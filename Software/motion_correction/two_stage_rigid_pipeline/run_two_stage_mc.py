"""
CHROMA Two-Stage Rigid Motion Correction & Audit (Standardized Python Entry)
============================================================================

Directly wraps the canonical CHROMA two-stage coarse-to-fine NCC -> ECC rigid
registration primitives (`code/registration/frozen_global.py`) and independent
forward-backward Lucas-Kanade optical-flow audit (`code/registration/metrics.py`)
plus 20x DFT-upsampled DoG sub-pixel verification (Supplementary Note 2,
Supplementary Figs. S8-S9, and Supplementary Table 6).

Supports both minimal 2-frame pairs (in `sample_data/`) and full multi-frame TIFF stacks.

Usage:
    python run_two_stage_mc.py \
        --input sample_data/sample_wfm_2frames.tif \
        --output-dir sample_data/output_wfm \
        --pixel-size-um 4.63

    python run_two_stage_mc.py \
        --input sample_data/sample_pa_2frames.tif \
        --output-dir sample_data/output_pa \
        --pixel-size-um 11.72
"""

from __future__ import annotations

import argparse
import json
import sys
from pathlib import Path

import cv2
import matplotlib
matplotlib.use("Agg")
import matplotlib.pyplot as plt
import numpy as np
import pandas as pd
from skimage.registration import phase_cross_correlation
import tifffile

THIS_DIR = Path(__file__).resolve().parent
CODE_DIR = THIS_DIR / "code"
if str(CODE_DIR) not in sys.path:
    sys.path.insert(0, str(CODE_DIR))

from registration.frozen_global import crop, ecc, feature, match, matrix, native_matrix, warp
from registration.metrics import _motion_image, _track


def interior_box(shape_hw: tuple[int, int], margin_frac: float = 0.08) -> tuple[int, int, int, int]:
    """Return interior valid ROI box (y0, y1, x0, x1) excluding boundary roll-off."""
    h, w = shape_hw
    my = max(8, int(round(h * margin_frac)))
    mx = max(8, int(round(w * margin_frac)))
    return my, h - my, mx, w - mx


