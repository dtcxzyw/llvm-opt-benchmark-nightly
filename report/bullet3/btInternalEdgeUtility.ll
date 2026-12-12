Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btInternalEdgeUtility?download=true
inline.NumInlined: 489
inline.NumDeleted: 123
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_:bb.a

bb.d:                                             ; preds = %bb.c
  %i.ad = fcmp ogt float %i.ab, 1.000000e+00
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  %.0 = phi float [ %i.ab, %bb.d ], [ 1.000000e+00, %bb.e ], [ 0.000000e+00, %bb.c ] ; 2 uses
  %i.ae = insertelement <2 x float> poison, float %.0, i64 0
  %i.af = shufflevector <2 x float> %i.ae, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ag = fmul <2 x float> %i.c, %i.af
  %i.ah = fmul float %i.h, %.0
  %i.ai = fadd <2 x float> %i.b, %i.ag
  %i.aj = fadd float %i.g, %i.ah
  %.sroa.3.12.vec.insert.i20 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.aj, i64 0
  store <2 x float> %i.ai, ptr %3, align 4, !tbaa !24
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i20, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !24
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define dso_local noundef zeroext i1 @_Z13btClampNormalRK9btVector3S1_S1_fRS_(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %2, float noundef %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(16) %4) local_unnamed_addr #4 {
bb.a:
  %.sroa.063.0.copyload = load float, ptr %1, align 4, !tbaa !24 ; 3 uses
  %.sroa.564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.564.0.copyload = load float, ptr %.sroa.564.0..sroa_idx, align 4, !tbaa !24 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.7.0.copyload = load float, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !24 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = fneg float %.sroa.564.0.copyload
  %i.d = fneg float %.sroa.7.0.copyload
  %i.e = fneg float %.sroa.063.0.copyload
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load float, ptr %i.a, align 4, !tbaa !23 ; 5 uses
  %i.g = load float, ptr %i.b, align 4, !tbaa !23 ; 5 uses
  %i.h = fmul float %i.g, %i.c
  %i.i = tail call float @llvm.fmuladd.f32(float %i.f, float %.sroa.7.0.copyload, float %i.h) ; 3 uses
  %i.j = load float, ptr %0, align 4, !tbaa !23   ; 5 uses
  %i.k = fmul float %i.j, %i.d
  %i.l = tail call float @llvm.fmuladd.f32(float %i.g, float %.sroa.063.0.copyload, float %i.k) ; 3 uses
  %i.m = fmul float %i.f, %i.e
  %i.n = tail call float @llvm.fmuladd.f32(float %i.j, float %.sroa.564.0.copyload, float %i.m) ; 3 uses
  %i.o = fmul float %i.l, %i.l
  %i.p = tail call float @llvm.fmuladd.f32(float %i.i, float %i.i, float %i.o)
  %i.q = tail call noundef float @llvm.fmuladd.f32(float %i.n, float %i.n, float %i.p)
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.q)
  %i.r = fdiv float 1.000000e+00, %sqrt.i.i       ; 3 uses
  %i.s = fmul float %i.i, %i.r
  %i.t = fmul float %i.l, %i.r
  %i.u = fmul float %i.n, %i.r
  %.sroa.0.0.copyload.i = load float, ptr %2, align 4, !tbaa !24 ; 4 uses
  %.sroa.5.0.copyload.i = load float, ptr %.sroa.5.0..sroa_idx.i, align 4, !tbaa !24 ; 4 uses
  %.sroa.7.0.copyload.i = load float, ptr %.sroa.7.0..sroa_idx.i, align 4, !tbaa !24 ; 4 uses
  %i.v = fmul float %.sroa.5.0.copyload.i, %i.t
  %i.w = tail call float @llvm.fmuladd.f32(float %.sroa.0.0.copyload.i, float %i.s, float %i.v)
  %i.x = tail call noundef float @llvm.fmuladd.f32(float %.sroa.7.0.copyload.i, float %i.u, float %i.w)
  %i.y = fmul float %.sroa.564.0.copyload, %.sroa.5.0.copyload.i
  %i.z = tail call float @llvm.fmuladd.f32(float %.sroa.0.0.copyload.i, float %.sroa.063.0.copyload, float %i.y)
  %i.aa = tail call noundef float @llvm.fmuladd.f32(float %.sroa.7.0.copyload.i, float %.sroa.7.0.copyload, float %i.z)
  %i.ab = tail call noundef float @atan2f(float noundef %i.x, float noundef %i.aa) #18 ; 3 uses
  %i.ac = fcmp olt float %3, 0.000000e+00
  %i.ad = fcmp olt float %i.ab, %3
  %or.cond = and i1 %i.ac, %i.ad
  br i1 %or.cond, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ae = fcmp oge float %3, 0.000000e+00
  %i.af = fcmp ogt float %i.ab, %3
  %or.cond24 = and i1 %i.ae, %i.af
  br i1 %or.cond24, label %.sink.split, label %bb.c

