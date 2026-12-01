Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/bxdfs?download=true
inline.NumInlined: 4082
inline.NumDeleted: 875
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 80
begin_hunk_0_@_ZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE1fENS_7Vector3IfEES5_NS_13TransportModeE:bb.a
  %.sroa.23.11 = phi <2 x float> [ %.sroa.23.21440, %bb.am ], [ %.sroa.23.7, %.critedge377 ], [ %.sroa.23.11457, %bb.i ], [ %.sroa.23.10, %.thread1411 ], [ %.sroa.23.21440, %bb.l ]
  %.sroa.01298.11 = phi <2 x float> [ %.sroa.01298.21441, %bb.am ], [ %.sroa.01298.7, %.critedge377 ], [ %.sroa.01298.11458, %bb.i ], [ %.sroa.01298.10, %.thread1411 ], [ %.sroa.01298.21441, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  br label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit400.thread

_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit400.thread: ; preds = %bb.g, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit400, %bb.h, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit407, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit409, %.critedge
  %.sroa.0.7 = phi i64 [ %i.ek, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit407 ], [ %i.ek, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit409 ], [ %.sroa.0.6, %.critedge ], [ %i.ek, %bb.h ], [ %i.ek, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit400 ], [ %i.ek, %bb.g ]
  %.sroa.23.12 = phi <2 x float> [ %.sroa.23.11457, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit407 ], [ %.sroa.23.11457, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit409 ], [ %.sroa.23.11, %.critedge ], [ %.sroa.23.11457, %bb.h ], [ %.sroa.23.11457, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit400 ], [ %.sroa.23.11457, %bb.g ]
  %.sroa.01298.12 = phi <2 x float> [ %.sroa.01298.11458, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit407 ], [ %.sroa.01298.11458, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit409 ], [ %.sroa.01298.11, %.critedge ], [ %.sroa.01298.11458, %bb.h ], [ %.sroa.01298.11458, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit400 ], [ %.sroa.01298.11458, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  br label %bb.bv

bb.bv:                                            ; preds = %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit, %bb.f, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit392, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit394, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit400.thread
  %.sroa.0.8 = phi i64 [ %i.di, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit392 ], [ %i.di, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit394 ], [ %.sroa.0.7, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit400.thread ], [ %i.di, %bb.f ], [ %i.di, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit ]
  %.sroa.23.13 = phi <2 x float> [ %.sroa.23.11457, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit392 ], [ %.sroa.23.11457, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit394 ], [ %.sroa.23.12, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit400.thread ], [ %.sroa.23.11457, %bb.f ], [ %.sroa.23.11457, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit ] ; 2 uses
  %.sroa.01298.13 = phi <2 x float> [ %.sroa.01298.11458, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit392 ], [ %.sroa.01298.11458, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit394 ], [ %.sroa.01298.12, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit400.thread ], [ %.sroa.01298.11458, %bb.f ], [ %.sroa.01298.11458, %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  %i.yz = add nuw nsw i32 %.01459, 1              ; 2 uses
  %i.za = load i32, ptr %i.av, align 4, !tbaa !34 ; 2 uses
  %i.zb = icmp slt i32 %i.yz, %i.za
  br i1 %i.zb, label %_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE.exit, label %._crit_edge, !llvm.loop !223
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { <2 x float>, <2 x float> } @_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE1fENS_7Vector3IfEES5_NS_13TransportModeE(ptr noundef nonnull align 8 dereferenceable(16) %0, <2 x float> %1, float %2, <2 x float> %3, float %4, i32 noundef %5) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !49     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call { <2 x float>, <2 x float> } @_ZNK4pbrt14DielectricBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE(ptr noundef nonnull align 4 dereferenceable(12) %i.a, <2 x float> %1, float %2, <2 x float> %3, float %4, i32 noundef %5)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = fmul float %2, %4
  %i.d = fcmp ogt float %i.c, 0.000000e+00
  br i1 %i.d, label %bb.d, label %_ZNK4pbrt11DiffuseBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !48   ; 2 uses
  %.sroa.0.0.copyload.i.i = load <2 x float>, ptr %i.f, align 4, !tbaa !23
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6.0.copyload.i.i = load <2 x float>, ptr %.sroa.6.0..sroa_idx.i.i, align 4, !tbaa !23
  %i.g = fmul <2 x float> %.sroa.0.0.copyload.i.i, splat (float f0x3EA2F983)
  %i.h = fmul <2 x float> %.sroa.6.0.copyload.i.i, splat (float f0x3EA2F983)
  br label %_ZNK4pbrt11DiffuseBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit

_ZNK4pbrt11DiffuseBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit: ; preds = %bb.c, %bb.d
  %.sroa.4.0.i = phi <2 x float> [ %i.h, %bb.d ], [ zeroinitializer, %bb.c ]
  %.sroa.0.0.i = phi <2 x float> [ %i.g, %bb.d ], [ zeroinitializer, %bb.c ]
  %.fca.0.insert.i = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.0.0.i, 0
  %.fca.1.insert.i = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert.i, <2 x float> %.sroa.4.0.i, 1
  br label %bb.e

bb.e:                                             ; preds = %_ZNK4pbrt11DiffuseBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit, %bb.b
  %.pn = phi { <2 x float>, <2 x float> } [ %i.b, %bb.b ], [ %.fca.1.insert.i, %_ZNK4pbrt11DiffuseBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE.exit ]
  ret { <2 x float>, <2 x float> } %.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef i64 @_ZN4pbrt4HashIJiNS_7Vector3IfEEEEEmDpT_(i32 noundef %0, <2 x float> %1, float %2) local_unnamed_addr #3 comdat {
.lr.ph.i:
  %i.a = alloca [2 x i64], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %0, ptr %i.a, align 16
  %.4..4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store <2 x float> %1, ptr %.4..4..sroa_idx, align 4
  %.12..12..0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store float %2, ptr %.12..12..0..sroa_idx, align 4
  %.0..0..0.copyload.i = load i64, ptr %i.a, align 16
  %i.b = mul i64 %.0..0..0.copyload.i, -4132994306676758123 ; 2 uses
  %i.c = lshr i64 %i.b, 47
  %i.d = xor i64 %i.c, %i.b
  %i.e = mul i64 %i.d, -4132994306676758123
  %i.f = xor i64 %i.e, 7659067388010076496
  %i.g = mul i64 %i.f, -4132994306676758123
  %.8..8..039.i.ptr.1.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.8..8..0.copyload.i.1 = load i64, ptr %.8..8..039.i.ptr.1.sroa_idx, align 8
  %i.h = mul i64 %.8..8..0.copyload.i.1, -4132994306676758123 ; 2 uses
  %i.i = lshr i64 %i.h, 47
  %i.j = xor i64 %i.i, %i.h
  %i.k = mul i64 %i.j, -4132994306676758123
  %i.l = xor i64 %i.k, %i.g
  %i.m = mul i64 %i.l, -4132994306676758123       ; 2 uses
  %i.n = lshr i64 %i.m, 47
  %i.o = xor i64 %i.n, %i.m
  %i.p = mul i64 %i.o, -4132994306676758123       ; 2 uses
  %i.q = lshr i64 %i.p, 47
  %i.r = xor i64 %i.q, %i.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.r
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define weak_odr dso_local noundef float @_ZN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE2TrEfNS_7Vector3IfEE(float noundef %0, <2 x float> %1, float %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = tail call noundef float @llvm.fabs.f32(float %0)
  %i.b = fcmp ugt float %i.a, f0x00800000
  br i1 %i.b, label %bb.b, label %_ZN4pbrt7FastExpEf.exit

bb.b:                                             ; preds = %bb.a
  %i.c = fdiv float %0, %2
  %i.d = tail call noundef float @llvm.fabs.f32(float %i.c)
  %i.e = fmul float %i.d, f0xBFB8AA3B             ; 2 uses
  %i.f = tail call noundef float @llvm.floor.f32(float %i.e) ; 2 uses
  %i.g = fsub float %i.e, %i.f                    ; 3 uses
  %i.h = fptosi float %i.f to i32
  %i.i = tail call noundef float @llvm.fma.f32(float %i.g, float f0x3DA00AC9, float f0x3E679A0B)
  %i.j = tail call noundef float @llvm.fma.f32(float %i.g, float %i.i, float f0x3F321004)
  %i.k = tail call noundef float @llvm.fma.f32(float %i.g, float %i.j, float 1.000000e+00)
  %i.l = bitcast float %i.k to i32                ; 2 uses
  %i.m = lshr i32 %i.l, 23
  %i.n = add i32 %i.h, -127
  %i.o = add i32 %i.n, %i.m                       ; 3 uses
  %i.p = icmp slt i32 %i.o, -126
  br i1 %i.p, label %_ZN4pbrt7FastExpEf.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = icmp sgt i32 %i.o, 127
  br i1 %i.q, label %_ZN4pbrt7FastExpEf.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = and i32 %i.l, -2139095041
  %i.s = shl nsw i32 %i.o, 23
  %i.t = add nsw i32 %i.s, 1065353216
  %i.u = or i32 %i.t, %i.r
  %i.v = bitcast i32 %i.u to float
  br label %_ZN4pbrt7FastExpEf.exit

_ZN4pbrt7FastExpEf.exit:                          ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi float [ 1.000000e+00, %bb.a ], [ %i.v, %bb.d ], [ 0.000000e+00, %bb.b ], [ +inf, %bb.c ]
  ret float %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEE5FlagsEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !49     ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load float, ptr %i.a, align 4, !tbaa !69
  %i.c = fcmp oeq float %i.b, 1.000000e+00
  %spec.select.i = select i1 %i.c, i32 2, i32 3
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load float, ptr %i.d, align 4, !tbaa !22 ; 2 uses
  %i.g = load float, ptr %i.e, align 4, !tbaa !22 ; 2 uses
  %i.h = fcmp olt float %i.f, %i.g
  %i.i = select i1 %i.h, float %i.g, float %i.f
  %i.j = fcmp olt float %i.i, 1.000000e-03
  %i.k = select i1 %i.j, i32 16, i32 8
  %i.l = or disjoint i32 %i.k, %spec.select.i
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !48
  %i.o = load <4 x float>, ptr %i.n, align 4
  %.fr = freeze <4 x float> %i.o
  %i.p = fcmp une <4 x float> %.fr, zeroinitializer
  %i.q = bitcast <4 x i1> %i.p to i4
  %.not1 = icmp eq i4 %i.q, 0
  %i.r = select i1 %.not1, i32 0, i32 5
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.s = phi i32 [ %i.l, %bb.b ], [ %i.r, %bb.c ]
  ret i32 %i.s
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef float @_ZNK4pbrt15HGPhaseFunction3PDFENS_7Vector3IfEES2_(ptr noundef nonnull align 4 dereferenceable(4) %0, <2 x float> %1, float %2, <2 x float> %3, float %4) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = fmul <2 x float> %1, %3                  ; 2 uses
  %shift = shufflevector <2 x float> %i.a, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.a, %shift
  %i.b = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.c = fmul float %2, %4
  %i.d = fadd float %i.c, %i.b
  %i.e = load float, ptr %0, align 4, !tbaa !67   ; 2 uses
  %i.f = fpext float %i.e to double               ; 2 uses
  %i.g = fcmp olt double %i.f, f0xBFEFAE147AE147AE
  %i.h = fcmp ogt double %i.f, f0x3FEFAE147AE147AE
  %spec.select.i.i.i = select i1 %i.h, float 9.900000e-01, float %i.e
  %.0.i.i.i = select i1 %i.g, float -9.900000e-01, float %spec.select.i.i.i ; 3 uses
  %i.i = fmul float %.0.i.i.i, %.0.i.i.i          ; 2 uses
  %i.j = fadd float %i.i, 1.000000e+00
  %i.k = fmul float %.0.i.i.i, 2.000000e+00
  %i.l = fmul float %i.d, %i.k
  %i.m = fadd float %i.j, %i.l                    ; 3 uses
  %i.n = fsub float 1.000000e+00, %i.i
  %i.o = fmul float %i.n, f0x3DA2F983
  %i.p = fcmp ogt float %i.m, 0.000000e+00
  %.sroa.speculated.i.i.i = select i1 %i.p, float %i.m, float 0.000000e+00
  %sqrt.i.i.i = tail call nnan float @llvm.sqrt.f32(float %.sroa.speculated.i.i.i)
  %i.q = fmul float %i.m, %sqrt.i.i.i
  %i.r = fdiv float %i.o, %i.q
  ret float %i.r
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef float @_ZNK4pbrt15HGPhaseFunction1pENS_7Vector3IfEES2_(ptr noundef nonnull align 4 dereferenceable(4) %0, <2 x float> %1, float %2, <2 x float> %3, float %4) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = fmul <2 x float> %1, %3                  ; 2 uses
  %shift = shufflevector <2 x float> %i.a, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.a, %shift
  %i.b = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.c = fmul float %2, %4
  %i.d = fadd float %i.c, %i.b
  %i.e = load float, ptr %0, align 4, !tbaa !67   ; 2 uses
  %i.f = fpext float %i.e to double               ; 2 uses
  %i.g = fcmp olt double %i.f, f0xBFEFAE147AE147AE
  %i.h = fcmp ogt double %i.f, f0x3FEFAE147AE147AE
  %spec.select.i.i = select i1 %i.h, float 9.900000e-01, float %i.e
  %.0.i.i = select i1 %i.g, float -9.900000e-01, float %spec.select.i.i ; 3 uses
  %i.i = fmul float %.0.i.i, %.0.i.i              ; 2 uses
  %i.j = fadd float %i.i, 1.000000e+00
  %i.k = fmul float %.0.i.i, 2.000000e+00
  %i.l = fmul float %i.d, %i.k
  %i.m = fadd float %i.j, %i.l                    ; 3 uses
  %i.n = fsub float 1.000000e+00, %i.i
  %i.o = fmul float %i.n, f0x3DA2F983
  %i.p = fcmp ogt float %i.m, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.p, float %i.m, float 0.000000e+00
  %sqrt.i.i = tail call nnan float @llvm.sqrt.f32(float %.sroa.speculated.i.i)
  %i.q = fmul float %i.m, %sqrt.i.i
  %i.r = fdiv float %i.o, %i.q
  ret float %i.r
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional") align 4 %0, ptr noundef nonnull align 4 dereferenceable(60) %1, <2 x float> %2, float %3, float noundef %4, <2 x float> %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca float, align 4                    ; 4 uses
  %8 = alloca %"class.pstd::optional", align 16   ; 15 uses
  %9 = alloca %"class.pstd::optional", align 8    ; 12 uses
  %i.b = icmp eq i32 %7, 3
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4pbrt8LogFatalIJRA39_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 659, ptr noundef nonnull @.str.3, ptr noundef nonnull align 1 dereferenceable(39) @.str.5) #32
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = fcmp olt float %3, 0.000000e+00          ; 5 uses
  %i.d = fneg <2 x float> %2
  %i.e = fneg float %3
  %.sroa.0421.0 = select i1 %i.c, <2 x float> %i.d, <2 x float> %2 ; 2 uses
  %.sroa.7425.0 = select i1 %i.c, float %i.e, float %3 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  call void @_ZNK4pbrt14DielectricBxDF8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsE(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional") align 4 %8, ptr noundef nonnull align 4 dereferenceable(12) %1, <2 x float> %.sroa.0421.0, float %.sroa.7425.0, float noundef %4, <2 x float> %5, i32 noundef %6, i32 noundef 3)
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 44
  %i.g = load i8, ptr %i.f, align 4, !tbaa !57, !range !58, !noundef !59
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.j = load <4 x float>, ptr %8, align 16
  %.fr = freeze <4 x float> %i.j
  %i.k = fcmp une <4 x float> %.fr, zeroinitializer
  %i.l = bitcast <4 x i1> %i.k to i4
  %.not582 = icmp eq i4 %i.l, 0
  br i1 %.not582, label %bb.e, label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit197

_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit197: ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 28
  %i.n = load float, ptr %i.m, align 4, !tbaa !64 ; 2 uses
  %i.o = fcmp oeq float %i.n, 0.000000e+00
  br i1 %i.o, label %bb.e, label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit199

_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit199: ; preds = %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit197
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.q = load float, ptr %i.p, align 8, !tbaa !65 ; 4 uses
  %i.r = fcmp oeq float %i.q, 0.000000e+00
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit199, %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit197, %bb.d, %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  br label %.thread480

bb.f:                                             ; preds = %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEptEv.exit199
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.t = load i32, ptr %i.s, align 16, !tbaa !70  ; 2 uses
  %i.u = trunc i32 %i.t to i1
  br i1 %i.u, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  br i1 %i.c, label %bb.h, label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEC2EOS3_.exit

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.w = load <2 x float>, ptr %i.v, align 16, !tbaa !22
  %i.x = fneg <2 x float> %i.w
  %i.y = fneg float %i.q
  store <2 x float> %i.x, ptr %i.v, align 16
  store float %i.y, ptr %i.p, align 8
  br label %_ZN4pstd8optionalIN4pbrt10BSDFSampleEEC2EOS3_.exit

_ZN4pstd8optionalIN4pbrt10BSDFSampleEEC2EOS3_.exit: ; preds = %bb.g, %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 40
  store i8 1, ptr %i.z, align 8, !tbaa !71
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 1, ptr %i.aa, align 4, !tbaa !57
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(45) %0, ptr noundef nonnull align 16 dereferenceable(45) %8, i64 44, i1 false)
  br label %.thread480

bb.i:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.sroa.0401.0.copyload = load <2 x float>, ptr %i.ab, align 16
  %i.ac = load ptr, ptr @_ZN4pbrt7OptionsE, align 8, !tbaa !51
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !55
  %i.ae = tail call noundef i64 @_ZN4pbrt4HashIJiNS_7Vector3IfEEEEEmDpT_(i32 noundef %i.ad, <2 x float> %.sroa.0421.0, float %.sroa.7425.0)
  %i.af = tail call noundef i64 @_ZN4pbrt4HashIJfNS_6Point2IfEEEEEmDpT_(float noundef %4, <2 x float> %5)
  %i.ag = shl i64 %i.ae, 1
  %i.ah = or disjoint i64 %i.ag, 1                ; 7 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !31
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 52 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !33
  %.not191540 = icmp sgt i32 %i.am, 0
  br i1 %.not191540, label %.lr.ph, label %.critedge195

.lr.ph:                                           ; preds = %bb.i
  %i.an = add i64 %i.ah, %i.af
  %i.ao = load float, ptr %i.ai, align 4, !tbaa !30
  %i.ap = tail call noundef float @llvm.fabs.f32(float %i.q)
  %.sroa.6.0.copyload.i = load <2 x float>, ptr %i.i, align 8, !tbaa !23
  %i.aq = insertelement <2 x float> poison, float %i.ap, i64 0
  %i.ar = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.as = fmul <2 x float> %i.ar, %.sroa.6.0.copyload.i
  %.sroa.0.0.copyload.i = load <2 x float>, ptr %8, align 16, !tbaa !23
  %i.at = fmul <2 x float> %i.ar, %.sroa.0.0.copyload.i
  %i.au = trunc i32 %i.t to i8
  %i.av = lshr i8 %i.au, 4
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.ay = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZNK4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EE8Sample_fENS_7Vector3IfEEfNS_6Point2IfEENS_13TransportModeENS_18BxDFReflTransFlagsEE5total) ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %9, i64 44 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %9, i64 28 ; 2 uses
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.an
  %.pn532538.pn.in = phi i64 [ %i.an, %.lr.ph ], [ %.pn.in, %bb.an ]
  %.0152548 = phi i8 [ %i.av, %.lr.ph ], [ %.5157520, %bb.an ]
  %.0158547 = phi float [ %i.n, %.lr.ph ], [ %.7165519, %bb.an ] ; 3 uses
  %.0166546 = phi float [ %i.ao, %.lr.ph ], [ %.4170518, %bb.an ] ; 3 uses
  %.0171545 = phi i32 [ 0, %.lr.ph ], [ %i.je, %bb.an ] ; 2 uses
  %.sroa.17.0544 = phi float [ %i.q, %.lr.ph ], [ %.sroa.17.6516, %bb.an ] ; 7 uses
  %.sroa.0401.0543 = phi <2 x float> [ %.sroa.0401.0.copyload, %.lr.ph ], [ %.sroa.0401.6515, %bb.an ] ; 2 uses
  %.sroa.0331.0542 = phi <2 x float> [ %i.at, %.lr.ph ], [ %.sroa.0331.5514, %bb.an ] ; 6 uses
  %.sroa.23.0541 = phi <2 x float> [ %i.as, %.lr.ph ], [ %.sroa.23.5513, %bb.an ] ; 6 uses
  %.pn532538.pn = mul i64 %.pn532538.pn.in, 6364136223846793005
  %.sroa.0.0549 = add i64 %.pn532538.pn, %i.ah    ; 5 uses
  %.sroa.0331.0.vec.extract = extractelement <2 x float> %.sroa.0331.0542, i64 0 ; 2 uses
  %.sroa.0331.4.vec.extract = extractelement <2 x float> %.sroa.0331.0542, i64 1 ; 2 uses
  %i.bb = fcmp olt float %.sroa.0331.0.vec.extract, %.sroa.0331.4.vec.extract
  %.sroa.speculated.i = select i1 %i.bb, float %.sroa.0331.4.vec.extract, float %.sroa.0331.0.vec.extract ; 2 uses
  %.sroa.23.8.vec.extract = extractelement <2 x float> %.sroa.23.0541, i64 0 ; 2 uses
  %i.bc = fcmp olt float %.sroa.speculated.i, %.sroa.23.8.vec.extract
  %.sroa.speculated.1.i = select i1 %i.bc, float %.sroa.23.8.vec.extract, float %.sroa.speculated.i ; 2 uses
  %.sroa.23.12.vec.extract = extractelement <2 x float> %.sroa.23.0541, i64 1 ; 2 uses
  %i.bd = fcmp olt float %.sroa.speculated.1.i, %.sroa.23.12.vec.extract
  %.sroa.speculated.2.i = select i1 %i.bd, float %.sroa.23.12.vec.extract, float %.sroa.speculated.1.i
  %i.be = fdiv float %.sroa.speculated.2.i, %.0158547 ; 2 uses
  %i.bf = icmp samesign ugt i32 %.0171545, 3
  %i.bg = fcmp olt float %i.be, 2.500000e-01
  %or.cond = select i1 %i.bf, i1 %i.bg, i1 false
  br i1 %or.cond, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bh = fsub float 1.000000e+00, %i.be          ; 2 uses
  %i.bi = fcmp ogt float %i.bh, 0.000000e+00
  %.sroa.speculated = select i1 %i.bi, float %i.bh, float 0.000000e+00 ; 2 uses
  %i.bj = lshr i64 %.sroa.0.0549, 45
  %i.bk = lshr i64 %.sroa.0.0549, 27
  %i.bl = xor i64 %i.bj, %i.bk
  %i.bm = trunc i64 %i.bl to i32                  ; 2 uses
  %i.bn = lshr i64 %.sroa.0.0549, 59
  %i.bo = trunc nuw nsw i64 %i.bn to i32
  %i.bp = call noundef i32 @llvm.fshr.i32(i32 %i.bm, i32 %i.bm, i32 %i.bo)
  %i.bq = uitofp i32 %i.bp to float
  %i.br = fmul nnan float %i.bq, f0x2F800000      ; 2 uses
  %i.bs = fcmp olt float %i.br, f0x3F7FFFFF
  %.sroa.speculated.i.i = select i1 %i.bs, float %i.br, float f0x3F7FFFFF
  %i.bt = fcmp uge float %.sroa.speculated.i.i, %.sroa.speculated
  br i1 %i.bt, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.k
  %i.bu = mul i64 %.sroa.0.0549, 6364136223846793005
  %i.bv = add i64 %i.bu, %i.ah
  %i.bw = fsub nnan float 1.000000e+00, %.sroa.speculated
  %i.bx = fmul float %.0158547, %i.bw
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  br label %.thread480

bb.m:                                             ; preds = %.thread, %bb.j
  %.sroa.0.1 = phi i64 [ %i.bv, %.thread ], [ %.sroa.0.0549, %bb.j ] ; 5 uses
  %.2160 = phi float [ %i.bx, %.thread ], [ %.0158547, %bb.j ] ; 2 uses
  %i.by = fcmp oeq float %.sroa.17.0544, 0.000000e+00
  br i1 %i.by, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  br label %.thread480

bb.o:                                             ; preds = %bb.m
  %i.bz = load <4 x float>, ptr %i.aw, align 4
  %.fr583 = freeze <4 x float> %i.bz
  %i.ca = fcmp une <4 x float> %.fr583, zeroinitializer
  %i.cb = bitcast <4 x i1> %i.ca to i4
  %.not584 = icmp eq i4 %i.cb, 0
  br i1 %.not584, label %bb.z, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cc = mul i64 %.sroa.0.1, 6364136223846793005
end_hunk_0
begin_hunk_1_@_ZNK4pbrt14DielectricBxDF8ToStringB5cxx11Ev:bb.a
  call void @_ZNK4pbrt27TrowbridgeReitzDistribution8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 4 dereferenceable(8) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !38, !alias.scope !304
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !41, !alias.scope !304
  store i8 0, ptr %i.b, align 8, !tbaa !23, !alias.scope !304
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKfJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPS9_PKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.18, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZN4pbrt12StringPrintfIJRKfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES8_PKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = load ptr, ptr %0, align 8, !tbaa !42, !alias.scope !304 ; 2 uses
  %i.f = icmp eq ptr %i.e, %i.b
  br i1 %i.f, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.g = load i64, ptr %i.b, align 8, !tbaa !23, !alias.scope !304
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #30
  br label %.body

_ZN4pbrt12StringPrintfIJRKfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES8_PKcDpOT_.exit: ; preds = %bb.a
  %i.i = load ptr, ptr %2, align 8, !tbaa !42     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4pbrt12StringPrintfIJRKfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES8_PKcDpOT_.exit
  %i.l = load i64, ptr %i.j, align 8, !tbaa !23
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4pbrt12StringPrintfIJRKfNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES8_PKcDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  ret void

.body:                                            ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.n = load ptr, ptr %2, align 8, !tbaa !42     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2: ; preds = %.body
  %i.q = load i64, ptr %i.o, align 8, !tbaa !23
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  resume { ptr, i32 } %i.d
}

declare void @_ZNK4pbrt27TrowbridgeReitzDistribution8ToStringB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt18ThinDielectricBxDF8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !38, !alias.scope !307
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !41, !alias.scope !307
  store i8 0, ptr %i.a, align 8, !tbaa !23, !alias.scope !307
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKfJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.19, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %_ZN4pbrt12StringPrintfIJRKfEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = load ptr, ptr %0, align 8, !tbaa !42, !alias.scope !307 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !23, !alias.scope !307
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  resume { ptr, i32 } %i.c

_ZN4pbrt12StringPrintfIJRKfEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt13ConductorBxDF8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 4 dereferenceable(40) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !38, !alias.scope !310
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !41, !alias.scope !310
  store i8 0, ptr %i.c, align 8, !tbaa !23, !alias.scope !310
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKNS_27TrowbridgeReitzDistributionEJRKNS_15SampledSpectrumES7_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.20, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %i.b)
          to label %_ZN4pbrt12StringPrintfIJRKNS_27TrowbridgeReitzDistributionERKNS_15SampledSpectrumES6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = load ptr, ptr %0, align 8, !tbaa !42, !alias.scope !310 ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.c
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.c, align 8, !tbaa !23, !alias.scope !310
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.i) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  resume { ptr, i32 } %i.e

