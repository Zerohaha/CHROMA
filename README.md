# CHROMA

**CHROMA: a miniaturized multimodal microscope for simultaneous cortex-wide neurovascular imaging in freely behaving mice**

[![License: MIT](https://img.shields.io/badge/Code%20License-MIT-blue.svg)](LICENSE)
[![License: CC BY 4.0](https://img.shields.io/badge/Hardware%20%26%20Data-CC%20BY%204.0-lightgrey.svg)](LICENSE)

---

## Overview

**CHROMA** is a miniaturized head-mounted multimodal microscope that integrates single-photon wide-field fluorescence microscopy (**WFM**) and optical-resolution photoacoustic microscopy (**OR-PAM**) in a compact coaxial optomechanical architecture. It enables simultaneous recording of cortical neural Ca²⁺ activity and label-free single-vessel total hemoglobin (HbT) dynamics in freely behaving mice, with modular extensibility to dual-wavelength (532/560 nm) photoacoustic relative oxygenation (sO₂) mapping paired with red calcium indicators (e.g., jRCaMP1b) and synchronized brain–spinal or dual-animal configurations.

### Key System Specifications

| Specification | Value |
| :--- | :--- |
| **Modalities** | Simultaneous OR-PAM (532 nm; modular 532/560 nm sO₂) + multicolor WFM (470 nm GCaMP6f excitation + ~525 nm reflectance) |
| **Field of view (FOV)** | 6 × 6 mm² (~36 mm²) full dorsal cortex; 2.3 × 3.2 mm² local ROI |
| **Lateral resolution** | 10.05 ± 1.07 μm (OR-PAM) and 10.68 ± 3.42 μm (WFM) across FOV (114 lp mm⁻¹, 8.8 μm on USAF-1951) |
| **Simultaneous frame rate** | 1–2.5 Hz (512 × 512 OR-PAM), 10 Hz (256 × 256 OR-PAM), up to 24 Hz (local ROI, 256 × 100) |
| **Headpiece weight** | ~5.8 g (counterweight-assisted pulley tether offsets ~4 g) |
| **Per-probe BOM cost** | ~US\$1,584.41 per headpiece (<3% of ~US\$56,701.36 complete reusable setup; see [`Hardware/CHROMA_BOM.xlsx`](Hardware/CHROMA_BOM.xlsx)) |

---

## Repository Organization

```text
CHROMA/
├── README.md
├── LICENSE
├── CITATION.cff
├── .gitignore
├── .gitattributes
├── Hardware/
│   ├── README.md
│   ├── CHROMA_BOM.xlsx                        # Itemized per-probe & complete-system BOMs (Supplementary Tables 2–3)
│   ├── mechanical_design/                     # CHROMA1.0_V1.STEP + 3D-printable housing STL files
│   ├── optical_design/                        # Zemax_Optical_Layout.png, Fluo.zos, PA_30mm.zos, Lib/, SVG spectra
│   ├── electronics/                           # Clean schematic/PCB PDFs & 3D STEP models (4 custom boards)
│   └── firmware/                              # Spartan-6 FPGA 12-bit MT9P031 timing & control firmware
├── Software/
│   ├── README.md
│   ├── requirements.txt                       # Python dependencies (for SN2N & two-stage rigid motion correction)
│   ├── preprocessing/
│   │   ├── or_pam_scanline_alignment/         # [MATLAB] Cosine linearization + SURF odd-even scan-line alignment + sample .dat
│   │   ├── calibration_grid_rectification/    # [MATLAB] 20x20 calibration-grid distortion rectification + sample grid
│   │   ├── sn2n_restoration/                  # [Python] Segmentation-only SN2N PyTorch inference + pretrained model + 512x512 sample
│   │   └── wfm_otf_denoising/                 # [MATLAB] OTF-constrained sCMOS noise correction (Liu et al., Nat. Methods 2017)
│   ├── image_registration/
│   │   └── cross_modal_lwm/                   # [MATLAB] Local Weighted Mean (LWM) WFM-to-PA registration + 42-landmark sample
│   └── motion_correction/
│       └── two_stage_rigid_pipeline/          # [Python] Canonical two-stage NCC->ECC rigid MC + optical-flow/DFT audit + 2-frame sample
└── Data/
    ├── README.md
    └── example_datasets/                      # [MATLAB] Compact 20-frame synchronized multimodal test bundle + walkthrough
```

---

## Quickstart: End-to-End Walkthrough

> **Quantitative integrity rule:** Self-supervised SN2N denoising is used **strictly for vascular segmentation and visual display**; all quantitative hemodynamic metrics are extracted exclusively from **non-restored** photoacoustic signals.

Run the verified MATLAB end-to-end example on real synchronized CHROMA data (~15 s in MATLAB R2020b or newer):

```matlab
run('Data/example_datasets/run_example_walkthrough.m')
```

For the Python-based deep-learning restoration (`sn2n_restoration/`) and canonical two-stage rigid motion-correction & audit pipeline (`two_stage_rigid_pipeline/`), install Python dependencies once:

```bash
pip install -r Software/requirements.txt
```

See [`Data/example_datasets/README.md`](Data/example_datasets/README.md) for step-by-step details and verified reference outputs.

![CHROMA End-to-End Walkthrough Summary](Data/example_datasets/expected_outputs/example_walkthrough_summary.png)

---

## Authors & Citation

**CHROMA: a miniaturized multimodal microscope for simultaneous cortex-wide neurovascular imaging in freely behaving mice**

Linyang Li\*, Xiao Liang\*, Baochen Li\*, Wei Qin\*, Jingjie Cao, Quanbo Zhao, Liying Qu, Heng Guo, Tingting Li, Weisong Zhao, and Lei Xi†

- Department of Biomedical Engineering, Southern University of Science and Technology, Shenzhen, Guangdong, 518055, China
- Guangdong Provincial Key Laboratory of Advanced Biomaterials, Southern University of Science and Technology, Shenzhen, Guangdong, 518055, China
- Innovation Photonics and Imaging Center, School of Instrumentation Science and Engineering, Harbin Institute of Technology, Harbin, 150001, China

\* Equal contribution. † Corresponding author: `xilei@sustech.edu.cn`

See [`CITATION.cff`](CITATION.cff) for machine-readable citation metadata.

---

## License

- **Software & Firmware (`Software/`, `Hardware/firmware/`):** [MIT License](LICENSE)
- **Hardware Designs (`Hardware/mechanical_design/`, `Hardware/optical_design/`, `Hardware/electronics/`), Documentation & Datasets (`Data/`):** [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/)
