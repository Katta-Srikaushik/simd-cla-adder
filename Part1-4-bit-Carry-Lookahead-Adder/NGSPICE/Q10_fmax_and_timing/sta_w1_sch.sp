* KattaSrikaushik-2025102071-Q1.10-critical-path-stage-by-stage
.include ../models/TSMC_180nm.txt
.include ../netlists/cells.sp
.include ../netlists/chips_sch.sp
.include ../netlists/postlayout.sp
Vdd vdd 0 1.8
Vdds vdds 0 1.8
Va0 a0_s 0 PWL(0 1.8 1.0000000e-09 1.8 1.0300000e-09 1.8)
Xa01 a0_s a0_m vdds 0 inv2
Xa02 a0_m a0 vdds 0 inv4
Va1 a1_s 0 PWL(0 1.8 1.0000000e-09 1.8 1.0300000e-09 0.0)
Xa11 a1_s a1_m vdds 0 inv2
Xa12 a1_m a1 vdds 0 inv4
Va2 a2_s 0 PWL(0 1.8 1.0000000e-09 1.8 1.0300000e-09 1.8)
Xa21 a2_s a2_m vdds 0 inv2
Xa22 a2_m a2 vdds 0 inv4
Va3 a3_s 0 PWL(0 0.0 1.0000000e-09 0.0 1.0300000e-09 0.0)
Xa31 a3_s a3_m vdds 0 inv2
Xa32 a3_m a3 vdds 0 inv4
Vb0 b0_s 0 PWL(0 1.8 1.0000000e-09 1.8 1.0300000e-09 1.8)
Xb01 b0_s b0_m vdds 0 inv2
Xb02 b0_m b0 vdds 0 inv4
Vb1 b1_s 0 PWL(0 0.0 1.0000000e-09 0.0 1.0300000e-09 0.0)
Xb11 b1_s b1_m vdds 0 inv2
Xb12 b1_m b1 vdds 0 inv4
Vb2 b2_s 0 PWL(0 0.0 1.0000000e-09 0.0 1.0300000e-09 0.0)
Xb21 b2_s b2_m vdds 0 inv2
Xb22 b2_m b2 vdds 0 inv4
Vb3 b3_s 0 PWL(0 1.8 1.0000000e-09 1.8 1.0300000e-09 1.8)
Xb31 b3_s b3_m vdds 0 inv2
Xb32 b3_m b3 vdds 0 inv4
Vc0 c0_s 0 PWL(0 0.0 1.0000000e-09 0.0 1.0300000e-09 0.0)
Xc01 c0_s c0_m vdds 0 inv2
Xc02 c0_m c0 vdds 0 inv4
Xdut a0 a1 a2 a3 b0 b1 b2 b3 c0 s0 s1 s2 s3 c4 vdd 0 cla4core_sch
Xfs0 s0 0 qs0 qbs0 vdd 0 dff
Xfs1 s1 0 qs1 qbs1 vdd 0 dff
Xfs2 s2 0 qs2 qbs2 vdd 0 dff
Xfs3 s3 0 qs3 qbs3 vdd 0 dff
Xfc4 c4 0 qc4 qbc4 vdd 0 dff

.control
set curplottitle="KattaSrikaushik-2025102071-Q1.10-critical-path-stage-by-stage"
tran 1p 4n
wrdata sta_w1_sch_0.dat v(a1) v(xdut.xpg1.xx_ab) v(xdut.p1) v(xdut.xcy3.a2an) v(xdut.xcy3.ad2) v(xdut.xcy3.on) v(xdut.c3) v(s3)

.endc
.end
