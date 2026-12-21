Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/bayer_bilinear?download=true
inline.NumInlined: 826
inline.NumDeleted: 586
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
%struct.anon.5 = type { i64 }
%"class.std::__1::vector" = type { ptr, ptr, %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"struct.std::__1::__compressed_pair_elem" }
%"struct.std::__1::__compressed_pair_elem" = type { ptr }
%class.Result = type { %"class.std::__1::variant" }
%"class.std::__1::variant" = type { %"class.std::__1::__variant_detail::__impl" }
%"class.std::__1::__variant_detail::__impl" = type { %"class.std::__1::__variant_detail::__copy_assignment.base", [4 x i8] }
%"class.std::__1::__variant_detail::__copy_assignment.base" = type { %"class.std::__1::__variant_detail::__move_assignment.base" }
%"class.std::__1::__variant_detail::__move_assignment.base" = type { %"class.std::__1::__variant_detail::__assignment.base" }
%"class.std::__1::__variant_detail::__assignment.base" = type { %"class.std::__1::__variant_detail::__copy_constructor.base" }
%"class.std::__1::__variant_detail::__copy_constructor.base" = type { %"class.std::__1::__variant_detail::__move_constructor.base" }
%"class.std::__1::__variant_detail::__move_constructor.base" = type { %"class.std::__1::__variant_detail::__ctor.base" }
%"class.std::__1::__variant_detail::__ctor.base" = type { %"class.std::__1::__variant_detail::__dtor.base" }
%"class.std::__1::__variant_detail::__dtor.base" = type { %"class.std::__1::__variant_detail::__base.base" }
%"class.std::__1::__variant_detail::__base.base" = type <{ %"union.std::__1::__variant_detail::__union", i32 }>
%"union.std::__1::__variant_detail::__union" = type { %"union.std::__1::__variant_detail::__union.1" }
%"union.std::__1::__variant_detail::__union.1" = type { %"struct.std::__1::__variant_detail::__alt.2" }
%"struct.std::__1::__variant_detail::__alt.2" = type { %class.Error }
%"class.std::__1::vector<std::__1::array<std::__1::vector<std::__1::pair<int, int>>, 3>>::__destroy_vector" = type { ptr }
%"struct.std::__1::__exception_guard_exceptions.152" = type <{ %"class.std::__1::vector<std::__1::array<std::__1::vector<std::__1::pair<int, int>>, 3>>::__destroy_vector", i8, [7 x i8] }>
%"class.std::__1::vector.123" = type { ptr, ptr, %"class.std::__1::__compressed_pair.124" }
%"class.std::__1::__compressed_pair.124" = type { %"struct.std::__1::__compressed_pair_elem.125" }
%"struct.std::__1::__compressed_pair_elem.125" = type { ptr }

$_ZN24ColorConversionOperationD2Ev = comdat any

$_ZN29Op_bayer_bilinear_to_RGB24_32D0Ev = comdat any

$_ZNSt3__120__throw_length_errorB8ne180100EPKc = comdat any

$_ZNSt12length_errorC2B8ne180100EPKc = comdat any

$_ZSt28__throw_bad_array_new_lengthB8ne180100v = comdat any

$_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev = comdat any

$_ZNSt3__16vectorINS_5arrayINS0_INS_4pairIiiEENS_9allocatorIS3_EEEELm3EEENS4_IS7_EEE16__destroy_vectorclB8ne180100Ev = comdat any

$_ZNKSt3__16vectorINS_4pairIiiEENS_9allocatorIS2_EEE20__throw_length_errorB8ne180100Ev = comdat any

$_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm = comdat any

$_ZNSt3__120__shared_ptr_emplaceI14HeifPixelImageNS_9allocatorIS1_EEED2Ev = comdat any

$_ZNSt3__120__shared_ptr_emplaceI14HeifPixelImageNS_9allocatorIS1_EEED0Ev = comdat any

$_ZNSt3__120__shared_ptr_emplaceI14HeifPixelImageNS_9allocatorIS1_EEE16__on_zero_sharedEv = comdat any

$_ZNSt3__120__shared_ptr_emplaceI14HeifPixelImageNS_9allocatorIS1_EEE21__on_zero_shared_weakEv = comdat any

$_ZTI24ColorConversionOperation = comdat any

$_ZTS24ColorConversionOperation = comdat any

$_ZTVNSt3__120__shared_ptr_emplaceI14HeifPixelImageNS_9allocatorIS1_EEEE = comdat any

$_ZTINSt3__120__shared_ptr_emplaceI14HeifPixelImageNS_9allocatorIS1_EEEE = comdat any

$_ZTSNSt3__120__shared_ptr_emplaceI14HeifPixelImageNS_9allocatorIS1_EEEE = comdat any

