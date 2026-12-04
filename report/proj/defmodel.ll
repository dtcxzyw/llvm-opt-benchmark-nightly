Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/defmodel?download=true
inline.NumInlined: 4666
inline.NumDeleted: 1758
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN16DeformationModel9EvaluatorIN12_GLOBAL__N_14GridENS1_7GridSetENS1_14EvaluatorIfaceEE7forwardERS4_ddddbRdS7_S7_:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #37
  store double 0.000000e+00, ptr %i.z, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #37
  store double 0.000000e+00, ptr %i.aa, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #37
  store double 0.000000e+00, ptr %i.ab, align 8, !tbaa !59
  %i.no = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_14Grid25getEastingNorthingZOffsetEiiRdS1_S1_(ptr noundef nonnull align 8 dereferenceable(72) %.val15.i, i32 noundef %i.kj, i32 noundef %i.ki, ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.y)
  br i1 %i.no, label %bb.cc, label %.thread552

bb.cc:                                            ; preds = %bb.cb
  %i.np = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_14Grid25getEastingNorthingZOffsetEiiRdS1_S1_(ptr noundef nonnull align 8 dereferenceable(72) %.val15.i, i32 noundef %i.kk, i32 noundef %i.ki, ptr noundef nonnull align 8 dereferenceable(8) %i.u, ptr noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef nonnull align 8 dereferenceable(8) %i.aa)
  br i1 %i.np, label %bb.cd, label %.thread552

bb.cd:                                            ; preds = %bb.cc
  %i.nq = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_14Grid25getEastingNorthingZOffsetEiiRdS1_S1_(ptr noundef nonnull align 8 dereferenceable(72) %.val15.i, i32 noundef %i.kj, i32 noundef %i.kl, ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.z)
  br i1 %i.nq, label %bb.ce, label %.thread552

bb.ce:                                            ; preds = %bb.cd
  %i.nr = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_14Grid25getEastingNorthingZOffsetEiiRdS1_S1_(ptr noundef nonnull align 8 dereferenceable(72) %.val15.i, i32 noundef %i.kk, i32 noundef %i.kl, ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr noundef nonnull align 8 dereferenceable(8) %i.ab)
  br i1 %i.nr, label %bb.cf, label %.thread552

.thread552:                                       ; preds = %bb.ce, %bb.cd, %bb.cc, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #37
  br label %.thread558

