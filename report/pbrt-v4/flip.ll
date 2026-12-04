Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/flip?download=true
inline.NumInlined: 376
inline.NumDeleted: 124
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN11flip_detail6color314LinearRGB2sRGBEv:bb.a
_ZN11flip_detailL11Linear2sRGBEf.exit:            ; preds = %bb.b, %bb.c
  %.0.i = phi float [ %i.c, %bb.b ], [ %i.e, %bb.c ]
  store float %.0.i, ptr %0, align 4, !tbaa !12
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.g = load float, ptr %i.f, align 4, !tbaa !13 ; 3 uses
  %i.h = fcmp ugt float %i.g, 3.130800e-03
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN11flip_detailL11Linear2sRGBEf.exit
  %i.i = fmul nnan float %i.g, 1.292000e+01
  br label %_ZN11flip_detailL11Linear2sRGBEf.exit2

bb.e:                                             ; preds = %_ZN11flip_detailL11Linear2sRGBEf.exit
  %i.j = tail call float @powf(float noundef %i.g, float noundef f0x3ED55555) #17
  %i.k = tail call float @llvm.fmuladd.f32(float %i.j, float 1.055000e+00, float -5.500000e-02)
  br label %_ZN11flip_detailL11Linear2sRGBEf.exit2

_ZN11flip_detailL11Linear2sRGBEf.exit2:           ; preds = %bb.d, %bb.e
  %.0.i1 = phi float [ %i.i, %bb.d ], [ %i.k, %bb.e ]
  store float %.0.i1, ptr %i.f, align 4, !tbaa !13
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = load float, ptr %i.l, align 4, !tbaa !14 ; 3 uses
  %i.n = fcmp ugt float %i.m, 3.130800e-03
  br i1 %i.n, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN11flip_detailL11Linear2sRGBEf.exit2
  %i.o = fmul nnan float %i.m, 1.292000e+01
  br label %_ZN11flip_detailL11Linear2sRGBEf.exit4

bb.g:                                             ; preds = %_ZN11flip_detailL11Linear2sRGBEf.exit2
  %i.p = tail call float @powf(float noundef %i.m, float noundef f0x3ED55555) #17
  %i.q = tail call float @llvm.fmuladd.f32(float %i.p, float 1.055000e+00, float -5.500000e-02)
  br label %_ZN11flip_detailL11Linear2sRGBEf.exit4

_ZN11flip_detailL11Linear2sRGBEf.exit4:           ; preds = %bb.f, %bb.g
  %.0.i3 = phi float [ %i.o, %bb.f ], [ %i.q, %bb.g ]
  store float %.0.i3, ptr %i.l, align 4, !tbaa !14
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef nonnull align 4 dereferenceable(12) ptr @_ZN11flip_detail6color313LinearRGB2XYZEv(ptr nofree noundef nonnull returned align 4 captures(ret: address, provenance) dereferenceable(12) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.0.0.copyload = load float, ptr %0, align 4, !tbaa !15 ; 2 uses
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !15 ; 2 uses
  %.sroa.9.0.copyload = load float, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !15 ; 2 uses
  %i.a = insertelement <2 x float> poison, float %.sroa.6.0.copyload, i64 0
  %i.b = shufflevector <2 x float> %i.a, <2 x float> poison, <2 x i32> zeroinitializer
  %i.c = fmul <2 x float> %i.b, <float f0x3EB7163B, float f0x3F37163B>
  %i.d = insertelement <2 x float> poison, float %.sroa.0.0.copyload, i64 0
  %i.e = shufflevector <2 x float> %i.d, <2 x float> poison, <2 x i32> zeroinitializer
  %i.f = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.e, <2 x float> <float f0x3ED32455, float f0x3E59BD78>, <2 x float> %i.c)
  %i.g = insertelement <2 x float> poison, float %.sroa.9.0.copyload, i64 0
  %i.h = shufflevector <2 x float> %i.g, <2 x float> poison, <2 x i32> zeroinitializer
  %i.i = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.h, <2 x float> <float f0x3E38C803, float 7.218020e-02>, <2 x float> %i.f)
  store <2 x float> %i.i, ptr %0, align 4, !tbaa !15
  %i.j = fmul float %.sroa.6.0.copyload, f0x3DF41DA4
  %i.k = tail call float @llvm.fmuladd.f32(float %.sroa.0.0.copyload, float f0x3C9E5B3F, float %i.j)
  %i.l = tail call float @llvm.fmuladd.f32(float %.sroa.9.0.copyload, float f0x3F734B9E, float %i.k)
  store float %i.l, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !14
  ret ptr %0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef nonnull align 4 dereferenceable(12) ptr @_ZN11flip_detail6color313XYZ2LinearRGBEv(ptr nofree noundef nonnull returned align 4 captures(ret: address, provenance) dereferenceable(12) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.0.0.copyload = load float, ptr %0, align 4, !tbaa !15 ; 2 uses
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !15 ; 2 uses
  %.sroa.9.0.copyload = load float, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !15 ; 2 uses
  %i.a = insertelement <2 x float> poison, float %.sroa.6.0.copyload, i64 0
  %i.b = shufflevector <2 x float> %i.a, <2 x float> poison, <2 x i32> zeroinitializer
  %i.c = fmul <2 x float> %i.b, <float f0xBFC4C97D, float 1.875930e+00>
  %i.d = insertelement <2 x float> poison, float %.sroa.0.0.copyload, i64 0
  %i.e = shufflevector <2 x float> %i.d, <2 x float> poison, <2 x i32> zeroinitializer
  %i.f = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.e, <2 x float> <float f0x404F6C99, float f0xBF781F15>, <2 x float> %i.c)
  %i.g = insertelement <2 x float> poison, float %.sroa.9.0.copyload, i64 0
  %i.h = shufflevector <2 x float> %i.g, <2 x float> poison, <2 x i32> zeroinitializer
  %i.i = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.h, <2 x float> <float f0xBEFF4A95, float f0x3D2A34C4>, <2 x float> %i.f)
  store <2 x float> %i.i, ptr %0, align 4, !tbaa !15
  %i.j = fmul float %.sroa.6.0.copyload, f0xBE50E850
  %i.k = tail call float @llvm.fmuladd.f32(float %.sroa.0.0.copyload, float f0x3D63E629, float %i.j)
  %i.l = tail call float @llvm.fmuladd.f32(float %.sroa.9.0.copyload, float f0x3F8750A8, float %i.k)
  store float %i.l, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !14
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef nonnull align 4 dereferenceable(12) ptr @_ZN11flip_detail6color39XYZ2YCxCzES0_(ptr nofree noundef nonnull returned align 4 captures(ret: address, provenance) dereferenceable(12) %0, <2 x float> %1, float %2) local_unnamed_addr #4 align 2 {
bb.a:
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.a = load <2 x float>, ptr %0, align 4, !tbaa !15
  %.sroa.11.0.copyload = load float, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !15
  %i.b = fdiv <2 x float> %i.a, %1                ; 3 uses
  %i.c = fdiv float %.sroa.11.0.copyload, %2
  %i.d = extractelement <2 x float> %i.b, i64 1
  %i.e = tail call float @llvm.fmuladd.f32(float %i.d, float 1.160000e+02, float -1.600000e+01)
  %i.f = shufflevector <2 x float> %i.b, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.g = insertelement <2 x float> %i.f, float %i.c, i64 1
  %i.h = fsub <2 x float> %i.b, %i.g
  %i.i = fmul <2 x float> %i.h, <float 5.000000e+02, float 2.000000e+02>
  store float %i.e, ptr %0, align 4, !tbaa !12
  store <2 x float> %i.i, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !15
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef nonnull align 4 dereferenceable(12) ptr @_ZN11flip_detail6color39YCxCz2XYZES0_(ptr nofree noundef nonnull returned align 4 captures(ret: address, provenance) dereferenceable(12) %0, <2 x float> %1, float %2) local_unnamed_addr #4 align 2 {
bb.a:
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !15
  %i.a = load <2 x float>, ptr %0, align 4, !tbaa !15
  %i.b = fadd <2 x float> %i.a, <float 1.600000e+01, float -0.000000e+00>
  %i.c = fdiv <2 x float> %i.b, <float 1.160000e+02, float 5.000000e+02> ; 4 uses
  %i.d = fdiv float %.sroa.5.0.copyload, 2.000000e+02
  %i.e = extractelement <2 x float> %i.c, i64 0
  %shift = shufflevector <2 x float> %i.c, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.c, %shift
  %i.f = fsub float %i.e, %i.d
  %i.g = shufflevector <2 x float> %foldExtExtBinop, <2 x float> %i.c, <2 x i32> <i32 0, i32 2>
  %i.h = fmul <2 x float> %1, %i.g
  store <2 x float> %i.h, ptr %0, align 4, !tbaa !15
  %i.i = fmul float %2, %i.f
  store float %i.i, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !14
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define dso_local noundef nonnull align 4 dereferenceable(12) ptr @_ZN11flip_detail6color310XYZ2CIELabES0_(ptr nofree noundef nonnull returned align 4 captures(ret: address, provenance) dereferenceable(12) %0, <2 x float> %1, float %2) local_unnamed_addr #5 align 2 {
bb.a:
  %.sroa.0.0.copyload = load float, ptr %0, align 4, !tbaa !15
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.a = tail call float @llvm.fabs.f32(float %.sroa.0.0.copyload)
  %i.b = load <2 x float>, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !15
  %i.c = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.b)
  %.sroa.01.0.vec.extract = extractelement <2 x float> %1, i64 0
  %i.d = fdiv float %i.a, %.sroa.01.0.vec.extract ; 3 uses
  %i.e = shufflevector <2 x float> %1, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.f = insertelement <2 x float> %i.e, float %2, i64 1
  %i.g = fdiv <2 x float> %i.c, %i.f              ; 2 uses
  %i.h = fpext float %i.d to double
  %i.i = fcmp ogt double %i.h, 8.856000e-03
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = tail call float @powf(float noundef %i.d, float noundef f0x3EAAAAAB) #17
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = tail call float @llvm.fmuladd.f32(float %i.d, float 7.787000e+00, float f0x3E0D3DCB)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = phi float [ %i.j, %bb.b ], [ %i.k, %bb.c ]
  %i.m = extractelement <2 x float> %i.g, i64 0   ; 3 uses
  %i.n = fpext float %i.m to double
  %i.o = fcmp ogt double %i.n, 8.856000e-03
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = tail call float @powf(float noundef %i.m, float noundef f0x3EAAAAAB) #17
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.q = tail call float @llvm.fmuladd.f32(float %i.m, float 7.787000e+00, float f0x3E0D3DCB)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.r = phi float [ %i.p, %bb.e ], [ %i.q, %bb.f ] ; 3 uses
  %i.s = extractelement <2 x float> %i.g, i64 1   ; 3 uses
  %i.t = fpext float %i.s to double
  %i.u = fcmp ogt double %i.t, 8.856000e-03
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.v = tail call float @powf(float noundef %i.s, float noundef f0x3EAAAAAB) #17
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.w = tail call float @llvm.fmuladd.f32(float %i.s, float 7.787000e+00, float f0x3E0D3DCB)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.x = phi float [ %i.v, %bb.h ], [ %i.w, %bb.i ]
  %i.y = tail call float @llvm.fmuladd.f32(float %i.r, float 1.160000e+02, float -1.600000e+01)
  store float %i.y, ptr %0, align 4, !tbaa !12
  %i.z = fsub float %i.l, %i.r
  %3 = fsub float %i.r, %i.x
  %4 = insertelement <2 x float> poison, float %i.z, i64 0
  %5 = insertelement <2 x float> %4, float %3, i64 1
  %6 = fmul <2 x float> %5, <float 5.000000e+02, float 2.000000e+02>
  store <2 x float> %6, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !15
  ret ptr %0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @powf(float noundef, float noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef nonnull align 4 dereferenceable(12) ptr @_ZN11flip_detail6color310CIELab2XYZES0_(ptr nofree noundef nonnull returned align 4 captures(ret: address, provenance) dereferenceable(12) %0, <2 x float> %1, float %2) local_unnamed_addr #4 align 2 {
bb.a:
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !15
  %i.a = fdiv float %.sroa.5.0.copyload, 2.000000e+02
  %i.b = load <2 x float>, ptr %0, align 4, !tbaa !15
  %i.c = fadd <2 x float> %i.b, <float 1.600000e+01, float -0.000000e+00>
  %i.d = fdiv <2 x float> %i.c, <float 1.160000e+02, float 5.000000e+02> ; 5 uses
  %i.e = extractelement <2 x float> %i.d, i64 0
  %i.f = fsub float %i.e, %i.a                    ; 5 uses
  %i.g = shufflevector <2 x float> %i.d, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.h = fadd <2 x float> %i.g, %i.d              ; 2 uses
  %i.i = fmul <2 x float> %i.g, %i.d
  %i.j = shufflevector <2 x float> %i.h, <2 x float> %i.i, <2 x i32> <i32 1, i32 2> ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.j, %i.j
  %i.k = shufflevector <2 x float> %i.h, <2 x float> %i.d, <2 x i32> <i32 1, i32 2> ; 3 uses
  %i.l = fpext <2 x float> %i.k to <2 x double>
  %i.m = fcmp ogt <2 x double> %i.l, splat (double 2.068970e-01)
  %i.n = shufflevector <2 x float> %foldExtExtBinop, <2 x float> %i.k, <2 x i32> <i32 0, i32 3>
  %i.o = fmul <2 x float> %i.j, %i.n
  %i.p = fadd <2 x float> %i.k, splat (float f0xBE0D3DCB)
  %i.q = fdiv <2 x float> %i.p, splat (float 7.787000e+00)
  %i.r = select <2 x i1> %i.m, <2 x float> %i.o, <2 x float> %i.q
  %i.s = fpext float %i.f to double
  %i.t = fcmp ogt double %i.s, 2.068970e-01
  %i.u = fmul float %i.f, %i.f
  %i.v = fmul float %i.f, %i.u
  %i.w = fadd float %i.f, f0xBE0D3DCB
  %i.x = fdiv float %i.w, 7.787000e+00
  %i.y = select i1 %i.t, float %i.v, float %i.x
  %i.z = fmul <2 x float> %1, %i.r
  store <2 x float> %i.z, ptr %0, align 4, !tbaa !15
  %i.aa = fmul float %2, %i.y
  store float %i.aa, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !14
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11flip_detail5image21generateSpatialFilterEf(ptr noundef nonnull align 8 dereferenceable(32) initializes((0, 8)) %0, float noundef %1) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.flip_detail::color3", align 8 ; 5 uses
  %i.a = fdiv float 1.000000e+00, %1              ; 2 uses
  %i.b = fmul float %1, f0x3E0A49E1
  %i.c = tail call noundef float @llvm.ceil.f32(float %i.b)
  %i.d = fptosi float %i.c to i32                 ; 4 uses
  %i.e = shl nsw i32 %i.d, 1                      ; 4 uses
  %i.f = or disjoint i32 %i.e, 1                  ; 4 uses
  store i32 %i.f, ptr %0, align 8, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.f, ptr %i.g, align 4, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.i = mul nsw i32 %i.f, %i.f
  %i.j = zext nneg i32 %i.i to i64                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store <2 x float> zeroinitializer, ptr %2, align 8, !tbaa !15
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float 0.000000e+00, ptr %i.k, align 8, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !25   ; 3 uses
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !26   ; 2 uses
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = sdiv exact i64 %i.q, 12                  ; 3 uses
  %i.s = icmp ult i64 %i.r, %i.j
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.t = sub nuw nsw i64 %i.j, %i.r
  call void @_ZNSt6vectorIN11flip_detail6color3ESaIS1_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS1_S3_EEmRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr %i.m, i64 noundef %i.t, ptr noundef nonnull align 4 dereferenceable(12) %2)
  br label %_ZN11flip_detail5image8allocateEii.exit