@_ZN5Error13InternalErrorE = external local_unnamed_addr global %class.Error, align 8
@.str = private unnamed_addr constant [79 x i8] c"Bayer pattern contains component types that we currently cannot convert to RGB\00", align 1
@_ZTV29Op_bayer_bilinear_to_RGB24_32 = hidden local_unnamed_addr constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTI29Op_bayer_bilinear_to_RGB24_32, ptr @_ZN24ColorConversionOperationD2Ev, ptr @_ZN29Op_bayer_bilinear_to_RGB24_32D0Ev, ptr @_ZNK29Op_bayer_bilinear_to_RGB24_3222state_after_conversionERK10ColorStateS2_RK29heif_color_conversion_optionsRK33heif_color_conversion_options_ext, ptr @_ZNK29Op_bayer_bilinear_to_RGB24_3218convert_colorspaceERKNSt3__110shared_ptrIK14HeifPixelImageEERK10ColorStateS9_RK29heif_color_conversion_optionsRK33heif_color_conversion_options_extPK20heif_security_limits] }, align 8
@_ZTI29Op_bayer_bilinear_to_RGB24_32 = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS29Op_bayer_bilinear_to_RGB24_32, ptr @_ZTI24ColorConversionOperation }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS29Op_bayer_bilinear_to_RGB24_32 = hidden constant [32 x i8] c"29Op_bayer_bilinear_to_RGB24_32\00", align 1
@_ZTI24ColorConversionOperation = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTS24ColorConversionOperation }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTS24ColorConversionOperation = linkonce_odr hidden constant [27 x i8] c"24ColorConversionOperation\00", comdat, align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"vector\00", align 1
@_ZTISt12length_error = external constant ptr
@_ZTVSt12length_error = external constant { [5 x ptr] }, align 8
@_ZTISt20bad_array_new_length = external constant ptr
@.str.2 = private unnamed_addr constant [13 x i8] c"basic_string\00", align 1
@_ZTVNSt3__120__shared_ptr_emplaceI14HeifPixelImageNS_9allocatorIS1_EEEE = linkonce_odr hidden constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTINSt3__120__shared_ptr_emplaceI14HeifPixelImageNS_9allocatorIS1_EEEE, ptr @_ZNSt3__120__shared_ptr_emplaceI14HeifPixelImageNS_9allocatorIS1_EEED2Ev, ptr @_ZNSt3__120__shared_ptr_emplaceI14HeifPixelImageNS_9allocatorIS1_EEED0Ev, ptr @_ZNSt3__120__shared_ptr_emplaceI14HeifPixelImageNS_9allocatorIS1_EEE16__on_zero_sharedEv, ptr @_ZNKSt3__119__shared_weak_count13__get_deleterERKSt9type_info, ptr @_ZNSt3__120__shared_ptr_emplaceI14HeifPixelImageNS_9allocatorIS1_EEE21__on_zero_shared_weakEv] }, comdat, align 8
@_ZTINSt3__120__shared_ptr_emplaceI14HeifPixelImageNS_9allocatorIS1_EEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSNSt3__120__shared_ptr_emplaceI14HeifPixelImageNS_9allocatorIS1_EEEE, ptr @_ZTINSt3__119__shared_weak_countE }, comdat, align 8
@_ZTSNSt3__120__shared_ptr_emplaceI14HeifPixelImageNS_9allocatorIS1_EEEE = linkonce_odr hidden constant [68 x i8] c"NSt3__120__shared_ptr_emplaceI14HeifPixelImageNS_9allocatorIS1_EEEE\00", comdat, align 1
@_ZTINSt3__119__shared_weak_countE = external constant ptr
@_ZTV14HeifPixelImage = external constant { [25 x ptr] }, align 8
@.str.3 = private unnamed_addr constant [8 x i8] c"Success\00", align 1

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK29Op_bayer_bilinear_to_RGB24_3222state_after_conversionERK10ColorStateS2_RK29heif_color_conversion_optionsRK33heif_color_conversion_options_ext(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::__1::vector") align 8 captures(none) initializes((0, 24)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(28) %2, ptr nofree nonnull readnone align 4 captures(none) %3, ptr nofree nonnull readnone align 4 captures(none) %4, ptr nofree nonnull readnone align 4 captures(none) %5) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !35
  %.not = icmp eq i32 %i.a, 4
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.c = load i32, ptr %i.b, align 4
  %.not7 = icmp eq i32 %i.c, 0
  %or.cond = select i1 %.not, i1 %.not7, i1 false
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !37
  br label %_ZNSt3__16vectorI18ColorStateWithCostNS_9allocatorIS1_EEED2B8ne180100Ev.exit13

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !38   ; 3 uses
  %i.f = icmp eq i32 %i.e, 8
  br i1 %i.f, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorI18ColorStateWithCostEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS6_m.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = add i32 %i.e, -9
  %or.cond9 = icmp ult i32 %i.g, 8
  br i1 %or.cond9, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorI18ColorStateWithCostEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS6_m.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !37
  br label %_ZNSt3__16vectorI18ColorStateWithCostNS_9allocatorIS1_EEED2B8ne180100Ev.exit13

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorI18ColorStateWithCostEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS6_m.exit.i.i.i: ; preds = %bb.c, %bb.d
  %.sroa.7.0 = phi i32 [ 10, %bb.c ], [ 14, %bb.d ]
  %i.h = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #15 ; 12 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  store i32 1, ptr %i.h, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 4
  %.sroa.1221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  store i32 %i.e, ptr %.sroa.1221.0..sroa_idx, align 4
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i32 0, ptr %.sroa.15.0..sroa_idx, align 4
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  store i16 2, ptr %.sroa.16.0..sroa_idx, align 4
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 22
  store i16 2, ptr %.sroa.17.0..sroa_idx, align 2
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i16 2, ptr %.sroa.18.0..sroa_idx, align 4
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 26
  store i8 1, ptr %.sroa.19.0..sroa_idx, align 2
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  store i32 11, ptr %i.j, align 4, !tbaa !40
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.h, ptr %0, align 8, !tbaa !44
  store ptr %i.i, ptr %i.k, align 8, !tbaa !45
  store ptr %i.i, ptr %i.l, align 8, !tbaa !37
  br label %_ZNSt3__16vectorI18ColorStateWithCostNS_9allocatorIS1_EEED2B8ne180100Ev.exit13

_ZNSt3__16vectorI18ColorStateWithCostNS_9allocatorIS1_EEED2B8ne180100Ev.exit13: ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorI18ColorStateWithCostEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS6_m.exit.i.i.i, %bb.e, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK29Op_bayer_bilinear_to_RGB24_3218convert_colorspaceERKNSt3__110shared_ptrIK14HeifPixelImageEERK10ColorStateS9_RK29heif_color_conversion_optionsRK33heif_color_conversion_options_extPK20heif_security_limits(ptr dead_on_unwind noalias writable sret(%class.Result) align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2, ptr nofree nonnull readnone align 4 captures(none) %3, ptr nofree nonnull readnone align 4 captures(none) %4, ptr nofree nonnull readnone align 4 captures(none) %5, ptr nofree nonnull readnone align 4 captures(none) %6, ptr noundef %7) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.std::__1::vector<std::__1::array<std::__1::vector<std::__1::pair<int, int>>, 3>>::__destroy_vector", align 8 ; 4 uses
  %9 = alloca %"class.std::__1::vector<std::__1::array<std::__1::vector<std::__1::pair<int, int>>, 3>>::__destroy_vector", align 8 ; 4 uses
  %10 = alloca %"struct.std::__1::__exception_guard_exceptions.152", align 8 ; 6 uses
  %11 = alloca %class.Error, align 8              ; 13 uses
  %12 = alloca %class.Error, align 8              ; 9 uses
  %13 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %14 = alloca %"class.std::__1::vector.123", align 8 ; 13 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !69     ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  %i.c = load i32, ptr %i.b, align 8, !tbaa !147  ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 372
  %i.e = load i32, ptr %i.d, align 4, !tbaa !148  ; 12 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.g = load i8, ptr %i.f, align 8, !tbaa !149, !range !150, !noundef !14
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr @_ZN5Error13InternalErrorE, align 8
  store i64 %i.i, ptr %0, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN5Error13InternalErrorE, i64 8), align 8
  %i.l = trunc i8 %i.k to i1
  br i1 %i.l, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN5Error13InternalErrorE, i64 8), i64 24, i1 false), !tbaa.struct !151
  br label %_ZN6ResultINSt3__110shared_ptrI14HeifPixelImageEEEC2ERK5Error.exit

bb.d:                                             ; preds = %bb.b
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN5Error13InternalErrorE, i64 24), align 8, !tbaa !15
  %i.n = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5Error13InternalErrorE, i64 16), align 8, !tbaa !15
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef %i.m, i64 noundef %i.n)
  br label %_ZN6ResultINSt3__110shared_ptrI14HeifPixelImageEEEC2ERK5Error.exit

_ZN6ResultINSt3__110shared_ptrI14HeifPixelImageEEEC2ERK5Error.exit: ; preds = %bb.c, %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.o, align 8, !tbaa !153
  br label %_ZNSt3__110shared_ptrI14HeifPixelImageED2B8ne180100Ev.exit167

bb.e:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.q = load <2 x i16>, ptr %i.p, align 8, !tbaa !154 ; 3 uses
  %i.r = extractelement <2 x i16> %i.q, i64 1     ; 4 uses
  %i.s = extractelement <2 x i16> %i.q, i64 0     ; 5 uses
  %i.t = icmp eq i16 %i.s, 0
  %i.u = icmp eq i16 %i.r, 0
  %or.cond = select i1 %i.t, i1 true, i1 %i.u
  br i1 %or.cond, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.v = load i64, ptr @_ZN5Error13InternalErrorE, align 8
  store i64 %i.v, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.x = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN5Error13InternalErrorE, i64 8), align 8
  %i.y = trunc i8 %i.x to i1
  br i1 %i.y, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN5Error13InternalErrorE, i64 8), i64 24, i1 false), !tbaa.struct !151
  br label %_ZN6ResultINSt3__110shared_ptrI14HeifPixelImageEEEC2ERK5Error.exit99

