# 4-Bit CLA & 8-Bit SIMD-Reconfigurable Adder (TSMC 180 nm & FPGA)

VLSI Design Course Project (Monsoon 2026, IIIT Hyderabad) by **Katta Srikaushik** (`2025102071`) implementing a registered 4-bit Carry-Lookahead Adder (**Part I**), an 8-bit SIMD-reconfigurable CLA (**Part II**) in TSMC 180 nm CMOS, and an FPGA hardware implementation on the Real Digital Boolean Board (`xc7s50csga324-1`) with a real-time 640×480 @ 60 Hz HDMI logic-analyzer scope (**Part III**).

## Repository Structure

| Path | Contents |
|---|---|
| [`Part1-4-bit-Carry-Lookahead-Adder/`](Part1-4-bit-Carry-Lookahead-Adder/) | **Part I:** MAGIC 8.3 layouts (`Logic_Gates/`, `D_Flip_Flop/`, `Intermediate_Blocks/`, `Full_Layout/`, `screenshots/`), NGSPICE decks, logs & netlists (`Q2_inverter_sizing/` through `Q12_undervolting/`, `models/`, `netlists/`, `screenshots/`), and `Technology Files/` |
| [`Part2-8-bit-SIMD-Reconfigurable-Adder/`](Part2-8-bit-SIMD-Reconfigurable-Adder/) | **Part II:** MAGIC 8.3 layouts (`Logic_Gates/`, `D_Flip_Flop/`, `Intermediate_Blocks/`, `Full_Layout/`, `screenshots/`), NGSPICE simulation decks & logs (`PartII_simd_adder/`, `models/`, `netlists/`, `screenshots/`), and `Technology Files/` |
| [`Part3-Verilog-FPGA/`](Part3-Verilog-FPGA/) | **Part III:** `Verilog/` (behavioral + switch-level RTL, testbenches, simulation logs, GTKWave screenshots, Boolean Board wrappers, HDMI rolling scope, XDC constraints, Tcl build scripts), `vivado_projects/` (`fpga_cla4_hdmi_top`, `fpga_simd_hdmi_top` Vivado 2019.2 `.xpr` projects, bitstreams & routed reports), and `Hardware_Captures/` (live Boolean Board & HDMI monitor captures) |
| [`KattaSrikaushik_2025102071.pdf`](KattaSrikaushik_2025102071.pdf) | Final verified concise project report (34 pages, including HDMI hardware verification) |

## Circuit & Architecture Highlights

- **4-bit CLA (`cla4core`, `cla4`):** Uniform `Wn/Wp = 4λ/8λ` static CMOS NAND/NOR/INV gates with 6-transistor complementary pass-transistor (PTL) XOR (`xorptl`) for both propagate and sum generation (saving 80 transistors while maintaining full rail-to-rail swing down to `0.20 V`), `20λ/10λ` load inverters on `S0..3` and `C4`, and an 11-transistor Yuan–Svensson TSPC positive-edge D flip-flop (`dff`).
- **8-bit SIMD Adder (`simd8core`, `simd8`):** Two `cla4core` instances coupled through a 6-transistor NAND2+INV carry-gating cell (`cgate_simd0`: `Cin,1 = Cout,0 · !SIMD_MODE` using `QB` from the mode DFF). Operates as one 8-bit adder in mode `0` or two independent 4-bit INT4 adders in mode `1`, benchmarked against a directly wired baseline (`base8core`, `base8`).
- **FPGA & HDMI Real-Time Logic Analyzer (`Part3-Verilog-FPGA/`):** Behavioral & switch-level RTL verified exhaustively in Icarus Verilog (0 errors across 512 4-bit vectors and 262,144 8-bit vectors) plus Vivado 2019.2 projects (`fpga_cla4_hdmi_top_kaushik`, `fpga_simd_hdmi_top_kaushik`) driving Boolean Board switches/buttons/7-segment displays/LEDs, PMOD/probe outputs, and a 640×480 @ 60 Hz DVI-D rolling logic-analyzer display.

## Post-Layout Results (TSMC 180 nm)