bb.c:                                             ; preds = %bb.a
  %i.u = icmp ugt i64 %i.r, %i.j
  br i1 %i.u, label %bb.d, label %_ZN11flip_detail5image8allocateEii.exit

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw [12 x i8], ptr %i.n, i64 %i.j ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.m, %i.v
  br i1 %.not.i.i.i, label %_ZN11flip_detail5image8allocateEii.exit, label %_ZSt8_DestroyIPN11flip_detail6color3ES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN11flip_detail6color3ES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %bb.d
  store ptr %i.v, ptr %i.l, align 8, !tbaa !25
  br label %_ZN11flip_detail5image8allocateEii.exit

_ZN11flip_detail5image8allocateEii.exit:          ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPN11flip_detail6color3ES1_EvT_S3_RSaIT0_E.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %.not88 = icmp slt i32 %i.d, 0
  br i1 %.not88, label %._crit_edge105.split, label %.lr.ph93.split

.lr.ph93.split:                                   ; preds = %_ZN11flip_detail5image8allocateEii.exit
  %i.w = load i32, ptr %0, align 8, !tbaa !23
  %i.x = load ptr, ptr %i.h, align 8, !tbaa !26
  %i.y = or disjoint i32 %i.e, 1
  %i.z = sext i32 %i.w to i64
  %wide.trip.count112 = zext nneg i32 %i.y to i64 ; 2 uses
  br label %.lr.ph

.preheader.lr.ph.split:                           ; preds = %._crit_edge
  %i.aa = load i32, ptr %0, align 8, !tbaa !23
  %i.ab = load ptr, ptr %i.h, align 8, !tbaa !26
  %i.ac = or disjoint i32 %i.e, 1
  %i.ad = sext i32 %i.aa to i64
  %wide.trip.count123 = zext nneg i32 %i.ac to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %i.e, 4
  %n.vec = and i64 %wide.trip.count123, 2147483644 ; 2 uses
  %broadcast.splat = shufflevector <2 x float> %i.bq, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat137 = shufflevector <2 x float> %i.bq, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splatinsert138 = insertelement <4 x float> poison, float %i.br, i64 0
  %broadcast.splat139 = shufflevector <4 x float> %broadcast.splatinsert138, <4 x float> poison, <4 x i32> zeroinitializer
  br label %.preheader

.lr.ph:                                           ; preds = %.lr.ph93.split, %._crit_edge
  %indvars.iv109 = phi i64 [ 0, %.lr.ph93.split ], [ %indvars.iv.next110, %._crit_edge ] ; 3 uses
  %.sroa.10.091 = phi float [ 0.000000e+00, %.lr.ph93.split ], [ %i.br, %._crit_edge ]
  %i.ae = phi <2 x float> [ zeroinitializer, %.lr.ph93.split ], [ %i.bq, %._crit_edge ]
  %i.af = trunc i64 %indvars.iv109 to i32
  %i.ag = sub i32 %i.af, %i.d
  %i.ah = sitofp i32 %i.ag to float
  %i.ai = fmul float %i.a, %i.ah                  ; 2 uses
  %i.aj = fmul float %i.ai, %i.ai
  %i.ak = mul nsw i64 %indvars.iv109, %i.z
  %i.al = getelementptr [12 x i8], ptr %i.x, i64 %i.ak
  br label %bb.e

._crit_edge:                                      ; preds = %bb.e
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %exitcond113.not = icmp eq i64 %indvars.iv.next110, %wide.trip.count112
  br i1 %exitcond113.not, label %.preheader.lr.ph.split, label %.lr.ph, !llvm.loop !35

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %.sroa.10.184 = phi float [ %.sroa.10.091, %.lr.ph ], [ %i.br, %bb.e ]
  %i.am = phi <2 x float> [ %i.ae, %.lr.ph ], [ %i.bq, %bb.e ]
  %i.an = trunc i64 %indvars.iv to i32
  %i.ao = sub i32 %i.an, %i.d
  %i.ap = sitofp i32 %i.ao to float
  %i.aq = fmul float %i.a, %i.ap                  ; 2 uses
  %i.ar = call float @llvm.fmuladd.f32(float %i.aq, float %i.aq, float %i.aj)
  %i.as = fmul float %i.ar, f0xC11DE9E6           ; 2 uses
  %i.at = insertelement <4 x float> poison, float %i.as, i64 0
  %i.au = shufflevector <4 x float> %i.at, <4 x float> poison, <4 x i32> zeroinitializer
  %i.av = fdiv <4 x float> %i.au, <float 4.700000e-03, float f0x3727C5AC, float 5.300000e-03, float 4.000000e-02> ; 4 uses
  %i.aw = extractelement <4 x float> %i.av, i64 0
  %i.ax = call float @expf(float noundef %i.aw) #17
  %i.ay = extractelement <4 x float> %i.av, i64 1 ; 2 uses
  %i.az = call float @expf(float noundef %i.ay) #17
  %i.ba = extractelement <4 x float> %i.av, i64 2
  %i.bb = call float @expf(float noundef %i.ba) #17
  %i.bc = call float @expf(float noundef %i.ay) #17
  %i.bd = insertelement <2 x float> poison, float %i.az, i64 0
  %i.be = insertelement <2 x float> %i.bd, float %i.bc, i64 1
  %i.bf = fmul <2 x float> %i.be, zeroinitializer
  %i.bg = insertelement <2 x float> poison, float %i.ax, i64 0
  %i.bh = insertelement <2 x float> %i.bg, float %i.bb, i64 1
  %i.bi = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bh, <2 x float> <float f0x41CED4C8, float f0x41C2C5B0>, <2 x float> %i.bf) ; 2 uses
  %i.bj = extractelement <4 x float> %i.av, i64 3
  %i.bk = call float @expf(float noundef %i.bj) #17
  %i.bl = fdiv float %i.as, 2.500000e-02
  %i.bm = call float @expf(float noundef %i.bl) #17
  %i.bn = fmul float %i.bm, f0x431755B3
  %i.bo = call noundef float @llvm.fmuladd.f32(float %i.bk, float f0x43971A08, float %i.bn) ; 2 uses
  %i.bp = getelementptr [12 x i8], ptr %i.al, i64 %indvars.iv ; 2 uses
  store <2 x float> %i.bi, ptr %i.bp, align 4, !tbaa !15
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store float %i.bo, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !15
  %i.bq = fadd <2 x float> %i.am, %i.bi           ; 5 uses
  %i.br = fadd float %.sroa.10.184, %i.bo         ; 4 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count112
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !36

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge102
  %indvars.iv120 = phi i64 [ 0, %.preheader.lr.ph.split ], [ %indvars.iv.next121, %._crit_edge102 ] ; 2 uses
  %i.bs = mul nsw i64 %indvars.iv120, %i.ad
  %i.bt = getelementptr [12 x i8], ptr %i.ab, i64 %i.bs ; 5 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

