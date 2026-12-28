Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btConvexShape?download=true
inline.NumInlined: 256
inline.NumDeleted: 61
begin_hunk_0_@_ZNK13btConvexShape7projectERK11btTransformRK9btVector3RfS6_RS3_S7_:bb.a
  %i.ba = fneg float %i.az
  %.sroa.3.12.vec.insert.i23 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ba, i64 0
  store <2 x float> %i.ay, ptr %8, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %8, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i23, ptr %i.bb, align 8
  %i.bc = load ptr, ptr %0, align 8, !tbaa !13
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 128
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = load <2 x float>, ptr %i.a, align 4, !tbaa !15 ; 2 uses
  %i.bg = load <4 x float>, ptr %i.c, align 4     ; 2 uses
  %i.bh = load <2 x float>, ptr %i.au, align 4, !tbaa !15
  %i.bi = call { <2 x float>, <2 x float> } %i.be(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 4 dereferenceable(16) %8) ; 2 uses
  %i.bj = extractvalue { <2 x float>, <2 x float> } %i.bi, 0 ; 4 uses
  %i.bk = load <2 x float>, ptr %1, align 4, !tbaa !15 ; 2 uses
  %i.bl = load float, ptr %i.a, align 4, !tbaa !15
  %i.bm = load float, ptr %i.f, align 4, !tbaa !15
  %i.bn = shufflevector <2 x float> %i.ak, <2 x float> %i.bj, <4 x i32> <i32 1, i32 3, i32 1, i32 3>
  %i.bo = shufflevector <2 x float> %i.bf, <2 x float> %i.bk, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %i.bp = shufflevector <4 x float> %i.bo, <4 x float> %i.bg, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.bq = insertelement <4 x float> %i.bp, float %i.bm, i64 3
  %i.br = fmul <4 x float> %i.bn, %i.bq
  %i.bs = shufflevector <2 x float> %i.ak, <2 x float> %i.bj, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.bt = shufflevector <2 x float> %i.bf, <2 x float> %i.bk, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.bu = shufflevector <4 x float> %i.bt, <4 x float> %i.bg, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.bv = insertelement <4 x float> %i.bu, float %i.bl, i64 3
  %i.bw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bs, <4 x float> %i.bv, <4 x float> %i.br)
  %i.bx = extractvalue { <2 x float>, <2 x float> } %i.bi, 1 ; 2 uses
  %i.by = load float, ptr %i.w, align 4, !tbaa !15
  %i.bz = load float, ptr %i.y, align 4, !tbaa !15
  %i.ca = shufflevector <2 x float> %i.al, <2 x float> %i.bx, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.cb = insertelement <4 x float> %i.as, float %i.by, i64 1
  %i.cc = insertelement <4 x float> %i.cb, float %i.at, i64 2
  %i.cd = insertelement <4 x float> %i.cc, float %i.bz, i64 3
  %i.ce = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ca, <4 x float> %i.cd, <4 x float> %i.bw) ; 3 uses
  %i.cf = shufflevector <4 x float> %i.ce, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cg = insertelement <2 x float> %i.cf, float %i.ar, i64 0
  %i.ch = fadd <2 x float> %i.cg, %i.bh           ; 4 uses
  %.sroa.0.0.vec.extract = extractelement <2 x float> %i.bj, i64 0
  %.sroa.0.4.vec.extract = extractelement <2 x float> %i.bj, i64 1
  %.sroa.5.8.vec.extract = extractelement <2 x float> %i.bx, i64 0
  %i.ci = extractelement <4 x float> %i.ce, i64 2
  %i.cj = fadd float %i.ci, %i.aw                 ; 2 uses
  %.sroa.3.12.vec.insert.i4.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.cj, i64 0 ; 2 uses
  %i.ck = load float, ptr %i.c, align 4, !tbaa !15
  %i.cl = load float, ptr %i.g, align 4, !tbaa !15
  %i.cm = fmul float %.sroa.0.4.vec.extract, %i.cl
  %i.cn = call float @llvm.fmuladd.f32(float %.sroa.0.0.vec.extract, float %i.ck, float %i.cm)
  %i.co = load float, ptr %i.ac, align 4, !tbaa !15
  %i.cp = call noundef float @llvm.fmuladd.f32(float %.sroa.5.8.vec.extract, float %i.co, float %i.cn)
  %i.cq = load <2 x float>, ptr %i.au, align 4, !tbaa !15
  %i.cr = shufflevector <4 x float> %i.ce, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.cs = fadd <2 x float> %i.cr, %i.cq           ; 4 uses
  %i.ct = load float, ptr %i.av, align 4, !tbaa !15
  %i.cu = fadd float %i.cp, %i.ct                 ; 2 uses
  %.sroa.3.12.vec.insert.i4.i28 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.cu, i64 0 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  %i.cv = load float, ptr %2, align 4, !tbaa !15
  %i.cw = load float, ptr %i.b, align 4, !tbaa !15
  %i.cx = extractelement <2 x float> %i.ch, i64 1
  %i.cy = fmul float %i.cx, %i.cw
  %i.cz = extractelement <2 x float> %i.ch, i64 0
  %i.da = call float @llvm.fmuladd.f32(float %i.cz, float %i.cv, float %i.cy)
  %i.db = load float, ptr %i.d, align 4, !tbaa !15
  %i.dc = call noundef float @llvm.fmuladd.f32(float %i.cj, float %i.db, float %i.da)
  store float %i.dc, ptr %3, align 4, !tbaa !15
  %i.dd = load float, ptr %2, align 4, !tbaa !15
  %i.de = load float, ptr %i.b, align 4, !tbaa !15
  %i.df = extractelement <2 x float> %i.cs, i64 1
  %i.dg = fmul float %i.df, %i.de
  %i.dh = extractelement <2 x float> %i.cs, i64 0
  %i.di = call float @llvm.fmuladd.f32(float %i.dh, float %i.dd, float %i.dg)
  %i.dj = load float, ptr %i.d, align 4, !tbaa !15
  %i.dk = call noundef float @llvm.fmuladd.f32(float %i.cu, float %i.dj, float %i.di)
  store float %i.dk, ptr %4, align 4, !tbaa !15
  store <2 x float> %i.cs, ptr %6, align 4, !tbaa !16
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store <2 x float> %.sroa.3.12.vec.insert.i4.i28, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !16
  store <2 x float> %i.ch, ptr %5, align 4, !tbaa !16
  %.sroa.739.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store <2 x float> %.sroa.3.12.vec.insert.i4.i, ptr %.sroa.739.0..sroa_idx, align 4, !tbaa !16
  %i.dl = load float, ptr %3, align 4, !tbaa !15  ; 2 uses
  %i.dm = load float, ptr %4, align 4, !tbaa !15  ; 2 uses
  %i.dn = fcmp ogt float %i.dl, %i.dm
  br i1 %i.dn, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store float %i.dm, ptr %3, align 4, !tbaa !15
  store float %i.dl, ptr %4, align 4, !tbaa !15
  store <2 x float> %i.ch, ptr %6, align 4, !tbaa !16
  store <2 x float> %.sroa.3.12.vec.insert.i4.i, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !16
  store <2 x float> %i.cs, ptr %5, align 4, !tbaa !16
  store <2 x float> %.sroa.3.12.vec.insert.i4.i28, ptr %.sroa.739.0..sroa_idx, align 4, !tbaa !16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: mustprogress uwtable
