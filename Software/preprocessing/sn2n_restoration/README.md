# SN2N Self-Supervised OR-PAM Image Restoration

Standardized PyTorch inference wrapper for the Self-Net2Noise (SN2N) Attention-UNet (`AUnet`) used to enhance fine cortical microvessel continuity strictly for vascular segmentation and visualization (Methods and Supplementary Fig. S6).

> **Quantitative Integrity Rule**: All quantitative hemodynamic readouts ($\mathrm{HbT}$, $\Delta\mathrm{PA}/\mathrm{PA}_0$, neurovascular correlations, seizure dynamics, and spatial clustering) are extracted exclusively from **non-restored** OR-PAM signals.

## Contents
- `run_sn2n_inference.py`: Standardized single-entry CLI inference script supporting 2D and 3D TIFF inputs (`uint8`, `uint16`, or `float32`).
- `SelfN2N/testmodel_Sparse.py`: `AUnet` model architecture definition.
- `model/model_9_26_reg0p05.pth`: Pretrained CHROMA SN2N checkpoint (67.5 MB).
- `sample_data/sample_pa_raw_512.tif`: Single-frame `512 × 512` `uint16` raw cortical OR-PAM input.
- `sample_data/expected_SN2N_512.tif`: Verified `512 × 512` `uint8` SN2N-restored reference output.

## Usage
```bash
python run_sn2n_inference.py \
    --input sample_data/sample_pa_raw_512.tif \
    --model model/model_9_26_reg0p05.pth \
    --output sample_data/output/SN2N_restored_512.tif
```
