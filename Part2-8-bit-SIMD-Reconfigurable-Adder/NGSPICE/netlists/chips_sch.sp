* schematic of cla4 (bit-sliced instance list; rows bottom->top)
.subckt cla4_sch ia0 ia1 ia2 ia3 ib0 ib1 ib2 ib3 ic0 ckin qs0 qs1 qs2 qs3 qc4 vdd gnd
* --- row 0
Xck ckin clk vdd gnd clkbuf
Xfc ic0 clk c0 c0b vdd gnd dff
* --- row 1
Xfa0 ia0 clk a0 ab0 vdd gnd dff
Xfb0 ib0 clk b0 bb0 vdd gnd dff
Xpg0 a0 b0 g0 p0 vdd gnd pg0
Xcy1 g0 p0 c0 c1 vdd gnd cy0_1
Xsm0 p0 c0 s0 vdd gnd sum0
Xld0 s0 lds0 vdd gnd invload
Xfo0 s0 clk qs0 qbs0 vdd gnd dff
* --- row 2
Xfa1 ia1 clk a1 ab1 vdd gnd dff
Xfb1 ib1 clk b1 bb1 vdd gnd dff
Xpg1 a1 b1 g1 p1 vdd gnd pg0
Xcy2 g0 g1 p0 p1 c0 c2 vdd gnd cy0_2
Xsm1 p1 c1 s1 vdd gnd sum0
Xld1 s1 lds1 vdd gnd invload
Xfo1 s1 clk qs1 qbs1 vdd gnd dff
* --- row 3
Xfa2 ia2 clk a2 ab2 vdd gnd dff
Xfb2 ib2 clk b2 bb2 vdd gnd dff
Xpg2 a2 b2 g2 p2 vdd gnd pg0
Xcy3 g0 g1 g2 p0 p1 p2 c0 c3 vdd gnd cy0_3
Xsm2 p2 c2 s2 vdd gnd sum0
Xld2 s2 lds2 vdd gnd invload
Xfo2 s2 clk qs2 qbs2 vdd gnd dff
* --- row 4
Xfa3 ia3 clk a3 ab3 vdd gnd dff
Xfb3 ib3 clk b3 bb3 vdd gnd dff
Xpg3 a3 b3 g3 p3 vdd gnd pg0
Xcy4 g0 g1 g2 g3 p0 p1 p2 p3 c0 c4 vdd gnd cy0_4
Xsm3 p3 c3 s3 vdd gnd sum0
Xld3 s3 lds3 vdd gnd invload
Xfo3 s3 clk qs3 qbs3 vdd gnd dff
Xldc4 c4 ldc4 vdd gnd invload
Xfoc4 c4 clk qc4 qbc4 vdd gnd dff
.ends cla4_sch

* schematic of cla4core (bit-sliced instance list; rows bottom->top)
.subckt cla4core_sch a0 a1 a2 a3 b0 b1 b2 b3 c0 s0 s1 s2 s3 c4 vdd gnd
* --- row 0
Xpg0 a0 b0 g0 p0 vdd gnd pg0
Xcy1 g0 p0 c0 c1 vdd gnd cy0_1
Xsm0 p0 c0 s0 vdd gnd sum0
Xld0 s0 lds0 vdd gnd invload
* --- row 1
Xpg1 a1 b1 g1 p1 vdd gnd pg0
Xcy2 g0 g1 p0 p1 c0 c2 vdd gnd cy0_2
Xsm1 p1 c1 s1 vdd gnd sum0
Xld1 s1 lds1 vdd gnd invload
* --- row 2
Xpg2 a2 b2 g2 p2 vdd gnd pg0
Xcy3 g0 g1 g2 p0 p1 p2 c0 c3 vdd gnd cy0_3
Xsm2 p2 c2 s2 vdd gnd sum0
Xld2 s2 lds2 vdd gnd invload
* --- row 3
Xpg3 a3 b3 g3 p3 vdd gnd pg0
Xcy4 g0 g1 g2 g3 p0 p1 p2 p3 c0 c4 vdd gnd cy0_4
Xsm3 p3 c3 s3 vdd gnd sum0
Xld3 s3 lds3 vdd gnd invload
Xldc4 c4 ldc4 vdd gnd invload
.ends cla4core_sch

