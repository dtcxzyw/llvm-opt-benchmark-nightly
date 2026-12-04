Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3ConvexUtility?download=true
inline.NumInlined: 499
inline.NumDeleted: 164
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_Z24b3GrahamScanConvexHull2DR20b3AlignedObjectArrayI15b3GrahamVector3ES2_RK9b3Vector3:bb.a
  store float -1.000000e+30, ptr %i.am, align 16, !tbaa !62
  %i.an = icmp sgt i32 %i.et, 1
  br i1 %i.an, label %.lr.ph106, label %._crit_edge107

.lr.ph106:                                        ; preds = %._crit_edge
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 4
  %wide.trip.count = zext nneg i32 %i.et to i64   ; 3 uses
  %i.ap = load <3 x float>, ptr %i.eu, align 16, !tbaa !45 ; 4 uses
  %i.aq = shufflevector <3 x float> %i.ap, <3 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 0>
  %i.ar = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %min.iters.check = icmp ult i32 %i.et, 6
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck, %.lr.ph106
  %indvars.iv118.ph = phi i64 [ 1, %vector.memcheck ], [ 1, %.lr.ph106 ], [ %i.bd, %vector.body ]
  %i.as = insertelement <4 x float> poison, float %.sroa.14.0, i64 0
  %i.at = insertelement <4 x float> %i.as, float %.sroa.093.0, i64 1
  %i.au = insertelement <4 x float> %i.at, float %.sroa.8.0, i64 2 ; 2 uses
  br label %scalar.ph

