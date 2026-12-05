Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3Generic6DofConstraint?download=true
inline.NumInlined: 350
inline.NumDeleted: 70
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN23b3Generic6DofConstraint8setParamEifi:bb.a
  %i.e = zext nneg i32 %3 to i64
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.e
  store float %2, ptr %i.f, align 4, !tbaa !12
  br label %.sink.split

bb.e:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.h = zext nneg i32 %3 to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.h
  store float %2, ptr %i.i, align 4, !tbaa !12
  br label %.sink.split

bb.f:                                             ; preds = %bb.a
  %i.j = icmp ult i32 %3, 6
  br i1 %i.j, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  switch i32 %1, label %bb.k [
    i32 2, label %bb.h
    i32 4, label %bb.i
    i32 3, label %bb.j
  ]

bb.h:                                             ; preds = %bb.g
  %i.k = zext nneg i32 %3 to i64
  %i.l = getelementptr [64 x i8], ptr %0, i64 %i.k
  %i.m = getelementptr i8, ptr %i.l, i64 224
  store float %2, ptr %i.m, align 16, !tbaa !54
  br label %.sink.split

bb.i:                                             ; preds = %bb.g
  %i.n = zext nneg i32 %3 to i64
  %i.o = getelementptr [64 x i8], ptr %0, i64 %i.n
  %i.p = getelementptr i8, ptr %i.o, i64 228
  store float %2, ptr %i.p, align 4, !tbaa !53
  br label %.sink.split

