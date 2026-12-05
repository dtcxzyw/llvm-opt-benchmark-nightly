Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btGeneric6DofSpring2Constraint?download=true
inline.NumInlined: 593
inline.NumDeleted: 69
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN30btGeneric6DofSpring2Constraint15setLinearLimitsEPN17btTypedConstraint17btConstraintInfo2EiRK11btTransformS5_RK9btVector3S8_S8_S8_:.peel.begin
  %i.hd = load float, ptr %i.hc, align 8, !tbaa !63
  %i.he = fpext float %i.hd to double
  %i.hf = fcmp olt double %i.he, -1.000000e-03
  br i1 %i.hf, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gv, i64 76
  %i.hh = load float, ptr %i.hg, align 4, !tbaa !64
  %i.hi = fpext float %i.hh to double
  %i.hj = fcmp ogt double %i.hi, 1.000000e-03
  br label %bb.ac

bb.ac:                                            ; preds = %.thread, %.thread, %bb.ab, %bb.aa, %bb.z
  %i.hk = phi i1 [ %i.hj, %bb.ab ], [ true, %bb.z ], [ true, %.thread ], [ true, %.thread ], [ true, %bb.aa ]
  %or.cond = select i1 %i.gt, i1 %i.hk, i1 false
  %not.or.cond = xor i1 %or.cond, true
  %spec.select = zext i1 %not.or.cond to i32
  br label %.split71

.split71:                                         ; preds = %bb.ac, %bb.z, %.thread
  %.sink = phi i32 [ %spec.select, %bb.ac ], [ 1, %.thread ], [ 1, %bb.z ]
  %i.hl = call noundef i32 @_ZN30btGeneric6DofSpring2Constraint21get_limit_motor_info2EP23btRotationalLimitMotor2RK11btTransformS4_RK9btVector3S7_S7_S7_PN17btTypedConstraint17btConstraintInfo2EiRS5_ii(ptr noundef nonnull align 8 dereferenceable(1484) %0, ptr noundef nonnull %9, ptr noundef nonnull align 4 dereferenceable(64) %3, ptr noundef nonnull align 4 dereferenceable(64) %4, ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef nonnull align 4 dereferenceable(16) %6, ptr noundef nonnull align 4 dereferenceable(16) %7, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef %1, i32 noundef %.07090, ptr noundef nonnull align 4 dereferenceable(16) %10, i32 noundef 0, i32 noundef %.sink)
  %i.hm = add nsw i32 %i.hl, %.07090
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br label %bb.ad

bb.ad:                                            ; preds = %._crit_edge94, %.split71
  %indvars.iv.next.pre-phi = phi i64 [ %.pre95, %._crit_edge94 ], [ %i.gb, %.split71 ] ; 2 uses
  %.1 = phi i32 [ %.07090, %._crit_edge94 ], [ %i.hm, %.split71 ] ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.pre-phi, 3
  br i1 %exitcond.not, label %.loopexit, label %bb.n, !llvm.loop !112
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 6) i32 @_ZN30btGeneric6DofSpring2Constraint21get_limit_motor_info2EP23btRotationalLimitMotor2RK11btTransformS4_RK9btVector3S7_S7_S7_PN17btTypedConstraint17btConstraintInfo2EiRS5_ii(ptr noundef nonnull align 8 dereferenceable(1484) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(64) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(64) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %7, ptr nofree noundef readonly captures(none) %8, i32 noundef %9, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %10, i32 noundef %11, i32 noundef %12) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !115  ; 4 uses
  %i.c = mul nsw i32 %i.b, %9                     ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.e = load i32, ptr %i.d, align 4, !tbaa !62
  switch i32 %i.e, label %bb.t [
    i32 4, label %bb.b
    i32 3, label %bb.q
  ]

bb.b:                                             ; preds = %bb.a
  %.not378 = icmp eq i32 %11, 0                   ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 5 uses
  %i.h = load <2 x float>, ptr %10, align 4, !tbaa !14 ; 7 uses
  %i.i = load float, ptr %i.g, align 4, !tbaa !14 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  br i1 %.not378, label %.split368, label %_ZN30btGeneric6DofSpring2Constraint15calculateJacobiEP23btRotationalLimitMotor2RK11btTransformS4_PN17btTypedConstraint17btConstraintInfo2EiR9btVector3ii.exit