define dso_local { <2 x float>, <2 x float> } @_ZNK13btConvexShape44localGetSupportVertexWithoutMarginNonVirtualERK9btVector3(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 4 dereferenceable(16) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %2 = alloca %class.btVector3, align 4           ; 7 uses
  %.sroa.0207 = alloca float, align 4             ; 6 uses
  %.sroa.11 = alloca float, align 4               ; 5 uses
  %.sroa.20 = alloca float, align 4               ; 4 uses
  %.sroa.0173 = alloca float, align 4             ; 6 uses
  %.sroa.10175 = alloca float, align 4            ; 6 uses
  %.sroa.18 = alloca float, align 4               ; 6 uses
  %3 = alloca %class.btVector3, align 8           ; 6 uses
  %4 = alloca %class.btVector3, align 8           ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !11
  switch i32 %i.b, label %bb.p [
    i32 8, label %bb.q
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 13, label %bb.d
    i32 10, label %bb.k
    i32 5, label %bb.n
    i32 4, label %bb.o
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load <2 x float>, ptr %1, align 4, !tbaa !15
  %i.e = load <2 x float>, ptr %i.c, align 8, !tbaa !15 ; 2 uses
  %i.f = fneg <2 x float> %i.e
  %i.g = fcmp oge <2 x float> %i.d, zeroinitializer
  %i.h = select <2 x i1> %i.g, <2 x float> %i.e, <2 x float> %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load float, ptr %i.i, align 4, !tbaa !15
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = load float, ptr %i.k, align 8, !tbaa !15 ; 2 uses
  %i.m = fneg float %i.l
  %i.n = fcmp oge float %i.j, 0.000000e+00
  %i.o = select i1 %i.n, float %i.l, float %i.m
  %.sroa.16.12.vec.insert260 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.o, i64 0
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.v = load float, ptr %i.u, align 8, !tbaa !15
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.x = load float, ptr %i.w, align 8, !tbaa !15
  %i.y = load float, ptr %1, align 4, !tbaa !15   ; 2 uses
  %i.z = load float, ptr %i.p, align 4, !tbaa !15 ; 2 uses
  %i.aa = load float, ptr %i.q, align 4, !tbaa !15 ; 2 uses
  %i.ab = load <2 x float>, ptr %i.r, align 8, !tbaa !15 ; 2 uses
  %i.ac = load <2 x float>, ptr %i.s, align 8, !tbaa !15 ; 2 uses
  %i.ad = insertelement <2 x float> poison, float %i.z, i64 0
  %i.ae = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> zeroinitializer
  %i.af = shufflevector <2 x float> %i.ab, <2 x float> %i.ac, <2 x i32> <i32 1, i32 3>
  %i.ag = fmul <2 x float> %i.ae, %i.af
  %i.ah = insertelement <2 x float> poison, float %i.y, i64 0
  %i.ai = shufflevector <2 x float> %i.ah, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aj = shufflevector <2 x float> %i.ab, <2 x float> %i.ac, <2 x i32> <i32 0, i32 2>
  %i.ak = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ai, <2 x float> %i.aj, <2 x float> %i.ag)
  %i.al = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.am = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> zeroinitializer
  %i.an = insertelement <2 x float> poison, float %i.v, i64 0
  %i.ao = insertelement <2 x float> %i.an, float %i.x, i64 1
  %i.ap = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.am, <2 x float> %i.ao, <2 x float> %i.ak) ; 2 uses
  %i.aq = load float, ptr %i.t, align 8, !tbaa !15
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.as = load float, ptr %i.ar, align 4, !tbaa !15
  %i.at = fmul float %i.z, %i.as
  %i.au = tail call float @llvm.fmuladd.f32(float %i.y, float %i.aq, float %i.at)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.aw = load float, ptr %i.av, align 8, !tbaa !15
  %i.ax = tail call noundef float @llvm.fmuladd.f32(float %i.aa, float %i.aw, float %i.au)
  %i.ay = extractelement <2 x float> %i.ap, i64 0 ; 2 uses
  %i.az = extractelement <2 x float> %i.ap, i64 1 ; 2 uses
  %i.ba = fcmp olt float %i.ay, %i.az             ; 2 uses
  %..i = select i1 %i.ba, float %i.az, float %i.ay
  %i.bb = fcmp olt float %..i, %i.ax
  %i.bc = zext i1 %i.ba to i64
  %i.bd = select i1 %i.bb, i64 2, i64 %i.bc
  %i.be = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.bd ; 2 uses
  %i.bf = load <2 x float>, ptr %i.be, align 8, !tbaa !16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !16
  %.sroa.16.12.vec.insert262 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.sroa.5.0.copyload, i64 0
  br label %bb.q

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.bg, i64 16, i1 false), !tbaa.struct !17
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0207)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20)
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bj = load float, ptr %1, align 4, !tbaa !15
  store float %i.bj, ptr %.sroa.0207, align 4, !tbaa !15
  %i.bk = load float, ptr %i.bh, align 4, !tbaa !15 ; 2 uses
  store float %i.bk, ptr %.sroa.11, align 4, !tbaa !15
  %i.bl = load float, ptr %i.bi, align 4, !tbaa !15 ; 3 uses
  store float %i.bl, ptr %.sroa.20, align 4, !tbaa !15
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !30 ; 2 uses
  switch i32 %i.bn, label %bb.e [
    i32 2, label %bb.f
    i32 1, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  %.0.sroa.gep = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.pre = sext i32 %i.bn to i64
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f
  %.pre-phi = phi i64 [ %.pre, %bb.e ], [ 2, %bb.f ], [ 1, %bb.d ]
  %i.bo = phi float [ %i.bl, %bb.e ], [ %i.bk, %bb.f ], [ %i.bl, %bb.d ] ; 3 uses
  %.081.sroa.phi = phi ptr [ %.sroa.18, %bb.e ], [ %.sroa.10175, %bb.f ], [ %.sroa.18, %bb.d ]
  %.080.sroa.phi = phi ptr [ %.sroa.0173, %bb.e ], [ %.sroa.18, %bb.f ], [ %.sroa.10175, %bb.d ] ; 2 uses
  %.080.sroa.phi196 = phi ptr [ %.sroa.0207, %bb.e ], [ %.sroa.20, %bb.f ], [ %.sroa.11, %bb.d ] ; 2 uses
  %.0.sroa.phi = phi ptr [ %.sroa.10175, %bb.e ], [ %.sroa.0173, %bb.f ], [ %.sroa.0173, %bb.d ] ; 2 uses
  %.0.sroa.phi178 = phi ptr [ %.sroa.11, %bb.e ], [ %.sroa.0207, %bb.f ], [ %.sroa.0207, %bb.d ]
  %.0.sroa.phi208 = phi ptr [ %.0.sroa.gep, %bb.e ], [ %2, %bb.f ], [ %2, %bb.d ]
  %i.bp = load float, ptr %.0.sroa.phi208, align 4, !tbaa !15 ; 2 uses
  %i.bq = getelementptr inbounds [4 x i8], ptr %2, i64 %.pre-phi
  %i.br = load float, ptr %i.bq, align 4, !tbaa !15 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0173)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10175)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18)
  %i.bs = load float, ptr %.0.sroa.phi178, align 4, !tbaa !15 ; 3 uses
  %i.bt = fmul float %i.bo, %i.bo
  %i.bu = tail call float @llvm.fmuladd.f32(float %i.bs, float %i.bs, float %i.bt) ; 2 uses
  %i.bv = fcmp une float %i.bu, 0.000000e+00
  br i1 %i.bv, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %sqrt = tail call float @llvm.sqrt.f32(float %i.bu)
  %i.bw = fdiv float %i.bp, %sqrt                 ; 2 uses
  %i.bx = fmul float %i.bw, %i.bs
  store float %i.bx, ptr %.0.sroa.phi, align 4, !tbaa !15
  %i.by = load float, ptr %.080.sroa.phi196, align 4, !tbaa !15
  %i.bz = fcmp olt float %i.by, 0.000000e+00
  %i.ca = fneg float %i.br
  %i.cb = select i1 %i.bz, float %i.ca, float %i.br
  store float %i.cb, ptr %.080.sroa.phi, align 4, !tbaa !15
  %i.cc = fmul float %i.bw, %i.bo
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  store float %i.bp, ptr %.0.sroa.phi, align 4, !tbaa !15
  %i.cd = load float, ptr %.080.sroa.phi196, align 4, !tbaa !15
  %i.ce = fcmp olt float %i.cd, 0.000000e+00
  %i.cf = fneg float %i.br
  %i.cg = select i1 %i.ce, float %i.cf, float %i.br
  store float %i.cg, ptr %.080.sroa.phi, align 4, !tbaa !15
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink = phi float [ 0.000000e+00, %bb.i ], [ %i.cc, %bb.h ]
  store float %.sink, ptr %.081.sroa.phi, align 4, !tbaa !15
  %.sroa.0173.0..sroa.0173.0..sroa.0173.0..sroa.0173.0.174 = load float, ptr %.sroa.0173, align 4, !tbaa !15
  %.sroa.0226.0.vec.insert235 = insertelement <2 x float> poison, float %.sroa.0173.0..sroa.0173.0..sroa.0173.0..sroa.0173.0.174, i64 0
  %.sroa.10175.0..sroa.10175.0..sroa.10175.0..sroa.10175.4.176 = load float, ptr %.sroa.10175, align 4, !tbaa !15
  %.sroa.0226.4.vec.insert245 = insertelement <2 x float> %.sroa.0226.0.vec.insert235, float %.sroa.10175.0..sroa.10175.0..sroa.10175.0..sroa.10175.4.176, i64 1
  %.sroa.18.0..sroa.18.0..sroa.18.0..sroa.18.8.177 = load float, ptr %.sroa.18, align 4, !tbaa !15
  %.sroa.16.12.vec.insert266 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.sroa.18.0..sroa.18.0..sroa.18.0..sroa.18.8.177, i64 0
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0173)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10175)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0207)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br label %bb.q