scalar.ph.preheader:                              ; preds = %vector.body, %.preheader
  %indvars.iv114.ph = phi i64 [ 0, %.preheader ], [ %n.vec, %vector.body ]
  br label %scalar.ph

vector.body:                                      ; preds = %.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader ] ; 5 uses
  %i.bu = getelementptr [12 x i8], ptr %i.bt, i64 %index ; 4 uses
  %i.bv = getelementptr [12 x i8], ptr %i.bt, i64 %index ; 3 uses
  %i.bw = getelementptr i8, ptr %i.bv, i64 12
  %i.bx = getelementptr [12 x i8], ptr %i.bt, i64 %index ; 3 uses
  %i.by = getelementptr i8, ptr %i.bx, i64 24
  %i.bz = getelementptr [12 x i8], ptr %i.bt, i64 %index ; 3 uses
  %i.ca = getelementptr i8, ptr %i.bz, i64 36
  %i.cb = load float, ptr %i.bu, align 4, !tbaa !15
  %i.cc = load float, ptr %i.bw, align 4, !tbaa !15
end_hunk_0
begin_hunk_1_@_ZN11flip_detail5image8convolveERS0_S1_:bb.a
.lr.ph84.us.us.us:                                ; preds = %.lr.ph84.us.us.us.preheader, %.lr.ph84.us.us.us
  %indvars.iv128 = phi i64 [ %indvars.iv.next129, %.lr.ph84.us.us.us ], [ %indvars.iv128.ph, %.lr.ph84.us.us.us.preheader ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [12 x i8], ptr %i.ae, i64 %indvars.iv128 ; 2 uses
  store <2 x float> zeroinitializer, ptr %i.aj, align 4, !tbaa !15
  %.sroa.5.0..sroa_idx43.us96.us.us = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store float 0.000000e+00, ptr %.sroa.5.0..sroa_idx43.us96.us.us, align 4, !tbaa !15
  %indvars.iv.next129 = add nuw nsw i64 %indvars.iv128, 1 ; 2 uses
  %exitcond132.not = icmp eq i64 %indvars.iv.next129, %i.ac
  br i1 %exitcond132.not, label %._crit_edge93.split.split.us.us.us, label %.lr.ph84.us.us.us, !llvm.loop !41

._crit_edge93.split.split.us.us.us:               ; preds = %.lr.ph84.us.us.us, %middle.block
  %indvars.iv.next134 = add nuw nsw i64 %indvars.iv133, 1 ; 2 uses
  %exitcond137.not = icmp eq i64 %indvars.iv.next134, %wide.trip.count136
  br i1 %exitcond137.not, label %._crit_edge100, label %.preheader.us.us109, !llvm.loop !42

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge93.split.split.us107
  %indvars.iv123 = phi i64 [ 0, %.preheader.us.preheader ], [ %indvars.iv.next124, %._crit_edge93.split.split.us107 ] ; 3 uses
  %i.ak = mul nuw nsw i64 %indvars.iv123, %i.ab
  %i.al = getelementptr inbounds nuw [12 x i8], ptr %i.r, i64 %i.ak
  %i.am = trunc nuw nsw i64 %indvars.iv123 to i32
  br label %.lr.ph84.us103

.lr.ph84.us103:                                   ; preds = %._crit_edge85.split.us, %.preheader.us
  %indvars.iv119 = phi i64 [ %indvars.iv.next120, %._crit_edge85.split.us ], [ 0, %.preheader.us ] ; 3 uses
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %._crit_edge.us, %.lr.ph84.us103
  %.03282.us = phi i32 [ %i.k, %.lr.ph84.us103 ], [ %i.bh, %._crit_edge.us ] ; 4 uses
  %.sroa.10.081.us = phi float [ 0.000000e+00, %.lr.ph84.us103 ], [ %i.bg, %._crit_edge.us ]
  %i.an = phi <2 x float> [ zeroinitializer, %.lr.ph84.us103 ], [ %i.bf, %._crit_edge.us ]
  %i.ao = add nsw i32 %.03282.us, %i.am
  %.sroa.speculated60.us = tail call i32 @llvm.smax.i32(i32 %i.ao, i32 0)
  %.sroa.speculated56.us = tail call i32 @llvm.smin.i32(i32 %i.l, i32 %.sroa.speculated60.us)
  %i.ap = add nsw i32 %.03282.us, %i.e
  %i.aq = mul nsw i32 %i.ap, %i.a
  %i.ar = add i32 %i.aq, %i.b
  %i.as = mul nsw i32 %i.t, %.sroa.speculated56.us
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ %i.z, %.lr.ph.us ] ; 3 uses
  %.sroa.10.174.us = phi float [ %i.bg, %bb.b ], [ %.sroa.10.081.us, %.lr.ph.us ]
  %i.at = phi <2 x float> [ %i.bf, %bb.b ], [ %i.an, %.lr.ph.us ]
  %i.au = add i64 %indvars.iv, %indvars.iv119
  %i.av = trunc i64 %i.au to i32
  %.sroa.speculated49.us = tail call i32 @llvm.smax.i32(i32 %i.av, i32 0)
  %.sroa.speculated.us = tail call i32 @llvm.smin.i32(i32 %i.n, i32 %.sroa.speculated49.us)
  %i.aw = trunc i64 %indvars.iv to i32
  %i.ax = add i32 %i.ar, %i.aw
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw [12 x i8], ptr %i.s, i64 %i.ay ; 2 uses
  %.sroa.53.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.53.0.copyload.us = load float, ptr %.sroa.53.0..sroa_idx.us, align 4, !tbaa !15
  %i.ba = add nsw i32 %i.as, %.sroa.speculated.us
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [12 x i8], ptr %i.u, i64 %i.bb ; 2 uses
  %i.bd = load <2 x float>, ptr %i.az, align 4, !tbaa !15
  %i.be = load <2 x float>, ptr %i.bc, align 4, !tbaa !15
  %.sroa.5.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.5.0.copyload.us = load float, ptr %.sroa.5.0..sroa_idx.us, align 4, !tbaa !15
  %i.bf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bd, <2 x float> %i.be, <2 x float> %i.at) ; 3 uses
  %i.bg = tail call float @llvm.fmuladd.f32(float %.sroa.53.0.copyload.us, float %.sroa.5.0.copyload.us, float %.sroa.10.174.us) ; 3 uses
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.aa, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.b, !llvm.loop !43

._crit_edge.us:                                   ; preds = %bb.b
  %i.bh = add i32 %.03282.us, 1
  %exitcond118.not = icmp eq i32 %.03282.us, %smax117
  br i1 %exitcond118.not, label %._crit_edge85.split.us, label %.lr.ph.us, !llvm.loop !44

._crit_edge85.split.us:                           ; preds = %._crit_edge.us
  %i.bi = getelementptr inbounds nuw [12 x i8], ptr %i.al, i64 %indvars.iv119 ; 2 uses
  store <2 x float> %i.bf, ptr %i.bi, align 4, !tbaa !15
  %.sroa.5.0..sroa_idx43.us106 = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store float %i.bg, ptr %.sroa.5.0..sroa_idx43.us106, align 4, !tbaa !15
  %indvars.iv.next120 = add nuw nsw i64 %indvars.iv119, 1 ; 2 uses
  %exitcond122.not = icmp eq i64 %indvars.iv.next120, %wide.trip.count
  br i1 %exitcond122.not, label %._crit_edge93.split.split.us107, label %.lr.ph84.us103, !llvm.loop !45

._crit_edge93.split.split.us107:                  ; preds = %._crit_edge85.split.us
  %indvars.iv.next124 = add nuw nsw i64 %indvars.iv123, 1 ; 2 uses
  %exitcond127.not = icmp eq i64 %indvars.iv.next124, %wide.trip.count126
  br i1 %exitcond127.not, label %._crit_edge100, label %.preheader.us, !llvm.loop !42

._crit_edge100:                                   ; preds = %._crit_edge93.split.split.us107, %._crit_edge93.split.split.us.us.us, %.preheader.lr.ph, %.preheader.us.us.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN11flip_detail5image14huntAdjustmentEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !30   ; 2 uses
  %.not12 = icmp eq ptr %i.b, %i.d
  br i1 %.not12, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.09.013 = phi ptr [ %i.l, %.lr.ph ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = load float, ptr %.sroa.09.013, align 4, !tbaa !12
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.09.013, i64 4 ; 2 uses
  %i.g = fmul float %i.e, f0x3C23D70A
  %i.h = load <2 x float>, ptr %i.f, align 4, !tbaa !15
  %i.i = insertelement <2 x float> poison, float %i.g, i64 0
  %i.j = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> zeroinitializer
  %i.k = fmul <2 x float> %i.j, %i.h
  store <2 x float> %i.k, ptr %i.f, align 4, !tbaa !15
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.09.013, i64 12 ; 2 uses
  %.not = icmp eq ptr %i.l, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11flip_detail5image10preprocessERS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.flip_detail::image", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.a = load i64, ptr %0, align 8
  store i64 %i.a, ptr %2, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !25   ; 3 uses
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !26   ; 3 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h                       ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.e, %i.f
  br i1 %.not.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = sdiv exact i64 %i.i, 12
  %i.k = icmp ugt i64 %i.j, 768614336404564650
  br i1 %i.k, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i, !prof !31

.noexc.i.i.i:                                     ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #18
  unreachable

_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #19
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !30
  %.pre32 = load ptr, ptr %i.d, align 8, !tbaa !30
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i, %bb.a
  %i.m = phi ptr [ %i.e, %bb.a ], [ %.pre32, %_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i ] ; 2 uses
  %i.n = phi ptr [ %i.f, %bb.a ], [ %.pre, %_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i ] ; 2 uses
  %i.o = phi ptr [ null, %bb.a ], [ %i.l, %_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i ] ; 6 uses
  store ptr %i.o, ptr %i.b, align 8, !tbaa !26
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.i
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.q, ptr %i.r, align 8, !tbaa !32
  %.not7.i.i.i.i.i.i = icmp eq ptr %i.n, %i.m
  br i1 %.not7.i.i.i.i.i.i, label %_ZN11flip_detail5imageC2ERKS0_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.c, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.t, %.lr.ph.i.i.i.i.i.i ], [ %i.o, %bb.c ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i = phi ptr [ %i.s, %.lr.ph.i.i.i.i.i.i ], [ %i.n, %bb.c ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.09.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.04.08.i.i.i.i.i.i, i64 12, i1 false), !tbaa.struct !33
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 12 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 12 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.s, %i.m
  br i1 %.not.i.i.i.i.i.i, label %_ZN11flip_detail5imageC2ERKS0_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZN11flip_detail5imageC2ERKS0_.exit:              ; preds = %.lr.ph.i.i.i.i.i.i, %bb.c
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.o, %bb.c ], [ %i.t, %.lr.ph.i.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i.i, ptr %i.p, align 8, !tbaa !25
  call void @_ZN11flip_detail5image8convolveERS0_S1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %1)
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !30   ; 3 uses
  %i.v = load ptr, ptr %i.d, align 8, !tbaa !30   ; 3 uses
  %.not30 = icmp eq ptr %i.u, %i.v
  br i1 %.not30, label %_ZN11flip_detail5image14huntAdjustmentEv.exit, label %.lr.ph