_ZN4pbrt12StringPrintfIJRKNS_27TrowbridgeReitzDistributionERKNS_15SampledSpectrumES6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4pbrt8HairBxDFC2EffRKNS_15SampledSpectrumEfff(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(76) initializes((0, 32)) %0, float noundef %1, float noundef %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %3, float noundef %4, float noundef %5, float noundef %6) unnamed_addr #2 align 2 {
bb.a:
  store float %1, ptr %0, align 4, !tbaa !85
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %2, ptr %i.a, align 4, !tbaa !86
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.b, ptr noundef nonnull align 4 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %4, ptr %i.c, align 4, !tbaa !311
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %5, ptr %i.d, align 4, !tbaa !312
  %i.e = tail call float @llvm.fabs.f32(float %1)
  %or.cond = fcmp ugt float %i.e, 1.000000e+00
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4pbrt8LogFatalIJRA18_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.16, i32 noundef 278, ptr noundef nonnull @.str.3, ptr noundef nonnull align 1 dereferenceable(18) @.str.21) #32
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = fcmp oge float %4, 0.000000e+00
  %i.g = fcmp ole float %4, 1.000000e+00
  %or.cond3 = and i1 %i.f, %i.g
  br i1 %or.cond3, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4pbrt8LogFatalIJRA27_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.16, i32 noundef 279, ptr noundef nonnull @.str.3, ptr noundef nonnull align 1 dereferenceable(27) @.str.22) #32
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.h = fcmp oge float %5, 0.000000e+00
  %i.i = fcmp ole float %5, 1.000000e+00
  %or.cond5 = and i1 %i.h, %i.i
  br i1 %or.cond5, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4pbrt8LogFatalIJRA27_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.16, i32 noundef 280, ptr noundef nonnull @.str.3, ptr noundef nonnull align 1 dereferenceable(27) @.str.23) #32
  unreachable