vector.memcheck:                                  ; preds = %.lr.ph106
  %i.av = getelementptr i8, ptr %i.eu, i64 32
  %i.aw = shl nuw nsw i64 %wide.trip.count, 5
  %i.ax = getelementptr i8, ptr %i.eu, i64 %i.aw
  %i.ay = getelementptr i8, ptr %i.ax, i64 -12
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 12
  %bound0 = icmp ult ptr %i.av, %i.az
  %bound1 = icmp ult ptr %2, %i.ay
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ba = and i64 %i.ar, 3                        ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0
  %i.bc = select i1 %i.bb, i64 4, i64 %i.ba
  %n.vec = sub nsw i64 %i.ar, %i.bc               ; 2 uses
  %i.bd = add nsw i64 %n.vec, 1
  %i.be = load <1 x float>, ptr %2, align 16
  %broadcast.splat169 = shufflevector <1 x float> %i.be, <1 x float> poison, <4 x i32> zeroinitializer
  %i.bf = load <2 x float>, ptr %2, align 16
  %broadcast.splat167 = shufflevector <2 x float> %i.bf, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.bg = load <3 x float>, ptr %2, align 16
  %broadcast.splat171 = shufflevector <3 x float> %i.bg, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat = shufflevector <3 x float> %i.ap, <3 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat157 = shufflevector <3 x float> %i.ap, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat159 = shufflevector <3 x float> %i.ap, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splatinsert160 = insertelement <4 x float> poison, float %.sroa.14.0, i64 0
  %broadcast.splat161 = shufflevector <4 x float> %broadcast.splatinsert160, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert162 = insertelement <4 x float> poison, float %.sroa.8.0, i64 0
  %broadcast.splat163 = shufflevector <4 x float> %broadcast.splatinsert162, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert164 = insertelement <4 x float> poison, float %.sroa.093.0, i64 0
  %broadcast.splat165 = shufflevector <4 x float> %broadcast.splatinsert164, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.bh = getelementptr inbounds nuw [32 x i8], ptr %i.eu, i64 %index ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bj = getelementptr inbounds nuw [32 x i8], ptr %i.eu, i64 %index ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 64
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %i.eu, i64 %index ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 96
  %i.bn = getelementptr [32 x i8], ptr %i.eu, i64 %index ; 4 uses
  %i.bo = getelementptr i8, ptr %i.bn, i64 128
  %i.bp = load float, ptr %i.bi, align 16, !tbaa !45, !alias.scope !149, !noalias !150
  %i.bq = load float, ptr %i.bk, align 16, !tbaa !45, !alias.scope !149, !noalias !150
  %i.br = load float, ptr %i.bm, align 16, !tbaa !45, !alias.scope !149, !noalias !150
  %i.bs = load float, ptr %i.bo, align 16, !tbaa !45, !alias.scope !149, !noalias !150
  %i.bt = insertelement <4 x float> poison, float %i.bp, i64 0
  %i.bu = insertelement <4 x float> %i.bt, float %i.bq, i64 1
  %i.bv = insertelement <4 x float> %i.bu, float %i.br, i64 2
  %i.bw = insertelement <4 x float> %i.bv, float %i.bs, i64 3
  %i.bx = fsub <4 x float> %i.bw, %broadcast.splat ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bh, i64 36
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bj, i64 68
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bl, i64 100
  %i.cb = getelementptr i8, ptr %i.bn, i64 132
  %i.cc = load float, ptr %i.by, align 4, !tbaa !45, !alias.scope !149, !noalias !150
  %i.cd = load float, ptr %i.bz, align 4, !tbaa !45, !alias.scope !149, !noalias !150
  %i.ce = load float, ptr %i.ca, align 4, !tbaa !45, !alias.scope !149, !noalias !150
  %i.cf = load float, ptr %i.cb, align 4, !tbaa !45, !alias.scope !149, !noalias !150
  %i.cg = insertelement <4 x float> poison, float %i.cc, i64 0
  %i.ch = insertelement <4 x float> %i.cg, float %i.cd, i64 1
  %i.ci = insertelement <4 x float> %i.ch, float %i.ce, i64 2
  %i.cj = insertelement <4 x float> %i.ci, float %i.cf, i64 3
  %i.ck = fsub <4 x float> %i.cj, %broadcast.splat157 ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bj, i64 72
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bl, i64 104
  %i.co = getelementptr i8, ptr %i.bn, i64 136
  %i.cp = load float, ptr %i.cl, align 8, !tbaa !45, !alias.scope !149, !noalias !150
  %i.cq = load float, ptr %i.cm, align 8, !tbaa !45, !alias.scope !149, !noalias !150
  %i.cr = load float, ptr %i.cn, align 8, !tbaa !45, !alias.scope !149, !noalias !150
  %i.cs = load float, ptr %i.co, align 8, !tbaa !45, !alias.scope !149, !noalias !150
  %i.ct = insertelement <4 x float> poison, float %i.cp, i64 0
  %i.cu = insertelement <4 x float> %i.ct, float %i.cq, i64 1
  %i.cv = insertelement <4 x float> %i.cu, float %i.cr, i64 2
  %i.cw = insertelement <4 x float> %i.cv, float %i.cs, i64 3
  %i.cx = fsub <4 x float> %i.cw, %broadcast.splat159 ; 4 uses
  %i.cy = fneg <4 x float> %i.ck
  %i.cz = fmul <4 x float> %broadcast.splat161, %i.cy
  %i.da = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat163, <4 x float> %i.cx, <4 x float> %i.cz)
  %i.db = fneg <4 x float> %i.cx
  %i.dc = fmul <4 x float> %broadcast.splat165, %i.db
  %i.dd = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat161, <4 x float> %i.bx, <4 x float> %i.dc)
  %i.de = fneg <4 x float> %i.bx
  %i.df = fmul <4 x float> %broadcast.splat163, %i.de
  %i.dg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat165, <4 x float> %i.ck, <4 x float> %i.df)
  %i.dh = fmul <4 x float> %broadcast.splat167, %i.dd
  %i.di = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.da, <4 x float> %broadcast.splat169, <4 x float> %i.dh)
  %i.dj = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dg, <4 x float> %broadcast.splat171, <4 x float> %i.di)
  %i.dk = fmul <4 x float> %i.ck, %i.ck
  %i.dl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bx, <4 x float> %i.bx, <4 x float> %i.dk)
  %i.dm = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cx, <4 x float> %i.cx, <4 x float> %i.dl)
  %i.dn = tail call <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.dm)
  %i.do = fdiv <4 x float> %i.dj, %i.dn           ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bh, i64 48
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bj, i64 80
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bl, i64 112
  %i.ds = getelementptr i8, ptr %i.bn, i64 144
  %i.dt = extractelement <4 x float> %i.do, i64 0
  store float %i.dt, ptr %i.dp, align 16, !tbaa !62, !alias.scope !149, !noalias !150
  %i.du = extractelement <4 x float> %i.do, i64 1
  store float %i.du, ptr %i.dq, align 16, !tbaa !62, !alias.scope !149, !noalias !150
  %i.dv = extractelement <4 x float> %i.do, i64 2
  store float %i.dv, ptr %i.dr, align 16, !tbaa !62, !alias.scope !149, !noalias !150
  %i.dw = extractelement <4 x float> %i.do, i64 3
  store float %i.dw, ptr %i.ds, align 16, !tbaa !62, !alias.scope !149, !noalias !150
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dx = icmp eq i64 %index.next, %n.vec
  br i1 %i.dx, label %scalar.ph.preheader, label %vector.body, !llvm.loop !145