* schematic of simd8 (bit-sliced instance list; rows bottom->top)
.subckt simd8_sch ia0 ia1 ia2 ia3 ia4 ia5 ia6 ia7 ib0 ib1 ib2 ib3 ib4 ib5 ib6 ib7 ic0 imode ckin qs0 qs1 qs2 qs3 qs4 qs5 qs6 qs7 qc4 qc8 vdd gnd
* --- row 0
Xck ckin clk vdd gnd clkbuf
Xfc ic0 clk c0 c0b vdd gnd dff
Xfm imode clk mode modeb vdd gnd dff
* --- row 1
XLfa0 ia0 clk La0 Lab0 vdd gnd dff
XLfb0 ib0 clk Lb0 Lbb0 vdd gnd dff
XLpg0 La0 Lb0 Lg0 Lp0 vdd gnd pg0
XLcy1 Lg0 Lp0 c0 Lc1 vdd gnd cy0_1
XLsm0 Lp0 c0 s0 vdd gnd sum0
XLld0 s0 lds0 vdd gnd invload
XLfo0 s0 clk qs0 qbs0 vdd gnd dff
* --- row 2
XLfa1 ia1 clk La1 Lab1 vdd gnd dff
XLfb1 ib1 clk Lb1 Lbb1 vdd gnd dff
XLpg1 La1 Lb1 Lg1 Lp1 vdd gnd pg0
XLcy2 Lg0 Lg1 Lp0 Lp1 c0 Lc2 vdd gnd cy0_2
XLsm1 Lp1 Lc1 s1 vdd gnd sum0
XLld1 s1 lds1 vdd gnd invload
XLfo1 s1 clk qs1 qbs1 vdd gnd dff
* --- row 3
XLfa2 ia2 clk La2 Lab2 vdd gnd dff
XLfb2 ib2 clk Lb2 Lbb2 vdd gnd dff
XLpg2 La2 Lb2 Lg2 Lp2 vdd gnd pg0
XLcy3 Lg0 Lg1 Lg2 Lp0 Lp1 Lp2 c0 Lc3 vdd gnd cy0_3
XLsm2 Lp2 Lc2 s2 vdd gnd sum0
XLld2 s2 lds2 vdd gnd invload
XLfo2 s2 clk qs2 qbs2 vdd gnd dff
* --- row 4
XLfa3 ia3 clk La3 Lab3 vdd gnd dff
XLfb3 ib3 clk Lb3 Lbb3 vdd gnd dff
XLpg3 La3 Lb3 Lg3 Lp3 vdd gnd pg0
XLcy4 Lg0 Lg1 Lg2 Lg3 Lp0 Lp1 Lp2 Lp3 c0 Lc4 vdd gnd cy0_4
XLsm3 Lp3 Lc3 s3 vdd gnd sum0
XLld3 s3 lds3 vdd gnd invload
XLfo3 s3 clk qs3 qbs3 vdd gnd dff
Xgate Lc4 modeb cin1 vdd gnd cgate_simd0
Xldc4 Lc4 ldc4 vdd gnd invload
Xfoc4 Lc4 clk qc4 qbc4 vdd gnd dff
* --- row 5
XHfa0 ia4 clk Ha0 Hab0 vdd gnd dff
XHfb0 ib4 clk Hb0 Hbb0 vdd gnd dff
XHpg0 Ha0 Hb0 Hg0 Hp0 vdd gnd pg0
XHcy1 Hg0 Hp0 cin1 Hc1 vdd gnd cy0_1
XHsm0 Hp0 cin1 s4 vdd gnd sum0
XHld0 s4 lds4 vdd gnd invload
XHfo0 s4 clk qs4 qbs4 vdd gnd dff
* --- row 6
XHfa1 ia5 clk Ha1 Hab1 vdd gnd dff
XHfb1 ib5 clk Hb1 Hbb1 vdd gnd dff
XHpg1 Ha1 Hb1 Hg1 Hp1 vdd gnd pg0
XHcy2 Hg0 Hg1 Hp0 Hp1 cin1 Hc2 vdd gnd cy0_2
XHsm1 Hp1 Hc1 s5 vdd gnd sum0
XHld1 s5 lds5 vdd gnd invload
XHfo1 s5 clk qs5 qbs5 vdd gnd dff
* --- row 7
XHfa2 ia6 clk Ha2 Hab2 vdd gnd dff
XHfb2 ib6 clk Hb2 Hbb2 vdd gnd dff
XHpg2 Ha2 Hb2 Hg2 Hp2 vdd gnd pg0
XHcy3 Hg0 Hg1 Hg2 Hp0 Hp1 Hp2 cin1 Hc3 vdd gnd cy0_3
XHsm2 Hp2 Hc2 s6 vdd gnd sum0
XHld2 s6 lds6 vdd gnd invload
XHfo2 s6 clk qs6 qbs6 vdd gnd dff
* --- row 8
XHfa3 ia7 clk Ha3 Hab3 vdd gnd dff
XHfb3 ib7 clk Hb3 Hbb3 vdd gnd dff
XHpg3 Ha3 Hb3 Hg3 Hp3 vdd gnd pg0
XHcy4 Hg0 Hg1 Hg2 Hg3 Hp0 Hp1 Hp2 Hp3 cin1 Hc4 vdd gnd cy0_4
XHsm3 Hp3 Hc3 s7 vdd gnd sum0
XHld3 s7 lds7 vdd gnd invload
XHfo3 s7 clk qs7 qbs7 vdd gnd dff
Xldc8 Hc4 ldc8 vdd gnd invload
Xfoc8 Hc4 clk qc8 qbc8 vdd gnd dff
.ends simd8_sch

