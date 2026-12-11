Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/LevelSetMeasure?download=true
inline.NumInlined: 4217
inline.NumDeleted: 1905
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZNK7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesclERKNS4_11LeafManagerIKSD_E9LeafRangeE:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  %.0.i.i.i.i = select i1 %i.k, ptr %i.m, ptr %i.h
  %i.n = tail call noundef zeroext i1 @_ZN3tbb6detail2r122cancel_group_executionERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i) ; 0 uses
  br label %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit

_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit: ; preds = %bb.a, %_ZN7openvdb5v13_04util14wasInterruptedINS1_15NullInterrupterEEEbPT_i.exit.i, %bb.b, %bb.c
  %i.o = load ptr, ptr %0, align 8, !tbaa !339    ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.q = load double, ptr %i.p, align 8, !tbaa !257 ; 4 uses
  %i.r = fmul double %i.q, %i.q
  %i.s = fdiv double 1.000000e+00, %i.q
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !279
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !280
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !317  ; 2 uses
  %i.z = load i64, ptr %1, align 8, !tbaa !316
  %i.aa = icmp ult i64 %i.y, %i.z
  br i1 %i.aa, label %.lr.ph52, label %._crit_edge53

.lr.ph52:                                         ; preds = %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aj = insertelement <2 x double> poison, double %i.q, i64 0
  %i.ak = insertelement <2 x double> %i.aj, double %i.r, i64 1
  br label %bb.d

._crit_edge53:                                    ; preds = %._crit_edge, %_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE16checkInterrupterEv.exit
  ret void