_ZN30btGeneric6DofSpring2Constraint15calculateJacobiEP23btRotationalLimitMotor2RK11btTransformS4_PN17btTypedConstraint17btConstraintInfo2EiR9btVector3ii.exit: ; preds = %bb.b
  %i.k = load <4 x float>, ptr %6, align 4
  %i.l = shufflevector <4 x float> %i.k, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.n = load float, ptr %i.m, align 4, !tbaa !14
  %i.o = load <2 x float>, ptr %6, align 4, !tbaa !14 ; 2 uses
  %i.p = load <2 x float>, ptr %7, align 4, !tbaa !14 ; 2 uses
  %i.q = shufflevector <2 x float> %i.h, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.r = shufflevector <2 x float> %i.o, <2 x float> %i.p, <2 x i32> <i32 1, i32 3>
  %i.s = fmul <2 x float> %i.q, %i.r
  %i.t = shufflevector <2 x float> %i.o, <2 x float> %i.p, <2 x i32> <i32 0, i32 2>
  %i.u = shufflevector <2 x float> %i.h, <2 x float> poison, <2 x i32> zeroinitializer
  %i.v = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.t, <2 x float> %i.u, <2 x float> %i.s)
  %i.w = insertelement <2 x float> %i.l, float %i.n, i64 1
  %i.x = insertelement <2 x float> poison, float %i.i, i64 0
  %i.y = shufflevector <2 x float> %i.x, <2 x float> poison, <2 x i32> zeroinitializer
  %i.z = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.w, <2 x float> %i.y, <2 x float> %i.v) ; 2 uses
  %shift = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %i.z, %shift
  %i.aa = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !76  ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !76 ; 4 uses
  %i.ae = sext i32 %i.c to i64                    ; 3 uses
  %i.af = getelementptr inbounds [4 x i8], ptr %i.ab, i64 %i.ae
  %i.ag = extractelement <2 x float> %i.h, i64 0
  store float %i.ag, ptr %i.af, align 4, !tbaa !14
  %i.ah = load float, ptr %i.f, align 4, !tbaa !14
  %i.ai = add nsw i32 %i.c, 1
  %i.aj = sext i32 %i.ai to i64                   ; 2 uses
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.ab, i64 %i.aj
  store float %i.ah, ptr %i.ak, align 4, !tbaa !14
  %i.al = load float, ptr %i.g, align 4, !tbaa !14
  %i.am = add nsw i32 %i.c, 2
  %i.an = sext i32 %i.am to i64                   ; 2 uses
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.ab, i64 %i.an
  store float %i.al, ptr %i.ao, align 4, !tbaa !14
  %i.ap = load float, ptr %10, align 4, !tbaa !14
  %i.aq = fneg float %i.ap
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %i.ae
  store float %i.aq, ptr %i.ar, align 4, !tbaa !14
  %i.as = load float, ptr %i.f, align 4, !tbaa !14
  %i.at = fneg float %i.as
  %i.au = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %i.aj
  store float %i.at, ptr %i.au, align 4, !tbaa !14
  %i.av = load float, ptr %i.g, align 4, !tbaa !14
  %i.aw = fneg float %i.av
  %i.ax = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %i.an
  store float %i.aw, ptr %i.ax, align 4, !tbaa !14
  br label %bb.d