bb.j:                                             ; preds = %bb.g
  %i.q = zext nneg i32 %3 to i64
  %i.r = getelementptr [64 x i8], ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %i.r, i64 220
  store float %2, ptr %i.s, align 4, !tbaa !52
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %bb.d, %bb.c, %bb.h, %bb.i, %bb.j
  %.sink = phi i32 [ 1, %bb.j ], [ 2, %bb.i ], [ 4, %bb.h ], [ 4, %bb.c ], [ 2, %bb.d ], [ 1, %bb.e ]
  %i.t = mul nuw nsw i32 %3, 3
  %i.u = shl nuw nsw i32 %.sink, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 820 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !31
  %i.x = or i32 %i.w, %i.u
  store i32 %i.x, ptr %i.v, align 4, !tbaa !31
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.g, %bb.f, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef float @_ZNK23b3Generic6DofConstraint8getParamEii(ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(824) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #3 align 2 {
bb.a:
  %or.cond = icmp ult i32 %2, 3
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  switch i32 %1, label %bb.k [
    i32 2, label %bb.c
    i32 4, label %bb.d
    i32 3, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = zext nneg i32 %2 to i64
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.b
  %i.d = load float, ptr %i.c, align 4, !tbaa !12
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.f = zext nneg i32 %2 to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.f
  %i.h = load float, ptr %i.g, align 4, !tbaa !12
  br label %bb.k

bb.e:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.j = zext nneg i32 %2 to i64
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.j
  %i.l = load float, ptr %i.k, align 4, !tbaa !12
  br label %bb.k

bb.f:                                             ; preds = %bb.a
  %i.m = icmp ult i32 %2, 6
  br i1 %i.m, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  switch i32 %1, label %bb.k [
    i32 2, label %bb.h
    i32 4, label %bb.i
    i32 3, label %bb.j
  ]

bb.h:                                             ; preds = %bb.g
  %i.n = zext nneg i32 %2 to i64
  %i.o = getelementptr [64 x i8], ptr %0, i64 %i.n
  %i.p = getelementptr i8, ptr %i.o, i64 224
  %i.q = load float, ptr %i.p, align 16, !tbaa !54
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.r = zext nneg i32 %2 to i64
  %i.s = getelementptr [64 x i8], ptr %0, i64 %i.r
  %i.t = getelementptr i8, ptr %i.s, i64 228
  %i.u = load float, ptr %i.t, align 4, !tbaa !53
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  %i.v = zext nneg i32 %2 to i64
  %i.w = getelementptr [64 x i8], ptr %0, i64 %i.v
  %i.x = getelementptr i8, ptr %i.w, i64 220
  %i.y = load float, ptr %i.x, align 4, !tbaa !52
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.j, %bb.i, %bb.h, %bb.f, %bb.c, %bb.d, %bb.e, %bb.b
  %.0 = phi float [ 0.000000e+00, %bb.b ], [ %i.d, %bb.c ], [ %i.h, %bb.d ], [ %i.l, %bb.e ], [ 0.000000e+00, %bb.g ], [ %i.q, %bb.h ], [ %i.u, %bb.i ], [ %i.y, %bb.j ], [ 0.000000e+00, %bb.f ]
  ret float %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define dso_local void @_ZN23b3Generic6DofConstraint7setAxisERK9b3Vector3S2_PK15b3RigidBodyData(ptr nofree noundef nonnull align 16 captures(none) dereferenceable(824) initializes((64, 192), (320, 332), (336, 348), (368, 380), (576, 704), (768, 784)) %0, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(16) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load float, ptr %i.b, align 8, !tbaa !9
  %i.d = load <3 x float>, ptr %2, align 16
  %i.e = shufflevector <3 x float> %i.d, <3 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.g = load i32, ptr %i.f, align 4, !tbaa !32
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds [80 x i8], ptr %3, i64 %i.h ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  %.sroa.2372.48.copyload = load float, ptr %i.i, align 16, !tbaa !9
  %.sroa.2573.48..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %.sroa.2573.48.copyload = load float, ptr %.sroa.2573.48..sroa_idx, align 4, !tbaa !9
  %.sroa.2674.48..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.2674.48.copyload = load float, ptr %.sroa.2674.48..sroa_idx, align 8, !tbaa !9
  %i.m = fneg float %.sroa.2372.48.copyload       ; 2 uses
  %i.n = fneg float %.sroa.2573.48.copyload       ; 2 uses
  %i.o = fneg float %.sroa.2674.48.copyload       ; 2 uses
  %i.p = insertelement <4 x float> poison, float %i.n, i64 0
  %i.q = insertelement <4 x float> poison, float %i.m, i64 0
  %i.r = insertelement <4 x float> poison, float %i.o, i64 0
  %i.s = load <2 x float>, ptr %1, align 16, !tbaa !9 ; 3 uses
  %i.t = load float, ptr %i.a, align 4, !tbaa !9
  %i.u = load <2 x float>, ptr %2, align 16, !tbaa !9 ; 4 uses
  %i.v = shufflevector <2 x float> %i.u, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.w = shufflevector <2 x float> %i.u, <2 x float> %i.s, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.x = fmul <2 x float> %i.w, %i.w
  %i.y = shufflevector <2 x float> %i.u, <2 x float> %i.s, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.z = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.y, <2 x float> %i.y, <2 x float> %i.x)
  %i.aa = insertelement <2 x float> %i.e, float %i.c, i64 1 ; 3 uses
  %i.ab = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aa, <2 x float> %i.aa, <2 x float> %i.z)
  %i.ac = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.ab)
  %i.ad = shufflevector <2 x float> %i.ac, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ae = shufflevector <4 x float> %i.ad, <4 x float> <float poison, float 1.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 5, i32 0, i32 1>
  %i.af = fdiv <4 x float> splat (float 1.000000e+00), %i.ae ; 2 uses
  %i.ag = shufflevector <2 x float> %i.s, <2 x float> %i.u, <4 x i32> <i32 0, i32 poison, i32 2, i32 0>
  %i.ah = load float, ptr %i.k, align 8, !tbaa !9, !noalias !116 ; 4 uses
  %i.ai = load float, ptr %i.l, align 4, !tbaa !9, !noalias !116 ; 4 uses
  %i.aj = load <2 x float>, ptr %i.j, align 16, !tbaa !9, !noalias !116 ; 7 uses
  %foldExtExtBinop = fmul <2 x float> %i.aj, %i.aj
  %i.ak = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.al = extractelement <2 x float> %i.aj, i64 0 ; 2 uses
  %i.am = tail call float @llvm.fmuladd.f32(float %i.al, float %i.al, float %i.ak)
  %i.an = tail call float @llvm.fmuladd.f32(float %i.ah, float %i.ah, float %i.am)
  %i.ao = tail call noundef float @llvm.fmuladd.f32(float %i.ai, float %i.ai, float %i.an)
  %i.ap = fdiv float 2.000000e+00, %i.ao          ; 2 uses
  %i.aq = insertelement <2 x float> poison, float %i.ap, i64 0
  %i.ar = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.as = fmul <2 x float> %i.aj, %i.ar           ; 3 uses
  %i.at = fmul float %i.ah, %i.ap                 ; 3 uses
  %i.au = insertelement <2 x float> poison, float %i.ai, i64 0
  %i.av = shufflevector <2 x float> %i.au, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aw = shufflevector <2 x float> %i.as, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ax = fmul <2 x float> %i.av, %i.aw           ; 4 uses
  %shift = shufflevector <2 x float> %i.as, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop143 = fmul <2 x float> %i.aj, %shift ; 2 uses
  %i.ay = extractelement <2 x float> %foldExtExtBinop143, i64 0
  %i.az = fmul <2 x float> %i.aj, %i.as           ; 2 uses
  %i.ba = insertelement <2 x float> poison, float %i.at, i64 0
  %i.bb = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bc = fmul <2 x float> %i.aj, %i.bb           ; 4 uses
  %i.bd = fmul float %i.ah, %i.at                 ; 2 uses
  %i.be = extractelement <2 x float> %i.az, i64 1 ; 2 uses
  %i.bf = fadd float %i.be, %i.bd
  %i.bg = shufflevector <2 x float> <float 1.000000e+00, float poison>, <2 x float> %foldExtExtBinop143, <2 x i32> <i32 0, i32 2>
  %i.bh = insertelement <2 x float> poison, float %i.bf, i64 0
  %i.bi = fsub <2 x float> %i.bc, %i.ax           ; 3 uses
  %i.bj = fadd <2 x float> %i.bc, %i.ax           ; 2 uses
  %i.bk = shufflevector <2 x float> %i.bi, <2 x float> %i.bj, <4 x i32> <i32 0, i32 3, i32 3, i32 3> ; 2 uses
  %i.bl = extractelement <2 x float> %i.az, i64 0 ; 2 uses
  %i.bm = fadd float %i.bl, %i.be
  %4 = shufflevector <2 x float> %i.bj, <2 x float> %i.bi, <4 x i32> <i32 1, i32 poison, i32 2, i32 poison>
  %5 = shufflevector <2 x float> %i.bi, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 0> ; 2 uses
  %foldExtExtBinop145 = fadd <2 x float> %i.bc, %i.ax ; 3 uses
  %i.bn = shufflevector <2 x float> %foldExtExtBinop145, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bo = shufflevector <2 x float> %foldExtExtBinop145, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bp = extractelement <2 x float> %foldExtExtBinop145, i64 0
  %i.bq = insertelement <4 x float> %i.bo, float 0.000000e+00, i64 1
  %i.br = shufflevector <4 x float> %i.bq, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %.scalar = fsub float 1.000000e+00, %i.bm       ; 2 uses
  %i.bs = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.scalar, i64 0 ; 2 uses
  %i.bt = shufflevector <2 x float> %i.bs, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.bu = shufflevector <2 x float> %i.bs, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bv = shufflevector <4 x float> %4, <4 x float> %i.bu, <4 x i32> <i32 0, i32 4, i32 2, i32 poison>
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.sroa.19103.48..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !33
  %i.cc = sext i32 %i.cb to i64
  %i.cd = getelementptr inbounds [80 x i8], ptr %3, i64 %i.cc ; 6 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 28
  %.sroa.25.48..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  %.sroa.26.48..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.ch = insertelement <2 x float> %i.v, float %i.t, i64 1
  %i.ci = shufflevector <4 x float> %i.af, <4 x float> poison, <2 x i32> <i32 2, i32 0> ; 2 uses
  %i.cj = fmul <2 x float> %i.ch, %i.ci           ; 6 uses
  %i.ck = shufflevector <2 x float> %i.cj, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cl = shufflevector <2 x float> %i.cj, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cm = extractelement <2 x float> %i.cj, i64 1 ; 3 uses
  %i.cn = extractelement <2 x float> %i.cj, i64 0 ; 2 uses
  %i.co = fneg float %i.cm
  %i.cp = insertelement <4 x float> poison, float %i.cm, i64 0
  %i.cq = fmul <2 x float> %i.aa, %i.ci           ; 6 uses
  %i.cr = shufflevector <2 x float> %i.cq, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cs = shufflevector <2 x float> %i.cq, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ct = extractelement <2 x float> %i.cq, i64 1 ; 3 uses
  %i.cu = extractelement <2 x float> %i.cq, i64 0 ; 2 uses
  %i.cv = fneg float %i.ct
  %i.cw = insertelement <4 x float> poison, float %i.ct, i64 0
  %i.cx = shufflevector <4 x float> %i.bv, <4 x float> %i.cs, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.cy = fmul float %i.cu, %i.co
  %i.cz = tail call float @llvm.fmuladd.f32(float %i.cn, float %i.ct, float %i.cy) ; 6 uses
  %i.da = insertelement <4 x float> %i.ag, float %i.cz, i64 1
  %i.db = fmul <4 x float> %i.da, %i.af           ; 8 uses
  %i.dc = extractelement <4 x float> %i.db, i64 2 ; 2 uses
  %i.dd = fmul float %i.dc, %i.cv
  %i.de = extractelement <4 x float> %i.db, i64 0 ; 2 uses
  %i.df = tail call float @llvm.fmuladd.f32(float %i.cu, float %i.de, float %i.dd) ; 4 uses
  %i.dg = fneg float %i.de
  %i.dh = fmul float %i.cn, %i.dg
  %i.di = tail call float @llvm.fmuladd.f32(float %i.dc, float %i.cm, float %i.dh) ; 5 uses
  %i.dj = insertelement <4 x float> %i.p, float %i.df, i64 2
  %i.dk = insertelement <4 x float> %i.q, float %i.cz, i64 2
  %i.dl = insertelement <4 x float> %i.r, float %i.di, i64 2
  %i.dm = shufflevector <4 x float> %i.dl, <4 x float> %5, <4 x i32> <i32 0, i32 0, i32 2, i32 4>
  %i.dn = insertelement <4 x float> %i.cp, float %i.df, i64 1
  %i.do = shufflevector <4 x float> %i.dn, <4 x float> %i.cl, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.dp = shufflevector <4 x float> %i.do, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.dq = insertelement <4 x float> %i.cw, float %i.di, i64 1
  %i.dr = shufflevector <4 x float> %i.dq, <4 x float> %i.cr, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.ds = shufflevector <4 x float> %i.dr, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.dt = insertelement <4 x float> poison, float %i.df, i64 0
  %i.du = shufflevector <2 x float> %i.cj, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dv = shufflevector <4 x float> %i.dt, <4 x float> %i.du, <4 x i32> <i32 0, i32 4, i32 5, i32 poison> ; 2 uses
  %i.dw = insertelement <4 x float> %5, float %i.di, i64 0
  %i.dx = shufflevector <2 x float> %i.cq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.dy = shufflevector <4 x float> %i.dw, <4 x float> %i.dx, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.dz = fmul float %i.ai, %i.at                 ; 2 uses
  %i.ea = insertelement <2 x float> %i.bh, float %i.dz, i64 1
  %i.eb = fsub <2 x float> %i.bg, %i.ea           ; 2 uses
  %i.ec = shufflevector <2 x float> %i.eb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1> ; 4 uses
  %i.ed = fadd float %i.ay, %i.dz                 ; 5 uses
  %i.ee = fadd float %i.bl, %i.bd
  %i.ef = insertelement <2 x float> %i.bc, float 1.000000e+00, i64 0
  %i.eg = insertelement <2 x float> %i.ax, float %i.ee, i64 0
  %i.eh = fsub <2 x float> %i.ef, %i.eg           ; 3 uses
  %i.ei = shufflevector <2 x float> %i.eh, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %i.ej = shufflevector <4 x float> %i.ei, <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 1, i32 1, i32 5>
  %i.ek = extractelement <2 x float> %i.eh, i64 1
  %i.el = fmul float %i.ek, 0.000000e+00
  %i.em = tail call float @llvm.fmuladd.f32(float %i.bp, float 0.000000e+00, float %i.el)
  %i.en = tail call noundef float @llvm.fmuladd.f32(float %.scalar, float 0.000000e+00, float %i.em)
  %i.eo = insertelement <4 x float> poison, float %i.ed, i64 0
  %i.ep = shufflevector <4 x float> %i.eo, <4 x float> %i.ei, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  %i.eq = insertelement <4 x float> %i.ei, float %i.ed, i64 2
  %i.er = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.es = shufflevector <2 x float> %i.er, <2 x float> %i.eh, <2 x i32> <i32 0, i32 2>
  %i.et = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.n, i64 0
  %i.eu = fmul <2 x float> %i.es, %i.et
  %i.ev = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.m, i64 0
  %i.ew = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eb, <2 x float> %i.ev, <2 x float> %i.eu)
  %i.ex = shufflevector <4 x float> %i.bk, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.ey = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.o, i64 0
  %i.ez = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ex, <2 x float> %i.ey, <2 x float> %i.ew)
  %i.fa = shufflevector <4 x float> %i.eq, <4 x float> %i.ck, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.fb = insertelement <4 x float> %i.dj, float %i.ed, i64 3
  %i.fc = shufflevector <4 x float> %i.fb, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 3>
  %i.fd = shufflevector <4 x float> %i.db, <4 x float> %i.ec, <4 x i32> <i32 5, i32 poison, i32 4, i32 2>
  %i.fe = shufflevector <4 x float> %i.dk, <4 x float> %i.ec, <4 x i32> <i32 0, i32 0, i32 2, i32 4>
  %i.ff = fmul <4 x float> %i.dp, %i.ep
  %i.fg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.db, <4 x float> %i.ec, <4 x float> %i.ff)
  %i.fh = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ds, <4 x float> %i.bk, <4 x float> %i.fg) ; 2 uses
  %i.fi = fmul <4 x float> %i.fc, %i.fa
  %i.fj = shufflevector <4 x float> %i.fd, <4 x float> %i.bn, <4 x i32> <i32 0, i32 4, i32 2, i32 3>
  %i.fk = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fj, <4 x float> %i.fe, <4 x float> %i.fi)
  %i.fl = insertelement <4 x float> %i.dv, float %i.ed, i64 3
  %i.fm = fmul <4 x float> %i.fl, %i.ej
  %i.fn = shufflevector <4 x float> %i.db, <4 x float> %i.ec, <4 x i32> <i32 poison, i32 2, i32 0, i32 4>
  %i.fo = insertelement <4 x float> %i.fn, float %i.cz, i64 0
  %i.fp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fo, <4 x float> %i.br, <4 x float> %i.fm)
  %i.fq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cx, <4 x float> %i.dm, <4 x float> %i.fk) ; 3 uses
  %i.fr = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dy, <4 x float> %i.bt, <4 x float> %i.fp) ; 2 uses
  %i.fs = shufflevector <4 x float> %i.fr, <4 x float> %i.fq, <2 x i32> <i32 3, i32 4>
  %i.ft = fadd <2 x float> %i.ez, %i.fs
  %i.fu = extractelement <4 x float> %i.fq, i64 1
  %i.fv = fadd float %i.en, %i.fu
  %.sroa.3.12.vec.insert.i.i4.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.fv, i64 0
  %i.fw = shufflevector <4 x float> %i.fq, <4 x float> %i.fh, <4 x i32> <i32 2, i32 3, i32 4, i32 poison>
  %i.fx = insertelement <4 x float> %i.fw, float 0.000000e+00, i64 3
  store <4 x float> %i.fx, ptr %i.bw, align 16, !tbaa !9
  %i.fy = shufflevector <4 x float> %i.fh, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 1, i32 2, i32 3, i32 7>
  store <4 x float> %i.fy, ptr %i.bx, align 16, !tbaa !9
  %i.fz = insertelement <4 x float> %i.fr, float 0.000000e+00, i64 3
  store <4 x float> %i.fz, ptr %i.by, align 16, !tbaa !9
  store <2 x float> %i.ft, ptr %i.bz, align 16, !tbaa !9
  store <2 x float> %.sroa.3.12.vec.insert.i.i4.i.i, ptr %.sroa.19103.48..sroa_idx, align 8, !tbaa !9
  %i.ga = load <2 x float>, ptr %i.ce, align 16, !tbaa !9, !noalias !117 ; 7 uses
  %foldExtExtBinop147 = fmul <2 x float> %i.ga, %i.ga
  %i.gb = extractelement <2 x float> %foldExtExtBinop147, i64 1
  %i.gc = extractelement <2 x float> %i.ga, i64 0 ; 2 uses
  %i.gd = tail call float @llvm.fmuladd.f32(float %i.gc, float %i.gc, float %i.gb)
  %i.ge = load float, ptr %i.cf, align 8, !tbaa !9, !noalias !117 ; 4 uses
  %i.gf = tail call float @llvm.fmuladd.f32(float %i.ge, float %i.ge, float %i.gd)
  %i.gg = load float, ptr %i.cg, align 4, !tbaa !9, !noalias !117 ; 4 uses
  %i.gh = tail call noundef float @llvm.fmuladd.f32(float %i.gg, float %i.gg, float %i.gf)
  %i.gi = fdiv float 2.000000e+00, %i.gh          ; 2 uses
  %i.gj = insertelement <2 x float> poison, float %i.gi, i64 0
  %i.gk = shufflevector <2 x float> %i.gj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gl = fmul <2 x float> %i.ga, %i.gk           ; 3 uses
  %i.gm = fmul float %i.ge, %i.gi                 ; 3 uses
  %i.gn = insertelement <2 x float> poison, float %i.gg, i64 0
  %i.go = shufflevector <2 x float> %i.gn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gp = shufflevector <2 x float> %i.gl, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.gq = fmul <2 x float> %i.go, %i.gp           ; 4 uses
  %shift149 = shufflevector <2 x float> %i.gl, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop150 = fmul <2 x float> %i.ga, %shift149 ; 2 uses
  %i.gr = extractelement <2 x float> %foldExtExtBinop150, i64 0
  %i.gs = fmul <2 x float> %i.ga, %i.gl           ; 2 uses
  %i.gt = insertelement <2 x float> poison, float %i.gm, i64 0
  %i.gu = shufflevector <2 x float> %i.gt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gv = fmul <2 x float> %i.ga, %i.gu           ; 4 uses
  %i.gw = fmul float %i.ge, %i.gm                 ; 2 uses
  %i.gx = extractelement <2 x float> %i.gs, i64 1 ; 2 uses
  %i.gy = fadd float %i.gx, %i.gw
  %i.gz = shufflevector <2 x float> <float 1.000000e+00, float poison>, <2 x float> %foldExtExtBinop150, <2 x i32> <i32 0, i32 2>
  %i.ha = insertelement <2 x float> poison, float %i.gy, i64 0
  %i.hb = fsub <2 x float> %i.gv, %i.gq           ; 3 uses
  %i.hc = fadd <2 x float> %i.gv, %i.gq           ; 2 uses
  %i.hd = shufflevector <2 x float> %i.hb, <2 x float> %i.hc, <4 x i32> <i32 0, i32 3, i32 3, i32 3> ; 2 uses
  %i.he = extractelement <2 x float> %i.gs, i64 0 ; 2 uses
  %i.hf = fadd float %i.he, %i.gx
  %.sroa.23.48.copyload = load float, ptr %i.cd, align 16, !tbaa !9
  %.sroa.25.48.copyload = load float, ptr %.sroa.25.48..sroa_idx, align 4, !tbaa !9
  %.sroa.26.48.copyload = load float, ptr %.sroa.26.48..sroa_idx, align 8, !tbaa !9
  %i.hg = fneg float %.sroa.23.48.copyload        ; 3 uses
  %i.hh = fneg float %.sroa.25.48.copyload        ; 3 uses
  %i.hi = fneg float %.sroa.26.48.copyload        ; 3 uses
  %i.hj = extractelement <2 x float> %i.hc, i64 1
  %i.hk = shufflevector <4 x float> %i.db, <4 x float> poison, <4 x i32> <i32 0, i32 poison, i32 2, i32 0>
  %i.hl = insertelement <4 x float> %i.hk, float %i.cz, i64 1
  %foldExtExtBinop152 = fadd <2 x float> %i.gv, %i.gq ; 2 uses
  %i.hm = shufflevector <2 x float> %foldExtExtBinop152, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.hn = extractelement <2 x float> %foldExtExtBinop152, i64 0 ; 2 uses
  %foldExtExtBinop154 = fsub <2 x float> %i.gv, %i.gq ; 2 uses
  %i.ho = shufflevector <2 x float> %foldExtExtBinop154, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.hp = extractelement <2 x float> %foldExtExtBinop154, i64 1 ; 2 uses
  %i.hq = fmul float %i.hp, %i.hh
  %i.hr = tail call float @llvm.fmuladd.f32(float %i.hn, float %i.hg, float %i.hq)
  %i.hs = shufflevector <4 x float> %i.ho, <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 5, i32 poison, i32 poison>
  %i.ht = shufflevector <4 x float> %i.hs, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.hu = insertelement <4 x float> %i.hm, float 0.000000e+00, i64 1
  %i.hv = shufflevector <4 x float> %i.hu, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %.scalar156 = fsub float 1.000000e+00, %i.hf    ; 3 uses
  %i.hw = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.scalar156, i64 0
  %i.hx = shufflevector <2 x float> %i.hw, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.hy = tail call noundef float @llvm.fmuladd.f32(float %.scalar156, float %i.hi, float %i.hr)
  %i.hz = shufflevector <2 x float> %i.hb, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>
  %i.ia = insertelement <4 x float> %i.hz, float %i.di, i64 0
  %i.ib = shufflevector <4 x float> %i.ia, <4 x float> %i.dx, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.ic = fmul float %i.hp, 0.000000e+00
  %i.id = tail call float @llvm.fmuladd.f32(float %i.hn, float 0.000000e+00, float %i.ic)
  %i.ie = tail call noundef float @llvm.fmuladd.f32(float %.scalar156, float 0.000000e+00, float %i.id)
  %i.if = fmul float %i.gg, %i.gm                 ; 2 uses
  %i.ig = insertelement <2 x float> %i.ha, float %i.if, i64 1
  %i.ih = fsub <2 x float> %i.gz, %i.ig           ; 4 uses
  %i.ii = shufflevector <2 x float> %i.ih, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1> ; 2 uses
  %i.ij = fadd float %i.gr, %i.if                 ; 3 uses
  %i.ik = fadd float %i.he, %i.gw
  %i.il = fsub float 1.000000e+00, %i.ik          ; 3 uses
  %i.im = fmul float %i.il, %i.hh
  %i.in = extractelement <2 x float> %i.ih, i64 1
  %i.io = tail call float @llvm.fmuladd.f32(float %i.in, float %i.hg, float %i.im)
  %i.ip = tail call noundef float @llvm.fmuladd.f32(float %i.hj, float %i.hi, float %i.io)
  %i.iq = insertelement <4 x float> poison, float %i.ij, i64 0
  %i.ir = insertelement <4 x float> %i.iq, float %i.il, i64 1
  %i.is = shufflevector <4 x float> %i.ir, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.it = fmul <4 x float> %i.dp, %i.is
  %i.iu = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hl, <4 x float> %i.ii, <4 x float> %i.it)
  %i.iv = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ds, <4 x float> %i.hd, <4 x float> %i.iu) ; 2 uses
  %i.iw = insertelement <4 x float> %i.dv, float %i.ij, i64 3
  %i.ix = fmul <4 x float> %i.iw, %i.ht
  %i.iy = shufflevector <4 x float> %i.db, <4 x float> %i.ii, <4 x i32> <i32 poison, i32 2, i32 0, i32 4>
  %i.iz = insertelement <4 x float> %i.iy, float %i.cz, i64 0
  %i.ja = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.iz, <4 x float> %i.hv, <4 x float> %i.ix)
  %i.jb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ib, <4 x float> %i.hx, <4 x float> %i.ja) ; 3 uses
  %i.jc = insertelement <2 x float> poison, float %i.ij, i64 0 ; 2 uses
  %i.jd = insertelement <2 x float> %i.jc, float %i.il, i64 1
  %i.je = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.hh, i64 0
  %i.jf = fmul <2 x float> %i.jd, %i.je
  %i.jg = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.hg, i64 0
  %i.jh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ih, <2 x float> %i.jg, <2 x float> %i.jf)
  %i.ji = shufflevector <4 x float> %i.hd, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.jj = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.hi, i64 0
  %i.jk = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ji, <2 x float> %i.jj, <2 x float> %i.jh)
  %i.jl = shufflevector <4 x float> %i.jb, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.jm = insertelement <2 x float> %i.jl, float %i.ip, i64 1
  %i.jn = fadd <2 x float> %i.jk, %i.jm
  %i.jo = fadd float %i.ie, %i.hy
  %.sroa.3.12.vec.insert.i.i4.i.i28 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.jo, i64 0
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.jq = insertelement <2 x float> poison, float %i.df, i64 0
  %i.jr = shufflevector <2 x float> %i.jq, <2 x float> %i.cj, <2 x i32> <i32 0, i32 2>
  %i.js = shufflevector <2 x float> %i.jc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jt = fmul <2 x float> %i.jr, %i.js
  %i.ju = shufflevector <4 x float> %i.db, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.jv = insertelement <2 x float> %i.ju, float %i.cz, i64 0
  %i.jw = shufflevector <2 x float> %i.ih, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jv, <2 x float> %i.jw, <2 x float> %i.jt)
  %i.jy = insertelement <2 x float> poison, float %i.di, i64 0
  %i.jz = shufflevector <2 x float> %i.jy, <2 x float> %i.cq, <2 x i32> <i32 0, i32 2>
  %i.ka = shufflevector <2 x float> %i.hb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jz, <2 x float> %i.ka, <2 x float> %i.jx)
  store <2 x float> %i.kb, ptr %i.jp, align 16, !tbaa !9
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.kc = shufflevector <4 x float> %i.iv, <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 0, i32 5, i32 1, i32 2>
  store <4 x float> %i.kc, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !9
  %.sroa.10.16..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.kd = shufflevector <4 x float> %i.iv, <4 x float> %i.jb, <4 x i32> <i32 3, i32 poison, i32 4, i32 5>
  %i.ke = insertelement <4 x float> %i.kd, float 0.000000e+00, i64 1
  store <4 x float> %i.ke, ptr %.sroa.10.16..sroa_idx, align 8, !tbaa !9
  %.sroa.1558.32..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.kf = shufflevector <4 x float> %i.jb, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.kg = insertelement <2 x float> %i.kf, float 0.000000e+00, i64 1
  store <2 x float> %i.kg, ptr %.sroa.1558.32..sroa_idx, align 8, !tbaa !9
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 176
  store <2 x float> %i.jn, ptr %i.kh, align 16, !tbaa !9
  %.sroa.19.48..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  store <2 x float> %.sroa.3.12.vec.insert.i.i4.i.i28, ptr %.sroa.19.48..sroa_idx, align 8, !tbaa !9
  tail call void @_ZN23b3Generic6DofConstraint19calculateTransformsEPK15b3RigidBodyData(ptr noundef nonnull align 16 dereferenceable(824) %0, ptr noundef %3)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN17b3TypedConstraintD2Ev(ptr noundef nonnull align 16 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #13 comdat align 2 {
bb.a:
end_hunk_0