bb.e:                                             ; preds = %.lr.ph, %bb.g
  %i.dy = phi i32 [ %i.w, %.lr.ph ], [ %i.et, %bb.g ]
  %i.dz = phi ptr [ %.pre127, %.lr.ph ], [ %i.eu, %bb.g ] ; 6 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 3 uses
  %i.ea = getelementptr inbounds nuw [32 x i8], ptr %i.dz, i64 %indvars.iv ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ec = load float, ptr %i.eb, align 8, !tbaa !45
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.ee = load float, ptr %i.ed, align 8, !tbaa !45
  %i.ef = load <2 x float>, ptr %i.ea, align 16, !tbaa !45 ; 2 uses
  %i.eg = load <2 x float>, ptr %i.dz, align 16, !tbaa !45 ; 2 uses
  %i.eh = shufflevector <2 x float> %i.ef, <2 x float> %i.eg, <2 x i32> <i32 1, i32 3>
  %i.ei = fmul <2 x float> %i.ae, %i.eh
  %i.ej = shufflevector <2 x float> %i.ef, <2 x float> %i.eg, <2 x i32> <i32 0, i32 2>
  %i.ek = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ej, <2 x float> %i.ac, <2 x float> %i.ei)
  %i.el = insertelement <2 x float> poison, float %i.ec, i64 0
  %i.em = insertelement <2 x float> %i.el, float %i.ee, i64 1
  %i.en = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.em, <2 x float> %i.aa, <2 x float> %i.ek) ; 2 uses
  %i.eo = extractelement <2 x float> %i.en, i64 0
  %i.ep = extractelement <2 x float> %i.en, i64 1
  %i.eq = fcmp olt float %i.eo, %i.ep
  br i1 %i.eq, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %3, ptr noundef nonnull align 16 dereferenceable(32) %i.dz, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.dz, ptr noundef nonnull align 16 dereferenceable(24) %i.ea, i64 24, i1 false)
  %i.er = load ptr, ptr %i.y, align 8, !tbaa !56
  %i.es = getelementptr inbounds nuw [32 x i8], ptr %i.er, i64 %indvars.iv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.es, ptr noundef nonnull align 16 dereferenceable(24) %3, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.pre = load ptr, ptr %i.y, align 8, !tbaa !56
  %.pre128 = load i32, ptr %i.v, align 4, !tbaa !57
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.et = phi i32 [ %.pre128, %bb.f ], [ %i.dy, %bb.e ] ; 6 uses
  %i.eu = phi ptr [ %.pre, %bb.f ], [ %i.dz, %bb.e ] ; 11 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ev = sext i32 %i.et to i64
  %i.ew = icmp slt i64 %indvars.iv.next, %i.ev
  br i1 %i.ew, label %bb.e, label %._crit_edge, !llvm.loop !146