bb.d:                                             ; preds = %.lr.ph52, %._crit_edge
  %.sroa.5.051 = phi i64 [ %i.y, %.lr.ph52 ], [ %i.az, %._crit_edge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.al = load ptr, ptr %i.ab, align 8, !tbaa !321, !nonnull !78, !align !219
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !322
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.sroa.5.051
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !323
  call void @_ZNK7openvdb5v13_04tree8LeafNodeIdLj3EE13cbeginValueOnEv(ptr dead_on_unwind nonnull writable sret(%"struct.openvdb::v13_0::tree::LeafNode<double, 3>::ValueIter") align 8 %2, ptr noundef nonnull align 8 dereferenceable(96) %i.ap)
  %i.aq = load i32, ptr %i.ac, align 8, !tbaa !224 ; 2 uses
  %.not47 = icmp eq i32 %i.aq, 512
  br i1 %.not47, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph77.6, %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit, %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.1, %.lr.ph.i.i.i.i.2, %.lr.ph.i.i.i.i.3, %.lr.ph.i.i.i.i.4, %.lr.ph.i.i.i.i.5, %bb.d
  %i.ar = phi <2 x double> [ zeroinitializer, %bb.d ], [ %i.hs, %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread ], [ %i.hs, %.lr.ph.i.i.i.i.5 ], [ %i.hs, %.lr.ph.i.i.i.i.4 ], [ %i.hs, %.lr.ph.i.i.i.i.3 ], [ %i.hs, %.lr.ph.i.i.i.i.2 ], [ %i.hs, %.lr.ph.i.i.i.i.1 ], [ %i.hs, %.lr.ph.i.i.i.i ], [ %i.hs, %.lr.ph.i.i.i.i.preheader ], [ %i.hs, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit ], [ %i.hs, %.lr.ph77.6 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.as = load ptr, ptr %0, align 8, !tbaa !339
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !109
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.sroa.5.051 ; 2 uses
  %i.aw = extractelement <2 x double> %i.ar, i64 0
  store double %i.aw, ptr %i.av, align 8, !tbaa !127
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.w
  %i.ay = extractelement <2 x double> %i.ar, i64 1
  store double %i.ay, ptr %i.ax, align 8, !tbaa !127
  %i.az = add nuw i64 %.sroa.5.051, 1             ; 2 uses
  %i.ba = load i64, ptr %1, align 8, !tbaa !316
  %i.bb = icmp ult i64 %i.az, %i.ba
  br i1 %i.bb, label %bb.d, label %._crit_edge53, !llvm.loop !679

.lr.ph:                                           ; preds = %bb.d, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit
  %i.bc = phi i32 [ %.118.i.i.i.i, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit ], [ %i.aq, %bb.d ] ; 3 uses
  %i.bd = phi <2 x double> [ %i.hs, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit ], [ zeroinitializer, %bb.d ] ; 3 uses
  %i.be = load ptr, ptr %i.ad, align 8, !tbaa !327
  %i.bf = zext i32 %i.bc to i64
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !127
  %i.bi = fmul double %i.s, %i.bh                 ; 2 uses
  %i.bj = call noundef double @llvm.fabs.f64(double %i.bi)
  %i.bk = fcmp ogt double %i.bj, 1.500000e+00
  br i1 %i.bk, label %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread, label %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit

_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit: ; preds = %.lr.ph
  %i.bl = fmul double %i.bi, f0x4000C152382D7365
  %i.bm = call double @cos(double noundef %i.bl) #21
  %i.bn = fadd double %i.bm, 1.000000e+00
  %i.bo = fmul double %i.bn, f0x3FD5555555555555  ; 2 uses
  %i.bp = fcmp ogt double %i.bo, 0.000000e+00
  br i1 %i.bp, label %bb.e, label %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread

bb.e:                                             ; preds = %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit
  %i.bq = call noundef nonnull align 8 dereferenceable(96) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(32) %2) ; 3 uses
  %i.br = load i32, ptr %i.ac, align 8, !tbaa !224 ; 4 uses
  %i.bs = lshr i32 %i.br, 6
  %i.bt = lshr i32 %i.br, 3
  %i.bu = and i32 %i.bt, 7
  %i.bv = and i32 %i.br, 7
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 80
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !231
  %i.by = add nsw i32 %i.bx, %i.bs
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bq, i64 84
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !231
  %i.cb = add nsw i32 %i.ca, %i.bu
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bq, i64 88
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !231
  %i.ce = add nsw i32 %i.cd, %i.bv
  %.sroa.2.0.insert.ext.i.i.i.i = zext i32 %i.cb to i64
  %.sroa.2.0.insert.shift.i.i.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i.i, 32
  %.sroa.0.0.insert.ext.i9.i.i.i = zext i32 %i.by to i64
  %.sroa.0.0.insert.insert.i10.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i9.i.i.i
  store i64 %.sroa.0.0.insert.insert.i10.i.i.i, ptr %i.af, align 8, !tbaa !124
  store i32 %i.ce, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !124
  %i.cf = load ptr, ptr %i.ad, align 8, !tbaa !327
  %i.cg = zext i32 %i.br to i64
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.cg
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !127
  %i.cj = load ptr, ptr %i.ag, align 8, !tbaa !95
  store double %i.ci, ptr %i.cj, align 8, !tbaa !127
  call void @_ZN7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EE4initERKNS1_5CoordE(ptr noundef nonnull align 8 dereferenceable(160) %i.ae, ptr noundef nonnull align 4 dereferenceable(12) %i.af)
  %i.ck = load ptr, ptr %i.ag, align 8, !tbaa !95, !noalias !683 ; 16 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 48
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 40
  %i.cq = load double, ptr %i.ah, align 8, !tbaa !341, !noalias !683 ; 3 uses
  %i.cr = load <4 x double>, ptr %i.cm, align 8, !tbaa !127, !noalias !683 ; 2 uses
  %i.cs = load double, ptr %i.cn, align 8, !tbaa !127, !noalias !683
  %i.ct = load double, ptr %i.cl, align 8, !tbaa !127, !noalias !683
  %i.cu = load double, ptr %i.co, align 8, !tbaa !127, !noalias !683 ; 2 uses
  %i.cv = load double, ptr %i.cp, align 8, !tbaa !127, !noalias !683 ; 2 uses
  %i.cw = fsub double %i.cu, %i.cv                ; 2 uses
  %i.cx = fmul double %i.cq, %i.cw                ; 2 uses
  %i.cy = fmul double %i.cw, 5.000000e-01         ; 5 uses
  %i.cz = insertelement <2 x double> poison, double %i.ct, i64 0
  %i.da = insertelement <2 x double> %i.cz, double %i.cs, i64 1
  %i.db = shufflevector <4 x double> %i.cr, <4 x double> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.dc = fsub <2 x double> %i.da, %i.db          ; 3 uses
  %i.dd = extractelement <2 x double> %i.dc, i64 0
  %i.de = fmul double %i.dd, %i.cq                ; 2 uses
  %i.df = extractelement <2 x double> %i.dc, i64 1
  %i.dg = fmul double %i.df, %i.cq                ; 2 uses
  %i.dh = fmul double %i.dg, %i.dg
  %i.di = call double @llvm.fmuladd.f64(double %i.de, double %i.de, double %i.dh)
  %i.dj = call double @llvm.fmuladd.f64(double %i.cx, double %i.cx, double %i.di)
  %sqrt.i = call noundef double @llvm.sqrt.f64(double %i.dj)
  %i.dk = fmul double %i.bo, %sqrt.i
  %i.dl = fmul <2 x double> %i.dc, splat (double 5.000000e-01) ; 6 uses
  %i.dm = fmul <2 x double> %i.dl, %i.dl          ; 2 uses
  %i.dn = fmul double %i.cy, %i.cy                ; 3 uses
  %i.do = extractelement <2 x double> %i.dm, i64 0 ; 3 uses
  %i.dp = extractelement <2 x double> %i.dm, i64 1 ; 3 uses
  %i.dq = fadd double %i.do, %i.dp
  %i.dr = fadd double %i.dq, %i.dn                ; 2 uses
  %i.ds = fcmp ugt double %i.dr, 1.000000e-15
  br i1 %i.ds, label %bb.f, label %_ZNK7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EE10curvaturesERdSG_.exit

bb.f:                                             ; preds = %bb.e
  %i.dt = load double, ptr %i.ck, align 8, !tbaa !127 ; 2 uses
  %i.du = call double @llvm.fmuladd.f64(double %i.dt, double -2.000000e+00, double %i.cu)
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ck, i64 80
  %i.dw = load double, ptr %i.dv, align 8, !tbaa !127
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ck, i64 56
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ck, i64 72
  %i.dz = load double, ptr %i.dy, align 8, !tbaa !127
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ck, i64 112
  %i.eb = load double, ptr %i.ea, align 8, !tbaa !127
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ck, i64 96
  %i.ed = load double, ptr %i.ec, align 8, !tbaa !127
  %i.ee = fsub double %i.eb, %i.ed
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ck, i64 88
  %i.eg = load double, ptr %i.ef, align 8, !tbaa !127
  %i.eh = fadd double %i.ee, %i.eg
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ck, i64 104
  %i.ej = load double, ptr %i.ei, align 8, !tbaa !127
  %i.ek = fsub double %i.eh, %i.ej
  %i.el = getelementptr inbounds nuw i8, ptr %i.ck, i64 144
  %i.em = load double, ptr %i.el, align 8, !tbaa !127
  %i.en = getelementptr inbounds nuw i8, ptr %i.ck, i64 120
  %i.eo = load <2 x double>, ptr %i.dx, align 8, !tbaa !127 ; 2 uses
  %i.ep = load <2 x double>, ptr %i.en, align 8, !tbaa !127 ; 2 uses
  %i.eq = insertelement <2 x double> poison, double %i.dw, i64 0
  %i.er = insertelement <2 x double> %i.eq, double %i.em, i64 1
  %i.es = shufflevector <2 x double> %i.eo, <2 x double> %i.ep, <2 x i32> <i32 1, i32 3>
  %i.et = fsub <2 x double> %i.er, %i.es
  %i.eu = shufflevector <2 x double> %i.eo, <2 x double> %i.ep, <2 x i32> <i32 0, i32 2>
  %i.ev = fadd <2 x double> %i.et, %i.eu
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ck, i64 136
  %i.ex = load double, ptr %i.ew, align 8, !tbaa !127
  %i.ey = extractelement <2 x double> %i.dl, i64 0 ; 2 uses
  %i.ez = fmul double %i.ey, %i.cy
  %i.fa = extractelement <2 x double> %i.dl, i64 1 ; 2 uses
  %i.fb = fmul double %i.ey, %i.fa
  %sqrt.i23 = call double @llvm.sqrt.f64(double %i.dr) ; 3 uses
  %i.fc = insertelement <2 x double> poison, double %i.dt, i64 0
  %i.fd = shufflevector <2 x double> %i.fc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fe = shufflevector <4 x double> %i.cr, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.ff = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fd, <2 x double> splat (double -2.000000e+00), <2 x double> %i.fe)
  %i.fg = fadd <2 x double> %i.db, %i.ff          ; 5 uses
  %i.fh = extractelement <2 x double> %i.fg, i64 0 ; 3 uses
  %i.fi = fadd double %i.cv, %i.du                ; 5 uses
  %3 = fmul double %i.ek, 2.500000e-01            ; 6 uses
  %i.fj = insertelement <2 x double> poison, double %i.dz, i64 0
  %i.fk = insertelement <2 x double> %i.fj, double %i.ex, i64 1
  %4 = fsub <2 x double> %i.ev, %i.fk
  %i.fl = fmul <2 x double> %4, splat (double 2.500000e-01) ; 7 uses
  %i.fm = extractelement <2 x double> %i.fg, i64 1 ; 4 uses
  %i.fn = fadd double %i.fm, %i.fi
  %i.fo = fadd double %i.fh, %i.fi
  %i.fp = fmul double %i.dp, %i.fo
  %i.fq = call double @llvm.fmuladd.f64(double %i.do, double %i.fn, double %i.fp)
  %i.fr = fadd double %i.fh, %i.fm
  %i.fs = call double @llvm.fmuladd.f64(double %i.dn, double %i.fr, double %i.fq)
  %i.ft = fmul double %i.fa, %i.cy                ; 2 uses
  %i.fu = extractelement <2 x double> %i.fl, i64 1 ; 4 uses
  %i.fv = fmul double %i.ft, %i.fu
  %i.fw = fneg double %i.fu
  %i.fx = fmul double %i.fu, %i.fw
  %i.fy = call double @llvm.fmuladd.f64(double %i.fm, double %i.fi, double %i.fx)
  %i.fz = fneg double %3
  %i.ga = fmul double %3, %i.fz
  %i.gb = call double @llvm.fmuladd.f64(double %i.fh, double %i.fi, double %i.ga)
  %i.gc = fmul double %i.dp, %i.gb
  %i.gd = call double @llvm.fmuladd.f64(double %i.do, double %i.fy, double %i.gc)
  %i.ge = extractelement <2 x double> %i.fl, i64 0
  %i.gf = shufflevector <2 x double> %i.fl, <2 x double> %i.fg, <2 x i32> <i32 0, i32 2>
  %i.gg = fneg <2 x double> %i.gf
  %i.gh = fmul <2 x double> %i.fl, %i.gg
  %i.gi = shufflevector <2 x double> %i.fg, <2 x double> %i.fl, <2 x i32> <i32 0, i32 2>
  %5 = shufflevector <2 x double> %i.fg, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %6 = insertelement <2 x double> %5, double %3, i64 1
  %i.gj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gi, <2 x double> %6, <2 x double> %i.gh) ; 2 uses
  %i.gk = extractelement <2 x double> %i.gj, i64 0
  %i.gl = call double @llvm.fmuladd.f64(double %i.dn, double %i.gk, double %i.gd)
  %i.gm = fneg double %i.fm
  %i.gn = fmul double %3, %i.gm
  %i.go = call double @llvm.fmuladd.f64(double %i.ge, double %i.fu, double %i.gn)
  %i.gp = fmul double %i.ez, %i.go
  %i.gq = extractelement <2 x double> %i.gj, i64 1
  %i.gr = call double @llvm.fmuladd.f64(double %i.ft, double %i.gq, double %i.gp)
  %i.gs = fneg double %i.fi
  %i.gt = insertelement <2 x double> poison, double %i.cy, i64 0
  %7 = insertelement <2 x double> %i.gt, double %i.gs, i64 1
  %8 = shufflevector <2 x double> %i.fl, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.gu = insertelement <2 x double> %8, double %3, i64 0
  %i.gv = fmul <2 x double> %7, %i.gu
  %9 = shufflevector <2 x double> %i.dl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %10 = insertelement <2 x double> %9, double %3, i64 1
  %i.gw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %10, <2 x double> %i.fl, <2 x double> %i.gv)
  %i.gx = insertelement <2 x double> %i.dl, double %i.fb, i64 1
  %i.gy = insertelement <2 x double> poison, double %i.fv, i64 0
  %i.gz = insertelement <2 x double> %i.gy, double %i.gr, i64 1
  %i.ha = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gx, <2 x double> %i.gw, <2 x double> %i.gz)
  %i.hb = insertelement <2 x double> poison, double %i.fs, i64 0
  %i.hc = insertelement <2 x double> %i.hb, double %i.gl, i64 1
  %i.hd = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ha, <2 x double> <double -2.000000e+00, double 2.000000e+00>, <2 x double> %i.hc)
  %i.he = fmul double %sqrt.i23, %sqrt.i23
  %i.hf = load <2 x double>, ptr %i.ah, align 8, !tbaa !127
  %i.hg = fmul <2 x double> %i.hf, %i.hd
  %i.hh = insertelement <2 x double> poison, double %sqrt.i23, i64 0
  %i.hi = insertelement <2 x double> %i.hh, double %i.he, i64 1 ; 2 uses
  %i.hj = shufflevector <2 x double> %i.hi, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.hk = fmul <2 x double> %i.hi, %i.hj
  %i.hl = fdiv <2 x double> %i.hg, %i.hk
  br label %_ZNK7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EE10curvaturesERdSG_.exit