.sink.split:                                      ; preds = %bb.b, %bb.a
  %i.ag = fsub float %3, %i.ab
  %i.ah = fmul float %i.f, %i.f
  %i.ai = tail call float @llvm.fmuladd.f32(float %i.j, float %i.j, float %i.ah)
  %i.aj = tail call noundef float @llvm.fmuladd.f32(float %i.g, float %i.g, float %i.ai)
  %sqrt.i.i.i30 = tail call noundef float @llvm.sqrt.f32(float %i.aj)
  %i.ak = fmul float %i.ag, 5.000000e-01          ; 2 uses
  %i.al = tail call noundef float @sinf(float noundef %i.ak) #18
  %i.am = tail call noundef float @cosf(float noundef %i.ak) #18 ; 5 uses
  %i.an = fdiv float %i.al, %sqrt.i.i.i30         ; 3 uses
  %i.ao = fmul float %i.j, %i.an                  ; 6 uses
  %i.ap = fmul float %i.f, %i.an                  ; 5 uses
  %i.aq = fmul float %i.g, %i.an                  ; 4 uses
  %i.ar = fmul float %i.ap, %i.ap
  %i.as = tail call float @llvm.fmuladd.f32(float %i.ao, float %i.ao, float %i.ar)
  %i.at = tail call float @llvm.fmuladd.f32(float %i.aq, float %i.aq, float %i.as)
  %i.au = tail call noundef float @llvm.fmuladd.f32(float %i.am, float %i.am, float %i.at)
  %i.av = fdiv float 2.000000e+00, %i.au          ; 3 uses
  %i.aw = fmul float %i.ao, %i.av                 ; 2 uses
  %i.ax = fmul float %i.ap, %i.av                 ; 3 uses
  %i.ay = fmul float %i.aq, %i.av                 ; 4 uses
  %i.az = fmul float %i.am, %i.aw                 ; 2 uses
  %i.ba = fmul float %i.am, %i.ax                 ; 2 uses
  %i.bb = fmul float %i.am, %i.ay                 ; 2 uses
  %i.bc = fmul float %i.ao, %i.aw                 ; 2 uses
  %i.bd = fmul float %i.ao, %i.ax                 ; 2 uses
  %i.be = fmul float %i.ao, %i.ay                 ; 2 uses
  %i.bf = fmul float %i.ap, %i.ax                 ; 2 uses
  %i.bg = fmul float %i.ap, %i.ay                 ; 2 uses
  %i.bh = fmul float %i.aq, %i.ay                 ; 2 uses
  %i.bi = fadd float %i.bf, %i.bh
  %i.bj = fsub float 1.000000e+00, %i.bi
  %i.bk = fadd float %i.be, %i.ba
  %i.bl = fadd float %i.bd, %i.bb
  %i.bm = fadd float %i.bc, %i.bh
  %i.bn = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.bd, i64 0
  %i.bo = insertelement <2 x float> poison, float %i.bb, i64 0
  %i.bp = insertelement <2 x float> %i.bo, float %i.bm, i64 1
  %i.bq = fsub <2 x float> %i.bn, %i.bp
  %i.br = fsub float %i.bg, %i.az
  %i.bs = fsub float %i.be, %i.ba
  %i.bt = fadd float %i.bg, %i.az
  %i.bu = fadd float %i.bc, %i.bf
  %i.bv = fsub float 1.000000e+00, %i.bu
  %i.bw = insertelement <2 x float> poison, float %.sroa.5.0.copyload.i, i64 0
  %i.bx = shufflevector <2 x float> %i.bw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.by = fmul <2 x float> %i.bx, %i.bq
  %i.bz = insertelement <2 x float> poison, float %i.bj, i64 0
  %i.ca = insertelement <2 x float> %i.bz, float %i.bl, i64 1
  %i.cb = insertelement <2 x float> poison, float %.sroa.0.0.copyload.i, i64 0
  %i.cc = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ca, <2 x float> %i.cc, <2 x float> %i.by)
  %i.ce = insertelement <2 x float> poison, float %i.bk, i64 0
  %i.cf = insertelement <2 x float> %i.ce, float %i.br, i64 1
  %i.cg = insertelement <2 x float> poison, float %.sroa.7.0.copyload.i, i64 0
  %i.ch = shufflevector <2 x float> %i.cg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ci = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cf, <2 x float> %i.ch, <2 x float> %i.cd)
  %i.cj = fmul float %.sroa.5.0.copyload.i, %i.bt
  %i.ck = tail call float @llvm.fmuladd.f32(float %i.bs, float %.sroa.0.0.copyload.i, float %i.cj)
  %i.cl = tail call noundef float @llvm.fmuladd.f32(float %i.bv, float %.sroa.7.0.copyload.i, float %i.ck)
  %.sroa.3.12.vec.insert.i33 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.cl, i64 0
  store <2 x float> %i.ci, ptr %4, align 4, !tbaa !24
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i33, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !24
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ true, %.sink.split ]
  ret i1 %.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local { <2 x float>, <2 x float> } @_ZmlRK11btMatrix3x3RK9btVector3(ptr noundef nonnull align 4 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(16) %1) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = load float, ptr %0, align 4, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load float, ptr %i.b, align 4, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load float, ptr %i.e, align 4, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load <2 x float>, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load float, ptr %i.l, align 4, !tbaa !23
  %i.n = load float, ptr %1, align 4, !tbaa !23   ; 2 uses
  %i.o = load float, ptr %i.d, align 4, !tbaa !23 ; 2 uses
  %i.p = fmul float %i.c, %i.o
  %i.q = tail call float @llvm.fmuladd.f32(float %i.a, float %i.n, float %i.p)
  %i.r = load float, ptr %i.g, align 4, !tbaa !23 ; 2 uses
  %i.s = tail call noundef float @llvm.fmuladd.f32(float %i.f, float %i.r, float %i.q)
  %i.t = load <2 x float>, ptr %i.h, align 4, !tbaa !23 ; 2 uses
  %i.u = load <2 x float>, ptr %i.k, align 4, !tbaa !23 ; 2 uses
  %i.v = insertelement <2 x float> poison, float %i.o, i64 0
  %i.w = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> zeroinitializer
  %i.x = shufflevector <2 x float> %i.t, <2 x float> %i.u, <2 x i32> <i32 1, i32 3>
  %i.y = fmul <2 x float> %i.w, %i.x
  %i.z = shufflevector <2 x float> %i.t, <2 x float> %i.u, <2 x i32> <i32 0, i32 2>
  %i.aa = insertelement <2 x float> poison, float %i.n, i64 0
  %i.ab = shufflevector <2 x float> %i.aa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ac = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.z, <2 x float> %i.ab, <2 x float> %i.y)
  %i.ad = insertelement <2 x float> %i.j, float %i.m, i64 1
  %i.ae = insertelement <2 x float> poison, float %i.r, i64 0
  %i.af = shufflevector <2 x float> %i.ae, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ag = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ad, <2 x float> %i.af, <2 x float> %i.ac) ; 2 uses
  %.sroa.0.0.vec.insert = insertelement <2 x float> poison, float %i.s, i64 0
  %i.ah = shufflevector <2 x float> %.sroa.0.0.vec.insert, <2 x float> %i.ag, <2 x i32> <i32 0, i32 2>
  %i.ai = shufflevector <2 x float> %i.ag, <2 x float> <float poison, float 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.ah, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.ai, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z28btAdjustInternalEdgeContactsR15btManifoldPointPK24btCollisionObjectWrapperS3_iii(ptr noundef nonnull align 8 dereferenceable(204) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readnone captures(none) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #6 {
bb.a:
  %6 = alloca %class.btVector3, align 8           ; 8 uses
  %7 = alloca %class.btVector3, align 8           ; 8 uses
  %8 = alloca %class.btVector3, align 8           ; 12 uses
  %9 = alloca %class.btVector3, align 16          ; 15 uses
  %10 = alloca %class.btVector3, align 8          ; 5 uses
  %11 = alloca %class.btVector3, align 8          ; 5 uses
  %12 = alloca %class.btQuaternion, align 8       ; 6 uses
  %13 = alloca %class.btVector3, align 4          ; 7 uses
  %14 = alloca %class.btVector3, align 8          ; 5 uses
  %15 = alloca %class.btVector3, align 8          ; 5 uses
  %16 = alloca %class.btQuaternion, align 8       ; 6 uses
  %17 = alloca %class.btVector3, align 8          ; 5 uses
  %18 = alloca %class.btVector3, align 4          ; 7 uses
  %19 = alloca %class.btVector3, align 8          ; 5 uses
  %20 = alloca %class.btVector3, align 8          ; 5 uses
  %21 = alloca %class.btQuaternion, align 4       ; 7 uses
  %22 = alloca %class.btVector3, align 8          ; 5 uses
  %23 = alloca %class.btVector3, align 4          ; 7 uses
  %24 = alloca %class.btVector3, align 8          ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !101  ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !37
  %.not = icmp eq i32 %i.d, 1
  br i1 %.not, label %bb.b, label %.thread668

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !102
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 200
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !111  ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !37
  switch i32 %i.j, label %.thread668 [
    i32 24, label %.thread657
    i32 22, label %bb.c
    i32 21, label %.thread663
  ]

.thread657:                                       ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 200
  br label %.thread659

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !114  ; 2 uses
  %.not222 = icmp eq ptr %i.m, null
  br i1 %.not222, label %.thread668, label %.thread663

.thread663:                                       ; preds = %bb.b, %bb.c
  %.0188667 = phi ptr [ %i.m, %bb.c ], [ %i.h, %bb.b ]
  %i.n = getelementptr inbounds nuw i8, ptr %.0188667, i64 88
  br label %.thread659

.thread659:                                       ; preds = %.thread657, %.thread663
  %.1.in = phi ptr [ %i.n, %.thread663 ], [ %i.k, %.thread657 ]
  %.1 = load ptr, ptr %.1.in, align 8, !tbaa !115 ; 14 uses
  %.not223 = icmp eq ptr %.1, null
  br i1 %.not223, label %.thread668, label %bb.d

bb.d:                                             ; preds = %.thread659
  %i.o = shl i32 %3, 27
  %i.p = or i32 %i.o, %4                          ; 2 uses
  %i.q = shl i32 %4, 15
  %i.r = xor i32 %i.q, -1
  %i.s = add i32 %i.p, %i.r                       ; 2 uses
  %i.t = lshr i32 %i.s, 10
  %i.u = xor i32 %i.t, %i.s
  %i.v = mul i32 %i.u, 9                          ; 2 uses
  %i.w = lshr i32 %i.v, 6
  %i.x = xor i32 %i.w, %i.v                       ; 2 uses
  %i.y = shl i32 %i.x, 11
  %i.z = xor i32 %i.y, -1
  %i.aa = add i32 %i.x, %i.z                      ; 2 uses
  %i.ab = lshr i32 %i.aa, 16
  %i.ac = xor i32 %i.ab, %i.aa
  %i.ad = getelementptr inbounds nuw i8, ptr %.1, i64 80
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !41
  %i.af = add nsw i32 %i.ae, -1
  %i.ag = and i32 %i.af, %i.ac                    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.1, i64 12
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !45
  %.not.i.i = icmp ult i32 %i.ag, %i.ai
  br i1 %.not.i.i, label %bb.e, label %.thread668

bb.e:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %.1, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !46
  %i.al = sext i32 %i.ag to i64
  %i.am = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.al
  %.012.i.i = load i32, ptr %i.am, align 4, !tbaa !20 ; 2 uses
  %.not1113.i.i = icmp eq i32 %.012.i.i, -1
  br i1 %.not1113.i.i, label %.thread668, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %.1, i64 120
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !50
  %i.ap = getelementptr inbounds nuw i8, ptr %.1, i64 56
  %i.aq = load ptr, ptr %i.ap, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %.lr.ph.i.i
  %.014.i.i = phi i32 [ %.012.i.i, %.lr.ph.i.i ], [ %.0.i.i, %bb.g ]
  %i.ar = sext i32 %.014.i.i to i64               ; 3 uses
  %i.as = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !52
  %i.au = icmp eq i32 %i.p, %i.at
  br i1 %i.au, label %_ZN9btHashMapI9btHashInt14btTriangleInfoE4findERKS0_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.av = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.ar
  %.0.i.i = load i32, ptr %i.av, align 4, !tbaa !20 ; 2 uses
  %.not11.i.i = icmp eq i32 %.0.i.i, -1
  br i1 %.not11.i.i, label %.thread668, label %bb.f, !llvm.loop !0

_ZN9btHashMapI9btHashInt14btTriangleInfoE4findERKS0_.exit: ; preds = %bb.f
  %i.aw = getelementptr inbounds nuw i8, ptr %.1, i64 88
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !53 ; 2 uses
  %i.ay = getelementptr inbounds [16 x i8], ptr %i.ax, i64 %i.ar ; 9 uses
  %.not224 = icmp eq ptr %i.ax, null
  br i1 %.not224, label %.thread668, label %bb.h

bb.h:                                             ; preds = %_ZN9btHashMapI9btHashInt14btTriangleInfoE4findERKS0_.exit
  %i.az = and i32 %5, 1
  %i.ba = icmp eq i32 %i.az, 0
  %i.bb = select i1 %i.ba, float 1.000000e+00, float -1.000000e+00 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.bc = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 224
  %i.be = load ptr, ptr %i.bd, align 8
  call void %i.be(ptr noundef nonnull align 8 dereferenceable(128) %i.b, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(16) %6)
  %i.bf = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 224
  %i.bh = load ptr, ptr %i.bg, align 8
  call void %i.bh(ptr noundef nonnull align 8 dereferenceable(128) %i.b, i32 noundef 1, ptr noundef nonnull align 4 dereferenceable(16) %7)
  %i.bi = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 224
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(128) %i.b, i32 noundef 2, ptr noundef nonnull align 4 dereferenceable(16) %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.bn = load float, ptr %i.bm, align 8, !tbaa !23
  %i.bo = load float, ptr %i.bl, align 8, !tbaa !23
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 100
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.bs = load float, ptr %i.br, align 8, !tbaa !23
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 116
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 8 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 4 uses
  %i.bv = load <2 x float>, ptr %i.bp, align 4, !tbaa !23 ; 2 uses
  %i.bw = load <2 x float>, ptr %i.bq, align 4, !tbaa !23 ; 3 uses
  %i.bx = fsub <2 x float> %i.bv, %i.bw           ; 2 uses
  %i.by = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bz = insertelement <2 x float> %i.by, float %i.bn, i64 1
  %i.ca = shufflevector <2 x float> %i.bw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cb = insertelement <2 x float> %i.ca, float %i.bo, i64 1 ; 2 uses
  %i.cc = fsub <2 x float> %i.bz, %i.cb           ; 2 uses
  %i.cd = load <2 x float>, ptr %i.bt, align 4, !tbaa !23 ; 2 uses
  %i.ce = shufflevector <2 x float> %i.cd, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cf = insertelement <2 x float> %i.ce, float %i.bs, i64 1
  %i.cg = fsub <2 x float> %i.cf, %i.cb           ; 2 uses
  %i.ch = fsub <2 x float> %i.cd, %i.bw           ; 2 uses
  %i.ci = fneg <2 x float> %i.ch
  %i.cj = fmul <2 x float> %i.cc, %i.ci
  %i.ck = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bx, <2 x float> %i.cg, <2 x float> %i.cj) ; 3 uses
  %i.cl = extractelement <2 x float> %i.cg, i64 1
  %i.cm = fneg float %i.cl
  %i.cn = extractelement <2 x float> %i.bx, i64 0
  %i.co = fmul float %i.cn, %i.cm
  %i.cp = extractelement <2 x float> %i.cc, i64 1
  %i.cq = extractelement <2 x float> %i.ch, i64 0
  %i.cr = call float @llvm.fmuladd.f32(float %i.cp, float %i.cq, float %i.co) ; 4 uses
  %.sroa.3.12.vec.insert.i10.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.cr, i64 0
  store <2 x float> %.sroa.3.12.vec.insert.i10.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !24
  %i.cs = extractelement <2 x float> %i.ck, i64 0 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.cu = load <2 x float>, ptr %7, align 8, !tbaa !23 ; 8 uses
  %i.cv = load <2 x float>, ptr %6, align 8, !tbaa !23 ; 9 uses
  %i.cw = fsub <2 x float> %i.cu, %i.cv           ; 6 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.cy = load float, ptr %i.cx, align 8, !tbaa !23 ; 7 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.da = load float, ptr %i.cz, align 8, !tbaa !23 ; 7 uses
  %i.db = fsub float %i.cy, %i.da                 ; 6 uses
  %i.dc = shufflevector <2 x float> %i.ck, <2 x float> %i.cw, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.dd = fmul <2 x float> %i.dc, %i.dc           ; 2 uses
  %i.de = extractelement <2 x float> %i.dd, i64 0
  %i.df = call float @llvm.fmuladd.f32(float %i.cs, float %i.cs, float %i.de)
  %i.dg = call noundef float @llvm.fmuladd.f32(float %i.cr, float %i.cr, float %i.df)
  %sqrt.i.i.i = call noundef float @llvm.sqrt.f32(float %i.dg)
  %i.dh = fdiv float 1.000000e+00, %sqrt.i.i.i    ; 2 uses
  %i.di = insertelement <2 x float> poison, float %i.dh, i64 0
  %i.dj = shufflevector <2 x float> %i.di, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dk = fmul <2 x float> %i.ck, %i.dj           ; 3 uses
  store <2 x float> %i.dk, ptr %9, align 16, !tbaa !23
  %i.dl = fmul float %i.cr, %i.dh                 ; 2 uses
  store float %i.dl, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !23
  %i.dm = extractelement <2 x float> %i.cw, i64 0 ; 4 uses
  %i.dn = extractelement <2 x float> %i.dd, i64 1
  %i.do = call float @llvm.fmuladd.f32(float %i.dm, float %i.dm, float %i.dn)
  %i.dp = call noundef float @llvm.fmuladd.f32(float %i.db, float %i.db, float %i.do) ; 3 uses
  %i.dq = fcmp olt float %i.dp, f0x28800000       ; 2 uses
  %.sroa.19.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.19.0.copyload.pre = load float, ptr %.sroa.19.0..sroa_idx.phi.trans.insert, align 8, !tbaa !24 ; 12 uses
  br i1 %i.dq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %.sroa.0596.0.copyload = load <2 x float>, ptr %6, align 8, !tbaa !24
  %.sroa.14.0.copyload = load <2 x float>, ptr %i.cz, align 8, !tbaa !24
  %.sroa.0573.0.copyload.pre = load float, ptr %i.ct, align 8, !tbaa !24
  %.sroa.11581.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.11581.0.copyload.pre = load float, ptr %.sroa.11581.0..sroa_idx.phi.trans.insert, align 4, !tbaa !24
  br label %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit

bb.j:                                             ; preds = %bb.h
  %i.dr = load float, ptr %i.ct, align 8, !tbaa !23 ; 2 uses
  %i.ds = extractelement <2 x float> %i.cv, i64 0
  %i.dt = fsub float %i.dr, %i.ds
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.dv = load float, ptr %i.du, align 4, !tbaa !23 ; 2 uses
  %i.dw = extractelement <2 x float> %i.cv, i64 1
  %i.dx = fsub float %i.dv, %i.dw
  %i.dy = fsub float %.sroa.19.0.copyload.pre, %i.da
  %i.dz = extractelement <2 x float> %i.cw, i64 1
  %i.ea = fmul float %i.dz, %i.dx
  %i.eb = call float @llvm.fmuladd.f32(float %i.dt, float %i.dm, float %i.ea)
  %i.ec = call noundef float @llvm.fmuladd.f32(float %i.dy, float %i.db, float %i.eb)
  %i.ed = fdiv float %i.ec, %i.dp                 ; 3 uses
  %i.ee = fcmp olt float %i.ed, 0.000000e+00
  br i1 %i.ee, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ef = fcmp ogt float %i.ed, 1.000000e+00
  br i1 %i.ef, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %.0.i240 = phi float [ %i.ed, %bb.k ], [ 1.000000e+00, %bb.l ], [ 0.000000e+00, %bb.j ] ; 2 uses
  %i.eg = fmul float %i.db, %.0.i240
  %i.eh = insertelement <2 x float> poison, float %.0.i240, i64 0
  %i.ei = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ej = fmul <2 x float> %i.cw, %i.ei
  %i.ek = fadd <2 x float> %i.cv, %i.ej
  %i.el = fadd float %i.da, %i.eg
  %.sroa.3.12.vec.insert.i20.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.el, i64 0
  br label %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit

_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit: ; preds = %bb.i, %bb.m
  %.sroa.11581.0.copyload = phi float [ %.sroa.11581.0.copyload.pre, %bb.i ], [ %i.dv, %bb.m ] ; 11 uses
  %.sroa.0573.0.copyload = phi float [ %.sroa.0573.0.copyload.pre, %bb.i ], [ %i.dr, %bb.m ] ; 11 uses
  %.sroa.0596.0 = phi <2 x float> [ %.sroa.0596.0.copyload, %bb.i ], [ %i.ek, %bb.m ] ; 2 uses
  %.sroa.14.0 = phi <2 x float> [ %.sroa.14.0.copyload, %bb.i ], [ %.sroa.3.12.vec.insert.i20.i, %bb.m ]
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 10 uses
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !116, !nonnull !54, !align !117 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 32
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 7 uses
  %i.er = load <1 x float>, ptr %i.eq, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 3 uses
  %i.et = load <1 x float>, ptr %i.es, align 4
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 7 uses
  %i.ev = load <1 x float>, ptr %i.eu, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.ex = load <3 x float>, ptr %i.en, align 4, !tbaa !23, !noalias !118
  %i.ey = load <3 x float>, ptr %i.eo, align 4, !tbaa !23, !noalias !118
  %i.ez = load <3 x float>, ptr %i.ep, align 4, !tbaa !23, !noalias !118
  %i.fa = shufflevector <1 x float> %i.et, <1 x float> poison, <3 x i32> zeroinitializer
  %i.fb = fmul <3 x float> %i.ey, %i.fa
  %i.fc = shufflevector <1 x float> %i.er, <1 x float> poison, <3 x i32> zeroinitializer
  %i.fd = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.ex, <3 x float> %i.fc, <3 x float> %i.fb)
  %i.fe = shufflevector <1 x float> %i.ev, <1 x float> poison, <3 x i32> zeroinitializer
  %i.ff = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.ez, <3 x float> %i.fe, <3 x float> %i.fd) ; 6 uses
  %i.fg = shufflevector <3 x float> %i.ff, <3 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.fh = insertelement <2 x float> %i.fg, float 0.000000e+00, i64 1
  store <2 x float> %i.fh, ptr %i.ew, align 8
  %foldExtExtBinop = fmul <3 x float> %i.ff, %i.ff
  %i.fi = extractelement <3 x float> %foldExtExtBinop, i64 1
  %i.fj = extractelement <3 x float> %i.ff, i64 0 ; 2 uses
  %i.fk = call float @llvm.fmuladd.f32(float %i.fj, float %i.fj, float %i.fi)
  %i.fl = extractelement <3 x float> %i.ff, i64 2 ; 2 uses
  %i.fm = call noundef float @llvm.fmuladd.f32(float %i.fl, float %i.fl, float %i.fk)
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.fm)
  %i.fn = fdiv float 1.000000e+00, %sqrt.i.i
  %i.fo = insertelement <3 x float> poison, float %i.fn, i64 0
  %i.fp = shufflevector <3 x float> %i.fo, <3 x float> poison, <3 x i32> zeroinitializer
  %i.fq = fmul <3 x float> %i.ff, %i.fp           ; 15 uses
  %i.fr = shufflevector <3 x float> %i.fq, <3 x float> poison, <2 x i32> <i32 0, i32 1>
  store <2 x float> %i.fr, ptr %10, align 8, !tbaa !23
  %i.fs = extractelement <3 x float> %i.fq, i64 2 ; 3 uses
  store float %i.fs, ptr %i.ew, align 8, !tbaa !23
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ay, i64 4 ; 3 uses
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !56 ; 2 uses
  %i.fv = call noundef float @llvm.fabs.f32(float %i.fu)
  %i.fw = getelementptr inbounds nuw i8, ptr %.1, i64 152 ; 3 uses
  %i.fx = load float, ptr %i.fw, align 8, !tbaa !119 ; 3 uses
  %i.fy = fcmp olt float %i.fv, %i.fx             ; 2 uses
  br i1 %i.fy, label %bb.n, label %bb.t