.lr.ph.i:                                         ; preds = %bb.l, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %i.u, %bb.l ] ; 3 uses
  %i.w = load float, ptr %.sroa.09.013.i, align 4, !tbaa !12
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 4 ; 2 uses
  %i.y = fmul float %i.w, f0x3C23D70A
  %i.z = load <2 x float>, ptr %i.x, align 4, !tbaa !15
  %i.aa = insertelement <2 x float> poison, float %i.y, i64 0
  %i.ab = shufflevector <2 x float> %i.aa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ac = fmul <2 x float> %i.ab, %i.z
  store <2 x float> %i.ac, ptr %i.x, align 4, !tbaa !15
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 12 ; 2 uses
  %.not.i = icmp eq ptr %i.ad, %i.v
  br i1 %.not.i, label %_ZN11flip_detail5image14huntAdjustmentEv.exit, label %.lr.ph.i

.lr.ph:                                           ; preds = %_ZN11flip_detail5imageC2ERKS0_.exit, %bb.l
  %.sroa.027.031 = phi ptr [ %i.co, %bb.l ], [ %i.u, %_ZN11flip_detail5imageC2ERKS0_.exit ] ; 6 uses
  %.sroa.0.0.copyload.i = load float, ptr %.sroa.027.031, align 4, !tbaa !15
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.027.031, i64 4 ; 3 uses
  %.sroa.4.0.copyload.i = load float, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !15
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.027.031, i64 8
  %i.ae = fdiv float %.sroa.4.0.copyload.i, 5.000000e+02
  %.sroa.5.0.copyload.i = load float, ptr %.sroa.5.0..sroa_idx.i, align 4, !tbaa !15
  %i.af = insertelement <2 x float> poison, float %.sroa.0.0.copyload.i, i64 0
  %i.ag = insertelement <2 x float> %i.af, float %.sroa.5.0.copyload.i, i64 1
  %i.ah = fadd <2 x float> %i.ag, <float 1.600000e+01, float -0.000000e+00>
  %i.ai = fdiv <2 x float> %i.ah, <float 1.160000e+02, float 2.000000e+02> ; 5 uses
  %i.aj = extractelement <2 x float> %i.ai, i64 0
  %i.ak = fadd float %i.aj, %i.ae
  %shift = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %i.ai, %shift
  %i.al = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.am = fmul float %i.ak, f0x3F734F49           ; 2 uses
  %i.an = fmul float %i.al, f0x3F8B6116           ; 2 uses
  %i.ao = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ap = fmul <2 x float> %i.ao, <float 1.875930e+00, float f0xBFC4C97D>
  %i.aq = insertelement <2 x float> poison, float %i.am, i64 0
  %i.ar = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.as = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ar, <2 x float> <float f0xBF781F15, float f0x404F6C99>, <2 x float> %i.ap)
  %i.at = insertelement <2 x float> poison, float %i.an, i64 0
  %i.au = shufflevector <2 x float> %i.at, <2 x float> poison, <2 x i32> zeroinitializer
  %i.av = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.au, <2 x float> <float f0x3D2A34C4, float f0xBEFF4A95>, <2 x float> %i.as) ; 3 uses
  %i.aw = extractelement <2 x float> %i.av, i64 0
  store float %i.aw, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !13
  %i.ax = fcmp ogt <2 x float> %i.av, splat (float 1.000000e+00)
  %i.ay = select <2 x i1> %i.ax, <2 x float> splat (float 1.000000e+00), <2 x float> %i.av ; 3 uses
  %i.az = fcmp olt <2 x float> %i.ay, zeroinitializer
  %i.ba = extractelement <2 x float> %i.ay, i64 1
  %i.bb = select <2 x i1> %i.az, <2 x float> zeroinitializer, <2 x float> %i.ay ; 2 uses
  %i.bc = shufflevector <2 x float> %i.bb, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.bd = shufflevector <2 x float> %i.ai, <2 x float> %i.bb, <4 x i32> <i32 0, i32 2, i32 2, i32 2>
  %i.be = fmul <4 x float> %i.bd, <float f0xBE50E850, float f0x3EB7163B, float f0x3F37163B, float f0x3DF41DA4>
  %i.bf = insertelement <4 x float> poison, float %i.am, i64 0
  %i.bg = shufflevector <4 x float> %i.bf, <4 x float> %i.bc, <4 x i32> <i32 0, i32 5, i32 5, i32 5>
  %i.bh = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bg, <4 x float> <float f0x3D63E629, float f0x3ED32455, float f0x3E59BD78, float f0x3C9E5B3F>, <4 x float> %i.be) ; 3 uses
  %i.bi = extractelement <4 x float> %i.bh, i64 0
  %i.bj = tail call float @llvm.fmuladd.f32(float %i.an, float f0x3F8750A8, float %i.bi) ; 2 uses
  store float %i.ba, ptr %.sroa.027.031, align 4, !tbaa !12
  %i.bk = fcmp ogt float %i.bj, 1.000000e+00
  %.sroa.speculated.i = select i1 %i.bk, float 1.000000e+00, float %i.bj ; 2 uses
  %i.bl = fcmp olt float %.sroa.speculated.i, 0.000000e+00
  %.sroa.speculated.i13 = select i1 %i.bl, float 0.000000e+00, float %.sroa.speculated.i ; 2 uses
  %i.bm = extractelement <4 x float> %i.bh, i64 2
  %i.bn = tail call float @llvm.fmuladd.f32(float %.sroa.speculated.i13, float 7.218020e-02, float %i.bm)
  %i.bo = tail call float @llvm.fabs.f32(float %i.bn) ; 3 uses
  %i.bp = insertelement <2 x float> poison, float %.sroa.speculated.i13, i64 0
  %i.bq = shufflevector <2 x float> %i.bp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.br = shufflevector <4 x float> %i.bh, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.bs = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bq, <2 x float> <float f0x3E38C803, float f0x3F734B9E>, <2 x float> %i.br)
  %i.bt = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.bs)
  %i.bu = fdiv <2 x float> %i.bt, <float f0x3F734F49, float f0x3F8B6116> ; 2 uses
  %i.bv = extractelement <2 x float> %i.bu, i64 0 ; 3 uses
  %i.bw = fpext float %i.bv to double
  %i.bx = fcmp ogt double %i.bw, 8.856000e-03
  br i1 %i.bx, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.by = tail call float @powf(float noundef %i.bv, float noundef f0x3EAAAAAB) #17
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.bz = tail call float @llvm.fmuladd.f32(float %i.bv, float 7.787000e+00, float f0x3E0D3DCB)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ca = phi float [ %i.by, %bb.d ], [ %i.bz, %bb.e ]
  %i.cb = fpext float %i.bo to double
  %i.cc = fcmp ogt double %i.cb, 8.856000e-03
  br i1 %i.cc, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.cd = tail call float @powf(float noundef %i.bo, float noundef f0x3EAAAAAB) #17
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ce = tail call float @llvm.fmuladd.f32(float %i.bo, float 7.787000e+00, float f0x3E0D3DCB)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.cf = phi float [ %i.cd, %bb.g ], [ %i.ce, %bb.h ] ; 3 uses
  %i.cg = extractelement <2 x float> %i.bu, i64 1 ; 3 uses
  %i.ch = fpext float %i.cg to double
  %i.ci = fcmp ogt double %i.ch, 8.856000e-03
  br i1 %i.ci, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cj = tail call float @powf(float noundef %i.cg, float noundef f0x3EAAAAAB) #17
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ck = tail call float @llvm.fmuladd.f32(float %i.cg, float 7.787000e+00, float f0x3E0D3DCB)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.cl = phi float [ %i.cj, %bb.j ], [ %i.ck, %bb.k ]
  %i.cm = tail call float @llvm.fmuladd.f32(float %i.cf, float 1.160000e+02, float -1.600000e+01)
  store float %i.cm, ptr %.sroa.027.031, align 4, !tbaa !12
  %i.cn = fsub float %i.ca, %i.cf
  %3 = fsub float %i.cf, %i.cl
  %4 = insertelement <2 x float> poison, float %i.cn, i64 0
  %5 = insertelement <2 x float> %4, float %3, i64 1
  %6 = fmul <2 x float> %5, <float 5.000000e+02, float 2.000000e+02>
  store <2 x float> %6, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !15
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.027.031, i64 12 ; 2 uses
  %.not = icmp eq ptr %i.co, %i.v
  br i1 %.not, label %.lr.ph.i, label %.lr.ph

_ZN11flip_detail5image14huntAdjustmentEv.exit:    ; preds = %.lr.ph.i, %_ZN11flip_detail5imageC2ERKS0_.exit
  %.not.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i, label %_ZN11flip_detail5imageD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN11flip_detail5image14huntAdjustmentEv.exit
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.i) #20
  br label %_ZN11flip_detail5imageD2Ev.exit

_ZN11flip_detail5imageD2Ev.exit:                  ; preds = %_ZN11flip_detail5image14huntAdjustmentEv.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11flip_detail5image22computeColorDifferenceERS0_S1_(ptr noundef nonnull align 8 dereferenceable(32) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) local_unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.flip_detail::color3", align 8 ; 5 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !23     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !24   ; 5 uses
  store i32 %i.a, ptr %0, align 8, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store i32 %i.c, ptr %i.d, align 4, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = mul nsw i32 %i.c, %i.a
  %i.g = sext i32 %i.f to i64                     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store <2 x float> zeroinitializer, ptr %3, align 8, !tbaa !15
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float 0.000000e+00, ptr %i.h, align 8, !tbaa !14
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !25   ; 3 uses
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !26   ; 2 uses
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = sdiv exact i64 %i.n, 12                  ; 3 uses
  %i.p = icmp ult i64 %i.o, %i.g
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = sub nuw nsw i64 %i.g, %i.o
  call void @_ZNSt6vectorIN11flip_detail6color3ESaIS1_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS1_S3_EEmRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr %i.j, i64 noundef %i.q, ptr noundef nonnull align 4 dereferenceable(12) %3)
  %.pre = load i32, ptr %i.d, align 4, !tbaa !24
  br label %_ZN11flip_detail5image8allocateEii.exit

bb.c:                                             ; preds = %bb.a
  %i.r = icmp ugt i64 %i.o, %i.g
  br i1 %i.r, label %bb.d, label %_ZN11flip_detail5image8allocateEii.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %i.g ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, %i.s
  br i1 %.not.i.i.i, label %_ZN11flip_detail5image8allocateEii.exit, label %_ZSt8_DestroyIPN11flip_detail6color3ES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN11flip_detail6color3ES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %bb.d
  store ptr %i.s, ptr %i.i, align 8, !tbaa !25
  br label %_ZN11flip_detail5image8allocateEii.exit