.critedge:                                        ; preds = %bb.e
  %i.j = insertelement <2 x float> poison, float %4, i64 0
  %i.k = insertelement <2 x float> %i.j, float %5, i64 1 ; 4 uses
  %i.l = fmul nnan <2 x float> %i.k, <float 7.260000e-01, float 2.650000e-01>
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.o = fmul <2 x float> %i.k, %i.k              ; 5 uses
  %foldExtExtBinop = fmul <2 x float> %i.o, %i.o
  %i.p = fmul nnan <2 x float> %i.o, <float f0x3F4FDF3B, float 1.194000e+00>
  %i.q = fadd <2 x float> %i.l, %i.p
  %foldExtExtBinop41 = fmul <2 x float> %i.o, %i.o
  %i.r = extractelement <2 x float> %foldExtExtBinop41, i64 1
  %i.s = fmul float %5, %i.r                      ; 2 uses
  %i.t = insertelement <2 x float> %i.k, float %i.s, i64 1
  %i.u = insertelement <2 x float> %foldExtExtBinop, float %i.s, i64 1
  %i.v = fmul <2 x float> %i.t, %i.u              ; 2 uses
  %i.w = insertelement <2 x float> %i.v, float %5, i64 1
  %i.x = fmul <2 x float> %i.w, %i.v              ; 2 uses
  %i.y = fmul <2 x float> %i.x, %i.x
  %i.z = fmul <2 x float> %i.y, <float 3.700000e+00, float 5.372000e+00>
  %i.aa = fadd <2 x float> %i.q, %i.z             ; 2 uses
  %i.ab = shufflevector <2 x float> %i.aa, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ac = shufflevector <2 x float> %i.aa, <2 x float> <float poison, float 1.000000e+00>, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.ad = fmul <4 x float> %i.ab, %i.ac           ; 2 uses
  %i.ae = extractelement <4 x float> %i.ad, i64 0
  store float %i.ae, ptr %i.m, align 4, !tbaa !22
  %i.af = fmul <4 x float> %i.ad, <float 2.500000e-01, float 4.000000e+00, float 4.000000e+00, float f0x3F206C99>
  store <4 x float> %i.af, ptr %i.n, align 4, !tbaa !22
  %i.ag = fmul float %6, f0x3C8EFA35
  %i.ah = tail call noundef float @sinf(float noundef %i.ag) #31 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 52
  store float %i.ah, ptr %i.ai, align 4, !tbaa !22
  %i.aj = fmul float %i.ah, %i.ah                 ; 2 uses
  %i.ak = fsub float 1.000000e+00, %i.aj          ; 2 uses
  %i.al = fcmp ogt float %i.ak, 0.000000e+00
  %.sroa.speculated.i = select i1 %i.al, float %i.ak, float 0.000000e+00
  %sqrt.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i) ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 64
  store float %sqrt.i, ptr %i.am, align 4, !tbaa !22
  %i.an = fmul nnan float %sqrt.i, 2.000000e+00
  %i.ao = fmul float %i.an, %i.ah                 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float %i.ao, ptr %i.ap, align 4, !tbaa !22
  %i.aq = fmul float %sqrt.i, %sqrt.i
  %i.ar = fsub float %i.aq, %i.aj                 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 68
  store float %i.ar, ptr %i.as, align 4, !tbaa !22
  %i.at = fmul float %i.ar, 2.000000e+00
  %i.au = fmul float %i.at, %i.ao
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 60
  store float %i.au, ptr %i.av, align 4, !tbaa !22
  %i.aw = fmul float %i.ar, %i.ar
  %i.ax = fmul float %i.ao, %i.ao
  %i.ay = fsub float %i.aw, %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 72
  store float %i.ay, ptr %i.az, align 4, !tbaa !22
  ret void
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA18_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(18) %4) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !38, !alias.scope !315
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !41, !alias.scope !315
  store i8 0, ptr %i.a, align 8, !tbaa !23, !alias.scope !315
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA18_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %5, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(18) %4)
          to label %_ZN4pbrt12StringPrintfIJRA18_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !42, !alias.scope !315 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !23, !alias.scope !315
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #30
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA18_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %5, align 8, !tbaa !42
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #32
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA18_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA18_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %5, align 8, !tbaa !42     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !23
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA27_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(27) %4) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !38, !alias.scope !318
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !41, !alias.scope !318
  store i8 0, ptr %i.a, align 8, !tbaa !23, !alias.scope !318
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA27_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %5, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(27) %4)
          to label %_ZN4pbrt12StringPrintfIJRA27_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !42, !alias.scope !318 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !23, !alias.scope !318
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #30
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA27_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %5, align 8, !tbaa !42
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #32
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA27_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA27_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %5, align 8, !tbaa !42     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !23
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define dso_local { <2 x float>, <2 x float> } @_ZNK4pbrt8HairBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(76) %0, <2 x float> %1, float %2, <2 x float> %3, float %4, i32 %5) local_unnamed_addr #1 align 2 {
bb.a:
  %.sroa.064.0.vec.extract = extractelement <2 x float> %1, i64 0 ; 8 uses
  %.sroa.064.4.vec.extract = extractelement <2 x float> %1, i64 1
  %i.a = tail call noundef float @atan2f(float noundef %2, float noundef %.sroa.064.4.vec.extract) #31
  %i.b = load float, ptr %0, align 4, !tbaa !85   ; 5 uses
  %i.c = fcmp olt float %i.b, -1.000000e+00
  %i.d = fcmp ogt float %i.b, 1.000000e+00
  %..i.i = select i1 %i.d, float 1.000000e+00, float %i.b
  %.0.i.i = select i1 %i.c, float -1.000000e+00, float %..i.i
  %i.e = tail call noundef float @asinf(float noundef %.0.i.i) #31
  %.sroa.059.0.vec.extract = extractelement <2 x float> %3, i64 0 ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %3, %3
  %i.f = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.g = fsub float 1.000000e+00, %i.f            ; 2 uses
  %i.h = fcmp ogt float %i.g, 0.000000e+00
  %.sroa.speculated.i67 = select i1 %i.h, float %i.g, float 0.000000e+00
  %sqrt.i68 = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i67) ; 4 uses
  %.sroa.059.4.vec.extract = extractelement <2 x float> %3, i64 1
  %i.i = tail call noundef float @atan2f(float noundef %4, float noundef %.sroa.059.4.vec.extract) #31
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.k = load float, ptr %i.j, align 4, !tbaa !86 ; 5 uses
  %i.l = fdiv float %.sroa.064.0.vec.extract, %i.k ; 2 uses
  %i.m = fmul float %i.l, %i.l
  %i.n = fsub float 1.000000e+00, %i.m            ; 2 uses
  %i.o = fcmp ogt float %i.n, 0.000000e+00
  %.sroa.speculated.i69 = select i1 %i.o, float %i.n, float 0.000000e+00
  %sqrt.i70 = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i69)
  %i.p = fmul float %i.k, %i.k                    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = fsub float %i.i, %i.a                    ; 3 uses
  %i.s = insertelement <2 x float> %1, float %i.b, i64 1 ; 2 uses
  %i.t = fmul <2 x float> %i.s, %i.s              ; 2 uses
  %i.u = extractelement <2 x float> %i.t, i64 0
  %i.v = fsub float %i.p, %i.u                    ; 2 uses
  %i.w = fcmp ogt float %i.v, 0.000000e+00
  %.sroa.speculated.i71 = select i1 %i.w, float %i.v, float 0.000000e+00
  %sqrt.i72 = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i71)
  %i.x = fsub <2 x float> splat (float 1.000000e+00), %i.t ; 2 uses
  %i.y = fcmp ogt <2 x float> %i.x, zeroinitializer
  %i.z = select <2 x i1> %i.y, <2 x float> %i.x, <2 x float> zeroinitializer
  %i.aa = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.z) ; 3 uses
  %i.ab = extractelement <2 x float> %i.aa, i64 0 ; 8 uses
  %i.ac = fdiv float %sqrt.i72, %i.ab
  %i.ad = fdiv float %i.b, %i.ac                  ; 5 uses
  %i.ae = fmul float %i.ad, %i.ad
  %i.af = fsub float 1.000000e+00, %i.ae          ; 2 uses
  %i.ag = fcmp ogt float %i.af, 0.000000e+00
  %.sroa.speculated.i73 = select i1 %i.ag, float %i.af, float 0.000000e+00
  %sqrt.i74 = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i73)
  %i.ah = fcmp olt float %i.ad, -1.000000e+00
  %i.ai = fcmp ogt float %i.ad, 1.000000e+00
  %..i.i75 = select i1 %i.ai, float 1.000000e+00, float %i.ad
  %.0.i.i76 = select i1 %i.ah, float -1.000000e+00, float %..i.i75
  %i.aj = tail call noundef float @asinf(float noundef %.0.i.i76) #31 ; 3 uses
  %i.ak = fmul float %sqrt.i74, 2.000000e+00
  %i.al = fdiv float %i.ak, %sqrt.i70
  %i.am = load <4 x float>, ptr %i.q, align 4, !tbaa !22
  %i.an = fneg <4 x float> %i.am
  %i.ao = insertelement <4 x float> poison, float %i.al, i64 0
  %i.ap = shufflevector <4 x float> %i.ao, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aq = fmul <4 x float> %i.ap, %i.an           ; 4 uses
  %i.ar = extractelement <4 x float> %i.aq, i64 0
  %i.as = tail call noundef float @expf(float noundef %i.ar) #31
  %i.at = extractelement <4 x float> %i.aq, i64 1
  %i.au = tail call noundef float @expf(float noundef %i.at) #31
  %i.av = extractelement <4 x float> %i.aq, i64 2
  %i.aw = tail call noundef float @expf(float noundef %i.av) #31
  %i.ax = extractelement <4 x float> %i.aq, i64 3
  %i.ay = tail call noundef float @expf(float noundef %i.ax) #31
  %shift = shufflevector <2 x float> %i.aa, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop210 = fmul <2 x float> %i.aa, %shift
  %i.az = extractelement <2 x float> %foldExtExtBinop210, i64 0 ; 2 uses
  %i.ba = fcmp ogt float %i.az, 1.000000e+00
  %..i.i.i = select i1 %i.ba, float 1.000000e+00, float %i.az ; 5 uses
  %i.bb = fmul float %..i.i.i, %..i.i.i
  %i.bc = fsub float 1.000000e+00, %i.bb
  %i.bd = fdiv float %i.bc, %i.p                  ; 2 uses
  %i.be = fcmp ult float %i.bd, 1.000000e+00
  br i1 %i.be, label %bb.b, label %_ZN4pbrt12FrDielectricEff.exit.i

