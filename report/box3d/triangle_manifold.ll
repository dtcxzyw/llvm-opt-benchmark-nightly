Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/triangle_manifold?download=true
inline.NumInlined: 155
inline.NumDeleted: 27
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@b3BuildTriangleAndCapsuleEdgeContact:bb.a
  %.sroa.5.0.i = phi float [ %i.ai, %bb.b ], [ 0.000000e+00, %bb.a ]
  %i.aj = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ak = insertelement <2 x float> %i.aj, float %.sroa.5.0.i, i64 0
  %i.al = insertelement <2 x float> poison, float %i.c, i64 0
  %i.am = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> zeroinitializer
  %i.an = fmul <2 x float> %i.ak, %i.am
  %i.ao = shufflevector <2 x float> %.sroa.018.0.i, <2 x float> %2, <2 x i32> <i32 0, i32 3>
  %i.ap = fmul <2 x float> %i.ao, %i.b
  %i.aq = shufflevector <2 x float> %2, <2 x float> %.sroa.018.0.i, <2 x i32> <i32 3, i32 0>
  %i.ar = shufflevector <2 x float> %i.b, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.as = fmul <2 x float> %i.aq, %i.ar
  %i.at = fadd <2 x float> %i.ap, %i.as
  %i.au = fadd <2 x float> %i.an, %i.at           ; 2 uses
  %i.av = fmul <2 x float> %i.au, %i.au
  %i.aw = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.av)
  %i.ax = fmul <2 x float> %i.b, %i.b             ; 2 uses
  %shift = shufflevector <2 x float> %i.ax, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop180 = fadd <2 x float> %i.ax, %shift
  %i.ay = extractelement <2 x float> %foldExtExtBinop180, i64 0
  %i.az = fmul float %i.c, %i.c
  %i.ba = fadd float %i.az, %i.ay
  %i.bb = fmul float %i.ba, 2.500000e-05
  %i.bc = fcmp olt float %i.aw, %i.bb
  br i1 %i.bc, label %bb.f, label %bb.c

bb.c:                                             ; preds = %b3Normalize.exit
  %.sroa.050.0.copyload = load <2 x float>, ptr %5, align 8, !tbaa !15 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !15 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @b3LineDistance(ptr dead_on_unwind nonnull writable sret(%struct.b3SegmentDistanceResult) align 4 %6, <2 x float> %.sroa.0100.0.copyload, float %.sroa.6103.0.copyload, <2 x float> %i.l, float %i.m, <2 x float> %.sroa.0120.0.copyload, float %.sroa.6123.0.copyload, <2 x float> %i.b, float %i.c) #9
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.be = load float, ptr %i.bd, align 4, !tbaa !79 ; 2 uses
  %i.bf = fcmp olt float %i.be, 0.000000e+00
  %i.bg = fcmp ogt float %i.be, 1.000000e+00
  %or.cond = or i1 %i.bf, %i.bg
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 28
  %i.bi = load float, ptr %i.bh, align 4          ; 2 uses
  %i.bj = fcmp olt float %i.bi, 0.000000e+00
  %i.bk = fcmp ogt float %i.bi, 1.000000e+00
  %i.bl = or i1 %i.bj, %i.bk
  %or.cond8 = select i1 %or.cond, i1 true, i1 %i.bl
  br i1 %or.cond8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !27 ; 2 uses
  %.sroa.037.0.copyload = load <2 x float>, ptr %i.bm, align 8
  %.sroa.238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  %.sroa.238.0.copyload = load float, ptr %.sroa.238.0..sroa_idx, align 8
  %i.bp = fmul float %.sroa.6.0.copyload, %i.bo
  %i.bq = fsub float %.sroa.238.0.copyload, %i.bp
  %.sroa.029.0.copyload = load <2 x float>, ptr %6, align 8
  %.sroa.230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.230.0.copyload = load float, ptr %.sroa.230.0..sroa_idx, align 8
  %i.br = insertelement <2 x float> poison, float %i.bo, i64 0
  %i.bs = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bt = fmul <2 x float> %.sroa.050.0.copyload, %i.bs
  %i.bu = fsub <2 x float> %.sroa.037.0.copyload, %i.bt
  %i.bv = fmul <2 x float> %.sroa.029.0.copyload, splat (float 5.000000e-01)
  %i.bw = fmul <2 x float> %i.bu, splat (float 5.000000e-01)
  %i.bx = fadd <2 x float> %i.bw, %i.bv
  %i.by = fmul float %.sroa.230.0.copyload, 5.000000e-01
  %i.bz = fmul float %i.bq, 5.000000e-01
  %i.ca = fadd float %i.bz, %i.by
  %foldExtExtBinop182 = fsub <2 x float> %.sroa.0120.0.copyload, %.sroa.0100.0.copyload
  %foldExtExtBinop184 = fsub <2 x float> %.sroa.0120.0.copyload, %.sroa.0100.0.copyload
  %i.cb = fsub float %.sroa.6123.0.copyload, %.sroa.6103.0.copyload
  %foldExtExtBinop186 = fmul <2 x float> %foldExtExtBinop182, %.sroa.050.0.copyload
  %foldExtExtBinop188 = fmul <2 x float> %foldExtExtBinop184, %.sroa.050.0.copyload
  %shift190 = shufflevector <2 x float> %foldExtExtBinop188, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop191 = fadd <2 x float> %foldExtExtBinop186, %shift190
  %i.cc = extractelement <2 x float> %foldExtExtBinop191, i64 0
  %i.cd = fmul float %i.cb, %.sroa.6.0.copyload
  %i.ce = fadd float %i.cd, %i.cc
  store <2 x float> %.sroa.050.0.copyload, ptr %0, align 8, !tbaa !15
  %.sroa.6.0..sroa_idx53 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx53, align 8, !tbaa !15
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.cf, align 8, !tbaa !14
  %i.cg = getelementptr inbounds [4 x i8], ptr @__const.b3CollideTriangleAndHullEdges.edgesFeatures, i64 %i.f
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !24
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.ch, ptr %i.ci, align 8, !tbaa !16
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !17 ; 4 uses
  store <2 x float> %i.bx, ptr %i.ck, align 4, !tbaa !15
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  store float %i.ca, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !15
  %i.cl = load float, ptr %i.bn, align 4, !tbaa !27
  %i.cm = fsub float %i.ce, %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 12
  store float %i.cm, ptr %i.cn, align 4, !tbaa !20
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !41
  %i.cr = call i32 @b3MakeFeaturePair(i32 noundef 0, i32 noundef %i.e, i32 noundef 1, i32 noundef %i.cq) #9
  store i32 %i.cr, ptr %i.co, align 4, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %bb.f

bb.f:                                             ; preds = %b3Normalize.exit, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define void @b3CollideTriangleAndHull(ptr nofree noundef captures(none) initializes((32, 36), (56, 60)) %0, i32 noundef %1, <2 x float> %2, float %3, <2 x float> %4, float %5, <2 x float> %6, float %7, i32 noundef %8, ptr noundef %9, ptr nofree noundef captures(none) %10, i1 noundef zeroext %11) local_unnamed_addr #0 {
bb.a:
  %12 = alloca [3 x %struct.b3Vec3], align 16     ; 9 uses
  %13 = alloca [3 x %struct.b3Vec3], align 16     ; 9 uses
  %14 = alloca [3 x %struct.b3Vec3], align 16     ; 12 uses
  %15 = alloca [3 x %struct.b3Vec3], align 16     ; 12 uses
  %16 = alloca %struct.b3TriangleData, align 8    ; 24 uses
  %17 = alloca %struct.b3SATCache, align 4        ; 4 uses
  %18 = alloca %struct.b3SeparatingAxis, align 8  ; 10 uses
  %19 = alloca %struct.b3SATCache, align 4        ; 4 uses
  %20 = alloca %struct.b3SeparatingAxis, align 8  ; 9 uses
  %21 = alloca %struct.b3SATCache, align 4        ; 3 uses
  %22 = alloca %struct.b3SeparatingAxis, align 8  ; 9 uses
  %23 = alloca %struct.b3SeparatingAxis, align 8  ; 5 uses
  %24 = alloca %struct.b3SeparatingAxis, align 8  ; 9 uses
  %25 = alloca %struct.b3SeparatingAxis, align 8  ; 8 uses
  %26 = alloca [3 x %struct.b3Vec3], align 16     ; 9 uses
  %27 = alloca %struct.b3DistanceInput, align 8   ; 11 uses
  %28 = alloca %struct.b3SimplexCache, align 4    ; 6 uses
  %29 = alloca %struct.b3DistanceOutput, align 4  ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 10 uses
  store i32 0, ptr %i.a, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store i32 0, ptr %i.b, align 8, !tbaa !16
  %i.c = icmp slt i32 %1, 4
  br i1 %i.c, label %bb.bg, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = fsub <2 x float> %4, %2                  ; 3 uses
  %i.e = fsub float %5, %3                        ; 3 uses
  %foldExtExtBinop = fsub <2 x float> %6, %2
  %i.f = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %foldExtExtBinop749 = fsub <2 x float> %6, %2
  %i.g = extractelement <2 x float> %foldExtExtBinop749, i64 1 ; 2 uses
  %i.h = fsub float %7, %3                        ; 2 uses
  %i.i = extractelement <2 x float> %i.d, i64 1   ; 2 uses
  %i.j = fmul float %i.i, %i.h
  %i.k = fmul float %i.e, %i.g
  %i.l = fsub float %i.j, %i.k                    ; 3 uses
  %i.m = fmul float %i.e, %i.f
  %i.n = extractelement <2 x float> %i.d, i64 0   ; 2 uses
  %i.o = fmul float %i.n, %i.h
  %i.p = fsub float %i.m, %i.o                    ; 3 uses
  %i.q = fmul float %i.n, %i.g
  %i.r = fmul float %i.i, %i.f
  %i.s = fsub float %i.q, %i.r                    ; 3 uses
  %i.t = fmul float %i.l, %i.l
  %i.u = fmul float %i.p, %i.p
  %i.v = fadd float %i.t, %i.u
  %i.w = fmul float %i.s, %i.s
  %i.x = fadd float %i.w, %i.v                    ; 2 uses
  %i.y = fcmp ogt float %i.x, f0x057A0000
  br i1 %i.y, label %bb.c, label %b3MakePlaneFromPoints.exit

bb.c:                                             ; preds = %bb.b
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.x)
  %i.z = fdiv float 1.000000e+00, %sqrt.i         ; 3 uses
  %i.aa = fmul float %i.l, %i.z
  %.sroa.018.0.vec.insert.i.i = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.ab = fmul float %i.p, %i.z
  %.sroa.018.4.vec.insert.i.i = insertelement <2 x float> %.sroa.018.0.vec.insert.i.i, float %i.ab, i64 1
  %i.ac = fmul float %i.s, %i.z
  br label %b3MakePlaneFromPoints.exit

b3MakePlaneFromPoints.exit:                       ; preds = %bb.b, %bb.c
  %.sroa.018.0.i.i = phi <2 x float> [ %.sroa.018.4.vec.insert.i.i, %bb.c ], [ zeroinitializer, %bb.b ] ; 13 uses
  %.sroa.5.0.i.i = phi float [ %i.ac, %bb.c ], [ 0.000000e+00, %bb.b ] ; 10 uses
  %.sroa.5.8.vec.insert57.i = insertelement <2 x float> poison, float %.sroa.5.0.i.i, i64 0
  %foldExtExtBinop699 = fmul <2 x float> %2, %.sroa.018.0.i.i
  %foldExtExtBinop751 = fmul <2 x float> %2, %.sroa.018.0.i.i
  %shift753 = shufflevector <2 x float> %foldExtExtBinop751, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop754 = fadd <2 x float> %foldExtExtBinop699, %shift753
  %i.ad = extractelement <2 x float> %foldExtExtBinop754, i64 0
  %i.ae = fmul float %3, %.sroa.5.0.i.i
  %i.af = fadd float %i.ae, %i.ad                 ; 4 uses
  %.sroa.5.12.vec.insert.i = insertelement <2 x float> %.sroa.5.8.vec.insert57.i, float %i.af, i64 1
  %i.ag = tail call float @b3GetLengthUnitsPerMeter() #9
  %i.ah = fmul float %i.ag, 5.000000e-03          ; 7 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 52
  %.sroa.0268.0.copyload = load <2 x float>, ptr %i.ai, align 4 ; 2 uses
  %.sroa.2269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 60
  %.sroa.2269.0.copyload = load float, ptr %.sroa.2269.0..sroa_idx, align 4
  %foldExtExtBinop701 = fmul <2 x float> %.sroa.018.0.i.i, %.sroa.0268.0.copyload
  %foldExtExtBinop703 = fmul <2 x float> %.sroa.018.0.i.i, %.sroa.0268.0.copyload
  %shift = shufflevector <2 x float> %foldExtExtBinop703, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop705 = fadd <2 x float> %foldExtExtBinop701, %shift
  %i.aj = extractelement <2 x float> %foldExtExtBinop705, i64 0
  %i.ak = fmul float %.sroa.5.0.i.i, %.sroa.2269.0.copyload
  %i.al = fadd float %i.ak, %i.aj
  %i.am = fsub float %i.al, %i.af                 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 11 uses
  %i.ao = load i8, ptr %i.an, align 4, !tbaa !44  ; 2 uses
  %i.ap = icmp eq i8 %i.ao, 1
  br i1 %i.ap, label %bb.d, label %bb.f

bb.d:                                             ; preds = %b3MakePlaneFromPoints.exit
  %i.aq = load float, ptr %10, align 4, !tbaa !45
  %i.ar = fsub float %i.aq, %i.am
  %i.as = tail call float @llvm.fabs.f32(float %i.ar)
  %i.at = fcmp olt float %i.as, %i.ah
  br i1 %i.at, label %bb.bg, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.an, align 4, !tbaa !44
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %b3MakePlaneFromPoints.exit
  %i.au = phi i8 [ 0, %bb.e ], [ %i.ao, %b3MakePlaneFromPoints.exit ]
  %i.av = fneg float %i.ah
  %i.aw = fcmp olt float %i.am, %i.av
  br i1 %i.aw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %i.an, align 4, !tbaa !44
  store float %i.am, ptr %10, align 4, !tbaa !45
  br label %bb.bg

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #9
  store <2 x float> %2, ptr %14, align 16, !tbaa !15
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 8
  store float %3, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !15
  %i.ax = getelementptr inbounds nuw i8, ptr %14, i64 12
  store <2 x float> %4, ptr %i.ax, align 4, !tbaa !15
  %.sroa.7424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 20
  store float %5, ptr %.sroa.7424.0..sroa_idx, align 4, !tbaa !15
  %i.ay = getelementptr inbounds nuw i8, ptr %14, i64 24
  store <2 x float> %6, ptr %i.ay, align 8, !tbaa !15
  %.sroa.7412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 32
  store float %7, ptr %.sroa.7412.0..sroa_idx, align 16, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #9
  store <2 x float> %i.d, ptr %15, align 16
  %.sroa.2256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 8
  store float %i.e, ptr %.sroa.2256.0..sroa_idx, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %15, i64 12 ; 2 uses
  %i.ba = fsub <2 x float> %6, %4
  %i.bb = fsub float %7, %5
  store <2 x float> %i.ba, ptr %i.az, align 4
  %.sroa.2248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 20
  store float %i.bb, ptr %.sroa.2248.0..sroa_idx, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %15, i64 24 ; 2 uses
  %i.bd = fsub <2 x float> %2, %6
  %i.be = fsub float %3, %7
  store <2 x float> %i.bd, ptr %i.bc, align 8
  %.sroa.2240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 32
  store float %i.be, ptr %.sroa.2240.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #9
  store <2 x float> %2, ptr %16, align 8, !tbaa !15
  %.sroa.8.0..sroa_idx437 = getelementptr inbounds nuw i8, ptr %16, i64 8
  store float %3, ptr %.sroa.8.0..sroa_idx437, align 8, !tbaa !15
  %i.bf = getelementptr inbounds nuw i8, ptr %16, i64 12 ; 3 uses
  store <2 x float> %4, ptr %i.bf, align 4, !tbaa !15
  %.sroa.7424.0..sroa_idx425 = getelementptr inbounds nuw i8, ptr %16, i64 20
  store float %5, ptr %.sroa.7424.0..sroa_idx425, align 4, !tbaa !15
  %i.bg = getelementptr inbounds nuw i8, ptr %16, i64 24 ; 3 uses
  store <2 x float> %6, ptr %i.bg, align 8, !tbaa !15
  %.sroa.7412.0..sroa_idx413 = getelementptr inbounds nuw i8, ptr %16, i64 32
  store float %7, ptr %.sroa.7412.0..sroa_idx413, align 8, !tbaa !15
  %i.bh = getelementptr inbounds nuw i8, ptr %16, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bh, ptr noundef nonnull align 16 dereferenceable(12) %15, i64 12, i1 false), !tbaa.struct !30
  %i.bi = getelementptr inbounds nuw i8, ptr %16, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.bi, ptr noundef nonnull align 4 dereferenceable(12) %i.az, i64 12, i1 false), !tbaa.struct !30
  %i.bj = getelementptr inbounds nuw i8, ptr %16, i64 60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bj, ptr noundef nonnull align 8 dereferenceable(12) %i.bc, i64 12, i1 false), !tbaa.struct !30
  %i.bk = getelementptr inbounds nuw i8, ptr %16, i64 72
  store <2 x float> %.sroa.018.0.i.i, ptr %i.bk, align 8, !tbaa !15
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 80
  store <2 x float> %.sroa.5.12.vec.insert.i, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !15
  %i.bl = getelementptr inbounds nuw i8, ptr %16, i64 88
  store i32 %8, ptr %i.bl, align 8, !tbaa !92
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 116
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !50 ; 2 uses
  %i.bo = icmp eq i32 %i.bn, 0
  %i.bp = ptrtoint ptr %9 to i64                  ; 6 uses
  %i.bq = sext i32 %i.bn to i64
  %i.br = add nsw i64 %i.bq, %i.bp
  %i.bs = inttoptr i64 %i.br to ptr
  %.0.i = select i1 %i.bo, ptr null, ptr %i.bs
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 124 ; 3 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !51 ; 2 uses
  %i.bv = icmp eq i32 %i.bu, 0
  %i.bw = sext i32 %i.bu to i64
  %i.bx = add nsw i64 %i.bw, %i.bp
  %i.by = inttoptr i64 %i.bx to ptr
  %.0.i502 = select i1 %i.bv, ptr null, ptr %i.by ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %9, i64 108 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !52 ; 2 uses
  %i.cb = icmp eq i32 %i.ca, 0
  %i.cc = sext i32 %i.ca to i64
  %i.cd = add nsw i64 %i.cc, %i.bp
  %i.ce = inttoptr i64 %i.cd to ptr
  %.0.i503 = select i1 %i.cb, ptr null, ptr %i.ce ; 4 uses
  br i1 %11, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cf = tail call float @b3GetLengthUnitsPerMeter() #9
  %i.cg = fmul float %i.cf, 5.000000e-03
  %i.ch = fmul float %i.cg, 4.000000e+00
  %.pre = load i8, ptr %i.an, align 4, !tbaa !44
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.ci = phi i8 [ %.pre, %bb.i ], [ %i.au, %bb.h ]
  %i.cj = phi float [ %i.ch, %bb.i ], [ 0.000000e+00, %bb.h ] ; 6 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %10, i64 7 ; 2 uses
  store i8 1, ptr %i.ck, align 1, !tbaa !93
  switch i8 %i.ci, label %bb.ai [
    i8 2, label %bb.k
    i8 3, label %bb.o
    i8 4, label %bb.u
    i8 6, label %bb.aa
    i8 7, label %bb.ab
    i8 8, label %bb.af
  ]

