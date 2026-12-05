# OR-PAM Calibration-Grid Distortion Rectification

MATLAB implementation of global 2D MEMS scan-nonlinearity rectification using a `20 × 20` calibration grid target (Supplementary Note 2 and Supplementary Fig. S5b–d).

## Contents
- `run_grid_rectification.m`: Standardized MATLAB pipeline (unidirectional scan-line extraction, cosine linearization, active-FOV cropping `180:1024, 171:845`, and 2nd-order polynomial warping via `imwarp`).
- `sample_data/grid_1_Origin_532.dat`: Raw `1024 × 1024` OR-PAM calibration-grid scan (`float64`).
- `sample_data/reference_grid_20x20_1000.png`: Undistorted `1000 × 1000` ideal `20 × 20` reference grid target.
- `sample_data/tform_grid.mat` & `sample_data/Rfixed.mat`: Calibrated MATLAB `PolynomialTransformation2D` (`degree = 2`) and `imref2d([1000, 1000])` output view.

## Usage

```matlab
run('run_grid_rectification.m')
```

Outputs (`grid_before_rectification.tif` and `grid_after_rectification.tif`) are written to `sample_data/output/` as standard `uint16` TIFFs windowed to `[0.03, 1.20]` V.
