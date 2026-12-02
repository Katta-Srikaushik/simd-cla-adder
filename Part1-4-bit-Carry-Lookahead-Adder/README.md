# Part I: 4-Bit Carry-Lookahead Adder (TSMC 180 nm)

Transistor-level design, MAGIC 8.3 layout, parasitic extraction, LVS verification, and post-layout NGSPICE characterization of the registered 4-bit Carry-Lookahead Adder (`cla4`).

## Directory Structure

| Path | Contents |
|---|---|
| `MAGIC/Logic_Gates/` | Standard gates (`v0inv`, `invload`, `nand2`–`nand5`, `nor2`–`nor5`, `xorptl`) — `.mag` layouts & `.spice` extracted netlists |
| `MAGIC/D_Flip_Flop/` | 11T Yuan–Svensson TSPC D flip-flop (`dff.mag`, `dff.spice`) |
| `MAGIC/Intermediate_Blocks/` | `pg0`, `cy0_1`–`cy0_4`, `sum0`, `clkbuf`, and the 4-bit combinational core `cla4core` |
| `MAGIC/Full_Layout/` | Complete registered 4-bit CLA chip (`cla4.mag`, `cla4.spice`) |
| `MAGIC/screenshots/` | Layout screenshots in MAGIC 8.3 (DRC = 0) |
| `NGSPICE/models/` & `NGSPICE/netlists/` | `TSMC_180nm.txt` BSIM3 models, `cells.sp`, `chips_sch.sp`, and `postlayout.sp` |
| `NGSPICE/Q2_inverter_sizing/` – `NGSPICE/Q12_undervolting/` | Pre- and post-layout SPICE decks, simulation logs, and sweep data covering Q2–Q12 |
| `NGSPICE/screenshots/` | NGSPICE waveform captures for Q3, Q6, Q9, Q10, Q11, Q12, and STA critical path |
| `Technology Files/` | `SCN6M_DEEP.09.tech27` (MAGIC tech file) and `TSMC_180nm.txt` |

## Key Post-Layout Metrics

- **Area:** `cla4core` = `9,542 μm²` (`1171×1006 λ`), registered `cla4` = `16,599 μm²` (`1978×1036 λ`), 3 metal layers (`m1`–`m3`), 0 DRC errors, LVS matched.
- **DFF (`dff`):** `tcq = 153 ps`, `tsetup = 85 ps`, `thold = 28 ps` (10% push-out criterion).
- **Exhaustive Critical Path (4,608 single-input transitions):** `a1↓ → S3↑` = `886.2 ps` high-res (`877.4 ps` sweep), 37% slower than handout `C0` vector (`646 ps`).
- **Maximum Registered Frequency:** `fmax = 0.80 GHz` (`Tmin = 1253 ps`), `Pavg = 1.97 mW`, `PDP = 1742 fJ`, Energy/add = `2.46 pJ`.
- **Undervolting (Q12):** Functional down to `VDD = 0.20 V` (`7.3 kHz`, `0.28 nW`, `0.038 pJ/add`).