bb.b:                                             ; preds = %bb.a
  %i.bf = fsub float 1.000000e+00, %i.bd          ; 2 uses
  %i.bg = fcmp ogt float %i.bf, 0.000000e+00
  %.sroa.speculated.i.i.i = select i1 %i.bg, float %i.bf, float 0.000000e+00
  %sqrt.i.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i.i) ; 3 uses
  %i.bh = fmul float %i.k, %..i.i.i               ; 2 uses
  %i.bi = fsub float %i.bh, %sqrt.i.i.i
  %i.bj = fadd float %i.bh, %sqrt.i.i.i
  %i.bk = fdiv float %i.bi, %i.bj                 ; 2 uses
  %i.bl = fmul float %i.k, %sqrt.i.i.i            ; 2 uses
  %i.bm = fsub float %..i.i.i, %i.bl
  %i.bn = fadd float %..i.i.i, %i.bl
  %i.bo = fdiv float %i.bm, %i.bn                 ; 2 uses
  %i.bp = fmul float %i.bk, %i.bk
  %i.bq = fmul float %i.bo, %i.bo
  %i.br = fadd float %i.bp, %i.bq
  %i.bs = fmul float %i.br, 5.000000e-01
  br label %_ZN4pbrt12FrDielectricEff.exit.i

_ZN4pbrt12FrDielectricEff.exit.i:                 ; preds = %bb.b, %bb.a
  %.0.i.i87 = phi float [ %i.bs, %bb.b ], [ 1.000000e+00, %bb.a ] ; 2 uses
  %i.bt = insertelement <4 x float> poison, float %.0.i.i87, i64 0 ; 3 uses
  %i.bu = shufflevector <4 x float> %i.bt, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.bv = fsub float 1.000000e+00, %.0.i.i87      ; 2 uses
  %i.bw = fmul float %i.bv, %i.bv
  %i.bx = insertelement <4 x float> poison, float %i.as, i64 0
  %i.by = insertelement <4 x float> %i.bx, float %i.au, i64 1
  %i.bz = insertelement <4 x float> %i.by, float %i.aw, i64 2
  %i.ca = insertelement <4 x float> %i.bz, float %i.ay, i64 3 ; 4 uses
  %i.cb = insertelement <4 x float> poison, float %i.bw, i64 0
  %i.cc = shufflevector <4 x float> %i.cb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cd = fmul <4 x float> %i.ca, %i.cc           ; 3 uses
  %i.ce = shufflevector <4 x float> %i.cd, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.cf = shufflevector <4 x float> %i.cd, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.cg = fmul <4 x float> %i.ca, %i.cd
  %i.ch = fmul <4 x float> %i.bu, %i.cg           ; 3 uses
  %i.ci = shufflevector <4 x float> %i.ch, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.cj = shufflevector <4 x float> %i.ch, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.ck = fmul <4 x float> %i.ca, %i.bu
  %i.cl = fsub <4 x float> splat (float 1.000000e+00), %i.ck ; 2 uses
  %i.cm = fcmp une <4 x float> %i.cl, zeroinitializer
  %i.cn = bitcast <4 x i1> %i.cm to i4
  %.not = icmp eq i4 %i.cn, 0                     ; 2 uses
  %i.co = fmul <4 x float> %i.bu, %i.ch
  %i.cp = fmul <4 x float> %i.ca, %i.co
  %i.cq = fdiv <4 x float> %i.cp, %i.cl           ; 2 uses
  %i.cr = shufflevector <4 x float> %i.cq, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.cs = shufflevector <4 x float> %i.cq, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.sroa.6.0.copyload.i.i = select i1 %.not, <2 x float> zeroinitializer, <2 x float> %i.cs
  %.sroa.0.0.copyload.i.i = select i1 %.not, <2 x float> zeroinitializer, <2 x float> %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.db = fmul float %i.e, 2.000000e+00           ; 3 uses
  %i.dc = load float, ptr %i.cx, align 4, !tbaa !22 ; 2 uses
  %i.dd = fmul float %.sroa.064.0.vec.extract, %i.dc
  %i.de = load float, ptr %i.cy, align 4, !tbaa !22 ; 2 uses
  %i.df = fmul float %i.ab, %i.de
  %i.dg = fsub float %i.dd, %i.df
  %i.dh = fmul float %i.ab, %i.dc
  %i.di = fmul float %.sroa.064.0.vec.extract, %i.de
  %i.dj = fadd float %i.dh, %i.di
  %i.dk = tail call float @llvm.fabs.f32(float %i.dj)
  %i.dl = load float, ptr %i.cz, align 4, !tbaa !22
  %i.dm = tail call noundef float @_ZN4pbrt8HairBxDF2MpEfffff(float noundef %sqrt.i68, float noundef %i.dk, float noundef %.sroa.059.0.vec.extract, float noundef %i.dg, float noundef %i.dl)
  %.sroa.0.0.vec.extract = shufflevector <4 x float> %i.bt, <4 x float> poison, <2 x i32> zeroinitializer
  %.sroa.0.8.vec.extract = shufflevector <4 x float> %i.bt, <4 x float> poison, <2 x i32> zeroinitializer
  %i.dn = insertelement <2 x float> poison, float %i.dm, i64 0
  %i.do = shufflevector <2 x float> %i.dn, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.dp = fmul <2 x float> %i.do, %.sroa.0.0.vec.extract
  %i.dq = fmul <2 x float> %i.do, %.sroa.0.8.vec.extract
  %i.dr = load float, ptr %i.da, align 4, !tbaa !87 ; 3 uses
  %i.ds = fmul float %i.aj, 0.000000e+00
  %i.dt = fsub float %i.ds, %i.db
  %i.du = fadd float %i.dt, 0.000000e+00
  %i.dv = fsub float %i.r, %i.du                  ; 3 uses
  %i.dw = fcmp ogt float %i.dv, f0x40490FDB
  br i1 %i.dw, label %.lr.ph.i, label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph.i, %_ZN4pbrt12FrDielectricEff.exit.i
  %.0.lcssa.i = phi float [ %i.dv, %_ZN4pbrt12FrDielectricEff.exit.i ], [ %i.dy, %.lr.ph.i ] ; 3 uses
  %i.dx = fcmp olt float %.0.lcssa.i, f0xC0490FDB
  br i1 %i.dx, label %.lr.ph11.i, label %_ZN4pbrt8HairBxDF2NpEfifff.exit

.lr.ph.i:                                         ; preds = %_ZN4pbrt12FrDielectricEff.exit.i, %.lr.ph.i
  %.09.i = phi float [ %i.dy, %.lr.ph.i ], [ %i.dv, %_ZN4pbrt12FrDielectricEff.exit.i ]
  %i.dy = fadd float %.09.i, f0xC0C90FDB          ; 3 uses
  %i.dz = fcmp ogt float %i.dy, f0x40490FDB
  br i1 %i.dz, label %.lr.ph.i, label %.preheader.i, !llvm.loop !0

.lr.ph11.i:                                       ; preds = %.preheader.i, %.lr.ph11.i
  %.110.i = phi float [ %i.ea, %.lr.ph11.i ], [ %.0.lcssa.i, %.preheader.i ]
  %i.ea = fadd float %.110.i, f0x40C90FDB         ; 3 uses
  %i.eb = fcmp olt float %i.ea, f0xC0490FDB
  br i1 %i.eb, label %.lr.ph11.i, label %_ZN4pbrt8HairBxDF2NpEfifff.exit, !llvm.loop !1

_ZN4pbrt8HairBxDF2NpEfifff.exit:                  ; preds = %.lr.ph11.i, %.preheader.i
  %.1.lcssa.i = phi float [ %.0.lcssa.i, %.preheader.i ], [ %i.ea, %.lr.ph11.i ]
  %i.ec = tail call noundef float @llvm.fabs.f32(float %.1.lcssa.i)
  %i.ed = fneg float %i.ec
  %i.ee = fdiv float %i.ed, %i.dr
  %i.ef = tail call noundef float @expf(float noundef %i.ee) #31 ; 2 uses
  %i.eg = fadd float %i.ef, 1.000000e+00          ; 2 uses
  %i.eh = fmul float %i.eg, %i.eg
  %i.ei = fmul float %i.dr, %i.eh
  %i.ej = fdiv float %i.ef, %i.ei
  %i.ek = insertelement <2 x float> poison, float %i.dr, i64 0
  %i.el = shufflevector <2 x float> %i.ek, <2 x float> poison, <2 x i32> zeroinitializer
  %i.em = fdiv <2 x float> <float f0xC0490FDB, float f0x40490FDB>, %i.el ; 2 uses
  %i.en = extractelement <2 x float> %i.em, i64 0
  %i.eo = tail call noundef float @expf(float noundef %i.en) #31
  %i.ep = extractelement <2 x float> %i.em, i64 1
  %i.eq = tail call noundef float @expf(float noundef %i.ep) #31
  %i.er = insertelement <2 x float> poison, float %i.eo, i64 0
  %i.es = insertelement <2 x float> %i.er, float %i.eq, i64 1
  %i.et = fadd <2 x float> %i.es, splat (float 1.000000e+00)
  %i.eu = fdiv <2 x float> splat (float 1.000000e+00), %i.et ; 2 uses
  %shift212 = shufflevector <2 x float> %i.eu, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop213 = fsub <2 x float> %i.eu, %shift212
  %i.ev = extractelement <2 x float> %foldExtExtBinop213, i64 0
  %i.ew = fdiv float %i.ej, %i.ev
  %i.ex = insertelement <2 x float> poison, float %i.ew, i64 0
  %i.ey = shufflevector <2 x float> %i.ex, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ez = fmul <2 x float> %i.dp, %i.ey
  %i.fa = fadd <2 x float> %i.ez, zeroinitializer
  %i.fb = fmul <2 x float> %i.dq, %i.ey
  %i.fc = fadd <2 x float> %i.fb, zeroinitializer
  %i.fd = load float, ptr %i.cv, align 4, !tbaa !22 ; 2 uses
  %i.fe = fmul float %.sroa.064.0.vec.extract, %i.fd
  %i.ff = load float, ptr %i.cw, align 4, !tbaa !22 ; 2 uses
  %i.fg = fmul float %i.ab, %i.ff
  %i.fh = fadd float %i.fe, %i.fg
  %i.fi = fmul float %i.ab, %i.fd
  %i.fj = fmul float %.sroa.064.0.vec.extract, %i.ff
  %i.fk = fsub float %i.fi, %i.fj
  %i.fl = tail call float @llvm.fabs.f32(float %i.fk)
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !22
  %i.fo = tail call noundef float @_ZN4pbrt8HairBxDF2MpEfffff(float noundef %sqrt.i68, float noundef %i.fl, float noundef %.sroa.059.0.vec.extract, float noundef %i.fh, float noundef %i.fn)
  %i.fp = insertelement <2 x float> poison, float %i.fo, i64 0
  %i.fq = shufflevector <2 x float> %i.fp, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fr = fmul <2 x float> %i.fq, %i.ce
  %i.fs = fmul <2 x float> %i.fq, %i.cf
  %i.ft = load float, ptr %i.da, align 4, !tbaa !87 ; 3 uses
  %i.fu = fmul float %i.aj, 2.000000e+00
  %i.fv = fsub float %i.fu, %i.db
  %i.fw = fadd float %i.fv, f0x40490FDB
  %i.fx = fsub float %i.r, %i.fw                  ; 3 uses
  %i.fy = fcmp ogt float %i.fx, f0x40490FDB
  br i1 %i.fy, label %.lr.ph.i.1, label %.preheader.i.1

.lr.ph.i.1:                                       ; preds = %_ZN4pbrt8HairBxDF2NpEfifff.exit, %.lr.ph.i.1
  %.09.i.1 = phi float [ %i.fz, %.lr.ph.i.1 ], [ %i.fx, %_ZN4pbrt8HairBxDF2NpEfifff.exit ]
  %i.fz = fadd float %.09.i.1, f0xC0C90FDB        ; 3 uses
  %i.ga = fcmp ogt float %i.fz, f0x40490FDB
  br i1 %i.ga, label %.lr.ph.i.1, label %.preheader.i.1, !llvm.loop !0