bb.k:                                             ; preds = %bb.j
  %i.cl = fneg <2 x float> %.sroa.018.0.i.i
  %i.cm = fneg float %.sroa.5.0.i.i
  %i.cn = tail call i32 @b3FindHullSupportVertex(ptr noundef nonnull %9, <2 x float> %i.cl, float %i.cm) #9 ; 2 uses
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds [12 x i8], ptr %.0.i503, i64 %i.co ; 2 uses
  %.sroa.0208.0.copyload = load <2 x float>, ptr %i.cp, align 4, !tbaa !15
  %.sroa.4209.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %.sroa.4209.0.copyload = load float, ptr %.sroa.4209.0..sroa_idx, align 4, !tbaa !15
  %i.cq = fmul <2 x float> %.sroa.018.0.i.i, %.sroa.0208.0.copyload ; 2 uses
  %shift707 = shufflevector <2 x float> %i.cq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop708 = fadd <2 x float> %i.cq, %shift707
  %i.cr = extractelement <2 x float> %foldExtExtBinop708, i64 0
  %i.cs = fmul float %.sroa.5.0.i.i, %.sroa.4209.0.copyload
  %i.ct = fadd float %i.cs, %i.cr
  %i.cu = fsub float %i.ct, %i.af
  %i.cv = fcmp ogt float %i.cu, %i.cj
  br i1 %i.cv, label %.critedge465, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cw = getelementptr inbounds nuw i8, ptr %10, i64 5
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !53
  %i.cy = zext i8 %i.cx to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #9
  %i.cz = call fastcc float @b3CollideTriangleFace(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %16, ptr noundef nonnull %9, i32 %i.cy, i32 %i.cn, ptr noundef nonnull %17, i1 noundef zeroext %11)
  %i.da = load i32, ptr %i.a, align 8, !tbaa !14
  %i.db = icmp sgt i32 %i.da, 0
  br i1 %i.db, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.dc = load float, ptr %10, align 4, !tbaa !45
  %i.dd = fsub float %i.dc, %i.cz
  %i.de = tail call float @llvm.fabs.f32(float %i.dd)
  %i.df = fcmp olt float %i.de, %i.ah
  br i1 %i.df, label %bb.n, label %.critedge

.critedge:                                        ; preds = %bb.m, %bb.l
  store i32 0, ptr %i.a, align 8, !tbaa !14
  store float 0.000000e+00, ptr %10, align 4, !tbaa !15
  store i32 0, ptr %i.an, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #9
  br label %bb.ai

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #9
  br label %.critedge465

bb.o:                                             ; preds = %bb.j
  %i.dg = getelementptr inbounds nuw i8, ptr %10, i64 6
  %i.dh = load i8, ptr %i.dg, align 2, !tbaa !54  ; 2 uses
  %i.di = zext i8 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %.0.i502, i64 %i.di ; 2 uses
  %.sroa.0188.0.copyload = load <2 x float>, ptr %i.dj, align 4, !tbaa !15 ; 6 uses
  %.sroa.7192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %.sroa.7192.0.copyload = load <2 x float>, ptr %.sroa.7192.0..sroa_idx, align 4, !tbaa !15 ; 3 uses
  %.sroa.7192.8.vec.extract = extractelement <2 x float> %.sroa.7192.0.copyload, i64 0 ; 3 uses
  %i.dk = shufflevector <2 x float> %.sroa.0188.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dl = shufflevector <2 x float> %2, <2 x float> %4, <2 x i32> <i32 0, i32 2>
  %i.dm = fmul <2 x float> %i.dk, %i.dl
  %i.dn = shufflevector <2 x float> %.sroa.0188.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.do = shufflevector <2 x float> %2, <2 x float> %4, <2 x i32> <i32 1, i32 3>
  %i.dp = fmul <2 x float> %i.dn, %i.do
  %i.dq = fadd <2 x float> %i.dm, %i.dp
  %i.dr = insertelement <2 x float> poison, float %3, i64 0
  %i.ds = insertelement <2 x float> %i.dr, float %5, i64 1
  %i.dt = shufflevector <2 x float> %.sroa.7192.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.du = fmul <2 x float> %i.ds, %i.dt
  %i.dv = fadd <2 x float> %i.du, %i.dq           ; 2 uses
  %i.dw = extractelement <2 x float> %i.dv, i64 0 ; 2 uses
  %i.dx = extractelement <2 x float> %i.dv, i64 1 ; 2 uses
  %i.dy = fcmp ogt float %i.dw, %i.dx             ; 2 uses
  %.1444.v = select i1 %i.dy, float %i.dx, float %i.dw
  %.1442 = zext i1 %i.dy to i32
  %foldExtExtBinop710 = fmul <2 x float> %.sroa.0188.0.copyload, %6
  %foldExtExtBinop712 = fmul <2 x float> %.sroa.0188.0.copyload, %6
  %shift714 = shufflevector <2 x float> %foldExtExtBinop712, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop715 = fadd <2 x float> %foldExtExtBinop710, %shift714
  %i.dz = extractelement <2 x float> %foldExtExtBinop715, i64 0
  %i.ea = fmul float %.sroa.7192.8.vec.extract, %7
  %i.eb = fadd float %i.ea, %i.dz
  %i.ec = fcmp ogt float %.1444.v, %i.eb
  %.1442.1 = select i1 %i.ec, i32 2, i32 %.1442   ; 2 uses
  %i.ed = zext nneg i32 %.1442.1 to i64
  %i.ee = getelementptr inbounds nuw [12 x i8], ptr %14, i64 %i.ed ; 2 uses
  %.sroa.0169.0.copyload = load <2 x float>, ptr %i.ee, align 4, !tbaa !15
  %.sroa.4170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %.sroa.4170.0.copyload = load float, ptr %.sroa.4170.0..sroa_idx, align 4, !tbaa !15
  %i.ef = fmul <2 x float> %.sroa.0188.0.copyload, %.sroa.0169.0.copyload ; 2 uses
  %shift717 = shufflevector <2 x float> %i.ef, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop718 = fadd <2 x float> %i.ef, %shift717
  %i.eg = extractelement <2 x float> %foldExtExtBinop718, i64 0
  %i.eh = fmul float %.sroa.7192.8.vec.extract, %.sroa.4170.0.copyload
  %i.ei = fadd float %i.eh, %i.eg
  %.sroa.28.12.vec.extract.i519 = extractelement <2 x float> %.sroa.7192.0.copyload, i64 1
  %i.ej = fsub float %i.ei, %.sroa.28.12.vec.extract.i519 ; 3 uses
  %i.ek = fcmp ogt float %i.ej, %i.cj
  br i1 %i.ek, label %.critedge465, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.el = fmul float %i.ah, -2.000000e+00
  %i.em = fcmp uge float %i.ej, %i.el
  br i1 %i.em, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #9
  %i.en = fneg <2 x float> %.sroa.0188.0.copyload
  %i.eo = fneg float %.sroa.7192.8.vec.extract
  store <2 x float> %i.en, ptr %18, align 8, !tbaa !15
  %.sroa.4162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 8
  store float %i.eo, ptr %.sroa.4162.0..sroa_idx, align 8, !tbaa !15
  %i.ep = getelementptr inbounds nuw i8, ptr %18, i64 12
  store float %i.ej, ptr %i.ep, align 4, !tbaa !39
  %i.eq = getelementptr inbounds nuw i8, ptr %18, i64 16
  store i32 %.1442.1, ptr %i.eq, align 8, !tbaa !40
  %i.er = zext i8 %i.dh to i32
  %i.es = getelementptr inbounds nuw i8, ptr %18, i64 20
  store i32 %i.er, ptr %i.es, align 4, !tbaa !41
  %i.et = getelementptr inbounds nuw i8, ptr %18, i64 24
  store i32 3, ptr %i.et, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #9
  %i.eu = call fastcc float @b3CollideHullFace(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %16, ptr noundef nonnull %9, ptr noundef nonnull byval(%struct.b3SeparatingAxis) align 8 %18, ptr noundef nonnull %19, i1 noundef zeroext %11)
  %i.ev = load i32, ptr %i.a, align 8, !tbaa !14
  %i.ew = icmp sgt i32 %i.ev, 0
  br i1 %i.ew, label %bb.r, label %.critedge460

bb.r:                                             ; preds = %bb.q
  %i.ex = load float, ptr %10, align 4, !tbaa !45
  %i.ey = fsub float %i.ex, %i.eu
  %i.ez = tail call float @llvm.fabs.f32(float %i.ey)
  %i.fa = fcmp olt float %i.ez, %i.ah
  br i1 %i.fa, label %bb.s, label %.critedge460

.critedge460:                                     ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #9
  br label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #9
  br label %.critedge465

bb.t:                                             ; preds = %.critedge460, %bb.p
  store i32 0, ptr %i.a, align 8, !tbaa !14
  store float 0.000000e+00, ptr %10, align 4, !tbaa !15
  store i32 0, ptr %i.an, align 4
  br label %bb.ai

bb.u:                                             ; preds = %bb.j
  %i.fb = getelementptr inbounds nuw i8, ptr %10, i64 5
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !53  ; 2 uses
  %i.fd = zext i8 %i.fc to i32
  %i.fe = zext i8 %i.fc to i64                    ; 2 uses
  %i.ff = getelementptr inbounds nuw [12 x i8], ptr %14, i64 %i.fe ; 2 uses
  %.sroa.0143.0.copyload = load <2 x float>, ptr %i.ff, align 4, !tbaa !15 ; 2 uses
  %.sroa.5145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %.sroa.5145.0.copyload = load float, ptr %.sroa.5145.0..sroa_idx, align 4, !tbaa !15 ; 2 uses
  %i.fg = getelementptr inbounds nuw [12 x i8], ptr %15, i64 %i.fe ; 2 uses
  %.sroa.0138.0.copyload = load <2 x float>, ptr %i.fg, align 4, !tbaa !15 ; 5 uses
  %.sroa.7142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %.sroa.7142.0.copyload = load float, ptr %.sroa.7142.0..sroa_idx, align 4, !tbaa !15 ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %10, i64 6
  %i.fi = load i8, ptr %i.fh, align 2, !tbaa !54  ; 2 uses
  %i.fj = zext i8 %i.fi to i32
  %i.fk = zext i8 %i.fi to i64
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %.0.i, i64 %i.fk ; 4 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 2
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !56
  %i.fo = zext i8 %i.fn to i64
  %i.fp = getelementptr inbounds nuw [12 x i8], ptr %.0.i503, i64 %i.fo ; 2 uses
  %.sroa.0128.0.copyload = load <2 x float>, ptr %i.fp, align 4, !tbaa !15 ; 2 uses
  %.sroa.5130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %.sroa.5130.0.copyload = load float, ptr %.sroa.5130.0..sroa_idx, align 4, !tbaa !15 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fl, i64 6
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !56
  %i.fs = zext i8 %i.fr to i64
  %i.ft = getelementptr inbounds nuw [12 x i8], ptr %.0.i503, i64 %i.fs ; 2 uses
  %.sroa.0124.0.copyload = load <2 x float>, ptr %i.ft, align 4
  %.sroa.2125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %.sroa.2125.0.copyload = load float, ptr %.sroa.2125.0..sroa_idx, align 4
  %i.fu = fsub float %.sroa.2125.0.copyload, %.sroa.5130.0.copyload
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fl, i64 3
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !57
  %i.fx = zext i8 %i.fw to i64
  %i.fy = getelementptr inbounds nuw [16 x i8], ptr %.0.i502, i64 %i.fx ; 2 uses
  %.sroa.0115.0.copyload = load <2 x float>, ptr %i.fy, align 4, !tbaa !15 ; 4 uses
  %.sroa.5117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %.sroa.5117.0.copyload = load float, ptr %.sroa.5117.0..sroa_idx, align 4, !tbaa !15 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fl, i64 7
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !57
  %i.gb = zext i8 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [16 x i8], ptr %.0.i502, i64 %i.gb ; 2 uses
  %.sroa.0112.0.copyload = load <2 x float>, ptr %i.gc, align 4, !tbaa !15 ; 4 uses
  %.sroa.5114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %.sroa.5114.0.copyload = load float, ptr %.sroa.5114.0..sroa_idx, align 4, !tbaa !15 ; 2 uses
  %.sroa.04.0.vec.extract.i538 = extractelement <2 x float> %.sroa.0115.0.copyload, i64 0
  %.sroa.04.4.vec.extract.i540 = extractelement <2 x float> %.sroa.0115.0.copyload, i64 1
  %.sroa.04.0.vec.extract.i542 = extractelement <2 x float> %.sroa.0112.0.copyload, i64 0
  %.sroa.04.4.vec.extract.i544 = extractelement <2 x float> %.sroa.0112.0.copyload, i64 1
  %i.gd = shufflevector <2 x float> %.sroa.0138.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ge = shufflevector <2 x float> %.sroa.0112.0.copyload, <2 x float> %.sroa.0115.0.copyload, <2 x i32> <i32 3, i32 0>
  %i.gf = fmul <2 x float> %i.gd, %i.ge
  %i.gg = shufflevector <2 x float> %.sroa.0115.0.copyload, <2 x float> %.sroa.0112.0.copyload, <2 x i32> <i32 0, i32 3>
  %i.gh = fmul <2 x float> %.sroa.0138.0.copyload, %i.gg
  %i.gi = fadd <2 x float> %i.gf, %i.gh
  %i.gj = insertelement <2 x float> poison, float %.sroa.7142.0.copyload, i64 0
  %i.gk = shufflevector <2 x float> %i.gj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gl = insertelement <2 x float> poison, float %.sroa.5117.0.copyload, i64 0
  %i.gm = insertelement <2 x float> %i.gl, float %.sroa.5114.0.copyload, i64 1
  %i.gn = fmul <2 x float> %i.gk, %i.gm
  %i.go = fadd <2 x float> %i.gn, %i.gi           ; 4 uses
  %i.gp = fsub <2 x float> %.sroa.0124.0.copyload, %.sroa.0128.0.copyload
  %i.gq = fmul <2 x float> %.sroa.018.0.i.i, %i.gp ; 2 uses
  %shift720 = shufflevector <2 x float> %i.gq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop721 = fadd <2 x float> %i.gq, %shift720
  %i.gr = extractelement <2 x float> %foldExtExtBinop721, i64 0
  %i.gs = fmul float %.sroa.5.0.i.i, %i.fu
  %i.gt = fadd float %i.gs, %i.gr
  %i.gu = extractelement <2 x float> %i.go, i64 0 ; 4 uses
  %i.gv = extractelement <2 x float> %i.go, i64 1 ; 2 uses
  %i.gw = fmul float %i.gu, %i.gv
  %i.gx = fcmp olt float %i.gw, 0.000000e+00
  %i.gy = fmul float %i.gt, %i.gu
  %i.gz = fcmp ogt float %i.gy, 0.000000e+00
  %or.cond = select i1 %i.gx, i1 %i.gz, i1 false
  br i1 %or.cond, label %bb.v, label %.critedge467

