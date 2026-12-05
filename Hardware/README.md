# Hardware Module

Mechanical, optical, electronic, and FPGA firmware fabrication files required to build and operate the **CHROMA** head-mounted multimodal microscope (Supplementary Note 1, Supplementary Figs. S1, S27–S29, and Supplementary Tables 2–3).

## Contents

| Path | Description |
| :--- | :--- |
| [`CHROMA_BOM.xlsx`](CHROMA_BOM.xlsx) | Complete itemized Bill of Materials workbook (`Per_Probe_Headpiece`: ~US\$1,584.41; `Complete_System_Cost`: ~US\$56,701.36; Supplementary Tables 2–3) |
| [`mechanical_design/`](mechanical_design/) | Complete CHROMA 1.0 STEP assembly (`CHROMA1.0_V1.STEP`) and 3D-printable housing STL files (`3D_STL/*.STL`) |
| [`optical_design/`](optical_design/) | Coaxial optical simulation layout (`Zemax_Optical_Layout.png`), Zemax models (`Fluo.zos`, `PA_30mm.zos`, `PA_25mm.zos`, `Lib/`), and SVG filter/LED spectra (`spectral_characterization/`) |
| [`electronics/`](electronics/) | 3D STEP models and clean schematic/PCB PDFs for the head-mounted CMOS FPC (`probe_cmos_fpc_v2/`), FPD-Link deserializer (`deserializer_ds90ub914a/`), LED driver (`led_driver/`), and host FPGA interface board (`camera_linker_interface/`) |
| [`firmware/`](firmware/) | Xilinx Spartan-6 (`XC6SLX16-2FTG256`) 12-bit MT9P031 FPGA timing & transfer firmware (`fpga_mt9p031_12bit/`) |
