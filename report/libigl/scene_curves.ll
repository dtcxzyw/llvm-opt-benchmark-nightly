Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/scene_curves?download=true
inline.NumInlined: 1955
inline.NumDeleted: 83
loop-unroll.NumCompletelyUnrolled: 116
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 126
begin_hunk_0_@_ZNK6embree4sse216CurveGeometryISAILNS_8Geometry5GTypeE1ENS0_22CurveGeometryInterfaceENS_13BSplineCurveTEE13vlinearBoundsERKNS_6Vec3faEffRKNS_12LinearSpace3IS7_EEmRKNS_4BBoxIfEE:bb.a
  %i.ap = zext nneg i32 %i.ah to i64
  call void @_ZZNK6embree4sse216CurveGeometryISAILNS_8Geometry5GTypeE1ENS0_22CurveGeometryInterfaceENS_13BSplineCurveTEE12linearBoundsERKNS_6Vec3faEffRKNS_12LinearSpace3IS7_EEmRKNS_4BBoxIfEEENKUlmE_clEm(ptr dead_on_unwind nonnull writable sret(%"struct.embree::BBox.25") align 16 %8, ptr noundef nonnull align 8 dereferenceable(48) %13, i64 noundef %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.aq = sext i32 %i.ai to i64
  call void @_ZZNK6embree4sse216CurveGeometryISAILNS_8Geometry5GTypeE1ENS0_22CurveGeometryInterfaceENS_13BSplineCurveTEE12linearBoundsERKNS_6Vec3faEffRKNS_12LinearSpace3IS7_EEmRKNS_4BBoxIfEEENKUlmE_clEm(ptr dead_on_unwind nonnull writable sret(%"struct.embree::BBox.25") align 16 %9, ptr noundef nonnull align 8 dereferenceable(48) %13, i64 noundef %i.aq)
  %i.ar = sub nsw i32 %i.ao, %i.ak
  %i.as = icmp eq i32 %i.ar, 1
  br i1 %i.as, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.at = insertelement <2 x float> poison, float %i.y, i64 0
  %i.au = insertelement <2 x float> %i.at, float %i.ag, i64 1
  %i.av = insertelement <2 x float> poison, float %i.ae, i64 0
  %i.aw = insertelement <2 x float> %i.av, float %i.aa, i64 1
  %i.ax = fsub <2 x float> %i.au, %i.aw           ; 2 uses
  %i.ay = load <4 x float>, ptr %9, align 16, !noalias !3751 ; 2 uses
  %i.az = load <4 x float>, ptr %8, align 16, !noalias !3752 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bc = load <4 x float>, ptr %i.bb, align 16, !noalias !3753 ; 2 uses
  %i.bd = load <4 x float>, ptr %i.ba, align 16, !noalias !3754 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bf = fcmp ogt <2 x float> %i.ax, zeroinitializer
  %i.bg = select <2 x i1> %i.bf, <2 x float> %i.ax, <2 x float> zeroinitializer ; 3 uses
  %i.bh = shufflevector <2 x float> %i.bg, <2 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bi = fmul <4 x float> %i.bh, %i.ay
  %i.bj = fsub <2 x float> splat (float 1.000000e+00), %i.bg ; 2 uses
  %i.bk = shufflevector <2 x float> %i.bj, <2 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bl = fmul <4 x float> %i.bk, %i.az
  %i.bm = fadd <4 x float> %i.bi, %i.bl
  %i.bn = fmul <4 x float> %i.bh, %i.bc
  %i.bo = fmul <4 x float> %i.bk, %i.bd
  %i.bp = fadd <4 x float> %i.bn, %i.bo
  store <4 x float> %i.bm, ptr %0, align 16
  store <4 x float> %i.bp, ptr %i.be, align 16
  %i.bq = shufflevector <2 x float> %i.bg, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %i.br = fmul <4 x float> %i.bq, %i.az
  %i.bs = shufflevector <2 x float> %i.bj, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %i.bt = fmul <4 x float> %i.bs, %i.ay
  %i.bu = fadd <4 x float> %i.bt, %i.br
  %i.bv = fmul <4 x float> %i.bq, %i.bd
  %i.bw = fmul <4 x float> %i.bs, %i.bc
  %i.bx = fadd <4 x float> %i.bw, %i.bv
  store <4 x float> %i.bu, ptr %i.l, align 16
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <4 x float> %i.bx, ptr %i.by, align 16
  br label %_ZN6embree5LBBoxINS_6Vec3faEEC2IZNKS_4sse216CurveGeometryISAILNS_8Geometry5GTypeE1ENS4_22CurveGeometryInterfaceENS_13BSplineCurveTEE12linearBoundsERKS1_ffRKNS_12LinearSpace3IS1_EEmRKNS_4BBoxIfEEEUlmE_EERKT_SK_SK_f.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.bz = add nuw nsw i32 %i.ah, 1
  %i.ca = zext nneg i32 %i.bz to i64
  call void @_ZZNK6embree4sse216CurveGeometryISAILNS_8Geometry5GTypeE1ENS0_22CurveGeometryInterfaceENS_13BSplineCurveTEE12linearBoundsERKNS_6Vec3faEffRKNS_12LinearSpace3IS7_EEmRKNS_4BBoxIfEEENKUlmE_clEm(ptr dead_on_unwind nonnull writable sret(%"struct.embree::BBox.25") align 16 %10, ptr noundef nonnull align 8 dereferenceable(48) %13, i64 noundef %i.ca)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %i.cb = add nsw i32 %i.ai, -1
  %i.cc = sext i32 %i.cb to i64
  call void @_ZZNK6embree4sse216CurveGeometryISAILNS_8Geometry5GTypeE1ENS0_22CurveGeometryInterfaceENS_13BSplineCurveTEE12linearBoundsERKNS_6Vec3faEffRKNS_12LinearSpace3IS7_EEmRKNS_4BBoxIfEEENKUlmE_clEm(ptr dead_on_unwind nonnull writable sret(%"struct.embree::BBox.25") align 16 %11, ptr noundef nonnull align 8 dereferenceable(48) %13, i64 noundef %i.cc)
  %i.cd = insertelement <2 x float> poison, float %i.y, i64 0
  %i.ce = insertelement <2 x float> %i.cd, float %i.ag, i64 1
  %i.cf = insertelement <2 x float> poison, float %i.ae, i64 0
  %i.cg = insertelement <2 x float> %i.cf, float %i.aa, i64 1
  %i.ch = fsub <2 x float> %i.ce, %i.cg           ; 2 uses
  %i.ci = load <4 x float>, ptr %10, align 16, !noalias !3755
  %i.cj = load <4 x float>, ptr %8, align 16, !noalias !3756
  %i.ck = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cl = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.cm = load <4 x float>, ptr %i.cl, align 16, !noalias !3757
  %i.cn = load <4 x float>, ptr %i.ck, align 16, !noalias !3758
  %i.co = fcmp ogt <2 x float> %i.ch, zeroinitializer
  %i.cp = select <2 x i1> %i.co, <2 x float> %i.ch, <2 x float> zeroinitializer ; 3 uses
  %i.cq = shufflevector <2 x float> %i.cp, <2 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.cr = fmul <4 x float> %i.cq, %i.ci
  %i.cs = fsub <2 x float> splat (float 1.000000e+00), %i.cp ; 2 uses
  %i.ct = shufflevector <2 x float> %i.cs, <2 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.cu = fmul <4 x float> %i.ct, %i.cj
  %i.cv = fadd <4 x float> %i.cr, %i.cu           ; 2 uses
  %i.cw = fmul <4 x float> %i.cq, %i.cm
  %i.cx = fmul <4 x float> %i.ct, %i.cn
  %i.cy = fadd <4 x float> %i.cw, %i.cx           ; 2 uses
  %i.cz = shufflevector <2 x float> %i.cp, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %i.da = load <4 x float>, ptr %11, align 16, !noalias !3759
  %i.db = fmul <4 x float> %i.cz, %i.da
  %i.dc = shufflevector <2 x float> %i.cs, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %i.dd = load <4 x float>, ptr %9, align 16, !noalias !3760
  %i.de = fmul <4 x float> %i.dc, %i.dd
  %i.df = fadd <4 x float> %i.db, %i.de           ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.dh = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.di = load <4 x float>, ptr %i.dh, align 16, !noalias !3761
  %i.dj = fmul <4 x float> %i.cz, %i.di
  %i.dk = load <4 x float>, ptr %i.dg, align 16, !noalias !3762
  %i.dl = fmul <4 x float> %i.dc, %i.dk
  %i.dm = fadd <4 x float> %i.dj, %i.dl           ; 2 uses
  %.0.i88 = add nsw i32 %i.ak, 1                  ; 2 uses
  %i.dn = icmp slt i32 %.0.i88, %i.ao
  br i1 %i.dn, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.do = fsub float %i.z, %i.x
  %i.dp = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.dq = zext nneg i32 %.0.i88 to i64
  br label %bb.d

._crit_edge:                                      ; preds = %bb.d, %bb.c
  %.sroa.014.0.lcssa = phi <4 x float> [ %i.df, %bb.c ], [ %i.eq, %bb.d ]
  %.sroa.7.0.lcssa = phi <4 x float> [ %i.dm, %bb.c ], [ %i.es, %bb.d ]
  %.sroa.019.0.lcssa = phi <4 x float> [ %i.cv, %bb.c ], [ %i.ep, %bb.d ]
  %.sroa.722.0.lcssa = phi <4 x float> [ %i.cy, %bb.c ], [ %i.er, %bb.d ]
  store <4 x float> %.sroa.019.0.lcssa, ptr %0, align 16
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <4 x float> %.sroa.722.0.lcssa, ptr %i.dr, align 16
  store <4 x float> %.sroa.014.0.lcssa, ptr %i.l, align 16
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <4 x float> %.sroa.7.0.lcssa, ptr %i.ds, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %_ZN6embree5LBBoxINS_6Vec3faEEC2IZNKS_4sse216CurveGeometryISAILNS_8Geometry5GTypeE1ENS4_22CurveGeometryInterfaceENS_13BSplineCurveTEE12linearBoundsERKS1_ffRKNS_12LinearSpace3IS1_EEmRKNS_4BBoxIfEEEUlmE_EERKT_SK_SK_f.exit

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ %i.dq, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %.sroa.722.092 = phi <4 x float> [ %i.cy, %.lr.ph ], [ %i.er, %bb.d ] ; 2 uses
  %.sroa.019.091 = phi <4 x float> [ %i.cv, %.lr.ph ], [ %i.ep, %bb.d ] ; 2 uses
  %.sroa.7.090 = phi <4 x float> [ %i.dm, %.lr.ph ], [ %i.es, %bb.d ] ; 2 uses
  %.sroa.014.089 = phi <4 x float> [ %i.df, %.lr.ph ], [ %i.eq, %bb.d ] ; 2 uses
  %i.dt = trunc nsw i64 %indvars.iv to i32
  %i.du = sitofp i32 %i.dt to float
  %i.dv = fdiv float %i.du, %i.k
  %i.dw = fsub float %i.dv, %i.x
  %i.dx = fdiv float %i.dw, %i.do                 ; 2 uses
  %i.dy = fsub float 1.000000e+00, %i.dx
  %i.dz = insertelement <4 x float> poison, float %i.dx, i64 0
  %i.ea = shufflevector <4 x float> %i.dz, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.eb = fmul <4 x float> %.sroa.014.089, %i.ea
  %i.ec = insertelement <4 x float> poison, float %i.dy, i64 0
  %i.ed = shufflevector <4 x float> %i.ec, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ee = fmul <4 x float> %.sroa.019.091, %i.ed
  %i.ef = fadd <4 x float> %i.eb, %i.ee
  %i.eg = fmul <4 x float> %.sroa.7.090, %i.ea
  %i.eh = fmul <4 x float> %.sroa.722.092, %i.ed
  %i.ei = fadd <4 x float> %i.eg, %i.eh
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  call void @_ZZNK6embree4sse216CurveGeometryISAILNS_8Geometry5GTypeE1ENS0_22CurveGeometryInterfaceENS_13BSplineCurveTEE12linearBoundsERKNS_6Vec3faEffRKNS_12LinearSpace3IS7_EEmRKNS_4BBoxIfEEENKUlmE_clEm(ptr dead_on_unwind nonnull writable sret(%"struct.embree::BBox.25") align 16 %12, ptr noundef nonnull align 8 dereferenceable(48) %13, i64 noundef %indvars.iv)
  %i.ej = load <4 x float>, ptr %12, align 16, !noalias !3763
  %i.ek = fsub <4 x float> %i.ej, %i.ef
  %i.el = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ek, <4 x float> zeroinitializer) ; 2 uses
  %i.em = load <4 x float>, ptr %i.dp, align 16, !noalias !3764
  %i.en = fsub <4 x float> %i.em, %i.ei
  %i.eo = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.en, <4 x float> zeroinitializer) ; 2 uses
  %i.ep = fadd <4 x float> %.sroa.019.091, %i.el  ; 2 uses
  %i.eq = fadd <4 x float> %.sroa.014.089, %i.el  ; 2 uses
  %i.er = fadd <4 x float> %.sroa.722.092, %i.eo  ; 2 uses
  %i.es = fadd <4 x float> %.sroa.7.090, %i.eo    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.ao, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !3749

