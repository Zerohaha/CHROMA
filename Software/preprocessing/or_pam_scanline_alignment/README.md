# OR-PAM Bidirectional Odd–Even Scan-Line Alignment

MATLAB implementation correcting bidirectional MEMS fast-axis phase lag and sawtooth combing artifacts in raw OR-PAM scans (Supplementary Note 2 and Supplementary Fig. S5a).

## Contents
- `run_scanline_alignment.m`: Standardized MATLAB pipeline (cosine fast-axis linearization, adjacent-column odd/even interpolation, SURF affine registration with intensity fallback, and selective cubic-warped even-line replacement).
- `sample_data/sample_or_pam_vascular_532.dat`: Clean `1024 × 1024` in vivo cortical vascular OR-PAM raw scan frame (`float64`).

## Usage

```matlab
run('run_scanline_alignment.m')
```

Outputs (`or_pam_before_scanline_corr.tif` and `or_pam_after_scanline_corr.tif`) are written to `sample_data/output/` as standard high-SNR `uint16` TIFFs (`[p1, p99.5]` scaled).