bb.cf:                                            ; preds = %bb.ce
  %i.ns = load double, ptr %i.y, align 8, !tbaa !59
  %i.nt = load double, ptr %i.z, align 8, !tbaa !59
  %i.nu = fmul double %i.kt, %i.nt
  %i.nv = call double @llvm.fmuladd.f64(double %i.ns, double %i.kr, double %i.nu)
  %i.nw = load double, ptr %i.aa, align 8, !tbaa !59
  %i.nx = call double @llvm.fmuladd.f64(double %i.nw, double %i.ks, double %i.nv)
  %i.ny = load double, ptr %i.ab, align 8, !tbaa !59
  %i.nz = call double @llvm.fmuladd.f64(double %i.ny, double %i.ku, double %i.nx)
  %i.oa = call double @llvm.fmuladd.f64(double %.0.i, double %i.nz, double %.0283685)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #37
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ca
  %.6289 = phi double [ %.0283685, %bb.ca ], [ %i.oa, %bb.cf ]
  %.val352 = load ptr, ptr %.sroa.0492.0679, align 8, !tbaa !166 ; 4 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %.val352, i64 8
  %i.oc = load i8, ptr %i.ob, align 8, !tbaa !182, !range !90, !noundef !91
  %i.od = trunc nuw i8 %i.oc to i1
  br i1 %i.od, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.oe = load double, ptr %i.q, align 8, !tbaa !59
  %i.of = load double, ptr %i.s, align 8, !tbaa !59
  %i.og = load double, ptr %i.u, align 8, !tbaa !59
  %i.oh = load double, ptr %i.w, align 8, !tbaa !59
  %i.oi = load double, ptr %i.r, align 8, !tbaa !59
  %i.oj = load double, ptr %i.t, align 8, !tbaa !59
  %i.ok = load double, ptr %i.v, align 8, !tbaa !59
  %i.ol = load double, ptr %i.x, align 8, !tbaa !59
  %i.om = insertelement <2 x double> poison, double %i.kt, i64 0
  %i.on = shufflevector <2 x double> %i.om, <2 x double> poison, <2 x i32> zeroinitializer
  %i.oo = insertelement <2 x double> poison, double %i.oj, i64 0
  %i.op = insertelement <2 x double> %i.oo, double %i.of, i64 1
  %i.oq = fmul <2 x double> %i.on, %i.op
  %i.or = insertelement <2 x double> poison, double %i.oi, i64 0
  %i.os = insertelement <2 x double> %i.or, double %i.oe, i64 1
  %i.ot = insertelement <2 x double> poison, double %i.kr, i64 0
  %i.ou = shufflevector <2 x double> %i.ot, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ov = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.os, <2 x double> %i.ou, <2 x double> %i.oq)
  %i.ow = insertelement <2 x double> poison, double %i.ok, i64 0
  %i.ox = insertelement <2 x double> %i.ow, double %i.og, i64 1
  %i.oy = insertelement <2 x double> poison, double %i.ks, i64 0
  %i.oz = shufflevector <2 x double> %i.oy, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pa = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ox, <2 x double> %i.oz, <2 x double> %i.ov)
  %i.pb = insertelement <2 x double> poison, double %i.ol, i64 0
  %i.pc = insertelement <2 x double> %i.pb, double %i.oh, i64 1
  %i.pd = insertelement <2 x double> poison, double %i.ku, i64 0
  %i.pe = shufflevector <2 x double> %i.pd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pf = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pc, <2 x double> %i.pe, <2 x double> %i.pa)
  %i.pg = insertelement <2 x double> poison, double %.0.i, i64 0
  %i.ph = shufflevector <2 x double> %i.pg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pi = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ph, <2 x double> %i.pf, <2 x double> %i.ck)
  br label %bb.cp

bb.ci:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae) #37
  %i.pj = getelementptr inbounds nuw i8, ptr %.val352, i64 24
  %i.pk = getelementptr inbounds nuw i8, ptr %.val352, i64 40
  %.val.i.i = load ptr, ptr %i.pk, align 8, !tbaa !81 ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %.val352, i64 32 ; 2 uses
  %.not2.i.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not2.i.i.i, label %_ZNSt3mapIPKN12_GLOBAL__N_14GridEN16DeformationModel6GridExIS1_EESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ci, %.lr.ph.i.i.i
  %.04.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %.val.i.i, %bb.ci ] ; 3 uses
  %.083.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.pl, %bb.ci ]
  %i.pm = getelementptr inbounds nuw i8, ptr %.04.i.i.i, i64 32
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !199
  %i.po = icmp ult ptr %i.pn, %.val15.i           ; 2 uses
  %.19.i.i.i = select i1 %i.po, ptr %.083.i.i.i, ptr %.04.i.i.i ; 4 uses
  %.1.in.v.i.i.i = select i1 %i.po, i64 24, i64 16
  %.1.in.i.i.i = getelementptr i8, ptr %.04.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !65 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIPKN12_GLOBAL__N_14GridESt4pairIKS3_N16DeformationModel6GridExIS1_EEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS9_EPSt18_Rb_tree_node_baseRS5_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZNSt8_Rb_treeIPKN12_GLOBAL__N_14GridESt4pairIKS3_N16DeformationModel6GridExIS1_EEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS9_EPSt18_Rb_tree_node_baseRS5_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.pp = icmp eq ptr %.19.i.i.i, %i.pl
  br i1 %i.pp, label %_ZNSt3mapIPKN12_GLOBAL__N_14GridEN16DeformationModel6GridExIS1_EESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit.thread, label %_ZNSt3mapIPKN12_GLOBAL__N_14GridEN16DeformationModel6GridExIS1_EESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit

_ZNSt3mapIPKN12_GLOBAL__N_14GridEN16DeformationModel6GridExIS1_EESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit: ; preds = %_ZNSt8_Rb_treeIPKN12_GLOBAL__N_14GridESt4pairIKS3_N16DeformationModel6GridExIS1_EEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS9_EPSt18_Rb_tree_node_baseRS5_.exit.i.i
  %i.pq = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !199
  %i.ps = icmp ult ptr %.val15.i, %i.pr
  br i1 %i.ps, label %_ZNSt3mapIPKN12_GLOBAL__N_14GridEN16DeformationModel6GridExIS1_EESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit.thread, label %bb.cj

_ZNSt3mapIPKN12_GLOBAL__N_14GridEN16DeformationModel6GridExIS1_EESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit.thread: ; preds = %_ZNSt8_Rb_treeIPKN12_GLOBAL__N_14GridESt4pairIKS3_N16DeformationModel6GridExIS1_EEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS9_EPSt18_Rb_tree_node_baseRS5_.exit.i.i, %bb.ci, %_ZNSt3mapIPKN12_GLOBAL__N_14GridEN16DeformationModel6GridExIS1_EESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit
  %i.pt = load double, ptr %i.jk, align 8, !tbaa !533 ; 2 uses
  %i.pu = fcmp olt double %i.pt, f0x3F91DF46A2529D39
  %i.pv = zext i1 %i.pu to i8
  %i.pw = fmul double %i.pt, 5.000000e-01         ; 2 uses
  %i.px = call double @sin(double noundef %i.pw) #37
  %i.py = call double @cos(double noundef %i.pw) #37
  %i.pz = load double, ptr %i.jl, align 8, !tbaa !211 ; 2 uses
  %i.qa = call double @sin(double noundef %i.pz) #37
  %i.qb = call double @cos(double noundef %i.pz) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.11.0..sroa_idx, i8 0, i64 128, i1 false)
  store ptr %.val15.i, ptr %15, align 8, !tbaa !535
  store ptr %.val15.i, ptr %i.cg, align 8, !tbaa !199
  store i8 %i.pv, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !213
  store double %i.px, ptr %.sroa.5424.0..sroa_idx, align 8, !tbaa !59
  store double %i.py, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !59
  store double %i.qa, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !59
  store double %i.qb, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !59
  store i32 -1, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !34
  store i32 -1, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !34
  %i.qc = call fastcc ptr @_ZNSt3mapIPKN12_GLOBAL__N_14GridEN16DeformationModel6GridExIS1_EESt4lessIS3_ESaISt4pairIKS3_S6_EEE6insertIS9_IS3_S6_EEENSt9enable_ifIXsr16is_constructibleISB_T_EE5valueES9_ISt17_Rb_tree_iteratorISB_EbEE4typeEOSH_(ptr noundef nonnull align 8 dereferenceable(48) %i.pj, ptr noundef nonnull align 8 dereferenceable(192) %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #37
  br label %bb.cj

bb.cj:                                            ; preds = %_ZNSt3mapIPKN12_GLOBAL__N_14GridEN16DeformationModel6GridExIS1_EESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit.thread, %_ZNSt3mapIPKN12_GLOBAL__N_14GridEN16DeformationModel6GridExIS1_EESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit
  %.sroa.0426.0 = phi ptr [ %i.qc, %_ZNSt3mapIPKN12_GLOBAL__N_14GridEN16DeformationModel6GridExIS1_EESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit.thread ], [ %.19.i.i.i, %_ZNSt3mapIPKN12_GLOBAL__N_14GridEN16DeformationModel6GridExIS1_EESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit ] ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %.sroa.0426.0, i64 40
  %i.qe = load double, ptr %i.q, align 8, !tbaa !59
  %i.qf = load double, ptr %i.r, align 8, !tbaa !59
  %i.qg = load double, ptr %i.s, align 8, !tbaa !59
  %i.qh = load double, ptr %i.t, align 8, !tbaa !59
  %i.qi = load double, ptr %i.u, align 8, !tbaa !59
  %i.qj = load double, ptr %i.v, align 8, !tbaa !59
  %i.qk = load double, ptr %i.w, align 8, !tbaa !59
  %i.ql = load double, ptr %i.x, align 8, !tbaa !59
  call fastcc void @_ZN16DeformationModel6GridExIN12_GLOBAL__N_14GridEE21getBilinearGeocentricEiiddddddddddddRdS4_S4_(ptr noundef nonnull align 8 dereferenceable(184) %i.qd, i32 noundef %i.kj, i32 noundef %i.ki, double noundef %i.qe, double noundef %i.qf, double noundef %i.qg, double noundef %i.qh, double noundef %i.qi, double noundef %i.qj, double noundef %i.qk, double noundef %i.ql, double noundef %i.kr, double noundef %i.kt, double noundef %i.ks, double noundef %i.ku, ptr noundef nonnull align 8 dereferenceable(8) %i.ac, ptr noundef nonnull align 8 dereferenceable(8) %i.ad, ptr noundef nonnull align 8 dereferenceable(8) %i.ae)
  %i.qm = trunc nuw i8 %.0299684 to i1
  br i1 %i.qm, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.qn = call double @sin(double noundef %.0512531) #37
  %i.qo = call double @cos(double noundef %.0512531) #37
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %.1325 = phi double [ %.0324682, %bb.cj ], [ %i.qo, %bb.ck ] ; 2 uses
  %.1312 = phi double [ %.0311683, %bb.cj ], [ %i.qn, %bb.ck ] ; 2 uses
  %i.qp = fadd double %i.kn, -5.000000e-01
  %i.qq = load double, ptr %i.jk, align 8, !tbaa !533
  %i.qr = fmul double %i.qp, %i.qq                ; 5 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %.sroa.0426.0, i64 48
  %i.qt = load i8, ptr %i.qs, align 8, !tbaa !536, !range !90, !noundef !91
  %i.qu = trunc nuw i8 %i.qt to i1
  br i1 %i.qu, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.qv = fmul double %i.qr, %i.qr
  %i.qw = insertelement <2 x double> poison, double %i.qv, i64 0
  %i.qx = shufflevector <2 x double> %i.qw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.qy = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qx, <2 x double> <double f0xBFC5555555555555, double -5.000000e-01>, <2 x double> splat (double 1.000000e+00)) ; 2 uses
  %i.qz = extractelement <2 x double> %i.qy, i64 0
  %i.ra = fmul double %i.qr, %i.qz
  %i.rb = extractelement <2 x double> %i.qy, i64 1
  br label %bb.co