* schematic of base8 (bit-sliced instance list; rows bottom->top)
.subckt base8_sch ia0 ia1 ia2 ia3 ia4 ia5 ia6 ia7 ib0 ib1 ib2 ib3 ib4 ib5 ib6 ib7 ic0 ckin qs0 qs1 qs2 qs3 qs4 qs5 qs6 qs7 qc4 qc8 vdd gnd
* --- row 0
Xck ckin clk vdd gnd clkbuf
Xfc ic0 clk c0 c0b vdd gnd dff
* --- row 1
XLfa0 ia0 clk La0 Lab0 vdd gnd dff
XLfb0 ib0 clk Lb0 Lbb0 vdd gnd dff
XLpg0 La0 Lb0 Lg0 Lp0 vdd gnd pg0
XLcy1 Lg0 Lp0 c0 Lc1 vdd gnd cy0_1
XLsm0 Lp0 c0 s0 vdd gnd sum0
XLld0 s0 lds0 vdd gnd invload
XLfo0 s0 clk qs0 qbs0 vdd gnd dff
* --- row 2
XLfa1 ia1 clk La1 Lab1 vdd gnd dff
XLfb1 ib1 clk Lb1 Lbb1 vdd gnd dff
XLpg1 La1 Lb1 Lg1 Lp1 vdd gnd pg0
XLcy2 Lg0 Lg1 Lp0 Lp1 c0 Lc2 vdd gnd cy0_2
XLsm1 Lp1 Lc1 s1 vdd gnd sum0
XLld1 s1 lds1 vdd gnd invload
XLfo1 s1 clk qs1 qbs1 vdd gnd dff
* --- row 3
XLfa2 ia2 clk La2 Lab2 vdd gnd dff
XLfb2 ib2 clk Lb2 Lbb2 vdd gnd dff
XLpg2 La2 Lb2 Lg2 Lp2 vdd gnd pg0
XLcy3 Lg0 Lg1 Lg2 Lp0 Lp1 Lp2 c0 Lc3 vdd gnd cy0_3
XLsm2 Lp2 Lc2 s2 vdd gnd sum0
XLld2 s2 lds2 vdd gnd invload
XLfo2 s2 clk qs2 qbs2 vdd gnd dff
* --- row 4
XLfa3 ia3 clk La3 Lab3 vdd gnd dff
XLfb3 ib3 clk Lb3 Lbb3 vdd gnd dff
XLpg3 La3 Lb3 Lg3 Lp3 vdd gnd pg0
XLcy4 Lg0 Lg1 Lg2 Lg3 Lp0 Lp1 Lp2 Lp3 c0 Lc4 vdd gnd cy0_4
XLsm3 Lp3 Lc3 s3 vdd gnd sum0
XLld3 s3 lds3 vdd gnd invload
XLfo3 s3 clk qs3 qbs3 vdd gnd dff
Xldc4 Lc4 ldc4 vdd gnd invload
Xfoc4 Lc4 clk qc4 qbc4 vdd gnd dff
* --- row 5
XHfa0 ia4 clk Ha0 Hab0 vdd gnd dff
XHfb0 ib4 clk Hb0 Hbb0 vdd gnd dff
XHpg0 Ha0 Hb0 Hg0 Hp0 vdd gnd pg0
XHcy1 Hg0 Hp0 Lc4 Hc1 vdd gnd cy0_1
XHsm0 Hp0 Lc4 s4 vdd gnd sum0
XHld0 s4 lds4 vdd gnd invload
XHfo0 s4 clk qs4 qbs4 vdd gnd dff
* --- row 6
XHfa1 ia5 clk Ha1 Hab1 vdd gnd dff
XHfb1 ib5 clk Hb1 Hbb1 vdd gnd dff
XHpg1 Ha1 Hb1 Hg1 Hp1 vdd gnd pg0
XHcy2 Hg0 Hg1 Hp0 Hp1 Lc4 Hc2 vdd gnd cy0_2
XHsm1 Hp1 Hc1 s5 vdd gnd sum0
XHld1 s5 lds5 vdd gnd invload
XHfo1 s5 clk qs5 qbs5 vdd gnd dff
* --- row 7
XHfa2 ia6 clk Ha2 Hab2 vdd gnd dff
XHfb2 ib6 clk Hb2 Hbb2 vdd gnd dff
XHpg2 Ha2 Hb2 Hg2 Hp2 vdd gnd pg0
XHcy3 Hg0 Hg1 Hg2 Hp0 Hp1 Hp2 Lc4 Hc3 vdd gnd cy0_3
XHsm2 Hp2 Hc2 s6 vdd gnd sum0
XHld2 s6 lds6 vdd gnd invload
XHfo2 s6 clk qs6 qbs6 vdd gnd dff
* --- row 8
XHfa3 ia7 clk Ha3 Hab3 vdd gnd dff
XHfb3 ib7 clk Hb3 Hbb3 vdd gnd dff
XHpg3 Ha3 Hb3 Hg3 Hp3 vdd gnd pg0
XHcy4 Hg0 Hg1 Hg2 Hg3 Hp0 Hp1 Hp2 Hp3 Lc4 Hc4 vdd gnd cy0_4
XHsm3 Hp3 Hc3 s7 vdd gnd sum0
XHld3 s7 lds7 vdd gnd invload
XHfo3 s7 clk qs7 qbs7 vdd gnd dff
Xldc8 Hc4 ldc8 vdd gnd invload
Xfoc8 Hc4 clk qc8 qbc8 vdd gnd dff
.ends base8_sch

