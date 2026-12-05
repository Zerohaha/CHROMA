# Electronics (`Hardware/electronics/`)

Clean schematic/PCB PDF documentation and 3D `.step` mechanical models for the custom **CHROMA** electronic boards (Supplementary Fig. S28 and Supplementary Note 3).

## Included Boards

| Subfolder | Description | Files |
| :--- | :--- | :--- |
| `probe_cmos_fpc_v2/` | Head-mounted Onsemi `MT9P031` CMOS sensor + TI `DS90UB913` FPD-Link III serializer rigid-flex PCB | `FPD_P031_FPC_V1.pdf`, `3D/FPD_P031_FPC_V1.step` |
| `deserializer_ds90ub914a/` | Backend TI `DS90UB914A` FPD-Link III deserializer & power regulation board | `FPD_DES_914A.pdf`, `3D/FPD_DES_914A.step` |
| `led_driver/` | 3-channel WFM LED driver board (`SY8718A1`) | `LD_DRIVER-A1.pdf`, `3D/LDRIVER-A1.step` |
| `camera_linker_interface/` | Custom Xilinx Spartan-6 FPGA + Cypress FX3 USB 3.0 host interface board | `EZ_CAMERA_LINKER_C1.pdf`, `EZ_CAMERA_LINKER_C1.step` |