.split368:                                        ; preds = %bb.b
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.az = load float, ptr %i.ay, align 4, !tbaa !14
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !14
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !76 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !76 ; 3 uses
  %i.bh = sext i32 %i.c to i64                    ; 5 uses
  %i.bi = getelementptr inbounds [4 x i8], ptr %i.bd, i64 %i.bh
  %i.bj = add nsw i32 %i.c, 1
  %i.bk = sext i32 %i.bj to i64                   ; 2 uses
  %i.bl = getelementptr inbounds [4 x i8], ptr %i.bd, i64 %i.bk
  %i.bm = add nsw i32 %i.c, 2
  %i.bn = sext i32 %i.bm to i64                   ; 2 uses
  %i.bo = getelementptr inbounds [4 x i8], ptr %i.bd, i64 %i.bn
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.bh
  %i.bq = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.bk
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.bn
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 1372
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 52
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1308
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 1312
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.ca = load <4 x float>, ptr %4, align 4       ; 2 uses
  %i.cb = load <2 x float>, ptr %5, align 4, !tbaa !14 ; 2 uses
  %i.cc = extractelement <2 x float> %i.h, i64 0
  store float %i.cc, ptr %i.bi, align 4, !tbaa !14
  %i.cd = load float, ptr %i.f, align 4, !tbaa !14
  store float %i.cd, ptr %i.bl, align 4, !tbaa !14
  %i.ce = load float, ptr %i.g, align 4, !tbaa !14
  store float %i.ce, ptr %i.bo, align 4, !tbaa !14
  %i.cf = load float, ptr %10, align 4, !tbaa !14
  %i.cg = fneg float %i.cf
  store float %i.cg, ptr %i.bp, align 4, !tbaa !14
  %i.ch = load float, ptr %i.f, align 4, !tbaa !14
  %i.ci = fneg float %i.ch
  store float %i.ci, ptr %i.bq, align 4, !tbaa !14
  %i.cj = load float, ptr %i.g, align 4, !tbaa !14
  %i.ck = fneg float %i.cj
  store float %i.ck, ptr %i.br, align 4, !tbaa !14
  %i.cl = load float, ptr %i.bs, align 4, !tbaa !14
  %i.cm = load float, ptr %i.bt, align 4, !tbaa !14
  %i.cn = load float, ptr %i.bw, align 4, !tbaa !14
  %i.co = load float, ptr %i.bx, align 4, !tbaa !14
  %i.cp = load float, ptr %10, align 4, !tbaa !14 ; 2 uses
  %i.cq = fneg float %i.cp
  %i.cr = load <2 x float>, ptr %i.bu, align 8, !tbaa !14 ; 2 uses
  %i.cs = load <2 x float>, ptr %i.bv, align 4, !tbaa !14 ; 2 uses
  %i.ct = fsub <2 x float> %i.cr, %i.cs           ; 2 uses
  %i.cu = shufflevector <2 x float> %i.cr, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cv = insertelement <2 x float> %i.cu, float %i.cl, i64 1
  %i.cw = shufflevector <2 x float> %i.cs, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cx = insertelement <2 x float> %i.cw, float %i.cm, i64 1
  %i.cy = fsub <2 x float> %i.cv, %i.cx           ; 2 uses
  %i.cz = load <2 x float>, ptr %i.f, align 4, !tbaa !14 ; 3 uses
  %i.da = load <2 x float>, ptr %i.by, align 8, !tbaa !14 ; 2 uses
  %i.db = load <2 x float>, ptr %i.bz, align 4, !tbaa !14 ; 2 uses
  %i.dc = fsub <2 x float> %i.da, %i.db           ; 2 uses
  %i.dd = shufflevector <2 x float> %i.da, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.de = insertelement <2 x float> %i.dd, float %i.cn, i64 1
  %i.df = shufflevector <2 x float> %i.db, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dg = insertelement <2 x float> %i.df, float %i.co, i64 1
  %i.dh = fsub <2 x float> %i.de, %i.dg           ; 2 uses
  %i.di = shufflevector <2 x float> %i.dc, <2 x float> %i.ct, <4 x i32> <i32 poison, i32 0, i32 poison, i32 2>
  %i.dj = shufflevector <4 x float> %i.di, <4 x float> %i.ca, <4 x i32> <i32 5, i32 1, i32 poison, i32 3>
  %i.dk = shufflevector <2 x float> %i.h, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.dl = shufflevector <4 x float> %i.dj, <4 x float> %i.dk, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.dm = shufflevector <2 x float> %i.h, <2 x float> %i.cb, <4 x i32> <i32 1, i32 poison, i32 3, i32 poison>
  %i.dn = insertelement <4 x float> %i.dm, float %i.cq, i64 1
  %i.do = shufflevector <4 x float> %i.dn, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.dp = fmul <4 x float> %i.dl, %i.do
  %i.dq = shufflevector <2 x float> %i.dh, <2 x float> %i.cy, <4 x i32> <i32 poison, i32 1, i32 poison, i32 3>
  %i.dr = shufflevector <4 x float> %i.ca, <4 x float> %i.dq, <4 x i32> <i32 0, i32 5, i32 poison, i32 7>
  %i.ds = shufflevector <2 x float> %i.cb, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.dt = shufflevector <4 x float> %i.dr, <4 x float> %i.ds, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.du = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dv = shufflevector <2 x float> %i.h, <2 x float> %i.cz, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.dw = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dt, <4 x float> %i.dv, <4 x float> %i.dp) ; 5 uses
  %i.dx = extractelement <4 x float> %i.dw, i64 0
  %i.dy = tail call noundef float @llvm.fmuladd.f32(float %i.az, float %i.i, float %i.dx)
  %i.dz = extractelement <4 x float> %i.dw, i64 2
  %i.ea = tail call noundef float @llvm.fmuladd.f32(float %i.bb, float %i.i, float %i.dz)
  %i.eb = fsub float %i.dy, %i.ea
  %i.ec = fneg <2 x float> %i.cz                  ; 2 uses
  %i.ed = fmul <2 x float> %i.dh, %i.ec
  %i.ee = insertelement <2 x float> %i.du, float %i.cp, i64 1 ; 2 uses
  %i.ef = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dc, <2 x float> %i.ee, <2 x float> %i.ed) ; 2 uses
  %i.eg = shufflevector <4 x float> %i.dw, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.eh = shufflevector <4 x float> %i.dw, <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, <2 x i32> <i32 1, i32 5>
  %i.ei = fmul <2 x float> %i.cy, %i.ec
  %i.ej = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ct, <2 x float> %i.ee, <2 x float> %i.ei) ; 2 uses
  %i.ek = insertelement <2 x float> %i.eg, float 0.000000e+00, i64 1
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 1476
  %i.em = load i8, ptr %i.el, align 4, !tbaa !57, !range !65, !noundef !41
  %i.en = trunc nuw i8 %i.em to i1
  %i.eo = icmp eq i32 %12, 0
  %or.cond.not.i395 = and i1 %i.eo, %i.en
  br i1 %or.cond.not.i395, label %bb.c, label %_ZN30btGeneric6DofSpring2Constraint15calculateJacobiEP23btRotationalLimitMotor2RK11btTransformS4_PN17btTypedConstraint17btConstraintInfo2EiR9btVector3ii.exit413