bb.v:                                             ; preds = %bb.u
  %i.ha = fmul <2 x float> %i.go, %i.go           ; 2 uses
  %i.hb = extractelement <2 x float> %i.ha, i64 0 ; 2 uses
  %i.hc = extractelement <2 x float> %i.ha, i64 1 ; 2 uses
  %i.hd = fcmp ogt float %i.hb, %i.hc
  %i.he = select i1 %i.hd, float %i.hb, float %i.hc
  %i.hf = fmul <2 x float> %.sroa.0138.0.copyload, %.sroa.0138.0.copyload ; 2 uses
  %shift723 = shufflevector <2 x float> %i.hf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop724 = fadd <2 x float> %i.hf, %shift723
  %i.hg = extractelement <2 x float> %foldExtExtBinop724, i64 0
  %i.hh = fmul float %.sroa.7142.0.copyload, %.sroa.7142.0.copyload
  %i.hi = fadd float %i.hh, %i.hg
  %i.hj = fmul float %i.hi, 2.500000e-05
  %i.hk = fcmp ult float %i.he, %i.hj
  br i1 %i.hk, label %.critedge467, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.hl = fsub float %i.gu, %i.gv
  %i.hm = fdiv float %i.gu, %i.hl                 ; 4 uses
  %i.hn = fsub float 1.000000e+00, %i.hm          ; 3 uses
  %i.ho = fmul float %.sroa.04.0.vec.extract.i538, %i.hn
  %i.hp = fmul float %.sroa.04.0.vec.extract.i542, %i.hm
  %i.hq = fadd float %i.hp, %i.ho                 ; 3 uses
  %i.hr = fmul float %.sroa.04.4.vec.extract.i540, %i.hn
  %i.hs = fmul float %.sroa.04.4.vec.extract.i544, %i.hm
  %i.ht = fadd float %i.hs, %i.hr                 ; 3 uses
  %i.hu = fmul float %.sroa.5117.0.copyload, %i.hn
  %i.hv = fmul float %.sroa.5114.0.copyload, %i.hm
  %i.hw = fadd float %i.hv, %i.hu                 ; 3 uses
  %i.hx = fmul float %i.hq, %i.hq
  %i.hy = fmul float %i.ht, %i.ht
  %i.hz = fadd float %i.hx, %i.hy
  %i.ia = fmul float %i.hw, %i.hw
  %i.ib = fadd float %i.ia, %i.hz                 ; 2 uses
  %i.ic = fcmp ogt float %i.ib, f0x057A0000
  br i1 %i.ic, label %bb.x, label %b3Normalize.exit

bb.x:                                             ; preds = %bb.w
  %sqrt = tail call float @llvm.sqrt.f32(float %i.ib)
  %i.id = fdiv float 1.000000e+00, %sqrt          ; 3 uses
  %i.ie = fmul float %i.hq, %i.id
  %.sroa.018.0.vec.insert.i = insertelement <2 x float> poison, float %i.ie, i64 0
  %i.if = fmul float %i.ht, %i.id
  %.sroa.018.4.vec.insert.i = insertelement <2 x float> %.sroa.018.0.vec.insert.i, float %i.if, i64 1
  %i.ig = fmul float %i.hw, %i.id
  br label %b3Normalize.exit

b3Normalize.exit:                                 ; preds = %bb.w, %bb.x
  %.sroa.018.0.i = phi <2 x float> [ %.sroa.018.4.vec.insert.i, %bb.x ], [ zeroinitializer, %bb.w ] ; 2 uses
  %.sroa.5.0.i = phi float [ %i.ig, %bb.x ], [ 0.000000e+00, %bb.w ] ; 2 uses
  %i.ih = fsub float %.sroa.5145.0.copyload, %.sroa.5130.0.copyload
  %i.ii = fsub <2 x float> %.sroa.0143.0.copyload, %.sroa.0128.0.copyload
  %i.ij = fmul <2 x float> %i.ii, %.sroa.018.0.i  ; 2 uses
  %shift726 = shufflevector <2 x float> %i.ij, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop727 = fadd <2 x float> %i.ij, %shift726
  %i.ik = extractelement <2 x float> %foldExtExtBinop727, i64 0
  %i.il = fmul float %i.ih, %.sroa.5.0.i
  %i.im = fadd float %i.il, %i.ik                 ; 3 uses
  %i.in = fcmp ogt float %i.im, %i.cj
  br i1 %i.in, label %.critedge465, label %bb.y

bb.y:                                             ; preds = %b3Normalize.exit
  %i.io = load float, ptr %10, align 4, !tbaa !45
  %i.ip = fsub float %i.io, %i.im
  %i.iq = tail call float @llvm.fabs.f32(float %i.ip)
  %i.ir = fcmp olt float %i.iq, %i.ah
  br i1 %i.ir, label %bb.z, label %.critedge467

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #9
  %i.is = fneg <2 x float> %.sroa.018.0.i
  %i.it = fneg float %.sroa.5.0.i
  store <2 x float> %i.is, ptr %20, align 8, !tbaa !15
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %20, i64 8
  store float %i.it, ptr %.sroa.448.0..sroa_idx, align 8, !tbaa !15
  %i.iu = getelementptr inbounds nuw i8, ptr %20, i64 16
  store i32 %i.fd, ptr %i.iu, align 8, !tbaa !40
  %i.iv = getelementptr inbounds nuw i8, ptr %20, i64 20
  store i32 %i.fj, ptr %i.iv, align 4, !tbaa !41
  %i.iw = getelementptr inbounds nuw i8, ptr %20, i64 12
  store float %i.im, ptr %i.iw, align 4, !tbaa !39
  %i.ix = getelementptr inbounds nuw i8, ptr %20, i64 24
  store i32 4, ptr %i.ix, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #9
  call fastcc void @b3CollideTriangleAndHullEdges(ptr noundef nonnull %0, <2 x float> %.sroa.0143.0.copyload, float %.sroa.5145.0.copyload, <2 x float> %.sroa.0138.0.copyload, float %.sroa.7142.0.copyload, ptr noundef nonnull %9, ptr noundef nonnull byval(%struct.b3SeparatingAxis) align 8 %20, ptr noundef nonnull %21)
  %i.iy = load i32, ptr %i.a, align 8, !tbaa !14
  %i.iz = icmp slt i32 %i.iy, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #9
  br i1 %i.iz, label %.critedge467, label %.critedge465

.critedge467:                                     ; preds = %bb.v, %bb.z, %bb.y, %bb.u
  store float 0.000000e+00, ptr %10, align 4, !tbaa !15
  store i32 0, ptr %i.an, align 4
  br label %bb.ai

bb.aa:                                            ; preds = %bb.j
  %i.ja = fneg <2 x float> %.sroa.018.0.i.i
  %i.jb = fneg float %.sroa.5.0.i.i
  %i.jc = tail call i32 @b3FindHullSupportVertex(ptr noundef nonnull %9, <2 x float> %i.ja, float %i.jb) #9, !noalias !94
  %i.jd = call fastcc float @b3CollideTriangleFace(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %16, ptr noundef nonnull %9, i32 0, i32 %i.jc, ptr noundef nonnull %10, i1 noundef zeroext %11) ; 0 uses
  br label %.critedge465

bb.ab:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #9
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95)
  %i.je = load i32, ptr %i.bt, align 4, !tbaa !51, !noalias !95 ; 2 uses
  %i.jf = icmp eq i32 %i.je, 0
  %i.jg = sext i32 %i.je to i64
  %i.jh = add nsw i64 %i.jg, %i.bp
  %i.ji = inttoptr i64 %i.jh to ptr
  %.0.i.i574 = select i1 %i.jf, ptr null, ptr %i.ji
  %i.jj = getelementptr inbounds nuw i8, ptr %9, i64 120
  %i.jk = load i32, ptr %i.jj, align 8, !tbaa !96, !noalias !95 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #9, !noalias !95
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %13, ptr noundef nonnull readonly align 8 dereferenceable(12) %16, i64 12, i1 false), !tbaa.struct !30, !noalias !95
  %i.jl = getelementptr inbounds nuw i8, ptr %13, i64 12 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.jl, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.bf, i64 12, i1 false), !tbaa.struct !30, !noalias !95
  %i.jm = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.jm, ptr noundef nonnull readonly align 8 dereferenceable(12) %i.bg, i64 12, i1 false), !tbaa.struct !30, !noalias !95
  %i.jn = icmp sgt i32 %i.jk, 0
  br i1 %i.jn, label %.lr.ph.i, label %b3QueryHullFace.exit

.lr.ph.i:                                         ; preds = %bb.ab
  %.sroa.011.0.copyload.i.i = load <2 x float>, ptr %13, align 16, !noalias !95 ; 2 uses
  %.sroa.212.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.sroa.05.0.copyload.i.i = load <2 x float>, ptr %i.jl, align 4, !noalias !95 ; 2 uses
  %i.jo = load <4 x float>, ptr %.sroa.212.0..sroa_idx.i.i, align 8, !noalias !95
  %i.jp = shufflevector <4 x float> %i.jo, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %.sroa.01.0.copyload.i.i = load <2 x float>, ptr %i.jm, align 8, !noalias !95 ; 2 uses
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %13, i64 32
  %.sroa.22.0.copyload.i.i = load float, ptr %.sroa.22.0..sroa_idx.i.i, align 16, !noalias !95
  %.sroa.04.4.vec.extract.i34.i.i = extractelement <2 x float> %.sroa.01.0.copyload.i.i, i64 1
  %wide.trip.count.i = zext nneg i32 %i.jk to i64
  %i.jq = shufflevector <2 x float> %.sroa.011.0.copyload.i.i, <2 x float> %.sroa.05.0.copyload.i.i, <2 x i32> <i32 1, i32 3>
  %i.jr = shufflevector <2 x float> %.sroa.011.0.copyload.i.i, <2 x float> %.sroa.05.0.copyload.i.i, <2 x i32> <i32 0, i32 2>
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ae, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.ae ] ; 3 uses
  %.sroa.5.061.i = phi float [ 0.000000e+00, %.lr.ph.i ], [ %.sroa.5.1.i, %bb.ae ]
  %.sroa.031.060.i = phi <2 x float> [ zeroinitializer, %.lr.ph.i ], [ %.sroa.031.1.i, %bb.ae ]
  %.059.i = phi float [ -inf, %.lr.ph.i ], [ %.1.i, %bb.ae ] ; 2 uses
  %.03958.i = phi i32 [ -1, %.lr.ph.i ], [ %.140.i, %bb.ae ]
  %.04157.i = phi i32 [ -1, %.lr.ph.i ], [ %.142.i, %bb.ae ]
  %i.js = getelementptr inbounds nuw [16 x i8], ptr %.0.i.i574, i64 %indvars.iv.i ; 2 uses
  %.sroa.018.0.copyload.i = load <2 x float>, ptr %i.js, align 4, !tbaa !15, !noalias !95 ; 5 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.js, i64 8
  %.sroa.6.0.copyload.i = load <2 x float>, ptr %.sroa.6.0..sroa_idx.i, align 4, !tbaa !15, !noalias !95 ; 3 uses
  %.sroa.6.8.vec.extract.i579 = extractelement <2 x float> %.sroa.6.0.copyload.i, i64 0 ; 3 uses
  %.sroa.03.4.vec.extract.i47.i = extractelement <2 x float> %.sroa.018.0.copyload.i, i64 1
  %i.jt = fneg float %.sroa.03.4.vec.extract.i47.i ; 2 uses
  %i.ju = insertelement <2 x float> poison, float %i.jt, i64 0
  %i.jv = shufflevector <2 x float> %i.ju, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jw = fmul <2 x float> %i.jq, %i.jv
  %i.jx = shufflevector <2 x float> %.sroa.018.0.copyload.i, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jy = fmul <2 x float> %i.jr, %i.jx
  %i.jz = fsub <2 x float> %i.jw, %i.jy
  %i.ka = shufflevector <2 x float> %.sroa.6.0.copyload.i, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kb = fmul <2 x float> %i.jp, %i.ka
  %i.kc = fsub <2 x float> %i.jz, %i.kb           ; 2 uses
  %i.kd = extractelement <2 x float> %i.kc, i64 0 ; 2 uses
  %i.ke = extractelement <2 x float> %i.kc, i64 1 ; 2 uses
  %i.kf = fcmp ogt float %i.ke, %i.kd             ; 2 uses
  %.025.i.i = select i1 %i.kf, float %i.ke, float %i.kd
  %.024.i.i = zext i1 %i.kf to i32
  %i.kg = fmul float %.sroa.04.4.vec.extract.i34.i.i, %i.jt
  %foldExtExtBinop729 = fmul <2 x float> %.sroa.01.0.copyload.i.i, %.sroa.018.0.copyload.i
  %i.kh = extractelement <2 x float> %foldExtExtBinop729, i64 0
  %i.ki = fsub float %i.kg, %i.kh
  %i.kj = fmul float %.sroa.22.0.copyload.i.i, %.sroa.6.8.vec.extract.i579
  %i.kk = fsub float %i.ki, %i.kj
  %i.kl = fcmp ogt float %i.kk, %.025.i.i
  %.0.i51.i = select i1 %i.kl, i32 2, i32 %.024.i.i ; 2 uses
  %i.km = zext nneg i32 %.0.i51.i to i64
  %i.kn = getelementptr inbounds nuw [12 x i8], ptr %13, i64 %i.km ; 2 uses
  %.sroa.06.0.copyload.i = load <2 x float>, ptr %i.kn, align 4, !tbaa !15, !noalias !95
  %.sroa.4.0..sroa_idx.i580 = getelementptr inbounds nuw i8, ptr %i.kn, i64 8
  %.sroa.4.0.copyload.i581 = load float, ptr %.sroa.4.0..sroa_idx.i580, align 4, !tbaa !15, !noalias !95
  %i.ko = fmul <2 x float> %.sroa.018.0.copyload.i, %.sroa.06.0.copyload.i ; 2 uses
  %shift731 = shufflevector <2 x float> %i.ko, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop732 = fadd <2 x float> %i.ko, %shift731
  %i.kp = extractelement <2 x float> %foldExtExtBinop732, i64 0
  %i.kq = fmul float %.sroa.6.8.vec.extract.i579, %.sroa.4.0.copyload.i581
  %i.kr = fadd float %i.kq, %i.kp
  %.sroa.28.12.vec.extract.i.i582 = extractelement <2 x float> %.sroa.6.0.copyload.i, i64 1
  %i.ks = fsub float %i.kr, %.sroa.28.12.vec.extract.i.i582 ; 2 uses
  %i.kt = fcmp ogt float %i.ks, %.059.i
  br i1 %i.kt, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ku = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.142.i = phi i32 [ %.0.i51.i, %bb.ad ], [ %.04157.i, %bb.ac ] ; 2 uses
  %.140.i = phi i32 [ %i.ku, %bb.ad ], [ %.03958.i, %bb.ac ] ; 2 uses
  %.1.i = phi float [ %i.ks, %bb.ad ], [ %.059.i, %bb.ac ] ; 2 uses
  %.sroa.031.1.i = phi <2 x float> [ %.sroa.018.0.copyload.i, %bb.ad ], [ %.sroa.031.060.i, %bb.ac ] ; 2 uses
  %.sroa.5.1.i = phi float [ %.sroa.6.8.vec.extract.i579, %bb.ad ], [ %.sroa.5.061.i, %bb.ac ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %b3QueryHullFace.exit, label %bb.ac, !llvm.loop !84

b3QueryHullFace.exit:                             ; preds = %bb.ae, %bb.ab
  %.041.lcssa.i = phi i32 [ -1, %bb.ab ], [ %.142.i, %bb.ae ]
  %.039.lcssa.i = phi i32 [ -1, %bb.ab ], [ %.140.i, %bb.ae ]
  %.0.lcssa.i = phi float [ -inf, %bb.ab ], [ %.1.i, %bb.ae ]
  %.sroa.031.0.lcssa.i = phi <2 x float> [ zeroinitializer, %bb.ab ], [ %.sroa.031.1.i, %bb.ae ]
  %.sroa.5.0.lcssa.i = phi float [ 0.000000e+00, %bb.ab ], [ %.sroa.5.1.i, %bb.ae ]
  %i.kv = fneg <2 x float> %.sroa.031.0.lcssa.i
  %i.kw = fneg float %.sroa.5.0.lcssa.i
  store <2 x float> %i.kv, ptr %22, align 8, !alias.scope !95
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %22, i64 8
  store float %i.kw, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !95
  %i.kx = getelementptr inbounds nuw i8, ptr %22, i64 12
  store float %.0.lcssa.i, ptr %i.kx, align 4, !tbaa !39, !alias.scope !95
  %i.ky = getelementptr inbounds nuw i8, ptr %22, i64 16
  store i32 %.041.lcssa.i, ptr %i.ky, align 8, !tbaa !40, !alias.scope !95
  %i.kz = getelementptr inbounds nuw i8, ptr %22, i64 20
  store i32 %.039.lcssa.i, ptr %i.kz, align 4, !tbaa !41, !alias.scope !95
  %i.la = getelementptr inbounds nuw i8, ptr %22, i64 24
  store i32 3, ptr %i.la, align 8, !tbaa !42, !alias.scope !95
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #9, !noalias !95
  %i.lb = call fastcc float @b3CollideHullFace(ptr noundef %0, i32 noundef %1, ptr noundef %16, ptr noundef %9, ptr noundef nonnull byval(%struct.b3SeparatingAxis) align 8 %22, ptr noundef %10, i1 noundef zeroext %11) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #9
  br label %.critedge465

bb.af:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #9
  call fastcc void @b3QueryTriangleAndHullEdges(ptr dead_on_unwind noalias writable align 4 %23, ptr noundef %16, ptr noundef nonnull %9)
  %i.lc = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.ld = load i32, ptr %i.lc, align 8, !tbaa !40 ; 2 uses
  %.not = icmp eq i32 %i.ld, -1
  br i1 %.not, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.le = sext i32 %i.ld to i64                   ; 2 uses
  %i.lf = getelementptr inbounds [12 x i8], ptr %14, i64 %i.le ; 2 uses
  %.sroa.032.0.copyload = load <2 x float>, ptr %i.lf, align 4, !tbaa !15
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lf, i64 8
  %.sroa.433.0.copyload = load float, ptr %.sroa.433.0..sroa_idx, align 4, !tbaa !15
  %i.lg = getelementptr inbounds [12 x i8], ptr %15, i64 %i.le ; 2 uses
  %.sroa.030.0.copyload = load <2 x float>, ptr %i.lg, align 4, !tbaa !15
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lg, i64 8
  %.sroa.431.0.copyload = load float, ptr %.sroa.431.0..sroa_idx, align 4, !tbaa !15
  tail call fastcc void @b3CollideTriangleAndHullEdges(ptr noundef nonnull %0, <2 x float> %.sroa.032.0.copyload, float %.sroa.433.0.copyload, <2 x float> %.sroa.030.0.copyload, float %.sroa.431.0.copyload, ptr noundef nonnull %9, ptr noundef nonnull byval(%struct.b3SeparatingAxis) align 8 %23, ptr noundef nonnull %10)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #9
  br label %.critedge465

bb.ai:                                            ; preds = %.critedge, %.critedge467, %bb.t, %bb.j
  store i8 0, ptr %i.ck, align 1, !tbaa !93
  %i.lh = load i32, ptr %i.bz, align 4, !tbaa !52, !noalias !97 ; 2 uses
  %i.li = icmp eq i32 %i.lh, 0
  %i.lj = sext i32 %i.lh to i64
  %i.lk = add nsw i64 %i.lj, %i.bp
  %i.ll = inttoptr i64 %i.lk to ptr
  %.0.i.i583 = select i1 %i.li, ptr null, ptr %i.ll
  %i.lm = fneg <2 x float> %.sroa.018.0.i.i
  %i.ln = fneg float %.sroa.5.0.i.i
  %i.lo = tail call i32 @b3FindHullSupportVertex(ptr noundef nonnull %9, <2 x float> %i.lm, float %i.ln) #9, !noalias !97 ; 3 uses
  %i.lp = sext i32 %i.lo to i64
  %i.lq = getelementptr inbounds [12 x i8], ptr %.0.i.i583, i64 %i.lp ; 2 uses
  %.sroa.01.0.copyload.i589 = load <2 x float>, ptr %i.lq, align 4, !tbaa !15, !noalias !97
  %.sroa.4.0..sroa_idx.i590 = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  %.sroa.4.0.copyload.i591 = load float, ptr %.sroa.4.0..sroa_idx.i590, align 4, !tbaa !15, !noalias !97
  %i.lr = fmul <2 x float> %.sroa.018.0.i.i, %.sroa.01.0.copyload.i589 ; 2 uses
  %shift734 = shufflevector <2 x float> %i.lr, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop735 = fadd <2 x float> %i.lr, %shift734
  %i.ls = extractelement <2 x float> %foldExtExtBinop735, i64 0
  %i.lt = fmul float %.sroa.5.0.i.i, %.sroa.4.0.copyload.i591
  %i.lu = fadd float %i.lt, %i.ls
  %i.lv = fsub float %i.lu, %i.af                 ; 5 uses
  %i.lw = fcmp ogt float %i.lv, %i.cj
  br i1 %i.lw, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store float %i.lv, ptr %10, align 4, !tbaa !45
  store i16 2, ptr %i.an, align 4
  %i.lx = trunc i32 %i.lo to i8
  %i.ly = getelementptr inbounds nuw i8, ptr %10, i64 6
  store i8 %i.lx, ptr %i.ly, align 2, !tbaa !54
  br label %.critedge465

bb.ak:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #9
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98)
  %i.lz = load i32, ptr %i.bt, align 4, !tbaa !51, !noalias !98 ; 2 uses
  %i.ma = icmp eq i32 %i.lz, 0
  %i.mb = sext i32 %i.lz to i64
  %i.mc = add nsw i64 %i.mb, %i.bp
  %i.md = inttoptr i64 %i.mc to ptr
  %.0.i.i596 = select i1 %i.ma, ptr null, ptr %i.md
  %i.me = getelementptr inbounds nuw i8, ptr %9, i64 120
  %i.mf = load i32, ptr %i.me, align 8, !tbaa !96, !noalias !98 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #9, !noalias !98
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %12, ptr noundef nonnull readonly align 8 dereferenceable(12) %16, i64 12, i1 false), !tbaa.struct !30, !noalias !98
  %i.mg = getelementptr inbounds nuw i8, ptr %12, i64 12 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.mg, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.bf, i64 12, i1 false), !tbaa.struct !30, !noalias !98
  %i.mh = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.mh, ptr noundef nonnull readonly align 8 dereferenceable(12) %i.bg, i64 12, i1 false), !tbaa.struct !30, !noalias !98
  %i.mi = icmp sgt i32 %i.mf, 0
  br i1 %i.mi, label %.lr.ph.i607, label %b3QueryHullFace.exit652