_ZN11flip_detail5image8allocateEii.exit:          ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPN11flip_detail6color3ES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.t = phi i32 [ %.pre, %bb.b ], [ %i.c, %bb.c ], [ %i.c, %bb.d ], [ %i.c, %_ZSt8_DestroyIPN11flip_detail6color3ES1_EvT_S3_RSaIT0_E.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.preheader.lr.ph, label %._crit_edge38.split

.preheader.lr.ph:                                 ; preds = %_ZN11flip_detail5image8allocateEii.exit
  %i.v = load i32, ptr %0, align 8, !tbaa !23     ; 3 uses
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %.preheader.lr.ph.split, label %._crit_edge38.split

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load i32, ptr %1, align 8, !tbaa !23
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !26
  %i.ab = load i32, ptr %2, align 8, !tbaa !23
  %i.ac = load ptr, ptr %i.x, align 8, !tbaa !26
  %i.ad = load ptr, ptr %i.e, align 8, !tbaa !26
  %i.ae = zext nneg i32 %i.v to i64
  %i.af = sext i32 %i.ab to i64
  %i.ag = sext i32 %i.z to i64
  %wide.trip.count43 = zext nneg i32 %i.t to i64
  %wide.trip.count = zext nneg i32 %i.v to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge
  %indvars.iv40 = phi i64 [ 0, %.preheader.lr.ph.split ], [ %indvars.iv.next41, %._crit_edge ] ; 4 uses
  %i.ah = mul nsw i64 %indvars.iv40, %i.ag
  %i.ai = mul nsw i64 %indvars.iv40, %i.af
  %i.aj = mul nuw nsw i64 %indvars.iv40, %i.ae
  %i.ak = getelementptr [12 x i8], ptr %i.aa, i64 %i.ah
  %i.al = getelementptr [12 x i8], ptr %i.ac, i64 %i.ai
  %i.am = getelementptr inbounds nuw [12 x i8], ptr %i.ad, i64 %i.aj
  br label %bb.e

._crit_edge38.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %_ZN11flip_detail5image8allocateEii.exit
  ret void

._crit_edge:                                      ; preds = %bb.h
  %indvars.iv.next41 = add nuw nsw i64 %indvars.iv40, 1 ; 2 uses
  %exitcond44.not = icmp eq i64 %indvars.iv.next41, %wide.trip.count43
  br i1 %exitcond44.not, label %._crit_edge38.split, label %.preheader, !llvm.loop !46

bb.e:                                             ; preds = %.preheader, %bb.h
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.h ] ; 4 uses
  %i.an = getelementptr [12 x i8], ptr %i.ak, i64 %indvars.iv ; 3 uses
  %.sroa.033.0.copyload = load float, ptr %i.an, align 4, !tbaa !15
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %.sroa.434.0.copyload = load float, ptr %.sroa.434.0..sroa_idx, align 4, !tbaa !15
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.535.0.copyload = load float, ptr %.sroa.535.0..sroa_idx, align 4, !tbaa !15
  %i.ao = getelementptr [12 x i8], ptr %i.al, i64 %indvars.iv ; 3 uses
  %.sroa.030.0.copyload = load float, ptr %i.ao, align 4, !tbaa !15
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %.sroa.431.0.copyload = load float, ptr %.sroa.431.0..sroa_idx, align 4, !tbaa !15
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.532.0.copyload = load float, ptr %.sroa.532.0..sroa_idx, align 4, !tbaa !15
  %i.ap = fsub float %.sroa.033.0.copyload, %.sroa.030.0.copyload
  %i.aq = call float @llvm.fabs.f32(float %i.ap)
  %i.ar = fsub float %.sroa.434.0.copyload, %.sroa.431.0.copyload ; 2 uses
  %i.as = fsub float %.sroa.535.0.copyload, %.sroa.532.0.copyload ; 2 uses
  %i.at = fmul float %i.as, %i.as
  %i.au = call float @llvm.fmuladd.f32(float %i.ar, float %i.ar, float %i.at)
  %sqrt.i = call float @llvm.sqrt.f32(float %i.au)
  %i.av = fadd float %i.aq, %sqrt.i
  %i.aw = call float @powf(float noundef %i.av, float noundef f0x3F333333) #17 ; 3 uses
  %i.ax = fcmp olt float %i.aw, f0x41841561
  br i1 %i.ax, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ay = fmul nnan float %i.aw, f0x3D6BAE63
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.az = fadd float %i.aw, f0xC1841561
  %i.ba = fdiv float %i.az, f0x41C62011
  %i.bb = call float @llvm.fmuladd.f32(float %i.ba, float f0x3D4CCCD0, float f0x3F733333)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0 = phi float [ %i.ay, %bb.f ], [ %i.bb, %bb.g ]
  %i.bc = getelementptr inbounds nuw [12 x i8], ptr %i.am, i64 %indvars.iv ; 2 uses
  store float %.0, ptr %i.bc, align 4, !tbaa !15
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  store <2 x float> zeroinitializer, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !47
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11flip_detail5image24generateDetectionFiltersEfb(ptr noundef nonnull align 8 dereferenceable(32) initializes((0, 8)) %0, float noundef %1, i1 noundef zeroext %2) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.flip_detail::color3", align 8 ; 5 uses
  %i.a = fmul float %1, 4.100000e-02              ; 2 uses
  %i.b = fmul float %i.a, 3.000000e+00
  %i.c = tail call noundef float @llvm.ceil.f32(float %i.b)
  %i.d = fptosi float %i.c to i32                 ; 6 uses
  %i.e = shl nsw i32 %i.d, 1                      ; 4 uses
  %i.f = or disjoint i32 %i.e, 1                  ; 4 uses
  store i32 %i.f, ptr %0, align 8, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.f, ptr %i.g, align 4, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.i = mul nsw i32 %i.f, %i.f
  %i.j = zext nneg i32 %i.i to i64                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store <2 x float> zeroinitializer, ptr %3, align 8, !tbaa !15
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float 0.000000e+00, ptr %i.k, align 8, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !25   ; 3 uses
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !26   ; 2 uses
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = sdiv exact i64 %i.q, 12                  ; 3 uses
  %i.s = icmp ult i64 %i.r, %i.j
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.t = sub nuw nsw i64 %i.j, %i.r
  call void @_ZNSt6vectorIN11flip_detail6color3ESaIS1_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS1_S3_EEmRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr %i.m, i64 noundef %i.t, ptr noundef nonnull align 4 dereferenceable(12) %3)
  br label %_ZN11flip_detail5image8allocateEii.exit

bb.c:                                             ; preds = %bb.a
  %i.u = icmp ugt i64 %i.r, %i.j
  br i1 %i.u, label %bb.d, label %_ZN11flip_detail5image8allocateEii.exit

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw [12 x i8], ptr %i.n, i64 %i.j ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.m, %i.v
  br i1 %.not.i.i.i, label %_ZN11flip_detail5image8allocateEii.exit, label %_ZSt8_DestroyIPN11flip_detail6color3ES1_EvT_S3_RSaIT0_E.exit.i.i.i

end_hunk_1
begin_hunk_2_@_ZN11flip_detail5image24computeFeatureDifferenceERS0_S1_f:bb.a
_ZN11flip_detail5imageD2Ev.exit108:               ; preds = %_ZN11flip_detail5imageD2Ev.exit105, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  %i.ie = load ptr, ptr %i.ew, align 8, !tbaa !26 ; 2 uses
  %.not.i.i.i.i109 = icmp eq ptr %i.ie, null
  br i1 %.not.i.i.i.i109, label %.body78, label %.body78.sink.split

._crit_edge177:                                   ; preds = %bb.ah
  %indvars.iv.next183 = add nuw nsw i64 %indvars.iv182, 1 ; 2 uses
  %exitcond186.not = icmp eq i64 %indvars.iv.next183, %wide.trip.count185
  br i1 %exitcond186.not, label %._crit_edge179.split, label %.preheader, !llvm.loop !57

bb.ah:                                            ; preds = %.preheader, %bb.ah
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.ah ] ; 6 uses
  %i.if = getelementptr [12 x i8], ptr %i.fy, i64 %indvars.iv
  %i.ig = getelementptr [12 x i8], ptr %i.fz, i64 %indvars.iv
  %i.ih = load <2 x float>, ptr %i.if, align 4, !tbaa !15 ; 2 uses
  %i.ii = load <2 x float>, ptr %i.ig, align 4, !tbaa !15 ; 2 uses
  %i.ij = shufflevector <2 x float> %i.ih, <2 x float> %i.ii, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.ik = fmul <2 x float> %i.ij, %i.ij
  %i.il = shufflevector <2 x float> %i.ih, <2 x float> %i.ii, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.im = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.il, <2 x float> %i.il, <2 x float> %i.ik)
  %i.in = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.im) ; 2 uses
  %i.io = getelementptr [12 x i8], ptr %i.ga, i64 %indvars.iv
  %i.ip = getelementptr [12 x i8], ptr %i.gb, i64 %indvars.iv
  %i.iq = load <2 x float>, ptr %i.io, align 4, !tbaa !15 ; 2 uses
  %i.ir = load <2 x float>, ptr %i.ip, align 4, !tbaa !15 ; 2 uses
  %i.is = shufflevector <2 x float> %i.iq, <2 x float> %i.ir, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.it = fmul <2 x float> %i.is, %i.is
  %i.iu = shufflevector <2 x float> %i.iq, <2 x float> %i.ir, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.iv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.iu, <2 x float> %i.iu, <2 x float> %i.it)
  %i.iw = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.iv) ; 2 uses
  %i.ix = shufflevector <2 x float> %i.in, <2 x float> %i.iw, <2 x i32> <i32 0, i32 2>
  %i.iy = shufflevector <2 x float> %i.in, <2 x float> %i.iw, <2 x i32> <i32 1, i32 3>
  %i.iz = fsub <2 x float> %i.ix, %i.iy
  %i.ja = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.iz) ; 2 uses
  %i.jb = extractelement <2 x float> %i.ja, i64 0 ; 2 uses
  %i.jc = extractelement <2 x float> %i.ja, i64 1 ; 2 uses
  %i.jd = fcmp olt float %i.jb, %i.jc
  %.sroa.speculated = select i1 %i.jd, float %i.jc, float %i.jb
  %i.je = fmul float %.sroa.speculated, f0x3F3504F3
  %i.jf = call noundef float @powf(float noundef %i.je, float noundef 5.000000e-01) #17
  %i.jg = getelementptr inbounds nuw [12 x i8], ptr %i.gc, i64 %indvars.iv ; 2 uses
  store float %i.jf, ptr %i.jg, align 4, !tbaa !15
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jg, i64 4
  store <2 x float> zeroinitializer, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge177, label %bb.ah, !llvm.loop !58

.body78.sink.split:                               ; preds = %_ZN11flip_detail5imageD2Ev.exit108, %bb.s
  %.sink246 = phi ptr [ %i.fa, %bb.s ], [ %i.ie, %_ZN11flip_detail5imageD2Ev.exit108 ] ; 2 uses
  %.pn.ph = phi { ptr, i32 } [ %i.ez, %bb.s ], [ %i.hp, %_ZN11flip_detail5imageD2Ev.exit108 ]
  %i.jh = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !32
  %i.jj = ptrtoint ptr %i.ji to i64
  %i.jk = ptrtoint ptr %.sink246 to i64
  %i.jl = sub i64 %i.jj, %i.jk
  call void @_ZdlPvm(ptr noundef nonnull %.sink246, i64 noundef %i.jl) #20
  br label %.body78