bb.h:                                             ; preds = %bb.f
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN5Error13InternalErrorE, i64 24), align 8, !tbaa !15
  %i.aa = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5Error13InternalErrorE, i64 16), align 8, !tbaa !15
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef %i.z, i64 noundef %i.aa)
  br label %_ZN6ResultINSt3__110shared_ptrI14HeifPixelImageEEEC2ERK5Error.exit99

_ZN6ResultINSt3__110shared_ptrI14HeifPixelImageEEEC2ERK5Error.exit99: ; preds = %bb.g, %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.ab, align 8, !tbaa !153
  br label %_ZNSt3__110shared_ptrI14HeifPixelImageED2B8ne180100Ev.exit167

bb.i:                                             ; preds = %bb.e
  %i.ac = tail call noundef zeroext i16 @_ZNK14HeifPixelImage18get_bits_per_pixelE12heif_channel(ptr noundef nonnull align 8 dereferenceable(448) %i.a, i32 noundef 11) ; 2 uses
  %i.ad = icmp ugt i16 %i.ac, 8                   ; 2 uses
  %i.ae = select i1 %i.ad, i32 14, i32 10
  %i.af = tail call noalias noundef nonnull dereferenceable(472) ptr @_Znwm(i64 noundef 472) #15, !noalias !155 ; 33 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i8 0, i64 16, i1 false), !tbaa !156, !noalias !155
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceI14HeifPixelImageNS_9allocatorIS1_EEEE, i64 16), ptr %i.af, align 8, !tbaa !17, !noalias !155
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 34
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %i.ak, i8 0, i64 312, i1 false), !noalias !155
  store i56 281483566776322, ptr %i.aj, align 2, !noalias !155
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false), !tbaa !157, !noalias !155
  %i.am = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  store i56 281483566776322, ptr %i.am, align 8, !noalias !155
  %i.an = getelementptr inbounds nuw i8, ptr %i.af, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, i8 0, i64 16, i1 false), !tbaa !157, !noalias !155
  %i.ao = getelementptr inbounds nuw i8, ptr %i.af, i64 88
  store i32 1, ptr %i.ao, align 8, !tbaa !158, !noalias !155
  %i.ap = getelementptr inbounds nuw i8, ptr %i.af, i64 92
  store i32 1, ptr %i.ap, align 4, !tbaa !159, !noalias !155
  %i.aq = getelementptr inbounds nuw i8, ptr %i.af, i64 152
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.aq, i8 0, i64 56, i1 false), !noalias !155
  store i32 1, ptr %i.ar, align 8, !tbaa !160, !noalias !155
  %i.as = getelementptr inbounds nuw i8, ptr %i.af, i64 256
  %i.at = getelementptr inbounds nuw i8, ptr %i.af, i64 336
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(74) %i.as, i8 0, i64 74, i1 false), !tbaa !15, !noalias !155
  store i32 255, ptr %i.at, align 8, !tbaa !161, !noalias !155
  %i.au = getelementptr inbounds nuw i8, ptr %i.af, i64 360
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.au, i8 0, i64 24, i1 false), !noalias !155
  %i.av = getelementptr inbounds nuw i8, ptr %i.af, i64 384
  store ptr @.str.3, ptr %i.av, align 8, !tbaa !162, !noalias !155
  store ptr getelementptr inbounds nuw inrange(-16, 184) (i8, ptr @_ZTV14HeifPixelImage, i64 16), ptr %i.ai, align 8, !tbaa !17, !noalias !155
  %i.aw = getelementptr inbounds nuw i8, ptr %i.af, i64 392
  store <4 x i32> <i32 0, i32 0, i32 99, i32 99>, ptr %i.aw, align 8, !tbaa !15, !noalias !155
  %i.ax = getelementptr inbounds nuw i8, ptr %i.af, i64 408
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ax, i8 0, i64 64, i1 false), !tbaa !15, !noalias !155
  %i.ay = getelementptr inbounds nuw i8, ptr %i.af, i64 352
  %i.az = getelementptr inbounds nuw i8, ptr %i.af, i64 344
  %i.ba = atomicrmw add ptr %i.ag, i64 1 monotonic, align 8, !noalias !163 ; 0 uses
  %i.bb = atomicrmw add ptr %i.ah, i64 1 monotonic, align 8, !noalias !163 ; 0 uses
  store ptr %i.ai, ptr %i.az, align 8, !tbaa !164, !noalias !163
  store ptr %i.af, ptr %i.ay, align 8, !tbaa !165, !noalias !163
  %i.bc = atomicrmw add ptr %i.ag, i64 -1 acq_rel, align 8, !noalias !163
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %bb.j, label %_ZNSt3__111make_sharedB8ne180100I14HeifPixelImageJEvEENS_10shared_ptrIT_EEDpOT0_.exit

bb.j:                                             ; preds = %bb.i
  %i.be = load ptr, ptr %i.af, align 8, !tbaa !17, !noalias !163
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !noalias !163
  tail call void %i.bg(ptr noundef nonnull align 8 dereferenceable(24) %i.af) #16, !noalias !163, !inline_history !52
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.af) #16, !noalias !163
  br label %_ZNSt3__111make_sharedB8ne180100I14HeifPixelImageJEvEENS_10shared_ptrIT_EEDpOT0_.exit

_ZNSt3__111make_sharedB8ne180100I14HeifPixelImageJEvEENS_10shared_ptrIT_EEDpOT0_.exit: ; preds = %bb.i, %bb.j
  invoke void @_ZN14HeifPixelImage6createEjj15heif_colorspace11heif_chroma(ptr noundef nonnull align 8 dereferenceable(448) %i.ai, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 1, i32 noundef %i.ae)
          to label %bb.k unwind label %bb.z

bb.k:                                             ; preds = %_ZNSt3__111make_sharedB8ne180100I14HeifPixelImageJEvEENS_10shared_ptrIT_EEDpOT0_.exit
  %i.bh = zext i16 %i.ac to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #16
  invoke void @_ZN14HeifPixelImage11add_channelE12heif_channeljjiPK20heif_security_limits23heif_component_datatype(ptr dead_on_unwind nonnull writable sret(%class.Error) align 8 %11, ptr noundef nonnull align 8 dereferenceable(448) %i.ai, i32 noundef 10, i32 noundef %i.c, i32 noundef %i.e, i32 noundef %i.bh, ptr noundef %7, i32 noundef 0)
          to label %bb.l unwind label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.bi = load i32, ptr %11, align 8, !tbaa !169
  %.not245 = icmp eq i32 %i.bi, 0
  br i1 %.not245, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bj = load i64, ptr %11, align 8
  store i64 %i.bj, ptr %0, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 6 uses
  %i.bm = load i8, ptr %i.bl, align 8             ; 2 uses
  %i.bn = trunc i8 %i.bm to i1
  br i1 %i.bn, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bk, ptr noundef nonnull align 8 dereferenceable(24) %i.bl, i64 24, i1 false), !tbaa.struct !151
  br label %bb.s