._crit_edge107:                                   ; preds = %scalar.ph, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %i.eu, i64 16, i1 false), !tbaa.struct !46
  %i.ex = add nsw i32 %i.et, -1
  call void @_ZN20b3AlignedObjectArrayI15b3GrahamVector3E17quickSortInternalI18b3AngleCompareFuncEEvRKT_ii(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 16 dereferenceable(16) %4, i32 noundef 1, i32 noundef %i.ex)
  %i.ey = load ptr, ptr %i.al, align 8, !tbaa !56
  call void @_ZN20b3AlignedObjectArrayI15b3GrahamVector3E9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 16 dereferenceable(24) %i.ey)
  %i.ez = load ptr, ptr %i.al, align 8, !tbaa !56
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 32
  call void @_ZN20b3AlignedObjectArrayI15b3GrahamVector3E9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 16 dereferenceable(24) %i.fa)
  %i.fb = load i32, ptr %i.v, align 4, !tbaa !57
  %.not109 = icmp eq i32 %i.fb, 2
  br i1 %.not109, label %._crit_edge111, label %.preheader100.lr.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv118 = phi i64 [ %indvars.iv.next119, %scalar.ph ], [ %indvars.iv118.ph, %scalar.ph.preheader ] ; 2 uses
  %i.fc = getelementptr inbounds nuw [32 x i8], ptr %i.eu, i64 %indvars.iv118 ; 2 uses
  %i.fd = load float, ptr %2, align 16, !tbaa !45
  %i.fe = load float, ptr %i.ao, align 4, !tbaa !45
  %i.ff = load float, ptr %i.a, align 8, !tbaa !45
  %i.fg = load <3 x float>, ptr %i.fc, align 16, !tbaa !45
  %i.fh = shufflevector <3 x float> %i.fg, <3 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 0>
  %i.fi = fsub <4 x float> %i.fh, %i.aq           ; 7 uses
  %i.fj = fneg <4 x float> %i.fi
  %i.fk = shufflevector <4 x float> %i.fj, <4 x float> poison, <2 x i32> <i32 2, i32 0>
  %5 = extractelement <4 x float> %i.fi, i64 1
  %6 = fneg float %5
  %i.fl = shufflevector <4 x float> %i.au, <4 x float> %i.fi, <4 x i32> <i32 0, i32 1, i32 2, i32 6>
  %7 = insertelement <4 x float> poison, float %6, i64 0
  %8 = shufflevector <4 x float> %7, <4 x float> %i.fi, <4 x i32> <i32 poison, i32 poison, i32 0, i32 6>
  %i.fm = shufflevector <2 x float> %i.fk, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fn = shufflevector <4 x float> %i.fm, <4 x float> %8, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.fo = fmul <4 x float> %i.fl, %i.fn
  %i.fp = shufflevector <4 x float> %i.au, <4 x float> %i.fi, <4 x i32> <i32 2, i32 0, i32 1, i32 5>
  %i.fq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fi, <4 x float> %i.fp, <4 x float> %i.fo) ; 4 uses
  %i.fr = extractelement <4 x float> %i.fq, i64 1
  %i.fs = fmul float %i.fe, %i.fr
  %i.ft = extractelement <4 x float> %i.fq, i64 0
  %i.fu = tail call float @llvm.fmuladd.f32(float %i.ft, float %i.fd, float %i.fs)
  %i.fv = extractelement <4 x float> %i.fq, i64 2
  %i.fw = tail call noundef float @llvm.fmuladd.f32(float %i.fv, float %i.ff, float %i.fu)
  %i.fx = extractelement <4 x float> %i.fq, i64 3
  %i.fy = extractelement <4 x float> %i.fi, i64 0 ; 2 uses
  %i.fz = tail call noundef float @llvm.fmuladd.f32(float %i.fy, float %i.fy, float %i.fx)
  %sqrt.i58 = tail call noundef float @llvm.sqrt.f32(float %i.fz)
  %i.ga = fdiv float %i.fw, %sqrt.i58
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  store float %i.ga, ptr %i.gb, align 16, !tbaa !62
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next119, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge107, label %scalar.ph, !llvm.loop !147