def build_fixed_templates(
    stack: np.ndarray,
    box: tuple[int, int, int, int],
    sigma: float = 20.0,
    anchor_half_window: int = 10,
    max_samples: int = 11,
    n_iters: int = 2,
) -> tuple[np.ndarray, np.ndarray, int]:
    """
    Construct fixed coarse (T_c) and locally contrast-normalized fine (T_f)
    templates around central anchor frame a = floor(N / 2) (Fig. S8b).
    For a 2-frame pair, anchor = 0 (first frame) serves directly as reference.
    """
    n_frames = stack.shape[0]
    anchor = 0 if n_frames == 2 else (n_frames // 2)

    if n_frames <= 2:
        roi = crop(stack[anchor], box)
        return feature(roi, sigma=sigma, norm=False), feature(roi, sigma=sigma, norm=True), anchor

    lo = max(0, anchor - anchor_half_window)
    hi = min(n_frames - 1, anchor + anchor_half_window)
    idx = np.unique(np.linspace(lo, hi, min(max_samples, hi - lo + 1)).round().astype(int))
    coarse_list = [feature(crop(stack[i], box), sigma=sigma, norm=False) for i in idx]
    fine_list = [feature(crop(stack[i], box), sigma=sigma, norm=True) for i in idx]

    t_c = coarse_list[int(np.argmin(np.abs(idx - anchor)))].copy()
    mats = [np.eye(3, dtype=np.float64) for _ in idx]
    for _ in range(n_iters):
        aligned_c = []
        new_mats = []
        for feat in coarse_list:
            shift_yx, _, ok = match(t_c, feat, margin=20)
            m = matrix(shift_yx) if ok else np.eye(3, dtype=np.float64)
            aligned_c.append(warp(feat, m))
            new_mats.append(m)
        t_c = np.mean(aligned_c, axis=0).astype(np.float32)
        mats = new_mats

    t_f = np.mean([warp(f, m) for f, m in zip(fine_list, mats)], axis=0).astype(np.float32)
    return t_c, t_f, anchor


def stabilize_stack(
    stack: np.ndarray,
    sigma: float = 20.0,
    margin_frac: float = 0.08,
    search_margin: int = 20,
    ecc_iterations: int = 45,
) -> tuple[np.ndarray, pd.DataFrame, np.ndarray, int]:
    """
    Run canonical two-stage coarse NCC -> fine translation/Euclidean rigid ECC
    motion correction on a (T, H, W) image stack.
    """
    n_frames, h, w = stack.shape
    box = interior_box((h, w), margin_frac=margin_frac)
    t_c, t_f, anchor = build_fixed_templates(stack, box, sigma=sigma)

    stabilized = np.empty((n_frames, h, w), dtype=np.float32)
    valid_support = np.ones((h, w), dtype=bool)
    rows = []

    for t in range(n_frames):
        frame = stack[t].astype(np.float32)
        if n_frames == 2 and t == anchor:
            m_full = np.eye(3, dtype=np.float64)
            ncc_peak, ecc_score, stage = 1.0, 1.0, "anchor"
        else:
            roi = crop(frame, box)
            c_feat = feature(roi, sigma=sigma, norm=False)
            f_feat = feature(roi, sigma=sigma, norm=True)

            # Stage 1: Bounded zero-mean NCC coarse translation with parabolic sub-pixel peak
            shift_yx, ncc_peak, ok_ncc = match(t_c, c_feat, margin=search_margin)
            m_roi = matrix(shift_yx) if ok_ncc else np.eye(3, dtype=np.float64)
            stage = "ncc_coarse" if ok_ncc else "identity"

            # Stage 2a: Fine translation-only ECC against locally contrast-normalized T_f
            m_t, s_t, ok_t = ecc(t_f, f_feat, m_roi, rigid=False, iterations=ecc_iterations)
            if ok_t:
                m_roi, ecc_score, stage = m_t, s_t, "ecc_translation"
            else:
                ecc_score = np.nan

            # Stage 2b: Fine Euclidean rigid (u, v, theta) ECC against T_f
            m_e, s_e, ok_e = ecc(t_f, f_feat, m_roi, rigid=True, iterations=ecc_iterations)
            if ok_e:
                m_roi, ecc_score, stage = m_e, s_e, "ecc_euclidean"

            m_full = native_matrix(m_roi, box)

        stabilized[t] = warp(frame, m_full)
        mask_t = cv2.warpAffine(
            np.ones((h, w), dtype=np.float32),
            m_full[:2].astype(np.float32),
            (w, h),
            flags=cv2.INTER_LINEAR,
            borderMode=cv2.BORDER_CONSTANT,
            borderValue=0.0,
        ) > 0.99
        valid_support &= mask_t

        theta_rad = float(np.arctan2(m_full[1, 0], m_full[0, 0]))
        rows.append({
            "frame_idx": t,
            "anchor_idx": anchor,
            "stage": stage,
            "tx_px": float(m_full[0, 2]),
            "ty_px": float(m_full[1, 2]),
            "theta_rad": theta_rad,
            "theta_deg": float(np.degrees(theta_rad)),
            "ncc_peak": float(ncc_peak),
            "ecc_score": float(ecc_score) if np.isfinite(ecc_score) else np.nan,
        })

    return stabilized, pd.DataFrame(rows), valid_support, anchor


def audit_lk_and_dft20x(
    stack: np.ndarray,
    anchor: int,
    pixel_size_um: float,
    margin_frac: float = 0.15,
) -> pd.DataFrame:
    """Independent forward-backward Lucas-Kanade optical-flow + 20x DFT DoG motion audit."""
    n_frames, h, w = stack.shape
    box = interior_box((h, w), margin_frac=margin_frac)
    ref_roi = crop(stack[anchor], box)
    ref_lk = _motion_image(ref_roi)
    pts = cv2.goodFeaturesToTrack(ref_lk, maxCorners=200, qualityLevel=0.02, minDistance=12, blockSize=7)
    pts = np.empty((0, 2), dtype=np.float32) if pts is None else pts.reshape(-1, 2).astype(np.float32)

    # Suppress isolated static CMOS pixel noise before 20x DFT DoG cross-correlation
    def dog_cortical(img: np.ndarray) -> np.ndarray:
        med = cv2.medianBlur(img.astype(np.float32), 3)
        return feature(med, sigma=18.0, norm=True)

    ref_dog = dog_cortical(ref_roi)
    rows = []
    for t in range(n_frames):
        cur_roi = crop(stack[t], box)
        # 1. Forward-backward pyramidal Lucas-Kanade optical flow
        if len(pts) > 0:
            disp_vec, ok = _track(ref_lk, _motion_image(cur_roi), pts)
            lk_px = float(np.median(np.linalg.norm(disp_vec[ok], axis=1))) if np.any(ok) else np.nan
            lk_n = int(np.sum(ok))
        else:
            lk_px, lk_n = np.nan, 0

        # 2. 20x DFT-upsampled DoG sub-pixel cross-correlation on interior cortical vessels
        shift, _, _ = phase_cross_correlation(ref_dog, dog_cortical(cur_roi), upsample_factor=20)
        dft_px = float(np.hypot(shift[0], shift[1]))
        rows.append({
            "frame_idx": t,
            "lk_n_valid": lk_n,
            "lk_median_px": lk_px,
            "lk_median_um": lk_px * pixel_size_um if np.isfinite(lk_px) else np.nan,
            "dog20x_px": dft_px,
            "dog20x_um": dft_px * pixel_size_um,
        })
    return pd.DataFrame(rows)


def main() -> None:
    parser = argparse.ArgumentParser(description="CHROMA two-stage NCC->ECC rigid motion correction and audit.")
    parser.add_argument("--input", default="sample_data/sample_wfm_2frames.tif", help="Input (T,H,W) TIFF.")
    parser.add_argument("--output-dir", default="sample_data/output", help="Output directory.")
    parser.add_argument("--pixel-size-um", type=float, default=4.63, help="Pixel pitch in micrometers.")
    parser.add_argument("--sigma", type=float, default=20.0, help="Band-pass Gaussian outer sigma (px).")
    args = parser.parse_args()

    in_path = Path(args.input) if Path(args.input).is_absolute() else THIS_DIR / args.input
    out_dir = Path(args.output_dir) if Path(args.output_dir).is_absolute() else THIS_DIR / args.output_dir
    out_dir.mkdir(parents=True, exist_ok=True)

    raw_stack = tifffile.imread(in_path)
    stack = raw_stack.astype(np.float32)
    if stack.ndim != 3 or stack.shape[0] < 2:
        raise ValueError(f"Expected 3D stack (T>=2, H, W), got shape {stack.shape}")

    stabilized, mc_df, valid_support, anchor = stabilize_stack(stack, sigma=args.sigma)
    before_df = audit_lk_and_dft20x(stack, anchor, args.pixel_size_um)
    after_df = audit_lk_and_dft20x(stabilized, anchor, args.pixel_size_um)

    if raw_stack.dtype == np.uint16:
        stab_save = np.clip(np.round(stabilized), 0, 65535).astype(np.uint16)
    elif raw_stack.dtype == np.uint8:
        stab_save = np.clip(np.round(stabilized), 0, 255).astype(np.uint8)
    else:
        stab_save = stabilized.astype(np.float32)
    tifffile.imwrite(out_dir / "stabilized_stack.tif", stab_save, compression="zlib")
    merged = mc_df.merge(before_df.add_prefix("before_"), left_on="frame_idx", right_on="before_frame_idx").merge(
        after_df.add_prefix("after_"), left_on="frame_idx", right_on="after_frame_idx"
    )
    merged.to_csv(out_dir / "rigid_motion_and_audit.csv", index=False)

    non_anchor = before_df["frame_idx"] != anchor
    summary = {
        "n_frames": int(stack.shape[0]),
        "frame_shape_hw": [int(stack.shape[1]), int(stack.shape[2])],
        "anchor_idx": int(anchor),
        "pixel_size_um": float(args.pixel_size_um),
        "lk_before_median_px": float(np.nanmedian(before_df.loc[non_anchor, "lk_median_px"])),
        "lk_after_median_px": float(np.nanmedian(after_df.loc[non_anchor, "lk_median_px"])),
        "lk_before_median_um": float(np.nanmedian(before_df.loc[non_anchor, "lk_median_um"])),
        "lk_after_median_um": float(np.nanmedian(after_df.loc[non_anchor, "lk_median_um"])),
        "dog20x_before_median_um": float(np.nanmedian(before_df.loc[non_anchor, "dog20x_um"])),
        "dog20x_after_median_um": float(np.nanmedian(after_df.loc[non_anchor, "dog20x_um"])),
    }
    with open(out_dir / "motion_audit_summary.json", "w", encoding="utf-8") as fh:
        json.dump(summary, fh, indent=2)

    # Save R/(G+B) two-frame overlay comparison matching Fig. S9a-d
    idx_cmp = 1 if anchor == 0 else min(anchor + 1, stack.shape[0] - 1)
    def norm01(img: np.ndarray) -> np.ndarray:
        lo, hi = np.percentile(img, [2, 99])
        return np.clip((img - lo) / max(hi - lo, 1e-6), 0.0, 1.0)

    r0, r1 = norm01(stack[anchor]), norm01(stack[idx_cmp])
    s0, s1 = norm01(stabilized[anchor]), norm01(stabilized[idx_cmp])
    rgb_raw = np.stack([r0, r1, r1], axis=-1)
    rgb_reg = np.stack([s0, s1, s1], axis=-1)

    fig, axes = plt.subplots(1, 2, figsize=(10.0, 4.5), dpi=150)
    axes[0].imshow(rgb_raw)
    axes[0].set_title(f"Before MC (LK={summary['lk_before_median_px']:.2f} px, DFT={summary['dog20x_before_median_um']:.2f} um)")
    axes[1].imshow(rgb_reg)
    axes[1].set_title(f"After Two-Stage Rigid MC (LK={summary['lk_after_median_px']:.2f} px, DFT={summary['dog20x_after_median_um']:.2f} um)")
    for ax in axes:
        ax.axis("off")
    plt.tight_layout()
    plt.savefig(out_dir / "motion_correction_comparison.png", dpi=150)
    plt.close(fig)

    print(json.dumps(summary, indent=2))


if __name__ == "__main__":
    main()
