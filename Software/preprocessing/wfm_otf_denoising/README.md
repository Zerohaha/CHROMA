# WFM OTF-Constrained sCMOS Noise Correction (NCS)

MATLAB reference implementation of the optical transfer function (OTF)–constrained sCMOS Noise Correction algorithm for wide-field fluorescence microscopy (Methods, Supplementary Note 2, and Supplementary Fig. S7a,b):

> Liu, S. et al. sCMOS noise-correction algorithm for microscopy images. *Nature Methods* **14**, 760–761 (2017). https://doi.org/10.1038/nmeth.4379  
> Official Huang Lab NCS reference: https://github.com/HuanglabPurdue/NCS

## Contents
- `scmos_ncs_denoise.m`: Shifted-Poisson + out-of-OTF spectral regularization (closed-form OTF warm-start + Projected Barzilai–Borwein convex solver, requiring only base MATLAB). Supports both standalone demo execution (0 arguments) and callable function usage on 2D images or 3D `(H × W × T)` stacks while preserving native `uint16` / `uint8` bit depth.
- `sample_data/sample_wfm_raw.tif`: Single-frame `972 × 1296` `uint16` wide-field cortical fluorescence frame containing native sCMOS isolated hot/dark pixel artifacts and readout noise.

## Usage

**Standalone demo on sample data (~0.2 s):**
```matlab
scmos_ncs_denoise
```

**Callable function on custom 2D/3D stacks:**
```matlab
denoised = scmos_ncs_denoise(img, 'Alpha', 15.0, 'CutoffRatio', 0.35);
```
