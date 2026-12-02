* KattaSrikaushik-2025102071-Q1.3-PG
.include ../models/TSMC_180nm.txt
.include ../netlists/cells.sp
.include ../netlists/chips_sch.sp
.include ../netlists/postlayout.sp
Vdd vdd 0 1.8
Vdds vdds 0 1.8
Va0 a0_s 0 PWL(0 0.0 1.0000000e-09 0.0 1.0300000e-09 0.0 2.0000000e-09 0.0 2.0300000e-09 1.8 3.0000000e-09 1.8 3.0300000e-09 1.8 4.0000000e-09 1.8 4.0300000e-09 0.0)
Xa01 a0_s a0_m vdds 0 inv2
Xa02 a0_m a0 vdds 0 inv4
Vb0 b0_s 0 PWL(0 0.0 1.0000000e-09 0.0 1.0300000e-09 1.8 2.0000000e-09 1.8 2.0300000e-09 0.0 3.0000000e-09 0.0 3.0300000e-09 1.8 4.0000000e-09 1.8 4.0300000e-09 0.0)
Xb01 b0_s b0_m vdds 0 inv2
Xb02 b0_m b0 vdds 0 inv4
Xpg0 a0 b0 g0 p0 vdd 0 pg0
Cg g0 0 10f
Cp p0 0 10f

.control
set curplottitle="KattaSrikaushik-2025102071-Q1.3-PG"
tran 2p 5n
wrdata q3_pg_0.dat v(a0) v(b0) v(g0) v(p0)
set hcopydevtype=postscript
set hcopypscolor=1
set curplottitle="KattaSrikaushik-2025102071-Q1.3-PG"
let a0 = v(a0)
let b0_offset2 = v(b0)+2
let g0_offset4 = v(g0)+4
let p0_offset6 = v(p0)+6
hardcopy q3_pg.ps a0 b0_offset2 g0_offset4 p0_offset6

.endc
.end
