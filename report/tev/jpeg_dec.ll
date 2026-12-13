Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/jpeg_dec?download=true
inline.NumInlined: 384
inline.NumDeleted: 270
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%class.Error = type { i32, i32, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair.3" }
%"class.std::__1::__compressed_pair.3" = type { %"struct.std::__1::__compressed_pair_elem.4" }
%"struct.std::__1::__compressed_pair_elem.4" = type { %"struct.std::__1::basic_string<char>::__rep" }
%"struct.std::__1::basic_string<char>::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char>::__long" }
%"struct.std::__1::basic_string<char>::__long" = type { %struct.anon.5, i64, ptr }
%struct.anon.5 = type { i64 }
%"struct.std::__1::__farray" = type { [2 x ptr] }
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
%"class.std::__1::vector" = type { ptr, ptr, %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"struct.std::__1::__compressed_pair_elem" }
%"struct.std::__1::__compressed_pair_elem" = type { ptr }
%class.anon = type { i8 }
%class.Result.20 = type { %"class.std::__1::variant.21" }
%"class.std::__1::variant.21" = type { [8 x i8], %"class.std::__1::__variant_detail::__impl.22" }
%"class.std::__1::__variant_detail::__impl.22" = type { %"class.std::__1::__variant_detail::__copy_assignment.base.55", [4 x i8] }
%"class.std::__1::__variant_detail::__copy_assignment.base.55" = type { %"class.std::__1::__variant_detail::__move_assignment.base.54" }
%"class.std::__1::__variant_detail::__move_assignment.base.54" = type { %"class.std::__1::__variant_detail::__assignment.base.53" }
%"class.std::__1::__variant_detail::__assignment.base.53" = type { %"class.std::__1::__variant_detail::__copy_constructor.base.52" }
%"class.std::__1::__variant_detail::__copy_constructor.base.52" = type { %"class.std::__1::__variant_detail::__move_constructor.base.51" }
%"class.std::__1::__variant_detail::__move_constructor.base.51" = type { %"class.std::__1::__variant_detail::__ctor.base.50" }
%"class.std::__1::__variant_detail::__ctor.base.50" = type { %"class.std::__1::__variant_detail::__dtor.base.49" }
%"class.std::__1::__variant_detail::__dtor.base.49" = type { %"class.std::__1::__variant_detail::__base.base.48" }
%"class.std::__1::__variant_detail::__base.base.48" = type <{ %"union.std::__1::__variant_detail::__union.31", i32 }>
%"union.std::__1::__variant_detail::__union.31" = type { %"union.std::__1::__variant_detail::__union.1" }
%class.Result.57 = type { %"class.std::__1::variant.58" }
%"class.std::__1::variant.58" = type { %"class.std::__1::__variant_detail::__impl.59" }
%"class.std::__1::__variant_detail::__impl.59" = type { %"class.std::__1::__variant_detail::__copy_assignment.base.78", [4 x i8] }
%"class.std::__1::__variant_detail::__copy_assignment.base.78" = type { %"class.std::__1::__variant_detail::__move_assignment.base.77" }
%"class.std::__1::__variant_detail::__move_assignment.base.77" = type { %"class.std::__1::__variant_detail::__assignment.base.76" }
%"class.std::__1::__variant_detail::__assignment.base.76" = type { %"class.std::__1::__variant_detail::__copy_constructor.base.75" }
%"class.std::__1::__variant_detail::__copy_constructor.base.75" = type { %"class.std::__1::__variant_detail::__move_constructor.base.74" }
%"class.std::__1::__variant_detail::__move_constructor.base.74" = type { %"class.std::__1::__variant_detail::__ctor.base.73" }
%"class.std::__1::__variant_detail::__ctor.base.73" = type { %"class.std::__1::__variant_detail::__dtor.base.72" }
%"class.std::__1::__variant_detail::__dtor.base.72" = type { %"class.std::__1::__variant_detail::__base.base.71" }
%"class.std::__1::__variant_detail::__base.base.71" = type <{ %"union.std::__1::__variant_detail::__union.68", i32 }>
%"union.std::__1::__variant_detail::__union.68" = type { %"union.std::__1::__variant_detail::__union.1" }

$_ZN6ResultINSt3__16vectorIhNS0_9allocatorIhEEEEED2Ev = comdat any

$_ZN12Decoder_JPEGD2Ev = comdat any

$_ZN12Decoder_JPEGD0Ev = comdat any

$_ZNK12Decoder_JPEG22get_compression_formatEv = comdat any

$_ZNK7Decoder32get_coded_image_size_from_configEv = comdat any

$_ZNKSt3__16vectorIhNS_9allocatorIhEEE20__throw_length_errorB8ne180100Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNSt3__120__throw_length_errorB8ne180100EPKc = comdat any

