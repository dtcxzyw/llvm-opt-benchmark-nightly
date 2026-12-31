Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3ConvexHullContact?download=true
inline.NumInlined: 2655
inline.NumDeleted: 497
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 87
loop-unroll.NumUnrolled: 93
begin_hunk_0_@_Z33b3ExtractManifoldSequentialGlobalPK9b3Vector3iRS0_P6b3Int4:bb.a
  %i.q = extractelement <2 x float> %.lcssa202, i64 1
  %i.r = fmul float %i.k, %i.q                    ; 2 uses
  %i.s = fmul float %i.k, %.lcssa                 ; 2 uses
  %i.t = load float, ptr %0, align 16, !tbaa !39
  %i.u = fsub float %i.t, %i.p                    ; 2 uses
  %i.v = load <2 x float>, ptr %i.l, align 4, !tbaa !39
  %i.w = insertelement <2 x float> poison, float %i.r, i64 0
  %i.x = insertelement <2 x float> %i.w, float %i.s, i64 1
  %i.y = fsub <2 x float> %i.v, %i.x              ; 3 uses
  %i.z = load <2 x float>, ptr %i.m, align 4, !tbaa !39 ; 5 uses
  %i.aa = fneg <2 x float> %i.y
  %i.ab = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ac = insertelement <2 x float> %i.ab, float %i.n, i64 1 ; 2 uses
  %i.ad = fmul <2 x float> %i.ac, %i.aa
  %i.ae = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.af = insertelement <2 x float> %i.ae, float %i.u, i64 1
  %i.ag = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.z, <2 x float> %i.af, <2 x float> %i.ad) ; 6 uses
  %i.ah = fneg float %i.u
  %i.ai = extractelement <2 x float> %i.z, i64 0  ; 2 uses
  %i.aj = fmul float %i.ai, %i.ah
  %i.ak = extractelement <2 x float> %i.y, i64 0
  %i.al = tail call float @llvm.fmuladd.f32(float %i.n, float %i.ak, float %i.aj) ; 4 uses
  %i.am = extractelement <2 x float> %i.ag, i64 1 ; 2 uses
  %i.an = fneg float %i.am
  %i.ao = extractelement <2 x float> %i.z, i64 1
  %i.ap = fmul float %i.ao, %i.an
  %i.aq = tail call float @llvm.fmuladd.f32(float %i.ai, float %i.al, float %i.ap) ; 2 uses
  %i.ar = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.as = insertelement <2 x float> %i.ar, float %i.al, i64 0
  %i.at = fneg <2 x float> %i.as
  %i.au = insertelement <2 x float> poison, float %i.n, i64 0
  %i.av = shufflevector <2 x float> %i.au, <2 x float> %i.z, <2 x i32> <i32 0, i32 2>
  %i.aw = fmul <2 x float> %i.av, %i.at
  %i.ax = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ac, <2 x float> %i.ag, <2 x float> %i.aw) ; 3 uses
  %i.ay = shufflevector <2 x float> %i.ax, <2 x float> %i.ag, <2 x i32> <i32 3, i32 0> ; 2 uses
  %i.az = fmul <2 x float> %i.ay, %i.ay
  %i.ba = insertelement <2 x float> %i.ag, float %i.aq, i64 1 ; 2 uses
  %i.bb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ba, <2 x float> %i.ba, <2 x float> %i.az)
  %i.bc = insertelement <2 x float> %i.ax, float %i.al, i64 0 ; 2 uses
  %i.bd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bc, <2 x float> %i.bc, <2 x float> %i.bb)
  %i.be = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.bd)
  %i.bf = fdiv <2 x float> splat (float 1.000000e+00), %i.be ; 4 uses
  %i.bg = extractelement <2 x float> %i.bf, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %i.ag, %i.bf
  %i.bh = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %i.bi = fmul float %i.am, %i.bg                 ; 2 uses
  %i.bj = fmul float %i.al, %i.bg                 ; 2 uses
  %i.bk = extractelement <2 x float> %i.bf, i64 1
  %i.bl = fmul float %i.aq, %i.bk                 ; 2 uses
  %i.bm = shufflevector <2 x float> %i.bf, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bn = fmul <2 x float> %i.ax, %i.bm           ; 3 uses
  %i.bo = fneg float %i.bh
  %i.bp = fneg float %i.bi
  %i.bq = fneg float %i.bj
  %i.br = fneg float %i.bl
  %i.bs = fneg <2 x float> %i.bn                  ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.bw = extractelement <2 x float> %i.bs, i64 0
  %i.bx = extractelement <2 x float> %i.bs, i64 1
  %i.by = extractelement <2 x float> %i.bn, i64 0
  %i.bz = extractelement <2 x float> %i.bn, i64 1
  br label %bb.f