.preheader100.lr.ph:                              ; preds = %._crit_edge107
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 7 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.pre133.pre = load i32, ptr %i.gc, align 4, !tbaa !57
  br label %.preheader100

.preheader100:                                    ; preds = %.preheader100.lr.ph, %.critedge
  %.pre133 = phi i32 [ %.pre133.pre, %.preheader100.lr.ph ], [ %.pre133134, %.critedge ] ; 3 uses
  %indvars.iv124 = phi i64 [ 2, %.preheader100.lr.ph ], [ %indvars.iv.next125, %.critedge ] ; 2 uses
  %i.gh = icmp sgt i32 %.pre133, 1
  br i1 %i.gh, label %.lr.ph152.preheader, label %.critedge

.lr.ph152.preheader:                              ; preds = %.preheader100
  %i.gi = load ptr, ptr %i.gd, align 8, !tbaa !56 ; 3 uses
  %i.gj = load ptr, ptr %i.al, align 8, !tbaa !56
  %i.gk = getelementptr inbounds nuw [32 x i8], ptr %i.gj, i64 %indvars.iv124 ; 4 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 4
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  br label %.lr.ph152

.lr.ph152:                                        ; preds = %.lr.ph152.preheader, %.backedge
  %i.gn = phi i32 [ %i.gr, %.backedge ], [ %.pre133, %.lr.ph152.preheader ] ; 6 uses
  %i.go = zext nneg i32 %i.gn to i64
  %i.gp = getelementptr [32 x i8], ptr %i.gi, i64 %i.go ; 3 uses
  %i.gq = getelementptr i8, ptr %i.gp, i64 -64
  %i.gr = add nsw i32 %i.gn, -1                   ; 4 uses
  %i.gs = zext nneg i32 %i.gr to i64
  %i.gt = getelementptr inbounds nuw [32 x i8], ptr %i.gi, i64 %i.gs ; 3 uses
  %i.gu = load float, ptr %i.gq, align 16, !tbaa !45 ; 2 uses
  %i.gv = load float, ptr %i.gt, align 16, !tbaa !45
  %i.gw = fsub float %i.gu, %i.gv                 ; 2 uses
  %i.gx = getelementptr i8, ptr %i.gp, i64 -60
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !45 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gt, i64 4
  %i.ha = load float, ptr %i.gz, align 4, !tbaa !45
  %i.hb = fsub float %i.gy, %i.ha                 ; 2 uses
  %i.hc = getelementptr i8, ptr %i.gp, i64 -56
  %i.hd = load float, ptr %i.hc, align 8, !tbaa !45 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.hf = load float, ptr %i.he, align 8, !tbaa !45
  %i.hg = fsub float %i.hd, %i.hf                 ; 2 uses
  %i.hh = load float, ptr %i.gk, align 16, !tbaa !45
  %i.hi = fsub float %i.gu, %i.hh                 ; 2 uses
  %i.hj = load float, ptr %i.gl, align 4, !tbaa !45
  %i.hk = fsub float %i.gy, %i.hj                 ; 2 uses
  %i.hl = load float, ptr %i.gm, align 8, !tbaa !45
  %i.hm = fsub float %i.hd, %i.hl                 ; 2 uses
  %i.hn = fneg float %i.hk
  %i.ho = fmul float %i.hg, %i.hn
  %i.hp = call float @llvm.fmuladd.f32(float %i.hb, float %i.hm, float %i.ho)
  %i.hq = fneg float %i.hm
  %i.hr = fmul float %i.gw, %i.hq
  %i.hs = call float @llvm.fmuladd.f32(float %i.hg, float %i.hi, float %i.hr)
  %i.ht = fneg float %i.hi
  %i.hu = fmul float %i.hb, %i.ht
  %i.hv = call float @llvm.fmuladd.f32(float %i.gw, float %i.hk, float %i.hu)
  %i.hw = load float, ptr %2, align 16, !tbaa !45
  %i.hx = load float, ptr %i.ge, align 4, !tbaa !45
  %i.hy = fmul float %i.hx, %i.hs
  %i.hz = call float @llvm.fmuladd.f32(float %i.hp, float %i.hw, float %i.hy)
  %i.ia = load float, ptr %i.a, align 8, !tbaa !45
  %i.ib = call noundef float @llvm.fmuladd.f32(float %i.hv, float %i.ia, float %i.hz)
  %i.ic = fcmp ogt float %i.ib, 0.000000e+00
  br i1 %i.ic, label %bb.h, label %.backedge