.lr.ph.i607:                                      ; preds = %bb.ak
  %.sroa.011.0.copyload.i.i608 = load <2 x float>, ptr %12, align 16, !noalias !98 ; 2 uses
  %.sroa.212.0..sroa_idx.i.i609 = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.sroa.05.0.copyload.i.i613 = load <2 x float>, ptr %i.mg, align 4, !noalias !98 ; 2 uses
  %i.mj = load <4 x float>, ptr %.sroa.212.0..sroa_idx.i.i609, align 8, !noalias !98
  %i.mk = shufflevector <4 x float> %i.mj, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %.sroa.01.0.copyload.i.i618 = load <2 x float>, ptr %i.mh, align 8, !noalias !98 ; 2 uses
  %.sroa.22.0..sroa_idx.i.i619 = getelementptr inbounds nuw i8, ptr %12, i64 32
  %.sroa.22.0.copyload.i.i620 = load float, ptr %.sroa.22.0..sroa_idx.i.i619, align 16, !noalias !98
  %.sroa.04.4.vec.extract.i34.i.i622 = extractelement <2 x float> %.sroa.01.0.copyload.i.i618, i64 1
  %wide.trip.count.i623 = zext nneg i32 %i.mf to i64
  %i.ml = shufflevector <2 x float> %.sroa.011.0.copyload.i.i608, <2 x float> %.sroa.05.0.copyload.i.i613, <2 x i32> <i32 1, i32 3>
  %i.mm = shufflevector <2 x float> %.sroa.011.0.copyload.i.i608, <2 x float> %.sroa.05.0.copyload.i.i613, <2 x i32> <i32 0, i32 2>
  br label %bb.al

bb.al:                                            ; preds = %bb.an, %.lr.ph.i607
  %indvars.iv.i624 = phi i64 [ 0, %.lr.ph.i607 ], [ %indvars.iv.next.i650, %bb.an ] ; 3 uses
  %.sroa.5.061.i625 = phi float [ 0.000000e+00, %.lr.ph.i607 ], [ %.sroa.5.1.i649, %bb.an ]
  %.sroa.031.060.i626 = phi <2 x float> [ zeroinitializer, %.lr.ph.i607 ], [ %.sroa.031.1.i648, %bb.an ]
  %.059.i627 = phi float [ -inf, %.lr.ph.i607 ], [ %.1.i647, %bb.an ] ; 2 uses
  %.03958.i628 = phi i32 [ -1, %.lr.ph.i607 ], [ %.140.i646, %bb.an ]
  %.04157.i629 = phi i32 [ -1, %.lr.ph.i607 ], [ %.142.i645, %bb.an ]
  %i.mn = getelementptr inbounds nuw [16 x i8], ptr %.0.i.i596, i64 %indvars.iv.i624 ; 2 uses
  %.sroa.018.0.copyload.i630 = load <2 x float>, ptr %i.mn, align 4, !tbaa !15, !noalias !98 ; 5 uses
  %.sroa.6.0..sroa_idx.i631 = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  %.sroa.6.0.copyload.i632 = load <2 x float>, ptr %.sroa.6.0..sroa_idx.i631, align 4, !tbaa !15, !noalias !98 ; 3 uses
  %.sroa.6.8.vec.extract.i633 = extractelement <2 x float> %.sroa.6.0.copyload.i632, i64 0 ; 3 uses
  %.sroa.03.4.vec.extract.i47.i635 = extractelement <2 x float> %.sroa.018.0.copyload.i630, i64 1
  %i.mo = fneg float %.sroa.03.4.vec.extract.i47.i635 ; 2 uses
  %i.mp = insertelement <2 x float> poison, float %i.mo, i64 0
  %i.mq = shufflevector <2 x float> %i.mp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mr = fmul <2 x float> %i.ml, %i.mq
  %i.ms = shufflevector <2 x float> %.sroa.018.0.copyload.i630, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mt = fmul <2 x float> %i.mm, %i.ms
  %i.mu = fsub <2 x float> %i.mr, %i.mt
  %i.mv = shufflevector <2 x float> %.sroa.6.0.copyload.i632, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mw = fmul <2 x float> %i.mk, %i.mv
  %i.mx = fsub <2 x float> %i.mu, %i.mw           ; 2 uses
  %i.my = extractelement <2 x float> %i.mx, i64 0 ; 2 uses
  %i.mz = extractelement <2 x float> %i.mx, i64 1 ; 2 uses
  %i.na = fcmp ogt float %i.mz, %i.my             ; 2 uses
  %.025.i.i636 = select i1 %i.na, float %i.mz, float %i.my
  %.024.i.i637 = zext i1 %i.na to i32
  %i.nb = fmul float %.sroa.04.4.vec.extract.i34.i.i622, %i.mo
  %foldExtExtBinop737 = fmul <2 x float> %.sroa.01.0.copyload.i.i618, %.sroa.018.0.copyload.i630
  %i.nc = extractelement <2 x float> %foldExtExtBinop737, i64 0
  %i.nd = fsub float %i.nb, %i.nc
  %i.ne = fmul float %.sroa.22.0.copyload.i.i620, %.sroa.6.8.vec.extract.i633
  %i.nf = fsub float %i.nd, %i.ne
  %i.ng = fcmp ogt float %i.nf, %.025.i.i636
  %.0.i51.i638 = select i1 %i.ng, i32 2, i32 %.024.i.i637 ; 2 uses
  %i.nh = zext nneg i32 %.0.i51.i638 to i64
  %i.ni = getelementptr inbounds nuw [12 x i8], ptr %12, i64 %i.nh ; 2 uses
  %.sroa.06.0.copyload.i639 = load <2 x float>, ptr %i.ni, align 4, !tbaa !15, !noalias !98
  %.sroa.4.0..sroa_idx.i640 = getelementptr inbounds nuw i8, ptr %i.ni, i64 8
  %.sroa.4.0.copyload.i641 = load float, ptr %.sroa.4.0..sroa_idx.i640, align 4, !tbaa !15, !noalias !98
  %i.nj = fmul <2 x float> %.sroa.018.0.copyload.i630, %.sroa.06.0.copyload.i639 ; 2 uses
  %shift739 = shufflevector <2 x float> %i.nj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop740 = fadd <2 x float> %i.nj, %shift739
  %i.nk = extractelement <2 x float> %foldExtExtBinop740, i64 0
  %i.nl = fmul float %.sroa.6.8.vec.extract.i633, %.sroa.4.0.copyload.i641
  %i.nm = fadd float %i.nl, %i.nk
  %.sroa.28.12.vec.extract.i.i644 = extractelement <2 x float> %.sroa.6.0.copyload.i632, i64 1
  %i.nn = fsub float %i.nm, %.sroa.28.12.vec.extract.i.i644 ; 2 uses
  %i.no = fcmp ogt float %i.nn, %.059.i627
  br i1 %i.no, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.np = trunc nuw nsw i64 %indvars.iv.i624 to i32
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.142.i645 = phi i32 [ %.0.i51.i638, %bb.am ], [ %.04157.i629, %bb.al ] ; 2 uses
  %.140.i646 = phi i32 [ %i.np, %bb.am ], [ %.03958.i628, %bb.al ] ; 2 uses
  %.1.i647 = phi float [ %i.nn, %bb.am ], [ %.059.i627, %bb.al ] ; 2 uses
  %.sroa.031.1.i648 = phi <2 x float> [ %.sroa.018.0.copyload.i630, %bb.am ], [ %.sroa.031.060.i626, %bb.al ] ; 2 uses
  %.sroa.5.1.i649 = phi float [ %.sroa.6.8.vec.extract.i633, %bb.am ], [ %.sroa.5.061.i625, %bb.al ] ; 2 uses
  %indvars.iv.next.i650 = add nuw nsw i64 %indvars.iv.i624, 1 ; 2 uses
  %exitcond.not.i651 = icmp eq i64 %indvars.iv.next.i650, %wide.trip.count.i623
  br i1 %exitcond.not.i651, label %b3QueryHullFace.exit652, label %bb.al, !llvm.loop !84

b3QueryHullFace.exit652:                          ; preds = %bb.an, %bb.ak
  %.041.lcssa.i597 = phi i32 [ -1, %bb.ak ], [ %.142.i645, %bb.an ] ; 2 uses
  %.039.lcssa.i598 = phi i32 [ -1, %bb.ak ], [ %.140.i646, %bb.an ] ; 2 uses
  %.0.lcssa.i599 = phi float [ -inf, %bb.ak ], [ %.1.i647, %bb.an ] ; 6 uses
  %.sroa.031.0.lcssa.i600 = phi <2 x float> [ zeroinitializer, %bb.ak ], [ %.sroa.031.1.i648, %bb.an ] ; 2 uses
  %.sroa.5.0.lcssa.i601 = phi float [ 0.000000e+00, %bb.ak ], [ %.sroa.5.1.i649, %bb.an ] ; 2 uses
  %i.nq = fneg <2 x float> %.sroa.031.0.lcssa.i600 ; 2 uses
  %i.nr = fneg float %.sroa.5.0.lcssa.i601
  store <2 x float> %i.nq, ptr %24, align 8, !alias.scope !98
  %.sroa.2.0..sroa_idx.i606 = getelementptr inbounds nuw i8, ptr %24, i64 8
  store float %i.nr, ptr %.sroa.2.0..sroa_idx.i606, align 8, !alias.scope !98
  %i.ns = getelementptr inbounds nuw i8, ptr %24, i64 12
  store float %.0.lcssa.i599, ptr %i.ns, align 4, !tbaa !39, !alias.scope !98
  %i.nt = getelementptr inbounds nuw i8, ptr %24, i64 16
  store i32 %.041.lcssa.i597, ptr %i.nt, align 8, !tbaa !40, !alias.scope !98
  %i.nu = getelementptr inbounds nuw i8, ptr %24, i64 20
  store i32 %.039.lcssa.i598, ptr %i.nu, align 4, !tbaa !41, !alias.scope !98
  %i.nv = getelementptr inbounds nuw i8, ptr %24, i64 24
  store i32 3, ptr %i.nv, align 8, !tbaa !42, !alias.scope !98
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #9, !noalias !98
  %i.nw = fcmp ogt float %.0.lcssa.i599, %i.cj
  br i1 %i.nw, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %b3QueryHullFace.exit652
  store float %.0.lcssa.i599, ptr %10, align 4, !tbaa !45
  store i8 3, ptr %i.an, align 4, !tbaa !44
  %i.nx = trunc nsw i32 %.041.lcssa.i597 to i8
  %i.ny = getelementptr inbounds nuw i8, ptr %10, i64 5
  store i8 %i.nx, ptr %i.ny, align 1, !tbaa !53
  %i.nz = trunc i32 %.039.lcssa.i598 to i8
  %i.oa = getelementptr inbounds nuw i8, ptr %10, i64 6
  store i8 %i.nz, ptr %i.oa, align 2, !tbaa !54
  br label %bb.bf