bb.n:                                             ; preds = %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit
  br i1 %i.dq, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %.sroa.0559.0.copyload = load <2 x float>, ptr %6, align 8, !tbaa !24
  %.sroa.6560.0.copyload = load <2 x float>, ptr %i.cz, align 8, !tbaa !24
  br label %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit247

bb.p:                                             ; preds = %bb.n
  %i.fz = extractelement <2 x float> %i.cv, i64 0
  %i.ga = fsub float %.sroa.0573.0.copyload, %i.fz
  %i.gb = extractelement <2 x float> %i.cv, i64 1
  %i.gc = fsub float %.sroa.11581.0.copyload, %i.gb
  %i.gd = fsub float %.sroa.19.0.copyload.pre, %i.da
  %i.ge = extractelement <2 x float> %i.cw, i64 1
  %i.gf = fmul float %i.ge, %i.gc
  %i.gg = call float @llvm.fmuladd.f32(float %i.ga, float %i.dm, float %i.gf)
  %i.gh = call noundef float @llvm.fmuladd.f32(float %i.gd, float %i.db, float %i.gg)
  %i.gi = fdiv float %i.gh, %i.dp                 ; 3 uses
  %i.gj = fcmp olt float %i.gi, 0.000000e+00
  br i1 %i.gj, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.gk = fcmp ogt float %i.gi, 1.000000e+00
  br i1 %i.gk, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %.0.i242 = phi float [ %i.gi, %bb.q ], [ 1.000000e+00, %bb.r ], [ 0.000000e+00, %bb.p ] ; 2 uses
  %i.gl = insertelement <2 x float> poison, float %.0.i242, i64 0
  %i.gm = shufflevector <2 x float> %i.gl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gn = fmul <2 x float> %i.cw, %i.gm
  %i.go = fmul float %i.db, %.0.i242
  %i.gp = fadd <2 x float> %i.cv, %i.gn
  %i.gq = fadd float %i.da, %i.go
  %.sroa.3.12.vec.insert.i20.i245 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.gq, i64 0
  br label %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit247

_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit247: ; preds = %bb.o, %bb.s
  %.sroa.0559.0 = phi <2 x float> [ %.sroa.0559.0.copyload, %bb.o ], [ %i.gp, %bb.s ] ; 2 uses
  %.sroa.6560.0 = phi <2 x float> [ %.sroa.6560.0.copyload, %bb.o ], [ %.sroa.3.12.vec.insert.i20.i245, %bb.s ]
  %.sroa.0559.0.vec.extract = extractelement <2 x float> %.sroa.0559.0, i64 0
  %i.gr = fsub float %.sroa.0573.0.copyload, %.sroa.0559.0.vec.extract ; 2 uses
  %.sroa.0559.4.vec.extract = extractelement <2 x float> %.sroa.0559.0, i64 1
  %i.gs = fsub float %.sroa.11581.0.copyload, %.sroa.0559.4.vec.extract ; 2 uses
  %.sroa.6560.8.vec.extract = extractelement <2 x float> %.sroa.6560.0, i64 0
  %i.gt = fsub float %.sroa.19.0.copyload.pre, %.sroa.6560.8.vec.extract ; 2 uses
  %i.gu = fmul float %i.gs, %i.gs
  %i.gv = call float @llvm.fmuladd.f32(float %i.gr, float %i.gr, float %i.gu)
  %i.gw = call noundef float @llvm.fmuladd.f32(float %i.gt, float %i.gt, float %i.gv)
  %sqrt.i = call noundef float @llvm.sqrt.f32(float %i.gw) ; 2 uses
  %i.gx = fcmp uge float %sqrt.i, f0x5D5E0B6B     ; 2 uses
  %.0212 = select i1 %i.gx, float f0x5D5E0B6B, float %sqrt.i
  %.0206 = sext i1 %i.gx to i32
  br label %bb.t

bb.t:                                             ; preds = %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit247, %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit
  %.1213 = phi float [ %.0212, %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit247 ], [ f0x5D5E0B6B, %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit ] ; 3 uses
  %.1207 = phi i32 [ %.0206, %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit247 ], [ -1, %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit ] ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 4 uses
  %i.gz = load float, ptr %i.gy, align 4, !tbaa !59
  %i.ha = call noundef float @llvm.fabs.f32(float %i.gz)
  %i.hb = fcmp olt float %i.ha, %i.fx
  br i1 %i.hb, label %bb.u, label %bb.aa

bb.u:                                             ; preds = %bb.t
  %i.hc = load <2 x float>, ptr %8, align 8, !tbaa !23
  %i.hd = fsub <2 x float> %i.hc, %i.cu           ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.hf = load float, ptr %i.he, align 8, !tbaa !23
  %i.hg = fsub float %i.hf, %i.cy                 ; 4 uses
  %i.hh = extractelement <2 x float> %i.hd, i64 1 ; 3 uses
  %i.hi = fmul float %i.hh, %i.hh
  %i.hj = extractelement <2 x float> %i.hd, i64 0 ; 3 uses
  %i.hk = call float @llvm.fmuladd.f32(float %i.hj, float %i.hj, float %i.hi)
  %i.hl = call noundef float @llvm.fmuladd.f32(float %i.hg, float %i.hg, float %i.hk) ; 2 uses
  %i.hm = fcmp olt float %i.hl, f0x28800000
  br i1 %i.hm, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %.sroa.0555.0.copyload = load <2 x float>, ptr %7, align 8 ; 2 uses
  %.sroa.6556.0.copyload = load <2 x float>, ptr %i.cx, align 8 ; 2 uses
  %i.hn = extractelement <2 x float> %.sroa.6556.0.copyload, i64 0
  br label %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit258

bb.w:                                             ; preds = %bb.u
  %i.ho = extractelement <2 x float> %i.cu, i64 0
  %i.hp = fsub float %.sroa.0573.0.copyload, %i.ho
  %i.hq = extractelement <2 x float> %i.cu, i64 1
  %i.hr = fsub float %.sroa.11581.0.copyload, %i.hq
  %i.hs = fsub float %.sroa.19.0.copyload.pre, %i.cy
end_hunk_0
begin_hunk_1_@_Z28btAdjustInternalEdgeContactsR15btManifoldPointPK24btCollisionObjectWrapperS3_iii:bb.a
  %i.if = phi <2 x float> [ %.sroa.0555.0.copyload, %bb.v ], [ %i.cu, %bb.z ]
  %.sroa.0555.0.vec.extract = extractelement <2 x float> %.sroa.0555.0, i64 0
  %i.ig = fsub float %.sroa.0573.0.copyload, %.sroa.0555.0.vec.extract ; 2 uses
  %.sroa.0555.4.vec.extract = extractelement <2 x float> %.sroa.0555.0, i64 1
  %i.ih = fsub float %.sroa.11581.0.copyload, %.sroa.0555.4.vec.extract ; 2 uses
  %.sroa.6556.8.vec.extract = extractelement <2 x float> %.sroa.6556.0, i64 0
  %i.ii = fsub float %.sroa.19.0.copyload.pre, %.sroa.6556.8.vec.extract ; 2 uses
  %i.ij = fmul float %i.ih, %i.ih
  %i.ik = call float @llvm.fmuladd.f32(float %i.ig, float %i.ig, float %i.ij)
  %i.il = call noundef float @llvm.fmuladd.f32(float %i.ii, float %i.ii, float %i.ik)
  %sqrt.i264 = call noundef float @llvm.sqrt.f32(float %i.il) ; 2 uses
  %i.im = fcmp olt float %sqrt.i264, %.1213       ; 2 uses
  %.2214 = select i1 %i.im, float %sqrt.i264, float %.1213
  %.2208 = select i1 %i.im, i32 1, i32 %.1207
  br label %bb.aa

bb.aa:                                            ; preds = %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit258, %bb.t
  %.pre685696 = phi float [ %.pre685697, %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit258 ], [ %i.cy, %bb.t ] ; 3 uses
  %.3215 = phi float [ %.2214, %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit258 ], [ %.1213, %bb.t ]
  %.3209 = phi i32 [ %.2208, %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit258 ], [ %.1207, %bb.t ] ; 2 uses
  %i.in = phi <2 x float> [ %i.if, %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit258 ], [ %i.cu, %bb.t ] ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.ay, i64 12 ; 3 uses
  %i.ip = load float, ptr %i.io, align 4, !tbaa !60
  %i.iq = call noundef float @llvm.fabs.f32(float %i.ip)
  %i.ir = fcmp olt float %i.iq, %i.fx
  br i1 %i.ir, label %bb.ab, label %bb.ah

bb.ab:                                            ; preds = %bb.aa
  %i.is = load <2 x float>, ptr %8, align 8, !tbaa !23 ; 4 uses
  %i.it = fsub <2 x float> %i.cv, %i.is           ; 3 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.iv = load float, ptr %i.iu, align 8, !tbaa !23 ; 3 uses
  %i.iw = fsub float %i.da, %i.iv                 ; 4 uses
  %i.ix = extractelement <2 x float> %i.it, i64 1 ; 3 uses
  %i.iy = fmul float %i.ix, %i.ix
  %i.iz = extractelement <2 x float> %i.it, i64 0 ; 3 uses
  %i.ja = call float @llvm.fmuladd.f32(float %i.iz, float %i.iz, float %i.iy)
  %i.jb = call noundef float @llvm.fmuladd.f32(float %i.iw, float %i.iw, float %i.ja) ; 2 uses
  %i.jc = fcmp olt float %i.jb, f0x28800000
  br i1 %i.jc, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %.sroa.0551.0.copyload = load <2 x float>, ptr %8, align 8, !tbaa !24
  %.sroa.6552.0.copyload = load <2 x float>, ptr %i.iu, align 8, !tbaa !24
  br label %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit270

bb.ad:                                            ; preds = %bb.ab
  %i.jd = extractelement <2 x float> %i.is, i64 0
  %i.je = fsub float %.sroa.0573.0.copyload, %i.jd
  %i.jf = extractelement <2 x float> %i.is, i64 1
  %i.jg = fsub float %.sroa.11581.0.copyload, %i.jf
  %i.jh = fsub float %.sroa.19.0.copyload.pre, %i.iv
  %i.ji = fmul float %i.ix, %i.jg
  %i.jj = call float @llvm.fmuladd.f32(float %i.je, float %i.iz, float %i.ji)
  %i.jk = call noundef float @llvm.fmuladd.f32(float %i.jh, float %i.iw, float %i.jj)
  %i.jl = fdiv float %i.jk, %i.jb                 ; 3 uses
  %i.jm = fcmp olt float %i.jl, 0.000000e+00
  br i1 %i.jm, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.jn = fcmp ogt float %i.jl, 1.000000e+00
  br i1 %i.jn, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  %.0.i265 = phi float [ %i.jl, %bb.ae ], [ 1.000000e+00, %bb.af ], [ 0.000000e+00, %bb.ad ] ; 2 uses
  %i.jo = insertelement <2 x float> poison, float %.0.i265, i64 0
  %i.jp = shufflevector <2 x float> %i.jo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jq = fmul <2 x float> %i.it, %i.jp
  %i.jr = fmul float %i.iw, %.0.i265
  %i.js = fadd <2 x float> %i.is, %i.jq
  %i.jt = fadd float %i.iv, %i.jr
  %.sroa.3.12.vec.insert.i20.i268 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.jt, i64 0
  br label %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit270

_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit270: ; preds = %bb.ac, %bb.ag
  %.sroa.0551.0 = phi <2 x float> [ %.sroa.0551.0.copyload, %bb.ac ], [ %i.js, %bb.ag ] ; 2 uses
  %.sroa.6552.0 = phi <2 x float> [ %.sroa.6552.0.copyload, %bb.ac ], [ %.sroa.3.12.vec.insert.i20.i268, %bb.ag ]
  %.sroa.0551.0.vec.extract = extractelement <2 x float> %.sroa.0551.0, i64 0
  %i.ju = fsub float %.sroa.0573.0.copyload, %.sroa.0551.0.vec.extract ; 2 uses
  %.sroa.0551.4.vec.extract = extractelement <2 x float> %.sroa.0551.0, i64 1
  %i.jv = fsub float %.sroa.11581.0.copyload, %.sroa.0551.4.vec.extract ; 2 uses
  %.sroa.6552.8.vec.extract = extractelement <2 x float> %.sroa.6552.0, i64 0
  %i.jw = fsub float %.sroa.19.0.copyload.pre, %.sroa.6552.8.vec.extract ; 2 uses
  %i.jx = fmul float %i.jv, %i.jv
  %i.jy = call float @llvm.fmuladd.f32(float %i.ju, float %i.ju, float %i.jx)
  %i.jz = call noundef float @llvm.fmuladd.f32(float %i.jw, float %i.jw, float %i.jy)
  %sqrt.i276 = call noundef float @llvm.sqrt.f32(float %i.jz)
  %i.ka = fcmp olt float %sqrt.i276, %.3215
  %spec.select = select i1 %i.ka, i32 2, i32 %.3209
  br label %bb.ah