.body78:                                          ; preds = %.body78.sink.split, %_ZN11flip_detail5imageD2Ev.exit108, %bb.s
  %.pn = phi { ptr, i32 } [ %i.ez, %bb.s ], [ %i.hp, %_ZN11flip_detail5imageD2Ev.exit108 ], [ %.pn.ph, %.body78.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  %i.jm = load ptr, ptr %i.eo, align 8, !tbaa !26 ; 2 uses
  %.not.i.i.i.i112 = icmp eq ptr %i.jm, null
  br i1 %.not.i.i.i.i112, label %.body72, label %.body72.sink.split

.body72.sink.split:                               ; preds = %.body78, %bb.p
  %.sink253 = phi ptr [ %i.es, %bb.p ], [ %i.jm, %.body78 ] ; 2 uses
  %.pn.pn.ph = phi { ptr, i32 } [ %i.er, %bb.p ], [ %.pn, %.body78 ]
  %i.jn = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !32
  %i.jp = ptrtoint ptr %i.jo to i64
  %i.jq = ptrtoint ptr %.sink253 to i64
  %i.jr = sub i64 %i.jp, %i.jq
  call void @_ZdlPvm(ptr noundef nonnull %.sink253, i64 noundef %i.jr) #20
  br label %.body72

.body72:                                          ; preds = %.body72.sink.split, %.body78, %bb.p
  %.pn.pn = phi { ptr, i32 } [ %i.er, %bb.p ], [ %.pn, %.body78 ], [ %.pn.pn.ph, %.body72.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  %i.js = load ptr, ptr %i.eg, align 8, !tbaa !26 ; 2 uses
  %.not.i.i.i.i115 = icmp eq ptr %i.js, null
  br i1 %.not.i.i.i.i115, label %.body66, label %.body66.sink.split

.body66.sink.split:                               ; preds = %.body72, %bb.m
  %.sink260 = phi ptr [ %i.ek, %bb.m ], [ %i.js, %.body72 ] ; 2 uses
  %.pn.pn.pn.ph = phi { ptr, i32 } [ %i.ej, %bb.m ], [ %.pn.pn, %.body72 ]
  %i.jt = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !32
  %i.jv = ptrtoint ptr %i.ju to i64
  %i.jw = ptrtoint ptr %.sink260 to i64
  %i.jx = sub i64 %i.jv, %i.jw
  call void @_ZdlPvm(ptr noundef nonnull %.sink260, i64 noundef %i.jx) #20
  br label %.body66

.body66:                                          ; preds = %.body66.sink.split, %.body72, %bb.m
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ej, %bb.m ], [ %.pn.pn, %.body72 ], [ %.pn.pn.pn.ph, %.body66.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  %i.jy = load ptr, ptr %i.dt, align 8, !tbaa !26 ; 2 uses
  %.not.i.i.i.i118 = icmp eq ptr %i.jy, null
  br i1 %.not.i.i.i.i118, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %.body66, %bb.j
  %.sink267 = phi ptr [ %i.dy, %bb.j ], [ %i.jy, %.body66 ] ; 2 uses
  %.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.dx, %bb.j ], [ %.pn.pn.pn, %.body66 ]
  %i.jz = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !32
  %i.kb = ptrtoint ptr %i.ka to i64
  %i.kc = ptrtoint ptr %.sink267 to i64
  %i.kd = sub i64 %i.kb, %i.kc
  call void @_ZdlPvm(ptr noundef nonnull %.sink267, i64 noundef %i.kd) #20
  br label %.body

.body:                                            ; preds = %.body.sink.split, %.body66, %bb.j
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dx, %bb.j ], [ %.pn.pn.pn, %.body66 ], [ %.pn.pn.pn.pn.ph, %.body.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  %.not.i.i.i.i121 = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i.i121, label %_ZN11flip_detail5imageD2Ev.exit123, label %bb.ai

bb.ai:                                            ; preds = %.body
  call void @_ZdlPvm(ptr noundef nonnull %i.be, i64 noundef %i.ay) #20
  br label %_ZN11flip_detail5imageD2Ev.exit123

_ZN11flip_detail5imageD2Ev.exit123:               ; preds = %bb.ai, %.body, %bb.h
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dl, %bb.h ], [ %.pn.pn.pn.pn, %.body ], [ %.pn.pn.pn.pn, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  %.not.i.i.i.i124 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i124, label %_ZN11flip_detail5imageD2Ev.exit126, label %bb.aj

bb.aj:                                            ; preds = %_ZN11flip_detail5imageD2Ev.exit123
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.ab) #20
  br label %_ZN11flip_detail5imageD2Ev.exit126

_ZN11flip_detail5imageD2Ev.exit126:               ; preds = %_ZN11flip_detail5imageD2Ev.exit123, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  resume { ptr, i32 } %.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11flip_detail5image16computeFLIPErrorERS0_S1_b(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, i1 noundef zeroext %3) local_unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.flip_detail::color3", align 8 ; 5 uses
  %5 = alloca %"class.flip_detail::image", align 8 ; 9 uses
  %6 = alloca %"class.flip_detail::image", align 8 ; 9 uses
  %7 = alloca %"class.flip_detail::image", align 8 ; 11 uses
  %8 = alloca %"class.flip_detail::image", align 8 ; 13 uses
  %9 = alloca %"class.flip_detail::image", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !30   ; 3 uses
  %.not124 = icmp eq ptr %i.b, %i.d               ; 2 uses
  br i1 %.not124, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN11flip_detail6color314sRGB2LinearRGBEv.exit, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !30   ; 2 uses
  %.not122126 = icmp eq ptr %i.f, %i.h
  br i1 %.not122126, label %._crit_edge130, label %.lr.ph129

.lr.ph:                                           ; preds = %bb.a, %_ZN11flip_detail6color314sRGB2LinearRGBEv.exit
  %.sroa.0119.0125 = phi ptr [ %i.as, %_ZN11flip_detail6color314sRGB2LinearRGBEv.exit ], [ %i.b, %bb.a ] ; 7 uses
  %i.i = load float, ptr %.sroa.0119.0125, align 4, !tbaa !12 ; 3 uses
  %i.j = fcmp ugt float %i.i, 4.045000e-02
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.k = fdiv float %i.i, 1.292000e+01
  br label %_ZN11flip_detailL11sRGB2LinearEf.exit.i

bb.c:                                             ; preds = %.lr.ph
  %i.l = fadd float %i.i, 5.500000e-02
  %i.m = fdiv float %i.l, 1.055000e+00
  %i.n = tail call float @powf(float noundef %i.m, float noundef 2.400000e+00) #17
  br label %_ZN11flip_detailL11sRGB2LinearEf.exit.i

_ZN11flip_detailL11sRGB2LinearEf.exit.i:          ; preds = %bb.c, %bb.b
  %.0.i.i = phi float [ %i.k, %bb.b ], [ %i.n, %bb.c ]
  store float %.0.i.i, ptr %.sroa.0119.0125, align 4, !tbaa !12
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0119.0125, i64 4 ; 3 uses
  %i.p = load float, ptr %i.o, align 4, !tbaa !13 ; 3 uses
  %i.q = fcmp ugt float %i.p, 4.045000e-02
  br i1 %i.q, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN11flip_detailL11sRGB2LinearEf.exit.i
  %i.r = fdiv float %i.p, 1.292000e+01
  br label %_ZN11flip_detailL11sRGB2LinearEf.exit2.i

bb.e:                                             ; preds = %_ZN11flip_detailL11sRGB2LinearEf.exit.i
  %i.s = fadd float %i.p, 5.500000e-02
  %i.t = fdiv float %i.s, 1.055000e+00
  %i.u = tail call float @powf(float noundef %i.t, float noundef 2.400000e+00) #17
  br label %_ZN11flip_detailL11sRGB2LinearEf.exit2.i

_ZN11flip_detailL11sRGB2LinearEf.exit2.i:         ; preds = %bb.e, %bb.d
  %.0.i1.i = phi float [ %i.r, %bb.d ], [ %i.u, %bb.e ] ; 3 uses
  store float %.0.i1.i, ptr %i.o, align 4, !tbaa !13
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0119.0125, i64 8
  %i.w = load float, ptr %i.v, align 4, !tbaa !14 ; 3 uses
  %i.x = fcmp ugt float %i.w, 4.045000e-02
  br i1 %i.x, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN11flip_detailL11sRGB2LinearEf.exit2.i
  %i.y = fdiv float %i.w, 1.292000e+01
  br label %_ZN11flip_detail6color314sRGB2LinearRGBEv.exit

bb.g:                                             ; preds = %_ZN11flip_detailL11sRGB2LinearEf.exit2.i
  %i.z = fadd float %i.w, 5.500000e-02
  %i.aa = fdiv float %i.z, 1.055000e+00
  %i.ab = tail call float @powf(float noundef %i.aa, float noundef 2.400000e+00) #17
  br label %_ZN11flip_detail6color314sRGB2LinearRGBEv.exit

_ZN11flip_detail6color314sRGB2LinearRGBEv.exit:   ; preds = %bb.f, %bb.g
  %.0.i3.i = phi float [ %i.y, %bb.f ], [ %i.ab, %bb.g ] ; 2 uses
  %.sroa.0.0.copyload.i = load float, ptr %.sroa.0119.0125, align 4, !tbaa !15 ; 2 uses
  %i.ac = insertelement <2 x float> poison, float %.0.i1.i, i64 0
  %i.ad = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ae = fmul <2 x float> %i.ad, <float f0x3EB7163B, float f0x3DF41DA4>
  %i.af = fmul float %.0.i1.i, f0x3F37163B
  %i.ag = tail call float @llvm.fmuladd.f32(float %.sroa.0.0.copyload.i, float f0x3E59BD78, float %i.af)
  %i.ah = tail call float @llvm.fmuladd.f32(float %.0.i3.i, float 7.218020e-02, float %i.ag) ; 3 uses
  %i.ai = insertelement <2 x float> poison, float %.sroa.0.0.copyload.i, i64 0
  %i.aj = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ak = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aj, <2 x float> <float f0x3ED32455, float f0x3C9E5B3F>, <2 x float> %i.ae)
  %i.al = insertelement <2 x float> poison, float %.0.i3.i, i64 0
  %i.am = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> zeroinitializer
  %i.an = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.am, <2 x float> <float f0x3E38C803, float f0x3F734B9E>, <2 x float> %i.ak)
  %i.ao = fdiv <2 x float> %i.an, <float f0x3F734F49, float f0x3F8B6116> ; 2 uses
  %i.ap = tail call float @llvm.fmuladd.f32(float %i.ah, float 1.160000e+02, float -1.600000e+01)
  store float %i.ap, ptr %.sroa.0119.0125, align 4, !tbaa !12
  %10 = extractelement <2 x float> %i.ao, i64 0
  %11 = fsub float %10, %i.ah
  %i.aq = extractelement <2 x float> %i.ao, i64 1
  %i.ar = fsub float %i.ah, %i.aq
  %12 = insertelement <2 x float> poison, float %11, i64 0
  %13 = insertelement <2 x float> %12, float %i.ar, i64 1
  %14 = fmul <2 x float> %13, <float 5.000000e+02, float 2.000000e+02>
  store <2 x float> %14, ptr %i.o, align 4, !tbaa !15
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0119.0125, i64 12 ; 2 uses
  %.not = icmp eq ptr %i.as, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge130:                                   ; preds = %_ZN11flip_detail6color314sRGB2LinearRGBEv.exit61, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.at = load i64, ptr %1, align 8
  store i64 %i.at, ptr %5, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.av = ptrtoint ptr %i.d to i64
  %i.aw = ptrtoint ptr %i.b to i64
  %i.ax = sub i64 %i.av, %i.aw                    ; 5 uses
  br i1 %.not124, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge130
  %i.ay = sdiv exact i64 %i.ax, 12
  %i.az = icmp ugt i64 %i.ay, 768614336404564650
  br i1 %i.az, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i, !prof !31