$_ZNSt12length_errorC2B8ne180100EPKc = comdat any

$_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm = comdat any

$_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev = comdat any

$_ZNSt3__116__variant_detail12__visitation6__base12__dispatcherIJLm0EEE10__dispatchB8ne180100IOZNS0_6__dtorINS0_8__traitsIJNS_6vectorIhNS_9allocatorIhEEEE5ErrorEEELNS0_6_TraitE1EE9__destroyB8ne180100EvEUlRT_E_JRNS0_6__baseILSE_1EJSB_SC_EEEEEEDcSG_DpT0_ = comdat any

$_ZNSt3__116__variant_detail12__visitation6__base12__dispatcherIJLm1EEE10__dispatchB8ne180100IOZNS0_6__dtorINS0_8__traitsIJNS_6vectorIhNS_9allocatorIhEEEE5ErrorEEELNS0_6_TraitE1EE9__destroyB8ne180100EvEUlRT_E_JRNS0_6__baseILSE_1EJSB_SC_EEEEEEDcSG_DpT0_ = comdat any

$_ZNSt3__126__throw_bad_variant_accessB8ne180100Ev = comdat any

@_ZN5Error2OkE = external local_unnamed_addr global %class.Error, align 8
@.str = private unnamed_addr constant [24 x i8] c"Invalid JPEG SOF header\00", align 1
@_ZTV12Decoder_JPEG = hidden constant { [14 x ptr] } { [14 x ptr] [ptr null, ptr @_ZTI12Decoder_JPEG, ptr @_ZN12Decoder_JPEGD2Ev, ptr @_ZN12Decoder_JPEGD0Ev, ptr @_ZNK12Decoder_JPEG22get_compression_formatEv, ptr @_ZNK12Decoder_JPEG23get_luma_bits_per_pixelEv, ptr @_ZNK12Decoder_JPEG25get_chroma_bits_per_pixelEv, ptr @_ZNK12Decoder_JPEG26get_coded_image_colorspaceEP15heif_colorspaceP11heif_chroma, ptr @_ZNK12Decoder_JPEG33read_bitstream_configuration_dataEv, ptr @_ZNK7Decoder32get_coded_image_size_from_configEv, ptr @_ZN7Decoder40decode_single_frame_from_compressed_dataERK21heif_decoding_optionsPK20heif_security_limits, ptr @_ZN7Decoder42decode_sequence_frame_from_compressed_dataEbRK21heif_decoding_optionsmPK20heif_security_limits, ptr @_ZN7Decoder13flush_decoderEv, ptr @_ZN7Decoder17get_decoded_frameERK21heif_decoding_optionsPmPK20heif_security_limits] }, align 8
@_ZTI12Decoder_JPEG = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS12Decoder_JPEG, ptr @_ZTI7Decoder }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS12Decoder_JPEG = hidden constant [15 x i8] c"12Decoder_JPEG\00", align 1
@_ZTI7Decoder = external constant ptr
@.str.1 = private unnamed_addr constant [7 x i8] c"vector\00", align 1
@_ZTISt12length_error = external constant ptr
@_ZTVSt12length_error = external constant { [5 x ptr] }, align 8
@.str.2 = private unnamed_addr constant [13 x i8] c"basic_string\00", align 1
@__const._ZNSt3__116__variant_detail12__visitation6__base11__visit_altB8ne180100IZNS0_6__dtorINS0_8__traitsIJNS_6vectorIhNS_9allocatorIhEEEE5ErrorEEELNS0_6_TraitE1EE9__destroyB8ne180100EvEUlRT_E_JRSD_EEEDcOSE_DpOT0_.__fmatrix = private unnamed_addr constant %"struct.std::__1::__farray" { [2 x ptr] [ptr @_ZNSt3__116__variant_detail12__visitation6__base12__dispatcherIJLm0EEE10__dispatchB8ne180100IOZNS0_6__dtorINS0_8__traitsIJNS_6vectorIhNS_9allocatorIhEEEE5ErrorEEELNS0_6_TraitE1EE9__destroyB8ne180100EvEUlRT_E_JRNS0_6__baseILSE_1EJSB_SC_EEEEEEDcSG_DpT0_, ptr @_ZNSt3__116__variant_detail12__visitation6__base12__dispatcherIJLm1EEE10__dispatchB8ne180100IOZNS0_6__dtorINS0_8__traitsIJNS_6vectorIhNS_9allocatorIhEEEE5ErrorEEELNS0_6_TraitE1EE9__destroyB8ne180100EvEUlRT_E_JRNS0_6__baseILSE_1EJSB_SC_EEEEEEDcSG_DpT0_] }, align 8
@_ZTISt18bad_variant_access = external constant ptr
@_ZTVSt18bad_variant_access = external constant { [5 x ptr] }, align 8

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK12Decoder_JPEG33read_bitstream_configuration_dataEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%class.Result) align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(148) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__1::vector", align 16 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit3, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !13
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !17   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !18   ; 2 uses
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j                       ; 4 uses
  %.not.i.i = icmp eq ptr %i.h, %i.f
  br i1 %.not.i.i, label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = icmp slt i64 %i.k, 0
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @_ZNKSt3__16vectorIhNS_9allocatorIhEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %2) #15
          to label %.noexc.i.i unwind label %bb.f

