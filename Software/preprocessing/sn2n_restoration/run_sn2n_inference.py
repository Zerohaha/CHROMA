"""
CHROMA Self-Supervised SN2N OR-PAM Restoration (Standardized Inference Script)
==============================================================================

Runs the pretrained Self-Net2Noise (SN2N) Attention-UNet (`AUnet`) on 2D or 3D
OR-PAM TIFF images/stacks to enhance small-vessel continuity strictly for
vascular segmentation and visualization (Methods and Supplementary Fig. S6).

Quantitative integrity rule:
    All quantitative hemodynamic readouts (HbT, dPA/PA0, correlations, seizure
    and clustering metrics) must be extracted exclusively from non-restored
    OR-PAM signals.

Usage:
    python run_sn2n_inference.py \
        --input sample_data/sample_pa_raw_512.tif \
        --model model/model_9_26_reg0p05.pth \
        --output sample_data/output/SN2N_restored_512.tif
"""

from __future__ import annotations

import argparse
from pathlib import Path

import numpy as np
import tifffile
import torch

from SelfN2N.testmodel_Sparse import AUnet


def normalize_input_frame(img: np.ndarray) -> np.ndarray:
    """Normalize arbitrary-dtype 2D/3D OR-PAM input into [0, 1] float32."""
    if img.dtype == np.uint8:
        return (img.astype(np.float32) / 255.0)
    if np.issubdtype(img.dtype, np.integer):
        f = img.astype(np.float32) / float(np.iinfo(img.dtype).max)
    else:
        f = img.astype(np.float32)
    lo, hi = np.percentile(f, [0.0001, 99.9999])
    if hi > lo:
        f = np.clip((f - lo) / (hi - lo), 0.0, 1.0)
    else:
        f = np.zeros_like(f, dtype=np.float32)
    return f.astype(np.float32)


def run_inference(
    input_path: Path,
    model_path: Path,
    output_path: Path,
    output_dtype: str = "uint8",
    use_gpu: bool = True,
) -> np.ndarray:
    """Run SN2N AUnet inference frame-by-frame on a 2D image or 3D (T, H, W) TIFF."""
    device = torch.device("cuda" if torch.cuda.is_available() and use_gpu else "cpu")

    model = AUnet(n_channels=1, n_classes=1, bilinear=True).to(device)
    state = torch.load(model_path, map_location=device, weights_only=True)
    model.load_state_dict(state)
    model.eval()

    raw = tifffile.imread(input_path)
    norm = normalize_input_frame(raw)
    is_2d = norm.ndim == 2
    stack = norm[None, ...] if is_2d else norm
    t_len, h, w = stack.shape

    preds = np.empty((t_len, h, w), dtype=np.float32)
    with torch.no_grad():
        for t in range(t_len):
            x = torch.from_numpy(stack[t][None, None, ...]).to(device, dtype=torch.float32)
            y = model(x).cpu().numpy()[0, 0]
            preds[t] = y

    out = preds[0] if is_2d else preds
    if output_dtype == "uint8":
        lo, hi = np.percentile(out, [0.0001, 99.9999])
        if hi > lo:
            out_save = np.clip((out - lo) / (hi - lo) * 255.0, 0, 255).astype(np.uint8)
        else:
            out_save = np.zeros_like(out, dtype=np.uint8)
    else:
        out_save = out.astype(np.float32)

    output_path.parent.mkdir(parents=True, exist_ok=True)
    tifffile.imwrite(output_path, out_save)
    print(f"Saved SN2N prediction ({output_dtype}, shape={out_save.shape}) -> {output_path}")
    return out_save


def main() -> None:
    parser = argparse.ArgumentParser(description="CHROMA SN2N AUnet inference.")
    parser.add_argument("--input", default="sample_data/sample_pa_raw_512.tif", help="Input 2D/3D OR-PAM TIFF.")
    parser.add_argument("--model", default="model/model_9_26_reg0p05.pth", help="Pretrained SN2N .pth weights.")
    parser.add_argument("--output", default="sample_data/output/SN2N_restored_512.tif", help="Output restored TIFF path.")
    parser.add_argument("--output-dtype", choices=["uint8", "float32"], default="uint8", help="Output pixel dtype.")
    parser.add_argument("--cpu", action="store_true", help="Force CPU execution.")
    args = parser.parse_args()

    base = Path(__file__).resolve().parent
    in_path = Path(args.input) if Path(args.input).is_absolute() else base / args.input
    mod_path = Path(args.model) if Path(args.model).is_absolute() else base / args.model
    out_path = Path(args.output) if Path(args.output).is_absolute() else base / args.output

    run_inference(in_path, mod_path, out_path, output_dtype=args.output_dtype, use_gpu=not args.cpu)


if __name__ == "__main__":
    main()