.preheader.i.1:                                   ; preds = %.lr.ph.i.1, %_ZN4pbrt8HairBxDF2NpEfifff.exit
  %.0.lcssa.i.1 = phi float [ %i.fx, %_ZN4pbrt8HairBxDF2NpEfifff.exit ], [ %i.fz, %.lr.ph.i.1 ] ; 3 uses
  %i.gb = fcmp olt float %.0.lcssa.i.1, f0xC0490FDB
  br i1 %i.gb, label %.lr.ph11.i.1, label %_ZN4pbrt8HairBxDF2NpEfifff.exit.1

.lr.ph11.i.1:                                     ; preds = %.preheader.i.1, %.lr.ph11.i.1
  %.110.i.1 = phi float [ %i.gc, %.lr.ph11.i.1 ], [ %.0.lcssa.i.1, %.preheader.i.1 ]
  %i.gc = fadd float %.110.i.1, f0x40C90FDB       ; 3 uses
  %i.gd = fcmp olt float %i.gc, f0xC0490FDB
  br i1 %i.gd, label %.lr.ph11.i.1, label %_ZN4pbrt8HairBxDF2NpEfifff.exit.1, !llvm.loop !1

_ZN4pbrt8HairBxDF2NpEfifff.exit.1:                ; preds = %.lr.ph11.i.1, %.preheader.i.1
  %.1.lcssa.i.1 = phi float [ %.0.lcssa.i.1, %.preheader.i.1 ], [ %i.gc, %.lr.ph11.i.1 ]
  %i.ge = tail call noundef float @llvm.fabs.f32(float %.1.lcssa.i.1)
  %i.gf = fneg float %i.ge
  %i.gg = fdiv float %i.gf, %i.ft
  %i.gh = tail call noundef float @expf(float noundef %i.gg) #31 ; 2 uses
  %i.gi = fadd float %i.gh, 1.000000e+00          ; 2 uses
  %i.gj = fmul float %i.gi, %i.gi
  %i.gk = fmul float %i.ft, %i.gj
  %i.gl = fdiv float %i.gh, %i.gk
  %i.gm = insertelement <2 x float> poison, float %i.ft, i64 0
  %i.gn = shufflevector <2 x float> %i.gm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.go = fdiv <2 x float> <float f0xC0490FDB, float f0x40490FDB>, %i.gn ; 2 uses
  %i.gp = extractelement <2 x float> %i.go, i64 0
  %i.gq = tail call noundef float @expf(float noundef %i.gp) #31
  %i.gr = extractelement <2 x float> %i.go, i64 1
  %i.gs = tail call noundef float @expf(float noundef %i.gr) #31
  %i.gt = insertelement <2 x float> poison, float %i.gq, i64 0
  %i.gu = insertelement <2 x float> %i.gt, float %i.gs, i64 1
  %i.gv = fadd <2 x float> %i.gu, splat (float 1.000000e+00)
  %i.gw = fdiv <2 x float> splat (float 1.000000e+00), %i.gv ; 2 uses
  %shift212.1 = shufflevector <2 x float> %i.gw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop213.1 = fsub <2 x float> %i.gw, %shift212.1
  %i.gx = extractelement <2 x float> %foldExtExtBinop213.1, i64 0
  %i.gy = fdiv float %i.gl, %i.gx
  %i.gz = insertelement <2 x float> poison, float %i.gy, i64 0
  %i.ha = shufflevector <2 x float> %i.gz, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.hb = fmul <2 x float> %i.fr, %i.ha
  %i.hc = fadd <2 x float> %i.fa, %i.hb
  %i.hd = fmul <2 x float> %i.fs, %i.ha
  %i.he = fadd <2 x float> %i.fc, %i.hd
  %i.hf = load float, ptr %i.ct, align 4, !tbaa !22 ; 2 uses
  %i.hg = fmul float %.sroa.064.0.vec.extract, %i.hf
  %i.hh = load float, ptr %i.cu, align 4, !tbaa !22 ; 2 uses
  %i.hi = fmul float %i.ab, %i.hh
  %i.hj = fadd float %i.hg, %i.hi
  %i.hk = fmul float %i.ab, %i.hf
  %i.hl = fmul float %.sroa.064.0.vec.extract, %i.hh
  %i.hm = fsub float %i.hk, %i.hl
  %i.hn = tail call float @llvm.fabs.f32(float %i.hm)
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.hp = load float, ptr %i.ho, align 4, !tbaa !22
  %i.hq = tail call noundef float @_ZN4pbrt8HairBxDF2MpEfffff(float noundef %sqrt.i68, float noundef %i.hn, float noundef %.sroa.059.0.vec.extract, float noundef %i.hj, float noundef %i.hp)
  %i.hr = insertelement <2 x float> poison, float %i.hq, i64 0
  %i.hs = shufflevector <2 x float> %i.hr, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ht = fmul <2 x float> %i.hs, %i.ci
  %i.hu = fmul <2 x float> %i.hs, %i.cj
  %i.hv = load float, ptr %i.da, align 4, !tbaa !87 ; 3 uses
  %i.hw = fmul float %i.aj, 4.000000e+00
  %i.hx = fsub float %i.hw, %i.db
  %i.hy = fadd float %i.hx, f0x40C90FDB
  %i.hz = fsub float %i.r, %i.hy                  ; 3 uses
  %i.ia = fcmp ogt float %i.hz, f0x40490FDB
  br i1 %i.ia, label %.lr.ph.i.2, label %.preheader.i.2

.lr.ph.i.2:                                       ; preds = %_ZN4pbrt8HairBxDF2NpEfifff.exit.1, %.lr.ph.i.2
  %.09.i.2 = phi float [ %i.ib, %.lr.ph.i.2 ], [ %i.hz, %_ZN4pbrt8HairBxDF2NpEfifff.exit.1 ]
  %i.ib = fadd float %.09.i.2, f0xC0C90FDB        ; 3 uses
  %i.ic = fcmp ogt float %i.ib, f0x40490FDB
  br i1 %i.ic, label %.lr.ph.i.2, label %.preheader.i.2, !llvm.loop !0

.preheader.i.2:                                   ; preds = %.lr.ph.i.2, %_ZN4pbrt8HairBxDF2NpEfifff.exit.1
  %.0.lcssa.i.2 = phi float [ %i.hz, %_ZN4pbrt8HairBxDF2NpEfifff.exit.1 ], [ %i.ib, %.lr.ph.i.2 ] ; 3 uses
  %i.id = fcmp olt float %.0.lcssa.i.2, f0xC0490FDB
  br i1 %i.id, label %.lr.ph11.i.2, label %_ZN4pbrt8HairBxDF2NpEfifff.exit.2

.lr.ph11.i.2:                                     ; preds = %.preheader.i.2, %.lr.ph11.i.2
  %.110.i.2 = phi float [ %i.ie, %.lr.ph11.i.2 ], [ %.0.lcssa.i.2, %.preheader.i.2 ]
  %i.ie = fadd float %.110.i.2, f0x40C90FDB       ; 3 uses
  %i.if = fcmp olt float %i.ie, f0xC0490FDB
  br i1 %i.if, label %.lr.ph11.i.2, label %_ZN4pbrt8HairBxDF2NpEfifff.exit.2, !llvm.loop !1

_ZN4pbrt8HairBxDF2NpEfifff.exit.2:                ; preds = %.lr.ph11.i.2, %.preheader.i.2
  %.1.lcssa.i.2 = phi float [ %.0.lcssa.i.2, %.preheader.i.2 ], [ %i.ie, %.lr.ph11.i.2 ]
  %i.ig = tail call noundef float @llvm.fabs.f32(float %.1.lcssa.i.2)
  %i.ih = fneg float %i.ig
  %i.ii = fdiv float %i.ih, %i.hv
  %i.ij = tail call noundef float @expf(float noundef %i.ii) #31 ; 2 uses
  %i.ik = fadd float %i.ij, 1.000000e+00          ; 2 uses
  %i.il = fmul float %i.ik, %i.ik
  %i.im = fmul float %i.hv, %i.il
  %i.in = fdiv float %i.ij, %i.im
  %i.io = insertelement <2 x float> poison, float %i.hv, i64 0
  %i.ip = shufflevector <2 x float> %i.io, <2 x float> poison, <2 x i32> zeroinitializer
  %i.iq = fdiv <2 x float> <float f0xC0490FDB, float f0x40490FDB>, %i.ip ; 2 uses
  %i.ir = extractelement <2 x float> %i.iq, i64 0
  %i.is = tail call noundef float @expf(float noundef %i.ir) #31
  %i.it = extractelement <2 x float> %i.iq, i64 1
  %i.iu = tail call noundef float @expf(float noundef %i.it) #31
  %i.iv = insertelement <2 x float> poison, float %i.is, i64 0
  %i.iw = insertelement <2 x float> %i.iv, float %i.iu, i64 1
  %i.ix = fadd <2 x float> %i.iw, splat (float 1.000000e+00)
  %i.iy = fdiv <2 x float> splat (float 1.000000e+00), %i.ix ; 2 uses
  %shift212.2 = shufflevector <2 x float> %i.iy, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop213.2 = fsub <2 x float> %i.iy, %shift212.2
  %i.iz = extractelement <2 x float> %foldExtExtBinop213.2, i64 0
  %i.ja = fdiv float %i.in, %i.iz
  %i.jb = insertelement <2 x float> poison, float %i.ja, i64 0
  %i.jc = shufflevector <2 x float> %i.jb, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.jd = fmul <2 x float> %i.ht, %i.jc
  %i.je = fadd <2 x float> %i.hc, %i.jd
  %i.jf = fmul <2 x float> %i.hu, %i.jc
  %i.jg = fadd <2 x float> %i.he, %i.jf
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ji = load float, ptr %i.jh, align 4, !tbaa !22
  %i.jj = tail call noundef float @_ZN4pbrt8HairBxDF2MpEfffff(float noundef %sqrt.i68, float noundef %i.ab, float noundef %.sroa.059.0.vec.extract, float noundef %.sroa.064.0.vec.extract, float noundef %i.ji)
  %i.jk = insertelement <2 x float> poison, float %i.jj, i64 0
  %i.jl = shufflevector <2 x float> %i.jk, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.jm = fmul <2 x float> %i.jl, %.sroa.0.0.copyload.i.i
  %i.jn = fdiv <2 x float> %i.jm, splat (float f0x40C90FDB)
  %i.jo = fadd <2 x float> %i.je, %i.jn           ; 2 uses
  %i.jp = fmul <2 x float> %i.jl, %.sroa.6.0.copyload.i.i
  %i.jq = fdiv <2 x float> %i.jp, splat (float f0x40C90FDB)
  %i.jr = fadd <2 x float> %i.jg, %i.jq           ; 2 uses
  %i.js = fcmp ueq float %4, 0.000000e+00
  br i1 %i.js, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4pbrt8HairBxDF2NpEfifff.exit.2
  %i.jt = tail call noundef float @llvm.fabs.f32(float %4)
  %i.ju = insertelement <2 x float> poison, float %i.jt, i64 0
  %i.jv = shufflevector <2 x float> %i.ju, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.jw = fdiv <2 x float> %i.jo, %i.jv
  %i.jx = fdiv <2 x float> %i.jr, %i.jv
  br label %bb.d