.noexc.i.i:                                       ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.m = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #16
          to label %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPhS5_EEvT_T0_m.exit.i.i unwind label %bb.f ; 3 uses

_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPhS5_EEvT_T0_m.exit.i.i: ; preds = %bb.e
  store ptr %i.m, ptr %2, align 16, !tbaa !17
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr align 1 %i.f, i64 %i.k, i1 false)
  store ptr %i.n, ptr %i.d, align 8, !tbaa !18
  %.pre = load <2 x ptr>, ptr %2, align 16
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = load ptr, ptr %2, align 16, !tbaa !17    ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %_ZNSt3__128__exception_guard_exceptionsINS_6vectorIhNS_9allocatorIhEEE16__destroy_vectorEED2B8ne180100Ev.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.p, ptr %i.d, align 8, !tbaa !18
  %i.q = load ptr, ptr %i.e, align 16, !tbaa !13
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = sub i64 %i.r, %i.s
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.t) #17
  br label %_ZNSt3__128__exception_guard_exceptionsINS_6vectorIhNS_9allocatorIhEEE16__destroy_vectorEED2B8ne180100Ev.exit.i.i

_ZNSt3__128__exception_guard_exceptionsINS_6vectorIhNS_9allocatorIhEEE16__destroy_vectorEED2B8ne180100Ev.exit.i.i: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.o

_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit: ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPhS5_EEvT_T0_m.exit.i.i, %bb.b
  %i.u = phi ptr [ %i.n, %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPhS5_EEvT_T0_m.exit.i.i ], [ null, %bb.b ]
  %3 = phi <2 x ptr> [ %.pre, %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPhS5_EEvT_T0_m.exit.i.i ], [ splat (ptr null), %bb.b ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x ptr> %3, ptr %0, align 8
  store ptr %i.u, ptr %i.v, align 8, !tbaa !13
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.w, align 8, !tbaa !20
  br label %bb.h

_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit3: ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.x, align 8, !tbaa !20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !13
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit3, %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define hidden void @_ZN12Decoder_JPEG9parse_SOFEv(ptr dead_on_unwind noalias writable sret(%class.Error) align 8 %0, ptr noundef nonnull align 8 dereferenceable(148) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.anon, align 1                ; 3 uses
  %3 = alloca %class.Result, align 8              ; 12 uses
  %4 = alloca %class.Error, align 8               ; 30 uses
  %5 = alloca %"class.std::__1::basic_string", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !43, !range !44, !noundef !45
  %i.d = trunc nuw i8 %i.c to i1
  %.0.i.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %.0.i.sroa.gep128 = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.0.i.sroa.gep130 = getelementptr inbounds nuw i8, ptr %3, i64 16
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr @_ZN5Error2OkE, align 8
  store i64 %i.e, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN5Error2OkE, i64 8), align 8
  %i.h = trunc i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN5Error2OkE, i64 8), i64 24, i1 false), !tbaa.struct !22
  br label %_ZN5ErrorC2ERKS_.exit

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN5Error2OkE, i64 24), align 8, !tbaa !21
  %i.j = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5Error2OkE, i64 16), align 8, !tbaa !21
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef %i.i, i64 noundef %i.j)
  br label %_ZN5ErrorC2ERKS_.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @_ZNK7Decoder19get_compressed_dataEb(ptr dead_on_unwind nonnull writable sret(%class.Result) align 8 %3, ptr noundef nonnull align 8 dereferenceable(112) %1, i1 noundef zeroext true)
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !20
  switch i32 %i.l, label %bb.f [
    i32 0, label %.thread.i.i
    i32 1, label %_ZNK6ResultINSt3__16vectorIhNS0_9allocatorIhEEEEE5errorEv.exit
  ]

bb.f:                                             ; preds = %bb.e
  invoke void @_ZNSt3__126__throw_bad_variant_accessB8ne180100Ev() #15
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.f
  unreachable

_ZNK6ResultINSt3__16vectorIhNS0_9allocatorIhEEEEE5errorEv.exit: ; preds = %bb.e
  %i.m = load i64, ptr %3, align 8
  store i64 %i.m, ptr %0, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load i8, ptr %.0.i.sroa.gep, align 8
  %i.p = trunc i8 %i.o to i1
  br i1 %i.p, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNK6ResultINSt3__16vectorIhNS0_9allocatorIhEEEEE5errorEv.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %.0.i.sroa.gep, i64 24, i1 false), !tbaa.struct !22
  br label %_ZN5ErrorC2ERKS_.exit106