bb.o:                                             ; preds = %bb.m
  %i.bo = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !15
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !15
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.bk, ptr noundef %i.bp, i64 noundef %i.br)
          to label %._crit_edge337 unwind label %bb.q

._crit_edge337:                                   ; preds = %bb.o
  %.pre = load i8, ptr %i.bl, align 8
  br label %bb.s

bb.p:                                             ; preds = %bb.k
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5ErrorD2Ev.exit

bb.q:                                             ; preds = %bb.o
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bu = load i8, ptr %i.bl, align 8
  %i.bv = trunc i8 %i.bu to i1
  br i1 %i.bv, label %bb.r, label %_ZN5ErrorD2Ev.exit

bb.r:                                             ; preds = %bb.q
  %i.bw = load ptr, ptr %i.bo, align 8, !tbaa !15
  %i.bx = load i64, ptr %i.bl, align 8
  %i.by = and i64 %i.bx, -2
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.by) #17
  br label %_ZN5ErrorD2Ev.exit

bb.s:                                             ; preds = %._crit_edge337, %bb.n
  %i.bz = phi i8 [ %.pre, %._crit_edge337 ], [ %i.bm, %bb.n ]
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.ca, align 8, !tbaa !153
  %i.cb = trunc i8 %i.bz to i1
  br i1 %i.cb, label %bb.t, label %.thread

bb.t:                                             ; preds = %bb.s
  %i.cc = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !15
  %i.ce = load i64, ptr %i.bl, align 8
  %i.cf = and i64 %i.ce, -2
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.cf) #17
  br label %.thread

.thread:                                          ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  br label %bb.cd

.critedge:                                        ; preds = %bb.l
  %i.cg = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.ch = load i8, ptr %i.cg, align 8
  %i.ci = trunc i8 %i.ch to i1
  br i1 %i.ci, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.critedge
  %i.cj = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !15
  %i.cl = load i64, ptr %i.cg, align 8
  %i.cm = and i64 %i.cl, -2
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cm) #17
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  %i.cn = load ptr, ptr %2, align 8, !tbaa !69
  %i.co = invoke noundef ptr @_ZN14HeifPixelImage24find_storage_for_channelE12heif_channel(ptr noundef nonnull align 8 dereferenceable(448) %i.cn, i32 noundef 11)
          to label %.noexc103 unwind label %bb.z  ; 3 uses

.noexc103:                                        ; preds = %bb.v
  %.not.i.i.i = icmp eq ptr %i.co, null
  br i1 %.not.i.i.i, label %_ZNK14HeifPixelImage18get_channel_memoryE12heif_channelPm.exit, label %bb.w

bb.w:                                             ; preds = %.noexc103
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 80
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !177
  %i.cr = shl i64 %i.cq, 32
  %i.cs = ashr exact i64 %i.cr, 32
  %i.ct = getelementptr inbounds nuw i8, ptr %i.co, i64 56
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !178
  br label %_ZNK14HeifPixelImage18get_channel_memoryE12heif_channelPm.exit

_ZNK14HeifPixelImage18get_channel_memoryE12heif_channelPm.exit: ; preds = %bb.w, %.noexc103
  %.0205 = phi i64 [ %i.cs, %bb.w ], [ 0, %.noexc103 ] ; 4 uses
end_hunk_0
begin_hunk_1_@_ZNK29Op_bayer_bilinear_to_RGB24_3218convert_colorspaceERKNSt3__110shared_ptrIK14HeifPixelImageEERK10ColorStateS9_RK29heif_color_conversion_optionsRK33heif_color_conversion_options_extPK20heif_security_limits:bb.a
  br label %_ZN14HeifPixelImage18get_channel_memoryE12heif_channelPm.exit

_ZN14HeifPixelImage18get_channel_memoryE12heif_channelPm.exit: ; preds = %bb.x, %.noexc104
  %.0204 = phi i64 [ %i.cz, %bb.x ], [ 0, %.noexc104 ] ; 2 uses
  %.0.i.i = phi ptr [ %i.db, %bb.x ], [ null, %.noexc104 ] ; 2 uses
  %i.dc = zext i16 %i.s to i64
  %i.dd = zext i16 %i.r to i64
  %i.de = mul nuw nsw i64 %i.dd, %i.dc            ; 6 uses
  %i.df = shl nuw nsw i64 %i.de, 2                ; 2 uses
  %i.dg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.df) #15
          to label %.lr.ph unwind label %bb.z     ; 7 uses

.lr.ph:                                           ; preds = %_ZN14HeifPixelImage18get_channel_memoryE12heif_channelPm.exit
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.dg, i8 0, i64 %i.df, i1 false), !tbaa !179
  %i.dh = zext <2 x i16> %i.q to <2 x i32>        ; 3 uses
  %i.di = zext i16 %i.s to i32                    ; 8 uses
  %i.dj = zext i16 %i.r to i32                    ; 5 uses
  %i.dk = mul nuw nsw i32 %i.dj, %i.di
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  %wide.trip.count = zext nneg i32 %i.dk to i64
  br label %bb.aa

bb.y:                                             ; preds = %.critedge96
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge98, label %bb.aa, !llvm.loop !53

_ZN5ErrorD2Ev.exit:                               ; preds = %bb.r, %bb.q, %bb.p
  %.pn = phi { ptr, i32 } [ %i.bs, %bb.p ], [ %i.bt, %bb.q ], [ %i.bt, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  br label %.body

bb.z:                                             ; preds = %_ZN14HeifPixelImage18get_channel_memoryE12heif_channelPm.exit, %bb.v, %_ZNSt3__111make_sharedB8ne180100I14HeifPixelImageJEvEENS_10shared_ptrIT_EEDpOT0_.exit, %_ZNK14HeifPixelImage18get_channel_memoryE12heif_channelPm.exit
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.aa:                                            ; preds = %.lr.ph, %bb.y
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.y ] ; 3 uses
  %i.dn = load ptr, ptr %2, align 8, !tbaa !69
  %i.do = load ptr, ptr %i.dl, align 8, !tbaa !185
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %indvars.iv
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !188
  %i.dr = invoke noundef zeroext i16 @_ZNK14HeifPixelImage18get_component_typeEj(ptr noundef nonnull align 8 dereferenceable(448) %i.dn, i32 noundef %i.dq)
          to label %.critedge96 unwind label %bb.ai

.critedge96:                                      ; preds = %bb.aa
  %switch.tableidx.i = add i16 %i.dr, -4          ; 2 uses
  %i.ds = icmp ult i16 %switch.tableidx.i, 3      ; 2 uses
  %switch.idx.cast.i = zext nneg i16 %switch.tableidx.i to i32
  %.0.i = select i1 %i.ds, i32 %switch.idx.cast.i, i32 -1
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %indvars.iv
  store i32 %.0.i, ptr %i.dt, align 4, !tbaa !179
  br i1 %i.ds, label %bb.y, label %.thread.i.i

.thread.i.i:                                      ; preds = %.critedge96
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #16
  %i.du = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #15
          to label %bb.ab unwind label %bb.aj     ; 3 uses