bb.ah:                                            ; preds = %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit270, %bb.aa
  %.5211 = phi i32 [ %spec.select, %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit270 ], [ %.3209, %bb.aa ] ; 3 uses
  br i1 %i.fy, label %bb.ai, label %bb.ar

bb.ai:                                            ; preds = %bb.ah
  %.sroa.0596.0.vec.extract = extractelement <2 x float> %.sroa.0596.0, i64 0
  %i.kb = fsub float %.sroa.0573.0.copyload, %.sroa.0596.0.vec.extract ; 2 uses
  %.sroa.0596.4.vec.extract = extractelement <2 x float> %.sroa.0596.0, i64 1
  %i.kc = fsub float %.sroa.11581.0.copyload, %.sroa.0596.4.vec.extract ; 2 uses
  %.sroa.14.8.vec.extract = extractelement <2 x float> %.sroa.14.0, i64 0
  %i.kd = fsub float %.sroa.19.0.copyload.pre, %.sroa.14.8.vec.extract ; 2 uses
  %i.ke = fmul float %i.kc, %i.kc
  %i.kf = call float @llvm.fmuladd.f32(float %i.kb, float %i.kb, float %i.ke)
  %i.kg = call noundef float @llvm.fmuladd.f32(float %i.kd, float %i.kd, float %i.kf)
  %sqrt.i282 = call noundef float @llvm.sqrt.f32(float %i.kg)
  %i.kh = getelementptr inbounds nuw i8, ptr %.1, i64 148
  %i.ki = load float, ptr %i.kh, align 4, !tbaa !120
  %i.kj = fcmp olt float %sqrt.i282, %i.ki
  %i.kk = icmp eq i32 %.5211, 0
  %or.cond = and i1 %i.kk, %i.kj
  br i1 %or.cond, label %bb.aj, label %bb.ar

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  %i.kl = fsub <2 x float> %i.cv, %i.cu           ; 5 uses
  %i.km = fsub float %i.da, %i.cy                 ; 4 uses
  %.sroa.3.12.vec.insert.i285 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.km, i64 0
  store <2 x float> %i.kl, ptr %11, align 8
  %i.kn = getelementptr inbounds nuw i8, ptr %11, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i285, ptr %i.kn, align 8
  %i.ko = fcmp oeq float %i.fu, 0.000000e+00
  br i1 %i.ko, label %bb.aq, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.kp = load i32, ptr %i.ay, align 4, !tbaa !61
  %i.kq = and i32 %i.kp, 1
  %.not225 = icmp eq i32 %i.kq, 0
  %i.kr = select i1 %.not225, float -1.000000e+00, float 1.000000e+00 ; 8 uses
  %i.ks = extractelement <2 x float> %i.dk, i64 0
  %i.kt = fmul float %i.ks, %i.kr
  %i.ku = extractelement <2 x float> %i.dk, i64 1
  %i.kv = fmul float %i.ku, %i.kr
  %i.kw = fmul float %i.dl, %i.kr
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  %foldExtExtBinop769 = fmul <2 x float> %i.kl, %i.kl
  %i.kx = extractelement <2 x float> %foldExtExtBinop769, i64 1
  %i.ky = extractelement <2 x float> %i.kl, i64 0 ; 2 uses
  %i.kz = call float @llvm.fmuladd.f32(float %i.ky, float %i.ky, float %i.kx)
  %i.la = call noundef float @llvm.fmuladd.f32(float %i.km, float %i.km, float %i.kz)
  %sqrt.i.i.i288 = call noundef float @llvm.sqrt.f32(float %i.la)
  %i.lb = load float, ptr %i.ft, align 4, !tbaa !23
  %i.lc = fmul float %i.lb, 5.000000e-01          ; 2 uses
  %i.ld = call noundef float @sinf(float noundef %i.lc) #18
  %i.le = fdiv float %i.ld, %sqrt.i.i.i288        ; 2 uses
  %i.lf = fmul float %i.km, %i.le
  %i.lg = call noundef float @cosf(float noundef %i.lc) #18
  %i.lh = insertelement <2 x float> poison, float %i.le, i64 0
  %i.li = shufflevector <2 x float> %i.lh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lj = fmul <2 x float> %i.kl, %i.li
  store <2 x float> %i.lj, ptr %12, align 8, !tbaa !23
  %i.lk = getelementptr inbounds nuw i8, ptr %12, i64 8
  store float %i.lf, ptr %i.lk, align 8, !tbaa !23
  %i.ll = getelementptr inbounds nuw i8, ptr %12, i64 12
  store float %i.lg, ptr %i.ll, align 4, !tbaa !23
  %i.lm = call { <2 x float>, <2 x float> } @_Z10quatRotateRK12btQuaternionRK9btVector3(ptr noundef nonnull align 4 dereferenceable(16) %12, ptr noundef nonnull align 4 dereferenceable(16) %9) ; 2 uses
  %i.ln = extractvalue { <2 x float>, <2 x float> } %i.lm, 0 ; 2 uses
  %i.lo = extractvalue { <2 x float>, <2 x float> } %i.lm, 1 ; 3 uses
  %i.lp = load i32, ptr %i.ay, align 4, !tbaa !61
  %i.lq = and i32 %i.lp, 8
  %.not226 = icmp eq i32 %i.lq, 0                 ; 2 uses
  %i.lr = fneg <2 x float> %i.ln
  %.sroa.9538.8.vec.extract = extractelement <2 x float> %i.lo, i64 0
  %i.ls = fneg float %.sroa.9538.8.vec.extract
  %.sroa.9538.8.vec.insert = insertelement <2 x float> %i.lo, float %i.ls, i64 0
  %.sroa.0531.0 = select i1 %.not226, <2 x float> %i.ln, <2 x float> %i.lr ; 2 uses
  %.sroa.9538.0 = select i1 %.not226, <2 x float> %i.lo, <2 x float> %.sroa.9538.8.vec.insert
  %.sroa.0531.0.vec.extract534 = extractelement <2 x float> %.sroa.0531.0, i64 0
  %i.lt = fmul float %i.kr, %.sroa.0531.0.vec.extract534
  %.sroa.0531.4.vec.extract537 = extractelement <2 x float> %.sroa.0531.0, i64 1
  %i.lu = fmul float %i.kr, %.sroa.0531.4.vec.extract537
  %.sroa.9538.8.vec.extract541 = extractelement <2 x float> %.sroa.9538.0, i64 0
  %i.lv = fmul float %i.kr, %.sroa.9538.8.vec.extract541
  %i.lw = getelementptr inbounds nuw i8, ptr %.1, i64 136
  %i.lx = load float, ptr %i.lw, align 8, !tbaa !121
  %i.ly = shufflevector <3 x float> %i.fq, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.lz = insertelement <2 x float> poison, float %i.kv, i64 0
  %i.ma = insertelement <2 x float> %i.lz, float %i.lu, i64 1
  %i.mb = fmul <2 x float> %i.ly, %i.ma
  %i.mc = shufflevector <3 x float> %i.fq, <3 x float> poison, <2 x i32> zeroinitializer
  %i.md = insertelement <2 x float> poison, float %i.kt, i64 0
  %i.me = insertelement <2 x float> %i.md, float %i.lt, i64 1
  %i.mf = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.mc, <2 x float> %i.me, <2 x float> %i.mb)
  %i.mg = shufflevector <3 x float> %i.fq, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.mh = insertelement <2 x float> poison, float %i.kw, i64 0
  %i.mi = insertelement <2 x float> %i.mh, float %i.lv, i64 1
  %i.mj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.mg, <2 x float> %i.mi, <2 x float> %i.mf)
  %i.mk = insertelement <2 x float> poison, float %i.lx, i64 0
  %i.ml = shufflevector <2 x float> %i.mk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mm = fcmp uge <2 x float> %i.mj, %i.ml
  %i.mn = bitcast <2 x i1> %i.mm to i2
  %i.mo = icmp eq i2 %i.mn, 0
  br i1 %i.mo, label %bb.ap, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  %i.mp = load <2 x float>, ptr %9, align 16, !tbaa !23 ; 3 uses
  %i.mq = insertelement <2 x float> poison, float %i.kr, i64 0
  %i.mr = shufflevector <2 x float> %i.mq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ms = fmul <2 x float> %i.mr, %i.mp
  %i.mt = load float, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !23 ; 2 uses
  %i.mu = fmul float %i.kr, %i.mt
  %.sroa.3.12.vec.insert.i.i296 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.mu, i64 0
  store <2 x float> %i.ms, ptr %14, align 8
  %i.mv = getelementptr inbounds nuw i8, ptr %14, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i.i296, ptr %i.mv, align 8
  %i.mw = load float, ptr %i.ft, align 4, !tbaa !56
  %i.mx = call noundef zeroext i1 @_Z13btClampNormalRK9btVector3S1_S1_fRS_(ptr noundef nonnull align 4 dereferenceable(16) %11, ptr noundef nonnull align 4 dereferenceable(16) %14, ptr noundef nonnull align 4 dereferenceable(16) %10, float noundef %i.mw, ptr noundef nonnull align 4 dereferenceable(16) %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  br i1 %i.mx, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.my = and i32 %5, 4
  %.not227 = icmp eq i32 %i.my, 0
  br i1 %.not227, label %bb.an, label %.critedge

bb.an:                                            ; preds = %bb.am
  %i.mz = extractelement <2 x float> %i.mp, i64 0
  %i.na = fmul float %i.bb, %i.mz
  %i.nb = extractelement <2 x float> %i.mp, i64 1
  %i.nc = fmul float %i.bb, %i.nb
  %i.nd = fmul float %i.bb, %i.mt
  %i.ne = load float, ptr %13, align 4, !tbaa !23
  %i.nf = getelementptr inbounds nuw i8, ptr %13, i64 4
  %i.ng = load float, ptr %i.nf, align 4, !tbaa !23
  %i.nh = fmul float %i.nc, %i.ng
  %i.ni = call float @llvm.fmuladd.f32(float %i.ne, float %i.na, float %i.nh)
  %i.nj = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.nk = load float, ptr %i.nj, align 4, !tbaa !23
  %i.nl = call noundef float @llvm.fmuladd.f32(float %i.nk, float %i.nd, float %i.ni)
  %i.nm = fcmp ogt float %i.nl, 0.000000e+00
  br i1 %i.nm, label %.critedge, label %bb.ao

.critedge:                                        ; preds = %bb.am, %bb.an
  %i.nn = load ptr, ptr %i.em, align 8, !tbaa !116, !nonnull !54, !align !117
  %i.no = call { <2 x float>, <2 x float> } @_ZmlRK11btMatrix3x3RK9btVector3(ptr noundef nonnull align 4 dereferenceable(48) %i.nn, ptr noundef nonnull align 4 dereferenceable(16) %13) ; 2 uses
  %i.np = extractvalue { <2 x float>, <2 x float> } %i.no, 0 ; 2 uses
  %i.nq = extractvalue { <2 x float>, <2 x float> } %i.no, 1 ; 2 uses
  store <2 x float> %i.np, ptr %i.eq, align 8, !tbaa !24
  store <2 x float> %i.nq, ptr %i.eu, align 8, !tbaa !24
  %i.nr = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.nt = load float, ptr %i.ns, align 8, !tbaa !23 ; 2 uses
  %i.nu = extractelement <2 x float> %i.nq, i64 0
  %i.nv = fmul float %i.nt, %i.nu
  %i.nw = insertelement <2 x float> poison, float %i.nt, i64 0
  %i.nx = shufflevector <2 x float> %i.nw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ny = fmul <2 x float> %i.nx, %i.np
  %i.nz = load <2 x float>, ptr %i.nr, align 8, !tbaa !23
  %i.oa = fsub <2 x float> %i.nz, %i.ny
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.oc = load float, ptr %i.ob, align 8, !tbaa !23
  %i.od = fsub float %i.oc, %i.nv
  %.sroa.3.12.vec.insert.i311 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.od, i64 0
  %i.oe = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store <2 x float> %i.oa, ptr %i.oe, align 8, !tbaa !24
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x float> %.sroa.3.12.vec.insert.i311, ptr %.sroa.444.0..sroa_idx, align 8, !tbaa !24
  %i.of = load ptr, ptr %i.em, align 8, !tbaa !116, !nonnull !54, !align !117
  %i.og = call { <2 x float>, <2 x float> } @_ZNK11btTransform8invXformERK9btVector3(ptr noundef nonnull align 4 dereferenceable(64) %i.of, ptr noundef nonnull align 4 dereferenceable(16) %i.oe) ; 2 uses
  %i.oh = extractvalue { <2 x float>, <2 x float> } %i.og, 0
  %i.oi = extractvalue { <2 x float>, <2 x float> } %i.og, 1
  store <2 x float> %i.oh, ptr %i.ct, align 8, !tbaa !24
  store <2 x float> %i.oi, ptr %.sroa.19.0..sroa_idx, align 8, !tbaa !24
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %.critedge, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ak, %bb.ao
  %.0192 = phi i32 [ 0, %bb.ao ], [ 1, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  %i.oj = load <2 x float>, ptr %7, align 8, !tbaa !23
  %.pre685.pre = load float, ptr %i.cx, align 8, !tbaa !23
  br label %bb.aq

bb.aq:                                            ; preds = %bb.aj, %bb.ap
  %.pre685 = phi float [ %.pre685.pre, %bb.ap ], [ %.pre685696, %bb.aj ]
  %.1193 = phi i32 [ %.0192, %bb.ap ], [ 1, %bb.aj ]
  %i.ok = phi <2 x float> [ %i.oj, %bb.ap ], [ %i.in, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ai, %bb.aq, %bb.ah
  %i.ol = phi float [ %.pre685696, %bb.ah ], [ %.pre685, %bb.aq ], [ %.pre685696, %bb.ai ] ; 4 uses
  %.3195 = phi i32 [ 0, %bb.ah ], [ %.1193, %bb.aq ], [ 0, %bb.ai ] ; 5 uses
  %.1191 = phi i1 [ false, %bb.ah ], [ true, %bb.aq ], [ false, %bb.ai ] ; 2 uses
  %i.om = phi <2 x float> [ %i.in, %bb.ah ], [ %i.ok, %bb.aq ], [ %i.in, %bb.ai ] ; 5 uses
  %i.on = load <2 x float>, ptr %8, align 8, !tbaa !23 ; 5 uses
  %i.oo = fsub <2 x float> %i.on, %i.om           ; 3 uses
  %i.op = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.oq = load float, ptr %i.op, align 8, !tbaa !23 ; 5 uses
  %i.or = fsub float %i.oq, %i.ol                 ; 4 uses
  %i.os = extractelement <2 x float> %i.oo, i64 1 ; 3 uses
  %i.ot = fmul float %i.os, %i.os
  %i.ou = extractelement <2 x float> %i.oo, i64 0 ; 3 uses
  %i.ov = call float @llvm.fmuladd.f32(float %i.ou, float %i.ou, float %i.ot)
  %i.ow = call noundef float @llvm.fmuladd.f32(float %i.or, float %i.or, float %i.ov) ; 2 uses
  %i.ox = fcmp olt float %i.ow, f0x28800000
  br i1 %i.ox, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %.sroa.0596.0.copyload601 = load <2 x float>, ptr %7, align 8, !tbaa !24
  %.sroa.14.0.copyload608 = load <2 x float>, ptr %i.cx, align 8, !tbaa !24
  br label %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit319

bb.at:                                            ; preds = %bb.ar
  %i.oy = extractelement <2 x float> %i.om, i64 0
  %i.oz = fsub float %.sroa.0573.0.copyload, %i.oy
  %i.pa = extractelement <2 x float> %i.om, i64 1
  %i.pb = fsub float %.sroa.11581.0.copyload, %i.pa
  %i.pc = fsub float %.sroa.19.0.copyload.pre, %i.ol
  %i.pd = fmul float %i.os, %i.pb
  %i.pe = call float @llvm.fmuladd.f32(float %i.oz, float %i.ou, float %i.pd)
  %i.pf = call noundef float @llvm.fmuladd.f32(float %i.pc, float %i.or, float %i.pe)
  %i.pg = fdiv float %i.pf, %i.ow                 ; 3 uses
  %i.ph = fcmp olt float %i.pg, 0.000000e+00
  br i1 %i.ph, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.pi = fcmp ogt float %i.pg, 1.000000e+00
  br i1 %i.pi, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au, %bb.at
  %.0.i314 = phi float [ %i.pg, %bb.au ], [ 1.000000e+00, %bb.av ], [ 0.000000e+00, %bb.at ] ; 2 uses
  %i.pj = insertelement <2 x float> poison, float %.0.i314, i64 0
  %i.pk = shufflevector <2 x float> %i.pj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pl = fmul <2 x float> %i.oo, %i.pk
  %i.pm = fmul float %i.or, %.0.i314
  %i.pn = fadd <2 x float> %i.om, %i.pl
  %i.po = fadd float %i.ol, %i.pm
  %.sroa.3.12.vec.insert.i20.i317 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.po, i64 0
  br label %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit319

_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit319: ; preds = %bb.as, %bb.aw
  %.sroa.0596.1 = phi <2 x float> [ %.sroa.0596.0.copyload601, %bb.as ], [ %i.pn, %bb.aw ] ; 2 uses
  %.sroa.14.1 = phi <2 x float> [ %.sroa.14.0.copyload608, %bb.as ], [ %.sroa.3.12.vec.insert.i20.i317, %bb.aw ]
  %i.pp = load float, ptr %i.gy, align 4, !tbaa !59 ; 2 uses
  %i.pq = call noundef float @llvm.fabs.f32(float %i.pp)
  %i.pr = load float, ptr %i.fw, align 8, !tbaa !119
  %i.ps = fcmp olt float %i.pq, %i.pr
  br i1 %i.ps, label %bb.ax, label %bb.bi

bb.ax:                                            ; preds = %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit319
  %.sroa.0596.0.vec.extract598 = extractelement <2 x float> %.sroa.0596.1, i64 0
  %i.pt = fsub float %.sroa.0573.0.copyload, %.sroa.0596.0.vec.extract598 ; 2 uses
  %.sroa.0596.4.vec.extract604 = extractelement <2 x float> %.sroa.0596.1, i64 1
  %i.pu = fsub float %.sroa.11581.0.copyload, %.sroa.0596.4.vec.extract604 ; 2 uses
  %.sroa.14.8.vec.extract612 = extractelement <2 x float> %.sroa.14.1, i64 0
  %i.pv = fsub float %.sroa.19.0.copyload.pre, %.sroa.14.8.vec.extract612 ; 2 uses
  %i.pw = fmul float %i.pu, %i.pu
  %i.px = call float @llvm.fmuladd.f32(float %i.pt, float %i.pt, float %i.pw)
  %i.py = call noundef float @llvm.fmuladd.f32(float %i.pv, float %i.pv, float %i.px)
  %sqrt.i325 = call noundef float @llvm.sqrt.f32(float %i.py)
  %i.pz = getelementptr inbounds nuw i8, ptr %.1, i64 148
  %i.qa = load float, ptr %i.pz, align 4, !tbaa !120
  %i.qb = fcmp olt float %sqrt.i325, %i.qa
  %i.qc = icmp eq i32 %.5211, 1
  %or.cond7 = and i1 %i.qc, %i.qb
  br i1 %or.cond7, label %bb.ay, label %bb.bi

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  %i.qd = fsub <2 x float> %i.om, %i.on           ; 5 uses
  %i.qe = fsub float %i.ol, %i.oq                 ; 4 uses
  %.sroa.3.12.vec.insert.i328 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.qe, i64 0
  store <2 x float> %i.qd, ptr %15, align 8
  %i.qf = getelementptr inbounds nuw i8, ptr %15, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i328, ptr %i.qf, align 8
  %i.qg = fcmp oeq float %i.pp, 0.000000e+00
  br i1 %i.qg, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.qh = add nuw nsw i32 %.3195, 1
  br label %bb.bh

bb.ba:                                            ; preds = %bb.ay
  %i.qi = load i32, ptr %i.ay, align 4, !tbaa !61
  %i.qj = and i32 %i.qi, 2
  %.not228 = icmp eq i32 %i.qj, 0
  %i.qk = select i1 %.not228, float -1.000000e+00, float 1.000000e+00 ; 8 uses
  %i.ql = load float, ptr %9, align 16, !tbaa !23
  %i.qm = fmul float %i.ql, %i.qk
  %i.qn = load float, ptr %i.bu, align 4, !tbaa !23
  %i.qo = fmul float %i.qn, %i.qk
  %i.qp = load float, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !23
  %i.qq = fmul float %i.qk, %i.qp
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  %foldExtExtBinop771 = fmul <2 x float> %i.qd, %i.qd
  %i.qr = extractelement <2 x float> %foldExtExtBinop771, i64 1
  %i.qs = extractelement <2 x float> %i.qd, i64 0 ; 2 uses
  %i.qt = call float @llvm.fmuladd.f32(float %i.qs, float %i.qs, float %i.qr)
  %i.qu = call noundef float @llvm.fmuladd.f32(float %i.qe, float %i.qe, float %i.qt)
  %sqrt.i.i.i336 = call noundef float @llvm.sqrt.f32(float %i.qu)
  %i.qv = load float, ptr %i.gy, align 4, !tbaa !23
  %i.qw = fmul float %i.qv, 5.000000e-01          ; 2 uses
  %i.qx = call noundef float @sinf(float noundef %i.qw) #18
  %i.qy = fdiv float %i.qx, %sqrt.i.i.i336        ; 2 uses
  %i.qz = fmul float %i.qe, %i.qy
  %i.ra = call noundef float @cosf(float noundef %i.qw) #18
  %i.rb = insertelement <2 x float> poison, float %i.qy, i64 0
  %i.rc = shufflevector <2 x float> %i.rb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.rd = fmul <2 x float> %i.qd, %i.rc
  store <2 x float> %i.rd, ptr %16, align 8, !tbaa !23
  %i.re = getelementptr inbounds nuw i8, ptr %16, i64 8
  store float %i.qz, ptr %i.re, align 8, !tbaa !23
  %i.rf = getelementptr inbounds nuw i8, ptr %16, i64 12
  store float %i.ra, ptr %i.rf, align 4, !tbaa !23
  %i.rg = call { <2 x float>, <2 x float> } @_Z10quatRotateRK12btQuaternionRK9btVector3(ptr noundef nonnull align 4 dereferenceable(16) %16, ptr noundef nonnull align 4 dereferenceable(16) %9) ; 2 uses
  %i.rh = extractvalue { <2 x float>, <2 x float> } %i.rg, 0 ; 2 uses
  %i.ri = extractvalue { <2 x float>, <2 x float> } %i.rg, 1 ; 3 uses
  %i.rj = load i32, ptr %i.ay, align 4, !tbaa !61
  %i.rk = and i32 %i.rj, 16
  %.not229 = icmp eq i32 %i.rk, 0                 ; 2 uses
  %i.rl = fneg <2 x float> %i.rh
  %.sroa.9511.8.vec.extract = extractelement <2 x float> %i.ri, i64 0
  %i.rm = fneg float %.sroa.9511.8.vec.extract
  %.sroa.9511.8.vec.insert = insertelement <2 x float> %i.ri, float %i.rm, i64 0
  %.sroa.9511.0 = select i1 %.not229, <2 x float> %i.ri, <2 x float> %.sroa.9511.8.vec.insert
  %.sroa.0504.0 = select i1 %.not229, <2 x float> %i.rh, <2 x float> %i.rl ; 2 uses
  %.sroa.0504.0.vec.extract507 = extractelement <2 x float> %.sroa.0504.0, i64 0
  %i.rn = fmul float %i.qk, %.sroa.0504.0.vec.extract507
  %.sroa.0504.4.vec.extract510 = extractelement <2 x float> %.sroa.0504.0, i64 1
  %i.ro = fmul float %i.qk, %.sroa.0504.4.vec.extract510
  %.sroa.9511.8.vec.extract514 = extractelement <2 x float> %.sroa.9511.0, i64 0
  %i.rp = fmul float %i.qk, %.sroa.9511.8.vec.extract514
  %i.rq = getelementptr inbounds nuw i8, ptr %.1, i64 136
  %i.rr = load float, ptr %i.rq, align 8, !tbaa !121
  %i.rs = shufflevector <3 x float> %i.fq, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.rt = insertelement <2 x float> poison, float %i.qo, i64 0
  %i.ru = insertelement <2 x float> %i.rt, float %i.ro, i64 1
  %i.rv = fmul <2 x float> %i.rs, %i.ru
  %i.rw = shufflevector <3 x float> %i.fq, <3 x float> poison, <2 x i32> zeroinitializer
  %i.rx = insertelement <2 x float> poison, float %i.qm, i64 0
  %i.ry = insertelement <2 x float> %i.rx, float %i.rn, i64 1
  %i.rz = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.rw, <2 x float> %i.ry, <2 x float> %i.rv)
  %i.sa = shufflevector <3 x float> %i.fq, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.sb = insertelement <2 x float> poison, float %i.qq, i64 0
  %i.sc = insertelement <2 x float> %i.sb, float %i.rp, i64 1
  %i.sd = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.sa, <2 x float> %i.sc, <2 x float> %i.rz)
  %i.se = insertelement <2 x float> poison, float %i.rr, i64 0
  %i.sf = shufflevector <2 x float> %i.se, <2 x float> poison, <2 x i32> zeroinitializer
  %i.sg = fcmp uge <2 x float> %i.sd, %i.sf
  %i.sh = bitcast <2 x i1> %i.sg to i2
  %i.si = icmp eq i2 %i.sh, 0
  br i1 %i.si, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.sj = add nuw nsw i32 %.3195, 1
  br label %bb.bg

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  %i.sk = load ptr, ptr %i.em, align 8, !tbaa !116, !nonnull !54, !align !117 ; 7 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 16
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sk, i64 32
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sk, i64 8
  %i.so = getelementptr inbounds nuw i8, ptr %i.sk, i64 24
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sk, i64 40
  %i.sq = load float, ptr %i.sn, align 4, !tbaa !23, !noalias !122
  %i.sr = load float, ptr %i.so, align 4, !tbaa !23, !noalias !122
  %i.ss = load float, ptr %i.sp, align 4, !tbaa !23, !noalias !122
  %i.st = load <2 x float>, ptr %i.sk, align 4, !tbaa !23, !noalias !122
  %i.su = load <2 x float>, ptr %i.sl, align 4, !tbaa !23, !noalias !122
  %i.sv = load <2 x float>, ptr %i.sm, align 4, !tbaa !23, !noalias !122
  %i.sw = load float, ptr %i.eq, align 8, !tbaa !23 ; 2 uses
  %i.sx = load float, ptr %i.es, align 4, !tbaa !23 ; 2 uses
  %i.sy = load float, ptr %i.eu, align 8, !tbaa !23 ; 2 uses
  %i.sz = insertelement <2 x float> poison, float %i.sx, i64 0
  %i.ta = shufflevector <2 x float> %i.sz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.tb = fmul <2 x float> %i.su, %i.ta
  %i.tc = insertelement <2 x float> poison, float %i.sw, i64 0
  %i.td = shufflevector <2 x float> %i.tc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.te = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.st, <2 x float> %i.td, <2 x float> %i.tb)
  %i.tf = insertelement <2 x float> poison, float %i.sy, i64 0
  %i.tg = shufflevector <2 x float> %i.tf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.th = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.sv, <2 x float> %i.tg, <2 x float> %i.te)
  %i.ti = fmul float %i.sr, %i.sx
  %i.tj = call float @llvm.fmuladd.f32(float %i.sq, float %i.sw, float %i.ti)
  %i.tk = call noundef float @llvm.fmuladd.f32(float %i.ss, float %i.sy, float %i.tj)
  %.sroa.3.12.vec.insert.i344 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.tk, i64 0
  store <2 x float> %i.th, ptr %17, align 8
  %i.tl = getelementptr inbounds nuw i8, ptr %17, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i344, ptr %i.tl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #18
  %i.tm = load <2 x float>, ptr %9, align 16, !tbaa !23 ; 3 uses
  %i.tn = insertelement <2 x float> poison, float %i.qk, i64 0
  %i.to = shufflevector <2 x float> %i.tn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.tp = fmul <2 x float> %i.to, %i.tm
  %i.tq = load float, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !23 ; 2 uses
  %i.tr = fmul float %i.qk, %i.tq
  %.sroa.3.12.vec.insert.i.i349 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.tr, i64 0
  store <2 x float> %i.tp, ptr %19, align 8
  %i.ts = getelementptr inbounds nuw i8, ptr %19, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i.i349, ptr %i.ts, align 8
  %i.tt = load float, ptr %i.gy, align 4, !tbaa !59
  %i.tu = call noundef zeroext i1 @_Z13btClampNormalRK9btVector3S1_S1_fRS_(ptr noundef nonnull align 4 dereferenceable(16) %15, ptr noundef nonnull align 4 dereferenceable(16) %19, ptr noundef nonnull align 4 dereferenceable(16) %17, float noundef %i.tt, ptr noundef nonnull align 4 dereferenceable(16) %18)
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  br i1 %i.tu, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  %i.tv = and i32 %5, 4
  %.not230 = icmp eq i32 %i.tv, 0
  br i1 %.not230, label %bb.be, label %.critedge2

