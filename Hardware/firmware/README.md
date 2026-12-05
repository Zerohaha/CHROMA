# Firmware (`Hardware/firmware/`)

Xilinx Spartan-6 (`XC6SLX16-2FTG256`) 12-bit `MT9P031` FPGA embedded timing, shutter/LED trigger control, and FPD-Link data-transfer firmware for **CHROMA** (Supplementary Figs. S28–S29 and Supplementary Notes 3–4).

## Included Package

- `fpga_mt9p031_12bit/`:
  - `rtl/` — Verilog HDL sources (`EZ_CAMERA_LINKER_TOP.v`, `cmos_capture.v`, `trig_ctrl.v`, `led_dimm.v`, `led_pattern.v`, `usb_cmd_decode.v`, `IIC_manager/`, `gamma/`) and pinout/timing constraints (`EZ_CAMERA_LINKER.ucf`)
  - `xproj/` — Xilinx ISE project (`EZ_CAMERA_LINKER_TOP.xise`), IP cores (`ipcore_dir/`), and compiled bitstream (`ez_camera_linker_top.bit`)
  - `MT9P031_12BIT.mcs` — Ready-to-flash SPI Flash configuration image
