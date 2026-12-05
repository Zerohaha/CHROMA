# Cross-Modal Vascular LWM Registration (`cross_modal_lwm/`)

Standardized MATLAB implementation of **Local Weighted Mean (LWM)** cross-modal vascular registration (Goshtasby, 1988) mapping wide-field fluorescence (WFM) onto the OR-PAM coordinate grid using matched cortical vascular landmarks (Methods, Supplementary Note 2, and Supplementary Fig. S7c,d).

## Included Files

- [`run_cross_modal_lwm.m`](run_cross_modal_lwm.m) — Canonical MATLAB implementation using `fitgeotrans(mp, fp, 'lwm', 12)` and `imwarp`.
- `sample_data/sample_or_pam_fixed.tif` — Fixed `1024 × 1024` `uint16` OR-PAM cortical vascular image.
- `sample_data/sample_wfm_moving.tif` — Moving `972 × 1296` `uint16` WFM image (180°-oriented).
- `sample_data/point.mat` & `sample_data/control_points.csv` — All 42 matched vascular control points (Supplementary Fig. S7c).

## Quickstart

```matlab
run('run_cross_modal_lwm.m')
```