bb.cn:                                            ; preds = %bb.cl
  %i.rc = call double @sin(double noundef %i.qr) #37
  %i.rd = call double @cos(double noundef %i.qr) #37
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %i.re = phi double [ %i.ra, %bb.cm ], [ %i.rc, %bb.cn ] ; 2 uses
  %i.rf = phi double [ %i.rb, %bb.cm ], [ %i.rd, %bb.cn ] ; 2 uses
  %i.rg = load double, ptr %i.ac, align 8, !tbaa !59
  %i.rh = load double, ptr %i.ad, align 8, !tbaa !59 ; 2 uses
  %i.ri = fneg double %i.re
  %i.rj = fmul double %i.rh, %i.ri
  %i.rk = load double, ptr %i.ae, align 8, !tbaa !59
  %i.rl = fneg double %i.rg                       ; 2 uses
  %16 = call double @llvm.fmuladd.f64(double %i.rl, double %i.rf, double %i.rj)
  %17 = insertelement <2 x double> poison, double %.1325, i64 0
  %18 = insertelement <2 x double> %17, double %i.rf, i64 1
  %i.rm = insertelement <2 x double> poison, double %i.rk, i64 0
  %i.rn = insertelement <2 x double> %i.rm, double %i.rh, i64 1
  %19 = fmul <2 x double> %18, %i.rn
  %i.ro = insertelement <2 x double> poison, double %16, i64 0
  %i.rp = insertelement <2 x double> %i.ro, double %i.rl, i64 1
  %i.rq = insertelement <2 x double> poison, double %.1312, i64 0
  %i.rr = insertelement <2 x double> %i.rq, double %i.re, i64 1
  %i.rs = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rp, <2 x double> %i.rr, <2 x double> %19)
  %i.rt = insertelement <2 x double> poison, double %.0.i, i64 0
  %i.ru = shufflevector <2 x double> %i.rt, <2 x double> poison, <2 x i32> zeroinitializer
  %i.rv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ru, <2 x double> %i.rs, <2 x double> %i.ck)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #37
  br label %bb.cp