bb.be:                                            ; preds = %bb.bd
  %i.tw = extractelement <2 x float> %i.tm, i64 0
  %i.tx = fmul float %i.bb, %i.tw
  %i.ty = extractelement <2 x float> %i.tm, i64 1
  %i.tz = fmul float %i.bb, %i.ty
  %i.ua = fmul float %i.bb, %i.tq
  %i.ub = load float, ptr %18, align 4, !tbaa !23
  %i.uc = getelementptr inbounds nuw i8, ptr %18, i64 4
  %i.ud = load float, ptr %i.uc, align 4, !tbaa !23
  %i.ue = fmul float %i.tz, %i.ud
  %i.uf = call float @llvm.fmuladd.f32(float %i.ub, float %i.tx, float %i.ue)
  %i.ug = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.uh = load float, ptr %i.ug, align 4, !tbaa !23
  %i.ui = call noundef float @llvm.fmuladd.f32(float %i.uh, float %i.ua, float %i.uf)
  %i.uj = fcmp ogt float %i.ui, 0.000000e+00
  br i1 %i.uj, label %.critedge2, label %bb.bf

.critedge2:                                       ; preds = %bb.bd, %bb.be
  %i.uk = call { <2 x float>, <2 x float> } @_ZmlRK11btMatrix3x3RK9btVector3(ptr noundef nonnull align 4 dereferenceable(48) %i.sk, ptr noundef nonnull align 4 dereferenceable(16) %18) ; 2 uses
  %i.ul = extractvalue { <2 x float>, <2 x float> } %i.uk, 0 ; 2 uses
  %i.um = extractvalue { <2 x float>, <2 x float> } %i.uk, 1 ; 2 uses
  store <2 x float> %i.ul, ptr %i.eq, align 8, !tbaa !24
  store <2 x float> %i.um, ptr %i.eu, align 8, !tbaa !24
  %i.un = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.uo = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.up = load float, ptr %i.uo, align 8, !tbaa !23 ; 2 uses
  %i.uq = extractelement <2 x float> %i.um, i64 0
  %i.ur = fmul float %i.up, %i.uq
  %i.us = insertelement <2 x float> poison, float %i.up, i64 0
  %i.ut = shufflevector <2 x float> %i.us, <2 x float> poison, <2 x i32> zeroinitializer
  %i.uu = fmul <2 x float> %i.ut, %i.ul
  %i.uv = load <2 x float>, ptr %i.un, align 8, !tbaa !23
  %i.uw = fsub <2 x float> %i.uv, %i.uu
  %i.ux = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.uy = load float, ptr %i.ux, align 8, !tbaa !23
  %i.uz = fsub float %i.uy, %i.ur
  %.sroa.3.12.vec.insert.i364 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.uz, i64 0
  %i.va = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store <2 x float> %i.uw, ptr %i.va, align 8, !tbaa !24
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x float> %.sroa.3.12.vec.insert.i364, ptr %.sroa.432.0..sroa_idx, align 8, !tbaa !24
  %i.vb = load ptr, ptr %i.em, align 8, !tbaa !116, !nonnull !54, !align !117
  %i.vc = call { <2 x float>, <2 x float> } @_ZNK11btTransform8invXformERK9btVector3(ptr noundef nonnull align 4 dereferenceable(64) %i.vb, ptr noundef nonnull align 4 dereferenceable(16) %i.va) ; 2 uses
  %i.vd = extractvalue { <2 x float>, <2 x float> } %i.vc, 0
  %i.ve = extractvalue { <2 x float>, <2 x float> } %i.vc, 1
  store <2 x float> %i.vd, ptr %i.ct, align 8, !tbaa !24
  store <2 x float> %i.ve, ptr %.sroa.19.0..sroa_idx, align 8, !tbaa !24
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %.critedge2, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.bb
  %.4196 = phi i32 [ %i.sj, %bb.bb ], [ %.3195, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  %i.vf = load <2 x float>, ptr %8, align 8, !tbaa !23
  %.pre688.pre = load float, ptr %i.op, align 8, !tbaa !23
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.az
  %.pre688 = phi float [ %i.oq, %bb.az ], [ %.pre688.pre, %bb.bg ]
  %.5197 = phi i32 [ %i.qh, %bb.az ], [ %.4196, %bb.bg ]
  %i.vg = phi <2 x float> [ %i.on, %bb.az ], [ %i.vf, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  br label %bb.bi

bb.bi:                                            ; preds = %bb.ax, %bb.bh, %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit319
  %i.vh = phi float [ %i.oq, %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit319 ], [ %.pre688, %bb.bh ], [ %i.oq, %bb.ax ] ; 4 uses
  %.7 = phi i32 [ %.3195, %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit319 ], [ %.5197, %bb.bh ], [ %.3195, %bb.ax ] ; 5 uses
  %.3 = phi i1 [ %.1191, %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit319 ], [ true, %bb.bh ], [ %.1191, %bb.ax ] ; 2 uses
  %i.vi = phi <2 x float> [ %i.on, %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit319 ], [ %i.vg, %bb.bh ], [ %i.on, %bb.ax ] ; 5 uses
  %i.vj = load <2 x float>, ptr %6, align 8, !tbaa !23 ; 2 uses
  %i.vk = fsub <2 x float> %i.vj, %i.vi           ; 3 uses
  %i.vl = load float, ptr %i.cz, align 8, !tbaa !23 ; 2 uses
  %i.vm = fsub float %i.vl, %i.vh                 ; 4 uses
  %i.vn = extractelement <2 x float> %i.vk, i64 1 ; 3 uses
  %i.vo = fmul float %i.vn, %i.vn
  %i.vp = extractelement <2 x float> %i.vk, i64 0 ; 3 uses
  %i.vq = call float @llvm.fmuladd.f32(float %i.vp, float %i.vp, float %i.vo)
  %i.vr = call noundef float @llvm.fmuladd.f32(float %i.vm, float %i.vm, float %i.vq) ; 2 uses
  %i.vs = fcmp olt float %i.vr, f0x28800000
  br i1 %i.vs, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %.sroa.0596.0.copyload602 = load <2 x float>, ptr %8, align 8, !tbaa !24
  %.sroa.14.0.copyload610 = load <2 x float>, ptr %i.op, align 8, !tbaa !24
  br label %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit372

bb.bk:                                            ; preds = %bb.bi
  %i.vt = extractelement <2 x float> %i.vi, i64 0
  %i.vu = fsub float %.sroa.0573.0.copyload, %i.vt
  %i.vv = extractelement <2 x float> %i.vi, i64 1
  %i.vw = fsub float %.sroa.11581.0.copyload, %i.vv
  %i.vx = fsub float %.sroa.19.0.copyload.pre, %i.vh
  %i.vy = fmul float %i.vn, %i.vw
  %i.vz = call float @llvm.fmuladd.f32(float %i.vu, float %i.vp, float %i.vy)
  %i.wa = call noundef float @llvm.fmuladd.f32(float %i.vx, float %i.vm, float %i.vz)
  %i.wb = fdiv float %i.wa, %i.vr                 ; 3 uses
  %i.wc = fcmp olt float %i.wb, 0.000000e+00
  br i1 %i.wc, label %bb.bn, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.wd = fcmp ogt float %i.wb, 1.000000e+00
  br i1 %i.wd, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl, %bb.bk
  %.0.i367 = phi float [ %i.wb, %bb.bl ], [ 1.000000e+00, %bb.bm ], [ 0.000000e+00, %bb.bk ] ; 2 uses
  %i.we = insertelement <2 x float> poison, float %.0.i367, i64 0
  %i.wf = shufflevector <2 x float> %i.we, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wg = fmul <2 x float> %i.vk, %i.wf
  %i.wh = fmul float %i.vm, %.0.i367
  %i.wi = fadd <2 x float> %i.vi, %i.wg
  %i.wj = fadd float %i.vh, %i.wh
  %.sroa.3.12.vec.insert.i20.i370 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.wj, i64 0
  br label %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit372

_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit372: ; preds = %bb.bj, %bb.bn
  %.sroa.0596.2 = phi <2 x float> [ %.sroa.0596.0.copyload602, %bb.bj ], [ %i.wi, %bb.bn ] ; 2 uses
  %.sroa.14.2 = phi <2 x float> [ %.sroa.14.0.copyload610, %bb.bj ], [ %.sroa.3.12.vec.insert.i20.i370, %bb.bn ]
  %i.wk = load float, ptr %i.io, align 4, !tbaa !60 ; 3 uses
  %i.wl = call noundef float @llvm.fabs.f32(float %i.wk)
  %i.wm = load float, ptr %i.fw, align 8, !tbaa !119
  %i.wn = fcmp olt float %i.wl, %i.wm
  br i1 %i.wn, label %bb.bo, label %bb.bz

bb.bo:                                            ; preds = %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit372
  %.sroa.0596.0.vec.extract600 = extractelement <2 x float> %.sroa.0596.2, i64 0
  %i.wo = fsub float %.sroa.0573.0.copyload, %.sroa.0596.0.vec.extract600 ; 2 uses
  %.sroa.0596.4.vec.extract606 = extractelement <2 x float> %.sroa.0596.2, i64 1
  %i.wp = fsub float %.sroa.11581.0.copyload, %.sroa.0596.4.vec.extract606 ; 2 uses
  %.sroa.14.8.vec.extract614 = extractelement <2 x float> %.sroa.14.2, i64 0
  %i.wq = fsub float %.sroa.19.0.copyload.pre, %.sroa.14.8.vec.extract614 ; 2 uses
  %i.wr = fmul float %i.wp, %i.wp
  %i.ws = call float @llvm.fmuladd.f32(float %i.wo, float %i.wo, float %i.wr)
  %i.wt = call noundef float @llvm.fmuladd.f32(float %i.wq, float %i.wq, float %i.ws)
  %sqrt.i378 = call noundef float @llvm.sqrt.f32(float %i.wt)
  %i.wu = getelementptr inbounds nuw i8, ptr %.1, i64 148
  %i.wv = load float, ptr %i.wu, align 4, !tbaa !120
  %i.ww = fcmp olt float %sqrt.i378, %i.wv
  %i.wx = icmp eq i32 %.5211, 2
  %or.cond9 = and i1 %i.wx, %i.ww
  br i1 %or.cond9, label %bb.bp, label %bb.bz

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #18
  %i.wy = fsub <2 x float> %i.vi, %i.vj           ; 5 uses
  %i.wz = fsub float %i.vh, %i.vl                 ; 4 uses
  %.sroa.3.12.vec.insert.i381 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.wz, i64 0
  store <2 x float> %i.wy, ptr %20, align 8
  %i.xa = getelementptr inbounds nuw i8, ptr %20, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i381, ptr %i.xa, align 8
  %i.xb = fcmp oeq float %i.wk, 0.000000e+00
  br i1 %i.xb, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.xc = add nuw nsw i32 %.7, 1
  br label %bb.by

bb.br:                                            ; preds = %bb.bp
  %i.xd = load i32, ptr %i.ay, align 4, !tbaa !61
  %i.xe = and i32 %i.xd, 4
  %.not231 = icmp eq i32 %i.xe, 0
  %25 = load <4 x float>, ptr %9, align 16        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #18
  %26 = select i1 %.not231, float -1.000000e+00, float 1.000000e+00 ; 6 uses
  %27 = extractelement <2 x float> %i.wy, i64 1
  %28 = insertelement <2 x float> %i.wy, float %26, i64 0
  %29 = shufflevector <2 x float> %28, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %30 = shufflevector <2 x float> %i.wy, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %31 = shufflevector <4 x float> %30, <4 x float> %25, <4 x i32> <i32 poison, i32 poison, i32 6, i32 1>
  %32 = shufflevector <4 x float> %25, <4 x float> %31, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %33 = fmul <4 x float> %29, %32                 ; 4 uses
  %i.xf = extractelement <2 x float> %i.wy, i64 0 ; 3 uses
  %34 = extractelement <4 x float> %33, i64 3
  %i.xg = call float @llvm.fmuladd.f32(float %i.xf, float %i.xf, float %34)
  %i.xh = call noundef float @llvm.fmuladd.f32(float %i.wz, float %i.wz, float %i.xg)
  %sqrt.i.i.i389 = call noundef float @llvm.sqrt.f32(float %i.xh)
  %i.xi = fmul float %i.wk, 5.000000e-01          ; 2 uses
  %i.xj = call noundef float @sinf(float noundef %i.xi) #18
  %i.xk = fdiv float %i.xj, %sqrt.i.i.i389        ; 3 uses
  %i.xl = fmul float %i.xf, %i.xk
  %i.xm = fmul float %27, %i.xk
  %i.xn = fmul float %i.wz, %i.xk
  %i.xo = call noundef float @cosf(float noundef %i.xi) #18
  store float %i.xl, ptr %21, align 4, !tbaa !23
  %i.xp = getelementptr inbounds nuw i8, ptr %21, i64 4
  store float %i.xm, ptr %i.xp, align 4, !tbaa !23
  %i.xq = getelementptr inbounds nuw i8, ptr %21, i64 8
  store float %i.xn, ptr %i.xq, align 4, !tbaa !23
  %i.xr = getelementptr inbounds nuw i8, ptr %21, i64 12
  store float %i.xo, ptr %i.xr, align 4, !tbaa !23
  %i.xs = call { <2 x float>, <2 x float> } @_Z10quatRotateRK12btQuaternionRK9btVector3(ptr noundef nonnull align 4 dereferenceable(16) %21, ptr noundef nonnull align 4 dereferenceable(16) %9) ; 2 uses
  %i.xt = extractvalue { <2 x float>, <2 x float> } %i.xs, 0 ; 2 uses
  %i.xu = extractvalue { <2 x float>, <2 x float> } %i.xs, 1 ; 3 uses
  %i.xv = load i32, ptr %i.ay, align 4, !tbaa !61
  %i.xw = and i32 %i.xv, 32
  %.not232 = icmp eq i32 %i.xw, 0                 ; 2 uses
  %i.xx = fneg <2 x float> %i.xt
  %.sroa.9472.8.vec.extract = extractelement <2 x float> %i.xu, i64 0
  %i.xy = fneg float %.sroa.9472.8.vec.extract
  %.sroa.9472.8.vec.insert = insertelement <2 x float> %i.xu, float %i.xy, i64 0
  %.sroa.9472.0 = select i1 %.not232, <2 x float> %i.xu, <2 x float> %.sroa.9472.8.vec.insert
  %.sroa.0465.0 = select i1 %.not232, <2 x float> %i.xt, <2 x float> %i.xx ; 2 uses
  %.sroa.0465.0.vec.extract468 = extractelement <2 x float> %.sroa.0465.0, i64 0
  %i.xz = fmul float %26, %.sroa.0465.0.vec.extract468
  %.sroa.0465.4.vec.extract471 = extractelement <2 x float> %.sroa.0465.0, i64 1
  %i.ya = fmul float %26, %.sroa.0465.4.vec.extract471
  %.sroa.9472.8.vec.extract475 = extractelement <2 x float> %.sroa.9472.0, i64 0
  %i.yb = fmul float %26, %.sroa.9472.8.vec.extract475
  %i.yc = getelementptr inbounds nuw i8, ptr %.1, i64 136
  %i.yd = load float, ptr %i.yc, align 8, !tbaa !121
  %i.ye = shufflevector <3 x float> %i.fq, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %35 = shufflevector <4 x float> %33, <4 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.yf = insertelement <2 x float> %35, float %i.ya, i64 1
  %i.yg = fmul <2 x float> %i.ye, %i.yf
  %i.yh = shufflevector <3 x float> %i.fq, <3 x float> poison, <2 x i32> zeroinitializer
  %36 = shufflevector <4 x float> %33, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.yi = insertelement <2 x float> %36, float %i.xz, i64 1
  %i.yj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.yh, <2 x float> %i.yi, <2 x float> %i.yg)
  %i.yk = shufflevector <3 x float> %i.fq, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %37 = shufflevector <4 x float> %33, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.yl = insertelement <2 x float> %37, float %i.yb, i64 1
  %i.ym = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.yk, <2 x float> %i.yl, <2 x float> %i.yj)
  %i.yn = insertelement <2 x float> poison, float %i.yd, i64 0
  %i.yo = shufflevector <2 x float> %i.yn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.yp = fcmp uge <2 x float> %i.ym, %i.yo
  %i.yq = bitcast <2 x i1> %i.yp to i2
  %i.yr = icmp eq i2 %i.yq, 0
  br i1 %i.yr, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.ys = add nuw nsw i32 %.7, 1
  br label %bb.bx