_ZNK7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EE10curvaturesERdSG_.exit: ; preds = %bb.e, %bb.f
  %i.hm = phi <2 x double> [ %i.hl, %bb.f ], [ zeroinitializer, %bb.e ]
  %i.hn = insertelement <2 x double> poison, double %i.dk, i64 0
  %i.ho = shufflevector <2 x double> %i.hn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hp = fmul <2 x double> %i.ho, %i.hm
  %i.hq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hp, <2 x double> %i.ak, <2 x double> %i.bd)
  %.pre = load i32, ptr %i.ac, align 8, !tbaa !224
  br label %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread

_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread: ; preds = %.lr.ph, %_ZNK7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EE10curvaturesERdSG_.exit, %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit
  %i.hr = phi i32 [ %.pre, %_ZNK7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EE10curvaturesERdSG_.exit ], [ %i.bc, %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit ], [ %i.bc, %.lr.ph ]
  %i.hs = phi <2 x double> [ %i.hq, %_ZNK7openvdb5v13_04math16CurvatureStencilINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEELb0EE10curvaturesERdSG_.exit ], [ %i.bd, %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit ], [ %i.bd, %.lr.ph ] ; 11 uses
  %i.ht = load ptr, ptr %i.ai, align 8, !tbaa !246 ; 8 uses
  %i.hu = add i32 %i.hr, 1                        ; 4 uses
  %i.hv = lshr i32 %i.hu, 6                       ; 3 uses
  %i.hw = icmp ugt i32 %i.hu, 511
  br i1 %i.hw, label %._crit_edge, label %bb.g