bb.c:                                             ; preds = %.split368
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 1468
  %i.eq = load <2 x float>, ptr %i.ep, align 4, !tbaa !14 ; 3 uses
  %i.er = shufflevector <2 x float> %i.eq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.es = fmul <2 x float> %i.ef, %i.er
  %i.et = shufflevector <4 x float> %i.dw, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.eu = fmul <2 x float> %i.et, %i.eq           ; 2 uses
  %13 = shufflevector <2 x float> %i.eu, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %14 = shufflevector <4 x float> %13, <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, <2 x i32> <i32 0, i32 5>
  %i.ev = shufflevector <2 x float> %i.eq, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ew = fmul <2 x float> %i.ej, %i.ev
  %i.ex = shufflevector <2 x float> %i.eu, <2 x float> <float poison, float 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  br label %_ZN30btGeneric6DofSpring2Constraint15calculateJacobiEP23btRotationalLimitMotor2RK11btTransformS4_PN17btTypedConstraint17btConstraintInfo2EiR9btVector3ii.exit413

_ZN30btGeneric6DofSpring2Constraint15calculateJacobiEP23btRotationalLimitMotor2RK11btTransformS4_PN17btTypedConstraint17btConstraintInfo2EiR9btVector3ii.exit413: ; preds = %.split368, %bb.c
  %.sroa.8.0.i397 = phi <2 x float> [ %14, %bb.c ], [ %i.eh, %.split368 ]
  %.sroa.082.0.i398 = phi <2 x float> [ %i.es, %bb.c ], [ %i.ef, %.split368 ]
  %.sroa.9.0.i399 = phi <2 x float> [ %i.ex, %bb.c ], [ %i.ek, %.split368 ]
  %.sroa.0.0.i400 = phi <2 x float> [ %i.ew, %bb.c ], [ %i.ej, %.split368 ]
  %i.ey = load ptr, ptr %i.j, align 8, !tbaa !77  ; 2 uses
  %i.ez = shl nsw i64 %i.bh, 2
  %scevgep.i401 = getelementptr i8, ptr %i.ey, i64 %i.ez ; 2 uses
  store <2 x float> %.sroa.082.0.i398, ptr %scevgep.i401, align 4, !tbaa !14
  %.sroa.8.0.scevgep.sroa_idx.i402 = getelementptr inbounds nuw i8, ptr %scevgep.i401, i64 8
  %.sroa.8.0.vec.extract.i403 = extractelement <2 x float> %.sroa.8.0.i397, i64 0
  store float %.sroa.8.0.vec.extract.i403, ptr %.sroa.8.0.scevgep.sroa_idx.i402, align 4, !tbaa !14
  %i.fa = load ptr, ptr %i.be, align 8, !tbaa !78 ; 2 uses
  %i.fb = getelementptr inbounds [4 x i8], ptr %i.fa, i64 %i.bh ; 2 uses
  %i.fc = fneg <2 x float> %.sroa.0.0.i400
  store <2 x float> %i.fc, ptr %i.fb, align 4, !tbaa !14
  %.sroa.9.8.vec.extract81.i406 = extractelement <2 x float> %.sroa.9.0.i399, i64 0
  %i.fd = fneg float %.sroa.9.8.vec.extract81.i406
  %i.fe = getelementptr i8, ptr %i.fb, i64 8
  store float %i.fd, ptr %i.fe, align 4, !tbaa !14
  br label %bb.d