bb.d:                                             ; preds = %_ZN4pbrt8HairBxDF2NpEfifff.exit.2, %bb.c
  %.sroa.0132.1 = phi <2 x float> [ %i.jw, %bb.c ], [ %i.jo, %_ZN4pbrt8HairBxDF2NpEfifff.exit.2 ]
  %.sroa.15.1 = phi <2 x float> [ %i.jx, %bb.c ], [ %i.jr, %_ZN4pbrt8HairBxDF2NpEfifff.exit.2 ]
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.0132.1, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %.sroa.15.1, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef float @_ZN4pbrt8HairBxDF2MpEfffff(float noundef %0, float noundef %1, float noundef %2, float noundef %3, float noundef %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = fmul float %0, %1
  %i.b = fdiv float %i.a, %4                      ; 8 uses
  %i.c = fmul float %2, %3
  %i.d = fdiv float %i.c, %4                      ; 2 uses
  %i.e = fpext float %4 to double
  %i.f = fcmp ugt double %i.e, 1.000000e-01
  br i1 %i.f, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = fcmp ogt float %i.b, 1.200000e+01
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = fdiv float 1.000000e+00, %i.b
  %i.i = tail call noundef float @logf(float noundef %i.h) #31
  %i.j = fadd float %i.i, f0xBFEB3F8E
  %i.k = fmul nnan float %i.b, 8.000000e+00
  %i.l = fdiv nnan float 1.000000e+00, %i.k
  %i.m = fadd float %i.l, %i.j
  %i.n = fmul float %i.m, 5.000000e-01
  %i.o = fadd float %i.b, %i.n
  br label %_ZN4pbrt5LogI0Ef.exit

bb.d:                                             ; preds = %bb.b
  %i.p = fmul float %i.b, %i.b                    ; 10 uses
  %i.q = fmul float %i.p, 2.500000e-01
  %i.r = fmul float %i.p, %i.p                    ; 2 uses
  %i.s = fmul float %i.r, 1.562500e-02
  %i.t = fmul float %i.p, %i.r                    ; 2 uses
  %i.u = fdiv float %i.t, 2.304000e+03
  %i.v = fmul float %i.p, %i.t                    ; 2 uses
  %i.w = fdiv float %i.v, 1.474560e+05
  %i.x = fmul float %i.p, %i.v                    ; 2 uses
  %i.y = fdiv float %i.x, 1.474560e+07
  %i.z = fmul float %i.p, %i.x                    ; 2 uses
  %i.aa = fmul float %i.p, %i.z                   ; 2 uses
  %i.ab = fmul float %i.p, %i.aa                  ; 2 uses
  %i.ac = fmul float %i.p, %i.ab
  %i.ad = insertelement <4 x float> poison, float %i.z, i64 0
  %i.ae = insertelement <4 x float> %i.ad, float %i.aa, i64 1
  %i.af = insertelement <4 x float> %i.ae, float %i.ab, i64 2
  %i.ag = insertelement <4 x float> %i.af, float %i.ac, i64 3
  %i.ah = fdiv <4 x float> %i.ag, <float f0x4EFD2000, float f0x52C1CC80, float f0x56C1CC80, float f0x5AF546D2>
  %op.rdx25 = fadd float %i.q, 1.000000e+00
  %op.rdx26 = fadd float %op.rdx25, %i.s
  %op.rdx27 = fadd float %op.rdx26, %i.u
  %op.rdx28 = fadd float %op.rdx27, %i.w
  %op.rdx29 = fadd float %op.rdx28, %i.y
  %i.ai = tail call float @llvm.vector.reduce.fadd.v4f32(float %op.rdx29, <4 x float> %i.ah)
  %i.aj = tail call float @llvm.log.f32(float %i.ai)
  br label %_ZN4pbrt5LogI0Ef.exit

_ZN4pbrt5LogI0Ef.exit:                            ; preds = %bb.c, %bb.d
  %.0.i = phi float [ %i.o, %bb.c ], [ %i.aj, %bb.d ]
  %i.ak = fsub float %.0.i, %i.d
  %i.al = fdiv float 1.000000e+00, %4
  %i.am = fsub float %i.ak, %i.al
  %i.an = fadd float %i.am, 6.931000e-01
  %i.ao = fmul float %4, 2.000000e+00
  %i.ap = fdiv float 1.000000e+00, %i.ao
  %i.aq = tail call noundef float @logf(float noundef %i.ap) #31
  %i.ar = fadd float %i.aq, %i.an
  %i.as = fmul float %i.ar, f0x3FB8AA3B           ; 2 uses
  %i.at = tail call noundef float @llvm.floor.f32(float %i.as) ; 2 uses
  %i.au = fsub float %i.as, %i.at                 ; 3 uses
  %i.av = fptosi float %i.at to i32
  %i.aw = tail call noundef float @llvm.fma.f32(float %i.au, float f0x3DA00AC9, float f0x3E679A0B)
  %i.ax = tail call noundef float @llvm.fma.f32(float %i.au, float %i.aw, float f0x3F321004)
  %i.ay = tail call noundef float @llvm.fma.f32(float %i.au, float %i.ax, float 1.000000e+00)
  %i.az = bitcast float %i.ay to i32              ; 2 uses
  %i.ba = lshr i32 %i.az, 23
  %i.bb = add i32 %i.av, -127
  %i.bc = add i32 %i.bb, %i.ba                    ; 3 uses
  %i.bd = icmp slt i32 %i.bc, -126
  br i1 %i.bd, label %_ZN4pbrt7FastExpEf.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4pbrt5LogI0Ef.exit
  %i.be = icmp sgt i32 %i.bc, 127
  br i1 %i.be, label %_ZN4pbrt7FastExpEf.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bf = and i32 %i.az, -2139095041
  %i.bg = shl nsw i32 %i.bc, 23
  %i.bh = add nsw i32 %i.bg, 1065353216
  %i.bi = or i32 %i.bh, %i.bf
  %i.bj = bitcast i32 %i.bi to float
  br label %_ZN4pbrt7FastExpEf.exit

bb.g:                                             ; preds = %bb.a
  %i.bk = fmul float %i.d, f0xBFB8AA3B            ; 2 uses
  %i.bl = tail call noundef float @llvm.floor.f32(float %i.bk) ; 2 uses
  %i.bm = fsub float %i.bk, %i.bl                 ; 3 uses
  %i.bn = fptosi float %i.bl to i32
  %i.bo = tail call noundef float @llvm.fma.f32(float %i.bm, float f0x3DA00AC9, float f0x3E679A0B)
  %i.bp = tail call noundef float @llvm.fma.f32(float %i.bm, float %i.bo, float f0x3F321004)
  %i.bq = tail call noundef float @llvm.fma.f32(float %i.bm, float %i.bp, float 1.000000e+00)
  %i.br = bitcast float %i.bq to i32              ; 2 uses
  %i.bs = lshr i32 %i.br, 23
  %i.bt = add i32 %i.bn, -127
  %i.bu = add i32 %i.bt, %i.bs                    ; 3 uses
  %i.bv = icmp slt i32 %i.bu, -126
  br i1 %i.bv, label %_ZN4pbrt7FastExpEf.exit18, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bw = icmp sgt i32 %i.bu, 127
  br i1 %i.bw, label %_ZN4pbrt7FastExpEf.exit18, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bx = and i32 %i.br, -2139095041
  %i.by = shl nsw i32 %i.bu, 23
  %i.bz = add nsw i32 %i.by, 1065353216
  %i.ca = or i32 %i.bz, %i.bx
  %i.cb = bitcast i32 %i.ca to float
  br label %_ZN4pbrt7FastExpEf.exit18

_ZN4pbrt7FastExpEf.exit18:                        ; preds = %bb.g, %bb.h, %bb.i
  %.0.i17 = phi float [ %i.cb, %bb.i ], [ 0.000000e+00, %bb.g ], [ +inf, %bb.h ]
  %i.cc = fmul float %i.b, %i.b                   ; 10 uses
  %i.cd = fmul float %i.cc, 2.500000e-01
  %i.ce = fmul float %i.cc, %i.cc                 ; 2 uses
  %i.cf = fmul float %i.ce, 1.562500e-02
  %i.cg = fmul float %i.cc, %i.ce                 ; 2 uses
  %i.ch = fdiv float %i.cg, 2.304000e+03
  %i.ci = fmul float %i.cc, %i.cg                 ; 2 uses
  %i.cj = fdiv float %i.ci, 1.474560e+05
  %i.ck = fmul float %i.cc, %i.ci                 ; 2 uses
  %i.cl = fdiv float %i.ck, 1.474560e+07
  %i.cm = fmul float %i.cc, %i.ck                 ; 2 uses
  %i.cn = fmul float %i.cc, %i.cm                 ; 2 uses
  %i.co = fmul float %i.cc, %i.cn                 ; 2 uses
  %i.cp = fmul float %i.cc, %i.co
  %i.cq = insertelement <4 x float> poison, float %i.cm, i64 0
  %i.cr = insertelement <4 x float> %i.cq, float %i.cn, i64 1
  %i.cs = insertelement <4 x float> %i.cr, float %i.co, i64 2
  %i.ct = insertelement <4 x float> %i.cs, float %i.cp, i64 3
  %i.cu = fdiv <4 x float> %i.ct, <float f0x4EFD2000, float f0x52C1CC80, float f0x56C1CC80, float f0x5AF546D2>
  %op.rdx = fadd float %i.cd, 1.000000e+00
  %op.rdx21 = fadd float %op.rdx, %i.cf
  %op.rdx22 = fadd float %op.rdx21, %i.ch
  %op.rdx23 = fadd float %op.rdx22, %i.cj
  %op.rdx24 = fadd float %op.rdx23, %i.cl
  %i.cv = tail call float @llvm.vector.reduce.fadd.v4f32(float %op.rdx24, <4 x float> %i.cu)
  %i.cw = fmul float %i.cv, %.0.i17
  %i.cx = fdiv float 1.000000e+00, %4
  %i.cy = tail call noundef float @sinhf(float noundef %i.cx) #31
  %i.cz = fmul float %i.cy, 2.000000e+00
  %i.da = fmul float %4, %i.cz
  %i.db = fdiv float %i.cw, %i.da
  br label %_ZN4pbrt7FastExpEf.exit

_ZN4pbrt7FastExpEf.exit:                          ; preds = %bb.f, %bb.e, %_ZN4pbrt5LogI0Ef.exit, %_ZN4pbrt7FastExpEf.exit18
  %i.dc = phi float [ %i.db, %_ZN4pbrt7FastExpEf.exit18 ], [ %i.bj, %bb.f ], [ 0.000000e+00, %_ZN4pbrt5LogI0Ef.exit ], [ +inf, %bb.e ]
  ret float %i.dc
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable
define dso_local { <2 x float>, <2 x float> } @_ZNK4pbrt8HairBxDF5ApPDFEf(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(76) %0, float noundef %1) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = fmul float %1, %1
  %i.b = fsub float 1.000000e+00, %i.a            ; 2 uses
  %i.c = fcmp ogt float %i.b, 0.000000e+00
  %.sroa.speculated.i = select i1 %i.c, float %i.b, float 0.000000e+00
  %sqrt.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i) ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load float, ptr %i.d, align 4, !tbaa !86 ; 5 uses
  %i.f = fdiv float %sqrt.i, %i.e                 ; 2 uses
  %i.g = fmul float %i.f, %i.f
  %i.h = fsub float 1.000000e+00, %i.g            ; 2 uses
  %i.i = fcmp ogt float %i.h, 0.000000e+00
  %.sroa.speculated.i27 = select i1 %i.i, float %i.h, float 0.000000e+00
  %sqrt.i28 = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i27)
  %i.j = fmul float %i.e, %i.e
  %i.k = fmul float %sqrt.i, %sqrt.i
  %i.l = fsub float %i.j, %i.k                    ; 2 uses
  %i.m = fcmp ogt float %i.l, 0.000000e+00
  %.sroa.speculated.i29 = select i1 %i.m, float %i.l, float 0.000000e+00
  %sqrt.i30 = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i29)
  %i.n = fdiv float %sqrt.i30, %1
  %i.o = load float, ptr %0, align 4, !tbaa !85   ; 3 uses
  %i.p = fdiv float %i.o, %i.n                    ; 5 uses
  %i.q = fmul float %i.p, %i.p
  %i.r = fsub float 1.000000e+00, %i.q            ; 2 uses
  %i.s = fcmp ogt float %i.r, 0.000000e+00
  %.sroa.speculated.i31 = select i1 %i.s, float %i.r, float 0.000000e+00
  %sqrt.i32 = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i31)
  %i.t = fcmp olt float %i.p, -1.000000e+00
  %i.u = fcmp ogt float %i.p, 1.000000e+00
  %..i.i = select i1 %i.u, float 1.000000e+00, float %i.p
  %.0.i.i = select i1 %i.t, float -1.000000e+00, float %..i.i ; 2 uses
  %i.v = fcmp olt float %.0.i.i, -1.000000e+00
  br i1 %i.v, label %cdce.call, label %cdce.end, !prof !72

cdce.call:                                        ; preds = %bb.a
  %i.w = tail call noundef float @asinf(float noundef %.0.i.i) #31 ; 0 uses
  br label %cdce.end

cdce.end:                                         ; preds = %bb.a, %cdce.call
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = fmul float %sqrt.i32, 2.000000e+00
  %i.z = fdiv float %i.y, %sqrt.i28
  %i.aa = load <4 x float>, ptr %i.x, align 4, !tbaa !22
  %i.ab = fneg <4 x float> %i.aa
  %i.ac = insertelement <4 x float> poison, float %i.z, i64 0
  %i.ad = shufflevector <4 x float> %i.ac, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ae = fmul <4 x float> %i.ad, %i.ab           ; 4 uses
  %i.af = extractelement <4 x float> %i.ae, i64 0
  %i.ag = tail call noundef float @expf(float noundef %i.af) #31
  %i.ah = extractelement <4 x float> %i.ae, i64 1
  %i.ai = tail call noundef float @expf(float noundef %i.ah) #31
  %i.aj = extractelement <4 x float> %i.ae, i64 2
  %i.ak = tail call noundef float @expf(float noundef %i.aj) #31
  %i.al = extractelement <4 x float> %i.ae, i64 3
  %i.am = tail call noundef float @expf(float noundef %i.al) #31
  %i.an = fmul float %i.o, %i.o
  %i.ao = fsub float 1.000000e+00, %i.an          ; 2 uses
  %i.ap = fcmp ogt float %i.ao, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.ap, float %i.ao, float 0.000000e+00
  %sqrt.i.i = tail call nnan ninf float @llvm.sqrt.f32(float %.sroa.speculated.i.i)
  %i.aq = fmul float %1, %sqrt.i.i                ; 3 uses
  %i.ar = fcmp olt float %i.aq, -1.000000e+00
  %i.as = fcmp ogt float %i.aq, 1.000000e+00
  %..i.i.i = select i1 %i.as, float 1.000000e+00, float %i.aq
  %.0.i.i.i = select i1 %i.ar, float -1.000000e+00, float %..i.i.i ; 3 uses
  %i.at = fcmp olt float %.0.i.i.i, 0.000000e+00  ; 2 uses
  %i.au = fdiv float 1.000000e+00, %i.e
  %i.av = fneg float %.0.i.i.i
  %.025.i.i = select i1 %i.at, float %i.au, float %i.e ; 4 uses
  %.024.i.i = select i1 %i.at, float %i.av, float %.0.i.i.i ; 5 uses
  %i.aw = fmul float %.024.i.i, %.024.i.i
  %i.ax = fsub float 1.000000e+00, %i.aw
  %i.ay = fmul float %.025.i.i, %.025.i.i
  %i.az = fdiv float %i.ax, %i.ay                 ; 2 uses
  %i.ba = fcmp ult float %i.az, 1.000000e+00
  br i1 %i.ba, label %bb.b, label %_ZN4pbrt12FrDielectricEff.exit.i