bb.d:                                             ; preds = %bb.d, %.new
  %indvars.iv = phi i64 [ 0, %.new ], [ %indvars.iv.next.1, %bb.d ] ; 3 uses
  %.sroa.15.0176 = phi <2 x float> [ zeroinitializer, %.new ], [ %.sroa.15.8.vec.insert172.1, %bb.d ] ; 2 uses
  %.sroa.0147.0175 = phi <2 x float> [ zeroinitializer, %.new ], [ %i.ck, %bb.d ]
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.d ]
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %.sroa.15.8.vec.extract170 = extractelement <2 x float> %.sroa.15.0176, i64 0
  %i.cc = load <2 x float>, ptr %i.ca, align 16, !tbaa !39
  %i.cd = fadd <2 x float> %.sroa.0147.0175, %i.cc
  %i.ce = load float, ptr %i.cb, align 8, !tbaa !39
  %i.cf = fadd float %.sroa.15.8.vec.extract170, %i.ce
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  %i.cj = load <2 x float>, ptr %i.ch, align 16, !tbaa !39
  %i.ck = fadd <2 x float> %i.cd, %i.cj           ; 3 uses
  %i.cl = load float, ptr %i.ci, align 8, !tbaa !39
  %i.cm = fadd float %i.cf, %i.cl                 ; 2 uses
  %.sroa.15.8.vec.insert172.1 = insertelement <2 x float> %.sroa.15.0176, float %i.cm, i64 0 ; 2 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %bb.d, !llvm.loop !283

bb.e:                                             ; preds = %bb.n
  %i.cn = load i32, ptr %3, align 16, !tbaa !39
  %.not = icmp eq i32 %i.cn, %.1
  br i1 %.not, label %bb.s, label %bb.o

