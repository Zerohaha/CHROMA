# Example Datasets & End-to-End Walkthrough (`Data/example_datasets/`)

Compact, self-contained **20-frame synchronized CHROMA multimodal test bundle** (simultaneous non-restored 532 nm OR-PAM + 470 nm WFM GCaMP6f) with a verified runnable MATLAB end-to-end walkthrough (Data availability statement and Supplementary Table 7).

## Included Files

| File | Shape / Type | Description |
| :--- | :--- | :--- |
| `sample_or_pam_raw.mat` | `(512, 512, 20)` single (`PAData_532`) | 20 synchronized non-restored 532 nm OR-PAM frames (`6 × 6 mm²` FOV, raw linear acoustic amplitude preserving fine microvasculature) |
| `sample_wfm_blue_raw.tif` | `(972, 1296, 20)` uint16 (zlib) | Matched 470 nm GCaMP6f WFM frames (linear 16-bit) |
| `sample_vessel_mask.png` | `(512, 512)` uint8 | Binary cortical vascular segmentation mask aligned to the OR-PAM grid |
| `sample_tformPA_Fluo.mat`, `sample_Rfixed.mat`, `sample_AtlasMask.mat` | MATLAB `.mat` | Calibrated MATLAB degree-2 cross-modal transform, `imref2d([512, 512])` reference view, and Allen CCF parcellation mask |
| `run_example_walkthrough.m` | MATLAB | Verified end-to-end script executing OTF sCMOS denoising (`scmos_ncs_denoise.m`) → bandpass DoG rigid stabilization → cross-modal `imwarp` registration → neurovascular correlation & seed-based FC |
| `expected_outputs/` | PNG / CSV / JSON | Reference outputs produced by `run_example_walkthrough.m` (`example_walkthrough_summary.png`, `example_neurovascular_traces.csv`, `example_walkthrough_summary.json`) |

---

## Quickstart (Verified MATLAB End-to-End Test)

Run directly in MATLAB (R2020b or newer; requires Image Processing Toolbox):

```matlab
run('Data/example_datasets/run_example_walkthrough.m')
```

Typical runtime: **~10 seconds** on a standard CPU workstation.

> For full-cohort two-stage coarse-to-fine NCC → ECC rigid motion correction with independent forward–backward Lucas–Kanade optical-flow and 20× DFT DoG audits, see the Python pipeline in [`Software/motion_correction/two_stage_rigid_pipeline/`](../../Software/motion_correction/two_stage_rigid_pipeline/).

### Verified Reference Metrics (`expected_outputs/example_walkthrough_summary.json`)

| Verification Metric | Reference Value |
| :--- | :--- |
| OR-PAM inter-frame median shift (before → after rigid stabilization) | `8.21 μm` → **`0.52 μm`** (<1 μm) |
| WFM inter-frame median shift (before → after rigid stabilization) | `9.00 μm` → **`0.46 μm`** (<1 μm) |
| Cross-modal WFM blue vs. OR-PAM DoG vascular correlation | **`r = -0.63`** (vascular absorption vs. PA contrast) |
| Valid masked pixels analyzed | `72,912` vessel px / `187,698` parenchymal px |

![CHROMA End-to-End Walkthrough Summary](expected_outputs/example_walkthrough_summary.png)