bb.g:                                             ; preds = %_ZNK7openvdb5v13_05tools10DiracDeltaIdEclEd.exit.thread
  %i.hx = and i32 %i.hu, 63
  %i.hy = zext nneg i32 %i.hv to i64              ; 8 uses
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.ht, i64 %i.hy
  %i.ia = load i64, ptr %i.hz, align 8, !tbaa !234 ; 2 uses
  %i.ib = zext nneg i32 %i.hx to i64              ; 2 uses
  %i.ic = shl nuw i64 1, %i.ib
  %i.id = and i64 %i.ia, %i.ic
  %.not.i.i.i.i = icmp eq i64 %i.id, 0
  br i1 %.not.i.i.i.i, label %bb.h, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit

bb.h:                                             ; preds = %bb.g
  %i.ie = shl nsw i64 -1, %i.ib
  %i.if = and i64 %i.ia, %i.ie                    ; 2 uses
  %.not2226.i.i.i.i = icmp eq i64 %i.if, 0
  br i1 %.not2226.i.i.i.i, label %.lr.ph.i.i.i.i.preheader, label %.critedge.i.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.h
  %exitcond.not.i.i.i.i75 = icmp eq i32 %i.hv, 7
  br i1 %exitcond.not.i.i.i.i75, label %._crit_edge, label %.lr.ph77

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph77
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, 7
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge, label %.lr.ph77.1