bb.f:                                             ; preds = %bb.c, %bb.n
  %indvars.iv188 = phi i64 [ 0, %bb.c ], [ %indvars.iv.next189, %bb.n ] ; 3 uses
  %.sroa.0.0183 = phi float [ f0x00800000, %bb.c ], [ %.sroa.0.1, %bb.n ] ; 2 uses
  %.sroa.5.0182 = phi float [ f0x00800000, %bb.c ], [ %.sroa.5.1, %bb.n ] ; 2 uses
  %.sroa.8.0181 = phi float [ f0x00800000, %bb.c ], [ %.sroa.8.1, %bb.n ] ; 2 uses
  %.sroa.11.0180 = phi float [ f0x00800000, %bb.c ], [ %.sroa.11.1, %bb.n ] ; 2 uses
  %.053179 = phi i32 [ -1, %bb.c ], [ %.1, %bb.n ]
  %.054178 = phi float [ f0x7F7FFFFF, %bb.c ], [ %.155, %bb.n ] ; 2 uses
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv188 ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 12
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !39 ; 2 uses
  %i.cr = fcmp olt float %i.cq, %.054178          ; 2 uses
  %.155 = select i1 %i.cr, float %i.cq, float %.054178
  %i.cs = trunc nuw nsw i64 %indvars.iv188 to i32 ; 5 uses
  %.1 = select i1 %i.cr, i32 %i.cs, i32 %.053179  ; 6 uses
  %i.ct = load float, ptr %i.co, align 16, !tbaa !39
  %i.cu = fsub float %i.ct, %i.p                  ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !39
  %i.cx = fsub float %i.cw, %i.r                  ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cz = load float, ptr %i.cy, align 8, !tbaa !39
  %i.da = fsub float %i.cz, %i.s                  ; 4 uses
  %i.db = fmul float %i.bi, %i.cx
  %i.dc = tail call float @llvm.fmuladd.f32(float %i.bh, float %i.cu, float %i.db)
  %i.dd = tail call noundef float @llvm.fmuladd.f32(float %i.bj, float %i.da, float %i.dc) ; 2 uses
  %i.de = fcmp olt float %i.dd, %.sroa.0.0183
  br i1 %i.de, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 %i.cs, ptr %3, align 16, !tbaa !39
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.1 = phi float [ %i.dd, %bb.g ], [ %.sroa.0.0183, %bb.f ]
  %i.df = fmul float %i.cx, %i.bp
  %i.dg = tail call float @llvm.fmuladd.f32(float %i.bo, float %i.cu, float %i.df)
  %i.dh = tail call noundef float @llvm.fmuladd.f32(float %i.bq, float %i.da, float %i.dg) ; 2 uses
  %i.di = fcmp olt float %i.dh, %.sroa.5.0182
  br i1 %i.di, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 %i.cs, ptr %i.bt, align 4, !tbaa !39
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.5.1 = phi float [ %i.dh, %bb.i ], [ %.sroa.5.0182, %bb.h ]
  %i.dj = fmul float %i.by, %i.cx
  %i.dk = tail call float @llvm.fmuladd.f32(float %i.bl, float %i.cu, float %i.dj)
  %i.dl = tail call noundef float @llvm.fmuladd.f32(float %i.bz, float %i.da, float %i.dk) ; 2 uses
  %i.dm = fcmp olt float %i.dl, %.sroa.8.0181
  br i1 %i.dm, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 %i.cs, ptr %i.bu, align 8, !tbaa !39
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.8.1 = phi float [ %i.dl, %bb.k ], [ %.sroa.8.0181, %bb.j ]
  %i.dn = fmul float %i.cx, %i.bw
  %i.do = tail call float @llvm.fmuladd.f32(float %i.br, float %i.cu, float %i.dn)
  %i.dp = tail call noundef float @llvm.fmuladd.f32(float %i.bx, float %i.da, float %i.do) ; 2 uses
  %i.dq = fcmp olt float %i.dp, %.sroa.11.0180
  br i1 %i.dq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 %i.cs, ptr %i.bv, align 4, !tbaa !39
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.11.1 = phi float [ %i.dp, %bb.m ], [ %.sroa.11.0180, %bb.l ]
  %indvars.iv.next189 = add nuw nsw i64 %indvars.iv188, 1 ; 2 uses
  %exitcond192.not = icmp eq i64 %indvars.iv.next189, %wide.trip.count
  br i1 %exitcond192.not, label %bb.e, label %bb.f, !llvm.loop !284

bb.o:                                             ; preds = %bb.e
  %i.dr = load i32, ptr %i.bt, align 4, !tbaa !39
  %.not64 = icmp eq i32 %i.dr, %.1
  br i1 %.not64, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ds = load i32, ptr %i.bu, align 8, !tbaa !39
  %.not65 = icmp eq i32 %i.ds, %.1
  br i1 %.not65, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dt = load i32, ptr %i.bv, align 4, !tbaa !39
  %.not66 = icmp eq i32 %i.dt, %.1
  br i1 %.not66, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i32 %.1, ptr %3, align 16, !tbaa !39
  br label %bb.s