_ZN6embree5LBBoxINS_6Vec3faEEC2IZNKS_4sse216CurveGeometryISAILNS_8Geometry5GTypeE1ENS4_22CurveGeometryInterfaceENS_13BSplineCurveTEE12linearBoundsERKS1_ffRKNS_12LinearSpace3IS1_EEmRKNS_4BBoxIfEEEUlmE_EERKT_SK_SK_f.exit: ; preds = %bb.b, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24, !noalias !3750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree4sse222CurveGeometryInterfaceINS_13BSplineCurveTEE16interpolate_implILi4EEEvPK23RTCInterpolateArguments(ptr noundef nonnull align 16 dereferenceable(592) %0, ptr noundef %1) local_unnamed_addr #18 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.b = load i32, ptr %i.a, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i32, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.l = load i32, ptr %i.k, align 8              ; 3 uses
  %i.m = icmp eq i32 %i.b, 2
  %i.n = zext i32 %i.d to i64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.p = load ptr, ptr %i.o, align 16
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.r = load ptr, ptr %i.q, align 8
  %.049.in.v = select i1 %i.m, ptr %i.p, ptr %i.r
  %.049.in = getelementptr inbounds nuw [56 x i8], ptr %.049.in.v, i64 %i.n ; 2 uses
  %.048.in.in.in = getelementptr inbounds nuw i8, ptr %.049.in, i64 16
  %.048.in.in = load i64, ptr %.048.in.in.in, align 8
  %.049 = load ptr, ptr %.049.in, align 8         ; 4 uses
  %.048 = and i64 %.048.in.in, 4294967295         ; 4 uses
  %.not167 = icmp eq i32 %i.l, 0
  br i1 %.not167, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.t = load float, ptr %i.s, align 4            ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i32, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.x = zext i32 %i.v to i64
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.z = insertelement <4 x i32> poison, i32 %i.l, i64 0
  %i.aa = shufflevector <4 x i32> %i.z, <4 x i32> poison, <4 x i32> zeroinitializer
  %.not = icmp eq ptr %i.f, null
  %i.ab = fsub float 1.000000e+00, %i.t           ; 8 uses
  %i.ac = insertelement <2 x float> poison, float %i.t, i64 0 ; 2 uses
  %i.ad = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ae = insertelement <2 x float> %i.ac, float %i.ab, i64 1 ; 2 uses
  %i.af = fmul <2 x float> %i.ad, %i.ae           ; 4 uses
  %i.ag = shufflevector <2 x float> %i.ae, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ah = insertelement <2 x float> %i.af, float %i.ab, i64 0
  %i.ai = fmul <2 x float> %i.ag, %i.ah           ; 2 uses
  %i.aj = fmul <2 x float> %i.ad, %i.af           ; 3 uses
  %i.ak = insertelement <2 x float> <float poison, float 6.000000e+00>, float %i.ab, i64 0
  %i.al = fmul <2 x float> %i.ai, %i.ak           ; 3 uses
  %i.am = fmul <2 x float> %i.aj, <float 1.000000e+00, float 6.000000e+00>
  %i.an = shufflevector <2 x float> %i.al, <2 x float> %i.ai, <2 x i32> <i32 0, i32 3>
  %i.ao = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.an, <2 x float> <float 4.000000e+00, float 1.200000e+01>, <2 x float> %i.am)
  %i.ap = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.ao)
  %i.aq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aj, <2 x float> <float 4.000000e+00, float 1.200000e+01>, <2 x float> %i.al)
  %i.ar = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.aq)
  %i.as = shufflevector <2 x float> %i.al, <2 x float> %i.aj, <4 x i32> <i32 0, i32 poison, i32 poison, i32 2>
  %i.at = insertelement <4 x float> %i.as, float %i.ap, i64 1
  %i.au = insertelement <4 x float> %i.at, float %i.ar, i64 2
  %i.av = fmul <4 x float> %i.au, splat (float f0x3E2AAAAB) ; 4 uses
  %i.aw = shufflevector <4 x float> %i.av, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ax = shufflevector <4 x float> %i.av, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ay = shufflevector <4 x float> %i.av, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.az = shufflevector <4 x float> %i.av, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %.not54 = icmp eq ptr %i.h, null
  %i.ba = fneg float %i.ab
  %i.bb = fmul float %i.ab, %i.ba
  %i.bc = fneg float %i.t
  %i.bd = extractelement <2 x float> %i.af, i64 1
  %i.be = fmul float %i.bd, 4.000000e+00          ; 2 uses
  %i.bf = fneg float %i.be
  %i.bg = fmul float %i.bb, 5.000000e-01
  %i.bh = extractelement <2 x float> %i.af, i64 0
  %i.bi = fmul float %i.bh, 5.000000e-01
  %i.bj = insertelement <4 x float> poison, float %i.bg, i64 0
  %i.bk = shufflevector <4 x float> %i.bj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bl = insertelement <4 x float> poison, float %i.bi, i64 0
  %i.bm = shufflevector <4 x float> %i.bl, <4 x float> poison, <4 x i32> zeroinitializer
  %.not55 = icmp eq ptr %i.j, null
  %i.bn = insertelement <4 x float> <float poison, float poison, float poison, float -2.000000e+00>, float %i.bc, i64 0
  %i.bo = insertelement <4 x float> %i.bn, float %i.ab, i64 1 ; 2 uses
  %i.bp = shufflevector <4 x float> %i.bo, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 3>
  %i.bq = insertelement <4 x float> %i.bo, float -2.000000e+00, i64 2
  %i.br = insertelement <4 x float> %i.bq, float %i.t, i64 0
  %i.bs = shufflevector <4 x float> %i.br, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %2 = insertelement <4 x float> poison, float %i.bf, i64 0
  %3 = insertelement <4 x float> %2, float %i.be, i64 1
  %i.bt = insertelement <4 x float> %3, float %i.t, i64 2
  %i.bu = insertelement <4 x float> %i.bt, float %i.ab, i64 3
  %i.bv = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bp, <4 x float> %i.bs, <4 x float> %i.bu) ; 4 uses
  %i.bw = extractelement <4 x float> %i.bv, i64 0
  %i.bx = fmul float %i.bw, 5.000000e-01
  %i.by = extractelement <4 x float> %i.bv, i64 1
  %i.bz = fmul float %i.by, 5.000000e-01
  %i.ca = insertelement <4 x float> poison, float %i.bx, i64 0
  %i.cb = shufflevector <4 x float> %i.ca, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cc = insertelement <4 x float> poison, float %i.bz, i64 0
  %i.cd = shufflevector <4 x float> %i.cc, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ce = insertelement <4 x float> poison, float %i.ab, i64 0
  %i.cf = shufflevector <4 x float> %i.ce, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cg = shufflevector <4 x float> %i.bv, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.ch = shufflevector <4 x float> %i.bv, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.ci = insertelement <4 x float> poison, float %i.t, i64 0
  %i.cj = shufflevector <4 x float> %i.ci, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ck = zext i32 %i.l to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.h, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 6 uses
  %i.cl = shl nuw nsw i64 %indvars.iv, 2          ; 4 uses
  %i.cm = load ptr, ptr %i.w, align 8
  %i.cn = load i64, ptr %i.y, align 8
  %i.co = mul i64 %i.cn, %i.x
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.co
  %i.cq = load i32, ptr %i.cp, align 4
  %i.cr = zext i32 %i.cq to i64                   ; 4 uses
  %i.cs = trunc nuw i64 %indvars.iv to i32
  %i.ct = insertelement <4 x i32> poison, i32 %i.cs, i64 0
  %i.cu = shufflevector <4 x i32> %i.ct, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.cv = or disjoint <4 x i32> %i.cu, <i32 0, i32 1, i32 2, i32 3>
  %.not165 = icmp sgt <4 x i32> %i.aa, %i.cv      ; 7 uses
  %i.cw = mul nuw i64 %.048, %i.cr
  %i.cx = getelementptr i8, ptr %.049, i64 %i.cw
  %i.cy = getelementptr i8, ptr %i.cx, i64 %i.cl
  %i.cz = load <4 x float>, ptr %i.cy, align 1, !noalias !3780
  %i.da = select <4 x i1> %.not165, <4 x float> %i.cz, <4 x float> zeroinitializer ; 3 uses
  %i.db = add nuw nsw i64 %i.cr, 1
  %i.dc = mul nuw i64 %i.db, %.048
  %i.dd = getelementptr i8, ptr %.049, i64 %i.dc
  %i.de = getelementptr i8, ptr %i.dd, i64 %i.cl
  %i.df = load <4 x float>, ptr %i.de, align 1, !noalias !3781
  %i.dg = select <4 x i1> %.not165, <4 x float> %i.df, <4 x float> zeroinitializer ; 3 uses
  %i.dh = add nuw nsw i64 %i.cr, 2
  %i.di = mul nuw i64 %i.dh, %.048
  %i.dj = getelementptr i8, ptr %.049, i64 %i.di
  %i.dk = getelementptr i8, ptr %i.dj, i64 %i.cl
  %i.dl = load <4 x float>, ptr %i.dk, align 1, !noalias !3782
  %i.dm = select <4 x i1> %.not165, <4 x float> %i.dl, <4 x float> zeroinitializer ; 3 uses
  %i.dn = add nuw nsw i64 %i.cr, 3
  %i.do = mul i64 %i.dn, %.048
  %i.dp = getelementptr i8, ptr %.049, i64 %i.do
  %i.dq = getelementptr i8, ptr %i.dp, i64 %i.cl
  %i.dr = load <4 x float>, ptr %i.dq, align 1, !noalias !3783
  %i.ds = select <4 x i1> %.not165, <4 x float> %i.dr, <4 x float> zeroinitializer ; 3 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv ; 2 uses
  %i.du = fmul <4 x float> %i.az, %i.ds
  %i.dv = fmul <4 x float> %i.ay, %i.dm
  %i.dw = fadd <4 x float> %i.dv, %i.du
  %i.dx = fmul <4 x float> %i.ax, %i.dg
  %i.dy = fadd <4 x float> %i.dx, %i.dw
  %i.dz = fmul <4 x float> %i.aw, %i.da
  %i.ea = fadd <4 x float> %i.dz, %i.dy
  %i.eb = load <4 x float>, ptr %i.dt, align 1, !noalias !3784
  %i.ec = select <4 x i1> %.not165, <4 x float> %i.ea, <4 x float> %i.eb
  store <4 x float> %i.ec, ptr %i.dt, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  br i1 %.not54, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv ; 2 uses
  %i.ee = fmul <4 x float> %i.bm, %i.ds
  %i.ef = fmul <4 x float> %i.cd, %i.dm
  %i.eg = fadd <4 x float> %i.ef, %i.ee
  %i.eh = fmul <4 x float> %i.cb, %i.dg
  %i.ei = fadd <4 x float> %i.eh, %i.eg
  %i.ej = fmul <4 x float> %i.bk, %i.da
  %i.ek = fadd <4 x float> %i.ej, %i.ei
  %i.el = load <4 x float>, ptr %i.ed, align 1, !noalias !3785
  %i.em = select <4 x i1> %.not165, <4 x float> %i.ek, <4 x float> %i.el
  store <4 x float> %i.em, ptr %i.ed, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  br i1 %.not55, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv ; 2 uses
  %i.eo = fmul <4 x float> %i.cj, %i.ds
  %i.ep = fmul <4 x float> %i.ch, %i.dm
  %i.eq = fadd <4 x float> %i.ep, %i.eo
  %i.er = fmul <4 x float> %i.cg, %i.dg
  %i.es = fadd <4 x float> %i.er, %i.eq
  %i.et = fmul <4 x float> %i.cf, %i.da
  %i.eu = fadd <4 x float> %i.et, %i.es
  %i.ev = load <4 x float>, ptr %i.en, align 1, !noalias !3786
  %i.ew = select <4 x i1> %.not165, <4 x float> %i.eu, <4 x float> %i.ev
  store <4 x float> %i.ew, ptr %i.en, align 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %i.ex = icmp samesign ult i64 %indvars.iv.next, %i.ck
  br i1 %i.ex, label %bb.b, label %._crit_edge, !llvm.loop !3779
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZNK6embree4sse216CurveGeometryISAILNS_8Geometry5GTypeE1ENS0_22CurveGeometryInterfaceENS_13BSplineCurveTEE12linearBoundsEmRKNS_4BBoxIfEEENKUlmE_clEm(ptr dead_on_unwind noalias writable sret(%"struct.embree::BBox.25") align 16 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 noundef %2) local_unnamed_addr #21 comdat align 2 {
_ZNK6embree13BSplineCurveTINS_6Vec3fxEE19accurateRoundBoundsEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.c = load ptr, ptr %1, align 8, !nonnull !29, !align !30
  %i.d = load i64, ptr %i.c, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3817)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 392
  %i.f = load ptr, ptr %i.e, align 8, !noalias !3818
  %i.g = getelementptr inbounds nuw [56 x i8], ptr %i.f, i64 %2 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !noalias !3818 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = load i64, ptr %i.i, align 8, !noalias !3818 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.l = load ptr, ptr %i.k, align 8, !noalias !3819
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.n = load i64, ptr %i.m, align 8, !noalias !3819
  %i.o = mul i64 %i.n, %i.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !noalias !3819 ; 4 uses
  %i.r = zext i32 %i.q to i64
  %i.s = mul i64 %i.j, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.s
  %i.u = load <4 x float>, ptr %i.t, align 16, !noalias !3819 ; 4 uses
  %i.v = add i32 %i.q, 1
  %i.w = zext i32 %i.v to i64
  %i.x = mul i64 %i.j, %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.x
  %i.z = load <4 x float>, ptr %i.y, align 16, !noalias !3819 ; 4 uses
  %i.aa = shufflevector <4 x float> %i.u, <4 x float> %i.z, <4 x i32> <i32 3, i32 7, i32 poison, i32 poison>
  %i.ab = add i32 %i.q, 2
  %i.ac = zext i32 %i.ab to i64
  %i.ad = mul i64 %i.j, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ad
  %i.af = load <4 x float>, ptr %i.ae, align 16, !noalias !3819 ; 4 uses
  %i.ag = shufflevector <4 x float> %i.aa, <4 x float> %i.af, <4 x i32> <i32 0, i32 1, i32 7, i32 poison>
  %i.ah = add i32 %i.q, 3
  %i.ai = zext i32 %i.ah to i64
  %i.aj = mul i64 %i.j, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.aj
  %i.al = load <4 x float>, ptr %i.ak, align 16, !noalias !3819 ; 4 uses
  %i.am = shufflevector <4 x float> %i.ag, <4 x float> %i.al, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 588
  %i.ao = load float, ptr %i.an, align 4, !noalias !3819
  %i.ap = insertelement <4 x float> poison, float %i.ao, i64 0
  %i.aq = shufflevector <4 x float> %i.ap, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ar = fmul <4 x float> %i.am, %i.aq           ; 4 uses
  %i.as = shufflevector <4 x float> %i.ar, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3> ; 4 uses
  %i.at = shufflevector <4 x float> %i.al, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2> ; 4 uses
  %i.au = shufflevector <4 x float> %i.al, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 4 uses
  %i.av = shufflevector <4 x float> %i.al, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.aw = shufflevector <4 x float> %i.ar, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2> ; 4 uses
  %i.ax = shufflevector <4 x float> %i.af, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2> ; 4 uses
  %i.ay = shufflevector <4 x float> %i.af, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 4 uses
  %i.az = shufflevector <4 x float> %i.af, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.ba = shufflevector <4 x float> %i.ar, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 4 uses
  %i.bb = shufflevector <4 x float> %i.z, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2> ; 4 uses
  %i.bc = shufflevector <4 x float> %i.z, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 4 uses
  %i.bd = shufflevector <4 x float> %i.z, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.be = shufflevector <4 x float> %i.ar, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.bf = shufflevector <4 x float> %i.u, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2> ; 4 uses
  %i.bg = shufflevector <4 x float> %i.u, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 4 uses
  %i.bh = shufflevector <4 x float> %i.u, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.bi = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN6embree14bspline_basis0E, i64 476), align 4, !noalias !3820 ; 4 uses
  %i.bj = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN6embree14bspline_basis0E, i64 1632), align 4, !noalias !3821 ; 4 uses
  %i.bk = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN6embree14bspline_basis0E, i64 2788), align 4, !noalias !3822 ; 4 uses
  %i.bl = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN6embree14bspline_basis0E, i64 3944), align 4, !noalias !3823 ; 4 uses
  %i.bm = fmul <4 x float> %i.av, %i.bl
  %i.bn = fmul <4 x float> %i.au, %i.bl
  %i.bo = fmul <4 x float> %i.at, %i.bl
  %i.bp = fmul <4 x float> %i.as, %i.bl
  %i.bq = fmul <4 x float> %i.az, %i.bk
  %i.br = fadd <4 x float> %i.bq, %i.bm
  %i.bs = fmul <4 x float> %i.ay, %i.bk
  %i.bt = fadd <4 x float> %i.bs, %i.bn
  %i.bu = fmul <4 x float> %i.ax, %i.bk
  %i.bv = fadd <4 x float> %i.bu, %i.bo
  %i.bw = fmul <4 x float> %i.aw, %i.bk
  %i.bx = fadd <4 x float> %i.bw, %i.bp
  %i.by = fmul <4 x float> %i.bd, %i.bj
  %i.bz = fadd <4 x float> %i.by, %i.br
  %i.ca = fmul <4 x float> %i.bc, %i.bj
  %i.cb = fadd <4 x float> %i.ca, %i.bt
  %i.cc = fmul <4 x float> %i.bb, %i.bj
  %i.cd = fadd <4 x float> %i.cc, %i.bv
end_hunk_0