bb.h:                                             ; preds = %.lr.ph152
  %i.id = load i32, ptr %i.gf, align 8, !tbaa !58
  %i.ie = icmp eq i32 %i.gn, %i.id
  br i1 %i.ie, label %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E8allocateEi.exit.i.i, label %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E9push_backERKS0_.exit

_ZN20b3AlignedObjectArrayI15b3GrahamVector3E8allocateEi.exit.i.i: ; preds = %bb.h
  %i.if = shl nuw nsw i32 %i.gn, 1                ; 4 uses
  %i.ig = zext nneg i32 %i.if to i64
  %i.ih = shl nuw nsw i64 %i.ig, 5
  %i.ii = call noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.ih, i32 noundef 16) ; 6 uses
  %i.ij = icmp eq ptr %i.ii, null
  br i1 %i.ij, label %.split7.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E8allocateEi.exit.i.i
  %i.ik = load i32, ptr %i.gc, align 4, !tbaa !57 ; 4 uses
  %i.il = icmp sgt i32 %i.ik, 0
  br i1 %i.il, label %.lr.ph.i.i.i, label %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %.split.i.i
  %wide.trip.count.i.i.i = zext nneg i32 %i.ik to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 1
  %i.im = icmp eq i32 %i.ik, 1
  br i1 %i.im, label %.epil.preheader, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i.i, 2147483646
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %indvars.iv.next.i.i.i.1, %bb.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %niter.next.1, %bb.i ]
  %i.in = getelementptr inbounds nuw [32 x i8], ptr %i.ii, i64 %indvars.iv.i.i.i
  %i.io = load ptr, ptr %i.gd, align 8, !tbaa !56
  %i.ip = getelementptr inbounds nuw [32 x i8], ptr %i.io, i64 %indvars.iv.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.in, ptr noundef nonnull align 16 dereferenceable(32) %i.ip, i64 32, i1 false)
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.iq = getelementptr inbounds nuw [32 x i8], ptr %i.ii, i64 %indvars.iv.next.i.i.i
  %i.ir = load ptr, ptr %i.gd, align 8, !tbaa !56
  %i.is = getelementptr inbounds nuw [32 x i8], ptr %i.ir, i64 %indvars.iv.next.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.iq, ptr noundef nonnull align 16 dereferenceable(32) %i.is, i64 32, i1 false)
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, label %bb.i, !llvm.loop !2

.split7.i.i:                                      ; preds = %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E8allocateEi.exit.i.i
  call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 301)
  call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.2)
  store i32 0, ptr %i.gc, align 4, !tbaa !57
  br label %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.i