bb.bt:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #18
  %i.yt = load ptr, ptr %i.em, align 8, !tbaa !116, !nonnull !54, !align !117 ; 7 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yt, i64 16
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yt, i64 32
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yt, i64 8
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yt, i64 24
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yt, i64 40
  %i.yz = load float, ptr %i.yw, align 4, !tbaa !23, !noalias !123
  %i.za = load float, ptr %i.yx, align 4, !tbaa !23, !noalias !123
  %i.zb = load float, ptr %i.yy, align 4, !tbaa !23, !noalias !123
  %i.zc = load <2 x float>, ptr %i.yt, align 4, !tbaa !23, !noalias !123
  %i.zd = load <2 x float>, ptr %i.yu, align 4, !tbaa !23, !noalias !123
  %i.ze = load <2 x float>, ptr %i.yv, align 4, !tbaa !23, !noalias !123
  %i.zf = load float, ptr %i.eq, align 8, !tbaa !23 ; 2 uses
  %i.zg = load float, ptr %i.es, align 4, !tbaa !23 ; 2 uses
  %i.zh = load float, ptr %i.eu, align 8, !tbaa !23 ; 2 uses
  %i.zi = insertelement <2 x float> poison, float %i.zg, i64 0
  %i.zj = shufflevector <2 x float> %i.zi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.zk = fmul <2 x float> %i.zd, %i.zj
  %i.zl = insertelement <2 x float> poison, float %i.zf, i64 0
  %i.zm = shufflevector <2 x float> %i.zl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.zn = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.zc, <2 x float> %i.zm, <2 x float> %i.zk)
  %i.zo = insertelement <2 x float> poison, float %i.zh, i64 0
  %i.zp = shufflevector <2 x float> %i.zo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.zq = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ze, <2 x float> %i.zp, <2 x float> %i.zn)
  %i.zr = fmul float %i.za, %i.zg
  %i.zs = call float @llvm.fmuladd.f32(float %i.yz, float %i.zf, float %i.zr)
  %i.zt = call noundef float @llvm.fmuladd.f32(float %i.zb, float %i.zh, float %i.zs)
  %.sroa.3.12.vec.insert.i397 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.zt, i64 0
  store <2 x float> %i.zq, ptr %22, align 8
  %i.zu = getelementptr inbounds nuw i8, ptr %22, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i397, ptr %i.zu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #18
  %i.zv = load <2 x float>, ptr %9, align 16, !tbaa !23 ; 3 uses
  %i.zw = insertelement <2 x float> poison, float %26, i64 0
  %i.zx = shufflevector <2 x float> %i.zw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.zy = fmul <2 x float> %i.zx, %i.zv
  %i.zz = load float, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !23 ; 2 uses
  %i.aaa = fmul float %26, %i.zz
  %.sroa.3.12.vec.insert.i.i402 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.aaa, i64 0
  store <2 x float> %i.zy, ptr %24, align 8
  %i.aab = getelementptr inbounds nuw i8, ptr %24, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i.i402, ptr %i.aab, align 8
  %i.aac = load float, ptr %i.io, align 4, !tbaa !60
  %i.aad = call noundef zeroext i1 @_Z13btClampNormalRK9btVector3S1_S1_fRS_(ptr noundef nonnull align 4 dereferenceable(16) %20, ptr noundef nonnull align 4 dereferenceable(16) %24, ptr noundef nonnull align 4 dereferenceable(16) %22, float noundef %i.aac, ptr noundef nonnull align 4 dereferenceable(16) %23)
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #18
  br i1 %i.aad, label %bb.bu, label %bb.bw