bb.k:                                             ; preds = %bb.a
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cj = load float, ptr %1, align 4, !tbaa !15  ; 3 uses
  %i.ck = load float, ptr %i.ch, align 4, !tbaa !15 ; 3 uses
  %i.cl = load float, ptr %i.ci, align 4, !tbaa !15 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !22
  %i.cp = sext i32 %i.co to i64                   ; 3 uses
  %i.cq = getelementptr inbounds [4 x i8], ptr %i.cm, i64 %i.cp
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !15 ; 2 uses
  %i.cs = fmul float %i.ck, %i.ck
  %i.ct = tail call float @llvm.fmuladd.f32(float %i.cj, float %i.cj, float %i.cs)
  %i.cu = tail call noundef float @llvm.fmuladd.f32(float %i.cl, float %i.cl, float %i.ct) ; 2 uses
  %i.cv = fcmp olt float %i.cu, f0x28800000
  br i1 %i.cv, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %sqrt269 = tail call float @llvm.sqrt.f32(float %i.cu)
  %i.cw = fdiv float 1.000000e+00, %sqrt269       ; 3 uses
  %i.cx = fmul float %i.cj, %i.cw
  %i.cy = fmul float %i.ck, %i.cw
  %i.cz = fmul float %i.cl, %i.cw
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.sroa.15.0 = phi float [ %i.cz, %bb.l ], [ 0.000000e+00, %bb.k ] ; 2 uses
  %.sroa.9.0 = phi float [ %i.cy, %bb.l ], [ 0.000000e+00, %bb.k ] ; 2 uses
  %.sroa.0137.0 = phi float [ %i.cx, %bb.l ], [ 1.000000e+00, %bb.k ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.db = getelementptr inbounds [4 x i8], ptr %3, i64 %i.cp
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !15
  store float %i.cr, ptr %i.db, align 4, !tbaa !15
  %i.dc = load <2 x float>, ptr %3, align 8, !tbaa !16 ; 3 uses
  %.sroa.10.0.copyload = load float, ptr %i.da, align 8, !tbaa !16 ; 2 uses
  %i.dd = extractelement <2 x float> %i.dc, i64 1
  %i.de = fmul float %.sroa.9.0, %i.dd
  %i.df = extractelement <2 x float> %i.dc, i64 0
  %i.dg = tail call float @llvm.fmuladd.f32(float %.sroa.0137.0, float %i.df, float %i.de)
  %i.dh = tail call noundef float @llvm.fmuladd.f32(float %.sroa.15.0, float %.sroa.10.0.copyload, float %i.dg) ; 2 uses
  %i.di = fcmp ogt float %i.dh, f0xDD5E0B6B       ; 3 uses
  %.sroa.10151.0 = select i1 %i.di, float %.sroa.10.0.copyload, float 0.000000e+00
  %.082 = select i1 %i.di, float %i.dh, float f0xDD5E0B6B
  %i.dj = select i1 %i.di, <2 x float> %i.dc, <2 x float> zeroinitializer
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.dk = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dl = fneg float %i.cr
  %i.dm = getelementptr inbounds [4 x i8], ptr %4, i64 %i.cp
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false), !tbaa !15
  store float %i.dl, ptr %i.dm, align 4, !tbaa !15
  %.sroa.10.0.copyload121 = load float, ptr %i.dk, align 8, !tbaa !16 ; 2 uses
  %i.dn = load <2 x float>, ptr %4, align 8, !tbaa !16 ; 3 uses
  %i.do = extractelement <2 x float> %i.dn, i64 1
  %i.dp = fmul float %.sroa.9.0, %i.do
  %i.dq = extractelement <2 x float> %i.dn, i64 0
  %i.dr = tail call float @llvm.fmuladd.f32(float %.sroa.0137.0, float %i.dq, float %i.dp)
  %i.ds = tail call noundef float @llvm.fmuladd.f32(float %.sroa.15.0, float %.sroa.10.0.copyload121, float %i.dr)
  %i.dt = fcmp ogt float %i.ds, %.082             ; 2 uses
  %i.du = insertelement <2 x i1> poison, i1 %i.dt, i64 0
  %i.dv = shufflevector <2 x i1> %i.du, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.dw = select <2 x i1> %i.dv, <2 x float> %i.dn, <2 x float> %i.dj
  %.sroa.10151.1 = select i1 %i.dt, float %.sroa.10.0.copyload121, float %.sroa.10151.0
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  %.sroa.16.12.vec.insert268 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.sroa.10151.1, i64 0
  br label %bb.q

