# Part II: 8-Bit SIMD-Reconfigurable Adder (TSMC 180 nm)

Reuses two `cla4core` instances coupled through a 6-transistor NAND2+INV carry-gating cell (`cgate_simd0`) to operate either as a single 8-bit CLA (`SIMD_MODE = 0`) or two independent 4-bit INT4 adders (`SIMD_MODE = 1`), benchmarked against a directly wired 8-bit baseline (`base8`).

## Directory Structure

| Path | Contents |
|---|---|
| `MAGIC/Logic_Gates/` & `MAGIC/D_Flip_Flop/` | Shared gate cells and TSPC DFF (`dff`) for standalone MAGIC opening |
| `MAGIC/Intermediate_Blocks/` | `cgate_simd0` (`112.5 μm²`), `cla4core`, and Part I sub-blocks |
| `MAGIC/Full_Layout/` | `base8core`, `base8`, `simd8core`, and `simd8` (`.mag` & `.spice`) |
| `MAGIC/screenshots/` | MAGIC 8.3 captures of `cgate_simd0`, `base8core`, `simd8core`, `base8`, and `simd8` |
| `NGSPICE/PartII_simd_adder/` | Schematic & post-layout SPICE decks and logs for carry-gate verification, mode 0/1 delays, `fmax` bisection, and power |
| `NGSPICE/models/` & `NGSPICE/netlists/` | `TSMC_180nm.txt`, `cells.sp`, `chips_sch.sp`, and `postlayout.sp` |
| `NGSPICE/screenshots/` | NGSPICE waveform captures (`ngshot_q2_2_gate.png`, `ngshot_q2_base8core_m0.png`, `ngshot_q2_simd8core_m0.png`, `ngshot_q2_simd8core_m1.png`) |
| `Technology Files/` | `SCN6M_DEEP.09.tech27` and `TSMC_180nm.txt` |

## Key Post-Layout Comparison (Baseline vs. SIMD)

| Metric | Baseline (`base8`) | SIMD Mode 0 (8-bit) | SIMD Mode 1 (Dual 4-bit) |
|---|---|---|---|
| Registered Chip Area | `36,626 μm²` (`1978×2286 λ`) | `40,144 μm²` (**+9.6%**, `2168×2286 λ`) | `40,144 μm²` |
| Core Delay (`Cin,0↑`, `A=FF, B=00`) | `1187 ps` | `1426 ps` (+20.1%) | `588 ps` (−50.5%) |
| Worst Core Delay (`Cin,0↓`) | `1387 ps` | `1511 ps` (+8.9%) | `646 ps` (−53.4%) |
| Registered `Tmin` | `1882 ps` | `2024 ps` (+7.5%) | `1172 ps` (−37.7%) |
| `Pavg` at `T = 2024 ps` | `2.24 mW` | `2.32 mW` (+3.6%) | `2.24 mW` (0.0%) |
| EDP (`Pavg · tpd²`) | `4315 pJ·ps` | `5297 pJ·ps` (+22.8%) | `934 pJ·ps` (4.6× reduction) |