bb.ap:                                            ; preds = %b3QueryHullFace.exit652
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #9
  call fastcc void @b3QueryTriangleAndHullEdges(ptr dead_on_unwind noalias writable align 4 %25, ptr noundef %16, ptr noundef nonnull %9)
  %i.ob = getelementptr inbounds nuw i8, ptr %25, i64 12
  %i.oc = load float, ptr %i.ob, align 4, !tbaa !39 ; 4 uses
  %i.od = fcmp ogt float %i.oc, %i.cj
  br i1 %i.od, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  store float %i.oc, ptr %10, align 4, !tbaa !45
  store i8 4, ptr %i.an, align 4, !tbaa !44
  %i.oe = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.of = load i32, ptr %i.oe, align 8, !tbaa !40
  %i.og = trunc i32 %i.of to i8
  %i.oh = getelementptr inbounds nuw i8, ptr %10, i64 5
  store i8 %i.og, ptr %i.oh, align 1, !tbaa !53
  %i.oi = getelementptr inbounds nuw i8, ptr %25, i64 20
  %i.oj = load i32, ptr %i.oi, align 4, !tbaa !41
  %i.ok = trunc i32 %i.oj to i8
  %i.ol = getelementptr inbounds nuw i8, ptr %10, i64 6
  store i8 %i.ok, ptr %i.ol, align 2, !tbaa !54
  br label %bb.be

bb.ar:                                            ; preds = %bb.ap
  %foldExtExtBinop742 = fmul <2 x float> %.sroa.018.0.i.i, %i.nq
  %foldExtExtBinop744 = fmul <2 x float> %.sroa.018.0.i.i, %.sroa.031.0.lcssa.i600
  %shift746 = shufflevector <2 x float> %foldExtExtBinop742, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop747 = fsub <2 x float> %shift746, %foldExtExtBinop744
  %i.om = extractelement <2 x float> %foldExtExtBinop747, i64 0
  %i.on = fmul float %.sroa.5.0.i.i, %.sroa.5.0.lcssa.i601
  %i.oo = fsub float %i.om, %i.on
  %i.op = fcmp oge float %.0.lcssa.i599, %i.lv
  %i.oq = fcmp uge float %i.oo, -2.500000e-01
  %or.cond468 = select i1 %i.op, i1 %i.oq, i1 false
  br i1 %or.cond468, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.or = call fastcc float @b3CollideHullFace(ptr noundef %0, i32 noundef %1, ptr noundef %16, ptr noundef nonnull %9, ptr noundef nonnull byval(%struct.b3SeparatingAxis) align 8 %24, ptr noundef %10, i1 noundef zeroext %11)
  br label %bb.au

bb.at:                                            ; preds = %bb.ar
  %i.os = call fastcc float @b3CollideTriangleFace(ptr noundef %0, i32 noundef %1, ptr noundef %16, ptr noundef nonnull %9, i32 0, i32 %i.lo, ptr noundef %10, i1 noundef zeroext %11)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.0446 = phi float [ %i.or, %bb.as ], [ %i.os, %bb.at ]
  %i.ot = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.ou = load i32, ptr %i.ot, align 8, !tbaa !40 ; 2 uses
  %.not458 = icmp eq i32 %i.ou, -1
  %.pre680 = load i32, ptr %i.a, align 8, !tbaa !14 ; 4 uses
  br i1 %.not458, label %bb.ay, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ov = fcmp ogt float %i.lv, %.0.lcssa.i599
  %i.ow = select i1 %i.ov, float %i.lv, float %.0.lcssa.i599
  %i.ox = icmp eq i32 %.pre680, 0
  %i.oy = fcmp ogt float %i.oc, %i.ow
  %or.cond470 = and i1 %i.oy, %i.ox
  br i1 %or.cond470, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.oz = icmp eq i32 %.pre680, 1
  %i.pa = fadd float %i.ah, %.0446
  %i.pb = fcmp ogt float %i.oc, %i.pa
  %or.cond674 = select i1 %i.oz, i1 %i.pb, i1 false
  br i1 %or.cond674, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.pc = sext i32 %i.ou to i64                   ; 2 uses
  %i.pd = getelementptr inbounds [12 x i8], ptr %14, i64 %i.pc ; 2 uses
  %.sroa.019.0.copyload = load <2 x float>, ptr %i.pd, align 4, !tbaa !15
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pd, i64 8
  %.sroa.420.0.copyload = load float, ptr %.sroa.420.0..sroa_idx, align 4, !tbaa !15
  %i.pe = getelementptr inbounds [12 x i8], ptr %15, i64 %i.pc ; 2 uses
  %.sroa.017.0.copyload = load <2 x float>, ptr %i.pe, align 4, !tbaa !15
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pe, i64 8
  %.sroa.418.0.copyload = load float, ptr %.sroa.418.0..sroa_idx, align 4, !tbaa !15
  store i32 0, ptr %i.a, align 8, !tbaa !14
  tail call fastcc void @b3CollideTriangleAndHullEdges(ptr noundef nonnull %0, <2 x float> %.sroa.019.0.copyload, float %.sroa.420.0.copyload, <2 x float> %.sroa.017.0.copyload, float %.sroa.418.0.copyload, ptr noundef nonnull %9, ptr noundef nonnull byval(%struct.b3SeparatingAxis) align 8 %25, ptr noundef %10)
  %.pre679 = load i32, ptr %i.a, align 8, !tbaa !14
  br label %bb.ay

bb.ay:                                            ; preds = %bb.aw, %bb.ax, %bb.au
  %i.pf = phi i32 [ %.pre680, %bb.aw ], [ %.pre679, %bb.ax ], [ %.pre680, %bb.au ]
  %i.pg = icmp eq i32 %i.pf, 0
  br i1 %i.pg, label %bb.az, label %bb.be

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #9
  store <2 x float> %2, ptr %26, align 16, !tbaa !15
  %.sroa.8.0..sroa_idx439 = getelementptr inbounds nuw i8, ptr %26, i64 8
  store float %3, ptr %.sroa.8.0..sroa_idx439, align 8, !tbaa !15
  %i.ph = getelementptr inbounds nuw i8, ptr %26, i64 12
  store <2 x float> %4, ptr %i.ph, align 4, !tbaa !15
  %.sroa.7424.0..sroa_idx427 = getelementptr inbounds nuw i8, ptr %26, i64 20
  store float %5, ptr %.sroa.7424.0..sroa_idx427, align 4, !tbaa !15
  %i.pi = getelementptr inbounds nuw i8, ptr %26, i64 24
  store <2 x float> %6, ptr %i.pi, align 8, !tbaa !15
  %.sroa.7412.0..sroa_idx415 = getelementptr inbounds nuw i8, ptr %26, i64 32
  store float %7, ptr %.sroa.7412.0..sroa_idx415, align 16, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #9
  %i.pj = getelementptr inbounds nuw i8, ptr %27, i64 56
  store i64 0, ptr %i.pj, align 8
  store ptr %26, ptr %27, align 8, !tbaa !23
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i32 3, ptr %.sroa.211.0..sroa_idx, align 8, !tbaa !24
  %.sroa.312.0..sroa_idx = getelementptr inbounds nuw i8, ptr %27, i64 12
  store float 0.000000e+00, ptr %.sroa.312.0..sroa_idx, align 4, !tbaa !15
  %i.pk = getelementptr inbounds nuw i8, ptr %27, i64 16
  %i.pl = getelementptr inbounds nuw i8, ptr %9, i64 100
  %i.pm = load i32, ptr %i.pl, align 4, !tbaa !99
  store ptr %.0.i503, ptr %i.pk, align 8, !tbaa !23
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %27, i64 24
  store i32 %i.pm, ptr %.sroa.28.0..sroa_idx, align 8, !tbaa !24
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %27, i64 28
  store float 0.000000e+00, ptr %.sroa.39.0..sroa_idx, align 4, !tbaa !15
  %i.pn = getelementptr inbounds nuw i8, ptr %27, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.pn, ptr noundef nonnull align 4 dereferenceable(28) @b3Transform_identity, i64 28, i1 false), !tbaa.struct !25
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %28, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #9
  call void @b3ShapeDistance(ptr dead_on_unwind nonnull writable sret(%struct.b3DistanceOutput) align 4 %29, ptr noundef nonnull %27, ptr noundef nonnull %28, ptr noundef null, i32 noundef 0) #9
  %i.po = getelementptr inbounds nuw i8, ptr %29, i64 36 ; 2 uses
  %i.pp = load float, ptr %i.po, align 4, !tbaa !29
  %i.pq = fcmp ogt float %i.pp, 0.000000e+00
  br i1 %i.pq, label %bb.ba, label %bb.bd

bb.ba:                                            ; preds = %bb.az
  store i32 1, ptr %i.a, align 8, !tbaa !14
  %i.pr = getelementptr inbounds nuw i8, ptr %28, i64 4
  %i.ps = load i16, ptr %i.pr, align 4, !tbaa !35 ; 3 uses
  %.not.i = icmp eq i16 %i.ps, 0
  br i1 %.not.i, label %b3GetTriangleFeature.exit, label %.lr.ph.i657

.lr.ph.i657:                                      ; preds = %bb.ba
  %i.pt = getelementptr inbounds nuw i8, ptr %28, i64 6 ; 5 uses
  %wide.trip.count.i658 = zext i16 %i.ps to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i658, 3    ; 3 uses
  %i.pu = icmp ult i16 %i.ps, 4
  br i1 %i.pu, label %.epil.preheader, label %.lr.ph.i657.new

.lr.ph.i657.new:                                  ; preds = %.lr.ph.i657
  %unroll_iter = and i64 %wide.trip.count.i658, 65532
  br label %bb.bc

._crit_edge.loopexit.i.unr-lcssa:                 ; preds = %bb.bc
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.i.unr-lcssa, %.lr.ph.i657
  %indvars.iv.i659.epil.init = phi i64 [ 0, %.lr.ph.i657 ], [ %indvars.iv.next.i660.3, %._crit_edge.loopexit.i.unr-lcssa ]
  %.078.i.epil.init = phi i32 [ 0, %.lr.ph.i657 ], [ %i.qx, %._crit_edge.loopexit.i.unr-lcssa ]
  %lcmp.mod757 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod757)
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bb, %.epil.preheader
  %indvars.iv.i659.epil = phi i64 [ %indvars.iv.i659.epil.init, %.epil.preheader ], [ %indvars.iv.next.i660.epil, %bb.bb ] ; 2 uses
  %.078.i.epil = phi i32 [ %.078.i.epil.init, %.epil.preheader ], [ %i.pz, %bb.bb ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.bb ]
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pt, i64 %indvars.iv.i659.epil
  %i.pw = load i8, ptr %i.pv, align 1, !tbaa !21
  %i.px = zext nneg i8 %i.pw to i32
  %i.py = shl nuw i32 1, %i.px
  %i.pz = or i32 %i.py, %.078.i.epil              ; 2 uses
  %indvars.iv.next.i660.epil = add nuw nsw i64 %indvars.iv.i659.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit.i, label %bb.bb, !llvm.loop !89

._crit_edge.loopexit.i:                           ; preds = %bb.bb, %._crit_edge.loopexit.i.unr-lcssa
  %.lcssa = phi i32 [ %i.qx, %._crit_edge.loopexit.i.unr-lcssa ], [ %i.pz, %bb.bb ]
  %i.qa = sext i32 %.lcssa to i64
  br label %b3GetTriangleFeature.exit

bb.bc:                                            ; preds = %bb.bc, %.lr.ph.i657.new
  %indvars.iv.i659 = phi i64 [ 0, %.lr.ph.i657.new ], [ %indvars.iv.next.i660.3, %bb.bc ] ; 5 uses
  %.078.i = phi i32 [ 0, %.lr.ph.i657.new ], [ %i.qx, %bb.bc ]
  %niter = phi i64 [ 0, %.lr.ph.i657.new ], [ %niter.next.3, %bb.bc ]
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pt, i64 %indvars.iv.i659
  %i.qc = load i8, ptr %i.qb, align 2, !tbaa !21
  %i.qd = zext nneg i8 %i.qc to i32
  %i.qe = shl nuw i32 1, %i.qd
  %i.qf = or i32 %i.qe, %.078.i
  %i.qg = getelementptr inbounds nuw i8, ptr %i.pt, i64 %indvars.iv.i659
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 1
  %i.qi = load i8, ptr %i.qh, align 1, !tbaa !21
  %i.qj = zext nneg i8 %i.qi to i32
  %i.qk = shl nuw i32 1, %i.qj
  %i.ql = or i32 %i.qk, %i.qf
  %i.qm = getelementptr inbounds nuw i8, ptr %i.pt, i64 %indvars.iv.i659
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 2
  %i.qo = load i8, ptr %i.qn, align 4, !tbaa !21
  %i.qp = zext nneg i8 %i.qo to i32
  %i.qq = shl nuw i32 1, %i.qp
  %i.qr = or i32 %i.qq, %i.ql
  %i.qs = getelementptr inbounds nuw i8, ptr %i.pt, i64 %indvars.iv.i659
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 3
  %i.qu = load i8, ptr %i.qt, align 1, !tbaa !21
  %i.qv = zext nneg i8 %i.qu to i32
  %i.qw = shl nuw i32 1, %i.qv
  %i.qx = or i32 %i.qw, %i.qr                     ; 3 uses
  %indvars.iv.next.i660.3 = add nuw nsw i64 %indvars.iv.i659, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.i.unr-lcssa, label %bb.bc, !llvm.loop !0

b3GetTriangleFeature.exit:                        ; preds = %bb.ba, %._crit_edge.loopexit.i
  %.07.lcssa.i = phi i64 [ 0, %bb.ba ], [ %i.qa, %._crit_edge.loopexit.i ]
  %i.qy = getelementptr inbounds [4 x i8], ptr @s_triangleFeatures, i64 %.07.lcssa.i
  %i.qz = load i32, ptr %i.qy, align 4, !tbaa !24
  store i32 %i.qz, ptr %i.b, align 8, !tbaa !16
  %i.ra = getelementptr inbounds nuw i8, ptr %29, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.ra, i64 12, i1 false), !tbaa.struct !30
  %i.rb = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !17
  %i.rd = getelementptr inbounds nuw i8, ptr %29, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.rc, ptr noundef nonnull align 4 dereferenceable(12) %i.rd, i64 12, i1 false), !tbaa.struct !30
  %i.re = load float, ptr %i.po, align 4, !tbaa !29
  %i.rf = load ptr, ptr %i.rb, align 8, !tbaa !17 ; 2 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 12
  store float %i.re, ptr %i.rg, align 4, !tbaa !20
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rf, i64 16
  store i32 0, ptr %i.rh, align 4, !tbaa !21
  br label %bb.bd

bb.bd:                                            ; preds = %b3GetTriangleFeature.exit, %bb.az
  store float 0.000000e+00, ptr %10, align 4, !tbaa !15
  store i32 0, ptr %i.an, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #9
  br label %bb.be

bb.be:                                            ; preds = %bb.ay, %bb.bd, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #9
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #9
  br label %.critedge465

.critedge465:                                     ; preds = %bb.aj, %bb.bf, %bb.n, %bb.o, %bb.s, %bb.k, %bb.z, %b3Normalize.exit, %bb.ah, %b3QueryHullFace.exit, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #9
  br label %bb.bg

bb.bg:                                            ; preds = %bb.g, %.critedge465, %bb.d, %bb.a
  ret void
}