bb.n:                                             ; preds = %bb.a
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !37 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ea = load i32, ptr %i.dz, align 8, !tbaa !38 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ec = load float, ptr %1, align 4, !tbaa !15
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !15
  %i.ef = load <2 x float>, ptr %i.eb, align 8, !tbaa !15 ; 3 uses
  %i.eg = extractelement <2 x float> %i.ef, i64 0
  %i.eh = fmul float %i.ec, %i.eg
  %i.ei = extractelement <2 x float> %i.ef, i64 1
  %i.ej = fmul float %i.ee, %i.ei
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.el = load float, ptr %i.ek, align 4, !tbaa !15
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.en = load float, ptr %i.em, align 8, !tbaa !15 ; 2 uses
  %i.eo = fmul float %i.el, %i.en
  %i.ep = zext nneg i32 %i.ea to i64
  %i.eq = icmp sgt i32 %i.ea, 0
  br i1 %i.eq, label %.lr.ph.i.i, label %_ZL17convexHullSupportRK9btVector3PS0_iS1_.exit

.lr.ph.i.i:                                       ; preds = %bb.n, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ 0, %bb.n ] ; 3 uses
  %.019.i.i = phi i32 [ %.1.i.i, %.lr.ph.i.i ], [ -1, %bb.n ]
  %.01317.i.i = phi float [ %.114.i.i, %.lr.ph.i.i ], [ f0xFF7FFFFF, %bb.n ] ; 2 uses
  %i.er = getelementptr inbounds nuw [16 x i8], ptr %i.dy, i64 %indvars.iv.i.i ; 3 uses
  %i.es = load float, ptr %i.er, align 4, !tbaa !15
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 4
  %i.eu = load float, ptr %i.et, align 4, !tbaa !15
  %i.ev = fmul float %i.ej, %i.eu
  %i.ew = tail call float @llvm.fmuladd.f32(float %i.es, float %i.eh, float %i.ev)
  %i.ex = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !15
  %i.ez = tail call noundef float @llvm.fmuladd.f32(float %i.ey, float %i.eo, float %i.ew) ; 2 uses
  %i.fa = fcmp ogt float %i.ez, %.01317.i.i       ; 2 uses
  %.114.i.i = select i1 %i.fa, float %i.ez, float %.01317.i.i
  %i.fb = trunc nuw nsw i64 %indvars.iv.i.i to i32
  %.1.i.i = select i1 %i.fa, i32 %i.fb, i32 %.019.i.i ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %i.ep
  br i1 %exitcond.not.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !28

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i
  %i.fc = tail call i32 @llvm.smax.i32(i32 %.1.i.i, i32 0)
  %i.fd = zext nneg i32 %i.fc to i64
  br label %_ZL17convexHullSupportRK9btVector3PS0_iS1_.exit