bb.b:                                             ; preds = %cdce.end
  %i.bb = fsub float 1.000000e+00, %i.az          ; 2 uses
  %i.bc = fcmp ogt float %i.bb, 0.000000e+00
  %.sroa.speculated.i.i.i = select i1 %i.bc, float %i.bb, float 0.000000e+00
  %sqrt.i.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i.i) ; 3 uses
  %i.bd = fmul float %.025.i.i, %.024.i.i         ; 2 uses
  %i.be = fsub float %i.bd, %sqrt.i.i.i
  %i.bf = fadd float %i.bd, %sqrt.i.i.i
  %i.bg = fdiv float %i.be, %i.bf                 ; 2 uses
  %i.bh = fmul float %.025.i.i, %sqrt.i.i.i       ; 2 uses
  %i.bi = fsub float %.024.i.i, %i.bh
  %i.bj = fadd float %.024.i.i, %i.bh
  %i.bk = fdiv float %i.bi, %i.bj                 ; 2 uses
  %i.bl = fmul float %i.bg, %i.bg
  %i.bm = fmul float %i.bk, %i.bk
end_hunk_1
begin_hunk_2_@_ZN4pbrt6detail21stringPrintfRecursiveIRKNS_13ConductorBxDFEJRKfRKNS_15SampledSpectrumES6_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61: ; preds = %bb.u
  %i.dt = load i64, ptr %i.dr, align 8, !tbaa !23
  %i.du = add i64 %i.dt, 1
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.du) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  resume { ptr, i32 } %.pn27
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { <2 x float>, <2 x float> } @_ZNK4pbrt13ConductorBxDF1fENS_7Vector3IfEES2_NS_13TransportModeE(ptr noundef nonnull align 4 dereferenceable(40) %0, <2 x float> %1, float %2, <2 x float> %3, float %4, i32 noundef %5) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = fmul float %2, %4
  %i.b = fcmp ogt float %i.a, 0.000000e+00
  br i1 %i.b, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.d = load float, ptr %0, align 4, !tbaa !22   ; 2 uses
  %i.e = load float, ptr %i.c, align 4, !tbaa !22 ; 2 uses
  %i.f = fcmp olt float %i.d, %i.e
  %i.g = select i1 %i.f, float %i.e, float %i.d
  %i.h = fcmp olt float %i.g, 1.000000e-03
  br i1 %i.h, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef float @llvm.fabs.f32(float %2)
  %i.j = tail call noundef float @llvm.fabs.f32(float %4)
  %i.k = fcmp oeq float %4, 0.000000e+00
  %i.l = fcmp oeq float %2, 0.000000e+00
  %or.cond = or i1 %i.l, %i.k
  br i1 %or.cond, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = fadd float %2, %4                        ; 3 uses
  %i.n = fadd <2 x float> %1, %3                  ; 4 uses
  %i.o = fmul <2 x float> %i.n, %i.n              ; 2 uses
  %shift = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.o, %shift
  %i.p = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.q = fmul float %i.m, %i.m
  %i.r = fadd float %i.q, %i.p                    ; 2 uses
  %i.s = fcmp oeq float %i.r, 0.000000e+00
  br i1 %i.s, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.03.4.vec.extract.i = extractelement <2 x float> %1, i64 1
  %.sroa.03.0.vec.extract.i = extractelement <2 x float> %1, i64 0
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.r) ; 3 uses
  %i.t = extractelement <2 x float> %i.n, i64 0
  %i.u = fdiv float %i.t, %sqrt.i.i               ; 2 uses
  %i.v = extractelement <2 x float> %i.n, i64 1
  %i.w = fdiv float %i.v, %sqrt.i.i               ; 2 uses
  %i.x = fdiv float %i.m, %sqrt.i.i               ; 3 uses
  %i.y = fmul float %.sroa.03.0.vec.extract.i, %i.u
  %i.z = fmul float %.sroa.03.4.vec.extract.i, %i.w
  %i.aa = fadd float %i.y, %i.z
  %i.ab = fmul float %2, %i.x
  %i.ac = fadd float %i.ab, %i.aa
  %i.ad = tail call noundef float @llvm.fabs.f32(float %i.ac) ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.014.0.copyload = load <2 x float>, ptr %i.ae, align 4, !tbaa !23 ; 2 uses
  %.sroa.215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.215.0.copyload = load <2 x float>, ptr %.sroa.215.0..sroa_idx, align 4, !tbaa !23 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.012.0.copyload = load <2 x float>, ptr %i.af, align 4, !tbaa !23 ; 2 uses
  %.sroa.213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.213.0.copyload = load <2 x float>, ptr %.sroa.213.0..sroa_idx, align 4, !tbaa !23 ; 2 uses
  %.sroa.0.4.vec.insert.i77 = shufflevector <2 x float> %.sroa.014.0.copyload, <2 x float> %.sroa.012.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.ag = tail call noundef float @_ZN4pbrt9FrComplexEfN4pstd7complexIfEE(float noundef %i.ad, <2 x float> %.sroa.0.4.vec.insert.i77)
  %.sroa.0.4.vec.insert.1.i = shufflevector <2 x float> %.sroa.014.0.copyload, <2 x float> %.sroa.012.0.copyload, <2 x i32> <i32 1, i32 3>
  %i.ah = tail call noundef float @_ZN4pbrt9FrComplexEfN4pstd7complexIfEE(float noundef %i.ad, <2 x float> %.sroa.0.4.vec.insert.1.i)
  %.sroa.0.4.vec.insert.2.i = shufflevector <2 x float> %.sroa.215.0.copyload, <2 x float> %.sroa.213.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.ai = tail call noundef float @_ZN4pbrt9FrComplexEfN4pstd7complexIfEE(float noundef %i.ad, <2 x float> %.sroa.0.4.vec.insert.2.i)
  %.sroa.0.4.vec.insert.3.i = shufflevector <2 x float> %.sroa.215.0.copyload, <2 x float> %.sroa.213.0.copyload, <2 x i32> <i32 1, i32 3>
  %i.aj = tail call noundef float @_ZN4pbrt9FrComplexEfN4pstd7complexIfEE(float noundef %i.ad, <2 x float> %.sroa.0.4.vec.insert.3.i)
  %i.ak = fmul float %i.x, %i.x                   ; 4 uses
  %i.al = fsub float 1.000000e+00, %i.ak          ; 2 uses
  %i.am = fcmp ogt float %i.al, 0.000000e+00
  %.sroa.speculated.i.i.i = select i1 %i.am, float %i.al, float 0.000000e+00 ; 2 uses
  %i.an = fdiv float %.sroa.speculated.i.i.i, %i.ak ; 2 uses
  %i.ao = tail call float @llvm.fabs.f32(float %i.an)
  %i.ap = fcmp oeq float %i.ao, +inf
  br i1 %i.ap, label %_ZNK4pbrt27TrowbridgeReitzDistribution1DENS_7Vector3IfEE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aq = fmul float %i.ak, %i.ak                 ; 2 uses
  %i.ar = fcmp olt float %i.aq, 1.000000e-16
  br i1 %i.ar, label %_ZNK4pbrt27TrowbridgeReitzDistribution1DENS_7Vector3IfEE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.as = tail call noundef float @sqrtf(float noundef %.sroa.speculated.i.i.i) #31 ; 3 uses
  %i.at = fcmp oeq float %i.as, 0.000000e+00
  br i1 %i.at, label %_ZN4pbrt6CosPhiENS_7Vector3IfEE.exit.thread.i, label %bb.h

_ZN4pbrt6CosPhiENS_7Vector3IfEE.exit.thread.i:    ; preds = %bb.g
  %i.au = load float, ptr %0, align 4, !tbaa !43  ; 2 uses
  %i.av = fdiv float 1.000000e+00, %i.au          ; 2 uses
  %i.aw = fmul float %i.av, %i.av
  br label %_ZN4pbrt6SinPhiENS_7Vector3IfEE.exit.i

bb.h:                                             ; preds = %bb.g
  %i.ax = fdiv float %i.u, %i.as                  ; 3 uses
  %i.ay = fcmp olt float %i.ax, -1.000000e+00
  %i.az = fcmp ogt float %i.ax, 1.000000e+00
  %..i.i.i = select i1 %i.az, float 1.000000e+00, float %i.ax
  %.0.i.i.i = select i1 %i.ay, float -1.000000e+00, float %..i.i.i
  %i.ba = load float, ptr %0, align 4, !tbaa !43  ; 2 uses
  %i.bb = fdiv float %.0.i.i.i, %i.ba             ; 2 uses
  %i.bc = fmul float %i.bb, %i.bb
  %i.bd = fdiv float %i.w, %i.as                  ; 3 uses
  %i.be = fcmp olt float %i.bd, -1.000000e+00
  %i.bf = fcmp ogt float %i.bd, 1.000000e+00
  %..i.i29.i = select i1 %i.bf, float 1.000000e+00, float %i.bd
  %.0.i.i30.i = select i1 %i.be, float -1.000000e+00, float %..i.i29.i
  br label %_ZN4pbrt6SinPhiENS_7Vector3IfEE.exit.i

_ZN4pbrt6SinPhiENS_7Vector3IfEE.exit.i:           ; preds = %bb.h, %_ZN4pbrt6CosPhiENS_7Vector3IfEE.exit.thread.i
  %i.bg = phi float [ %i.bc, %bb.h ], [ %i.aw, %_ZN4pbrt6CosPhiENS_7Vector3IfEE.exit.thread.i ]
  %i.bh = phi float [ %i.ba, %bb.h ], [ %i.au, %_ZN4pbrt6CosPhiENS_7Vector3IfEE.exit.thread.i ]
  %i.bi = phi float [ %.0.i.i30.i, %bb.h ], [ 0.000000e+00, %_ZN4pbrt6CosPhiENS_7Vector3IfEE.exit.thread.i ]
  %i.bj = load float, ptr %i.c, align 4, !tbaa !44 ; 2 uses
  %i.bk = fdiv float %i.bi, %i.bj                 ; 2 uses
  %i.bl = fmul float %i.bk, %i.bk
  %i.bm = fadd float %i.bg, %i.bl
  %i.bn = fmul float %i.an, %i.bm
  %i.bo = fmul float %i.bh, f0x40490FDB
  %i.bp = fmul float %i.bo, %i.bj
  %i.bq = fmul float %i.aq, %i.bp
  %i.br = fadd float %i.bn, 1.000000e+00          ; 2 uses
  %i.bs = fmul float %i.br, %i.br
  %i.bt = fmul float %i.bq, %i.bs
  %i.bu = fdiv float 1.000000e+00, %i.bt
  br label %_ZNK4pbrt27TrowbridgeReitzDistribution1DENS_7Vector3IfEE.exit