bb.ab:                                            ; preds = %.thread.i.i
  %i.dv = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !15
  store i64 81, ptr %13, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 78, ptr %i.dw, align 8, !tbaa !15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(78) %i.du, ptr noundef nonnull align 1 dereferenceable(78) @.str, i64 78, i1 false)
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 78
  store i8 0, ptr %i.dx, align 1, !tbaa !15
  invoke void @_ZN5ErrorC1E15heif_error_code18heif_suberror_codeRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef 4, i32 noundef 3002, ptr noundef nonnull align 8 dereferenceable(24) %13)
          to label %bb.ac unwind label %bb.ak

bb.ac:                                            ; preds = %bb.ab
  %i.dy = load i64, ptr %12, align 8
  store i64 %i.dy, ptr %0, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 6 uses
  %i.eb = load i8, ptr %i.ea, align 8             ; 2 uses
  %i.ec = trunc i8 %i.eb to i1
  br i1 %i.ec, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dz, ptr noundef nonnull align 8 dereferenceable(24) %i.ea, i64 24, i1 false), !tbaa.struct !151
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.ed = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !15
  %i.ef = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !15
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.dz, ptr noundef %i.ee, i64 noundef %i.eg)
          to label %._crit_edge338 unwind label %bb.al

._crit_edge338:                                   ; preds = %bb.ae
  %.pre339 = load i8, ptr %i.ea, align 8
  br label %bb.af

bb.af:                                            ; preds = %._crit_edge338, %bb.ad
  %i.eh = phi i8 [ %.pre339, %._crit_edge338 ], [ %i.eb, %bb.ad ]
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.ei, align 8, !tbaa !153
  %i.ej = trunc i8 %i.eh to i1
  br i1 %i.ej, label %bb.ag, label %_ZN5ErrorD2Ev.exit110

bb.ag:                                            ; preds = %bb.af
  %i.ek = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !15
  %i.em = load i64, ptr %i.ea, align 8
  %i.en = and i64 %i.em, -2
  call void @_ZdlPvm(ptr noundef %i.el, i64 noundef %i.en) #17
  br label %_ZN5ErrorD2Ev.exit110

_ZN5ErrorD2Ev.exit110:                            ; preds = %bb.af, %bb.ag
  %i.eo = load i8, ptr %13, align 8
  %i.ep = trunc i8 %i.eo to i1
  br i1 %i.ep, label %bb.ah, label %bb.cc

bb.ah:                                            ; preds = %_ZN5ErrorD2Ev.exit110
  %i.eq = load ptr, ptr %i.dv, align 8, !tbaa !15
  %i.er = load i64, ptr %13, align 8
  %i.es = and i64 %i.er, -2
  call void @_ZdlPvm(ptr noundef %i.eq, i64 noundef %i.es) #17
  br label %bb.cc

bb.ai:                                            ; preds = %bb.aa
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.aj:                                            ; preds = %.thread.i.i
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit112

bb.ak:                                            ; preds = %bb.ab
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5ErrorD2Ev.exit111

bb.al:                                            ; preds = %bb.ae
  %i.ew = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ex = load i8, ptr %i.ea, align 8
  %i.ey = trunc i8 %i.ex to i1
  br i1 %i.ey, label %bb.am, label %_ZN5ErrorD2Ev.exit111

bb.am:                                            ; preds = %bb.al
  %i.ez = load ptr, ptr %i.ed, align 8, !tbaa !15
  %i.fa = load i64, ptr %i.ea, align 8
  %i.fb = and i64 %i.fa, -2
  call void @_ZdlPvm(ptr noundef %i.ez, i64 noundef %i.fb) #17
  br label %_ZN5ErrorD2Ev.exit111

_ZN5ErrorD2Ev.exit111:                            ; preds = %bb.am, %bb.al, %bb.ak
  %.pn79 = phi { ptr, i32 } [ %i.ev, %bb.ak ], [ %i.ew, %bb.al ], [ %i.ew, %bb.am ] ; 2 uses
  %i.fc = load i8, ptr %13, align 8
  %i.fd = trunc i8 %i.fc to i1
  br i1 %i.fd, label %bb.an, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit112

bb.an:                                            ; preds = %_ZN5ErrorD2Ev.exit111
  %i.fe = load ptr, ptr %i.dv, align 8, !tbaa !15
  %i.ff = load i64, ptr %13, align 8
  %i.fg = and i64 %i.ff, -2
  call void @_ZdlPvm(ptr noundef %i.fe, i64 noundef %i.fg) #17
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit112

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit112: ; preds = %bb.an, %_ZN5ErrorD2Ev.exit111, %bb.aj
  %.pn79.pn = phi { ptr, i32 } [ %i.eu, %bb.aj ], [ %.pn79, %_ZN5ErrorD2Ev.exit111 ], [ %.pn79, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  br label %bb.cb

.critedge98:                                      ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false), !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  store ptr %14, ptr %10, align 8, !tbaa !189, !alias.scope !190
  %i.fh = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i8 0, ptr %i.fh, align 8, !tbaa !192, !alias.scope !190
  %i.fi = mul nuw nsw i64 %i.de, 72               ; 2 uses
  %i.fj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fi) #15
          to label %.preheader.preheader unwind label %_ZNSt3__128__exception_guard_exceptionsINS_6vectorINS_5arrayINS1_INS_4pairIiiEENS_9allocatorIS4_EEEELm3EEENS5_IS8_EEE16__destroy_vectorEED2B8ne180100Ev.exit.i ; 4 uses

.preheader.preheader:                             ; preds = %.critedge98
  %i.fk = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.fl = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %i.fj, ptr %14, align 8, !tbaa !25
  %i.fm = getelementptr inbounds nuw [72 x i8], ptr %i.fj, i64 %i.de
  store ptr %i.fm, ptr %i.fk, align 8, !tbaa !19
  %i.fn = add nsw i64 %i.fi, -72                  ; 2 uses
  %i.fo = urem i64 %i.fn, 72
  %i.fp = sub nuw nsw i64 %i.fn, %i.fo
  %i.fq = add nuw nsw i64 %i.fp, 72               ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fj, i8 0, i64 %i.fq, i1 false)
  %scevgep.i.i = getelementptr i8, ptr %i.fj, i64 %i.fq
  store ptr %scevgep.i.i, ptr %i.fl, align 8, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  %i.fr = sub nsw i32 1, %i.dj
  %i.fs = sub nsw i32 1, %i.di
  %i.ft = zext i16 %i.s to i64
  %wide.trip.count327 = zext i16 %i.r to i64
  %wide.trip.count322 = zext i16 %i.s to i64
  br label %.preheader

_ZNSt3__128__exception_guard_exceptionsINS_6vectorINS_5arrayINS1_INS_4pairIiiEENS_9allocatorIS4_EEEELm3EEENS5_IS8_EEE16__destroy_vectorEED2B8ne180100Ev.exit.i: ; preds = %.critedge98
  %i.fu = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__16vectorINS_5arrayINS0_INS_4pairIiiEENS_9allocatorIS3_EEEELm3EEENS4_IS7_EEE16__destroy_vectorclB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(9) %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  br label %.body115

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge290
  %indvars.iv324 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next325, %._crit_edge290 ] ; 3 uses
  %i.fv = mul nuw nsw i64 %indvars.iv324, %i.ft
  %i.fw = trunc nuw nsw i64 %indvars.iv324 to i32
  br label %bb.ao