bb.s:                                             ; preds = %bb.e, %bb.o, %bb.p, %bb.q, %bb.r, %bb.b, %bb.a
  %.056 = phi i32 [ %1, %bb.b ], [ 0, %bb.a ], [ 4, %bb.r ], [ 4, %bb.q ], [ 4, %bb.p ], [ 4, %bb.o ], [ 4, %bb.e ]
  ret i32 %.056
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define dso_local void @_Z27b3NewContactReductionKernelP6b3Int4PK15b3RigidBodyDataPK9b3Vector3PKiP14b3Contact4DataS0_PS4_PViiiii(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(none) %6, ptr nofree noundef captures(address) %7, i32 noundef %8, i32 noundef %9, i32 noundef %10, i32 noundef %11) local_unnamed_addr #0 {
bb.a:
  %12 = alloca %struct.b3Int4, align 16           ; 8 uses
  %13 = alloca %class.b3Vector3, align 16         ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  store i64 4294967296, ptr %12, align 16, !tbaa !39
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i64 12884901890, ptr %.sroa.431.0..sroa_idx, align 8, !tbaa !39
  %i.a = icmp slt i32 %11, %10
  br i1 %i.a, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.b = sext i32 %11 to i64                      ; 4 uses
  %i.c = getelementptr inbounds [4 x i8], ptr %3, i64 %i.b
  %i.d = load i32, ptr %i.c, align 4, !tbaa !40
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds [16 x i8], ptr %5, i64 %i.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !39   ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.i = mul nsw i32 %11, %8
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds [16 x i8], ptr %6, i64 %i.j ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.l = getelementptr inbounds [16 x i8], ptr %2, i64 %i.b ; 2 uses
  %i.m = load <2 x float>, ptr %i.l, align 16, !tbaa !39 ; 2 uses
  %i.n = fneg <2 x float> %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.p = load float, ptr %i.o, align 8, !tbaa !39 ; 2 uses
  %i.q = fneg float %i.p
  %.sroa.3.12.vec.insert.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.q, i64 0
  store <2 x float> %i.n, ptr %13, align 16
  %i.r = getelementptr inbounds nuw i8, ptr %13, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i.i, ptr %i.r, align 8
  %i.s = call noundef i32 @_Z33b3ExtractManifoldSequentialGlobalPK9b3Vector3iRS0_P6b3Int4(ptr noundef %i.k, i32 noundef %i.g, ptr noundef nonnull align 16 dereferenceable(16) %13, ptr noundef nonnull %12) ; 2 uses
  %i.t = load volatile i32, ptr %7, align 4, !tbaa !40 ; 4 uses
  %i.u = add nsw i32 %i.t, 1
  store volatile i32 %i.u, ptr %7, align 4, !tbaa !40
  %i.v = icmp slt i32 %i.t, %9
  br i1 %i.v, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.w = sext i32 %i.t to i64
  %i.x = getelementptr inbounds [112 x i8], ptr %4, i64 %i.w ; 14 uses
  %.sroa.3.12.vec.insert.i.i60 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.p, i64 0
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  store <2 x float> %i.m, ptr %i.y, align 16, !tbaa !39
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  store <2 x float> %.sroa.3.12.vec.insert.i.i60, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !39
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  store i16 0, ptr %i.z, align 16, !tbaa !56
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 82
  store i16 -19662, ptr %i.aa, align 2, !tbaa !57
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 84
  store i32 %11, ptr %i.ab, align 4, !tbaa !58
  %i.ac = getelementptr inbounds [16 x i8], ptr %0, i64 %i.b ; 3 uses
  %i.ad = load i32, ptr %i.ac, align 16, !tbaa !39 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !39 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  store i32 %i.t, ptr %i.ag, align 4, !tbaa !39
  %i.ah = sext i32 %i.ad to i64
  %i.ai = getelementptr inbounds [80 x i8], ptr %1, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 68
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !36
  %i.al = fcmp oeq float %i.ak, 0.000000e+00
  %i.am = sub nsw i32 0, %i.ad
  %i.an = select i1 %i.al, i32 %i.am, i32 %i.ad
  %i.ao = getelementptr inbounds nuw i8, ptr %i.x, i64 88
  store i32 %i.an, ptr %i.ao, align 8, !tbaa !59
  %i.ap = sext i32 %i.af to i64
  %i.aq = getelementptr inbounds [80 x i8], ptr %1, i64 %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 68
  %i.as = load float, ptr %i.ar, align 4, !tbaa !36
  %i.at = fcmp oeq float %i.as, 0.000000e+00
  %i.au = sub nsw i32 0, %i.af
  %i.av = select i1 %i.at, i32 %i.au, i32 %i.af
  %i.aw = getelementptr inbounds nuw i8, ptr %i.x, i64 92
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !60
  %i.ax = getelementptr inbounds nuw i8, ptr %i.x, i64 96
  store i32 -1, ptr %i.ax, align 16, !tbaa !61
  %i.ay = getelementptr inbounds nuw i8, ptr %i.x, i64 100
  store i32 -1, ptr %i.ay, align 4, !tbaa !62
  switch i32 %i.s, label %bb.j [
    i32 4, label %bb.f
    i32 3, label %bb.g
    i32 2, label %bb.h
    i32 1, label %bb.i
  ]

