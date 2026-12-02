* KattaSrikaushik-2025102071-Q2.3-simd8core-sch-mode0-c0r-A=FF-B=00
.include ../models/TSMC_180nm.txt
.include ../netlists/cells.sp
.include ../netlists/chips_sch.sp
.include ../netlists/postlayout.sp
Vdd vdd 0 1.8
Vdds vdds 0 1.8
Va0 a0 0 1.8
Vb0 b0 0 0.0
Va1 a1 0 1.8
Vb1 b1 0 0.0
Va2 a2 0 1.8
Vb2 b2 0 0.0
Va3 a3 0 1.8
Vb3 b3 0 0.0
Va4 a4 0 1.8
Vb4 b4 0 0.0
Va5 a5 0 1.8
Vb5 b5 0 0.0
Va6 a6 0 1.8
Vb6 b6 0 0.0
Va7 a7 0 1.8
Vb7 b7 0 0.0
Vc0 c0_s 0 PWL(0 0.0 1.0000000e-09 0.0 1.0300000e-09 1.8)
Xc01 c0_s c0_m vdds 0 inv2
Xc02 c0_m c0 vdds 0 inv4
Vmodeb modeb 0 1.8
Xdut a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 c0 modeb s0 s1 s2 s3 s4 s5 s6 s7 Lc4 Hc4 vdd 0 simd8core_sch
Xfs0 s0 0 qs0 qbs0 vdd 0 dff
Xfs1 s1 0 qs1 qbs1 vdd 0 dff
Xfs2 s2 0 qs2 qbs2 vdd 0 dff
Xfs3 s3 0 qs3 qbs3 vdd 0 dff
Xfs4 s4 0 qs4 qbs4 vdd 0 dff
Xfs5 s5 0 qs5 qbs5 vdd 0 dff
Xfs6 s6 0 qs6 qbs6 vdd 0 dff
Xfs7 s7 0 qs7 qbs7 vdd 0 dff
XfLc4 Lc4 0 qLc4 qbLc4 vdd 0 dff
XfHc4 Hc4 0 qHc4 qbHc4 vdd 0 dff

.control
set curplottitle="KattaSrikaushik-2025102071-Q2.3-simd8core-sch-mode0-c0r-A=FF-B=00"
tran 1p 5n
meas tran d_s0_f TRIG v(c0) VAL=0.9 RISE=1 TARG v(s0) VAL=0.9 FALL=1 TD=0.9n
meas tran d_s0_r TRIG v(c0) VAL=0.9 RISE=1 TARG v(s0) VAL=0.9 RISE=1 TD=0.9n
meas tran d_s1_f TRIG v(c0) VAL=0.9 RISE=1 TARG v(s1) VAL=0.9 FALL=1 TD=0.9n
meas tran d_s1_r TRIG v(c0) VAL=0.9 RISE=1 TARG v(s1) VAL=0.9 RISE=1 TD=0.9n
meas tran d_s2_f TRIG v(c0) VAL=0.9 RISE=1 TARG v(s2) VAL=0.9 FALL=1 TD=0.9n
meas tran d_s2_r TRIG v(c0) VAL=0.9 RISE=1 TARG v(s2) VAL=0.9 RISE=1 TD=0.9n
meas tran d_s3_f TRIG v(c0) VAL=0.9 RISE=1 TARG v(s3) VAL=0.9 FALL=1 TD=0.9n
meas tran d_s3_r TRIG v(c0) VAL=0.9 RISE=1 TARG v(s3) VAL=0.9 RISE=1 TD=0.9n
meas tran d_s4_f TRIG v(c0) VAL=0.9 RISE=1 TARG v(s4) VAL=0.9 FALL=1 TD=0.9n
meas tran d_s4_r TRIG v(c0) VAL=0.9 RISE=1 TARG v(s4) VAL=0.9 RISE=1 TD=0.9n
meas tran d_s5_f TRIG v(c0) VAL=0.9 RISE=1 TARG v(s5) VAL=0.9 FALL=1 TD=0.9n
meas tran d_s5_r TRIG v(c0) VAL=0.9 RISE=1 TARG v(s5) VAL=0.9 RISE=1 TD=0.9n
meas tran d_s6_f TRIG v(c0) VAL=0.9 RISE=1 TARG v(s6) VAL=0.9 FALL=1 TD=0.9n
meas tran d_s6_r TRIG v(c0) VAL=0.9 RISE=1 TARG v(s6) VAL=0.9 RISE=1 TD=0.9n
meas tran d_s7_f TRIG v(c0) VAL=0.9 RISE=1 TARG v(s7) VAL=0.9 FALL=1 TD=0.9n
meas tran d_s7_r TRIG v(c0) VAL=0.9 RISE=1 TARG v(s7) VAL=0.9 RISE=1 TD=0.9n
meas tran d_lc4_f TRIG v(c0) VAL=0.9 RISE=1 TARG v(Lc4) VAL=0.9 FALL=1 TD=0.9n
meas tran d_lc4_r TRIG v(c0) VAL=0.9 RISE=1 TARG v(Lc4) VAL=0.9 RISE=1 TD=0.9n
meas tran d_hc4_f TRIG v(c0) VAL=0.9 RISE=1 TARG v(Hc4) VAL=0.9 FALL=1 TD=0.9n
meas tran d_hc4_r TRIG v(c0) VAL=0.9 RISE=1 TARG v(Hc4) VAL=0.9 RISE=1 TD=0.9n
meas tran fin_s0 FIND v(s0) AT=4.9n
meas tran fin_s1 FIND v(s1) AT=4.9n
meas tran fin_s2 FIND v(s2) AT=4.9n
meas tran fin_s3 FIND v(s3) AT=4.9n
meas tran fin_s4 FIND v(s4) AT=4.9n
meas tran fin_s5 FIND v(s5) AT=4.9n
meas tran fin_s6 FIND v(s6) AT=4.9n
meas tran fin_s7 FIND v(s7) AT=4.9n
meas tran fin_lc4 FIND v(Lc4) AT=4.9n
meas tran fin_hc4 FIND v(Hc4) AT=4.9n

wrdata q2_d_simd8core_sch_m0_c0r_FF00_0.dat v(c0) v(s0) v(s1) v(s2) v(s3) v(s4) v(s5) v(s6)
wrdata q2_d_simd8core_sch_m0_c0r_FF00_1.dat v(s7) v(Lc4) v(Hc4)
set hcopydevtype=postscript
set hcopypscolor=1
set curplottitle="KattaSrikaushik-2025102071-Q2.3-simd8core-sch-mode0-c0r-A=FF-B=00"
let c0 = v(c0)
let s3_offset2 = v(s3)+2
let s4_offset4 = v(s4)+4
let s7_offset6 = v(s7)+6
let Hc4_offset8 = v(Hc4)+8
hardcopy q2_d_simd8core_sch_m0_c0r_FF00.ps c0 s3_offset2 s4_offset4 s7_offset6 Hc4_offset8

.endc
.end