declare i32 @b3FindHullSupportVertex(ptr noundef, <2 x float>, float) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc float @b3CollideTriangleFace(ptr nofree noundef captures(none) %0, i32 noundef range(i32 4, -2147483648) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr noundef %3, i32 %.16.val, i32 %.20.val, ptr nofree noundef writeonly captures(none) %4, i1 noundef zeroext %5) unnamed_addr #0 {
bb.a:
  %6 = alloca [128 x %struct.b3ClipVertex], align 16 ; 4 uses
  %7 = alloca [128 x %struct.b3ClipVertex], align 16 ; 3 uses
  %8 = alloca [3 x %struct.b3Vec3], align 16      ; 6 uses
  %9 = alloca [3 x %struct.b3Vec3], align 16      ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.b = load i32, ptr %i.a, align 8, !tbaa !58   ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  %i.d = ptrtoint ptr %3 to i64                   ; 3 uses
  %i.e = sext i32 %i.b to i64
  %i.f = add nsw i64 %i.e, %i.d
  %i.g = inttoptr i64 %i.f to ptr
  %.0.i = select i1 %i.c, ptr null, ptr %i.g
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 116
  %i.i = load i32, ptr %i.h, align 4, !tbaa !50
  %i.j = sext i32 %i.i to i64
  %i.k = add nsw i64 %i.j, %i.d
  %i.l = inttoptr i64 %i.k to ptr                 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.n = load i32, ptr %i.m, align 4, !tbaa !52   ; 2 uses
  %i.o = icmp eq i32 %i.n, 0
  %i.p = sext i32 %i.n to i64
  %i.q = add nsw i64 %i.p, %i.d
  %i.r = inttoptr i64 %i.q to ptr
  %.0.i138 = select i1 %i.o, ptr null, ptr %i.r
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 72
  %.sroa.088.0.copyload = load <2 x float>, ptr %i.s, align 4, !tbaa !15 ; 8 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 80
  %.sroa.8.0.copyload = load <2 x float>, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !15 ; 5 uses
  %.sroa.8.8.vec.extract = extractelement <2 x float> %.sroa.8.0.copyload, i64 0 ; 3 uses
  %i.t = tail call i32 @b3FindIncidentFace(ptr noundef %3, <2 x float> %.sroa.088.0.copyload, float %.sroa.8.8.vec.extract, i32 noundef %.20.val) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds i8, ptr %.0.i, i64 %i.u ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !60
  %i.x = zext i8 %i.w to i32
  %i.y = shufflevector <2 x float> %.sroa.088.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.28.12.vec.extract.i = extractelement <2 x float> %.sroa.8.0.copyload, i64 1
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %.0133 = phi i32 [ %i.ac, %bb.b ], [ %i.x, %bb.a ] ; 2 uses
  %i.z = zext nneg i32 %.0133 to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !61  ; 3 uses
  %i.ac = zext i8 %i.ab to i32                    ; 2 uses
  %i.ad = zext i8 %i.ab to i64
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 2
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !56
  %i.ah = zext i8 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [12 x i8], ptr %.0.i138, i64 %i.ah ; 2 uses
  %.sroa.060.0.copyload = load <2 x float>, ptr %i.ai, align 4, !tbaa !15 ; 3 uses
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.562.0.copyload = load float, ptr %.sroa.562.0..sroa_idx, align 4, !tbaa !15 ; 2 uses
  %i.aj = getelementptr inbounds nuw [20 x i8], ptr %6, i64 %indvars.iv ; 4 uses
  store <2 x float> %.sroa.060.0.copyload, ptr %i.aj, align 4, !tbaa !15
  %.sroa.562.0..sroa_idx63 = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store float %.sroa.562.0.copyload, ptr %.sroa.562.0..sroa_idx63, align 4, !tbaa !15
  %foldExtExtBinop = fmul <2 x float> %.sroa.088.0.copyload, %.sroa.060.0.copyload
  %foldExtExtBinop45 = fmul <2 x float> %.sroa.088.0.copyload, %.sroa.060.0.copyload
  %shift = shufflevector <2 x float> %foldExtExtBinop45, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop47 = fadd <2 x float> %foldExtExtBinop, %shift
  %i.ak = extractelement <2 x float> %foldExtExtBinop47, i64 0
  %i.al = fmul float %.sroa.8.8.vec.extract, %.sroa.562.0.copyload
  %i.am = fadd float %i.al, %i.ak
  %i.an = fsub float %i.am, %.sroa.28.12.vec.extract.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  store float %i.an, ptr %i.ao, align 4, !tbaa !32
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.aq = tail call i32 @b3MakeFeaturePair(i32 noundef 1, i32 noundef %.0133, i32 noundef 1, i32 noundef %i.ac) #9
  store i32 %i.aq, ptr %i.ap, align 4, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ar = load i8, ptr %i.v, align 1, !tbaa !60
  %i.as = icmp ne i8 %i.ab, %i.ar
  %i.at = icmp samesign ult i64 %indvars.iv, 127
  %i.au = select i1 %i.as, i1 %i.at, i1 false
  br i1 %i.au, label %bb.b, label %bb.c, !llvm.loop !100

bb.c:                                             ; preds = %bb.b
  %i.av = trunc nuw nsw i64 %indvars.iv.next to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %8, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false), !tbaa.struct !30
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.aw, ptr noundef nonnull align 4 dereferenceable(12) %i.ax, i64 12, i1 false), !tbaa.struct !30
  %i.ay = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ay, ptr noundef nonnull align 4 dereferenceable(12) %i.az, i64 12, i1 false), !tbaa.struct !30
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %9, ptr noundef nonnull align 4 dereferenceable(12) %i.ba, i64 12, i1 false), !tbaa.struct !30
  %i.bb = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bb, ptr noundef nonnull align 4 dereferenceable(12) %i.bc, i64 12, i1 false), !tbaa.struct !30
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.bd, ptr noundef nonnull align 4 dereferenceable(12) %i.be, i64 12, i1 false), !tbaa.struct !30
  %i.bf = shufflevector <2 x float> %.sroa.088.0.copyload, <2 x float> %.sroa.8.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.bg = shufflevector <2 x float> %.sroa.8.0.copyload, <2 x float> %.sroa.088.0.copyload, <2 x i32> <i32 0, i32 2>
  br label %bb.e

bb.d:                                             ; preds = %b3Normalize.exit
  %i.bh = icmp eq i32 %i.cg, 0
  br i1 %i.bh, label %bb.g, label %bb.h

bb.e:                                             ; preds = %bb.c, %b3Normalize.exit
  %indvars.iv17 = phi i64 [ 0, %bb.c ], [ %indvars.iv.next18, %b3Normalize.exit ] ; 5 uses
  %.11325 = phi i32 [ %i.av, %bb.c ], [ %i.cg, %b3Normalize.exit ]
  %.01344 = phi ptr [ %6, %bb.c ], [ %.01353, %b3Normalize.exit ] ; 2 uses
  %.01353 = phi ptr [ %7, %bb.c ], [ %.01344, %b3Normalize.exit ] ; 4 uses
  %i.bi = getelementptr inbounds nuw [12 x i8], ptr %9, i64 %indvars.iv17 ; 2 uses
  %.sroa.044.0.copyload = load <2 x float>, ptr %i.bi, align 4 ; 3 uses
  %.sroa.245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.sroa.245.0.copyload = load float, ptr %.sroa.245.0..sroa_idx, align 4 ; 2 uses
  %i.bj = shufflevector <2 x float> %.sroa.044.0.copyload, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bk = insertelement <2 x float> %i.bj, float %.sroa.245.0.copyload, i64 0
  %i.bl = fmul <2 x float> %i.bf, %i.bk
  %i.bm = shufflevector <2 x float> %.sroa.044.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bn = insertelement <2 x float> %i.bm, float %.sroa.245.0.copyload, i64 1
  %i.bo = fmul <2 x float> %i.bg, %i.bn
  %i.bp = fsub <2 x float> %i.bo, %i.bl           ; 3 uses
  %i.bq = fmul <2 x float> %i.y, %.sroa.044.0.copyload ; 2 uses
  %shift52 = shufflevector <2 x float> %i.bq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop53 = fsub <2 x float> %i.bq, %shift52 ; 3 uses
  %i.br = fmul <2 x float> %i.bp, %i.bp           ; 2 uses
  %shift55 = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop56 = fadd <2 x float> %i.br, %shift55
  %foldExtExtBinop58 = fmul <2 x float> %foldExtExtBinop53, %foldExtExtBinop53
  %foldExtExtBinop60 = fadd <2 x float> %foldExtExtBinop58, %foldExtExtBinop56
  %i.bs = extractelement <2 x float> %foldExtExtBinop60, i64 0 ; 2 uses
  %i.bt = fcmp ogt float %i.bs, f0x057A0000
  br i1 %i.bt, label %bb.f, label %b3Normalize.exit

bb.f:                                             ; preds = %bb.e
  %i.bu = extractelement <2 x float> %foldExtExtBinop53, i64 0
  %sqrt = call float @llvm.sqrt.f32(float %i.bs)
  %i.bv = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.bw = insertelement <2 x float> poison, float %i.bv, i64 0
  %i.bx = shufflevector <2 x float> %i.bw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.by = fmul <2 x float> %i.bp, %i.bx
  %i.bz = fmul float %i.bu, %i.bv
  br label %b3Normalize.exit

b3Normalize.exit:                                 ; preds = %bb.e, %bb.f
  %.sroa.018.0.i = phi <2 x float> [ %i.by, %bb.f ], [ zeroinitializer, %bb.e ] ; 2 uses
  %.sroa.5.0.i = phi float [ %i.bz, %bb.f ], [ 0.000000e+00, %bb.e ] ; 2 uses
  %i.ca = getelementptr inbounds nuw [12 x i8], ptr %8, i64 %indvars.iv17 ; 2 uses
  %.sroa.026.0.copyload = load <2 x float>, ptr %i.ca, align 4
  %.sroa.227.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %.sroa.227.0.copyload = load float, ptr %.sroa.227.0..sroa_idx, align 4
  %.sroa.211.8.vec.insert.i = insertelement <2 x float> poison, float %.sroa.5.0.i, i64 0
  %i.cb = fmul <2 x float> %.sroa.018.0.i, %.sroa.026.0.copyload ; 2 uses
  %shift62 = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop63 = fadd <2 x float> %i.cb, %shift62
  %i.cc = extractelement <2 x float> %foldExtExtBinop63, i64 0
  %i.cd = fmul float %.sroa.5.0.i, %.sroa.227.0.copyload
  %i.ce = fadd float %i.cd, %i.cc
  %.sroa.211.12.vec.insert.i = insertelement <2 x float> %.sroa.211.8.vec.insert.i, float %i.ce, i64 1
  %i.cf = trunc nuw nsw i64 %indvars.iv17 to i32
  %i.cg = call i32 @b3ClipPolygon(ptr noundef %.01353, ptr noundef %.01344, i32 noundef %.11325, <2 x float> %.sroa.018.0.i, <2 x float> %.sroa.211.12.vec.insert.i, i32 noundef %i.cf, <2 x float> %.sroa.088.0.copyload, <2 x float> %.sroa.8.0.copyload) #9 ; 4 uses
  %indvars.iv.next18 = add nuw nsw i64 %indvars.iv17, 1
  %i.ch = icmp samesign ult i64 %indvars.iv17, 2
  %i.ci = icmp sgt i32 %i.cg, 0                   ; 2 uses
  %i.cj = select i1 %i.ch, i1 %i.ci, i1 false
  br i1 %i.cj, label %bb.e, label %bb.d, !llvm.loop !101

bb.g:                                             ; preds = %bb.d
  store float 0.000000e+00, ptr %4, align 4, !tbaa !15
  %.sroa.220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 0, ptr %.sroa.220.0..sroa_idx, align 4
  br label %bb.n

bb.h:                                             ; preds = %bb.d
  %i.ck = call noundef i32 @llvm.smin.i32(i32 %i.cg, i32 range(i32 4, -2147483648) %1) ; 2 uses
  br i1 %i.ci, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.h
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %wide.trip.count28 = zext nneg i32 %i.ck to i64 ; 2 uses
  br i1 %5, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %indvars.iv23 = phi i64 [ %indvars.iv.next24, %.lr.ph.split.us ], [ 0, %.lr.ph ] ; 3 uses
  %.01306.us = phi float [ %i.cq, %.lr.ph.split.us ], [ f0x7F7FFFFF, %.lr.ph ] ; 2 uses
  %i.cm = getelementptr inbounds nuw [20 x i8], ptr %.01353, i64 %indvars.iv23 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 12 ; 2 uses
  %i.co = load float, ptr %i.cn, align 4, !tbaa !32 ; 2 uses
  %i.cp = fcmp olt float %.01306.us, %i.co
  %i.cq = select i1 %i.cp, float %.01306.us, float %i.co ; 2 uses
  %i.cr = load ptr, ptr %i.cl, align 8, !tbaa !17
  %i.cs = getelementptr inbounds nuw [24 x i8], ptr %i.cr, i64 %indvars.iv23 ; 3 uses
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.cs, ptr noundef nonnull align 4 dereferenceable(12) %i.cm, i64 12, i1 false), !tbaa.struct !30
  %i.ct = load float, ptr %i.cn, align 4, !tbaa !32
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 12
  store float %i.ct, ptr %i.cu, align 4, !tbaa !20
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !21
  store i32 %i.cx, ptr %i.cv, align 4, !tbaa !21
  %indvars.iv.next24 = add nuw nsw i64 %indvars.iv23, 1 ; 2 uses
  %exitcond29.not = icmp eq i64 %indvars.iv.next24, %wide.trip.count28
  br i1 %exitcond29.not, label %._crit_edge.thread, label %.lr.ph.split.us, !llvm.loop !102

._crit_edge:                                      ; preds = %bb.j, %bb.h
  %.0130.lcssa = phi float [ f0x7F7FFFFF, %bb.h ], [ %i.dc, %bb.j ] ; 2 uses
  %.0128.lcssa = phi i32 [ 0, %bb.h ], [ %.1129, %bb.j ] ; 2 uses
  br i1 %5, label %._crit_edge.thread, label %bb.k

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.j
  %indvars.iv20 = phi i64 [ %indvars.iv.next21, %bb.j ], [ 0, %.lr.ph ] ; 2 uses
  %.01287 = phi i32 [ %.1129, %bb.j ], [ 0, %.lr.ph ] ; 3 uses
  %.01306 = phi float [ %i.dc, %bb.j ], [ f0x7F7FFFFF, %.lr.ph ] ; 2 uses
  %i.cy = getelementptr inbounds nuw [20 x i8], ptr %.01353, i64 %indvars.iv20 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 12 ; 2 uses
  %i.da = load float, ptr %i.cz, align 4, !tbaa !32 ; 3 uses
  %i.db = fcmp olt float %.01306, %i.da
  %i.dc = select i1 %i.db, float %.01306, float %i.da ; 2 uses
  %i.dd = fcmp ule float %i.da, 0.000000e+00
  br i1 %i.dd, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph.split
  %i.de = load ptr, ptr %i.cl, align 8, !tbaa !17
  %i.df = sext i32 %.01287 to i64
  %i.dg = getelementptr inbounds [24 x i8], ptr %i.de, i64 %i.df ; 3 uses
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.dg, ptr noundef nonnull align 4 dereferenceable(12) %i.cy, i64 12, i1 false), !tbaa.struct !30
  %i.dh = load float, ptr %i.cz, align 4, !tbaa !32
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 12
  store float %i.dh, ptr %i.di, align 4, !tbaa !20
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !21
  store i32 %i.dl, ptr %i.dj, align 4, !tbaa !21
  %i.dm = add nsw i32 %.01287, 1
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph.split, %bb.i
  %.1129 = phi i32 [ %i.dm, %bb.i ], [ %.01287, %.lr.ph.split ] ; 2 uses
  %indvars.iv.next21 = add nuw nsw i64 %indvars.iv20, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next21, %wide.trip.count28
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !102