bb.d:                                             ; preds = %_ZN30btGeneric6DofSpring2Constraint15calculateJacobiEP23btRotationalLimitMotor2RK11btTransformS4_PN17btTypedConstraint17btConstraintInfo2EiR9btVector3ii.exit413, %_ZN30btGeneric6DofSpring2Constraint15calculateJacobiEP23btRotationalLimitMotor2RK11btTransformS4_PN17btTypedConstraint17btConstraintInfo2EiR9btVector3ii.exit
  %.pre-phi = phi i64 [ %i.bh, %_ZN30btGeneric6DofSpring2Constraint15calculateJacobiEP23btRotationalLimitMotor2RK11btTransformS4_PN17btTypedConstraint17btConstraintInfo2EiR9btVector3ii.exit413 ], [ %i.ae, %_ZN30btGeneric6DofSpring2Constraint15calculateJacobiEP23btRotationalLimitMotor2RK11btTransformS4_PN17btTypedConstraint17btConstraintInfo2EiR9btVector3ii.exit ] ; 4 uses
  %i.ff = phi ptr [ %i.fa, %_ZN30btGeneric6DofSpring2Constraint15calculateJacobiEP23btRotationalLimitMotor2RK11btTransformS4_PN17btTypedConstraint17btConstraintInfo2EiR9btVector3ii.exit413 ], [ %i.ad, %_ZN30btGeneric6DofSpring2Constraint15calculateJacobiEP23btRotationalLimitMotor2RK11btTransformS4_PN17btTypedConstraint17btConstraintInfo2EiR9btVector3ii.exit ]
  %i.fg = phi ptr [ %i.ey, %_ZN30btGeneric6DofSpring2Constraint15calculateJacobiEP23btRotationalLimitMotor2RK11btTransformS4_PN17btTypedConstraint17btConstraintInfo2EiR9btVector3ii.exit413 ], [ %i.ab, %_ZN30btGeneric6DofSpring2Constraint15calculateJacobiEP23btRotationalLimitMotor2RK11btTransformS4_PN17btTypedConstraint17btConstraintInfo2EiR9btVector3ii.exit ]
  %i.fh = phi float [ 1.000000e+00, %_ZN30btGeneric6DofSpring2Constraint15calculateJacobiEP23btRotationalLimitMotor2RK11btTransformS4_PN17btTypedConstraint17btConstraintInfo2EiR9btVector3ii.exit413 ], [ -1.000000e+00, %_ZN30btGeneric6DofSpring2Constraint15calculateJacobiEP23btRotationalLimitMotor2RK11btTransformS4_PN17btTypedConstraint17btConstraintInfo2EiR9btVector3ii.exit ] ; 2 uses
  %i.fi = phi float [ %i.eb, %_ZN30btGeneric6DofSpring2Constraint15calculateJacobiEP23btRotationalLimitMotor2RK11btTransformS4_PN17btTypedConstraint17btConstraintInfo2EiR9btVector3ii.exit413 ], [ %i.aa, %_ZN30btGeneric6DofSpring2Constraint15calculateJacobiEP23btRotationalLimitMotor2RK11btTransformS4_PN17btTypedConstraint17btConstraintInfo2EiR9btVector3ii.exit ] ; 6 uses
  %i.fj = load float, ptr %8, align 8, !tbaa !116
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !70
  %i.fm = fmul float %i.fj, %i.fl
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.fo = load float, ptr %i.fn, align 4, !tbaa !63
  %i.fp = fmul float %i.fm, %i.fo
  %i.fq = fmul float %i.fh, %i.fp                 ; 4 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !117 ; 2 uses
  %i.ft = getelementptr inbounds [4 x i8], ptr %i.fs, i64 %.pre-phi ; 2 uses
  store float %i.fq, ptr %i.ft, align 4, !tbaa !14
  %i.fu = load float, ptr %i.fk, align 4, !tbaa !70
  %i.fv = fneg float %i.fi
  %i.fw = tail call float @llvm.fmuladd.f32(float %i.fv, float %i.fu, float %i.fq) ; 2 uses
  br i1 %.not378, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.fx = fcmp ogt float %i.fw, 0.000000e+00
  br i1 %i.fx, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !72
  %i.ga = fneg float %i.fz
  %i.gb = fmul float %i.fi, %i.ga                 ; 2 uses
  %i.gc = fcmp ogt float %i.gb, %i.fq
  br i1 %i.gc, label %.sink.split, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.gd = fcmp olt float %i.fw, 0.000000e+00
  br i1 %i.gd, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gf = load float, ptr %i.ge, align 4, !tbaa !72
  %i.gg = fneg float %i.gf
  %i.gh = fmul float %i.fi, %i.gg                 ; 2 uses
  %i.gi = fcmp olt float %i.gh, %i.fq
  br i1 %i.gi, label %.sink.split, label %bb.i