_ZNK4pbrt27TrowbridgeReitzDistribution1DENS_7Vector3IfEE.exit: ; preds = %bb.e, %bb.f, %_ZN4pbrt6SinPhiENS_7Vector3IfEE.exit.i
  %.1.i = phi float [ 0.000000e+00, %bb.e ], [ %i.bu, %_ZN4pbrt6SinPhiENS_7Vector3IfEE.exit.i ], [ 0.000000e+00, %bb.f ]
  %i.bv = insertelement <4 x float> poison, float %i.ag, i64 0
  %i.bw = insertelement <4 x float> %i.bv, float %i.ah, i64 1
  %i.bx = insertelement <4 x float> %i.bw, float %i.ai, i64 2
  %i.by = insertelement <4 x float> %i.bx, float %i.aj, i64 3
  %i.bz = insertelement <4 x float> poison, float %.1.i, i64 0
  %i.ca = shufflevector <4 x float> %i.bz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cb = fmul <4 x float> %i.by, %i.ca
  %i.cc = tail call noundef float @_ZNK4pbrt27TrowbridgeReitzDistribution1GENS_7Vector3IfEES2_(ptr noundef nonnull align 4 dereferenceable(8) %0, <2 x float> %1, float %2, <2 x float> %3, float %4)
  %i.cd = fmul float %i.j, 4.000000e+00
  %i.ce = fmul float %i.i, %i.cd
  %i.cf = insertelement <4 x float> poison, float %i.cc, i64 0
  %i.cg = shufflevector <4 x float> %i.cf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ch = fmul <4 x float> %i.cg, %i.cb
  %i.ci = insertelement <4 x float> poison, float %i.ce, i64 0
  %i.cj = shufflevector <4 x float> %i.ci, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ck = fdiv <4 x float> %i.ch, %i.cj           ; 2 uses
  %i.cl = shufflevector <4 x float> %i.ck, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.cm = shufflevector <4 x float> %i.ck, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a, %_ZNK4pbrt27TrowbridgeReitzDistribution1DENS_7Vector3IfEE.exit
  %.sroa.0101.0 = phi <2 x float> [ zeroinitializer, %bb.a ], [ zeroinitializer, %bb.b ], [ zeroinitializer, %bb.c ], [ %i.cl, %_ZNK4pbrt27TrowbridgeReitzDistribution1DENS_7Vector3IfEE.exit ], [ zeroinitializer, %bb.d ]
  %.sroa.10.0 = phi <2 x float> [ zeroinitializer, %bb.a ], [ zeroinitializer, %bb.b ], [ zeroinitializer, %bb.c ], [ %i.cm, %_ZNK4pbrt27TrowbridgeReitzDistribution1DENS_7Vector3IfEE.exit ], [ zeroinitializer, %bb.d ]
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.0101.0, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %.sroa.10.0, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_bxdfs.cpp() #26 section ".text.startup" {
bb.a:
  store <8 x float> <float f0x3F652546, float 2.664000e-01, float -1.614000e-01, float f0xBF400D1B, float 1.713500e+00, float 3.670000e-02, float 3.890000e-02, float -6.850000e-02>, ptr @_ZN4pbrtL10LMSFromXYZE, align 32, !tbaa !22
  store float 1.029600e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10LMSFromXYZE, i64 32), align 32, !tbaa !22
  %i.a = tail call ptr @llvm.invariant.start.p0(i64 36, ptr nonnull @_ZN4pbrtL10LMSFromXYZE) ; 0 uses
  store <8 x float> <float 9.869930e-01, float -1.470540e-01, float 1.599630e-01, float 4.323050e-01, float 5.183600e-01, float 4.929120e-02, float -8.528660e-03, float 4.004280e-02>, ptr @_ZN4pbrtL10XYZFromLMSE, align 32, !tbaa !22
  store float 9.684870e-01, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10XYZFromLMSE, i64 32), align 32, !tbaa !22
  %i.b = tail call ptr @llvm.invariant.start.p0(i64 36, ptr nonnull @_ZN4pbrtL10XYZFromLMSE) ; 0 uses
  tail call void @_ZN4pbrt14StatRegistererC1EPFvRNS_16StatsAccumulatorEEPFvNS_6Point2IiEEiRNS_21PixelStatsAccumulatorEE(ptr noundef nonnull align 1 dereferenceable(1) @_ZN4pbrtL26STATS_REGmeasuredBRDFBytesE, ptr noundef nonnull @"_ZN4pbrt3$_58__invokeERNS_16StatsAccumulatorE", ptr noundef null)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #27

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshr.i32(i32, i32, i32) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.fshr.v2i32(<2 x i32>, <2 x i32>, <2 x i32>) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.or.v2i64(<2 x i64>) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.store.v3f32.p0(<3 x float>, ptr captures(none), <3 x i1>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v4f32(float, <4 x float>) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smin.v4i32(<4 x i32>, <4 x i32>) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smin.v2i32(<2 x i32>, <2 x i32>) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fma.v4f32(<4 x float>, <4 x float>, <4 x float>) #18

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { inlinehint mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { inlinehint mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nofree nounwind }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #15 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #16 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #17 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #20 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #21 = { cold nofree noreturn }
attributes #22 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #23 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #24 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #25 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #26 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #29 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #30 = { builtin nounwind }
attributes #31 = { nounwind }
attributes #32 = { noreturn }
attributes #33 = { builtin allocsize(0) }
attributes #34 = { noreturn nounwind }
attributes #35 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!12, !13, !14}
!llvm.ident = !{!15}
!llvm.errno.tbaa = !{!20}

!0 = distinct !{!0, !68}
!1 = distinct !{!1, !68}
!2 = distinct !{null, null, null, null, null, null}
!3 = distinct !{ptr @_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEEaSEOS4_, null, null, null, null}
!4 = distinct !{ptr @_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEEaSEOS4_, null, null, null, null}
!5 = distinct !{null, null, null}
!6 = distinct !{!6, !68}
!7 = distinct !{null, null, null}
!8 = distinct !{null, null, null, null}
!9 = distinct !{null, null, null, null}
!10 = distinct !{!10, !68}
!11 = distinct !{!11, !68}
!12 = !{i32 8, !"PIC Level", i32 2}
!13 = !{i32 7, !"PIE Level", i32 2}
!14 = !{i32 7, !"uwtable", i32 2}
!15 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!16 = !{!"Simple C++ TBAA"}
!17 = !{!"omnipotent char", !16, i64 0}
!18 = !{!"int", !17, i64 0}
!19 = !{!"__libc_errno", !18, i64 0}
!20 = !{!19, !18, i64 0}
!21 = !{!"float", !17, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!17, !17, i64 0}
!24 = !{!"_ZTSN4pbrt27TrowbridgeReitzDistributionE", !21, i64 0, !21, i64 4}
!25 = !{!"_ZTSN4pbrt14DielectricBxDFE", !21, i64 0, !24, i64 4}
!26 = !{!"_ZTSN4pstd5arrayIfLi4EEE", !17, i64 0}
!27 = !{!"_ZTSN4pbrt15SampledSpectrumE", !26, i64 0}
!28 = !{!"_ZTSN4pbrt11DiffuseBxDFE", !27, i64 0}
!29 = !{!"_ZTSN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_11DiffuseBxDFELb1EEE", !25, i64 0, !28, i64 12, !21, i64 28, !21, i64 32, !27, i64 36, !18, i64 52, !18, i64 56}
!30 = !{!29, !21, i64 28}
!31 = !{!29, !21, i64 32}
!32 = !{i64 0, i64 16, !23}
!33 = !{!29, !18, i64 52}
!34 = !{!29, !18, i64 56}
!35 = !{!"any pointer", !17, i64 0}
!36 = !{!"p1 omnipotent char", !35, i64 0}
!37 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !36, i64 0}
!38 = !{!37, !36, i64 0}
!39 = !{!"long", !17, i64 0}
!40 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !37, i64 0, !39, i64 8, !17, i64 16}
!41 = !{!40, !39, i64 8}
!42 = !{!40, !36, i64 0}
!43 = !{!24, !21, i64 0}
!44 = !{!24, !21, i64 4}
!45 = !{!"p1 _ZTSN4pbrt14DielectricBxDFE", !35, i64 0}
!46 = !{!"p1 _ZTSN4pbrt11DiffuseBxDFE", !35, i64 0}
!47 = !{!"_ZTSN4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_11DiffuseBxDFEEE", !45, i64 0, !46, i64 8}
!48 = !{!47, !46, i64 8}
!49 = !{!47, !45, i64 0}
!50 = !{!"p1 _ZTSN4pbrt11PBRTOptionsE", !35, i64 0}
!51 = !{!50, !50, i64 0}
!52 = !{!"bool", !17, i64 0}
!53 = !{!"_ZTSN4pbrt25RenderingCoordinateSystemE", !17, i64 0}
!54 = !{!"_ZTSN4pbrt16BasicPBRTOptionsE", !18, i64 0, !52, i64 4, !52, i64 5, !52, i64 6, !52, i64 7, !52, i64 8, !52, i64 9, !52, i64 10, !52, i64 11, !52, i64 12, !52, i64 13, !53, i64 16}
!55 = !{!54, !18, i64 0}
!56 = !{!"_ZTSN4pstd8optionalIN4pbrt10BSDFSampleEEE", !17, i64 0, !52, i64 44}
!57 = !{!56, !52, i64 44}
!58 = !{i8 0, i8 2}
!59 = !{}
!60 = !{!"_ZTSN4pbrt6Tuple3INS_7Vector3EfEE", !21, i64 0, !21, i64 4, !21, i64 8}
!61 = !{!"_ZTSN4pbrt7Vector3IfEE", !60, i64 0}
!62 = !{!"_ZTSN4pbrt9BxDFFlagsE", !17, i64 0}
!63 = !{!"_ZTSN4pbrt10BSDFSampleE", !27, i64 0, !61, i64 16, !21, i64 28, !62, i64 32, !21, i64 36, !52, i64 40}
!64 = !{!63, !21, i64 28}
!65 = !{!60, !21, i64 8}
!66 = !{!"_ZTSN4pbrt15HGPhaseFunctionE", !21, i64 0}
!67 = !{!66, !21, i64 0}
!68 = !{!"llvm.loop.mustprogress"}
!69 = !{!25, !21, i64 0}
!70 = !{!63, !62, i64 32}
!71 = !{!63, !52, i64 40}
!72 = !{!"branch_weights", i32 1, i32 1048575}
!73 = !{!39, !39, i64 0}
!74 = !{!"_ZTSN4pbrt13ConductorBxDFE", !24, i64 0, !27, i64 8, !27, i64 24}
!75 = !{!"_ZTSN4pbrt11LayeredBxDFINS_14DielectricBxDFENS_13ConductorBxDFELb1EEE", !25, i64 0, !74, i64 12, !21, i64 52, !21, i64 56, !27, i64 60, !18, i64 76, !18, i64 80}
!76 = !{!75, !21, i64 52}
!77 = !{!75, !21, i64 56}
!78 = !{!75, !18, i64 76}
!79 = !{!75, !18, i64 80}
!80 = !{!"p1 _ZTSN4pbrt13ConductorBxDFE", !35, i64 0}
!81 = !{!"_ZTSN4pbrt15TopOrBottomBxDFINS_14DielectricBxDFENS_13ConductorBxDFEEE", !45, i64 0, !80, i64 8}
!82 = !{!81, !80, i64 8}
!83 = !{!81, !45, i64 0}
!84 = !{!"_ZTSN4pbrt8HairBxDFE", !21, i64 0, !21, i64 4, !27, i64 8, !21, i64 24, !21, i64 28, !17, i64 32, !21, i64 48, !17, i64 52, !17, i64 64}
!85 = !{!84, !21, i64 0}
!86 = !{!84, !21, i64 4}
!87 = !{!84, !21, i64 48}
!88 = !{!"any p2 pointer", !35, i64 0}
!89 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !88, i64 0}
!90 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !35, i64 0}
!91 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !90, i64 0}
!92 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !21, i64 0, !39, i64 8}
!93 = !{!"_ZTSSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4pbrt6Tensor5FieldEESaISB_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE", !89, i64 0, !39, i64 8, !91, i64 16, !39, i64 24, !92, i64 32, !90, i64 48}
!94 = !{!93, !89, i64 0}
!95 = !{!93, !39, i64 8}
!96 = !{!"_ZTSSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pbrt6Tensor5FieldESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S8_EEE", !93, i64 0}
!97 = !{!"_ZTSN4pbrt6TensorE", !96, i64 0, !40, i64 56, !39, i64 88}
!98 = !{!97, !39, i64 88}
!99 = !{!18, !18, i64 0}
!100 = !{!"_ZTSN4pbrt6Tensor4TypeE", !17, i64 0}
!101 = !{!"p1 long", !35, i64 0}
!102 = !{!"_ZTSNSt12_Vector_baseImSaImEE17_Vector_impl_dataE", !101, i64 0, !101, i64 8, !101, i64 16}
!103 = !{!"_ZTSNSt12_Vector_baseImSaImEE12_Vector_implE", !102, i64 0}
!104 = !{!"_ZTSSt12_Vector_baseImSaImEE", !103, i64 0}
!105 = !{!"_ZTSSt6vectorImSaImEE", !104, i64 0}
!106 = !{!"_ZTSSt10_Head_baseILm0EPhLb0EE", !36, i64 0}
!107 = !{!"_ZTSSt11_Tuple_implILm0EJPhSt14default_deleteIA_hEEE", !106, i64 0}
!108 = !{!"_ZTSSt5tupleIJPhSt14default_deleteIA_hEEE", !107, i64 0}
!109 = !{!"_ZTSSt15__uniq_ptr_implIhSt14default_deleteIA_hEE", !108, i64 0}
!110 = !{!"_ZTSSt15__uniq_ptr_dataIhSt14default_deleteIA_hELb1ELb1EE", !109, i64 0}
!111 = !{!"_ZTSSt10unique_ptrIA_hSt14default_deleteIS0_EE", !110, i64 0}
!112 = !{!"_ZTSN4pbrt6Tensor5FieldE", !100, i64 0, !39, i64 8, !105, i64 16, !111, i64 40}
!113 = !{!112, !100, i64 0}
!114 = !{!102, !101, i64 16}
!115 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!116 = !{!102, !101, i64 0}
!117 = !{!102, !101, i64 8}
!118 = !{!36, !36, i64 0}
!119 = !{!"vtable pointer", !16, i64 0}
!120 = !{!119, !119, i64 0}
!121 = !{!"_ZTSSt13_Ios_Fmtflags", !17, i64 0}
!122 = !{!"_ZTSSt12_Ios_Iostate", !17, i64 0}
!123 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !35, i64 0}
!124 = !{!"_ZTSNSt8ios_base6_WordsE", !35, i64 0, !39, i64 8}
!125 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !35, i64 0}
!126 = !{!"p1 _ZTSNSt6locale5_ImplE", !35, i64 0}
end_hunk_2