._crit_edge292.split:                             ; preds = %._crit_edge290
  br i1 %i.ad, label %bb.az, label %bb.bn

._crit_edge290:                                   ; preds = %._crit_edge286.split
  %indvars.iv.next325 = add nuw nsw i64 %indvars.iv324, 1 ; 2 uses
  %exitcond328.not = icmp eq i64 %indvars.iv.next325, %wide.trip.count327
  br i1 %exitcond328.not, label %._crit_edge292.split, label %.preheader, !llvm.loop !56

bb.ao:                                            ; preds = %.preheader, %._crit_edge286.split
  %indvars.iv319 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next320, %._crit_edge286.split ] ; 3 uses
  %i.fx = add nuw nsw i64 %indvars.iv319, %i.fv   ; 2 uses
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %i.fx
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !179 ; 2 uses
  %i.ga = load ptr, ptr %14, align 8, !tbaa !25
  %i.gb = getelementptr inbounds nuw [72 x i8], ptr %i.ga, i64 %i.fx ; 2 uses
  %i.gc = sext i32 %i.fz to i64
  %i.gd = getelementptr inbounds nuw [24 x i8], ptr %i.gb, i64 %i.gc ; 6 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 8 ; 4 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !31 ; 5 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gd, i64 16 ; 3 uses
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !32 ; 2 uses
  %i.gi = icmp ult ptr %i.gf, %i.gh
  br i1 %i.gi, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  store i32 0, ptr %i.gf, align 4, !tbaa !194
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gf, i64 4
  store i32 0, ptr %i.gj, align 4, !tbaa !195
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  br label %.lr.ph281.preheader

bb.aq:                                            ; preds = %bb.ao
  %i.gl = load ptr, ptr %i.gd, align 8, !tbaa !33
  %i.gm = ptrtoint ptr %i.gf to i64
  %i.gn = ptrtoint ptr %i.gl to i64               ; 2 uses
  %i.go = sub i64 %i.gm, %i.gn                    ; 2 uses
  %i.gp = ashr exact i64 %i.go, 3
  %i.gq = add nsw i64 %i.gp, 1                    ; 2 uses
  %i.gr = icmp ugt i64 %i.gq, 2305843009213693951
  br i1 %i.gr, label %.invoke, label %_ZNKSt3__16vectorINS_4pairIiiEENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit.i.i

.invoke:                                          ; preds = %bb.aq, %bb.aw
  %i.gs = phi ptr [ %i.ig, %bb.aw ], [ %i.gd, %bb.aq ]
  invoke void @_ZNKSt3__16vectorINS_4pairIiiEENS_9allocatorIS2_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.gs) #18
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt3__16vectorINS_4pairIiiEENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit.i.i: ; preds = %bb.aq
  %i.gt = ptrtoint ptr %i.gh to i64
  %i.gu = sub i64 %i.gt, %i.gn                    ; 2 uses
  %.not.i.i.i117 = icmp ult i64 %i.gu, 9223372036854775800
  %i.gv = ashr exact i64 %i.gu, 2
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.gv, i64 %i.gq)
  %.0.i.i.i118 = select i1 %.not.i.i.i117, i64 %.sroa.speculated.i.i.i, i64 2305843009213693951 ; 4 uses
  %i.gw = icmp ne i64 %.0.i.i.i118, 0
  call void @llvm.assume(i1 %i.gw)
  %i.gx = icmp ugt i64 %.0.i.i.i118, 2305843009213693951
  br i1 %i.gx, label %.invoke418, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_4pairIiiEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i

.invoke418:                                       ; preds = %_ZNKSt3__16vectorINS_4pairIiiEENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit.i.i, %_ZNKSt3__16vectorINS_4pairIiiEENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit.i.i123
  invoke void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #18
          to label %.cont419 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont419:                                         ; preds = %.invoke418
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_4pairIiiEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i: ; preds = %_ZNKSt3__16vectorINS_4pairIiiEENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit.i.i
  %i.gy = shl nuw i64 %.0.i.i.i118, 3
  %i.gz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gy) #15
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc122:                                        ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_4pairIiiEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 %i.go ; 5 uses
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.gz, i64 %.0.i.i.i118
  store i32 0, ptr %i.ha, align 4, !tbaa !194
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ha, i64 4
  store i32 0, ptr %i.hc, align 4, !tbaa !195
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 8 ; 3 uses
  %i.he = load ptr, ptr %i.ge, align 8, !tbaa !31 ; 2 uses
  %i.hf = load ptr, ptr %i.gd, align 8, !tbaa !33 ; 5 uses
  %.not14.i.i.i.i = icmp eq ptr %i.he, %i.hf
  br i1 %.not14.i.i.i.i, label %_ZNSt3__114__split_bufferINS_4pairIiiEERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc122, %.lr.ph.i.i.i.i
  %i.hg = phi ptr [ %i.hh, %.lr.ph.i.i.i.i ], [ %i.ha, %.noexc122 ]
  %.sroa.19.015.i.i.i.i = phi ptr [ %i.hi, %.lr.ph.i.i.i.i ], [ %i.he, %.noexc122 ]
  %i.hh = getelementptr inbounds i8, ptr %i.hg, i64 -8 ; 3 uses
  %i.hi = getelementptr inbounds i8, ptr %.sroa.19.015.i.i.i.i, i64 -8 ; 3 uses
  %i.hj = load i64, ptr %i.hi, align 4, !tbaa !179
  store i64 %i.hj, ptr %i.hh, align 4, !tbaa !179
  %.not.i.i.i.i = icmp eq ptr %i.hi, %i.hf
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferINS_4pairIiiEERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !57

_ZNSt3__114__split_bufferINS_4pairIiiEERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i, %.noexc122
  %.sroa.2.0.copyload.i.i.i.i = phi ptr [ %i.ha, %.noexc122 ], [ %i.hh, %.lr.ph.i.i.i.i ]
  store ptr %.sroa.2.0.copyload.i.i.i.i, ptr %i.gd, align 8, !tbaa !32
  store ptr %i.hd, ptr %i.ge, align 8, !tbaa !32
  %i.hk = load ptr, ptr %i.gg, align 8, !tbaa !32
  store ptr %i.hb, ptr %i.gg, align 8, !tbaa !32
  %.not.i6.i.i = icmp eq ptr %i.hf, null
  br i1 %.not.i6.i.i, label %.lr.ph281.preheader, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt3__114__split_bufferINS_4pairIiiEERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i.i
  %i.hl = ptrtoint ptr %i.hk to i64
  %i.hm = ptrtoint ptr %i.hf to i64
  %i.hn = sub i64 %i.hl, %i.hm
  call void @_ZdlPvm(ptr noundef nonnull %i.hf, i64 noundef %i.hn) #17
  br label %.lr.ph281.preheader

.lr.ph281.preheader:                              ; preds = %bb.ap, %_ZNSt3__114__split_bufferINS_4pairIiiEERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i.i, %bb.ar
  %.0.i119 = phi ptr [ %i.gk, %bb.ap ], [ %i.hd, %_ZNSt3__114__split_bufferINS_4pairIiiEERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i.i ], [ %i.hd, %bb.ar ]
  store ptr %.0.i119, ptr %i.ge, align 8, !tbaa !31
  %i.ho = trunc nuw nsw i64 %indvars.iv319 to i32
  br label %.lr.ph281