All post-layout results are from `ext2spice cthresh 0` extracted netlists simulated in `ngspice-47` (`VDD = 1.8 V`, `L = 2λ = 0.18 μm`).

| Quantity | Schematic | Post-Layout |
|---|---|---|
| DFF `tcq` / `tsetup` / `thold` [ps] | 140 / 79 / 35 | 153 / 85 / 28 |
| Combinational 4-bit worst delay `tpd,max` (`a1↓ → S3↑`) [ps] | 676 | **886** (877.4 sweep) |
| Handout vector `A=1111, B=0000, C0` toggling [ps] | 477 | 646 |
| **Shortest working clock, registered 4-bit CLA (`cla4`)** | 862 ps (1.16 GHz) | **1253 ps (0.80 GHz)** |
| 4-bit `Pavg` at `fmax` / PDP / Energy per addition | 2.32 mW / 1572 fJ / 2.00 pJ | **1.97 mW / 1742 fJ / 2.46 pJ** |
| Minimum operating supply voltage `VDD` (Q12) | – | **0.20 V** (7.3 kHz, 0.28 nW, 0.038 pJ/add) |
| 8-bit worst delay (`base8core` / `simd8core` M0 / M1) [ps] | 987 / 1052 / 464 | 1387 / 1511 / 646 |
| Registered 8-bit `Tmin` (`base8` / `simd8` M0 / M1) [ps] | – | 1882 / 2024 / 1172 |
| Registered 8-bit EDP (`base8` / `simd8` M0 / M1) [pJ·ps] | – | 4315 / 5297 / 934 |

## Layouts (MAGIC 8.3, 3 Metal Layers, DRC = 0, LVS Matched)

| Layout | Size (`λ`) | Size (`μm`) | Area (`μm²`) |
|---|---|---|---|
| `dff` (11T TSPC DFF) | 98 × 165 | 8.8 × 14.8 | 131.0 |
| `cla4core` (4-bit core) | 1171 × 1006 | 105.4 × 90.5 | 9,542 |
| **`cla4` (registered 4-bit CLA)** | 1978 × 1036 | 178.0 × 93.2 | **16,599** |
| `cgate_simd0` (carry gate) | 131 × 106 | 11.8 × 9.5 | 112.5 |
| `base8core` / `simd8core` | 1176 × 2256 / 1366 × 2256 | 105.8 × 203 / 122.9 × 203 | 21,490 / 24,962 |
| `base8` / `simd8` (registered) | 1978 × 2286 / 2168 × 2286 | 178.0 × 205.7 / 195.1 × 205.7 | 36,626 / **40,144** (+9.6%) |

## Running Simulations & Builds

### Part I & Part II (NGSPICE)

From `Part1-4-bit-Carry-Lookahead-Adder/NGSPICE/<deck_folder>/` or `Part2-8-bit-SIMD-Reconfigurable-Adder/NGSPICE/PartII_simd_adder/`:

```bash
ngspice -b <deck_name>.sp
```

*(Note: `Q2_inverter_sizing/*.sp` references an absolute model path; update `.include` to `../models/TSMC_180nm.txt` if re-running locally. All `Q3`–`Q12` and `PartII_simd_adder` decks use relative `../models/` and `../netlists/` paths.)*

### Part III (Verilog Simulation & Vivado FPGA Builds)

From `Part3-Verilog-FPGA/Verilog/`:

```bash
iverilog -g2012 -o tb_cla4.vvp rtl/cla4.v rtl/registered.v tb/tb_cla4.v && vvp tb_cla4.vvp
iverilog -g2012 -o tb_simd8.vvp rtl/cla4.v rtl/simd_add8.v rtl/registered.v tb/tb_simd8.v && vvp tb_simd8.vvp
```

For Vivado 2019.2 batch builds or opening the routed HDMI projects, see [`Part3-Verilog-FPGA/README.md`](Part3-Verilog-FPGA/README.md) and [`Part3-Verilog-FPGA/Verilog/README.md`](Part3-Verilog-FPGA/Verilog/README.md).