bb.h:                                             ; preds = %_ZNK6ResultINSt3__16vectorIhNS0_9allocatorIhEEEEE5errorEv.exit
  %i.q = load ptr, ptr %.0.i.sroa.gep128, align 8, !tbaa !21
  %i.r = load i64, ptr %.0.i.sroa.gep130, align 8, !tbaa !21
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef %i.q, i64 noundef %i.r)
          to label %_ZN5ErrorC2ERKS_.exit106 unwind label %bb.l

.thread.i.i:                                      ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.s = invoke noalias noundef nonnull dereferenceable(25) ptr @_Znwm(i64 noundef 25) #16
          to label %bb.i unwind label %bb.m       ; 3 uses

bb.i:                                             ; preds = %.thread.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.s, ptr %i.t, align 8, !tbaa !21
  store i64 25, ptr %5, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 23, ptr %i.u, align 8, !tbaa !21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.s, ptr noundef nonnull align 1 dereferenceable(23) @.str, i64 23, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 23
  store i8 0, ptr %i.v, align 1, !tbaa !21
  invoke void @_ZN5ErrorC1E15heif_error_code18heif_suberror_codeRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 2, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.j unwind label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.w = load i8, ptr %5, align 8
  %i.x = trunc i8 %i.w to i1
  br i1 %i.x, label %bb.k, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.k:                                             ; preds = %bb.j
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !21
  %i.z = load i64, ptr %5, align 8
  %i.aa = and i64 %i.z, -2
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.aa) #17
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.ab = load ptr, ptr %.0.i.sroa.gep, align 8, !tbaa !18
  %i.ac = load ptr, ptr %3, align 8, !tbaa !17    ; 6 uses
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = sub i64 %i.ad, %i.ae                    ; 4 uses
  %.not99135 = icmp ugt i64 %i.af, 1
  br i1 %.not99135, label %.lr.ph, label %.critedge

bb.l:                                             ; preds = %bb.h, %bb.f
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.m:                                             ; preds = %.thread.i.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit110

bb.n:                                             ; preds = %bb.i
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aj = load i8, ptr %5, align 8
  %i.ak = trunc i8 %i.aj to i1
  br i1 %i.ak, label %bb.o, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit110

bb.o:                                             ; preds = %bb.n
  %i.al = load ptr, ptr %i.t, align 8, !tbaa !21
  %i.am = load i64, ptr %5, align 8
  %i.an = and i64 %i.am, -2
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.an) #17
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit110

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit110: ; preds = %bb.o, %bb.n, %bb.m
  %.pn = phi { ptr, i32 } [ %i.ah, %bb.m ], [ %i.ai, %bb.n ], [ %i.ai, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %_ZN5ErrorD2Ev.exit125

.lr.ph:                                           ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit, %bb.as
  %i.ao = phi i64 [ %i.eg, %bb.as ], [ 1, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit ] ; 3 uses
  %.074136 = phi i64 [ %i.ao, %bb.as ], [ 0, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit ] ; 4 uses
  %i.ap = getelementptr i8, ptr %i.ac, i64 %.074136
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !21
  %i.ar = icmp eq i8 %i.aq, -1
  br i1 %i.ar, label %bb.p, label %bb.as

bb.p:                                             ; preds = %.lr.ph
  %i.as = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ao
  %i.at = load i8, ptr %i.as, align 1, !tbaa !21  ; 2 uses
  %i.au = and i8 %i.at, -16
  %i.av = icmp eq i8 %i.au, -64
  br i1 %i.av, label %bb.q, label %bb.as

bb.q:                                             ; preds = %bb.p
  %i.aw = and i8 %i.at, 15
  %i.ax = zext nneg i8 %i.aw to i64
  %i.ay = shl nuw nsw i64 1, %i.ax
  %i.az = and i64 %i.ay, 61167
  %.not = icmp eq i64 %i.az, 0
  br i1 %.not, label %bb.as, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ba = add i64 %.074136, 9                     ; 2 uses
  %.not90 = icmp ult i64 %i.ba, %i.af
  br i1 %.not90, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bb = load i64, ptr %4, align 8
  store i64 %i.bb, ptr %0, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 8
  %i.bf = trunc i8 %i.be to i1
  br i1 %i.bf, label %.invoke, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i64 24, i1 false), !tbaa.struct !22
  br label %_ZN5ErrorC2ERKS_.exit112

bb.u:                                             ; preds = %bb.r
  %i.bg = getelementptr i8, ptr %i.ac, i64 %.074136
  %i.bh = getelementptr i8, ptr %i.bg, i64 4
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !21  ; 2 uses
end_hunk_0