.sink.split:                                      ; preds = %bb.h, %bb.f
  %.sink = phi float [ %i.gb, %bb.f ], [ %i.gh, %bb.h ]
  %.in50.i416.v.ph = phi i64 [ 32, %bb.f ], [ 24, %bb.h ]
  %.in.i415.v.ph = phi i64 [ 16, %bb.f ], [ 8, %bb.h ]
  %.ph = phi float [ f0x7F7FFFFF, %bb.f ], [ 0.000000e+00, %bb.h ]
  %.ph639 = phi float [ 0.000000e+00, %bb.f ], [ f0xFF7FFFFF, %bb.h ]
  store float %.sink, ptr %i.ft, align 4, !tbaa !14
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.h, %bb.f, %bb.g, %bb.e
  %.in50.i416.v = phi i64 [ 24, %bb.g ], [ 32, %bb.f ], [ 32, %bb.e ], [ 24, %bb.h ], [ %.in50.i416.v.ph, %.sink.split ]
  %.in.i415.v = phi i64 [ 8, %bb.g ], [ 16, %bb.f ], [ 16, %bb.e ], [ 8, %bb.h ], [ %.in.i415.v.ph, %.sink.split ]
  %i.gj = phi float [ 0.000000e+00, %bb.g ], [ f0x7F7FFFFF, %bb.f ], [ f0x7F7FFFFF, %bb.e ], [ 0.000000e+00, %bb.h ], [ %.ph, %.sink.split ]
  %i.gk = phi float [ f0xFF7FFFFF, %bb.g ], [ 0.000000e+00, %bb.f ], [ 0.000000e+00, %bb.e ], [ f0xFF7FFFFF, %bb.h ], [ %.ph639, %.sink.split ]
  %i.gl = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !118 ; 2 uses
  %i.gn = getelementptr inbounds [4 x i8], ptr %i.gm, i64 %.pre-phi
  store float %i.gk, ptr %i.gn, align 4, !tbaa !14
  %i.go = getelementptr inbounds nuw i8, ptr %8, i64 72
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !119 ; 2 uses
  %i.gq = getelementptr inbounds [4 x i8], ptr %i.gp, i64 %.pre-phi
  store float %i.gj, ptr %i.gq, align 4, !tbaa !14
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.gs = load float, ptr %i.gr, align 4, !tbaa !69
  %i.gt = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !68 ; 2 uses
  %i.gv = getelementptr inbounds [4 x i8], ptr %i.gu, i64 %.pre-phi
  store float %i.gs, ptr %i.gv, align 4, !tbaa !14
  %i.gw = add nsw i32 %i.c, %i.b                  ; 4 uses
  %.in.i415 = getelementptr inbounds nuw i8, ptr %8, i64 %.in.i415.v
  %i.gx = load ptr, ptr %.in.i415, align 8, !tbaa !76 ; 3 uses
  %.in50.i416 = getelementptr inbounds nuw i8, ptr %8, i64 %.in50.i416.v
  %i.gy = load ptr, ptr %.in50.i416, align 8, !tbaa !76 ; 3 uses
  %i.gz = load float, ptr %10, align 4, !tbaa !14
  %i.ha = sext i32 %i.gw to i64                   ; 8 uses
  %i.hb = getelementptr inbounds [4 x i8], ptr %i.gx, i64 %i.ha
  store float %i.gz, ptr %i.hb, align 4, !tbaa !14
  %i.hc = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 3 uses
  %i.hd = load float, ptr %i.hc, align 4, !tbaa !14
  %i.he = add nsw i32 %i.gw, 1
  %i.hf = sext i32 %i.he to i64                   ; 2 uses
  %i.hg = getelementptr inbounds [4 x i8], ptr %i.gx, i64 %i.hf
  store float %i.hd, ptr %i.hg, align 4, !tbaa !14
  %i.hh = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.hi = load float, ptr %i.hh, align 4, !tbaa !14
  %i.hj = add nsw i32 %i.gw, 2
  %i.hk = sext i32 %i.hj to i64                   ; 2 uses
  %i.hl = getelementptr inbounds [4 x i8], ptr %i.gx, i64 %i.hk
  store float %i.hi, ptr %i.hl, align 4, !tbaa !14
  %i.hm = load float, ptr %10, align 4, !tbaa !14
  %i.hn = fneg float %i.hm
  %i.ho = getelementptr inbounds [4 x i8], ptr %i.gy, i64 %i.ha
  store float %i.hn, ptr %i.ho, align 4, !tbaa !14
  %i.hp = load float, ptr %i.hc, align 4, !tbaa !14
  %i.hq = fneg float %i.hp
  %i.hr = getelementptr inbounds [4 x i8], ptr %i.gy, i64 %i.hf
  store float %i.hq, ptr %i.hr, align 4, !tbaa !14
  %i.hs = load float, ptr %i.hh, align 4, !tbaa !14
  %i.ht = fneg float %i.hs
  %i.hu = getelementptr inbounds [4 x i8], ptr %i.gy, i64 %i.hk
  store float %i.ht, ptr %i.hu, align 4, !tbaa !14
  br i1 %.not378, label %bb.j, label %_ZN30btGeneric6DofSpring2Constraint15calculateJacobiEP23btRotationalLimitMotor2RK11btTransformS4_PN17btTypedConstraint17btConstraintInfo2EiR9btVector3ii.exit441