bb.bu:                                            ; preds = %bb.bt
  %i.aae = and i32 %5, 4
  %.not233 = icmp eq i32 %i.aae, 0
  br i1 %.not233, label %bb.bv, label %.critedge4

bb.bv:                                            ; preds = %bb.bu
  %i.aaf = extractelement <2 x float> %i.zv, i64 0
  %i.aag = fmul float %i.bb, %i.aaf
  %i.aah = extractelement <2 x float> %i.zv, i64 1
  %i.aai = fmul float %i.bb, %i.aah
  %i.aaj = fmul float %i.bb, %i.zz
  %i.aak = load float, ptr %23, align 4, !tbaa !23
  %i.aal = getelementptr inbounds nuw i8, ptr %23, i64 4
  %i.aam = load float, ptr %i.aal, align 4, !tbaa !23
  %i.aan = fmul float %i.aai, %i.aam
  %i.aao = call float @llvm.fmuladd.f32(float %i.aak, float %i.aag, float %i.aan)
  %i.aap = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.aaq = load float, ptr %i.aap, align 4, !tbaa !23
  %i.aar = call noundef float @llvm.fmuladd.f32(float %i.aaq, float %i.aaj, float %i.aao)
  %i.aas = fcmp ogt float %i.aar, 0.000000e+00
  br i1 %i.aas, label %.critedge4, label %bb.bw