.noexc.i.i.i:                                     ; preds = %bb.h
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #18
  unreachable

_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.h
  %i.ba = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ax) #19
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !30
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i, %._crit_edge130
  %i.bb = phi ptr [ %i.b, %._crit_edge130 ], [ %.pre, %_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i ] ; 2 uses
  %i.bc = phi ptr [ null, %._crit_edge130 ], [ %i.ba, %_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i ] ; 8 uses
  store ptr %i.bc, ptr %i.au, align 8, !tbaa !26
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.ax
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.be, ptr %i.bf, align 8, !tbaa !32
  %i.bg = load ptr, ptr %i.c, align 8, !tbaa !30  ; 2 uses
  %.not7.i.i.i.i.i.i = icmp eq ptr %i.bb, %i.bg
  br i1 %.not7.i.i.i.i.i.i, label %_ZN11flip_detail5imageC2ERKS0_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.i, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.bi, %.lr.ph.i.i.i.i.i.i ], [ %i.bc, %bb.i ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i.i ], [ %i.bb, %bb.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.09.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.04.08.i.i.i.i.i.i, i64 12, i1 false), !tbaa.struct !33
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 12 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 12 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bh, %i.bg
  br i1 %.not.i.i.i.i.i.i, label %_ZN11flip_detail5imageC2ERKS0_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZN11flip_detail5imageC2ERKS0_.exit:              ; preds = %.lr.ph.i.i.i.i.i.i, %bb.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.bc, %bb.i ], [ %i.bi, %.lr.ph.i.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i.i, ptr %i.bd, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.bj = load i64, ptr %2, align 8
  store i64 %i.bj, ptr %6, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bl = load ptr, ptr %i.g, align 8, !tbaa !25  ; 3 uses
  %i.bm = load ptr, ptr %i.e, align 8, !tbaa !26  ; 3 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo                    ; 5 uses
  %.not.i.i.i.i.i45 = icmp eq ptr %i.bl, %i.bm
  br i1 %.not.i.i.i.i.i45, label %.noexc54, label %bb.j

bb.j:                                             ; preds = %_ZN11flip_detail5imageC2ERKS0_.exit
  %i.bq = sdiv exact i64 %i.bp, 12
  %i.br = icmp ugt i64 %i.bq, 768614336404564650
  br i1 %i.br, label %.noexc.i.i.i53, label %_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i46, !prof !31

.noexc.i.i.i53:                                   ; preds = %bb.j
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #18
          to label %.noexc unwind label %bb.s

.noexc:                                           ; preds = %.noexc.i.i.i53
  unreachable

_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i46: ; preds = %bb.j
  %i.bs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #19
          to label %_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i46..noexc54_crit_edge unwind label %bb.s

_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i46..noexc54_crit_edge: ; preds = %_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i46
  %.pre143 = load ptr, ptr %i.e, align 8, !tbaa !30
  %.pre144 = load ptr, ptr %i.g, align 8, !tbaa !30
  br label %.noexc54

.noexc54:                                         ; preds = %_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i46..noexc54_crit_edge, %_ZN11flip_detail5imageC2ERKS0_.exit
  %i.bt = phi ptr [ %i.bl, %_ZN11flip_detail5imageC2ERKS0_.exit ], [ %.pre144, %_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i46..noexc54_crit_edge ] ; 2 uses
  %i.bu = phi ptr [ %i.bm, %_ZN11flip_detail5imageC2ERKS0_.exit ], [ %.pre143, %_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i46..noexc54_crit_edge ] ; 2 uses
  %i.bv = phi ptr [ null, %_ZN11flip_detail5imageC2ERKS0_.exit ], [ %i.bs, %_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i46..noexc54_crit_edge ] ; 8 uses
  store ptr %i.bv, ptr %i.bk, align 8, !tbaa !26
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bp
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.bx, ptr %i.by, align 8, !tbaa !32
  %.not7.i.i.i.i.i.i47 = icmp eq ptr %i.bu, %i.bt
  br i1 %.not7.i.i.i.i.i.i47, label %.loopexit, label %.lr.ph.i.i.i.i.i.i48

.lr.ph.i.i.i.i.i.i48:                             ; preds = %.noexc54, %.lr.ph.i.i.i.i.i.i48
  %.09.i.i.i.i.i.i49 = phi ptr [ %i.ca, %.lr.ph.i.i.i.i.i.i48 ], [ %i.bv, %.noexc54 ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i50 = phi ptr [ %i.bz, %.lr.ph.i.i.i.i.i.i48 ], [ %i.bu, %.noexc54 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.09.i.i.i.i.i.i49, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.04.08.i.i.i.i.i.i50, i64 12, i1 false), !tbaa.struct !33
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i50, i64 12 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i49, i64 12 ; 2 uses
  %.not.i.i.i.i.i.i51 = icmp eq ptr %i.bz, %i.bt
  br i1 %.not.i.i.i.i.i.i51, label %.loopexit, label %.lr.ph.i.i.i.i.i.i48, !llvm.loop !0

.lr.ph129:                                        ; preds = %._crit_edge, %_ZN11flip_detail6color314sRGB2LinearRGBEv.exit61
  %.sroa.0112.0127 = phi ptr [ %i.dl, %_ZN11flip_detail6color314sRGB2LinearRGBEv.exit61 ], [ %i.f, %._crit_edge ] ; 7 uses
  %i.cb = load float, ptr %.sroa.0112.0127, align 4, !tbaa !12 ; 3 uses
  %i.cc = fcmp ugt float %i.cb, 4.045000e-02
  br i1 %i.cc, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph129
  %i.cd = fdiv float %i.cb, 1.292000e+01
  br label %_ZN11flip_detailL11sRGB2LinearEf.exit.i56

bb.l:                                             ; preds = %.lr.ph129
  %i.ce = fadd float %i.cb, 5.500000e-02
  %i.cf = fdiv float %i.ce, 1.055000e+00
  %i.cg = tail call float @powf(float noundef %i.cf, float noundef 2.400000e+00) #17
  br label %_ZN11flip_detailL11sRGB2LinearEf.exit.i56

_ZN11flip_detailL11sRGB2LinearEf.exit.i56:        ; preds = %bb.l, %bb.k
  %.0.i.i57 = phi float [ %i.cd, %bb.k ], [ %i.cg, %bb.l ]
  store float %.0.i.i57, ptr %.sroa.0112.0127, align 4, !tbaa !12
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0112.0127, i64 4 ; 3 uses
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !13 ; 3 uses
  %i.cj = fcmp ugt float %i.ci, 4.045000e-02
  br i1 %i.cj, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN11flip_detailL11sRGB2LinearEf.exit.i56
  %i.ck = fdiv float %i.ci, 1.292000e+01
  br label %_ZN11flip_detailL11sRGB2LinearEf.exit2.i58

bb.n:                                             ; preds = %_ZN11flip_detailL11sRGB2LinearEf.exit.i56
  %i.cl = fadd float %i.ci, 5.500000e-02
  %i.cm = fdiv float %i.cl, 1.055000e+00
  %i.cn = tail call float @powf(float noundef %i.cm, float noundef 2.400000e+00) #17
  br label %_ZN11flip_detailL11sRGB2LinearEf.exit2.i58

_ZN11flip_detailL11sRGB2LinearEf.exit2.i58:       ; preds = %bb.n, %bb.m
  %.0.i1.i59 = phi float [ %i.ck, %bb.m ], [ %i.cn, %bb.n ] ; 3 uses
  store float %.0.i1.i59, ptr %i.ch, align 4, !tbaa !13
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0112.0127, i64 8
  %i.cp = load float, ptr %i.co, align 4, !tbaa !14 ; 3 uses
  %i.cq = fcmp ugt float %i.cp, 4.045000e-02
  br i1 %i.cq, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZN11flip_detailL11sRGB2LinearEf.exit2.i58
  %i.cr = fdiv float %i.cp, 1.292000e+01
  br label %_ZN11flip_detail6color314sRGB2LinearRGBEv.exit61

bb.p:                                             ; preds = %_ZN11flip_detailL11sRGB2LinearEf.exit2.i58
  %i.cs = fadd float %i.cp, 5.500000e-02
  %i.ct = fdiv float %i.cs, 1.055000e+00
  %i.cu = tail call float @powf(float noundef %i.ct, float noundef 2.400000e+00) #17
  br label %_ZN11flip_detail6color314sRGB2LinearRGBEv.exit61

_ZN11flip_detail6color314sRGB2LinearRGBEv.exit61: ; preds = %bb.o, %bb.p
  %.0.i3.i60 = phi float [ %i.cr, %bb.o ], [ %i.cu, %bb.p ] ; 2 uses
  %.sroa.0.0.copyload.i62 = load float, ptr %.sroa.0112.0127, align 4, !tbaa !15 ; 2 uses
  %i.cv = insertelement <2 x float> poison, float %.0.i1.i59, i64 0
  %i.cw = shufflevector <2 x float> %i.cv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cx = fmul <2 x float> %i.cw, <float f0x3EB7163B, float f0x3DF41DA4>
  %i.cy = fmul float %.0.i1.i59, f0x3F37163B
  %i.cz = tail call float @llvm.fmuladd.f32(float %.sroa.0.0.copyload.i62, float f0x3E59BD78, float %i.cy)
  %i.da = tail call float @llvm.fmuladd.f32(float %.0.i3.i60, float 7.218020e-02, float %i.cz) ; 3 uses
  %i.db = insertelement <2 x float> poison, float %.sroa.0.0.copyload.i62, i64 0
  %i.dc = shufflevector <2 x float> %i.db, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dc, <2 x float> <float f0x3ED32455, float f0x3C9E5B3F>, <2 x float> %i.cx)
  %i.de = insertelement <2 x float> poison, float %.0.i3.i60, i64 0
  %i.df = shufflevector <2 x float> %i.de, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.df, <2 x float> <float f0x3E38C803, float f0x3F734B9E>, <2 x float> %i.dd)
  %i.dh = fdiv <2 x float> %i.dg, <float f0x3F734F49, float f0x3F8B6116> ; 2 uses
  %i.di = tail call float @llvm.fmuladd.f32(float %i.da, float 1.160000e+02, float -1.600000e+01)
  store float %i.di, ptr %.sroa.0112.0127, align 4, !tbaa !12
  %15 = extractelement <2 x float> %i.dh, i64 0
  %16 = fsub float %15, %i.da
  %i.dj = extractelement <2 x float> %i.dh, i64 1
  %i.dk = fsub float %i.da, %i.dj
  %17 = insertelement <2 x float> poison, float %16, i64 0
  %18 = insertelement <2 x float> %17, float %i.dk, i64 1
  %19 = fmul <2 x float> %18, <float 5.000000e+02, float 2.000000e+02>
  store <2 x float> %19, ptr %i.ch, align 4, !tbaa !15
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0112.0127, i64 12 ; 2 uses
  %.not122 = icmp eq ptr %i.dl, %i.h
  br i1 %.not122, label %._crit_edge130, label %.lr.ph129

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i48, %.noexc54
  %.0.lcssa.i.i.i.i.i.i52 = phi ptr [ %i.bv, %.noexc54 ], [ %i.ca, %.lr.ph.i.i.i.i.i.i48 ]
  store ptr %.0.lcssa.i.i.i.i.i.i52, ptr %i.bw, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 32, i1 false)
  %i.dm = load float, ptr @_ZN11flip_detail4gPPDE, align 4, !tbaa !15
  invoke void @_ZN11flip_detail5image21generateSpatialFilterEf(ptr noundef nonnull align 8 dereferenceable(32) %7, float noundef %i.dm)
          to label %bb.q unwind label %bb.t