._crit_edge.thread:                               ; preds = %.lr.ph.split.us, %._crit_edge
  %.0128.lcssa37 = phi i32 [ %.0128.lcssa, %._crit_edge ], [ %i.ck, %.lr.ph.split.us ]
  %.0130.lcssa35 = phi float [ %.0130.lcssa, %._crit_edge ], [ %i.cq, %.lr.ph.split.us ]
  %i.dn = call float @b3GetLengthUnitsPerMeter() #9
  %i.do = fmul float %i.dn, 5.000000e-03
  %i.dp = fmul float %i.do, 4.000000e+00
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %._crit_edge.thread
  %.0128.lcssa36 = phi i32 [ %.0128.lcssa37, %._crit_edge.thread ], [ %.0128.lcssa, %._crit_edge ]
  %.0130.lcssa34 = phi float [ %.0130.lcssa35, %._crit_edge.thread ], [ %.0130.lcssa, %._crit_edge ] ; 4 uses
  %i.dq = phi float [ %i.dp, %._crit_edge.thread ], [ 0.000000e+00, %._crit_edge ]
  %i.dr = fcmp ult float %.0130.lcssa34, %i.dq
  br i1 %i.dr, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store float 0.000000e+00, ptr %4, align 4, !tbaa !15
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 0, ptr %.sroa.2.0..sroa_idx, align 4
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0128.lcssa36, ptr %i.ds, align 8, !tbaa !14
  store <2 x float> %.sroa.088.0.copyload, ptr %0, align 8, !tbaa !15
  %.sroa.8.0..sroa_idx93 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %.sroa.8.8.vec.extract, ptr %.sroa.8.0..sroa_idx93, align 8, !tbaa !15
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 1, ptr %i.dt, align 8, !tbaa !16
  store float %.0130.lcssa34, ptr %4, align 4, !tbaa !45
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i8 2, ptr %i.du, align 4, !tbaa !44
  %i.dv = trunc i32 %.16.val to i8
  %i.dw = getelementptr inbounds nuw i8, ptr %4, i64 5
  store i8 %i.dv, ptr %i.dw, align 1, !tbaa !53
  %i.dx = trunc i32 %.20.val to i8
  %i.dy = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i8 %i.dx, ptr %i.dy, align 2, !tbaa !54
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.g
  %.1 = phi float [ f0x7F7FFFFF, %bb.g ], [ %.0130.lcssa34, %bb.m ], [ %.0130.lcssa34, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  ret float %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc float @b3CollideHullFace(ptr nofree noundef captures(none) initializes((32, 36)) %0, i32 noundef range(i32 4, -2147483648) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr noundef %3, ptr nofree noundef readonly byval(%struct.b3SeparatingAxis) align 8 captures(none) %4, ptr nofree noundef writeonly captures(none) %5, i1 noundef zeroext %6) unnamed_addr #0 {
bb.a:
  %7 = alloca [64 x %struct.b3ClipVertex], align 16 ; 15 uses
  %8 = alloca [64 x %struct.b3ClipVertex], align 16 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  store i32 0, ptr %i.a, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.c = load i32, ptr %i.b, align 8, !tbaa !58   ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  %i.e = ptrtoint ptr %3 to i64                   ; 4 uses
  %i.f = sext i32 %i.c to i64
  %i.g = add nsw i64 %i.f, %i.e
  %i.h = inttoptr i64 %i.g to ptr
  %.0.i = select i1 %i.d, ptr null, ptr %i.h
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 116
  %i.j = load i32, ptr %i.i, align 4, !tbaa !50   ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  %i.l = sext i32 %i.j to i64
  %i.m = add nsw i64 %i.l, %i.e
  %i.n = inttoptr i64 %i.m to ptr                 ; 2 uses
  %.0.i182 = select i1 %i.k, ptr null, ptr %i.n
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 124
  %i.p = load i32, ptr %i.o, align 4, !tbaa !51   ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  %i.r = sext i32 %i.p to i64
  %i.s = add nsw i64 %i.r, %i.e
  %i.t = inttoptr i64 %i.s to ptr
  %.0.i183 = select i1 %i.q, ptr null, ptr %i.t
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.v = load i32, ptr %i.u, align 4, !tbaa !52   ; 2 uses
  %i.w = icmp eq i32 %i.v, 0
  %i.x = sext i32 %i.v to i64
  %i.y = add nsw i64 %i.x, %i.e
  %i.z = inttoptr i64 %i.y to ptr
  %.0.i184 = select i1 %i.w, ptr null, ptr %i.z   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !41
  %i.ac = sext i32 %i.ab to i64                   ; 2 uses
  %i.ad = getelementptr inbounds [16 x i8], ptr %.0.i183, i64 %i.ac ; 2 uses
  %.sroa.0126.0.copyload = load <2 x float>, ptr %i.ad, align 4, !tbaa !15 ; 11 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.10.0.copyload = load <2 x float>, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !15 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  %.sroa.0121.0.copyload = load <2 x float>, ptr %2, align 4, !tbaa !15 ; 3 uses
  %.sroa.5123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5123.0.copyload = load float, ptr %.sroa.5123.0..sroa_idx, align 4, !tbaa !15 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.0116.0.copyload = load <2 x float>, ptr %i.ae, align 4, !tbaa !15 ; 3 uses
  %.sroa.5118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.5118.0.copyload = load float, ptr %.sroa.5118.0..sroa_idx, align 4, !tbaa !15 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0111.0.copyload = load <2 x float>, ptr %i.af, align 4, !tbaa !15 ; 2 uses
  %.sroa.5113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.5113.0.copyload = load float, ptr %.sroa.5113.0..sroa_idx, align 4, !tbaa !15 ; 2 uses
  store <2 x float> %.sroa.0121.0.copyload, ptr %7, align 16, !tbaa !15
  %.sroa.5123.0..sroa_idx124 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store float %.sroa.5123.0.copyload, ptr %.sroa.5123.0..sroa_idx124, align 8, !tbaa !15
  %.sroa.28.8.vec.extract.i = extractelement <2 x float> %.sroa.10.0.copyload, i64 0 ; 5 uses
  %i.ag = shufflevector <2 x float> %.sroa.0126.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %foldExtExtBinop = fmul <2 x float> %.sroa.0126.0.copyload, %.sroa.0121.0.copyload
  %foldExtExtBinop266 = fmul <2 x float> %.sroa.0126.0.copyload, %.sroa.0121.0.copyload
  %shift = shufflevector <2 x float> %foldExtExtBinop266, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop268 = fadd <2 x float> %foldExtExtBinop, %shift
  %i.ah = extractelement <2 x float> %foldExtExtBinop268, i64 0
  %i.ai = fmul float %.sroa.28.8.vec.extract.i, %.sroa.5123.0.copyload
  %i.aj = fadd float %i.ai, %i.ah
  %.sroa.28.12.vec.extract.i = extractelement <2 x float> %.sroa.10.0.copyload, i64 1
  %i.ak = fsub float %i.aj, %.sroa.28.12.vec.extract.i
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 12
  store float %i.ak, ptr %i.al, align 4, !tbaa !32
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.an = tail call i32 @b3MakeFeaturePair(i32 noundef 1, i32 noundef 2, i32 noundef 1, i32 noundef 0) #9
  store i32 %i.an, ptr %i.am, align 16, !tbaa !21
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 20
  store <2 x float> %.sroa.0116.0.copyload, ptr %i.ao, align 4, !tbaa !15
  %.sroa.5118.0..sroa_idx119 = getelementptr inbounds nuw i8, ptr %7, i64 28
  store float %.sroa.5118.0.copyload, ptr %.sroa.5118.0..sroa_idx119, align 4, !tbaa !15
  %foldExtExtBinop270 = fmul <2 x float> %.sroa.0126.0.copyload, %.sroa.0116.0.copyload
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 36
  %i.ar = tail call i32 @b3MakeFeaturePair(i32 noundef 1, i32 noundef 0, i32 noundef 1, i32 noundef 1) #9
  store i32 %i.ar, ptr %i.aq, align 4, !tbaa !21
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 40
  store <2 x float> %.sroa.0111.0.copyload, ptr %i.as, align 8, !tbaa !15
  %.sroa.5113.0..sroa_idx114 = getelementptr inbounds nuw i8, ptr %7, i64 48
  store float %.sroa.5113.0.copyload, ptr %.sroa.5113.0..sroa_idx114, align 16, !tbaa !15
  %i.at = shufflevector <2 x float> %.sroa.0126.0.copyload, <2 x float> %.sroa.10.0.copyload, <4 x i32> <i32 1, i32 2, i32 0, i32 1>
  %i.au = shufflevector <2 x float> %.sroa.0116.0.copyload, <2 x float> %.sroa.0111.0.copyload, <4 x i32> <i32 1, i32 poison, i32 2, i32 3>
  %i.av = insertelement <4 x float> %i.au, float %.sroa.5118.0.copyload, i64 1
  %i.aw = fmul <4 x float> %i.at, %i.av           ; 2 uses
  %i.ax = fmul float %.sroa.28.8.vec.extract.i, %.sroa.5113.0.copyload
  %i.ay = shufflevector <4 x float> %i.aw, <4 x float> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.az = shufflevector <2 x float> %foldExtExtBinop270, <2 x float> %i.ay, <2 x i32> <i32 0, i32 3>
  %i.ba = shufflevector <4 x float> %i.aw, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.bb = fadd <2 x float> %i.az, %i.ba
  %i.bc = insertelement <2 x float> %i.ay, float %i.ax, i64 1
  %i.bd = fadd <2 x float> %i.bc, %i.bb
  %i.be = shufflevector <2 x float> %.sroa.10.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bf = fsub <2 x float> %i.bd, %i.be           ; 2 uses
  %i.bg = extractelement <2 x float> %i.bf, i64 0
  store float %i.bg, ptr %i.ap, align 16, !tbaa !32
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 52
  %i.bi = extractelement <2 x float> %i.bf, i64 1
  store float %i.bi, ptr %i.bh, align 4, !tbaa !32
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.bk = tail call i32 @b3MakeFeaturePair(i32 noundef 1, i32 noundef 1, i32 noundef 1, i32 noundef 2) #9
  store i32 %i.bk, ptr %i.bj, align 8, !tbaa !21
  %i.bl = getelementptr inbounds i8, ptr %.0.i, i64 %i.ac ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !60
  %i.bn = shufflevector <2 x float> %.sroa.0126.0.copyload, <2 x float> %.sroa.10.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.bo = shufflevector <2 x float> %.sroa.10.0.copyload, <2 x float> %.sroa.0126.0.copyload, <2 x i32> <i32 0, i32 2>
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %.0175.in = phi i8 [ %i.bm, %bb.a ], [ %i.br, %bb.e ] ; 2 uses
  %.0173 = phi ptr [ %8, %bb.a ], [ %.0171, %bb.e ] ; 4 uses
  %.0171 = phi ptr [ %7, %bb.a ], [ %.0173, %bb.e ] ; 2 uses
  %.0170 = phi i32 [ 3, %bb.a ], [ %i.db, %bb.e ]
  %.0175 = zext i8 %.0175.in to i32
  %i.bp = zext i8 %.0175.in to i64
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %.0.i182, i64 %i.bp ; 2 uses
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !61  ; 3 uses
  %i.bs = zext i8 %i.br to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 2
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !56
  %i.bw = zext i8 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [12 x i8], ptr %.0.i184, i64 %i.bw ; 2 uses
  %.sroa.081.0.copyload = load <2 x float>, ptr %i.bx, align 4, !tbaa !15 ; 2 uses
  %.sroa.583.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %.sroa.583.0.copyload = load float, ptr %.sroa.583.0..sroa_idx, align 4, !tbaa !15 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bt, i64 2
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !56
  %i.ca = zext i8 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [12 x i8], ptr %.0.i184, i64 %i.ca ; 2 uses
  %.sroa.079.0.copyload = load <2 x float>, ptr %i.cb, align 4, !tbaa !15
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %.sroa.480.0.copyload = load float, ptr %.sroa.480.0..sroa_idx, align 4, !tbaa !15
  %i.cc = fsub <2 x float> %.sroa.079.0.copyload, %.sroa.081.0.copyload ; 3 uses
  %i.cd = fsub float %.sroa.480.0.copyload, %.sroa.583.0.copyload ; 3 uses
  %i.ce = fmul <2 x float> %i.cc, %i.cc           ; 2 uses
  %shift272 = shufflevector <2 x float> %i.ce, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop273 = fadd <2 x float> %i.ce, %shift272
  %i.cf = extractelement <2 x float> %foldExtExtBinop273, i64 0
  %i.cg = fmul float %i.cd, %i.cd
  %i.ch = fadd float %i.cg, %i.cf                 ; 2 uses
  %i.ci = fcmp ogt float %i.ch, f0x057A0000
  br i1 %i.ci, label %bb.c, label %b3Normalize.exit

bb.c:                                             ; preds = %bb.b
  %sqrt = call float @llvm.sqrt.f32(float %i.ch)
  %i.cj = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.ck = insertelement <2 x float> poison, float %i.cj, i64 0
  %i.cl = shufflevector <2 x float> %i.ck, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cm = fmul <2 x float> %i.cc, %i.cl
  %i.cn = fmul float %i.cd, %i.cj
  br label %b3Normalize.exit

b3Normalize.exit:                                 ; preds = %bb.b, %bb.c
  %.sroa.018.0.i = phi <2 x float> [ %i.cm, %bb.c ], [ zeroinitializer, %bb.b ] ; 3 uses
  %.sroa.5.0.i = phi float [ %i.cn, %bb.c ], [ 0.000000e+00, %bb.b ] ; 2 uses
  %i.co = fmul <2 x float> %i.ag, %.sroa.018.0.i  ; 2 uses
  %shift275 = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop276 = fsub <2 x float> %i.co, %shift275 ; 2 uses
  %i.cp = extractelement <2 x float> %foldExtExtBinop276, i64 0
  %i.cq = shufflevector <2 x float> %.sroa.018.0.i, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cr = insertelement <2 x float> %i.cq, float %.sroa.5.0.i, i64 0
  %i.cs = fmul <2 x float> %i.bn, %i.cr
  %i.ct = shufflevector <2 x float> %.sroa.018.0.i, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cu = insertelement <2 x float> %i.ct, float %.sroa.5.0.i, i64 1
  %i.cv = fmul <2 x float> %i.bo, %i.cu
  %i.cw = fsub <2 x float> %i.cv, %i.cs           ; 2 uses
  %i.cx = fmul <2 x float> %.sroa.081.0.copyload, %i.cw ; 2 uses
  %shift281 = shufflevector <2 x float> %i.cx, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop282 = fadd <2 x float> %i.cx, %shift281
  %i.cy = extractelement <2 x float> %foldExtExtBinop282, i64 0
  %i.cz = fmul float %.sroa.583.0.copyload, %i.cp
  %i.da = fadd float %i.cz, %i.cy
  %.sroa.211.12.vec.insert.i = insertelement <2 x float> %foldExtExtBinop276, float %i.da, i64 1
  %i.db = call i32 @b3ClipPolygon(ptr noundef %.0173, ptr noundef %.0171, i32 noundef %.0170, <2 x float> %i.cw, <2 x float> %.sroa.211.12.vec.insert.i, i32 noundef %.0175, <2 x float> %.sroa.0126.0.copyload, <2 x float> %.sroa.10.0.copyload) #9 ; 3 uses
  %i.dc = icmp sgt i32 %i.db, 2
  br i1 %i.dc, label %bb.e, label %bb.d

bb.d:                                             ; preds = %b3Normalize.exit
  store float 0.000000e+00, ptr %5, align 4, !tbaa !15
  %i.dd = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.dd, align 4
  %9 = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.de = load float, ptr %9, align 4, !tbaa !39
  br label %bb.j

bb.e:                                             ; preds = %b3Normalize.exit
  %i.df = load i8, ptr %i.bl, align 1, !tbaa !60
  %.not = icmp eq i8 %i.br, %i.df
  br i1 %.not, label %.lr.ph, label %bb.b, !llvm.loop !103

.lr.ph:                                           ; preds = %bb.e
  %i.dg = call noundef i32 @llvm.smin.i32(i32 %i.db, i32 range(i32 4, -2147483648) %1) ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %wide.trip.count246 = zext nneg i32 %i.dg to i64 ; 2 uses
  br i1 %6, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %indvars.iv241 = phi i64 [ %indvars.iv.next242, %.lr.ph.split.us ], [ 0, %.lr.ph ] ; 3 uses
  %.0180229.us = phi float [ %i.dm, %.lr.ph.split.us ], [ f0x7F7FFFFF, %.lr.ph ] ; 2 uses
  %i.di = getelementptr inbounds nuw [20 x i8], ptr %.0173, i64 %indvars.iv241 ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 12 ; 2 uses
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !32 ; 4 uses
  %i.dl = fcmp olt float %.0180229.us, %i.dk
  %i.dm = select i1 %i.dl, float %.0180229.us, float %i.dk ; 2 uses
  %.sroa.017.0.copyload.us = load <2 x float>, ptr %i.di, align 4
  %.sroa.218.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %.sroa.218.0.copyload.us = load float, ptr %.sroa.218.0..sroa_idx.us, align 4
  %i.dn = insertelement <2 x float> poison, float %i.dk, i64 0
  %i.do = shufflevector <2 x float> %i.dn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dp = fmul <2 x float> %.sroa.0126.0.copyload, %i.do
  %i.dq = fsub <2 x float> %.sroa.017.0.copyload.us, %i.dp
  %i.dr = fmul float %.sroa.28.8.vec.extract.i, %i.dk
  %i.ds = fsub float %.sroa.218.0.copyload.us, %i.dr
  %i.dt = load ptr, ptr %i.dh, align 8, !tbaa !17
  %i.du = getelementptr inbounds nuw [24 x i8], ptr %i.dt, i64 %indvars.iv241 ; 4 uses
  store <2 x float> %i.dq, ptr %i.du, align 4, !tbaa !15
  %.sroa.420.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  store float %i.ds, ptr %.sroa.420.0..sroa_idx.us, align 4, !tbaa !15
  %i.dv = load float, ptr %i.dj, align 4, !tbaa !32
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  store float %i.dv, ptr %i.dw, align 4, !tbaa !20
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.dy = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dz = load i32, ptr %i.dy, align 4
  %i.ea = call i32 @b3FlipPair(i32 %i.dz) #9
  store i32 %i.ea, ptr %i.dx, align 4, !tbaa !21
  %indvars.iv.next242 = add nuw nsw i64 %indvars.iv241, 1 ; 2 uses
  %exitcond247.not = icmp eq i64 %indvars.iv.next242, %wide.trip.count246
  br i1 %exitcond247.not, label %._crit_edge.thread, label %.lr.ph.split.us, !llvm.loop !104

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.g ], [ 0, %.lr.ph ] ; 2 uses
  %.0178230 = phi i32 [ %.1179, %bb.g ], [ 0, %.lr.ph ] ; 3 uses
  %.0180229 = phi float [ %i.ef, %bb.g ], [ f0x7F7FFFFF, %.lr.ph ] ; 2 uses
  %i.eb = getelementptr inbounds nuw [20 x i8], ptr %.0173, i64 %indvars.iv ; 4 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 12 ; 2 uses
  %i.ed = load float, ptr %i.ec, align 4, !tbaa !32 ; 5 uses
  %i.ee = fcmp olt float %.0180229, %i.ed
  %i.ef = select i1 %i.ee, float %.0180229, float %i.ed ; 2 uses
  %i.eg = fcmp ule float %i.ed, 0.000000e+00
  br i1 %i.eg, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph.split
  %.sroa.017.0.copyload = load <2 x float>, ptr %i.eb, align 4
  %.sroa.218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %.sroa.218.0.copyload = load float, ptr %.sroa.218.0..sroa_idx, align 4
  %i.eh = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.ei = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ej = fmul <2 x float> %.sroa.0126.0.copyload, %i.ei
  %i.ek = fsub <2 x float> %.sroa.017.0.copyload, %i.ej
  %i.el = fmul float %.sroa.28.8.vec.extract.i, %i.ed
  %i.em = fsub float %.sroa.218.0.copyload, %i.el
  %i.en = load ptr, ptr %i.dh, align 8, !tbaa !17
  %i.eo = sext i32 %.0178230 to i64
  %i.ep = getelementptr inbounds [24 x i8], ptr %i.en, i64 %i.eo ; 4 uses
  store <2 x float> %i.ek, ptr %i.ep, align 4, !tbaa !15
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  store float %i.em, ptr %.sroa.420.0..sroa_idx, align 4, !tbaa !15
  %i.eq = load float, ptr %i.ec, align 4, !tbaa !32
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 12
  store float %i.eq, ptr %i.er, align 4, !tbaa !20
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.et = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.eu = load i32, ptr %i.et, align 4
  %i.ev = call i32 @b3FlipPair(i32 %i.eu) #9
  store i32 %i.ev, ptr %i.es, align 4, !tbaa !21
  %i.ew = add nsw i32 %.0178230, 1
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph.split, %bb.f
  %.1179 = phi i32 [ %i.ew, %bb.f ], [ %.0178230, %.lr.ph.split ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count246
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !104

._crit_edge.thread:                               ; preds = %.lr.ph.split.us
  %i.ex = call float @b3GetLengthUnitsPerMeter() #9
  %i.ey = fmul float %i.ex, 5.000000e-03
  %i.ez = fmul float %i.ey, 4.000000e+00
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.g, %._crit_edge.thread
  %.0178.lcssa255 = phi i32 [ %i.dg, %._crit_edge.thread ], [ %.1179, %bb.g ]
  %.0180.lcssa253 = phi float [ %i.dm, %._crit_edge.thread ], [ %i.ef, %bb.g ] ; 4 uses
  %i.fa = phi float [ %i.ez, %._crit_edge.thread ], [ 0.000000e+00, %bb.g ]
  %i.fb = fcmp ogt float %.0180.lcssa253, %i.fa
  br i1 %i.fb, label %bb.h, label %bb.i

bb.h:                                             ; preds = %._crit_edge
  store i32 0, ptr %i.a, align 8, !tbaa !14
  store float 0.000000e+00, ptr %5, align 4, !tbaa !15
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %.sroa.25.0..sroa_idx, align 4
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge
  store i32 %.0178.lcssa255, ptr %i.a, align 8, !tbaa !14
  %i.fc = fneg <2 x float> %.sroa.0126.0.copyload
  %i.fd = fneg float %.sroa.28.8.vec.extract.i
  store <2 x float> %i.fc, ptr %0, align 8, !tbaa !15
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.fd, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !15
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2, ptr %i.fe, align 8, !tbaa !16
  store float %.0180.lcssa253, ptr %5, align 4, !tbaa !45
  %i.ff = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 3, ptr %i.ff, align 4, !tbaa !44
  %i.fg = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !40
  %i.fi = trunc i32 %i.fh to i8
  %i.fj = getelementptr inbounds nuw i8, ptr %5, i64 5
  store i8 %i.fi, ptr %i.fj, align 1, !tbaa !53
  %i.fk = load i32, ptr %i.aa, align 4, !tbaa !41
  %i.fl = trunc i32 %i.fk to i8
  %i.fm = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i8 %i.fl, ptr %i.fm, align 2, !tbaa !54
  br label %bb.j

bb.j:                                             ; preds = %bb.d, %bb.h, %bb.i
  %.3 = phi float [ %i.de, %bb.d ], [ %.0180.lcssa253, %bb.i ], [ %.0180.lcssa253, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  ret float %.3
}

; Function Attrs: nounwind uwtable
define internal fastcc void @b3CollideTriangleAndHullEdges(ptr nofree noundef captures(none) %0, <2 x float> %1, float %2, <2 x float> %3, float %4, ptr noundef %5, ptr nofree noundef readonly byval(%struct.b3SeparatingAxis) align 8 captures(none) %6, ptr nofree noundef writeonly captures(none) initializes((0, 7)) %7) unnamed_addr #0 {
bb.a:
  %8 = alloca %struct.b3SegmentDistanceResult, align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 116
  %i.b = load i32, ptr %i.a, align 4, !tbaa !50   ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  %i.d = ptrtoint ptr %5 to i64                   ; 2 uses
  %i.e = sext i32 %i.b to i64
  %i.f = add nsw i64 %i.e, %i.d
  %i.g = inttoptr i64 %i.f to ptr                 ; 2 uses
  %.0.i = select i1 %i.c, ptr null, ptr %i.g
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 108
  %i.i = load i32, ptr %i.h, align 4, !tbaa !52   ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  %i.k = sext i32 %i.i to i64
  %i.l = add nsw i64 %i.k, %i.d
  %i.m = inttoptr i64 %i.l to ptr
  %.0.i101 = select i1 %i.j, ptr null, ptr %i.m   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.o = load i32, ptr %i.n, align 4, !tbaa !41   ; 3 uses
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds [4 x i8], ptr %.0.i, i64 %i.p ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !105
  %i.t = zext i8 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  %i.w = load i8, ptr %i.v, align 1, !tbaa !56
  %i.x = zext i8 %i.w to i64
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %.0.i101, i64 %i.x ; 2 uses
  %.sroa.067.0.copyload = load <2 x float>, ptr %i.y, align 4, !tbaa !15 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !15 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !56
  %i.ab = zext i8 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [12 x i8], ptr %.0.i101, i64 %i.ab ; 2 uses
  %.sroa.065.0.copyload = load <2 x float>, ptr %i.ac, align 4, !tbaa !15
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.466.0.copyload = load float, ptr %.sroa.466.0..sroa_idx, align 4, !tbaa !15
  %i.ad = fsub <2 x float> %.sroa.065.0.copyload, %.sroa.067.0.copyload
  %i.ae = fsub float %.sroa.466.0.copyload, %.sroa.6.0.copyload
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  call void @b3LineDistance(ptr dead_on_unwind nonnull writable sret(%struct.b3SegmentDistanceResult) align 4 %8, <2 x float> %1, float %2, <2 x float> %3, float %4, <2 x float> %.sroa.067.0.copyload, float %.sroa.6.0.copyload, <2 x float> %i.ad, float %i.ae) #9
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.ag = load float, ptr %i.af, align 4          ; 2 uses
  %i.ah = fcmp olt float %i.ag, 0.000000e+00
  %i.ai = fcmp ogt float %i.ag, 1.000000e+00
  %or.cond5 = or i1 %i.ah, %i.ai
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 28
  %i.ak = load float, ptr %i.aj, align 4          ; 2 uses
  %i.al = fcmp olt float %i.ak, 0.000000e+00
  %i.am = fcmp ogt float %i.ak, 1.000000e+00
  %i.an = or i1 %i.al, %i.am
  %or.cond11 = select i1 %or.cond5, i1 true, i1 %i.an
  br i1 %or.cond11, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store float 0.000000e+00, ptr %7, align 4, !tbaa !15
  %.sroa.245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 0, ptr %.sroa.245.0..sroa_idx, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %foldExtExtBinop = fsub <2 x float> %.sroa.067.0.copyload, %1
  %foldExtExtBinop2 = fsub <2 x float> %.sroa.067.0.copyload, %1
  %i.ao = fsub float %.sroa.6.0.copyload, %2
  %.sroa.030.0.copyload = load <2 x float>, ptr %6, align 8 ; 2 uses
  %.sroa.231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.231.0.copyload = load float, ptr %.sroa.231.0..sroa_idx, align 8
  %foldExtExtBinop4 = fmul <2 x float> %foldExtExtBinop, %.sroa.030.0.copyload
  %foldExtExtBinop6 = fmul <2 x float> %foldExtExtBinop2, %.sroa.030.0.copyload
  %shift = shufflevector <2 x float> %foldExtExtBinop6, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop8 = fadd <2 x float> %foldExtExtBinop4, %shift
  %i.ap = extractelement <2 x float> %foldExtExtBinop8, i64 0
  %i.aq = fmul float %i.ao, %.sroa.231.0.copyload
  %i.ar = fadd float %i.aq, %i.ap                 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.sroa.023.0.copyload = load <2 x float>, ptr %8, align 8
  %.sroa.224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.224.0.copyload = load float, ptr %.sroa.224.0..sroa_idx, align 8
  %.sroa.021.0.copyload = load <2 x float>, ptr %i.as, align 8
  %.sroa.222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 24
  %.sroa.222.0.copyload = load float, ptr %.sroa.222.0..sroa_idx, align 8
  %i.at = fadd float %.sroa.224.0.copyload, %.sroa.222.0.copyload
  %i.au = fadd <2 x float> %.sroa.023.0.copyload, %.sroa.021.0.copyload
  %i.av = fmul <2 x float> %i.au, splat (float 5.000000e-01)
  %i.aw = fmul float %i.at, 5.000000e-01
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !17 ; 4 uses
  store <2 x float> %i.av, ptr %i.ay, align 4, !tbaa !15
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store float %i.aw, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !15
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  store float %i.ar, ptr %i.az, align 4, !tbaa !20
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !40 ; 3 uses
  %i.bd = call i32 @b3MakeFeaturePair(i32 noundef 0, i32 noundef %i.bc, i32 noundef 1, i32 noundef %i.o) #9
  store i32 %i.bd, ptr %i.ba, align 4, !tbaa !21
  store float %i.ar, ptr %7, align 4, !tbaa !45
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i8 4, ptr %i.be, align 4, !tbaa !44
  %i.bf = trunc i32 %i.bc to i8
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 5
  store i8 %i.bf, ptr %i.bg, align 1, !tbaa !53
  %i.bh = trunc i32 %i.o to i8
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 6
  store i8 %i.bh, ptr %i.bi, align 2, !tbaa !54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(12) %6, i64 12, i1 false), !tbaa.struct !30
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.bj, align 8, !tbaa !14
  %i.bk = sext i32 %i.bc to i64
  %i.bl = getelementptr inbounds [4 x i8], ptr @__const.b3CollideTriangleAndHullEdges.edgesFeatures, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !24
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.bm, ptr %i.bn, align 8, !tbaa !16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @b3QueryTriangleAndHullEdges(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 4 captures(none) initializes((0, 28)) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr noundef %2) unnamed_addr #4 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %0, ptr noundef nonnull align 4 dereferenceable(28) @__const.b3QueryTriangleAndHullEdges.result, i64 28, i1 false)
  %.sroa.4161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4161.0.copyload = load float, ptr %.sroa.4161.0..sroa_idx, align 4, !tbaa !15
  %.sroa.7163.12..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.7163.12.copyload = load float, ptr %.sroa.7163.12..sroa_idx, align 4, !tbaa !15
  %.sroa.10165.24..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.10165.24.copyload = load float, ptr %.sroa.10165.24..sroa_idx, align 4, !tbaa !15
  %.sroa.4107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.4107.0.copyload = load float, ptr %.sroa.4107.0..sroa_idx, align 4, !tbaa !15
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 116
  %i.b = load i32, ptr %i.a, align 4, !tbaa !50   ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  %i.d = ptrtoint ptr %2 to i64                   ; 3 uses
  %i.e = sext i32 %i.b to i64
  %i.f = add nsw i64 %i.e, %i.d
  %i.g = inttoptr i64 %i.f to ptr
  %.0.i = select i1 %i.c, ptr null, ptr %i.g
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 108
  %i.i = load i32, ptr %i.h, align 4, !tbaa !52   ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  %i.k = sext i32 %i.i to i64
  %i.l = add nsw i64 %i.k, %i.d
  %i.m = inttoptr i64 %i.l to ptr
  %.0.i123 = select i1 %i.j, ptr null, ptr %i.m   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 124
  %i.o = load i32, ptr %i.n, align 4, !tbaa !51   ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  %i.q = sext i32 %i.o to i64
  %i.r = add nsw i64 %i.q, %i.d
  %i.s = inttoptr i64 %i.r to ptr
  %.0.i124 = select i1 %i.p, ptr null, ptr %i.s   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.u = load i32, ptr %i.t, align 8, !tbaa !107  ; 2 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.sroa.10.24..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 68
  %.sroa.10.24.copyload = load float, ptr %.sroa.10.24..sroa_idx, align 4, !tbaa !15 ; 3 uses
  %.sroa.7.12..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.7.12.copyload = load float, ptr %.sroa.7.12..sroa_idx, align 4, !tbaa !15 ; 3 uses
  %.sroa.4.0..sroa_idx159 = getelementptr inbounds nuw i8, ptr %1, i64 44
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx159, align 4, !tbaa !15 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 60
  %.sroa.8.24.copyload = load <2 x float>, ptr %i.w, align 4, !tbaa !15 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.5.12.copyload = load <2 x float>, ptr %i.x, align 4, !tbaa !15 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.y, align 4, !tbaa !15 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.8164.24.copyload = load <2 x float>, ptr %i.z, align 4, !tbaa !15
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.5162.12.copyload = load <2 x float>, ptr %i.aa, align 4, !tbaa !15
  %.sroa.0160.0.copyload = load <2 x float>, ptr %1, align 4, !tbaa !15
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.0106.0.copyload = load <2 x float>, ptr %i.ab, align 4, !tbaa !15
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.af = zext nneg i32 %i.u to i64
  %foldExtExtBinop = fmul <2 x float> %.sroa.0.0.copyload, %.sroa.0.0.copyload
  %foldExtExtBinop176 = fmul <2 x float> %.sroa.0.0.copyload, %.sroa.0.0.copyload
  %shift = shufflevector <2 x float> %foldExtExtBinop176, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop178 = fadd <2 x float> %foldExtExtBinop, %shift
  %i.ag = extractelement <2 x float> %foldExtExtBinop178, i64 0
  %i.ah = fmul float %.sroa.4.0.copyload, %.sroa.4.0.copyload
  %i.ai = fadd float %i.ah, %i.ag
  %i.aj = fmul float %i.ai, 2.500000e-05
  %foldExtExtBinop180 = fmul <2 x float> %.sroa.5.12.copyload, %.sroa.5.12.copyload
  %foldExtExtBinop182 = fmul <2 x float> %.sroa.5.12.copyload, %.sroa.5.12.copyload
  %shift184 = shufflevector <2 x float> %foldExtExtBinop182, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop185 = fadd <2 x float> %foldExtExtBinop180, %shift184
  %i.ak = extractelement <2 x float> %foldExtExtBinop185, i64 0
  %i.al = fmul float %.sroa.7.12.copyload, %.sroa.7.12.copyload
  %i.am = fadd float %i.al, %i.ak
  %i.an = fmul float %i.am, 2.500000e-05
  %foldExtExtBinop187 = fmul <2 x float> %.sroa.8.24.copyload, %.sroa.8.24.copyload
  %foldExtExtBinop189 = fmul <2 x float> %.sroa.8.24.copyload, %.sroa.8.24.copyload
  %shift191 = shufflevector <2 x float> %foldExtExtBinop189, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop192 = fadd <2 x float> %foldExtExtBinop187, %shift191
  %i.ao = extractelement <2 x float> %foldExtExtBinop192, i64 0
  %i.ap = fmul float %.sroa.10.24.copyload, %.sroa.10.24.copyload
  %i.aq = fadd float %i.ap, %i.ao
  %i.ar = fmul float %i.aq, 2.500000e-05
  %i.as = insertelement <2 x float> poison, float %.sroa.10.24.copyload, i64 0
  %i.at = shufflevector <2 x float> %i.as, <2 x float> poison, <2 x i32> zeroinitializer
  %i.au = insertelement <2 x float> poison, float %.sroa.7.12.copyload, i64 0
  %i.av = shufflevector <2 x float> %i.au, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aw = insertelement <2 x float> poison, float %.sroa.4.0.copyload, i64 0
  %i.ax = shufflevector <2 x float> %i.aw, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.b

