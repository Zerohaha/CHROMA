# Software Module

Standardized, runnable image preprocessing, cross-modal vascular LWM registration, and two-stage rigid motion-correction pipelines for **CHROMA** (Methods and Supplementary Note 2).

- **MATLAB modules:** `or_pam_scanline_alignment/`, `calibration_grid_rectification/`, `wfm_otf_denoising/`, and `image_registration/cross_modal_lwm/` (verified on MATLAB R2020b with Image Processing & Computer Vision Toolboxes).
- **Python modules:** `sn2n_restoration/` (PyTorch deep-learning restoration) and `motion_correction/two_stage_rigid_pipeline/` (canonical two-stage rigid MC & optical-flow/DFT audit).

## Subfolders

| Subfolder | Language | Description |
| :--- | :--- | :--- |
| [`preprocessing/or_pam_scanline_alignment/`](preprocessing/or_pam_scanline_alignment/) | MATLAB | OR-PAM cosine-scan linearization & SURF odd–even scan-line alignment (`run_scanline_alignment.m`) + 1024 × 1024 vascular `.dat` sample (Fig. S5a) |
| [`preprocessing/calibration_grid_rectification/`](preprocessing/calibration_grid_rectification/) | MATLAB | 2D MEMS scan-nonlinearity rectification (`run_grid_rectification.m`) + 20 × 20 calibration grid sample (Fig. S5b–d) |
| [`preprocessing/wfm_otf_denoising/`](preprocessing/wfm_otf_denoising/) | MATLAB | OTF-constrained sCMOS noise correction (`scmos_ncs_denoise.m`) following Liu et al., *Nature Methods* 2017 + 16-bit WFM sample (Fig. S7a,b) |
| [`preprocessing/sn2n_restoration/`](preprocessing/sn2n_restoration/) | Python | Self-supervised SN2N (`AUnet`) PyTorch inference (`run_sn2n_inference.py`) + pretrained checkpoint + 512 × 512 sample (Fig. S6) |
| [`image_registration/cross_modal_lwm/`](image_registration/cross_modal_lwm/) | MATLAB | Standardized Local Weighted Mean (`fitgeotrans(..., 'lwm', 12)`) cross-modal vascular registration (`run_cross_modal_lwm.m`) + 42-landmark sample (Fig. S7c,d) |
| [`motion_correction/two_stage_rigid_pipeline/`](motion_correction/two_stage_rigid_pipeline/) | Python | Canonical two-stage coarse-to-fine NCC → ECC rigid MC & Lucas–Kanade / 20× DFT DoG audit (`run_two_stage_mc.py`) + Fig. S9 2-frame WFM & PA sample pairs |

## Python Environment Setup (for SN2N & Motion Correction)

```bash
pip install -r Software/requirements.txt
# Required for SN2N PyTorch inference (GPU optional):
# pip install torch>=2.0
```

> **Quantitative integrity rule:** Self-supervised SN2N denoising is used **strictly for vascular segmentation and visual display**; all quantitative hemodynamic measurements are extracted exclusively from **non-restored** OR-PAM signals.
