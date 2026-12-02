* KattaSrikaushik-2025102071-Q1.3-sum
.include ../models/TSMC_180nm.txt
.include ../netlists/cells.sp
.include ../netlists/chips_sch.sp
.include ../netlists/postlayout.sp
Vdd vdd 0 1.8
Vdds vdds 0 1.8
Vp p_s 0 PWL(0 0.0 1.0000000e-09 0.0 1.0300000e-09 0.0 2.0000000e-09 0.0 2.0300000e-09 1.8 3.0000000e-09 1.8 3.0300000e-09 1.8 4.0000000e-09 1.8 4.0300000e-09 0.0)
Xp1 p_s p_m vdds 0 inv2
Xp2 p_m p vdds 0 inv4
Vc c_s 0 PWL(0 0.0 1.0000000e-09 0.0 1.0300000e-09 1.8 2.0000000e-09 1.8 2.0300000e-09 0.0 3.0000000e-09 0.0 3.0300000e-09 1.8 4.0000000e-09 1.8 4.0300000e-09 0.0)
Xc1 c_s c_m vdds 0 inv2
Xc2 c_m c vdds 0 inv4
Xdut p c s vdd 0 sum0
Xl s ls vdd 0 invload
Xf s 0 fq fqb vdd 0 dff

.control
set curplottitle="KattaSrikaushik-2025102071-Q1.3-sum"
tran 2p 5n
wrdata q3_sum_0.dat v(p) v(c) v(s)
set hcopydevtype=postscript
set hcopypscolor=1
set curplottitle="KattaSrikaushik-2025102071-Q1.3-sum"
let p = v(p)
let c_offset2 = v(c)+2
let s_offset4 = v(s)+4
hardcopy q3_sum.ps p c_offset2 s_offset4

.endc
.end
