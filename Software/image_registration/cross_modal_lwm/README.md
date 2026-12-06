# Cross-Modal Vascular LWM Registration (`cross_modal_lwm/`)

Standardized MATLAB implementation of **Local Weighted Mean (LWM)** cross-modal vascular registration built from distance-weighted **local 2D affine models** (Goshtasby, 1988; Methods and Supplementary Note 2, Eq. 2-12), mapping wide-field fluorescence (WFM) onto the OR-PAM coordinate grid using matched cortical vascular landmarks.

## Included Files

- [`run_cross_modal_lwm.m`](run_cross_modal_lwm.m) — Canonical MATLAB implementation fitting local least-squares 2D affine transforms (default `numLocalPoints = 6`, adjustable for any `N >= 3`), blending them with normalized distance-decreasing cubic weights `W(r) = 1 - 3r^2 + 2r^3`, and resampling onto the fixed OR-PAM grid via `interp2`.
- `sample_data/sample_or_pam_fixed.tif` — Fixed `1024 × 1024` `uint16` OR-PAM cortical vascular image.
- `sample_data/sample_wfm_moving.tif` — Moving `972 × 1296` `uint16` WFM image (180°-oriented).
- `sample_data/point.mat` & `sample_data/control_points.csv` — All 42 matched vascular control points (Supplementary Fig. S7c).

## Quickstart

```matlab
run('run_cross_modal_lwm.m')
```