._crit_edge286.split:                             ; preds = %._crit_edge
  %indvars.iv.next320 = add nuw nsw i64 %indvars.iv319, 1 ; 2 uses
  %exitcond323.not = icmp eq i64 %indvars.iv.next320, %wide.trip.count322
  br i1 %exitcond323.not, label %._crit_edge290, label %bb.ao, !llvm.loop !58

.lr.ph281:                                        ; preds = %.lr.ph281.preheader, %._crit_edge
  %storemerge283 = phi i32 [ %i.hr, %._crit_edge ], [ %i.fr, %.lr.ph281.preheader ] ; 5 uses
  %i.hp = add nsw i32 %storemerge283, %i.fw
  %i.hq = insertelement <2 x i32> poison, i32 %i.hp, i64 1
  br label %bb.as

._crit_edge:                                      ; preds = %bb.ay
  %i.hr = add nsw i32 %storemerge283, 1           ; 2 uses
  %exitcond318.not = icmp eq i32 %i.hr, %i.dj
  br i1 %exitcond318.not, label %._crit_edge286.split, label %.lr.ph281, !llvm.loop !59

bb.as:                                            ; preds = %.lr.ph281, %bb.ay
  %storemerge84279 = phi i32 [ %i.fs, %.lr.ph281 ], [ %i.jq, %bb.ay ] ; 5 uses
  %i.hs = or i32 %storemerge84279, %storemerge283
  %or.cond6 = icmp eq i32 %i.hs, 0
  br i1 %or.cond6, label %bb.ay, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ht = add nsw i32 %storemerge84279, %i.ho
  %i.hu = insertelement <2 x i32> %i.hq, i32 %i.ht, i64 0
  %i.hv = srem <2 x i32> %i.hu, %i.dh
  %i.hw = add nsw <2 x i32> %i.hv, %i.dh
  %i.hx = srem <2 x i32> %i.hw, %i.dh             ; 2 uses
  %i.hy = extractelement <2 x i32> %i.hx, i64 1
  %i.hz = mul nsw i32 %i.hy, %i.di
  %i.ia = extractelement <2 x i32> %i.hx, i64 0
  %i.ib = add nsw i32 %i.hz, %i.ia
  %i.ic = sext i32 %i.ib to i64
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %i.ic
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !179 ; 2 uses
  %.not86 = icmp eq i32 %i.ie, %i.fz
  br i1 %.not86, label %bb.ay, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.if = sext i32 %i.ie to i64
  %i.ig = getelementptr inbounds nuw [24 x i8], ptr %i.gb, i64 %i.if ; 6 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 8 ; 4 uses
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !31 ; 5 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ig, i64 16 ; 3 uses
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !32 ; 2 uses
  %i.il = icmp ult ptr %i.ii, %i.ik
  br i1 %i.il, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  store i32 %storemerge84279, ptr %i.ii, align 4, !tbaa !194
  %i.im = getelementptr inbounds nuw i8, ptr %i.ii, i64 4
  store i32 %storemerge283, ptr %i.im, align 4, !tbaa !195
  %i.in = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  br label %_ZNSt3__16vectorINS_4pairIiiEENS_9allocatorIS2_EEE12emplace_backIJRiS7_EEERS2_DpOT_.exit

bb.aw:                                            ; preds = %bb.au
  %i.io = load ptr, ptr %i.ig, align 8, !tbaa !33
  %i.ip = ptrtoint ptr %i.ii to i64
  %i.iq = ptrtoint ptr %i.io to i64               ; 2 uses
  %i.ir = sub i64 %i.ip, %i.iq                    ; 2 uses
  %i.is = ashr exact i64 %i.ir, 3
  %i.it = add nsw i64 %i.is, 1                    ; 2 uses
  %i.iu = icmp ugt i64 %i.it, 2305843009213693951
  br i1 %i.iu, label %.invoke, label %_ZNKSt3__16vectorINS_4pairIiiEENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit.i.i123

_ZNKSt3__16vectorINS_4pairIiiEENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit.i.i123: ; preds = %bb.aw
  %i.iv = ptrtoint ptr %i.ik to i64
  %i.iw = sub i64 %i.iv, %i.iq                    ; 2 uses
  %.not.i.i.i124 = icmp ult i64 %i.iw, 9223372036854775800
  %i.ix = ashr exact i64 %i.iw, 2
  %.sroa.speculated.i.i.i125 = call i64 @llvm.umax.i64(i64 %i.ix, i64 %i.it)
  %.0.i.i.i126 = select i1 %.not.i.i.i124, i64 %.sroa.speculated.i.i.i125, i64 2305843009213693951 ; 4 uses
  %i.iy = icmp ne i64 %.0.i.i.i126, 0
  call void @llvm.assume(i1 %i.iy)
  %i.iz = icmp ugt i64 %.0.i.i.i126, 2305843009213693951
  br i1 %i.iz, label %.invoke418, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_4pairIiiEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i127

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_4pairIiiEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i127: ; preds = %_ZNKSt3__16vectorINS_4pairIiiEENS_9allocatorIS2_EEE11__recommendB8ne180100Em.exit.i.i123
  %i.ja = shl nuw i64 %.0.i.i.i126, 3
  %i.jb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ja) #15
          to label %.noexc138 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc138:                                        ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_4pairIiiEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i127
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 %i.ir ; 5 uses
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.jb, i64 %.0.i.i.i126
  store i32 %storemerge84279, ptr %i.jc, align 4, !tbaa !194
  %i.je = getelementptr inbounds nuw i8, ptr %i.jc, i64 4
  store i32 %storemerge283, ptr %i.je, align 4, !tbaa !195
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jc, i64 8 ; 3 uses
  %i.jg = load ptr, ptr %i.ih, align 8, !tbaa !31 ; 2 uses
  %i.jh = load ptr, ptr %i.ig, align 8, !tbaa !33 ; 5 uses
  %.not14.i.i.i.i128 = icmp eq ptr %i.jg, %i.jh
  br i1 %.not14.i.i.i.i128, label %_ZNSt3__114__split_bufferINS_4pairIiiEERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i.i132, label %.lr.ph.i.i.i.i129

.lr.ph.i.i.i.i129:                                ; preds = %.noexc138, %.lr.ph.i.i.i.i129
  %i.ji = phi ptr [ %i.jj, %.lr.ph.i.i.i.i129 ], [ %i.jc, %.noexc138 ]
  %.sroa.19.015.i.i.i.i130 = phi ptr [ %i.jk, %.lr.ph.i.i.i.i129 ], [ %i.jg, %.noexc138 ]
  %i.jj = getelementptr inbounds i8, ptr %i.ji, i64 -8 ; 3 uses
  %i.jk = getelementptr inbounds i8, ptr %.sroa.19.015.i.i.i.i130, i64 -8 ; 3 uses
  %i.jl = load i64, ptr %i.jk, align 4, !tbaa !179
  store i64 %i.jl, ptr %i.jj, align 4, !tbaa !179
  %.not.i.i.i.i131 = icmp eq ptr %i.jk, %i.jh
  br i1 %.not.i.i.i.i131, label %_ZNSt3__114__split_bufferINS_4pairIiiEERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i.i132, label %.lr.ph.i.i.i.i129, !llvm.loop !57