.lr.ph77.1:                                       ; preds = %.lr.ph.i.i.i.i
  %indvars.iv.next.i.i.i.i.1 = add nuw nsw i64 %i.hy, 2 ; 3 uses
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.ht, i64 %indvars.iv.next.i.i.i.i.1
  %i.ih = load i64, ptr %i.ig, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.1 = icmp eq i64 %i.ih, 0
  br i1 %.not22.i.i.i.i.1, label %.lr.ph.i.i.i.i.1, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.1:                                 ; preds = %.lr.ph77.1
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %indvars.iv.next.i.i.i.i.1, 7
  br i1 %exitcond.not.i.i.i.i.1, label %._crit_edge, label %.lr.ph77.2

.lr.ph77.2:                                       ; preds = %.lr.ph.i.i.i.i.1
  %indvars.iv.next.i.i.i.i.2 = add nuw nsw i64 %i.hy, 3 ; 3 uses
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.ht, i64 %indvars.iv.next.i.i.i.i.2
  %i.ij = load i64, ptr %i.ii, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.2 = icmp eq i64 %i.ij, 0
  br i1 %.not22.i.i.i.i.2, label %.lr.ph.i.i.i.i.2, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.2:                                 ; preds = %.lr.ph77.2
  %exitcond.not.i.i.i.i.2 = icmp eq i64 %indvars.iv.next.i.i.i.i.2, 7
  br i1 %exitcond.not.i.i.i.i.2, label %._crit_edge, label %.lr.ph77.3