bb.f:                                             ; preds = %bb.e
  %i.az = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !39
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [16 x i8], ptr %i.k, i64 %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bd, ptr noundef nonnull align 16 dereferenceable(16) %i.bc, i64 16, i1 false), !tbaa.struct !42
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.be = load i32, ptr %.sroa.431.0..sroa_idx, align 8, !tbaa !39
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds [16 x i8], ptr %i.k, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bh, ptr noundef nonnull align 16 dereferenceable(16) %i.bg, i64 16, i1 false), !tbaa.struct !42
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %i.bi = getelementptr inbounds nuw i8, ptr %12, i64 4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !39
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds [16 x i8], ptr %i.k, i64 %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bm, ptr noundef nonnull align 16 dereferenceable(16) %i.bl, i64 16, i1 false), !tbaa.struct !42
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %i.bn = load i32, ptr %12, align 16, !tbaa !39
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds [16 x i8], ptr %i.k, i64 %i.bo
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.x, ptr noundef nonnull align 16 dereferenceable(16) %i.bp, i64 16, i1 false), !tbaa.struct !42
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %bb.i
  %i.bq = sitofp i32 %i.s to float
  %i.br = getelementptr inbounds nuw i8, ptr %i.x, i64 76
  store float %i.bq, ptr %i.br, align 4, !tbaa !39
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %bb.l

bb.l:                                             ; preds = %bb.c, %bb.k, %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN15GpuSatCollisionC2EP11_cl_contextP13_cl_device_idP17_cl_command_queue(ptr noundef nonnull align 8 dereferenceable(864) initializes((0, 40), (56, 72), (192, 242), (248, 298), (304, 354), (360, 410), (416, 466), (472, 522), (528, 578), (584, 634), (640, 690), (696, 746), (752, 802), (808, 858)) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 30 uses
  %i.c = alloca [1024 x i8], align 16             ; 7 uses
  %i.d = alloca [1024 x i8], align 16             ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV15GpuSatCollision, i64 16), ptr %0, align 8, !tbaa !64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 27 uses
  store ptr %1, ptr %i.e, align 8, !tbaa !285
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 27 uses
  store ptr %2, ptr %i.f, align 8, !tbaa !286
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %3, ptr %i.g, align 8, !tbaa !78
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr null, ptr %i.h, align 8, !tbaa !79
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false), !tbaa !287
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV13b3OpenCLArrayI9b3Vector3E, i64 16), ptr %i.k, align 8, !tbaa !64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !39
  store ptr %1, ptr %i.m, align 8, !tbaa !80
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  store ptr %3, ptr %i.n, align 8, !tbaa !81
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i8 1, ptr %i.o, align 8, !tbaa !288
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 241
  store i8 1, ptr %i.p, align 1, !tbaa !82
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV13b3OpenCLArrayIiE, i64 16), ptr %i.q, align 8, !tbaa !64
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 280
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false), !tbaa !39
  store ptr %1, ptr %i.s, align 8, !tbaa !83
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %3, ptr %i.t, align 8, !tbaa !84
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i8 1, ptr %i.u, align 8, !tbaa !289
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 297
  store i8 1, ptr %i.v, align 1, !tbaa !85
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV13b3OpenCLArrayI9b3Vector3E, i64 16), ptr %i.w, align 8, !tbaa !64
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 336
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false), !tbaa !39
  store ptr %1, ptr %i.y, align 8, !tbaa !80
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 344
  store ptr %3, ptr %i.z, align 8, !tbaa !81
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i8 1, ptr %i.aa, align 8, !tbaa !288
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 353
  store i8 1, ptr %i.ab, align 1, !tbaa !82
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV13b3OpenCLArrayIfE, i64 16), ptr %i.ac, align 8, !tbaa !64
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 392
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false), !tbaa !39
  store ptr %1, ptr %i.ae, align 8, !tbaa !86
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 400
  store ptr %3, ptr %i.af, align 8, !tbaa !87
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 408
end_hunk_0
