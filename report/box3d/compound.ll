Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/compound?download=true
inline.NumInlined: 186
inline.NumDeleted: 66
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 12
begin_hunk_0_@b3CollideMoverAndCompound:bb.a
  %.sroa.237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.237.0.copyload = load float, ptr %.sroa.237.0..sroa_idx, align 4 ; 4 uses
  %.sroa.034.0.copyload = load <2 x float>, ptr %i.f, align 4 ; 4 uses
  %.sroa.235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.sroa.235.0.copyload = load float, ptr %.sroa.235.0..sroa_idx, align 4 ; 4 uses
  %i.g = fcmp olt float %.sroa.237.0.copyload, %.sroa.235.0.copyload
  %i.h = select i1 %i.g, float %.sroa.237.0.copyload, float %.sroa.235.0.copyload
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.j = fcmp ogt float %.sroa.237.0.copyload, %.sroa.235.0.copyload
  %i.k = select i1 %i.j, float %.sroa.237.0.copyload, float %.sroa.235.0.copyload
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.m = load float, ptr %i.l, align 4, !tbaa !102 ; 3 uses
  %i.n = fcmp olt <2 x float> %.sroa.036.0.copyload, %.sroa.034.0.copyload
  %i.o = select <2 x i1> %i.n, <2 x float> %.sroa.036.0.copyload, <2 x float> %.sroa.034.0.copyload
  %i.p = insertelement <2 x float> poison, float %i.m, i64 0
  %i.q = shufflevector <2 x float> %i.p, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.r = fsub <2 x float> %i.o, %i.q
  %i.s = fsub float %i.h, %i.m
  store <2 x float> %i.r, ptr %5, align 8, !tbaa !19
  store float %i.s, ptr %.sroa.439.0..sroa_idx, align 8, !tbaa !19
  %i.t = fcmp ogt <2 x float> %.sroa.036.0.copyload, %.sroa.034.0.copyload
  %i.u = select <2 x i1> %i.t, <2 x float> %.sroa.036.0.copyload, <2 x float> %.sroa.034.0.copyload
  %i.v = fadd <2 x float> %i.u, %i.q
  %i.w = fadd float %i.k, %i.m
  store <2 x float> %i.v, ptr %i.i, align 4, !tbaa !19
  store float %i.w, ptr %.sroa.429.0..sroa_idx, align 4, !tbaa !19
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.y = call i64 @b3DynamicTree_Query(ptr noundef nonnull %i.x, ptr noundef nonnull byval(%struct.b3AABB) align 8 %5, i64 noundef -1, i1 noundef zeroext false, ptr noundef nonnull @b3CompoundMoverCallback, ptr noundef nonnull %4) #19 ; 0 uses
  %i.z = load i32, ptr %i.c, align 4, !tbaa !101
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret i32 %i.z
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @b3CompoundMoverCallback(i32 %0, i64 noundef %1, ptr nofree noundef captures(none) %2) #5 {
bb.a:
  %3 = alloca %struct.b3ChildShape, align 8       ; 13 uses
  %4 = alloca %struct.b3Capsule, align 8          ; 11 uses
  %i.a = trunc i64 %1 to i32                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.b = load ptr, ptr %2, align 8, !tbaa !98
  call void @b3GetCompoundChild(ptr dead_on_unwind nonnull writable sret(%struct.b3ChildShape) align 8 %3, ptr noundef %i.b, i32 noundef %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.046.0.copyload = load <2 x float>, ptr %i.d, align 8
  %.sroa.247.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.247.0.copyload = load float, ptr %.sroa.247.0..sroa_idx, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 44 ; 2 uses
  %.sroa.09.0.copyload.i = load <2 x float>, ptr %i.c, align 8 ; 2 uses
  %.sroa.210.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %.sroa.210.0.copyload.i = load float, ptr %.sroa.210.0..sroa_idx.i, align 8 ; 2 uses
  %i.f = load <2 x float>, ptr %i.e, align 4      ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 52 ; 2 uses
  %i.h = load <2 x float>, ptr %i.g, align 4      ; 3 uses
  %i.i = fsub <2 x float> %.sroa.046.0.copyload, %.sroa.09.0.copyload.i ; 4 uses
  %i.j = fsub float %.sroa.247.0.copyload, %.sroa.210.0.copyload.i ; 3 uses
  %i.k = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.l = insertelement <2 x float> %i.k, float %i.j, i64 1 ; 2 uses
  %i.m = fmul <2 x float> %i.l, %i.f
  %i.n = shufflevector <2 x float> %i.h, <2 x float> %i.f, <2 x i32> <i32 0, i32 2> ; 4 uses
  %i.o = fmul <2 x float> %i.i, %i.n
  %i.p = shufflevector <2 x float> %i.f, <2 x float> %i.h, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.q = fmul <2 x float> %i.i, %i.p
  %i.r = insertelement <2 x float> %i.k, float %i.j, i64 0 ; 2 uses
  %i.s = fmul <2 x float> %i.r, %i.f
  %i.t = fsub <2 x float> %i.m, %i.q
  %i.u = fsub <2 x float> %i.o, %i.s
  %i.v = shufflevector <2 x float> %i.h, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.w = fmul <2 x float> %i.r, %i.v
  %i.x = fmul <2 x float> %i.l, %i.v
  %i.y = fsub <2 x float> %i.t, %i.w              ; 2 uses
  %i.z = fsub <2 x float> %i.u, %i.x              ; 2 uses
  %i.aa = fmul <2 x float> %i.p, %i.y
  %i.ab = fmul <2 x float> %i.n, %i.z
  %i.ac = fsub <2 x float> %i.aa, %i.ab
  %i.ad = fmul <2 x float> %i.ac, splat (float 2.000000e+00)
  %i.ae = fadd <2 x float> %i.i, %i.ad
  store <2 x float> %i.ae, ptr %4, align 8, !tbaa !19
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 36
  %.sroa.038.0.copyload = load <2 x float>, ptr %i.ag, align 4
  %.sroa.239.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 44
  %.sroa.239.0.copyload = load float, ptr %.sroa.239.0..sroa_idx, align 4
  %i.ah = fsub <2 x float> %.sroa.038.0.copyload, %.sroa.09.0.copyload.i ; 4 uses
  %i.ai = fsub float %.sroa.239.0.copyload, %.sroa.210.0.copyload.i ; 3 uses
  %i.aj = shufflevector <2 x float> %i.ah, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ak = insertelement <2 x float> %i.aj, float %i.ai, i64 1 ; 2 uses
  %i.al = fmul <2 x float> %i.f, %i.ak
  %i.am = fmul <2 x float> %i.n, %i.ah
  %i.an = fmul <2 x float> %i.p, %i.ah
  %i.ao = insertelement <2 x float> %i.aj, float %i.ai, i64 0 ; 2 uses
  %i.ap = fmul <2 x float> %i.f, %i.ao
  %i.aq = fsub <2 x float> %i.al, %i.an
  %i.ar = fsub <2 x float> %i.am, %i.ap
  %i.as = fmul <2 x float> %i.v, %i.ao
  %i.at = fmul <2 x float> %i.v, %i.ak
  %i.au = fsub <2 x float> %i.aq, %i.as           ; 2 uses
  %i.av = fsub <2 x float> %i.ar, %i.at           ; 2 uses
  %i.aw = fmul <2 x float> %i.p, %i.au
  %i.ax = fmul <2 x float> %i.n, %i.av
  %i.ay = fsub <2 x float> %i.aw, %i.ax
  %i.az = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ba = shufflevector <2 x float> %i.z, <2 x float> %i.av, <2 x i32> <i32 0, i32 2>
  %i.bb = fmul <2 x float> %i.az, %i.ba
  %i.bc = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bd = shufflevector <2 x float> %i.y, <2 x float> %i.au, <2 x i32> <i32 1, i32 3>
  %i.be = fmul <2 x float> %i.bc, %i.bd
  %i.bf = fsub <2 x float> %i.bb, %i.be           ; 2 uses
  %i.bg = extractelement <2 x float> %i.bf, i64 0
  %i.bh = fmul float %i.bg, 2.000000e+00
  %i.bi = fadd float %i.j, %i.bh
  store float %i.bi, ptr %.sroa.449.0..sroa_idx, align 8, !tbaa !19
  %i.bj = fmul <2 x float> %i.ay, splat (float 2.000000e+00)
  %i.bk = fadd <2 x float> %i.ah, %i.bj
  %i.bl = extractelement <2 x float> %i.bf, i64 1
  %i.bm = fmul float %i.bl, 2.000000e+00
  %i.bn = fadd float %i.ai, %i.bm
  store <2 x float> %i.bk, ptr %i.af, align 4, !tbaa !19
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 20
  store float %i.bn, ptr %.sroa.441.0..sroa_idx, align 4, !tbaa !19
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.bp = load float, ptr %i.bo, align 8, !tbaa !236
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 24
  store float %i.bp, ptr %i.bq, align 8, !tbaa !102
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 3 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !101 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !99
  %i.bw = sext i32 %i.bt to i64
  %i.bx = getelementptr inbounds [40 x i8], ptr %i.bv, i64 %i.bw ; 5 uses
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 76
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !42
  switch i32 %i.bz, label %._crit_edge [
    i32 0, label %bb.b
    i32 3, label %bb.c
    i32 4, label %bb.d
    i32 5, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.ca = call i32 @b3CollideMoverAndCapsule(ptr noundef %i.bx, ptr noundef nonnull %3, ptr noundef nonnull %4) #19
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.cb = load ptr, ptr %3, align 8, !tbaa !40
  %i.cc = call i32 @b3CollideMoverAndHull(ptr noundef %i.bx, ptr noundef %i.cb, ptr noundef nonnull %4) #19
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.cd = load i32, ptr %i.br, align 8, !tbaa !100
  %i.ce = sub nsw i32 %i.cd, %i.bt
  %i.cf = call i32 @b3CollideMoverAndMesh(ptr noundef %i.bx, i32 noundef %i.ce, ptr noundef nonnull %3, ptr noundef nonnull %4) #19
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.cg = call i32 @b3CollideMoverAndSphere(ptr noundef %i.bx, ptr noundef nonnull %3, ptr noundef nonnull %4) #19
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi i32 [ %i.cg, %bb.e ], [ %i.ca, %bb.b ], [ %i.cc, %bb.c ], [ %i.cf, %bb.d ] ; 4 uses
  %i.ch = icmp sgt i32 %.0, 0
  br i1 %i.ch, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.f
  %i.ci = load <2 x float>, ptr %i.e, align 4     ; 8 uses
  %i.cj = load <2 x float>, ptr %i.g, align 4     ; 5 uses
  %.sroa.011.0.vec.extract.i.i = extractelement <2 x float> %i.ci, i64 0 ; 3 uses
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.c, align 8
  %.sroa.4.0.copyload = load float, ptr %.sroa.210.0..sroa_idx.i, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 60
  %wide.trip.count = zext nneg i32 %.0 to i64
  %i.cl = shufflevector <2 x float> %i.ci, <2 x float> %i.cj, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.cm = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.cn = shufflevector <2 x float> %i.cj, <2 x float> %i.ci, <2 x i32> <i32 0, i32 2> ; 2 uses
  br label %bb.g

._crit_edge:                                      ; preds = %bb.g, %bb.a, %bb.f
  %.096 = phi i32 [ 0, %bb.a ], [ %.0, %bb.f ], [ %.0, %bb.g ]
  %i.co = load i32, ptr %i.bs, align 4, !tbaa !101
  %i.cp = add nsw i32 %i.co, %.096                ; 2 uses
  store i32 %i.cp, ptr %i.bs, align 4, !tbaa !101
  %i.cq = load i32, ptr %i.br, align 8, !tbaa !100
  %i.cr = icmp slt i32 %i.cp, %i.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret i1 %i.cr

bb.g:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %i.cs = getelementptr inbounds nuw [40 x i8], ptr %i.bx, i64 %indvars.iv ; 7 uses
  %.sroa.08.0.copyload = load <2 x float>, ptr %i.cs, align 4 ; 4 uses
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 2 uses
  %.sroa.29.0.copyload = load float, ptr %.sroa.29.0..sroa_idx, align 4 ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.cj, %.sroa.08.0.copyload
  %i.ct = fmul float %.sroa.011.0.vec.extract.i.i, %.sroa.29.0.copyload
  %i.cu = shufflevector <2 x float> %.sroa.08.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cv = insertelement <2 x float> %i.cu, float %.sroa.29.0.copyload, i64 1 ; 2 uses
  %i.cw = fmul <2 x float> %i.ci, %i.cv           ; 2 uses
  %i.cx = fmul <2 x float> %i.cl, %.sroa.08.0.copyload ; 2 uses
  %i.cy = fsub <2 x float> %i.cw, %i.cx
  %5 = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %6 = shufflevector <2 x float> %foldExtExtBinop, <2 x float> %5, <2 x i32> <i32 0, i32 3>
  %7 = shufflevector <2 x float> %i.cx, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cz = insertelement <2 x float> %7, float %i.ct, i64 0
  %8 = fsub <2 x float> %6, %i.cz
  %9 = insertelement <2 x float> %i.cu, float %.sroa.29.0.copyload, i64 0
  %10 = fmul <2 x float> %i.cm, %9
  %11 = fmul <2 x float> %i.cm, %i.cv
  %12 = fadd <2 x float> %10, %i.cy               ; 2 uses
  %i.da = fadd <2 x float> %11, %8                ; 2 uses
  %i.db = fmul <2 x float> %i.cl, %12
  %i.dc = fmul <2 x float> %i.cn, %i.da
  %i.dd = fsub <2 x float> %i.db, %i.dc
  %foldExtExtBinop98 = fmul <2 x float> %i.ci, %i.da
  %foldExtExtBinop100 = fmul <2 x float> %i.ci, %12
  %shift = shufflevector <2 x float> %foldExtExtBinop100, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop102 = fsub <2 x float> %foldExtExtBinop98, %shift
  %i.de = extractelement <2 x float> %foldExtExtBinop102, i64 0
  %i.df = fmul <2 x float> %i.dd, splat (float 2.000000e+00)
  %i.dg = fadd <2 x float> %.sroa.08.0.copyload, %i.df
  %i.dh = fmul float %i.de, 2.000000e+00
  %i.di = fadd float %.sroa.29.0.copyload, %i.dh
  store <2 x float> %i.dg, ptr %i.cs, align 4, !tbaa !19
  store float %i.di, ptr %.sroa.29.0..sroa_idx, align 4, !tbaa !19
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  %.sroa.01.0.copyload = load <2 x float>, ptr %i.dj, align 4 ; 5 uses
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cs, i64 24 ; 2 uses
  %.sroa.22.0.copyload = load float, ptr %.sroa.22.0..sroa_idx, align 4 ; 4 uses
  %i.dk = fmul float %.sroa.22.0.copyload, %.sroa.011.0.vec.extract.i.i
  %i.dl = fmul <2 x float> %.sroa.01.0.copyload, %i.cl
  %i.dm = shufflevector <2 x float> %.sroa.01.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dn = insertelement <2 x float> %i.dm, float %.sroa.22.0.copyload, i64 1
  %i.do = fmul <2 x float> %i.dn, %i.ci
  %i.dp = fsub <2 x float> %i.do, %i.dl
  %i.dq = fmul <2 x float> %.sroa.01.0.copyload, %i.cj ; 2 uses
  %i.dr = extractelement <2 x float> %i.dq, i64 0
  %i.ds = fsub float %i.dr, %i.dk
  %i.dt = extractelement <2 x float> %i.dq, i64 1
  %i.du = fadd float %i.dt, %i.ds                 ; 2 uses
  %i.dv = shufflevector <2 x float> %.sroa.01.0.copyload, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.dw = insertelement <2 x float> %i.dv, float %.sroa.22.0.copyload, i64 0
  %i.dx = fmul <2 x float> %i.dw, %i.cm
  %i.dy = fadd <2 x float> %i.dx, %i.dp           ; 3 uses
  %i.dz = fmul <2 x float> %i.cl, %i.dy
  %i.ea = shufflevector <2 x float> %i.dy, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.eb = insertelement <2 x float> %i.ea, float %i.du, i64 0
  %i.ec = fmul <2 x float> %i.cn, %i.eb
  %i.ed = fsub <2 x float> %i.dz, %i.ec
  %i.ee = fmul float %.sroa.011.0.vec.extract.i.i, %i.du
  %foldExtExtBinop107 = fmul <2 x float> %i.ci, %i.dy
  %i.ef = extractelement <2 x float> %foldExtExtBinop107, i64 1
  %i.eg = fsub float %i.ee, %i.ef
  %i.eh = fmul <2 x float> %i.ed, splat (float 2.000000e+00)
  %i.ei = fadd <2 x float> %.sroa.01.0.copyload, %i.eh
  %i.ej = fmul float %i.eg, 2.000000e+00
  %i.ek = fadd float %.sroa.22.0.copyload, %i.ej
  %i.el = fadd <2 x float> %.sroa.0.0.copyload, %i.ei
  %i.em = fadd float %.sroa.4.0.copyload, %i.ek
  store <2 x float> %i.el, ptr %i.dj, align 4, !tbaa !19
  store float %i.em, ptr %.sroa.22.0..sroa_idx, align 4, !tbaa !19
  %i.en = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  store i32 %i.a, ptr %i.en, align 4, !tbaa !239
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cs, i64 36 ; 2 uses
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !240
  %i.eq = call range(i32 -2147483648, 129) i32 @llvm.smin.i32(i32 %i.ep, i32 3)
  %i.er = sext i32 %i.eq to i64
  %i.es = getelementptr inbounds [4 x i8], ptr %i.ck, i64 %i.er
  %i.et = load i32, ptr %i.es, align 4, !tbaa !20
  store i32 %i.et, ptr %i.eo, align 4, !tbaa !240
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.g, !llvm.loop !235
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc noundef zeroext i1 @b3MaterialMap_rehash(ptr nofree noundef nonnull captures(none) %0, i64 noundef %1) unnamed_addr #12 {
bb.a:
  %2 = alloca %struct.b3MaterialMap, align 8      ; 12 uses
  %3 = alloca %struct.b3MaterialMap_itr, align 8  ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  store i64 0, ptr %2, align 8
  %i.b = add i64 %1, -1                           ; 3 uses
  store i64 %i.b, ptr %i.a, align 8, !tbaa !54
  %i.c = mul i64 %i.b, 18
  %i.d = add i64 %i.c, 26
  %i.e = tail call ptr @b3Alloc(i64 noundef %i.d) #19 ; 2 uses
  %.not45.not = icmp eq ptr %i.e, null
  br i1 %.not45.not, label %.loopexit, label %.lr.ph49, !prof !103

.lr.ph49:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph49, %bb.h
  %i.m = phi ptr [ %i.e, %.lr.ph49 ], [ %i.aw, %bb.h ] ; 2 uses
  %i.n = phi i64 [ %i.b, %.lr.ph49 ], [ %i.at, %bb.h ]
  %.02446 = phi i64 [ %1, %.lr.ph49 ], [ %i.r, %bb.h ] ; 2 uses
  store ptr %i.m, ptr %i.f, align 8, !tbaa !61
  %i.o = shl i64 %i.n, 4
  %i.p = getelementptr i8, ptr %i.m, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 16       ; 3 uses
  store ptr %i.q, ptr %i.g, align 8, !tbaa !49
  %i.r = shl nuw i64 %.02446, 1                   ; 3 uses
  %i.s = add i64 %i.r, 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.q, i8 0, i64 %i.s, i1 false)
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %.02446
  store i16 1, ptr %i.t, align 2, !tbaa !105
  %.val42 = load i64, ptr %i.h, align 8, !tbaa !54 ; 2 uses
  %i.u = add i64 %.val42, 1
  %.not50 = icmp ult i64 %i.u, 2
  br i1 %.not50, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %.pre51 = load ptr, ptr %i.i, align 8, !tbaa !49
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %.val53 = phi i64 [ %.val, %bb.d ], [ %.val42, %.lr.ph.preheader ]
  %i.v = phi ptr [ %i.ad, %bb.d ], [ %.pre51, %.lr.ph.preheader ] ; 2 uses
  %.043 = phi i64 [ %i.ae, %bb.d ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %i.v, i64 %.043
  %i.x = load i16, ptr %i.w, align 2, !tbaa !105
  %.not28 = icmp eq i16 %i.x, 0
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.y = load ptr, ptr %i.j, align 8, !tbaa !61
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %.043 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !106
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call fastcc void @b3MaterialMap_insert_raw(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef %2, ptr noundef %i.aa, ptr noundef nonnull %i.ab, i1 noundef zeroext true)
  %.val34 = load ptr, ptr %i.k, align 8, !tbaa !51
  %.val35 = load ptr, ptr %i.l, align 8, !tbaa !52
  %i.ac = icmp eq ptr %.val34, %.val35
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br i1 %i.ac, label %._crit_edge.loopexit, label %._crit_edge52

._crit_edge52:                                    ; preds = %bb.c
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !49
  %.val.pre = load i64, ptr %i.h, align 8, !tbaa !54
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge52, %.lr.ph
  %.val = phi i64 [ %.val53, %.lr.ph ], [ %.val.pre, %._crit_edge52 ] ; 3 uses
  %i.ad = phi ptr [ %i.v, %.lr.ph ], [ %.pre, %._crit_edge52 ]
  %i.ae = add nuw i64 %.043, 1                    ; 2 uses
  %i.af = icmp ne i64 %.val, 0
  %i.ag = zext i1 %i.af to i64
  %i.ah = add i64 %.val, %i.ag
  %i.ai = icmp ult i64 %i.ae, %i.ah
  br i1 %i.ai, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !241

._crit_edge.loopexit:                             ; preds = %bb.d, %bb.c
  %.pre55 = load i64, ptr %2, align 8, !tbaa !107
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.aj = phi i64 [ %.pre55, %._crit_edge.loopexit ], [ 0, %bb.b ]
  %i.ak = load i64, ptr %0, align 8, !tbaa !107
  %i.al = icmp ult i64 %i.aj, %i.ak
  br i1 %i.al, label %bb.h, label %bb.e, !prof !53

bb.e:                                             ; preds = %._crit_edge
  %i.am = load i64, ptr %i.h, align 8, !tbaa !54  ; 2 uses
  %.not29 = icmp eq i64 %i.am, 0
  br i1 %.not29, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = load ptr, ptr %i.j, align 8, !tbaa !61
  %i.ao = mul i64 %i.am, 18
  %i.ap = add i64 %i.ao, 26
  tail call void @b3Free(ptr noundef %i.an, i64 noundef %i.ap) #19
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !110
  br label %.loopexit

bb.h:                                             ; preds = %._crit_edge
  %i.aq = load ptr, ptr %i.f, align 8, !tbaa !61
  %.val32 = load i64, ptr %i.a, align 8, !tbaa !54
  %i.ar = mul i64 %.val32, 18
  %i.as = add i64 %i.ar, 26
  tail call void @b3Free(ptr noundef %i.aq, i64 noundef %i.as) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.at = add i64 %i.r, -1                        ; 3 uses
  store i64 %i.at, ptr %i.a, align 8, !tbaa !54
  %i.au = mul i64 %i.at, 18
  %i.av = add i64 %i.au, 26
  %i.aw = tail call ptr @b3Alloc(i64 noundef %i.av) #19 ; 2 uses
  %.not.not = icmp eq ptr %i.aw, null
  br i1 %.not.not, label %.loopexit, label %bb.b, !prof !111

.loopexit:                                        ; preds = %bb.h, %bb.a, %bb.g
  %.not41 = phi i1 [ true, %bb.g ], [ false, %bb.a ], [ false, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret i1 %.not41
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @b3MaterialMap_insert_raw(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, i1 noundef zeroext %4) unnamed_addr #13 {
bb.a:
  %.251.val.i.i = load i64, ptr %2, align 1
  %i.a = xor i64 %.251.val.i.i, -8378864009470890807
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
end_hunk_0