.lr.ph77.3:                                       ; preds = %.lr.ph.i.i.i.i.2
  %indvars.iv.next.i.i.i.i.3 = add nuw nsw i64 %i.hy, 4 ; 3 uses
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.ht, i64 %indvars.iv.next.i.i.i.i.3
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.3 = icmp eq i64 %i.il, 0
  br i1 %.not22.i.i.i.i.3, label %.lr.ph.i.i.i.i.3, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.3:                                 ; preds = %.lr.ph77.3
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.i.3, 7
  br i1 %exitcond.not.i.i.i.i.3, label %._crit_edge, label %.lr.ph77.4

.lr.ph77.4:                                       ; preds = %.lr.ph.i.i.i.i.3
  %indvars.iv.next.i.i.i.i.4 = add nuw nsw i64 %i.hy, 5 ; 3 uses
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.ht, i64 %indvars.iv.next.i.i.i.i.4
  %i.in = load i64, ptr %i.im, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.4 = icmp eq i64 %i.in, 0
  br i1 %.not22.i.i.i.i.4, label %.lr.ph.i.i.i.i.4, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.4:                                 ; preds = %.lr.ph77.4
  %exitcond.not.i.i.i.i.4 = icmp eq i64 %indvars.iv.next.i.i.i.i.4, 7
  br i1 %exitcond.not.i.i.i.i.4, label %._crit_edge, label %.lr.ph77.5

.lr.ph77.5:                                       ; preds = %.lr.ph.i.i.i.i.4
  %indvars.iv.next.i.i.i.i.5 = add nuw nsw i64 %i.hy, 6 ; 3 uses
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.ht, i64 %indvars.iv.next.i.i.i.i.5
  %i.ip = load i64, ptr %i.io, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.5 = icmp eq i64 %i.ip, 0
  br i1 %.not22.i.i.i.i.5, label %.lr.ph.i.i.i.i.5, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph.i.i.i.i.5:                                 ; preds = %.lr.ph77.5
  %exitcond.not.i.i.i.i.5 = icmp eq i64 %indvars.iv.next.i.i.i.i.5, 7
  br i1 %exitcond.not.i.i.i.i.5, label %._crit_edge, label %.lr.ph77.6

.lr.ph77.6:                                       ; preds = %.lr.ph.i.i.i.i.5
  %indvars.iv.next.i.i.i.i.6 = add nuw nsw i64 %i.hy, 7 ; 2 uses
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.ht, i64 %indvars.iv.next.i.i.i.i.6
  %i.ir = load i64, ptr %i.iq, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i.6 = icmp eq i64 %i.ir, 0
  br i1 %.not22.i.i.i.i.6, label %._crit_edge, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.lr.ph77:                                         ; preds = %.lr.ph.i.i.i.i.preheader
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %i.hy, 1 ; 3 uses
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.ht, i64 %indvars.iv.next.i.i.i.i
  %i.it = load i64, ptr %i.is, align 8, !tbaa !234 ; 2 uses
  %.not22.i.i.i.i = icmp eq i64 %i.it, 0
  br i1 %.not22.i.i.i.i, label %.lr.ph.i.i.i.i, label %.critedge.loopexit.i.i.i.i, !llvm.loop !5

