* KattaSrikaushik-2025102071-Q2.2-carry-gating-cell
.include ../models/TSMC_180nm.txt
.include ../netlists/cells.sp
.include ../netlists/chips_sch.sp
.include ../netlists/postlayout.sp
Vdd vdd 0 1.8
Vdds vdds 0 1.8
Vc4 c4_s 0 PWL(0 0.0 1.0000000e-09 0.0 1.0300000e-09 1.8 2.0000000e-09 1.8 2.0300000e-09 0.0 3.0000000e-09 0.0 3.0300000e-09 1.8 4.0000000e-09 1.8 4.0300000e-09 0.0)
Xc41 c4_s c4_m vdds 0 inv2
Xc42 c4_m c4 vdds 0 inv4
Vmodeb modeb_s 0 PWL(0 1.8 1.0000000e-09 1.8 1.0300000e-09 1.8 2.0000000e-09 1.8 2.0300000e-09 0.0 3.0000000e-09 0.0 3.0300000e-09 0.0 4.0000000e-09 0.0 4.0300000e-09 1.8)
Xmodeb1 modeb_s modeb_m vdds 0 inv2
Xmodeb2 modeb_m modeb vdds 0 inv4
Xd c4 modeb cin vdd 0 cgate_simd0
Cc cin 0 20f

.control
set curplottitle="KattaSrikaushik-2025102071-Q2.2-carry-gating-cell"
tran 2p 5n
wrdata q2_2_gate_0.dat v(c4) v(modeb) v(cin)
set hcopydevtype=postscript
set hcopypscolor=1
set curplottitle="KattaSrikaushik-2025102071-Q2.2-carry-gating-cell"
let c4 = v(c4)
let modeb_offset2 = v(modeb)+2
let cin_offset4 = v(cin)+4
hardcopy q2_2_gate.ps c4 modeb_offset2 cin_offset4

.endc
.end