_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa: ; preds = %bb.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i.1, %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod181 = trunc i32 %i.ik to i1
  call void @llvm.assume(i1 %lcmp.mod181)
  %i.it = getelementptr inbounds nuw [32 x i8], ptr %i.ii, i64 %indvars.iv.i.i.i.epil.init
  %i.iu = load ptr, ptr %i.gd, align 8, !tbaa !56
  %i.iv = getelementptr inbounds nuw [32 x i8], ptr %i.iu, i64 %indvars.iv.i.i.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.it, ptr noundef nonnull align 16 dereferenceable(32) %i.iv, i64 32, i1 false)
  br label %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.i

_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.i: ; preds = %.epil.preheader, %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.split7.i.i, %.split.i.i
  %.0.i.i = phi i32 [ 0, %.split7.i.i ], [ %i.if, %.split.i.i ], [ %i.if, %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ], [ %i.if, %.epil.preheader ]
  %i.iw = load ptr, ptr %i.gd, align 8, !tbaa !56 ; 2 uses
  %.not.i10.i.i = icmp eq ptr %i.iw, null
  br i1 %.not.i10.i.i, label %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E10deallocateEv.exit.i.i, label %bb.j

bb.j:                                             ; preds = %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.i
  %i.ix = load i8, ptr %i.gg, align 8, !tbaa !55, !range !20, !noundef !32
  %i.iy = trunc nuw i8 %i.ix to i1
  br i1 %i.iy, label %bb.k, label %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E10deallocateEv.exit.i.i

bb.k:                                             ; preds = %bb.j
  call void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.iw)
  br label %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E10deallocateEv.exit.i.i

_ZN20b3AlignedObjectArrayI15b3GrahamVector3E10deallocateEv.exit.i.i: ; preds = %bb.k, %bb.j, %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.i
  store i8 1, ptr %i.gg, align 8, !tbaa !55
  store ptr %i.ii, ptr %i.gd, align 8, !tbaa !56
  store i32 %.0.i.i, ptr %i.gf, align 8, !tbaa !58
  %.pre.i = load i32, ptr %i.gc, align 4, !tbaa !57
  br label %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E9push_backERKS0_.exit

_ZN20b3AlignedObjectArrayI15b3GrahamVector3E9push_backERKS0_.exit: ; preds = %bb.h, %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E10deallocateEv.exit.i.i
  %i.iz = phi ptr [ %i.ii, %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E10deallocateEv.exit.i.i ], [ %i.gi, %bb.h ]
  %i.ja = phi i32 [ %.pre.i, %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E10deallocateEv.exit.i.i ], [ %i.gn, %bb.h ]
  %i.jb = sext i32 %i.ja to i64
  %i.jc = getelementptr inbounds [32 x i8], ptr %i.iz, i64 %i.jb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.jc, ptr noundef nonnull align 16 dereferenceable(32) %i.gk, i64 32, i1 false)
  %i.jd = load i32, ptr %i.gc, align 4, !tbaa !57
  %i.je = add nsw i32 %i.jd, 1                    ; 2 uses
  store i32 %i.je, ptr %i.gc, align 4, !tbaa !57
  br label %.critedge

.backedge:                                        ; preds = %.lr.ph152
  store i32 %i.gr, ptr %i.gc, align 4, !tbaa !57
  %i.jf = icmp sgt i32 %i.gn, 2
  br i1 %i.jf, label %.lr.ph152, label %.critedge

.critedge:                                        ; preds = %.backedge, %.preheader100, %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E9push_backERKS0_.exit
  %.pre133134 = phi i32 [ %i.je, %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E9push_backERKS0_.exit ], [ %.pre133, %.preheader100 ], [ %i.gr, %.backedge ]
  %indvars.iv.next125 = add nuw nsw i64 %indvars.iv124, 1 ; 2 uses
  %i.jg = load i32, ptr %i.v, align 4, !tbaa !57
  %i.jh = zext i32 %i.jg to i64
  %.not = icmp eq i64 %indvars.iv.next125, %i.jh
  br i1 %.not, label %._crit_edge111, label %.preheader100, !llvm.loop !148

._crit_edge111:                                   ; preds = %.critedge, %._crit_edge107
end_hunk_0
