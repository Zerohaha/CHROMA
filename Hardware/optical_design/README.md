# Optical Design (`Hardware/optical_design/`)

Coaxial OR-PAM / WFM optical ray-tracing layout, Zemax OpticStudio models, vendor lens prescriptions, and SVG spectral characterization figures for **CHROMA** (Supplementary Fig. S1 and Supplementary Note 1).

## Included Files

| Path | Description |
| :--- | :--- |
| [`Zemax_Optical_Layout.png`](Zemax_Optical_Layout.png) | Annotated coaxial optical simulation layout (Supplementary Fig. S1a) showing HB450 fiber, LightPath `354550`, Edmund Optics `87916` & `63702`, 1-mm MEMS scanner, Chroma `ZT532dcrb` dichroic, `ET520/40m` emission filter, and `MT9P031` CMOS sensor |
| `zemax_models/Fluo.zos` | Zemax OpticStudio wide-field fluorescence collection optical model |
| `zemax_models/PA_30mm.zos` | Zemax OpticStudio photoacoustic excitation optical model (standard `f = 30 mm` Edmund Optics `87916` objective) |
| `zemax_models/PA_25mm.zos` | Zemax OpticStudio photoacoustic excitation optical model (`f = 25 mm` Edmund Optics `87915` objective variant) |
| `zemax_models/Lib/` | Commercial lens prescriptions (`edmund_63702.zmx`, `edmund_87915.zmx`, `edmund_87916.zmx`, `lightpath354550.zmx`), `ZT532dcrb.DAT`, and Chroma filter transmission table (`Chroma-SpectraViewer-Export-Transmission.xlsx`) |
| `spectral_characterization/` | Publication-grade SVG spectral curves for `GCaMP6f/` (Fig. S1g), `LXML-PM01-0100/` green reflectance LED (Fig. S1h), and modular `jRCaMP1b/` dual-wavelength filter set |

![CHROMA Coaxial Zemax Optical Layout](Zemax_Optical_Layout.png)
