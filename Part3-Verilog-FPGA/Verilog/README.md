# Verilog RTL, Testbenches & FPGA / HDMI Wrappers

## Contents

| Subfolder | Files | Description |
|---|---|---|
| `rtl/` | `cla4.v`, `registered.v`, `simd_add8.v`, `simd_adder8.v`, `simd_adder8_reg.v` | Behavioral and gate/switch-level (`cmos`/`pmos`/`nmos` 6T PTL XOR) 4-bit CLA, 8-bit SIMD CLA, baseline 8-bit adder, and 2-clock registered wrappers |
| `tb/` | `tb_cla4.v`, `tb_cla4.log`, `tb_simd8.v`, `tb_simd8.log` | Exhaustive verification: 512 vectors × 2 models + 17 registered vectors (`tb_cla4`), and 262,144 vectors + directed/random checks (`tb_simd8`) — all 0 errors |
| `fpga/` | `top_cla4.v`, `top_simd8.v`, `board_common.v`, `board_ctrl.v`, `hex_display2x4.v`, `boolean.xdc`, `build.tcl`, `tb_top.v`, `tb_top.log` | Boolean Board top modules, 7-segment mux, debounce/clock-enable control, and Vivado batch build Tcl |
| `fpga_hdmi/` | `fpga_cla4_hdmi_top.v`, `fpga_simd_hdmi_top.v`, `hdmi_roll_scope.v`, `hdmi_tx.v`, `tmds_enc.v`, `boolean_cla4_hdmi.xdc`, `boolean_simd_hdmi.xdc`, `build_hdmi.tcl`, `tb_hdmi.v`, `tb_scope.v` | 640×480 @ 60 Hz DVI-D rolling logic-analyzer scope (`MMCME2` 25/125 MHz + `OSERDESE2` 10:1 DDR + `OBUFDS`) |
| `screenshots/` | `gtkw_tb_cla4.png`, `gtkw_tb_simd8.png`, `gtkw_top_cla4.png`, `gtkw_top_simd8.png` | GTKWave simulation captures |

## Quick Simulation (Icarus Verilog)

Run from `Part3-Verilog-FPGA/Verilog/`:

```bash
iverilog -g2012 -o tb_cla4.vvp rtl/cla4.v rtl/registered.v tb/tb_cla4.v && vvp tb_cla4.vvp
iverilog -g2012 -o tb_simd8.vvp rtl/cla4.v rtl/simd_add8.v rtl/registered.v tb/tb_simd8.v && vvp tb_simd8.vvp
```

## Vivado Batch Build

Run from `Part3-Verilog-FPGA/Verilog/`:

```bash
vivado -mode batch -source fpga/build.tcl
vivado -mode batch -source fpga_hdmi/build_hdmi.tcl
```