* schematic of simd8core (bit-sliced instance list; rows bottom->top)
.subckt simd8core_sch a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 c0 modeb s0 s1 s2 s3 s4 s5 s6 s7 Lc4 Hc4 vdd gnd
* --- row 0
XLpg0 a0 b0 Lg0 Lp0 vdd gnd pg0
XLcy1 Lg0 Lp0 c0 Lc1 vdd gnd cy0_1
XLsm0 Lp0 c0 s0 vdd gnd sum0
XLld0 s0 lds0 vdd gnd invload
* --- row 1
XLpg1 a1 b1 Lg1 Lp1 vdd gnd pg0
XLcy2 Lg0 Lg1 Lp0 Lp1 c0 Lc2 vdd gnd cy0_2
XLsm1 Lp1 Lc1 s1 vdd gnd sum0
XLld1 s1 lds1 vdd gnd invload
* --- row 2
XLpg2 a2 b2 Lg2 Lp2 vdd gnd pg0
XLcy3 Lg0 Lg1 Lg2 Lp0 Lp1 Lp2 c0 Lc3 vdd gnd cy0_3
XLsm2 Lp2 Lc2 s2 vdd gnd sum0
XLld2 s2 lds2 vdd gnd invload
* --- row 3
XLpg3 a3 b3 Lg3 Lp3 vdd gnd pg0
XLcy4 Lg0 Lg1 Lg2 Lg3 Lp0 Lp1 Lp2 Lp3 c0 Lc4 vdd gnd cy0_4
XLsm3 Lp3 Lc3 s3 vdd gnd sum0
XLld3 s3 lds3 vdd gnd invload
Xgate Lc4 modeb cin1 vdd gnd cgate_simd0
Xldc4 Lc4 ldc4 vdd gnd invload
* --- row 4
XHpg0 a4 b4 Hg0 Hp0 vdd gnd pg0
XHcy1 Hg0 Hp0 cin1 Hc1 vdd gnd cy0_1
XHsm0 Hp0 cin1 s4 vdd gnd sum0
XHld0 s4 lds4 vdd gnd invload
* --- row 5
XHpg1 a5 b5 Hg1 Hp1 vdd gnd pg0
XHcy2 Hg0 Hg1 Hp0 Hp1 cin1 Hc2 vdd gnd cy0_2
XHsm1 Hp1 Hc1 s5 vdd gnd sum0
XHld1 s5 lds5 vdd gnd invload
* --- row 6
XHpg2 a6 b6 Hg2 Hp2 vdd gnd pg0
XHcy3 Hg0 Hg1 Hg2 Hp0 Hp1 Hp2 cin1 Hc3 vdd gnd cy0_3
XHsm2 Hp2 Hc2 s6 vdd gnd sum0
XHld2 s6 lds6 vdd gnd invload
* --- row 7
XHpg3 a7 b7 Hg3 Hp3 vdd gnd pg0
XHcy4 Hg0 Hg1 Hg2 Hg3 Hp0 Hp1 Hp2 Hp3 cin1 Hc4 vdd gnd cy0_4
XHsm3 Hp3 Hc3 s7 vdd gnd sum0
XHld3 s7 lds7 vdd gnd invload
Xldc8 Hc4 ldc8 vdd gnd invload
.ends simd8core_sch