bb.j:                                             ; preds = %bb.i
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 1372
  %i.hw = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.hx = load float, ptr %i.hv, align 4, !tbaa !14
  %i.hy = load float, ptr %i.hw, align 4, !tbaa !14
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %i.ia = getelementptr inbounds nuw i8, ptr %3, i64 52
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 1308
  %i.ic = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.id = load float, ptr %i.ib, align 4, !tbaa !14
  %i.ie = load float, ptr %i.ic, align 4, !tbaa !14
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 1312
  %i.ig = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.ih = load float, ptr %10, align 4, !tbaa !14 ; 2 uses
  %i.ii = fneg float %i.ih
  %i.ij = load <2 x float>, ptr %i.hz, align 8, !tbaa !14 ; 2 uses
  %i.ik = load <2 x float>, ptr %i.ia, align 4, !tbaa !14 ; 2 uses
  %i.il = fsub <2 x float> %i.ij, %i.ik           ; 2 uses
  %i.im = shufflevector <2 x float> %i.ij, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.in = insertelement <2 x float> %i.im, float %i.hx, i64 1
  %i.io = shufflevector <2 x float> %i.ik, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ip = insertelement <2 x float> %i.io, float %i.hy, i64 1
  %i.iq = fsub <2 x float> %i.in, %i.ip           ; 2 uses
  %i.ir = load <2 x float>, ptr %i.hc, align 4, !tbaa !14 ; 3 uses
  %i.is = fneg <2 x float> %i.ir                  ; 2 uses
  %i.it = load <2 x float>, ptr %i.if, align 8, !tbaa !14 ; 2 uses
  %i.iu = load <2 x float>, ptr %i.ig, align 4, !tbaa !14 ; 2 uses
  %i.iv = fsub <2 x float> %i.it, %i.iu           ; 2 uses
  %i.iw = shufflevector <2 x float> %i.it, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ix = insertelement <2 x float> %i.iw, float %i.id, i64 1
  %i.iy = shufflevector <2 x float> %i.iu, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.iz = insertelement <2 x float> %i.iy, float %i.ie, i64 1
  %i.ja = fsub <2 x float> %i.ix, %i.iz           ; 2 uses
  %i.jb = fmul <2 x float> %i.ja, %i.is
  %i.jc = shufflevector <2 x float> %i.ir, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.jd = insertelement <2 x float> %i.jc, float %i.ih, i64 1 ; 2 uses
  %i.je = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.iv, <2 x float> %i.jd, <2 x float> %i.jb) ; 2 uses
  %i.jf = fmul <2 x float> %i.iq, %i.is
  %i.jg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.il, <2 x float> %i.jd, <2 x float> %i.jf) ; 2 uses
  %i.jh = shufflevector <2 x float> %i.iv, <2 x float> %i.il, <2 x i32> <i32 0, i32 2>
  %i.ji = insertelement <2 x float> poison, float %i.ii, i64 0
  %i.jj = shufflevector <2 x float> %i.ji, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jk = fmul <2 x float> %i.jh, %i.jj
  %i.jl = shufflevector <2 x float> %i.ja, <2 x float> %i.iq, <2 x i32> <i32 1, i32 3>
  %i.jm = shufflevector <2 x float> %i.ir, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jl, <2 x float> %i.jm, <2 x float> %i.jk) ; 3 uses
  %i.jo = insertelement <2 x float> %i.jn, float 0.000000e+00, i64 1
  %i.jp = shufflevector <2 x float> %i.jn, <2 x float> <float poison, float 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 1476
  %i.jr = load i8, ptr %i.jq, align 4, !tbaa !57, !range !65, !noundef !41
  %i.js = trunc nuw i8 %i.jr to i1
  %i.jt = icmp eq i32 %12, 0
  %or.cond.not.i423 = and i1 %i.jt, %i.js
  br i1 %or.cond.not.i423, label %bb.k, label %.preheader.i424

bb.k:                                             ; preds = %bb.j
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 1468
  %i.jv = load <2 x float>, ptr %i.ju, align 4, !tbaa !14 ; 3 uses
  %i.jw = shufflevector <2 x float> %i.jv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jx = fmul <2 x float> %i.je, %i.jw
  %i.jy = fmul <2 x float> %i.jn, %i.jv           ; 2 uses
  %i.jz = insertelement <2 x float> %i.jy, float 0.000000e+00, i64 1
  %i.ka = shufflevector <2 x float> %i.jv, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.kb = fmul <2 x float> %i.jg, %i.ka
  %i.kc = shufflevector <2 x float> %i.jy, <2 x float> <float poison, float 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  br label %.preheader.i424

.preheader.i424:                                  ; preds = %bb.k, %bb.j
  %.sroa.8.0.i425 = phi <2 x float> [ %i.jz, %bb.k ], [ %i.jo, %bb.j ]
  %.sroa.082.0.i426 = phi <2 x float> [ %i.jx, %bb.k ], [ %i.je, %bb.j ]
end_hunk_0