.critedge4:                                       ; preds = %bb.bu, %bb.bv
  %i.aat = call { <2 x float>, <2 x float> } @_ZmlRK11btMatrix3x3RK9btVector3(ptr noundef nonnull align 4 dereferenceable(48) %i.yt, ptr noundef nonnull align 4 dereferenceable(16) %23) ; 2 uses
  %i.aau = extractvalue { <2 x float>, <2 x float> } %i.aat, 0 ; 2 uses
  %i.aav = extractvalue { <2 x float>, <2 x float> } %i.aat, 1 ; 2 uses
  store <2 x float> %i.aau, ptr %i.eq, align 8, !tbaa !24
  store <2 x float> %i.aav, ptr %i.eu, align 8, !tbaa !24
  %i.aaw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aax = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.aay = load float, ptr %i.aax, align 8, !tbaa !23 ; 2 uses
  %i.aaz = extractelement <2 x float> %i.aav, i64 0
  %i.aba = fmul float %i.aay, %i.aaz
  %i.abb = insertelement <2 x float> poison, float %i.aay, i64 0
  %i.abc = shufflevector <2 x float> %i.abb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.abd = fmul <2 x float> %i.abc, %i.aau
  %i.abe = load <2 x float>, ptr %i.aaw, align 8, !tbaa !23
  %i.abf = fsub <2 x float> %i.abe, %i.abd
  %i.abg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.abh = load float, ptr %i.abg, align 8, !tbaa !23
  %i.abi = fsub float %i.abh, %i.aba
  %.sroa.3.12.vec.insert.i417 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.abi, i64 0
  %i.abj = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store <2 x float> %i.abf, ptr %i.abj, align 8, !tbaa !24
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x float> %.sroa.3.12.vec.insert.i417, ptr %.sroa.421.0..sroa_idx, align 8, !tbaa !24
  %i.abk = load ptr, ptr %i.em, align 8, !tbaa !116, !nonnull !54, !align !117
  %i.abl = call { <2 x float>, <2 x float> } @_ZNK11btTransform8invXformERK9btVector3(ptr noundef nonnull align 4 dereferenceable(64) %i.abk, ptr noundef nonnull align 4 dereferenceable(16) %i.abj) ; 2 uses
  %i.abm = extractvalue { <2 x float>, <2 x float> } %i.abl, 0
  %i.abn = extractvalue { <2 x float>, <2 x float> } %i.abl, 1
  store <2 x float> %i.abm, ptr %i.ct, align 8, !tbaa !24
  store <2 x float> %i.abn, ptr %.sroa.19.0..sroa_idx, align 8, !tbaa !24
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %.critedge4, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #18
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bs
  %.8 = phi i32 [ %i.ys, %bb.bs ], [ %.7, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #18
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bq
  %.9 = phi i32 [ %i.xc, %bb.bq ], [ %.8, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bo, %bb.by, %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit372
  %.11 = phi i32 [ %.7, %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit372 ], [ %.9, %bb.by ], [ %.7, %bb.bo ]
  %.5 = phi i1 [ %.3, %_Z27btNearestPointInLineSegmentRK9btVector3S1_S1_RS_.exit372 ], [ true, %bb.by ], [ %.3, %bb.bo ]
  %i.abo = icmp ne i32 %.11, 0
  %or.cond11 = select i1 %.5, i1 %i.abo, i1 false
  br i1 %or.cond11, label %bb.ca, label %.critedge239

bb.ca:                                            ; preds = %bb.bz
  %i.abp = and i32 %5, 2
  %.not234 = icmp eq i32 %i.abp, 0
  %i.abq = load float, ptr %9, align 16, !tbaa !23 ; 4 uses
  %i.abr = load float, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !23 ; 4 uses
  br i1 %.not234, label %bb.ce, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.abs = load float, ptr %i.bu, align 4, !tbaa !23 ; 3 uses
  %i.abt = extractelement <3 x float> %i.fq, i64 1
  %i.abu = fmul float %i.abs, %i.abt
  %i.abv = extractelement <3 x float> %i.fq, i64 0
  %i.abw = call float @llvm.fmuladd.f32(float %i.abq, float %i.abv, float %i.abu)
  %i.abx = call noundef float @llvm.fmuladd.f32(float %i.abr, float %i.fs, float %i.abw)
  %i.aby = fcmp olt float %i.abx, 0.000000e+00
  br i1 %i.aby, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.abz = fneg float %i.abq                      ; 2 uses
  store float %i.abz, ptr %9, align 16, !tbaa !23
  %i.aca = fneg float %i.abs                      ; 2 uses
  store float %i.aca, ptr %i.bu, align 4, !tbaa !23
  %i.acb = fneg float %i.abr                      ; 2 uses
  store float %i.acb, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !23
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.acc = phi float [ %i.acb, %bb.cc ], [ %i.abr, %bb.cb ] ; 2 uses
  %i.acd = phi float [ %i.aca, %bb.cc ], [ %i.abs, %bb.cb ] ; 2 uses
  %i.ace = phi float [ %i.abz, %bb.cc ], [ %i.abq, %bb.cb ] ; 2 uses
  %i.acf = load ptr, ptr %i.em, align 8, !tbaa !116, !nonnull !54, !align !117 ; 4 uses
  %i.acg = load float, ptr %i.acf, align 4, !tbaa !23
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acf, i64 4
  %i.aci = load float, ptr %i.ach, align 4, !tbaa !23
  %i.acj = fmul float %i.aci, %i.acd
  %i.ack = call float @llvm.fmuladd.f32(float %i.acg, float %i.ace, float %i.acj)
  %i.acl = getelementptr inbounds nuw i8, ptr %i.acf, i64 8
  %i.acm = load float, ptr %i.acl, align 4, !tbaa !23
  %i.acn = call noundef float @llvm.fmuladd.f32(float %i.acm, float %i.acc, float %i.ack)
  br label %bb.cg

bb.ce:                                            ; preds = %bb.ca
  %i.aco = fmul float %i.bb, %i.abq               ; 3 uses
  %i.acp = load float, ptr %i.bu, align 4, !tbaa !23
  %i.acq = fmul float %i.bb, %i.acp               ; 3 uses
  %i.acr = fmul float %i.bb, %i.abr               ; 3 uses
  %i.acs = extractelement <3 x float> %i.fq, i64 1
  %i.act = fmul float %i.acq, %i.acs
  %i.acu = extractelement <3 x float> %i.fq, i64 0
  %i.acv = call float @llvm.fmuladd.f32(float %i.aco, float %i.acu, float %i.act)
  %i.acw = call noundef float @llvm.fmuladd.f32(float %i.acr, float %i.fs, float %i.acv)
  %i.acx = fcmp uge float %i.acw, 0.000000e+00
  br i1 %i.acx, label %bb.cf, label %.critedge239

bb.cf:                                            ; preds = %bb.ce
  %i.acy = load ptr, ptr %i.em, align 8, !tbaa !116, !nonnull !54, !align !117 ; 4 uses
  %i.acz = load float, ptr %i.acy, align 4, !tbaa !23
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acy, i64 4
  %i.adb = load float, ptr %i.ada, align 4, !tbaa !23
  %i.adc = fmul float %i.acq, %i.adb
  %i.add = call float @llvm.fmuladd.f32(float %i.acz, float %i.aco, float %i.adc)
  %i.ade = getelementptr inbounds nuw i8, ptr %i.acy, i64 8
  %i.adf = load float, ptr %i.ade, align 4, !tbaa !23
  %i.adg = call noundef float @llvm.fmuladd.f32(float %i.adf, float %i.acr, float %i.add)
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.cd
  %.sink766 = phi ptr [ %i.acy, %bb.cf ], [ %i.acf, %bb.cd ] ; 6 uses
  %.sink761 = phi float [ %i.acq, %bb.cf ], [ %i.acd, %bb.cd ] ; 2 uses
  %.sink759 = phi float [ %i.aco, %bb.cf ], [ %i.ace, %bb.cd ] ; 2 uses
  %.sink754 = phi float [ %i.acr, %bb.cf ], [ %i.acc, %bb.cd ] ; 2 uses
  %.sink741 = phi float [ %i.adg, %bb.cf ], [ %i.acn, %bb.cd ] ; 2 uses
  %i.adh = getelementptr inbounds nuw i8, ptr %.sink766, i64 16
  %i.adi = load float, ptr %i.adh, align 4, !tbaa !23
  %i.adj = getelementptr inbounds nuw i8, ptr %.sink766, i64 20
  %i.adk = load float, ptr %i.adj, align 4, !tbaa !23
  %i.adl = fmul float %.sink761, %i.adk
  %i.adm = getelementptr inbounds nuw i8, ptr %.sink766, i64 24
  %i.adn = load float, ptr %i.adm, align 4, !tbaa !23
  %i.ado = getelementptr inbounds nuw i8, ptr %.sink766, i64 32
  %i.adp = load float, ptr %i.ado, align 4, !tbaa !23
  %i.adq = getelementptr inbounds nuw i8, ptr %.sink766, i64 36
  %i.adr = load float, ptr %i.adq, align 4, !tbaa !23
  %i.ads = fmul float %.sink761, %i.adr
  %i.adt = getelementptr inbounds nuw i8, ptr %.sink766, i64 40
  %i.adu = load float, ptr %i.adt, align 4, !tbaa !23
  %.sroa.0.0.vec.insert.i430 = insertelement <2 x float> poison, float %.sink741, i64 0
  %i.adv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.adw = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.adx = load <1 x float>, ptr %i.adw, align 8
  %i.ady = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.adz = call float @llvm.fmuladd.f32(float %i.adi, float %.sink759, float %i.adl)
  %i.aea = call noundef float @llvm.fmuladd.f32(float %i.adn, float %.sink754, float %i.adz) ; 2 uses
  %i.aeb = call float @llvm.fmuladd.f32(float %i.adp, float %.sink759, float %i.ads)
  %i.aec = call noundef float @llvm.fmuladd.f32(float %i.adu, float %.sink754, float %i.aeb) ; 2 uses
  %.sroa.0.4.vec.insert.i431 = insertelement <2 x float> %.sroa.0.0.vec.insert.i430, float %i.aea, i64 1
  %.sroa.3.12.vec.insert.i432 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.aec, i64 0
  store <2 x float> %.sroa.0.4.vec.insert.i431, ptr %i.eq, align 8, !tbaa !24
  store <2 x float> %.sroa.3.12.vec.insert.i432, ptr %i.eu, align 8, !tbaa !24
  %i.aed = insertelement <3 x float> poison, float %i.aec, i64 0
  %i.aee = insertelement <3 x float> %i.aed, float %.sink741, i64 1
  %i.aef = insertelement <3 x float> %i.aee, float %i.aea, i64 2
  %i.aeg = shufflevector <1 x float> %i.adx, <1 x float> poison, <3 x i32> zeroinitializer
  %i.aeh = fmul <3 x float> %i.aef, %i.aeg
  %i.aei = load <3 x float>, ptr %i.adv, align 8, !tbaa !23
  %i.aej = shufflevector <3 x float> %i.aei, <3 x float> poison, <3 x i32> <i32 2, i32 0, i32 1>
  %i.aek = fsub <3 x float> %i.aej, %i.aeh        ; 3 uses
  %i.ael = shufflevector <3 x float> %i.aek, <3 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.aem = shufflevector <3 x float> %i.aek, <3 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.aen = insertelement <2 x float> %i.aem, float 0.000000e+00, i64 1
  store <2 x float> %i.ael, ptr %i.ady, align 8, !tbaa !24
  store <2 x float> %i.aen, ptr %.sroa.413.0..sroa_idx, align 8, !tbaa !24
  %i.aeo = load ptr, ptr %i.em, align 8, !tbaa !116, !nonnull !54, !align !117 ; 7 uses
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aeo, i64 48
  %i.aeq = load <3 x float>, ptr %i.aep, align 4, !tbaa !23
  %i.aer = shufflevector <3 x float> %i.aeq, <3 x float> poison, <3 x i32> <i32 2, i32 0, i32 1>
  %i.aes = fsub <3 x float> %i.aek, %i.aer        ; 6 uses
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aeo, i64 16
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aeo, i64 32
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aeo, i64 8
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aeo, i64 24
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aeo, i64 40
  %i.aey = load <2 x float>, ptr %i.aeo, align 4, !tbaa !23, !noalias !124
  %i.aez = load <2 x float>, ptr %i.aet, align 4, !tbaa !23, !noalias !124
  %i.afa = load <2 x float>, ptr %i.aeu, align 4, !tbaa !23, !noalias !124
  %i.afb = load float, ptr %i.aev, align 4, !tbaa !23, !noalias !124
  %i.afc = load float, ptr %i.aew, align 4, !tbaa !23, !noalias !124
  %i.afd = load float, ptr %i.aex, align 4, !tbaa !23, !noalias !124
  %i.afe = shufflevector <3 x float> %i.aes, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.aff = fmul <2 x float> %i.afe, %i.aez
  %i.afg = shufflevector <3 x float> %i.aes, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.afh = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aey, <2 x float> %i.afg, <2 x float> %i.aff)
  %i.afi = shufflevector <3 x float> %i.aes, <3 x float> poison, <2 x i32> zeroinitializer
  %i.afj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.afa, <2 x float> %i.afi, <2 x float> %i.afh)
  %i.afk = extractelement <3 x float> %i.aes, i64 2
  %i.afl = fmul float %i.afk, %i.afc
  %i.afm = extractelement <3 x float> %i.aes, i64 1
  %i.afn = call float @llvm.fmuladd.f32(float %i.afb, float %i.afm, float %i.afl)
  %i.afo = extractelement <3 x float> %i.aes, i64 0
  %i.afp = call noundef float @llvm.fmuladd.f32(float %i.afd, float %i.afo, float %i.afn)
  %.sroa.3.12.vec.insert.i4.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.afp, i64 0
  store <2 x float> %i.afj, ptr %i.ct, align 8, !tbaa !24
  store <2 x float> %.sroa.3.12.vec.insert.i4.i, ptr %.sroa.19.0..sroa_idx, align 8, !tbaa !24
  br label %.critedge239

.critedge239:                                     ; preds = %bb.ce, %bb.bz, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %.thread668

.thread668:                                       ; preds = %bb.g, %bb.b, %bb.e, %bb.d, %bb.c, %.thread659, %_ZN9btHashMapI9btHashInt14btTriangleInfoE4findERKS0_.exit, %.critedge239, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local { <2 x float>, <2 x float> } @_Z10quatRotateRK12btQuaternionRK9btVector3(ptr noundef nonnull align 4 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(16) %1) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load float, ptr %i.a, align 4, !tbaa !23 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load <2 x float>, ptr %i.c, align 4, !tbaa !23 ; 4 uses
  %i.f = load <2 x float>, ptr %i.d, align 4, !tbaa !23 ; 4 uses
  %i.g = load <2 x float>, ptr %1, align 4, !tbaa !23 ; 3 uses
  %i.h = shufflevector <2 x float> %i.f, <2 x float> %i.g, <2 x i32> <i32 1, i32 2>
  %i.i = fmul <2 x float> %i.h, %i.e
  %i.j = insertelement <2 x float> poison, float %i.b, i64 0
  %i.k = shufflevector <2 x float> %i.j, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.l = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.k, <2 x float> %i.g, <2 x float> %i.i)
  %i.m = load float, ptr %0, align 4, !tbaa !23   ; 3 uses
  %i.n = shufflevector <2 x float> %i.e, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.o = insertelement <2 x float> %i.n, float %i.m, i64 1 ; 2 uses
  %i.p = fneg <2 x float> %i.o                    ; 4 uses
  %i.q = insertelement <2 x float> poison, float %i.m, i64 0
  %i.r = shufflevector <2 x float> %i.q, <2 x float> %i.e, <2 x i32> <i32 0, i32 2>
  %i.s = fneg <2 x float> %i.r                    ; 3 uses
  %i.t = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.p, <2 x float> %i.f, <2 x float> %i.l) ; 5 uses
  %i.u = extractelement <2 x float> %i.f, i64 0   ; 2 uses
  %i.v = fmul float %i.u, %i.m
  %i.w = extractelement <2 x float> %i.f, i64 1   ; 2 uses
  %i.x = tail call float @llvm.fmuladd.f32(float %i.b, float %i.w, float %i.v)
  %i.y = extractelement <2 x float> %i.g, i64 0   ; 2 uses
  %i.z = extractelement <2 x float> %i.s, i64 1
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.z, float %i.y, float %i.x) ; 3 uses
  %i.ab = fneg float %i.u
  %i.ac = extractelement <2 x float> %i.e, i64 0  ; 2 uses
  %i.ad = fmul float %i.ac, %i.ab
  %i.ae = extractelement <2 x float> %i.p, i64 1  ; 2 uses
  %i.af = tail call float @llvm.fmuladd.f32(float %i.ae, float %i.y, float %i.ad)
  %i.ag = extractelement <2 x float> %i.p, i64 0  ; 2 uses
  %i.ah = tail call float @llvm.fmuladd.f32(float %i.ag, float %i.w, float %i.af) ; 2 uses
  %i.ai = extractelement <2 x float> %i.t, i64 0
  %i.aj = fmul float %i.b, %i.ai
  %i.ak = tail call float @llvm.fmuladd.f32(float %i.ah, float %i.ae, float %i.aj)
  %i.al = extractelement <2 x float> %i.t, i64 1
  %i.am = tail call float @llvm.fmuladd.f32(float %i.al, float %i.ag, float %i.ak)
  %i.an = tail call float @llvm.fmuladd.f32(float %i.aa, float %i.ac, float %i.am)
  %i.ao = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ap = insertelement <2 x float> %i.ao, float %i.aa, i64 1
  %i.aq = fmul <2 x float> %i.k, %i.ap
  %i.ar = insertelement <2 x float> poison, float %i.ah, i64 0
  %i.as = shufflevector <2 x float> %i.ar, <2 x float> poison, <2 x i32> zeroinitializer
  %i.at = shufflevector <2 x float> %i.s, <2 x float> %i.p, <2 x i32> <i32 1, i32 2>
  %i.au = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.as, <2 x float> %i.at, <2 x float> %i.aq)
  %i.av = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.aw = shufflevector <2 x float> %i.av, <2 x float> %i.t, <2 x i32> <i32 0, i32 2>
  %i.ax = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aw, <2 x float> %i.s, <2 x float> %i.au)
  %i.ay = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.t, <2 x float> %i.o, <2 x float> %i.ax) ; 2 uses
  %.sroa.020.0.vec.insert = insertelement <2 x float> poison, float %i.an, i64 0
  %i.az = shufflevector <2 x float> %.sroa.020.0.vec.insert, <2 x float> %i.ay, <2 x i32> <i32 0, i32 2>
  %i.ba = shufflevector <2 x float> %i.ay, <2 x float> <float poison, float 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.az, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.ba, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

end_hunk_1