* schematic of base8core (bit-sliced instance list; rows bottom->top)
.subckt base8core_sch a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 c0 s0 s1 s2 s3 s4 s5 s6 s7 Lc4 Hc4 vdd gnd
* --- row 0
XLpg0 a0 b0 Lg0 Lp0 vdd gnd pg0
XLcy1 Lg0 Lp0 c0 Lc1 vdd gnd cy0_1
XLsm0 Lp0 c0 s0 vdd gnd sum0
XLld0 s0 lds0 vdd gnd invload
* --- row 1
XLpg1 a1 b1 Lg1 Lp1 vdd gnd pg0
XLcy2 Lg0 Lg1 Lp0 Lp1 c0 Lc2 vdd gnd cy0_2
XLsm1 Lp1 Lc1 s1 vdd gnd sum0
XLld1 s1 lds1 vdd gnd invload
* --- row 2
XLpg2 a2 b2 Lg2 Lp2 vdd gnd pg0
XLcy3 Lg0 Lg1 Lg2 Lp0 Lp1 Lp2 c0 Lc3 vdd gnd cy0_3
XLsm2 Lp2 Lc2 s2 vdd gnd sum0
XLld2 s2 lds2 vdd gnd invload
* --- row 3
XLpg3 a3 b3 Lg3 Lp3 vdd gnd pg0
XLcy4 Lg0 Lg1 Lg2 Lg3 Lp0 Lp1 Lp2 Lp3 c0 Lc4 vdd gnd cy0_4
XLsm3 Lp3 Lc3 s3 vdd gnd sum0
XLld3 s3 lds3 vdd gnd invload
Xldc4 Lc4 ldc4 vdd gnd invload
* --- row 4
XHpg0 a4 b4 Hg0 Hp0 vdd gnd pg0
XHcy1 Hg0 Hp0 Lc4 Hc1 vdd gnd cy0_1
XHsm0 Hp0 Lc4 s4 vdd gnd sum0
XHld0 s4 lds4 vdd gnd invload
* --- row 5
XHpg1 a5 b5 Hg1 Hp1 vdd gnd pg0
XHcy2 Hg0 Hg1 Hp0 Hp1 Lc4 Hc2 vdd gnd cy0_2
XHsm1 Hp1 Hc1 s5 vdd gnd sum0
XHld1 s5 lds5 vdd gnd invload
* --- row 6
XHpg2 a6 b6 Hg2 Hp2 vdd gnd pg0
XHcy3 Hg0 Hg1 Hg2 Hp0 Hp1 Hp2 Lc4 Hc3 vdd gnd cy0_3
XHsm2 Hp2 Hc2 s6 vdd gnd sum0
XHld2 s6 lds6 vdd gnd invload
* --- row 7
XHpg3 a7 b7 Hg3 Hp3 vdd gnd pg0
XHcy4 Hg0 Hg1 Hg2 Hg3 Hp0 Hp1 Hp2 Hp3 Lc4 Hc4 vdd gnd cy0_4
XHsm3 Hp3 Hc3 s7 vdd gnd sum0
XHld3 s7 lds7 vdd gnd invload
Xldc8 Hc4 ldc8 vdd gnd invload
.ends base8core_sch