_ZNSt3__114__split_bufferINS_4pairIiiEERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i.i132: ; preds = %.lr.ph.i.i.i.i129, %.noexc138
  %.sroa.2.0.copyload.i.i.i.i133 = phi ptr [ %i.jc, %.noexc138 ], [ %i.jj, %.lr.ph.i.i.i.i129 ]
  store ptr %.sroa.2.0.copyload.i.i.i.i133, ptr %i.ig, align 8, !tbaa !32
  store ptr %i.jf, ptr %i.ih, align 8, !tbaa !32
  %i.jm = load ptr, ptr %i.ij, align 8, !tbaa !32
  store ptr %i.jd, ptr %i.ij, align 8, !tbaa !32
  %.not.i6.i.i134 = icmp eq ptr %i.jh, null
  br i1 %.not.i6.i.i134, label %_ZNSt3__16vectorINS_4pairIiiEENS_9allocatorIS2_EEE12emplace_backIJRiS7_EEERS2_DpOT_.exit, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt3__114__split_bufferINS_4pairIiiEERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i.i132
  %i.jn = ptrtoint ptr %i.jm to i64
  %i.jo = ptrtoint ptr %i.jh to i64
  %i.jp = sub i64 %i.jn, %i.jo
  call void @_ZdlPvm(ptr noundef nonnull %i.jh, i64 noundef %i.jp) #17
  br label %_ZNSt3__16vectorINS_4pairIiiEENS_9allocatorIS2_EEE12emplace_backIJRiS7_EEERS2_DpOT_.exit

_ZNSt3__16vectorINS_4pairIiiEENS_9allocatorIS2_EEE12emplace_backIJRiS7_EEERS2_DpOT_.exit: ; preds = %bb.av, %_ZNSt3__114__split_bufferINS_4pairIiiEERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i.i132, %bb.ax
  %.0.i135 = phi ptr [ %i.in, %bb.av ], [ %i.jf, %_ZNSt3__114__split_bufferINS_4pairIiiEERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i.i.i132 ], [ %i.jf, %bb.ax ]
  store ptr %.0.i135, ptr %i.ih, align 8, !tbaa !31
  br label %bb.ay

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_4pairIiiEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i127, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_4pairIiiEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i, %.invoke418, %.invoke
  %lpad.loopexit.split-lp441 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  store ptr %14, ptr %9, align 8, !tbaa !189
  call void @_ZNSt3__16vectorINS_5arrayINS0_INS_4pairIiiEENS_9allocatorIS3_EEEELm3EEENS4_IS7_EEE16__destroy_vectorclB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  br label %.body115

bb.ay:                                            ; preds = %_ZNSt3__16vectorINS_4pairIiiEENS_9allocatorIS2_EEE12emplace_backIJRiS7_EEERS2_DpOT_.exit, %bb.at, %bb.as
  %i.jq = add nsw i32 %storemerge84279, 1         ; 2 uses
  %exitcond317.not = icmp eq i32 %i.jq, %i.di
  br i1 %exitcond317.not, label %._crit_edge, label %bb.as, !llvm.loop !60

bb.az:                                            ; preds = %._crit_edge292.split
  %i.jr = lshr i64 %.0205, 1                      ; 3 uses
  %i.js = lshr i64 %.0204, 1
  %.not68.i = icmp eq i32 %i.e, 0
  %.not69.i = icmp eq i32 %i.c, 0
  %or.cond240 = select i1 %.not68.i, i1 true, i1 %.not69.i
  br i1 %or.cond240, label %.thread402, label %.preheader.lr.ph.split.i

.preheader.lr.ph.split.i:                         ; preds = %bb.az
  %i.jt = load ptr, ptr %14, align 8, !tbaa !25
  %wide.trip.count75.i = zext i32 %i.e to i64
  %wide.trip.count.i = zext i32 %i.c to i64
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge65.i, %.preheader.lr.ph.split.i
  %indvars.iv72.i = phi i64 [ 0, %.preheader.lr.ph.split.i ], [ %indvars.iv.next73.i, %._crit_edge65.i ] ; 3 uses
  %i.ju = mul i64 %indvars.iv72.i, %i.js
  %i.jv = getelementptr [2 x i8], ptr %.0.i.i, i64 %i.ju
  %i.jw = trunc nuw i64 %indvars.iv72.i to i32    ; 4 uses
  %i.jx = urem i32 %i.jw, %i.dj
  %i.jy = mul nuw i32 %i.jx, %i.di
  br label %bb.ba

._crit_edge65.i:                                  ; preds = %._crit_edge.2.thread.i
  %indvars.iv.next73.i = add nuw nsw i64 %indvars.iv72.i, 1 ; 2 uses
  %exitcond76.not.i = icmp eq i64 %indvars.iv.next73.i, %wide.trip.count75.i
  br i1 %exitcond76.not.i, label %.thread402, label %.preheader.i, !llvm.loop !61

bb.ba:                                            ; preds = %._crit_edge.2.thread.i, %.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i, %._crit_edge.2.thread.i ] ; 3 uses
  %i.jz = trunc nuw i64 %indvars.iv.i to i32      ; 4 uses
  %i.ka = urem i32 %i.jz, %i.di
  %i.kb = add nuw i32 %i.jy, %i.ka
  %i.kc = zext i32 %i.kb to i64
  %i.kd = getelementptr inbounds nuw [72 x i8], ptr %i.jt, i64 %i.kc ; 6 uses
  %i.ke = mul nuw nsw i64 %indvars.iv.i, 3
  %i.kf = and i64 %i.ke, 4294967295
  %i.kg = getelementptr [2 x i8], ptr %i.jv, i64 %i.kf ; 3 uses
  %i.kh = load ptr, ptr %i.kd, align 8, !tbaa !33 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !31 ; 2 uses
  %.not5357.i = icmp eq ptr %i.kh, %i.kj
  br i1 %.not5357.i, label %._crit_edge.thread.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.bd
  %i.kk = icmp sgt i32 %.1.i, 0
  br i1 %i.kk, label %bb.be, label %._crit_edge.thread.i

.lr.ph.i:                                         ; preds = %bb.ba, %bb.bd
  %.060.i = phi i32 [ %.1.i, %bb.bd ], [ 0, %bb.ba ] ; 3 uses
  %.04159.i = phi i32 [ %.142.i, %bb.bd ], [ 0, %bb.ba ] ; 3 uses
  %.sroa.049.058.i = phi ptr [ %i.ld, %bb.bd ], [ %i.kh, %bb.ba ] ; 3 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %.sroa.049.058.i, i64 4
  %i.km = load i32, ptr %.sroa.049.058.i, align 4, !tbaa !179
  %i.kn = add nsw i32 %i.km, %i.jz                ; 3 uses
  %i.ko = load i32, ptr %i.kl, align 4, !tbaa !179
  %i.kp = add nsw i32 %i.ko, %i.jw                ; 3 uses
  %i.kq = icmp slt i32 %i.kn, 0
  br i1 %i.kq, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %.lr.ph.i
  %i.kr = icmp slt i32 %i.kn, %i.c
  %i.ks = icmp sgt i32 %i.kp, -1
  %.not.i139 = icmp slt i32 %i.kp, %i.e
end_hunk_1