_ZL17convexHullSupportRK9btVector3PS0_iS1_.exit:  ; preds = %bb.n, %._crit_edge.loopexit.i.i
  %.0.lcssa.i.i = phi i64 [ 0, %bb.n ], [ %i.fd, %._crit_edge.loopexit.i.i ]
  %i.fe = getelementptr inbounds nuw [16 x i8], ptr %i.dy, i64 %.0.lcssa.i.i ; 2 uses
  %i.ff = load <2 x float>, ptr %i.fe, align 4, !tbaa !15
  %i.fg = fmul <2 x float> %i.ef, %i.ff
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !15
  %i.fj = fmul float %i.en, %i.fi
  %.sroa.3.12.vec.insert.i9.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.fj, i64 0
  br label %bb.q

bb.o:                                             ; preds = %bb.a
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !41 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !42 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.fp = load float, ptr %1, align 4, !tbaa !15
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.fr = load float, ptr %i.fq, align 4, !tbaa !15
  %i.fs = load <2 x float>, ptr %i.fo, align 8, !tbaa !15 ; 3 uses
  %i.ft = extractelement <2 x float> %i.fs, i64 0
  %i.fu = fmul float %i.fp, %i.ft
  %i.fv = extractelement <2 x float> %i.fs, i64 1
  %i.fw = fmul float %i.fr, %i.fv
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fy = load float, ptr %i.fx, align 4, !tbaa !15
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ga = load float, ptr %i.fz, align 8, !tbaa !15 ; 2 uses
  %i.gb = fmul float %i.fy, %i.ga
  %i.gc = zext nneg i32 %i.fn to i64
  %i.gd = icmp sgt i32 %i.fn, 0
end_hunk_0
