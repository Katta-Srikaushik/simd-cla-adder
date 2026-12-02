* leaf cells (schematic)
* widths in um, L = 0.18 um; AD/AS/PD/PS estimated for 5-lambda S/D regions

* TSPC positive-edge DFF, Q and QB
.subckt dff d clk q qb vdd gnd
M1 n1 d vdd vdd CMOSP W=1.800u L=0.18u AD=0.8100p AS=0.8100p PD=4.500u PS=4.500u
M2 x clk n1 vdd CMOSP W=1.800u L=0.18u AD=0.8100p AS=0.8100p PD=4.500u PS=4.500u
M3 x d gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
M4 y clk vdd vdd CMOSP W=0.540u L=0.18u AD=0.2430p AS=0.2430p PD=1.980u PS=1.980u
M5 y x n2 gnd CMOSN W=1.440u L=0.18u AD=0.6480p AS=0.6480p PD=3.780u PS=3.780u
M6 n2 clk gnd gnd CMOSN W=1.440u L=0.18u AD=0.6480p AS=0.6480p PD=3.780u PS=3.780u
M7 qb y vdd vdd CMOSP W=2.880u L=0.18u AD=1.2960p AS=1.2960p PD=6.660u PS=6.660u
M8 qb clk n3 gnd CMOSN W=0.900u L=0.18u AD=0.4050p AS=0.4050p PD=2.700u PS=2.700u
M9 n3 y gnd gnd CMOSN W=0.900u L=0.18u AD=0.4050p AS=0.4050p PD=2.700u PS=2.700u
M10 q qb vdd vdd CMOSP W=1.440u L=0.18u AD=0.6480p AS=0.6480p PD=3.780u PS=3.780u
M11 q qb gnd gnd CMOSN W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
.ends dff

* P/G: g = NAND2 + INV, p = PTL XOR (6T), all 4/8
.subckt pg0 a b g p vdd gnd
Mgnd_n0 gan a gnd_n0_0 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mgnd_n1 gnd_n0_0 b gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mgnd_p2 gan a vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mgnd_p3 gan b vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mgiv_p g gan vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mgiv_n g gan gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mxx_ip xx_ab a vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mxx_in xx_ab a gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mxx_tn p xx_ab b gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mxx_tp p a b vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mxx_xp p b a vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mxx_xn p b xx_ab gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
.ends pg0

* carry c1: AND-k = NANDk + INV, OR-k = NORk + INV, uses p
.subckt cy0_1 g0 p0 c0 c1 vdd gnd
Ma1nd_n0 a1an c0 a1nd_n0_0 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma1nd_n1 a1nd_n0_0 p0 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma1nd_p2 a1an c0 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma1nd_p3 a1an p0 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma1iv_p ad1 a1an vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma1iv_n ad1 a1an gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mo_n0 on g0 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mo_n1 on ad1 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mo_p2 o_u0 g0 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mo_p3 on ad1 o_u0 vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Moi_p c1 on vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Moi_n c1 on gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
.ends cy0_1

* carry c2: AND-k = NANDk + INV, OR-k = NORk + INV, uses p
.subckt cy0_2 g0 g1 p0 p1 c0 c2 vdd gnd
Ma1nd_n0 a1an p1 a1nd_n0_0 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma1nd_n1 a1nd_n0_0 g0 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma1nd_p2 a1an p1 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma1nd_p3 a1an g0 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma1iv_p ad1 a1an vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma1iv_n ad1 a1an gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma2nd_n0 a2an c0 a2nd_n0_0 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma2nd_n1 a2nd_n0_0 p1 a2nd_n0_1 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma2nd_n2 a2nd_n0_1 p0 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma2nd_p3 a2an c0 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma2nd_p4 a2an p1 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma2nd_p5 a2an p0 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma2iv_p ad2 a2an vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma2iv_n ad2 a2an gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mo_n0 on g1 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mo_n1 on ad1 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mo_n2 on ad2 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mo_p3 o_u0 g1 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mo_p4 o_u1 ad1 o_u0 vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mo_p5 on ad2 o_u1 vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Moi_p c2 on vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Moi_n c2 on gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
.ends cy0_2

