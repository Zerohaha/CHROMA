# Image Preprocessing (`Software/preprocessing/`)

Standardized OR-PAM and WFM image preprocessing modules executed prior to rigid motion correction and cross-modal registration (Methods, Supplementary Note 2, and Supplementary Figs. S5–S7). Each module includes compact real CHROMA sample data for direct testing.

## Included Modules

| Subfolder | Language | Contents |
| :--- | :--- | :--- |
| [`or_pam_scanline_alignment/`](or_pam_scanline_alignment/) | MATLAB | OR-PAM sinusoidal cosine-scan linearization & SURF odd–even scan-line alignment (`run_scanline_alignment.m`) + clean 1024 × 1024 cortical vascular sample `sample_or_pam_vascular_532.dat` (Fig. S5a) |
| [`calibration_grid_rectification/`](calibration_grid_rectification/) | MATLAB | MEMS global scan-distortion rectification (`run_grid_rectification.m`) + 20 × 20 calibration grid `grid_1_Origin_532.dat`, `reference_grid_20x20_1000.png`, `tform_grid.mat`, and `Rfixed.mat` (Fig. S5b–d) |
| [`wfm_otf_denoising/`](wfm_otf_denoising/) | MATLAB | OTF-constrained sCMOS noise correction (`scmos_ncs_denoise.m`) following Liu, S. et al., *Nature Methods* 14, 760–761 (2017) (`https://doi.org/10.1038/nmeth.4379`) + 16-bit WFM sample `sample_wfm_raw.tif` (Fig. S7a,b) |
| [`sn2n_restoration/`](sn2n_restoration/) | Python | Standardized self-supervised SN2N (`AUnet`) PyTorch inference script (`run_sn2n_inference.py`), pretrained `model/model_9_26_reg0p05.pth`, and 512 × 512 sample `sample_pa_raw_512.tif` / `expected_SN2N_512.tif` (Fig. S6) |