.critedge.loopexit.i.i.i.i:                       ; preds = %.lr.ph77.6, %.lr.ph77.5, %.lr.ph77.4, %.lr.ph77.3, %.lr.ph77.2, %.lr.ph77.1, %.lr.ph77
  %indvars.iv.next.i.i.i.i.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph77 ], [ %indvars.iv.next.i.i.i.i.1, %.lr.ph77.1 ], [ %indvars.iv.next.i.i.i.i.2, %.lr.ph77.2 ], [ %indvars.iv.next.i.i.i.i.3, %.lr.ph77.3 ], [ %indvars.iv.next.i.i.i.i.4, %.lr.ph77.4 ], [ %indvars.iv.next.i.i.i.i.5, %.lr.ph77.5 ], [ %indvars.iv.next.i.i.i.i.6, %.lr.ph77.6 ]
  %.lcssa = phi i64 [ %i.it, %.lr.ph77 ], [ %i.ih, %.lr.ph77.1 ], [ %i.ij, %.lr.ph77.2 ], [ %i.il, %.lr.ph77.3 ], [ %i.in, %.lr.ph77.4 ], [ %i.ip, %.lr.ph77.5 ], [ %i.ir, %.lr.ph77.6 ]
  %i.iu = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i.lcssa to i32
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.h
  %.016.lcssa.i.i.i.i = phi i32 [ %i.hv, %bb.h ], [ %i.iu, %.critedge.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i64 [ %i.if, %bb.h ], [ %.lcssa, %.critedge.loopexit.i.i.i.i ]
  %i.iv = shl nuw nsw i32 %.016.lcssa.i.i.i.i, 6
  %i.iw = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i, i1 true)
  %i.ix = trunc nuw nsw i64 %i.iw to i32
  %i.iy = or disjoint i32 %i.iv, %i.ix
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIdLj3EEEEppEv.exit: ; preds = %bb.g, %.critedge.i.i.i.i
  %.118.i.i.i.i = phi i32 [ %i.iy, %.critedge.i.i.i.i ], [ %i.hu, %bb.g ] ; 3 uses
  store i32 %.118.i.i.i.i, ptr %i.ac, align 8, !tbaa !224
  %.not = icmp eq i32 %.118.i.i.i.i, 512
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !682
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesC2ERKSI_(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(168) %1) unnamed_addr #4 comdat($_ZN7openvdb5v13_05tools15LevelSetMeasureINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE17MeasureCurvaturesC5ERKSI_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.openvdb::v13_0::math::Vec3", align 8 ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !339    ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !339
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !256  ; 3 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !340
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !260  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.g, ptr %i.h, align 8, !tbaa !309
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %i.e, align 8, !tbaa !105
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 9223372034707292159, ptr %i.j, align 8, !tbaa !124
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !tbaa !124
  %.06.i.i.i.i.ptr.1.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i.i, align 4, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i.i, align 4, !tbaa !124
  %.06.i.i.i.i.ptr.2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i.i, align 8, !tbaa !124
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i.i, align 8, !tbaa !124
  store ptr null, ptr %i.i, align 8, !tbaa !310
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !106
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.m, ptr %i.k, align 8, !tbaa !311
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false), !tbaa !109
  %i.o = tail call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #26 ; 3 uses
  store ptr %i.o, ptr %i.n, align 8, !tbaa !95
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 152 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  store ptr %i.p, ptr %i.q, align 8, !tbaa !96
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.o, i8 0, i64 152, i1 false), !tbaa !127
  store ptr %i.p, ptr %i.r, align 8, !tbaa !312
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 9223372034707292159, ptr %i.s, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 2147483647, ptr %.sroa.2.0..sroa_idx.i.i, align 8
end_hunk_0
