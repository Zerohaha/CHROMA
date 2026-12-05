# Canonical Two-Stage Rigid Motion-Correction & Audit Pipeline (`two_stage_rigid_pipeline/`)

Standardized Python implementation of the two-stage coarse-to-fine rigid stabilization workflow described in **Supplementary Note 2** and **Supplementary Figs. S8–S9**:
1. Fixed coarse (`T_c`) and locally contrast-normalized fine (`T_f`) template construction over an interior valid domain (`code/registration/frozen_global.py`).
2. **Stage 1 (Coarse):** Bounded zero-mean NCC translation with parabolic sub-pixel peak refinement.
3. **Stage 2 (Fine):** Sequential translation-only → Euclidean rigid `(tx, ty, θ)` Enhanced Correlation Coefficient (ECC) optimization gated by physiological stability bounds (`|Δ| < 25 px`, `|θ| < 0.6°`).
4. Single-pass inverse bilinear resampling onto the anchor grid.
5. Independent residual motion audit via forward–backward pyramidal Lucas–Kanade optical flow (`code/registration/metrics.py`) and 20× DFT-upsampled DoG sub-pixel cross-correlation.

## Included Files

| Path | Description |
| :--- | :--- |
| [`run_two_stage_mc.py`](run_two_stage_mc.py) | Standardized standalone CLI for running two-stage rigid MC + optical-flow/DFT audit on any 2-frame or multi-frame TIFF stack |
| `code/registration/frozen_global.py` | Core coarse-to-fine NCC → ECC rigid registration primitives |
| `code/registration/metrics.py` | Independent forward–backward pyramidal Lucas–Kanade optical-flow tracking primitives |
| `sample_data/sample_wfm_2frames.tif` | 2-frame WFM sample pair (`uint16`) |
| `sample_data/sample_pa_2frames.tif` | 2-frame OR-PAM sample pair (`uint16`) |

## Quickstart (2-Frame Test Pair)

```bash
cd Software/motion_correction/two_stage_rigid_pipeline

# Test on WFM 2-frame pair
python run_two_stage_mc.py \
    --input sample_data/sample_wfm_2frames.tif \
    --output-dir sample_data/output_wfm \
    --pixel-size-um 4.63

# Test on OR-PAM 2-frame pair
python run_two_stage_mc.py \
    --input sample_data/sample_pa_2frames.tif \
    --output-dir sample_data/output_pa \
    --pixel-size-um 11.72
```