._crit_edge:                                      ; preds = %bb.q, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.q
  %i.ay = phi float [ -inf, %.lr.ph ], [ %i.if, %bb.q ] ; 3 uses
  %i.az = phi float [ -inf, %.lr.ph ], [ %i.ig, %bb.q ] ; 3 uses
  %i.ba = phi float [ -inf, %.lr.ph ], [ %i.ih, %bb.q ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.q ] ; 5 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %.0.i, i64 %indvars.iv ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 2
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !56
  %i.be = zext i8 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [12 x i8], ptr %.0.i123, i64 %i.be ; 2 uses
  %.sroa.086.0.copyload = load <2 x float>, ptr %i.bf, align 4, !tbaa !15 ; 4 uses
  %.sroa.588.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.588.0.copyload = load float, ptr %.sroa.588.0..sroa_idx, align 4, !tbaa !15 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 6
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !56
  %i.bi = zext i8 %i.bh to i64
  %i.bj = getelementptr inbounds nuw [12 x i8], ptr %.0.i123, i64 %i.bi ; 2 uses
  %.sroa.082.0.copyload = load <2 x float>, ptr %i.bj, align 4
  %.sroa.283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.sroa.283.0.copyload = load float, ptr %.sroa.283.0..sroa_idx, align 4
  %i.bk = fsub float %.sroa.283.0.copyload, %.sroa.588.0.copyload
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bb, i64 3
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !57
  %i.bn = zext i8 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %.0.i124, i64 %i.bn ; 2 uses
  %.sroa.073.0.copyload = load <2 x float>, ptr %i.bo, align 4, !tbaa !15 ; 5 uses
  %.sroa.575.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.sroa.575.0.copyload = load float, ptr %.sroa.575.0..sroa_idx, align 4, !tbaa !15 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bb, i64 7
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !57
  %i.br = zext i8 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %.0.i124, i64 %i.br ; 2 uses
  %.sroa.071.0.copyload = load <2 x float>, ptr %i.bs, align 4, !tbaa !15 ; 5 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !15 ; 4 uses
  %i.bt = fsub <2 x float> %.sroa.082.0.copyload, %.sroa.086.0.copyload
  %i.bu = fmul <2 x float> %.sroa.0106.0.copyload, %i.bt ; 2 uses
  %shift194 = shufflevector <2 x float> %i.bu, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
end_hunk_0
