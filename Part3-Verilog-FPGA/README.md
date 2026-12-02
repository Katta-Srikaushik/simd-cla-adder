# Part III: Verilog Verification, FPGA Implementation & HDMI Logic Analyzer

This folder contains all Verilog HDL, testbenches, simulation logs, GTKWave screenshots, Boolean Board wrappers, HDMI rolling-scope logic analyzer RTL, Vivado 2019.2 projects/bitstreams, and live hardware captures on the **Real Digital Boolean Board** (`xc7s50csga324-1`).

## Directory Structure

| Folder | Contents |
|---|---|
| [`Verilog/`](Verilog/) | Behavioral & switch-level RTL (`rtl/`), exhaustive Icarus Verilog testbenches & logs (`tb/`), 7-segment Boolean Board tops & batch Tcl (`fpga/`), 640×480 @ 60 Hz HDMI logic analyzer (`fpga_hdmi/`), and GTKWave captures (`screenshots/`) |
| `vivado_projects/` | Complete Vivado 2019.2 projects (`fpga_cla4_hdmi_top`, `fpga_simd_hdmi_top`) including sources, XDC constraints, routed `.bit` bitstreams, and utilization/timing reports |
| `Hardware_Captures/` | Five live hardware captures of the Boolean Board and HDMI monitor (`fpga_cla4_still_screen.jpg`, `fpga_cla4_board.jpg`, `fpga_cla4_rolling_screen.jpg`, `fpga_simd_mode0_screen.jpg`, `fpga_simd_mode0_board.jpg`) |

## Vivado HDMI Projects (`vivado_projects/`)

| Project | Top Module | Slice LUTs | Slice FFs | BRAM | WNS [ns] | WHS [ns] |
|---|---|---|---|---|---|---|
| `vivado_projects/fpga_cla4_hdmi_top/fpga_cla4_hdmi_top_kaushik.xpr` | `fpga_cla4_hdmi_top` | 1564 (4.80%) | 362 (0.56%) | 2 | 5.060 | 0.118 |
| `vivado_projects/fpga_simd_hdmi_top/fpga_simd_hdmi_top_kaushik.xpr` | `fpga_simd_hdmi_top` | 2028 (6.22%) | 434 (0.67%) | 2.5 | 3.663 | 0.122 |

See [Verilog/README.md](Verilog/README.md) for RTL details, Boolean Board pin mappings, and simulation commands.