.thread558:                                       ; preds = %bb.bx, %bb.ca, %bb.bz, %bb.by, %.thread552
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #37
  br label %_ZN16DeformationModelL9bboxCheckERdS0_bdddddd.exit.thread

bb.cp:                                            ; preds = %bb.ch, %bb.co
  %.3327 = phi double [ %.1325, %bb.co ], [ %.0324682, %bb.ch ]
  %.3314 = phi double [ %.1312, %bb.co ], [ %.0311683, %bb.ch ]
  %.3302 = phi i8 [ 1, %bb.co ], [ %.0299684, %bb.ch ]
  %i.rw = phi <2 x double> [ %i.rv, %bb.co ], [ %i.pi, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #37
  br label %_ZN16DeformationModelL9bboxCheckERdS0_bdddddd.exit404.thread

_ZN16DeformationModelL9bboxCheckERdS0_bdddddd.exit404.thread: ; preds = %bb.p, %bb.aa, %bb.o, %bb.l, %_ZN16DeformationModelL9bboxCheckERdS0_bdddddd.exit404, %_ZNK16DeformationModel11ComponentExIN12_GLOBAL__N_14GridENS1_7GridSetEE10evaluateAtEd.exit, %_ZN12_GLOBAL__N_17GridSet6gridAtEdd.exit, %bb.bb, %bb.bd, %bb.bc, %bb.cp, %bb.bv, %bb.bj
  %.10334.ph = phi double [ %.3327, %bb.cp ], [ %.0324682, %bb.bv ], [ %.0324682, %bb.bj ], [ %.0324682, %bb.bc ], [ %.0324682, %bb.bd ], [ %.0324682, %bb.o ], [ %.0324682, %bb.bb ], [ %.0324682, %_ZN12_GLOBAL__N_17GridSet6gridAtEdd.exit ], [ %.0324682, %bb.l ], [ %.0324682, %_ZN16DeformationModelL9bboxCheckERdS0_bdddddd.exit404 ], [ %.0324682, %bb.aa ], [ %.0324682, %_ZNK16DeformationModel11ComponentExIN12_GLOBAL__N_14GridENS1_7GridSetEE10evaluateAtEd.exit ], [ %.0324682, %bb.p ] ; 2 uses
  %.10321.ph = phi double [ %.3314, %bb.cp ], [ %.0311683, %bb.bv ], [ %.0311683, %bb.bj ], [ %.0311683, %bb.bc ], [ %.0311683, %bb.bd ], [ %.0311683, %bb.o ], [ %.0311683, %bb.bb ], [ %.0311683, %_ZN12_GLOBAL__N_17GridSet6gridAtEdd.exit ], [ %.0311683, %bb.l ], [ %.0311683, %_ZN16DeformationModelL9bboxCheckERdS0_bdddddd.exit404 ], [ %.0311683, %bb.aa ], [ %.0311683, %_ZNK16DeformationModel11ComponentExIN12_GLOBAL__N_14GridENS1_7GridSetEE10evaluateAtEd.exit ], [ %.0311683, %bb.p ] ; 2 uses
  %.10309.ph = phi i8 [ %.3302, %bb.cp ], [ %.0299684, %bb.bv ], [ %.0299684, %bb.bj ], [ %.0299684, %bb.bc ], [ %.0299684, %bb.bd ], [ %.0299684, %bb.o ], [ %.0299684, %bb.bb ], [ %.0299684, %_ZN12_GLOBAL__N_17GridSet6gridAtEdd.exit ], [ %.0299684, %bb.l ], [ %.0299684, %_ZN16DeformationModelL9bboxCheckERdS0_bdddddd.exit404 ], [ %.0299684, %bb.aa ], [ %.0299684, %_ZNK16DeformationModel11ComponentExIN12_GLOBAL__N_14GridENS1_7GridSetEE10evaluateAtEd.exit ], [ %.0299684, %bb.p ] ; 2 uses
  %.14297.ph = phi double [ %.6289, %bb.cp ], [ %.3286, %bb.bv ], [ %i.lk, %bb.bj ], [ %.0283685, %bb.bc ], [ %.0283685, %bb.bd ], [ %.0283685, %bb.o ], [ %.0283685, %bb.bb ], [ %.0283685, %_ZN12_GLOBAL__N_17GridSet6gridAtEdd.exit ], [ %.0283685, %bb.l ], [ %.0283685, %_ZN16DeformationModelL9bboxCheckERdS0_bdddddd.exit404 ], [ %.0283685, %bb.aa ], [ %.0283685, %_ZNK16DeformationModel11ComponentExIN12_GLOBAL__N_14GridENS1_7GridSetEE10evaluateAtEd.exit ], [ %.0283685, %bb.p ] ; 2 uses
  %i.rx = phi <2 x double> [ %i.cj, %bb.cp ], [ %i.nj, %bb.bv ], [ %i.cj, %bb.bj ], [ %i.cj, %bb.bc ], [ %i.cj, %bb.bd ], [ %i.cj, %bb.o ], [ %i.cj, %bb.bb ], [ %i.cj, %_ZN12_GLOBAL__N_17GridSet6gridAtEdd.exit ], [ %i.cj, %bb.l ], [ %i.cj, %_ZN16DeformationModelL9bboxCheckERdS0_bdddddd.exit404 ], [ %i.cj, %bb.aa ], [ %i.cj, %_ZNK16DeformationModel11ComponentExIN12_GLOBAL__N_14GridENS1_7GridSetEE10evaluateAtEd.exit ], [ %i.cj, %bb.p ] ; 2 uses
  %i.ry = phi <2 x double> [ %i.rw, %bb.cp ], [ %i.ck, %bb.bv ], [ %i.ck, %bb.bj ], [ %i.ck, %bb.bc ], [ %i.ck, %bb.bd ], [ %i.ck, %bb.o ], [ %i.ck, %bb.bb ], [ %i.ck, %_ZN12_GLOBAL__N_17GridSet6gridAtEdd.exit ], [ %i.ck, %bb.l ], [ %i.ck, %_ZN16DeformationModelL9bboxCheckERdS0_bdddddd.exit404 ], [ %i.ck, %bb.aa ], [ %i.ck, %_ZNK16DeformationModel11ComponentExIN12_GLOBAL__N_14GridENS1_7GridSetEE10evaluateAtEd.exit ], [ %i.ck, %bb.p ] ; 2 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %.sroa.0492.0679, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.rz, %.val
  br i1 %.not, label %._crit_edge.loopexit, label %bb.l

._crit_edge.loopexit:                             ; preds = %_ZN16DeformationModelL9bboxCheckERdS0_bdddddd.exit404.thread
  %i.sa = trunc nuw i8 %.10309.ph to i1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.critedge
  %.0324.lcssa = phi double [ 0.000000e+00, %.critedge ], [ %.10334.ph, %._crit_edge.loopexit ] ; 2 uses
  %.0311.lcssa = phi double [ 0.000000e+00, %.critedge ], [ %.10321.ph, %._crit_edge.loopexit ]
  %.0299.lcssa = phi i1 [ false, %.critedge ], [ %i.sa, %._crit_edge.loopexit ] ; 2 uses
  %.0283.lcssa = phi double [ 0.000000e+00, %.critedge ], [ %.14297.ph, %._crit_edge.loopexit ]
  %i.sb = phi <2 x double> [ zeroinitializer, %.critedge ], [ %i.rx, %._crit_edge.loopexit ] ; 2 uses
  %i.sc = phi <2 x double> [ zeroinitializer, %.critedge ], [ %i.ry, %._crit_edge.loopexit ] ; 7 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.se = load i8, ptr %i.sd, align 8, !tbaa !159, !range !90, !noundef !91
  %i.sf = trunc nuw i8 %i.se to i1
  br i1 %i.sf, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %._crit_edge
  %i.sg = load double, ptr %7, align 8, !tbaa !59
  %i.sh = extractelement <2 x double> %i.sb, i64 1
  %i.si = fadd double %i.sh, %i.sg
  store double %i.si, ptr %7, align 8, !tbaa !59
  %i.sj = load double, ptr %8, align 8, !tbaa !59
  %i.sk = extractelement <2 x double> %i.sb, i64 0
  %i.sl = fadd double %i.sk, %i.sj
  store double %i.sl, ptr %8, align 8, !tbaa !59
  br label %bb.da

bb.cr:                                            ; preds = %._crit_edge
  %i.sm = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.sn = load i8, ptr %i.sm, align 1, !tbaa !160, !range !90, !noundef !91
  %i.so = trunc nuw i8 %i.sn to i1
  br i1 %i.so, label %bb.cs, label %bb.cx

bb.cs:                                            ; preds = %bb.cr
  %i.sp = load i8, ptr %i.af, align 2, !tbaa !161, !range !90, !noundef !91
  %i.sq = trunc nuw i8 %i.sp to i1
  br i1 %i.sq, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.sr = load double, ptr %7, align 8, !tbaa !59
  %i.ss = extractelement <2 x double> %i.sc, i64 1
  %i.st = fadd double %i.ss, %i.sr
  store double %i.st, ptr %7, align 8, !tbaa !59
  %i.su = load double, ptr %8, align 8, !tbaa !59
  %i.sv = extractelement <2 x double> %i.sc, i64 0
  %i.sw = fadd double %i.sv, %i.su
  store double %i.sw, ptr %8, align 8, !tbaa !59
  br label %bb.da

bb.cu:                                            ; preds = %bb.cs
  br i1 %.0299.lcssa, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.sx = call double @cos(double noundef %.0512531) #37
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.12336 = phi double [ %.0324.lcssa, %bb.cu ], [ %i.sx, %bb.cv ] ; 3 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.sz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ta = load double, ptr %i.sz, align 8, !tbaa !158
  %i.tb = fneg double %.12336
  %i.tc = call double @llvm.fmuladd.f64(double %i.tb, double %.12336, double 1.000000e+00)
  %i.td = fmul double %i.tc, %i.ta
  %i.te = fsub double 1.000000e+00, %i.td         ; 2 uses
  %i.tf = call double @sqrt(double noundef %i.te) #37 ; 2 uses
  %i.tg = load <2 x double>, ptr %i.sy, align 8, !tbaa !59 ; 3 uses
  %foldExtExtBinop766 = fmul <2 x double> %i.sc, %i.tg
  %i.th = extractelement <2 x double> %foldExtExtBinop766, i64 0
  %i.ti = fmul double %i.th, %i.tf
  %i.tj = shufflevector <2 x double> %i.sc, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.tk = insertelement <2 x double> %i.tj, double %i.te, i64 1
  %i.tl = insertelement <2 x double> poison, double %i.tf, i64 0
  %i.tm = insertelement <2 x double> %i.tl, double %i.ti, i64 1
  %i.tn = fmul <2 x double> %i.tk, %i.tm
  %i.to = insertelement <2 x double> %i.tg, double %.12336, i64 0
  %i.tp = fmul <2 x double> %i.to, %i.tg
  %i.tq = fdiv <2 x double> %i.tn, %i.tp          ; 2 uses
  %i.tr = load double, ptr %7, align 8, !tbaa !59
  %i.ts = extractelement <2 x double> %i.tq, i64 0
  %i.tt = fadd double %i.tr, %i.ts
  store double %i.tt, ptr %7, align 8, !tbaa !59
  %i.tu = load double, ptr %8, align 8, !tbaa !59
  %i.tv = extractelement <2 x double> %i.tq, i64 1
  %i.tw = fadd double %i.tu, %i.tv
  store double %i.tw, ptr %8, align 8, !tbaa !59
  br label %bb.da

bb.cx:                                            ; preds = %bb.cr
  br i1 %.0299.lcssa, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.tx = call double @sin(double noundef %.0512531) #37
  %i.ty = call double @cos(double noundef %.0512531) #37
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %.13337 = phi double [ %.0324.lcssa, %bb.cx ], [ %i.ty, %bb.cy ]
  %.12323 = phi double [ %.0311.lcssa, %bb.cx ], [ %i.tx, %bb.cy ]
  %i.tz = call double @sin(double noundef %.4532) #37
  %i.ua = call double @cos(double noundef %.4532) #37
  %i.ub = extractelement <2 x double> %i.sc, i64 0 ; 2 uses
  %i.uc = fmul double %i.ub, %.12323
  %i.ud = fmul double %i.ub, %.13337
  %i.ue = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.val373 = load ptr, ptr %i.ue, align 8, !tbaa !143 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37
  %i.uf = getelementptr inbounds nuw i8, ptr %.val373, i64 120
  %i.ug = load ptr, ptr %i.uf, align 8, !tbaa !537
  store double %.4532, ptr %13, align 8, !tbaa !59
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %13, i64 8
  store double %.0512531, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !59
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %13, i64 16
  store double 0.000000e+00, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !59
  call void %i.ug(ptr dead_on_unwind nonnull writable sret(%struct.PJ_XYZ) align 8 %12, ptr noundef nonnull byval(%struct.PJ_LPZ) align 8 %13, ptr noundef %.val373), !inline_history !503
  %i.uh = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.ui = load double, ptr %i.uh, align 16, !tbaa !539
  %i.uj = fadd double %i.ud, %i.ui
  %i.uk = insertelement <2 x double> poison, double %i.ua, i64 0
  %i.ul = insertelement <2 x double> %i.uk, double %i.tz, i64 1 ; 2 uses
  %i.um = fneg <2 x double> %i.ul
  %i.un = insertelement <2 x double> poison, double %i.uc, i64 0
  %i.uo = shufflevector <2 x double> %i.un, <2 x double> poison, <2 x i32> zeroinitializer
  %i.up = fmul <2 x double> %i.uo, %i.um
  %i.uq = fneg <2 x double> %i.sc
  %i.ur = shufflevector <2 x double> %i.sc, <2 x double> %i.uq, <2 x i32> <i32 3, i32 1>
  %i.us = shufflevector <2 x double> %i.ul, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ut = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ur, <2 x double> %i.us, <2 x double> %i.up)
  %i.uu = load <2 x double>, ptr %12, align 16, !tbaa !59
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  %i.uv = fadd <2 x double> %i.ut, %i.uu
  %.val374 = load ptr, ptr %i.ue, align 8, !tbaa !143 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  %i.uw = getelementptr inbounds nuw i8, ptr %.val374, i64 128
  %i.ux = load ptr, ptr %i.uw, align 8, !tbaa !540
  store <2 x double> %i.uv, ptr %11, align 16, !tbaa !59
  %.sroa.5.0..sroa_idx.i420 = getelementptr inbounds nuw i8, ptr %11, i64 16
  store double %i.uj, ptr %.sroa.5.0..sroa_idx.i420, align 16, !tbaa !59
  call void %i.ux(ptr dead_on_unwind nonnull writable sret(%struct.PJ_LPZ) align 8 %10, ptr noundef nonnull byval(%struct.PJ_XYZ) align 8 %11, ptr noundef %.val374), !inline_history !504
  %i.uy = load double, ptr %10, align 8, !tbaa !542
  store double %i.uy, ptr %7, align 8, !tbaa !59
  %i.uz = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.va = load double, ptr %i.uz, align 8, !tbaa !543
  store double %i.va, ptr %8, align 8, !tbaa !59
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br label %bb.da

bb.da:                                            ; preds = %bb.ct, %bb.cz, %bb.cw, %bb.cq
  %i.vb = load double, ptr %9, align 8, !tbaa !59
  %i.vc = fadd double %.0283.lcssa, %i.vb
  store double %i.vc, ptr %9, align 8, !tbaa !59
end_hunk_0