bb.q:                                             ; preds = %.loopexit
  br i1 %3, label %bb.r, label %_ZNSolsEPFRSoS_E.exit

bb.r:                                             ; preds = %bb.q
  %i.dn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str, i64 noundef 32)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.t ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.r
  %i.do = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %bb.t ; 0 uses

bb.s:                                             ; preds = %_ZNSt15__new_allocatorIN11flip_detail6color3EE8allocateEmPKv.exit.i.i.i.i.i46, %.noexc.i.i.i53
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN11flip_detail5imageD2Ev.exit100

bb.t:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit81, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit77, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.x, %bb.v, %bb.r, %_ZNSolsEPFRSoS_E.exit79, %_ZNSolsEPFRSoS_E.exit, %.loopexit
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

_ZNSolsEPFRSoS_E.exit:                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.q
  invoke void @_ZN11flip_detail5image10preprocessERS0_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.u unwind label %bb.t

bb.u:                                             ; preds = %_ZNSolsEPFRSoS_E.exit
  br i1 %3, label %bb.v, label %_ZNSolsEPFRSoS_E.exit79

bb.v:                                             ; preds = %bb.u
  %i.dr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.1, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit77 unwind label %bb.t ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit77: ; preds = %bb.v
  %i.ds = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout)
          to label %_ZNSolsEPFRSoS_E.exit79 unwind label %bb.t ; 0 uses

_ZNSolsEPFRSoS_E.exit79:                          ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit77, %bb.u
  invoke void @_ZN11flip_detail5image10preprocessERS0_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.w unwind label %bb.t

bb.w:                                             ; preds = %_ZNSolsEPFRSoS_E.exit79
  br i1 %3, label %bb.x, label %_ZNSolsEPFRSoS_E.exit83

bb.x:                                             ; preds = %bb.w
  %i.dt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.2, i64 noundef 26)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit81 unwind label %bb.t ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit81: ; preds = %bb.x
  %i.du = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout)
          to label %_ZNSolsEPFRSoS_E.exit83 unwind label %bb.t ; 0 uses

_ZNSolsEPFRSoS_E.exit83:                          ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit81, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 0, i64 32, i1 false)
  invoke void @_ZN11flip_detail5image22computeColorDifferenceERS0_S1_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.y unwind label %bb.ah

bb.y:                                             ; preds = %_ZNSolsEPFRSoS_E.exit83
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %9, i8 0, i64 32, i1 false)
  %i.dv = load float, ptr @_ZN11flip_detail4gPPDE, align 4, !tbaa !15
  invoke void @_ZN11flip_detail5image24computeFeatureDifferenceERS0_S1_f(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, float noundef %i.dv)
          to label %bb.z unwind label %bb.ai

bb.z:                                             ; preds = %bb.y
  %i.dw = load i32, ptr %8, align 8, !tbaa !23    ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !24 ; 5 uses
  store i32 %i.dw, ptr %0, align 8, !tbaa !23
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store i32 %i.dy, ptr %i.dz, align 4, !tbaa !24
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.eb = mul nsw i32 %i.dy, %i.dw
  %i.ec = sext i32 %i.eb to i64                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  store <2 x float> zeroinitializer, ptr %4, align 8, !tbaa !15
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float 0.000000e+00, ptr %i.ed, align 8, !tbaa !14
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !25 ; 3 uses
  %i.eg = load ptr, ptr %i.ea, align 8, !tbaa !26 ; 2 uses
  %i.eh = ptrtoint ptr %i.ef to i64
  %i.ei = ptrtoint ptr %i.eg to i64
  %i.ej = sub i64 %i.eh, %i.ei
  %i.ek = sdiv exact i64 %i.ej, 12                ; 3 uses
  %i.el = icmp ult i64 %i.ek, %i.ec
  br i1 %i.el, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.em = sub nuw nsw i64 %i.ec, %i.ek
  invoke void @_ZNSt6vectorIN11flip_detail6color3ESaIS1_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS1_S3_EEmRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ea, ptr %i.ef, i64 noundef %i.em, ptr noundef nonnull align 4 dereferenceable(12) %4)
          to label %._ZN11flip_detail5image8allocateEii.exit_crit_edge unwind label %bb.ai

._ZN11flip_detail5image8allocateEii.exit_crit_edge: ; preds = %bb.aa
  %.pre145 = load i32, ptr %i.dz, align 4, !tbaa !24
  br label %_ZN11flip_detail5image8allocateEii.exit

bb.ab:                                            ; preds = %bb.z
  %i.en = icmp ugt i64 %i.ek, %i.ec
  br i1 %i.en, label %bb.ac, label %_ZN11flip_detail5image8allocateEii.exit

bb.ac:                                            ; preds = %bb.ab
  %i.eo = getelementptr inbounds nuw [12 x i8], ptr %i.eg, i64 %i.ec ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ef, %i.eo
  br i1 %.not.i.i.i, label %_ZN11flip_detail5image8allocateEii.exit, label %_ZSt8_DestroyIPN11flip_detail6color3ES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN11flip_detail6color3ES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %bb.ac
  store ptr %i.eo, ptr %i.ee, align 8, !tbaa !25
  br label %_ZN11flip_detail5image8allocateEii.exit

_ZN11flip_detail5image8allocateEii.exit:          ; preds = %._ZN11flip_detail5image8allocateEii.exit_crit_edge, %bb.ab, %bb.ac, %_ZSt8_DestroyIPN11flip_detail6color3ES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.ep = phi i32 [ %.pre145, %._ZN11flip_detail5image8allocateEii.exit_crit_edge ], [ %i.dy, %bb.ab ], [ %i.dy, %bb.ac ], [ %i.dy, %_ZSt8_DestroyIPN11flip_detail6color3ES1_EvT_S3_RSaIT0_E.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  %i.eq = icmp sgt i32 %i.ep, 0
  br i1 %i.eq, label %.preheader.lr.ph, label %_ZN11flip_detail5image8allocateEii.exit.._crit_edge135.split_crit_edge

_ZN11flip_detail5image8allocateEii.exit.._crit_edge135.split_crit_edge: ; preds = %_ZN11flip_detail5image8allocateEii.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.pre146 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !26
  br label %._crit_edge135.split

.preheader.lr.ph:                                 ; preds = %_ZN11flip_detail5image8allocateEii.exit
  %i.er = load i32, ptr %0, align 8, !tbaa !23    ; 5 uses
  %i.es = icmp sgt i32 %i.er, 0
  %i.et = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.eu = load ptr, ptr %i.et, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8            ; 3 uses
  br i1 %i.es, label %.preheader.lr.ph.split, label %._crit_edge135.split

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.ex = load i32, ptr %9, align 8
  %i.ey = load i32, ptr %8, align 8
  %i.ez = load ptr, ptr %i.ea, align 8, !tbaa !26
  %i.fa = zext nneg i32 %i.er to i64
  %i.fb = sext i32 %i.ex to i64
  %i.fc = sext i32 %i.ey to i64
  %wide.trip.count141 = zext nneg i32 %i.ep to i64
  %wide.trip.count = zext nneg i32 %i.er to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.fd = icmp eq i32 %i.er, 1
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod191 = trunc i32 %i.er to i1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge133
  %indvars.iv138 = phi i64 [ 0, %.preheader.lr.ph.split ], [ %indvars.iv.next139, %._crit_edge133 ] ; 4 uses
  %i.fe = mul nsw i64 %indvars.iv138, %i.fc
  %i.ff = mul nsw i64 %indvars.iv138, %i.fb
  %i.fg = mul nuw nsw i64 %indvars.iv138, %i.fa
  %i.fh = getelementptr [12 x i8], ptr %i.eu, i64 %i.fe ; 3 uses
  %i.fi = getelementptr [12 x i8], ptr %i.ew, i64 %i.ff ; 3 uses
  %i.fj = getelementptr inbounds nuw [12 x i8], ptr %i.ez, i64 %i.fg ; 3 uses
  br i1 %i.fd, label %.epil.preheader, label %.preheader.new

._crit_edge135.split:                             ; preds = %_ZN11flip_detail5image8allocateEii.exit.._crit_edge135.split_crit_edge, %.preheader.lr.ph
  %i.fk = phi ptr [ %.pre146, %_ZN11flip_detail5image8allocateEii.exit.._crit_edge135.split_crit_edge ], [ %i.ew, %.preheader.lr.ph ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.fk, null
  br i1 %.not.i.i.i.i, label %_ZN11flip_detail5imageD2Ev.exit, label %._crit_edge135.split.thread

._crit_edge135.split.thread:                      ; preds = %._crit_edge133, %._crit_edge135.split
  %i.fl = phi ptr [ %i.fk, %._crit_edge135.split ], [ %i.ew, %._crit_edge133 ] ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !32
  %i.fo = ptrtoint ptr %i.fn to i64
  %i.fp = ptrtoint ptr %i.fl to i64
  %i.fq = sub i64 %i.fo, %i.fp
  call void @_ZdlPvm(ptr noundef nonnull %i.fl, i64 noundef %i.fq) #20
  br label %_ZN11flip_detail5imageD2Ev.exit

_ZN11flip_detail5imageD2Ev.exit:                  ; preds = %._crit_edge135.split, %._crit_edge135.split.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  %i.fr = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !26 ; 3 uses
  %.not.i.i.i.i85 = icmp eq ptr %i.fs, null
  br i1 %.not.i.i.i.i85, label %_ZN11flip_detail5imageD2Ev.exit86, label %bb.ad

bb.ad:                                            ; preds = %_ZN11flip_detail5imageD2Ev.exit
  %i.ft = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !32
  %i.fv = ptrtoint ptr %i.fu to i64
  %i.fw = ptrtoint ptr %i.fs to i64
  %i.fx = sub i64 %i.fv, %i.fw
  call void @_ZdlPvm(ptr noundef nonnull %i.fs, i64 noundef %i.fx) #20
  br label %_ZN11flip_detail5imageD2Ev.exit86

end_hunk_2