* carry c3: AND-k = NANDk + INV, OR-k = NORk + INV, uses p
.subckt cy0_3 g0 g1 g2 p0 p1 p2 c0 c3 vdd gnd
Ma1nd_n0 a1an p2 a1nd_n0_0 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma1nd_n1 a1nd_n0_0 g1 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma1nd_p2 a1an p2 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma1nd_p3 a1an g1 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma1iv_p ad1 a1an vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma1iv_n ad1 a1an gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma2nd_n0 a2an p2 a2nd_n0_0 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma2nd_n1 a2nd_n0_0 p1 a2nd_n0_1 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma2nd_n2 a2nd_n0_1 g0 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma2nd_p3 a2an p2 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma2nd_p4 a2an p1 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma2nd_p5 a2an g0 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma2iv_p ad2 a2an vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma2iv_n ad2 a2an gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma3nd_n0 a3an c0 a3nd_n0_0 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma3nd_n1 a3nd_n0_0 p2 a3nd_n0_1 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma3nd_n2 a3nd_n0_1 p1 a3nd_n0_2 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma3nd_n3 a3nd_n0_2 p0 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma3nd_p4 a3an c0 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma3nd_p5 a3an p2 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma3nd_p6 a3an p1 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma3nd_p7 a3an p0 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma3iv_p ad3 a3an vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma3iv_n ad3 a3an gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mo_n0 on g2 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mo_n1 on ad1 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mo_n2 on ad2 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mo_n3 on ad3 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mo_p4 o_u0 g2 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mo_p5 o_u1 ad1 o_u0 vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mo_p6 o_u2 ad2 o_u1 vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mo_p7 on ad3 o_u2 vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Moi_p c3 on vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Moi_n c3 on gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
.ends cy0_3

* carry c4: AND-k = NANDk + INV, OR-k = NORk + INV, uses p
.subckt cy0_4 g0 g1 g2 g3 p0 p1 p2 p3 c0 c4 vdd gnd
Ma1nd_n0 a1an p3 a1nd_n0_0 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma1nd_n1 a1nd_n0_0 g2 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma1nd_p2 a1an p3 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma1nd_p3 a1an g2 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma1iv_p ad1 a1an vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma1iv_n ad1 a1an gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma2nd_n0 a2an p3 a2nd_n0_0 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma2nd_n1 a2nd_n0_0 p2 a2nd_n0_1 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma2nd_n2 a2nd_n0_1 g1 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma2nd_p3 a2an p3 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma2nd_p4 a2an p2 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma2nd_p5 a2an g1 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma2iv_p ad2 a2an vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma2iv_n ad2 a2an gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma3nd_n0 a3an p3 a3nd_n0_0 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma3nd_n1 a3nd_n0_0 p2 a3nd_n0_1 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma3nd_n2 a3nd_n0_1 p1 a3nd_n0_2 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma3nd_n3 a3nd_n0_2 g0 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma3nd_p4 a3an p3 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma3nd_p5 a3an p2 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma3nd_p6 a3an p1 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma3nd_p7 a3an g0 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma3iv_p ad3 a3an vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma3iv_n ad3 a3an gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma4nd_n0 a4an c0 a4nd_n0_0 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma4nd_n1 a4nd_n0_0 p3 a4nd_n0_1 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma4nd_n2 a4nd_n0_1 p2 a4nd_n0_2 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma4nd_n3 a4nd_n0_2 p1 a4nd_n0_3 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma4nd_n4 a4nd_n0_3 p0 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Ma4nd_p5 a4an c0 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma4nd_p6 a4an p3 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma4nd_p7 a4an p2 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma4nd_p8 a4an p1 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma4nd_p9 a4an p0 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma4iv_p ad4 a4an vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Ma4iv_n ad4 a4an gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mo_n0 on g3 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mo_n1 on ad1 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mo_n2 on ad2 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mo_n3 on ad3 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mo_n4 on ad4 gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mo_p5 o_u0 g3 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mo_p6 o_u1 ad1 o_u0 vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mo_p7 o_u2 ad2 o_u1 vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mo_p8 o_u3 ad3 o_u2 vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mo_p9 on ad4 o_u3 vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Moi_p c4 on vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Moi_n c4 on gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
.ends cy0_4

* sum s = p ^ c, PTL XOR (6T)
.subckt sum0 p c s vdd gnd
Mxx_ip xx_ab p vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mxx_in xx_ab p gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mxx_tn s xx_ab c gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mxx_tp s p c vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mxx_xp s c p vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mxx_xn s c xx_ab gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
.ends sum0

* clock buffer clk = BUF(ckin)
.subckt clkbuf ckin clk vdd gnd
Map ckm ckin vdd vdd CMOSP W=1.440u L=0.18u AD=0.6480p AS=0.6480p PD=3.780u PS=3.780u
Man ckm ckin gnd gnd CMOSN W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mbp clk ckm vdd vdd CMOSP W=8.640u L=0.18u AD=3.8880p AS=3.8880p PD=18.180u PS=18.180u
Mbn clk ckm gnd gnd CMOSN W=4.320u L=0.18u AD=1.9440p AS=1.9440p PD=9.540u PS=9.540u
.ends clkbuf

* inverter Wn=10L Wp=20L
.subckt invload a y vdd gnd
Mp y a vdd vdd CMOSP W=1.800u L=0.18u AD=0.8100p AS=0.8100p PD=4.500u PS=4.500u
Mn y a gnd gnd CMOSN W=0.900u L=0.18u AD=0.4050p AS=0.4050p PD=2.700u PS=2.700u
.ends invload

* SIMD carry-gating cell: cin = c4 . !mode = NAND2 + INV (4/8)
.subckt cgate_simd0 c4 modeb cin vdd gnd
Mgnd_n0 gan c4 gnd_n0_0 gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mgnd_n1 gnd_n0_0 modeb gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
Mgnd_p2 gan c4 vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mgnd_p3 gan modeb vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mgiv_p cin gan vdd vdd CMOSP W=0.720u L=0.18u AD=0.3240p AS=0.3240p PD=2.340u PS=2.340u
Mgiv_n cin gan gnd gnd CMOSN W=0.360u L=0.18u AD=0.1620p AS=0.1620p PD=1.620u PS=1.620u
.ends cgate_simd0

* inverter Wn=6L Wp=12L
.subckt inv2 a y vdd gnd
Mp y a vdd vdd CMOSP W=1.080u L=0.18u AD=0.4860p AS=0.4860p PD=3.060u PS=3.060u
Mn y a gnd gnd CMOSN W=0.540u L=0.18u AD=0.2430p AS=0.2430p PD=1.980u PS=1.980u
.ends inv2

* inverter Wn=12L Wp=24L
.subckt inv4 a y vdd gnd
Mp y a vdd vdd CMOSP W=2.160u L=0.18u AD=0.9720p AS=0.9720p PD=5.220u PS=5.220u
Mn y a gnd gnd CMOSN W=1.080u L=0.18u AD=0.4860p AS=0.4860p PD=3.060u PS=3.060u
.ends inv4

* inverter Wn=48L Wp=96L
.subckt inv16 a y vdd gnd
Mp y a vdd vdd CMOSP W=8.640u L=0.18u AD=3.8880p AS=3.8880p PD=18.180u PS=18.180u
Mn y a gnd gnd CMOSN W=4.320u L=0.18u AD=1.9440p AS=1.9440p PD=9.540u PS=9.540u
.ends inv16

