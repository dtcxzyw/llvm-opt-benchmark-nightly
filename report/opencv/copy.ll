Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/copy?download=true
inline.NumInlined: 329
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 34
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.cv::utils::trace::details::Region::LocationStaticStorage" = type { ptr, ptr, ptr, i32, i32 }
%"struct.cv::detail::CheckContext" = type { ptr, ptr, i32, i32, ptr, ptr, ptr }
%"class.cv::utils::trace::details::Region" = type <{ ptr, i32, [4 x i8] }>
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::allocator" = type { i8 }
%"class.cv::UMat" = type { i32, i32, i32, i32, ptr, i32, ptr, i64, %"struct.cv::MatShape", %"struct.cv::MatStep" }
%"struct.cv::MatShape" = type { i32, i32, i32, [10 x i32] }
%"struct.cv::MatStep" = type { [10 x i64] }
%"class.cv::Mat" = type { i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, %"struct.cv::MatShape", %"struct.cv::MatStep" }
%"class.cv::NAryMatIterator" = type { ptr, ptr, ptr, i32, i64, i64, i32, i64 }
%"class.cv::Scalar_" = type { %"class.cv::Vec" }
%"class.cv::Vec" = type { %"class.cv::Matx" }
%"class.cv::Matx" = type { [4 x double] }
%"class.cv::AutoBuffer" = type { ptr, i64, [1032 x i8] }
%"class.cv::_InputArray" = type { i32, ptr, %"class.cv::Size_" }
%"class.cv::Size_" = type { i32, i32 }
%"class.cv::_OutputArray" = type { %"class.cv::_InputArray" }
%"class.cv::AutoBuffer.11" = type { ptr, i64, [264 x i32] }
%"class.cv::Point_" = type { i32, i32 }
%"class.cv::AutoBuffer.0" = type { ptr, i64, [136 x double] }

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

$_ZN2cv5utils5trace7details6RegionD2Ev = comdat any

$_ZNK2cv8MatShapeclEv = comdat any

$_ZN2cv11checkScalarERKNS_3MatEiNS_11_InputArray8KindFlagES4_ = comdat any

$__clang_call_terminate = comdat any

@_ZZN2cv15scalarToRawDataERKNS_7Scalar_IdEEPviiE30__cv_trace_location_extra_fn68 = internal global ptr null, align 8
@_ZZN2cv15scalarToRawDataERKNS_7Scalar_IdEEPviiE24__cv_trace_location_fn68 = internal constant %"struct.cv::utils::trace::details::Region::LocationStaticStorage" { ptr @_ZZN2cv15scalarToRawDataERKNS_7Scalar_IdEEPviiE30__cv_trace_location_extra_fn68, ptr @.str, ptr @.str.1, i32 68, i32 1 }, align 8
@.str = private unnamed_addr constant [59 x i8] c"void cv::scalarToRawData(const Scalar &, void *, int, int)\00", align 1
@.str.1 = private unnamed_addr constant [56 x i8] c"/opt-bench/work/opencv/opencv/modules/core/src/copy.cpp\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"cn <= 4\00", align 1
@__func__._ZN2cv15scalarToRawDataERKNS_7Scalar_IdEEPvii = private unnamed_addr constant [16 x i8] c"scalarToRawData\00", align 1
@.str.3 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"cvtFn\00", align 1
@__func__._ZN2cv22convertAndUnrollScalarERKNS_3MatEiPhm = private unnamed_addr constant [23 x i8] c"convertAndUnrollScalar\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"scn == 1\00", align 1
@_ZN2cv11copyMaskTabE = hidden local_unnamed_addr global [33 x ptr] [ptr null, ptr @_ZN2cvL10copyMask8uEPKhmS1_mPhmNS_5Size_IiEEPv, ptr @_ZN2cvL11copyMask16uEPKhmS1_mPhmNS_5Size_IiEEPv, ptr @_ZN2cvL12copyMask8uC3EPKhmS1_mPhmNS_5Size_IiEEPv, ptr @_ZN2cvL11copyMask32sEPKhmS1_mPhmNS_5Size_IiEEPv, ptr null, ptr @_ZN2cvL13copyMask16uC3EPKhmS1_mPhmNS_5Size_IiEEPv, ptr null, ptr @_ZN2cvL13copyMask32sC2EPKhmS1_mPhmNS_5Size_IiEEPv, ptr null, ptr null, ptr null, ptr @_ZN2cvL13copyMask32sC3EPKhmS1_mPhmNS_5Size_IiEEPv, ptr null, ptr null, ptr null, ptr @_ZN2cvL13copyMask32sC4EPKhmS1_mPhmNS_5Size_IiEEPv, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZN2cvL13copyMask32sC6EPKhmS1_mPhmNS_5Size_IiEEPv, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZN2cvL13copyMask32sC8EPKhmS1_mPhmNS_5Size_IiEEPv], align 16
@_ZZNK2cv3Mat6copyToERKNS_12_OutputArrayEE31__cv_trace_location_extra_fn443 = internal global ptr null, align 8
@_ZZNK2cv3Mat6copyToERKNS_12_OutputArrayEE25__cv_trace_location_fn443 = internal constant %"struct.cv::utils::trace::details::Region::LocationStaticStorage" { ptr @_ZZNK2cv3Mat6copyToERKNS_12_OutputArrayEE31__cv_trace_location_extra_fn443, ptr @.str.6, ptr @.str.1, i32 443, i32 1 }, align 8
@.str.6 = private unnamed_addr constant [40 x i8] c"void cv::Mat::copyTo(OutputArray) const\00", align 1
@.str.7 = private unnamed_addr constant [37 x i8] c"CV_MAT_CN(stype) == CV_MAT_CN(dtype)\00", align 1
@__func__._ZNK2cv3Mat6copyToERKNS_12_OutputArrayE = private unnamed_addr constant [7 x i8] c"copyTo\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"dst.u != NULL\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"dims >= 0 && dims < CV_MAX_DIM\00", align 1
@_ZZNK2cv3Mat6copyToERKNS_12_OutputArrayEE15__cv_check__508 = internal constant %"struct.cv::detail::CheckContext" { ptr @.str.6, ptr @.str.1, i32 508, i32 5, ptr @.str.3, ptr @.str.10, ptr @.str.11 }, align 8
@.str.10 = private unnamed_addr constant [9 x i8] c"sz.width\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@_ZZNK2cv3Mat6copyToERKNS_12_OutputArrayERKNS_11_InputArrayEE31__cv_trace_location_extra_fn578 = internal global ptr null, align 8
@_ZZNK2cv3Mat6copyToERKNS_12_OutputArrayERKNS_11_InputArrayEE25__cv_trace_location_fn578 = internal constant %"struct.cv::utils::trace::details::Region::LocationStaticStorage" { ptr @_ZZNK2cv3Mat6copyToERKNS_12_OutputArrayERKNS_11_InputArrayEE31__cv_trace_location_extra_fn578, ptr @.str.12, ptr @.str.1, i32 578, i32 1 }, align 8
@.str.12 = private unnamed_addr constant [52 x i8] c"void cv::Mat::copyTo(OutputArray, InputArray) const\00", align 1
@.str.13 = private unnamed_addr constant [103 x i8] c"(mask.depth() == CV_8U || mask.depth() == CV_8S || mask.depth() == CV_Bool) && (mcn == 1 || mcn == cn)\00", align 1
@.str.14 = private unnamed_addr constant [22 x i8] c"size() == mask.size()\00", align 1
@_ZZNK2cv3Mat6copyAtERKNS_12_OutputArrayEE31__cv_trace_location_extra_fn648 = internal global ptr null, align 8
@_ZZNK2cv3Mat6copyAtERKNS_12_OutputArrayEE25__cv_trace_location_fn648 = internal constant %"struct.cv::utils::trace::details::Region::LocationStaticStorage" { ptr @_ZZNK2cv3Mat6copyAtERKNS_12_OutputArrayEE31__cv_trace_location_extra_fn648, ptr @.str.16, ptr @.str.1, i32 648, i32 1 }, align 8
@.str.16 = private unnamed_addr constant [40 x i8] c"void cv::Mat::copyAt(OutputArray) const\00", align 1
@_ZZNK2cv3Mat6copyAtERKNS_12_OutputArrayEE15__cv_check__651 = internal constant %"struct.cv::detail::CheckContext" { ptr @.str.16, ptr @.str.1, i32 651, i32 0, ptr @.str.17, ptr @.str.18, ptr @.str.3 }, align 8
@.str.17 = private unnamed_addr constant [22 x i8] c"dst must not be empty\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"!dst.empty()\00", align 1
@_ZZNK2cv3Mat6copyAtERKNS_12_OutputArrayEE15__cv_check__652 = internal constant %"struct.cv::detail::CheckContext" { ptr @.str.16, ptr @.str.1, i32 652, i32 1, ptr @.str.19, ptr @.str.20, ptr @.str.21 }, align 8
@.str.19 = private unnamed_addr constant [37 x i8] c"Make the type of dst the same as src\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"type()\00", align 1
@.str.21 = private unnamed_addr constant [11 x i8] c"dst.type()\00", align 1
@_ZZNK2cv3Mat6copyAtERKNS_12_OutputArrayEE15__cv_check__653 = internal constant %"struct.cv::detail::CheckContext" { ptr @.str.16, ptr @.str.1, i32 653, i32 1, ptr @.str.22, ptr @.str.23, ptr @.str.24 }, align 8
@.str.22 = private unnamed_addr constant [37 x i8] c"Make the size of dst the same as src\00", align 1
@.str.23 = private unnamed_addr constant [7 x i8] c"size()\00", align 1
@.str.24 = private unnamed_addr constant [11 x i8] c"dst.size()\00", align 1
@_ZZNK2cv3Mat6copyAtERKNS_12_OutputArrayERKNS_11_InputArrayEE31__cv_trace_location_extra_fn658 = internal global ptr null, align 8
@_ZZNK2cv3Mat6copyAtERKNS_12_OutputArrayERKNS_11_InputArrayEE25__cv_trace_location_fn658 = internal constant %"struct.cv::utils::trace::details::Region::LocationStaticStorage" { ptr @_ZZNK2cv3Mat6copyAtERKNS_12_OutputArrayERKNS_11_InputArrayEE31__cv_trace_location_extra_fn658, ptr @.str.25, ptr @.str.1, i32 658, i32 1 }, align 8
@.str.25 = private unnamed_addr constant [52 x i8] c"void cv::Mat::copyAt(OutputArray, InputArray) const\00", align 1
@_ZZNK2cv3Mat6copyAtERKNS_12_OutputArrayERKNS_11_InputArrayEE15__cv_check__661 = internal constant %"struct.cv::detail::CheckContext" { ptr @.str.25, ptr @.str.1, i32 661, i32 0, ptr @.str.17, ptr @.str.18, ptr @.str.3 }, align 8
@_ZZNK2cv3Mat6copyAtERKNS_12_OutputArrayERKNS_11_InputArrayEE15__cv_check__662 = internal constant %"struct.cv::detail::CheckContext" { ptr @.str.25, ptr @.str.1, i32 662, i32 1, ptr @.str.19, ptr @.str.20, ptr @.str.21 }, align 8
@_ZZNK2cv3Mat6copyAtERKNS_12_OutputArrayERKNS_11_InputArrayEE15__cv_check__663 = internal constant %"struct.cv::detail::CheckContext" { ptr @.str.25, ptr @.str.1, i32 663, i32 1, ptr @.str.22, ptr @.str.23, ptr @.str.24 }, align 8
@_ZZN2cv3MataSERKNS_7Scalar_IdEEE31__cv_trace_location_extra_fn692 = internal global ptr null, align 8
@_ZZN2cv3MataSERKNS_7Scalar_IdEEE25__cv_trace_location_fn692 = internal constant %"struct.cv::utils::trace::details::Region::LocationStaticStorage" { ptr @_ZZN2cv3MataSERKNS_7Scalar_IdEEE31__cv_trace_location_extra_fn692, ptr @.str.26, ptr @.str.1, i32 692, i32 1 }, align 8
@.str.26 = private unnamed_addr constant [40 x i8] c"Mat &cv::Mat::operator=(const Scalar &)\00", align 1
@.str.27 = private unnamed_addr constant [21 x i8] c"sz <= sizeof(scalar)\00", align 1
@__func__._ZN2cv3MataSERKNS_7Scalar_IdEE = private unnamed_addr constant [10 x i8] c"operator=\00", align 1
@_ZZN2cv3Mat5setToERKNS_11_InputArrayES3_E31__cv_trace_location_extra_fn802 = internal global ptr null, align 8
@_ZZN2cv3Mat5setToERKNS_11_InputArrayES3_E25__cv_trace_location_fn802 = internal constant %"struct.cv::utils::trace::details::Region::LocationStaticStorage" { ptr @_ZZN2cv3Mat5setToERKNS_11_InputArrayES3_E31__cv_trace_location_extra_fn802, ptr @.str.28, ptr @.str.1, i32 802, i32 1 }, align 8
@.str.28 = private unnamed_addr constant [44 x i8] c"Mat &cv::Mat::setTo(InputArray, InputArray)\00", align 1
@.str.29 = private unnamed_addr constant [61 x i8] c"checkScalar(value, type(), _value.kind(), _InputArray::MAT )\00", align 1
@__func__._ZN2cv3Mat5setToERKNS_11_InputArrayES3_ = private unnamed_addr constant [6 x i8] c"setTo\00", align 1
@.str.30 = private unnamed_addr constant [142 x i8] c"mask.empty() || ((mask.depth() == CV_8U || mask.depth() == CV_8S || mask.depth() == CV_Bool) && (mcn == 1 || mcn == cn) && size == mask.size)\00", align 1
@_ZZN2cv3Mat7setZeroEvE31__cv_trace_location_extra_fn851 = internal global ptr null, align 8
@_ZZN2cv3Mat7setZeroEvE25__cv_trace_location_fn851 = internal constant %"struct.cv::utils::trace::details::Region::LocationStaticStorage" { ptr @_ZZN2cv3Mat7setZeroEvE31__cv_trace_location_extra_fn851, ptr @.str.31, ptr @.str.1, i32 851, i32 1 }, align 8
@.str.31 = private unnamed_addr constant [24 x i8] c"Mat &cv::Mat::setZero()\00", align 1
@_ZZN2cv6repeatERKNS_11_InputArrayEiiRKNS_12_OutputArrayEE31__cv_trace_location_extra_fn900 = internal global ptr null, align 8
@_ZZN2cv6repeatERKNS_11_InputArrayEiiRKNS_12_OutputArrayEE25__cv_trace_location_fn900 = internal constant %"struct.cv::utils::trace::details::Region::LocationStaticStorage" { ptr @_ZZN2cv6repeatERKNS_11_InputArrayEiiRKNS_12_OutputArrayEE31__cv_trace_location_extra_fn900, ptr @.str.32, ptr @.str.1, i32 900, i32 1 }, align 8
@.str.32 = private unnamed_addr constant [51 x i8] c"void cv::repeat(InputArray, int, int, OutputArray)\00", align 1
@.str.33 = private unnamed_addr constant [31 x i8] c"_src.getObj() != _dst.getObj()\00", align 1
@__func__._ZN2cv6repeatERKNS_11_InputArrayEiiRKNS_12_OutputArrayE = private unnamed_addr constant [7 x i8] c"repeat\00", align 1
@.str.34 = private unnamed_addr constant [17 x i8] c"_src.dims() <= 2\00", align 1
@.str.35 = private unnamed_addr constant [17 x i8] c"ny > 0 && nx > 0\00", align 1
@.str.36 = private unnamed_addr constant [8 x i8] c"len > 0\00", align 1
@__func__._ZN2cv17borderInterpolateEiii = private unnamed_addr constant [18 x i8] c"borderInterpolate\00", align 1
@.str.37 = private unnamed_addr constant [32 x i8] c"Unknown/unsupported border type\00", align 1
@_ZZN2cv14copyMakeBorderERKNS_11_InputArrayERKNS_12_OutputArrayEiiiiiRKNS_7Scalar_IdEEE32__cv_trace_location_extra_fn1228 = internal global ptr null, align 8
@_ZZN2cv14copyMakeBorderERKNS_11_InputArrayERKNS_12_OutputArrayEiiiiiRKNS_7Scalar_IdEEE26__cv_trace_location_fn1228 = internal constant %"struct.cv::utils::trace::details::Region::LocationStaticStorage" { ptr @_ZZN2cv14copyMakeBorderERKNS_11_InputArrayERKNS_12_OutputArrayEiiiiiRKNS_7Scalar_IdEEE32__cv_trace_location_extra_fn1228, ptr @.str.38, ptr @.str.1, i32 1228, i32 1 }, align 8
@.str.38 = private unnamed_addr constant [90 x i8] c"void cv::copyMakeBorder(InputArray, OutputArray, int, int, int, int, int, const Scalar &)\00", align 1
@.str.39 = private unnamed_addr constant [71 x i8] c"top >= 0 && bottom >= 0 && left >= 0 && right >= 0 && _src.dims() <= 2\00", align 1
@__func__._ZN2cv14copyMakeBorderERKNS_11_InputArrayERKNS_12_OutputArrayEiiiiiRKNS_7Scalar_IdEE = private unnamed_addr constant [15 x i8] c"copyMakeBorder\00", align 1
@.str.40 = private unnamed_addr constant [69 x i8] c"value[0] == value[1] && value[0] == value[2] && value[0] == value[3]\00", align 1
@.str.41 = private unnamed_addr constant [10 x i8] c"dims <= 2\00", align 1
@__func__._ZNK2cv8MatShapeclEv = private unnamed_addr constant [11 x i8] c"operator()\00", align 1
@.str.42 = private unnamed_addr constant [76 x i8] c"/opt-bench/work/opencv/opencv/modules/core/include/opencv2/core/mat.inl.hpp\00", align 1
@.str.43 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1

; Function Attrs: mustprogress uwtable
define void @_ZN2cv15scalarToRawDataERKNS_7Scalar_IdEEPvii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.std::allocator", align 1    ; 3 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.std::allocator", align 1    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv15scalarToRawDataERKNS_7Scalar_IdEEPviiE24__cv_trace_location_fn68)
  %i.a = lshr i32 %2, 5                           ; 15 uses
  %i.b = and i32 %i.a, 127                        ; 15 uses
  %i.c = add nuw nsw i32 %i.b, 1                  ; 52 uses
  %i.d = icmp samesign ult i32 %i.b, 4
  br i1 %i.d, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZN2cv15scalarToRawDataERKNS_7Scalar_IdEEPvii, ptr noundef nonnull @.str.1, i32 noundef 71) #20
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.g = load ptr, ptr %5, align 8, !tbaa !13     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.j = load i64, ptr %i.h, align 8, !tbaa !14
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.f, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.ce

bb.g:                                             ; preds = %bb.a
  %i.l = and i32 %2, 31
  switch i32 %i.l, label %bb.bx [
    i32 0, label %bb.h
    i32 1, label %bb.l
    i32 9, label %bb.p
    i32 2, label %bb.t
    i32 3, label %bb.x
    i32 7, label %bb.ab
    i32 8, label %bb.av
    i32 12, label %bb.az
    i32 4, label %bb.bd
    i32 5, label %bb.bh
    i32 10, label %bb.bl
    i32 11, label %bb.bp
    i32 6, label %bb.bt
  ]

bb.h:                                             ; preds = %bb.g
  %wide.trip.count.i = zext nneg i32 %i.c to i64  ; 2 uses
  %i.m = load double, ptr %0, align 8, !tbaa !16
  %i.n = insertelement <2 x double> poison, double %i.m, i64 0
  %i.o = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.n)
  %i.p = call i32 @llvm.smax.i32(i32 %i.o, i32 0)
  %i.q = call i32 @llvm.umin.i32(i32 %i.p, i32 255)
  %i.r = trunc nuw i32 %i.q to i8
  store i8 %i.r, ptr %1, align 1, !tbaa !14
  %exitcond.not.i = icmp eq i32 %i.b, 0
  br i1 %exitcond.not.i, label %.preheader.i, label %bb.i

.preheader.i:                                     ; preds = %bb.k, %bb.j, %bb.i, %bb.h
  %i.s = icmp slt i32 %i.c, %3
  br i1 %i.s, label %iter.check536, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit

iter.check536:                                    ; preds = %.preheader.i
  %i.t = zext nneg i32 %3 to i64
  br label %.lr.ph.i

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load double, ptr %i.u, align 8, !tbaa !16
  %i.w = insertelement <2 x double> poison, double %i.v, i64 0
  %i.x = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.w)
  %i.y = call i32 @llvm.smax.i32(i32 %i.x, i32 0)
  %i.z = call i32 @llvm.umin.i32(i32 %i.y, i32 255)
  %i.aa = trunc nuw i32 %i.z to i8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 %i.aa, ptr %i.ab, align 1, !tbaa !14
  %exitcond.not.i.1 = icmp eq i32 %i.c, 2
  br i1 %exitcond.not.i.1, label %.preheader.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !16
  %i.ae = insertelement <2 x double> poison, double %i.ad, i64 0
  %i.af = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.ae)
  %i.ag = call i32 @llvm.smax.i32(i32 %i.af, i32 0)
  %i.ah = call i32 @llvm.umin.i32(i32 %i.ag, i32 255)
  %i.ai = trunc nuw i32 %i.ah to i8
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 %i.ai, ptr %i.aj, align 1, !tbaa !14
  %exitcond.not.i.2 = icmp eq i32 %i.c, 3
  br i1 %exitcond.not.i.2, label %.preheader.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load double, ptr %i.ak, align 8, !tbaa !16
  %i.am = insertelement <2 x double> poison, double %i.al, i64 0
  %i.an = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.am)
  %i.ao = call i32 @llvm.smax.i32(i32 %i.an, i32 0)
  %i.ap = call i32 @llvm.umin.i32(i32 %i.ao, i32 255)
  %i.aq = trunc nuw i32 %i.ap to i8
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 3
  store i8 %i.aq, ptr %i.ar, align 1, !tbaa !14
  br label %.preheader.i

.lr.ph.i:                                         ; preds = %iter.check536, %.lr.ph.i
  %indvars.iv19.i = phi i64 [ %wide.trip.count.i, %iter.check536 ], [ %indvars.iv.next20.i, %.lr.ph.i ] ; 3 uses
  %i.as = sub nuw nsw i64 %indvars.iv19.i, %wide.trip.count.i
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !14
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv19.i
  store i8 %i.au, ptr %i.av, align 1, !tbaa !14
  %indvars.iv.next20.i = add nuw nsw i64 %indvars.iv19.i, 1 ; 2 uses
  %i.aw = icmp samesign ult i64 %indvars.iv.next20.i, %i.t
  br i1 %i.aw, label %.lr.ph.i, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, !llvm.loop !61

bb.l:                                             ; preds = %bb.g
  %wide.trip.count.i65 = zext nneg i32 %i.c to i64 ; 2 uses
  %i.ax = load double, ptr %0, align 8, !tbaa !16
  %i.ay = insertelement <2 x double> poison, double %i.ax, i64 0
  %i.az = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.ay)
  %i.ba = call i32 @llvm.smax.i32(i32 %i.az, i32 -128)
  %i.bb = call i32 @llvm.smin.i32(i32 %i.ba, i32 127)
  %i.bc = trunc nsw i32 %i.bb to i8
  store i8 %i.bc, ptr %1, align 1, !tbaa !14
  %exitcond.not.i69 = icmp eq i32 %i.b, 0
  br i1 %exitcond.not.i69, label %.preheader.i71, label %bb.m

.preheader.i71:                                   ; preds = %bb.o, %bb.n, %bb.m, %bb.l
  %i.bd = icmp slt i32 %i.c, %3
  br i1 %i.bd, label %iter.check504, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit

iter.check504:                                    ; preds = %.preheader.i71
  %i.be = zext nneg i32 %3 to i64
  br label %.lr.ph.i73

bb.m:                                             ; preds = %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !16
  %i.bh = insertelement <2 x double> poison, double %i.bg, i64 0
  %i.bi = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.bh)
  %i.bj = call i32 @llvm.smax.i32(i32 %i.bi, i32 -128)
  %i.bk = call i32 @llvm.smin.i32(i32 %i.bj, i32 127)
  %i.bl = trunc nsw i32 %i.bk to i8
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 %i.bl, ptr %i.bm, align 1, !tbaa !14
  %exitcond.not.i69.1 = icmp eq i32 %i.c, 2
  br i1 %exitcond.not.i69.1, label %.preheader.i71, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !16
  %i.bp = insertelement <2 x double> poison, double %i.bo, i64 0
  %i.bq = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.bp)
  %i.br = call i32 @llvm.smax.i32(i32 %i.bq, i32 -128)
  %i.bs = call i32 @llvm.smin.i32(i32 %i.br, i32 127)
  %i.bt = trunc nsw i32 %i.bs to i8
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 %i.bt, ptr %i.bu, align 1, !tbaa !14
  %exitcond.not.i69.2 = icmp eq i32 %i.c, 3
  br i1 %exitcond.not.i69.2, label %.preheader.i71, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !16
  %i.bx = insertelement <2 x double> poison, double %i.bw, i64 0
  %i.by = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.bx)
  %i.bz = call i32 @llvm.smax.i32(i32 %i.by, i32 -128)
  %i.ca = call i32 @llvm.smin.i32(i32 %i.bz, i32 127)
  %i.cb = trunc nsw i32 %i.ca to i8
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 3
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !14
  br label %.preheader.i71

.lr.ph.i73:                                       ; preds = %iter.check504, %.lr.ph.i73
  %indvars.iv19.i74 = phi i64 [ %wide.trip.count.i65, %iter.check504 ], [ %indvars.iv.next20.i75, %.lr.ph.i73 ] ; 3 uses
  %i.cd = sub nuw nsw i64 %indvars.iv19.i74, %wide.trip.count.i65
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !14
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv19.i74
  store i8 %i.cf, ptr %i.cg, align 1, !tbaa !14
  %indvars.iv.next20.i75 = add nuw nsw i64 %indvars.iv19.i74, 1 ; 2 uses
  %i.ch = icmp samesign ult i64 %indvars.iv.next20.i75, %i.be
  br i1 %i.ch, label %.lr.ph.i73, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, !llvm.loop !62

bb.p:                                             ; preds = %bb.g
  %wide.trip.count.i76 = zext nneg i32 %i.c to i64 ; 2 uses
  %i.ci = load double, ptr %0, align 8, !tbaa !16
  %i.cj = fcmp une double %i.ci, 0.000000e+00
  %i.ck = zext i1 %i.cj to i8
  store i8 %i.ck, ptr %1, align 1, !tbaa !89
  %exitcond.not.i80 = icmp eq i32 %i.b, 0
  br i1 %exitcond.not.i80, label %.preheader.i82, label %bb.q

.preheader.i82:                                   ; preds = %bb.s, %bb.r, %bb.q, %bb.p
  %i.cl = icmp slt i32 %i.c, %3
  br i1 %i.cl, label %iter.check472, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit

iter.check472:                                    ; preds = %.preheader.i82
  %i.cm = zext nneg i32 %3 to i64
  br label %.lr.ph.i84

bb.q:                                             ; preds = %bb.p
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.co = load double, ptr %i.cn, align 8, !tbaa !16
  %i.cp = fcmp une double %i.co, 0.000000e+00
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.cr = zext i1 %i.cp to i8
  store i8 %i.cr, ptr %i.cq, align 1, !tbaa !89
  %exitcond.not.i80.1 = icmp eq i32 %i.c, 2
  br i1 %exitcond.not.i80.1, label %.preheader.i82, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !16
  %i.cu = fcmp une double %i.ct, 0.000000e+00
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.cw = zext i1 %i.cu to i8
  store i8 %i.cw, ptr %i.cv, align 1, !tbaa !89
  %exitcond.not.i80.2 = icmp eq i32 %i.c, 3
  br i1 %exitcond.not.i80.2, label %.preheader.i82, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cy = load double, ptr %i.cx, align 8, !tbaa !16
  %i.cz = fcmp une double %i.cy, 0.000000e+00
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.db = zext i1 %i.cz to i8
  store i8 %i.db, ptr %i.da, align 1, !tbaa !89
  br label %.preheader.i82

.lr.ph.i84:                                       ; preds = %iter.check472, %.lr.ph.i84
  %indvars.iv19.i85 = phi i64 [ %wide.trip.count.i76, %iter.check472 ], [ %indvars.iv.next20.i86, %.lr.ph.i84 ] ; 3 uses
  %i.dc = sub nuw nsw i64 %indvars.iv19.i85, %wide.trip.count.i76
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !89, !range !90, !noundef !91
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv19.i85
  store i8 %i.de, ptr %i.df, align 1, !tbaa !89
  %indvars.iv.next20.i86 = add nuw nsw i64 %indvars.iv19.i85, 1 ; 2 uses
  %i.dg = icmp samesign ult i64 %indvars.iv.next20.i86, %i.cm
  br i1 %i.dg, label %.lr.ph.i84, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, !llvm.loop !63

bb.t:                                             ; preds = %bb.g
  %wide.trip.count.i87 = zext nneg i32 %i.c to i64 ; 8 uses
  %i.dh = load double, ptr %0, align 8, !tbaa !16
  %i.di = insertelement <2 x double> poison, double %i.dh, i64 0
  %i.dj = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.di)
  %i.dk = call i32 @llvm.smax.i32(i32 %i.dj, i32 0)
  %i.dl = call i32 @llvm.umin.i32(i32 %i.dk, i32 65535)
  %i.dm = trunc nuw i32 %i.dl to i16
  store i16 %i.dm, ptr %1, align 2, !tbaa !20
  %exitcond.not.i91 = icmp eq i32 %i.b, 0
  br i1 %exitcond.not.i91, label %.preheader.i93, label %bb.u

.preheader.i93:                                   ; preds = %bb.w, %bb.v, %bb.u, %bb.t
  %i.dn = icmp slt i32 %i.c, %3
  br i1 %i.dn, label %iter.check440, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit

iter.check440:                                    ; preds = %.preheader.i93
  %i.do = zext nneg i32 %3 to i64                 ; 2 uses
  %i.dp = and i32 %i.a, 127
  %i.dq = zext nneg i32 %i.dp to i64              ; 2 uses
  %i.dr = add nuw nsw i64 %i.dq, 2
  %umax424 = call i64 @llvm.umax.i64(i64 %i.dr, i64 %i.do)
  %i.ds = xor i64 %i.dq, -1
  %i.dt = add nsw i64 %umax424, %i.ds             ; 7 uses
  %min.iters.check426.a = icmp ult i64 %i.dt, 4
  br i1 %min.iters.check426.a, label %.lr.ph.i95.preheader, label %vector.memcheck427

vector.memcheck427:                               ; preds = %iter.check440
  %9 = shl nuw nsw i32 %i.a, 1
  %10 = and i32 %9, 254
  %11 = or disjoint i32 %10, 1
  %diff.check428 = icmp samesign ult i32 %11, 31
  br i1 %diff.check428, label %.lr.ph.i95.preheader, label %vector.main.loop.iter.check429

vector.main.loop.iter.check429:                   ; preds = %vector.memcheck427
  %min.iters.check430 = icmp ult i64 %i.dt, 16
  br i1 %min.iters.check430, label %vec.epilog.ph444, label %vector.ph431

vector.ph431:                                     ; preds = %vector.main.loop.iter.check429
  %i.du = and i64 %i.dt, 12
  %n.vec432 = and i64 %i.dt, -16                  ; 4 uses
  %i.dv = or disjoint i64 %n.vec432, %wide.trip.count.i87
  br label %vector.body433

vector.body433:                                   ; preds = %vector.ph431, %vector.body433
  %index434 = phi i64 [ 0, %vector.ph431 ], [ %index.next437, %vector.body433 ] ; 2 uses
  %i.dw = or disjoint i64 %index434, %wide.trip.count.i87 ; 2 uses
  %i.dx = sub nuw nsw i64 %i.dw, %wide.trip.count.i87
  %i.dy = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.dx ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %wide.load435 = load <8 x i16>, ptr %i.dy, align 2, !tbaa !20
  %wide.load436 = load <8 x i16>, ptr %i.dz, align 2, !tbaa !20
  %i.ea = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.dw ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  store <8 x i16> %wide.load435, ptr %i.ea, align 2, !tbaa !20
  store <8 x i16> %wide.load436, ptr %i.eb, align 2, !tbaa !20
  %index.next437 = add nuw i64 %index434, 16      ; 2 uses
  %i.ec = icmp eq i64 %index.next437, %n.vec432
  br i1 %i.ec, label %middle.block438, label %vector.body433, !llvm.loop !64

middle.block438:                                  ; preds = %vector.body433
  %cmp.n439 = icmp eq i64 %i.dt, %n.vec432
  br i1 %cmp.n439, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, label %vec.epilog.iter.check441

vec.epilog.iter.check441:                         ; preds = %middle.block438
  %min.epilog.iters.check443 = icmp eq i64 %i.du, 0
  br i1 %min.epilog.iters.check443, label %.lr.ph.i95.preheader, label %vec.epilog.ph444, !prof !92

vec.epilog.ph444:                                 ; preds = %vector.main.loop.iter.check429, %vec.epilog.iter.check441
  %vec.epilog.resume.val445 = phi i64 [ %n.vec432, %vec.epilog.iter.check441 ], [ 0, %vector.main.loop.iter.check429 ]
  %n.vec446 = and i64 %i.dt, -4                   ; 3 uses
  %i.ed = add nsw i64 %n.vec446, %wide.trip.count.i87
  %invariant.gep572 = getelementptr [2 x i8], ptr %1, i64 %wide.trip.count.i87
  br label %vec.epilog.vector.body447

vec.epilog.vector.body447:                        ; preds = %vec.epilog.vector.body447, %vec.epilog.ph444
  %index448 = phi i64 [ %vec.epilog.resume.val445, %vec.epilog.ph444 ], [ %index.next450, %vec.epilog.vector.body447 ] ; 3 uses
  %i.ee = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index448
  %wide.load449 = load <4 x i16>, ptr %i.ee, align 2, !tbaa !20
  %gep573 = getelementptr [2 x i8], ptr %invariant.gep572, i64 %index448
  store <4 x i16> %wide.load449, ptr %gep573, align 2, !tbaa !20
  %index.next450 = add nuw i64 %index448, 4       ; 2 uses
  %i.ef = icmp eq i64 %index.next450, %n.vec446
  br i1 %i.ef, label %vec.epilog.middle.block451, label %vec.epilog.vector.body447, !llvm.loop !65

vec.epilog.middle.block451:                       ; preds = %vec.epilog.vector.body447
  %cmp.n452 = icmp eq i64 %i.dt, %n.vec446
  br i1 %cmp.n452, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, label %.lr.ph.i95.preheader

.lr.ph.i95.preheader:                             ; preds = %iter.check440, %vector.memcheck427, %vec.epilog.iter.check441, %vec.epilog.middle.block451
  %indvars.iv19.i96.ph = phi i64 [ %wide.trip.count.i87, %iter.check440 ], [ %wide.trip.count.i87, %vector.memcheck427 ], [ %i.dv, %vec.epilog.iter.check441 ], [ %i.ed, %vec.epilog.middle.block451 ]
  br label %.lr.ph.i95

bb.u:                                             ; preds = %bb.t
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.eh = load double, ptr %i.eg, align 8, !tbaa !16
  %i.ei = insertelement <2 x double> poison, double %i.eh, i64 0
  %i.ej = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.ei)
  %i.ek = call i32 @llvm.smax.i32(i32 %i.ej, i32 0)
  %i.el = call i32 @llvm.umin.i32(i32 %i.ek, i32 65535)
  %i.em = trunc nuw i32 %i.el to i16
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i16 %i.em, ptr %i.en, align 2, !tbaa !20
  %exitcond.not.i91.1 = icmp eq i32 %i.c, 2
  br i1 %exitcond.not.i91.1, label %.preheader.i93, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ep = load double, ptr %i.eo, align 8, !tbaa !16
  %i.eq = insertelement <2 x double> poison, double %i.ep, i64 0
  %i.er = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.eq)
  %i.es = call i32 @llvm.smax.i32(i32 %i.er, i32 0)
  %i.et = call i32 @llvm.umin.i32(i32 %i.es, i32 65535)
  %i.eu = trunc nuw i32 %i.et to i16
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i16 %i.eu, ptr %i.ev, align 2, !tbaa !20
  %exitcond.not.i91.2 = icmp eq i32 %i.c, 3
  br i1 %exitcond.not.i91.2, label %.preheader.i93, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ex = load double, ptr %i.ew, align 8, !tbaa !16
  %i.ey = insertelement <2 x double> poison, double %i.ex, i64 0
  %i.ez = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.ey)
  %i.fa = call i32 @llvm.smax.i32(i32 %i.ez, i32 0)
  %i.fb = call i32 @llvm.umin.i32(i32 %i.fa, i32 65535)
  %i.fc = trunc nuw i32 %i.fb to i16
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i16 %i.fc, ptr %i.fd, align 2, !tbaa !20
  br label %.preheader.i93

.lr.ph.i95:                                       ; preds = %.lr.ph.i95.preheader, %.lr.ph.i95
  %indvars.iv19.i96 = phi i64 [ %indvars.iv.next20.i97, %.lr.ph.i95 ], [ %indvars.iv19.i96.ph, %.lr.ph.i95.preheader ] ; 3 uses
  %i.fe = sub nuw nsw i64 %indvars.iv19.i96, %wide.trip.count.i87
  %i.ff = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.fe
  %i.fg = load i16, ptr %i.ff, align 2, !tbaa !20
  %i.fh = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv19.i96
  store i16 %i.fg, ptr %i.fh, align 2, !tbaa !20
  %indvars.iv.next20.i97 = add nuw nsw i64 %indvars.iv19.i96, 1 ; 2 uses
  %i.fi = icmp samesign ult i64 %indvars.iv.next20.i97, %i.do
  br i1 %i.fi, label %.lr.ph.i95, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, !llvm.loop !66

bb.x:                                             ; preds = %bb.g
  %wide.trip.count.i98 = zext nneg i32 %i.c to i64 ; 8 uses
  %i.fj = load double, ptr %0, align 8, !tbaa !16
  %i.fk = insertelement <2 x double> poison, double %i.fj, i64 0
  %i.fl = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.fk)
  %i.fm = call i32 @llvm.smax.i32(i32 %i.fl, i32 -32768)
  %i.fn = call i32 @llvm.smin.i32(i32 %i.fm, i32 32767)
  %i.fo = trunc nsw i32 %i.fn to i16
  store i16 %i.fo, ptr %1, align 2, !tbaa !20
  %exitcond.not.i102 = icmp eq i32 %i.b, 0
  br i1 %exitcond.not.i102, label %.preheader.i104, label %bb.y

.preheader.i104:                                  ; preds = %bb.aa, %bb.z, %bb.y, %bb.x
  %i.fp = icmp slt i32 %i.c, %3
  br i1 %i.fp, label %iter.check408, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit

iter.check408:                                    ; preds = %.preheader.i104
  %i.fq = zext nneg i32 %3 to i64                 ; 2 uses
  %i.fr = and i32 %i.a, 127
  %i.fs = zext nneg i32 %i.fr to i64              ; 2 uses
  %i.ft = add nuw nsw i64 %i.fs, 2
  %umax392 = call i64 @llvm.umax.i64(i64 %i.ft, i64 %i.fq)
  %i.fu = xor i64 %i.fs, -1
  %i.fv = add nsw i64 %umax392, %i.fu             ; 7 uses
  %min.iters.check394.a = icmp ult i64 %i.fv, 4
  br i1 %min.iters.check394.a, label %.lr.ph.i106.preheader, label %vector.memcheck395

vector.memcheck395:                               ; preds = %iter.check408
  %12 = shl nuw nsw i32 %i.a, 1
  %13 = and i32 %12, 254
  %14 = or disjoint i32 %13, 1
  %diff.check396 = icmp samesign ult i32 %14, 31
  br i1 %diff.check396, label %.lr.ph.i106.preheader, label %vector.main.loop.iter.check397

vector.main.loop.iter.check397:                   ; preds = %vector.memcheck395
  %min.iters.check398 = icmp ult i64 %i.fv, 16
  br i1 %min.iters.check398, label %vec.epilog.ph412, label %vector.ph399

vector.ph399:                                     ; preds = %vector.main.loop.iter.check397
  %i.fw = and i64 %i.fv, 12
  %n.vec400 = and i64 %i.fv, -16                  ; 4 uses
  %i.fx = or disjoint i64 %n.vec400, %wide.trip.count.i98
  br label %vector.body401

vector.body401:                                   ; preds = %vector.ph399, %vector.body401
  %index402 = phi i64 [ 0, %vector.ph399 ], [ %index.next405, %vector.body401 ] ; 2 uses
  %i.fy = or disjoint i64 %index402, %wide.trip.count.i98 ; 2 uses
  %i.fz = sub nuw nsw i64 %i.fy, %wide.trip.count.i98
  %i.ga = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.fz ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 16
  %wide.load403 = load <8 x i16>, ptr %i.ga, align 2, !tbaa !20
  %wide.load404 = load <8 x i16>, ptr %i.gb, align 2, !tbaa !20
  %i.gc = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.fy ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  store <8 x i16> %wide.load403, ptr %i.gc, align 2, !tbaa !20
  store <8 x i16> %wide.load404, ptr %i.gd, align 2, !tbaa !20
  %index.next405 = add nuw i64 %index402, 16      ; 2 uses
  %i.ge = icmp eq i64 %index.next405, %n.vec400
  br i1 %i.ge, label %middle.block406, label %vector.body401, !llvm.loop !67

middle.block406:                                  ; preds = %vector.body401
  %cmp.n407 = icmp eq i64 %i.fv, %n.vec400
  br i1 %cmp.n407, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, label %vec.epilog.iter.check409

vec.epilog.iter.check409:                         ; preds = %middle.block406
  %min.epilog.iters.check411 = icmp eq i64 %i.fw, 0
  br i1 %min.epilog.iters.check411, label %.lr.ph.i106.preheader, label %vec.epilog.ph412, !prof !92

vec.epilog.ph412:                                 ; preds = %vector.main.loop.iter.check397, %vec.epilog.iter.check409
  %vec.epilog.resume.val413 = phi i64 [ %n.vec400, %vec.epilog.iter.check409 ], [ 0, %vector.main.loop.iter.check397 ]
  %n.vec414 = and i64 %i.fv, -4                   ; 3 uses
  %i.gf = add nsw i64 %n.vec414, %wide.trip.count.i98
  %invariant.gep570 = getelementptr [2 x i8], ptr %1, i64 %wide.trip.count.i98
  br label %vec.epilog.vector.body415

vec.epilog.vector.body415:                        ; preds = %vec.epilog.vector.body415, %vec.epilog.ph412
  %index416 = phi i64 [ %vec.epilog.resume.val413, %vec.epilog.ph412 ], [ %index.next418, %vec.epilog.vector.body415 ] ; 3 uses
  %i.gg = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index416
  %wide.load417 = load <4 x i16>, ptr %i.gg, align 2, !tbaa !20
  %gep571 = getelementptr [2 x i8], ptr %invariant.gep570, i64 %index416
  store <4 x i16> %wide.load417, ptr %gep571, align 2, !tbaa !20
  %index.next418 = add nuw i64 %index416, 4       ; 2 uses
  %i.gh = icmp eq i64 %index.next418, %n.vec414
  br i1 %i.gh, label %vec.epilog.middle.block419, label %vec.epilog.vector.body415, !llvm.loop !68

vec.epilog.middle.block419:                       ; preds = %vec.epilog.vector.body415
  %cmp.n420 = icmp eq i64 %i.fv, %n.vec414
  br i1 %cmp.n420, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, label %.lr.ph.i106.preheader

.lr.ph.i106.preheader:                            ; preds = %iter.check408, %vector.memcheck395, %vec.epilog.iter.check409, %vec.epilog.middle.block419
  %indvars.iv19.i107.ph = phi i64 [ %wide.trip.count.i98, %iter.check408 ], [ %wide.trip.count.i98, %vector.memcheck395 ], [ %i.fx, %vec.epilog.iter.check409 ], [ %i.gf, %vec.epilog.middle.block419 ]
  br label %.lr.ph.i106

bb.y:                                             ; preds = %bb.x
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !16
  %i.gk = insertelement <2 x double> poison, double %i.gj, i64 0
  %i.gl = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.gk)
  %i.gm = call i32 @llvm.smax.i32(i32 %i.gl, i32 -32768)
  %i.gn = call i32 @llvm.smin.i32(i32 %i.gm, i32 32767)
  %i.go = trunc nsw i32 %i.gn to i16
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i16 %i.go, ptr %i.gp, align 2, !tbaa !20
  %exitcond.not.i102.1 = icmp eq i32 %i.c, 2
  br i1 %exitcond.not.i102.1, label %.preheader.i104, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gr = load double, ptr %i.gq, align 8, !tbaa !16
  %i.gs = insertelement <2 x double> poison, double %i.gr, i64 0
  %i.gt = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.gs)
  %i.gu = call i32 @llvm.smax.i32(i32 %i.gt, i32 -32768)
  %i.gv = call i32 @llvm.smin.i32(i32 %i.gu, i32 32767)
  %i.gw = trunc nsw i32 %i.gv to i16
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i16 %i.gw, ptr %i.gx, align 2, !tbaa !20
  %exitcond.not.i102.2 = icmp eq i32 %i.c, 3
  br i1 %exitcond.not.i102.2, label %.preheader.i104, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gz = load double, ptr %i.gy, align 8, !tbaa !16
  %i.ha = insertelement <2 x double> poison, double %i.gz, i64 0
  %i.hb = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.ha)
  %i.hc = call i32 @llvm.smax.i32(i32 %i.hb, i32 -32768)
  %i.hd = call i32 @llvm.smin.i32(i32 %i.hc, i32 32767)
  %i.he = trunc nsw i32 %i.hd to i16
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i16 %i.he, ptr %i.hf, align 2, !tbaa !20
  br label %.preheader.i104

.lr.ph.i106:                                      ; preds = %.lr.ph.i106.preheader, %.lr.ph.i106
  %indvars.iv19.i107 = phi i64 [ %indvars.iv.next20.i108, %.lr.ph.i106 ], [ %indvars.iv19.i107.ph, %.lr.ph.i106.preheader ] ; 3 uses
  %i.hg = sub nuw nsw i64 %indvars.iv19.i107, %wide.trip.count.i98
  %i.hh = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.hg
  %i.hi = load i16, ptr %i.hh, align 2, !tbaa !20
  %i.hj = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv19.i107
  store i16 %i.hi, ptr %i.hj, align 2, !tbaa !20
  %indvars.iv.next20.i108 = add nuw nsw i64 %indvars.iv19.i107, 1 ; 2 uses
  %i.hk = icmp samesign ult i64 %indvars.iv.next20.i108, %i.fq
  br i1 %i.hk, label %.lr.ph.i106, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, !llvm.loop !69

bb.ab:                                            ; preds = %bb.g
  %wide.trip.count.i109 = zext nneg i32 %i.c to i64 ; 8 uses
  %i.hl = load double, ptr %0, align 8, !tbaa !16
  %i.hm = fptrunc double %i.hl to float           ; 2 uses
  %i.hn = call float @llvm.fabs.f32(float %i.hm)  ; 2 uses
  %i.ho = bitcast float %i.hn to i32              ; 5 uses
  %i.hp = icmp samesign ugt i32 %i.ho, 1199570943
  br i1 %i.hp, label %bb.ac, label %bb.ad

.preheader.i115:                                  ; preds = %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i.3, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i.2, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i.1, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i
  %i.hq = icmp slt i32 %i.c, %3
  br i1 %i.hq, label %iter.check376, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit

iter.check376:                                    ; preds = %.preheader.i115
  %i.hr = zext nneg i32 %3 to i64                 ; 2 uses
  %i.hs = and i32 %i.a, 127
  %i.ht = zext nneg i32 %i.hs to i64              ; 2 uses
  %i.hu = add nuw nsw i64 %i.ht, 2
  %umax360 = call i64 @llvm.umax.i64(i64 %i.hu, i64 %i.hr)
  %i.hv = xor i64 %i.ht, -1
  %i.hw = add nsw i64 %umax360, %i.hv             ; 7 uses
  %min.iters.check362.a = icmp ult i64 %i.hw, 4
  br i1 %min.iters.check362.a, label %.lr.ph.i117.preheader, label %vector.memcheck363

vector.memcheck363:                               ; preds = %iter.check376
  %15 = shl nuw nsw i32 %i.a, 1
  %16 = and i32 %15, 254
  %17 = or disjoint i32 %16, 1
  %diff.check364 = icmp samesign ult i32 %17, 31
  br i1 %diff.check364, label %.lr.ph.i117.preheader, label %vector.main.loop.iter.check365

vector.main.loop.iter.check365:                   ; preds = %vector.memcheck363
  %min.iters.check366 = icmp ult i64 %i.hw, 16
  br i1 %min.iters.check366, label %vec.epilog.ph380, label %vector.ph367

vector.ph367:                                     ; preds = %vector.main.loop.iter.check365
  %i.hx = and i64 %i.hw, 12
  %n.vec368 = and i64 %i.hw, -16                  ; 4 uses
  %i.hy = or disjoint i64 %n.vec368, %wide.trip.count.i109
  br label %vector.body369

vector.body369:                                   ; preds = %vector.ph367, %vector.body369
  %index370 = phi i64 [ 0, %vector.ph367 ], [ %index.next373, %vector.body369 ] ; 2 uses
  %i.hz = or disjoint i64 %index370, %wide.trip.count.i109 ; 2 uses
  %i.ia = sub nuw nsw i64 %i.hz, %wide.trip.count.i109
  %i.ib = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ia ; 2 uses
  %i.ic = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.hz ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  %wide.load371 = load <8 x i16>, ptr %i.ib, align 2, !tbaa !20
  %wide.load372 = load <8 x i16>, ptr %i.id, align 2, !tbaa !20
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  store <8 x i16> %wide.load371, ptr %i.ic, align 2, !tbaa !20
  store <8 x i16> %wide.load372, ptr %i.ie, align 2, !tbaa !20
  %index.next373 = add nuw i64 %index370, 16      ; 2 uses
  %i.if = icmp eq i64 %index.next373, %n.vec368
  br i1 %i.if, label %middle.block374, label %vector.body369, !llvm.loop !70

middle.block374:                                  ; preds = %vector.body369
  %cmp.n375 = icmp eq i64 %i.hw, %n.vec368
  br i1 %cmp.n375, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, label %vec.epilog.iter.check377

vec.epilog.iter.check377:                         ; preds = %middle.block374
  %min.epilog.iters.check379 = icmp eq i64 %i.hx, 0
  br i1 %min.epilog.iters.check379, label %.lr.ph.i117.preheader, label %vec.epilog.ph380, !prof !92

vec.epilog.ph380:                                 ; preds = %vector.main.loop.iter.check365, %vec.epilog.iter.check377
  %vec.epilog.resume.val381 = phi i64 [ %n.vec368, %vec.epilog.iter.check377 ], [ 0, %vector.main.loop.iter.check365 ]
  %n.vec382 = and i64 %i.hw, -4                   ; 3 uses
  %i.ig = add nsw i64 %n.vec382, %wide.trip.count.i109
  %invariant.gep568 = getelementptr [2 x i8], ptr %1, i64 %wide.trip.count.i109
  br label %vec.epilog.vector.body383

vec.epilog.vector.body383:                        ; preds = %vec.epilog.vector.body383, %vec.epilog.ph380
  %index384 = phi i64 [ %vec.epilog.resume.val381, %vec.epilog.ph380 ], [ %index.next386, %vec.epilog.vector.body383 ] ; 3 uses
  %i.ih = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index384
  %gep569 = getelementptr [2 x i8], ptr %invariant.gep568, i64 %index384
  %wide.load385 = load <4 x i16>, ptr %i.ih, align 2, !tbaa !20
  store <4 x i16> %wide.load385, ptr %gep569, align 2, !tbaa !20
  %index.next386 = add nuw i64 %index384, 4       ; 2 uses
  %i.ii = icmp eq i64 %index.next386, %n.vec382
  br i1 %i.ii, label %vec.epilog.middle.block387, label %vec.epilog.vector.body383, !llvm.loop !71

vec.epilog.middle.block387:                       ; preds = %vec.epilog.vector.body383
  %cmp.n388 = icmp eq i64 %i.hw, %n.vec382
  br i1 %cmp.n388, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, label %.lr.ph.i117.preheader

.lr.ph.i117.preheader:                            ; preds = %iter.check376, %vector.memcheck363, %vec.epilog.iter.check377, %vec.epilog.middle.block387
  %indvars.iv19.i118.ph = phi i64 [ %wide.trip.count.i109, %iter.check376 ], [ %wide.trip.count.i109, %vector.memcheck363 ], [ %i.hy, %vec.epilog.iter.check377 ], [ %i.ig, %vec.epilog.middle.block387 ]
  br label %.lr.ph.i117

bb.ac:                                            ; preds = %bb.ab
  %i.ij = icmp samesign ugt i32 %i.ho, 2139095040
  %i.ik = select i1 %i.ij, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i

bb.ad:                                            ; preds = %bb.ab
  %i.il = icmp samesign ult i32 %i.ho, 947912704
  br i1 %i.il, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.im = fadd float %i.hn, 5.000000e-01
  %i.in = bitcast float %i.im to i32
  %i.io = trunc i32 %i.in to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i

bb.af:                                            ; preds = %bb.ad
  %i.ip = add nuw nsw i32 %i.ho, 134221823
  %i.iq = lshr i32 %i.ho, 13
  %i.ir = and i32 %i.iq, 1
  %i.is = add nuw nsw i32 %i.ip, %i.ir
  %i.it = lshr i32 %i.is, 13
  %i.iu = trunc i32 %i.it to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i:   ; preds = %bb.af, %bb.ae, %bb.ac
  %i.iv = phi i16 [ %i.io, %bb.ae ], [ %i.iu, %bb.af ], [ %i.ik, %bb.ac ]
  %i.iw = bitcast float %i.hm to i32
  %i.ix = lshr i32 %i.iw, 16
  %i.iy = trunc nuw i32 %i.ix to i16
  %i.iz = and i16 %i.iy, -32768
  %i.ja = or i16 %i.iv, %i.iz
  store i16 %i.ja, ptr %1, align 2, !tbaa !20
  %exitcond.not.i113 = icmp eq i32 %i.b, 0
  br i1 %exitcond.not.i113, label %.preheader.i115, label %bb.ag

bb.ag:                                            ; preds = %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.jc = load double, ptr %i.jb, align 8, !tbaa !16
  %i.jd = fptrunc double %i.jc to float           ; 2 uses
  %i.je = call float @llvm.fabs.f32(float %i.jd)  ; 2 uses
  %i.jf = bitcast float %i.je to i32              ; 5 uses
  %i.jg = icmp samesign ugt i32 %i.jf, 1199570943
  br i1 %i.jg, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.jh = icmp samesign ult i32 %i.jf, 947912704
  br i1 %i.jh, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ji = add nuw nsw i32 %i.jf, 134221823
  %i.jj = lshr i32 %i.jf, 13
  %i.jk = and i32 %i.jj, 1
  %i.jl = add nuw nsw i32 %i.ji, %i.jk
  %i.jm = lshr i32 %i.jl, 13
  %i.jn = trunc i32 %i.jm to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i.1

bb.aj:                                            ; preds = %bb.ah
  %i.jo = fadd float %i.je, 5.000000e-01
  %i.jp = bitcast float %i.jo to i32
  %i.jq = trunc i32 %i.jp to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i.1

bb.ak:                                            ; preds = %bb.ag
  %i.jr = icmp samesign ugt i32 %i.jf, 2139095040
  %i.js = select i1 %i.jr, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i.1

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i.1: ; preds = %bb.ak, %bb.aj, %bb.ai
  %i.jt = phi i16 [ %i.jq, %bb.aj ], [ %i.jn, %bb.ai ], [ %i.js, %bb.ak ]
  %i.ju = bitcast float %i.jd to i32
  %i.jv = lshr i32 %i.ju, 16
  %i.jw = trunc nuw i32 %i.jv to i16
  %i.jx = and i16 %i.jw, -32768
  %i.jy = or i16 %i.jt, %i.jx
  %i.jz = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i16 %i.jy, ptr %i.jz, align 2, !tbaa !20
  %exitcond.not.i113.1 = icmp eq i32 %i.c, 2
  br i1 %exitcond.not.i113.1, label %.preheader.i115, label %bb.al

bb.al:                                            ; preds = %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i.1
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.kb = load double, ptr %i.ka, align 8, !tbaa !16
  %i.kc = fptrunc double %i.kb to float           ; 2 uses
  %i.kd = call float @llvm.fabs.f32(float %i.kc)  ; 2 uses
  %i.ke = bitcast float %i.kd to i32              ; 5 uses
  %i.kf = icmp samesign ugt i32 %i.ke, 1199570943
  br i1 %i.kf, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.kg = icmp samesign ult i32 %i.ke, 947912704
  br i1 %i.kg, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.kh = add nuw nsw i32 %i.ke, 134221823
  %i.ki = lshr i32 %i.ke, 13
  %i.kj = and i32 %i.ki, 1
  %i.kk = add nuw nsw i32 %i.kh, %i.kj
  %i.kl = lshr i32 %i.kk, 13
  %i.km = trunc i32 %i.kl to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i.2

bb.ao:                                            ; preds = %bb.am
  %i.kn = fadd float %i.kd, 5.000000e-01
  %i.ko = bitcast float %i.kn to i32
  %i.kp = trunc i32 %i.ko to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i.2

bb.ap:                                            ; preds = %bb.al
  %i.kq = icmp samesign ugt i32 %i.ke, 2139095040
  %i.kr = select i1 %i.kq, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i.2

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i.2: ; preds = %bb.ap, %bb.ao, %bb.an
  %i.ks = phi i16 [ %i.kp, %bb.ao ], [ %i.km, %bb.an ], [ %i.kr, %bb.ap ]
  %i.kt = bitcast float %i.kc to i32
  %i.ku = lshr i32 %i.kt, 16
  %i.kv = trunc nuw i32 %i.ku to i16
  %i.kw = and i16 %i.kv, -32768
  %i.kx = or i16 %i.ks, %i.kw
  %i.ky = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i16 %i.kx, ptr %i.ky, align 2, !tbaa !20
  %exitcond.not.i113.2 = icmp eq i32 %i.c, 3
  br i1 %exitcond.not.i113.2, label %.preheader.i115, label %bb.aq

bb.aq:                                            ; preds = %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i.2
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.la = load double, ptr %i.kz, align 8, !tbaa !16
  %i.lb = fptrunc double %i.la to float           ; 2 uses
  %i.lc = call float @llvm.fabs.f32(float %i.lb)  ; 2 uses
  %i.ld = bitcast float %i.lc to i32              ; 5 uses
  %i.le = icmp samesign ugt i32 %i.ld, 1199570943
  br i1 %i.le, label %bb.au, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.lf = icmp samesign ult i32 %i.ld, 947912704
  br i1 %i.lf, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.lg = add nuw nsw i32 %i.ld, 134221823
  %i.lh = lshr i32 %i.ld, 13
  %i.li = and i32 %i.lh, 1
  %i.lj = add nuw nsw i32 %i.lg, %i.li
  %i.lk = lshr i32 %i.lj, 13
  %i.ll = trunc i32 %i.lk to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i.3

bb.at:                                            ; preds = %bb.ar
  %i.lm = fadd float %i.lc, 5.000000e-01
  %i.ln = bitcast float %i.lm to i32
  %i.lo = trunc i32 %i.ln to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i.3

bb.au:                                            ; preds = %bb.aq
  %i.lp = icmp samesign ugt i32 %i.ld, 2139095040
  %i.lq = select i1 %i.lp, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i.3

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i.3: ; preds = %bb.au, %bb.at, %bb.as
  %i.lr = phi i16 [ %i.lo, %bb.at ], [ %i.ll, %bb.as ], [ %i.lq, %bb.au ]
  %i.ls = bitcast float %i.lb to i32
  %i.lt = lshr i32 %i.ls, 16
  %i.lu = trunc nuw i32 %i.lt to i16
  %i.lv = and i16 %i.lu, -32768
  %i.lw = or i16 %i.lr, %i.lv
  %i.lx = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i16 %i.lw, ptr %i.lx, align 2, !tbaa !20
  br label %.preheader.i115

.lr.ph.i117:                                      ; preds = %.lr.ph.i117.preheader, %.lr.ph.i117
  %indvars.iv19.i118 = phi i64 [ %indvars.iv.next20.i119, %.lr.ph.i117 ], [ %indvars.iv19.i118.ph, %.lr.ph.i117.preheader ] ; 3 uses
  %i.ly = sub nuw nsw i64 %indvars.iv19.i118, %wide.trip.count.i109
  %i.lz = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ly
  %i.ma = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv19.i118
  %i.mb = load i16, ptr %i.lz, align 2, !tbaa !20
  store i16 %i.mb, ptr %i.ma, align 2, !tbaa !20
  %indvars.iv.next20.i119 = add nuw nsw i64 %indvars.iv19.i118, 1 ; 2 uses
  %i.mc = icmp samesign ult i64 %indvars.iv.next20.i119, %i.hr
  br i1 %i.mc, label %.lr.ph.i117, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, !llvm.loop !72

bb.av:                                            ; preds = %bb.g
  %wide.trip.count.i120 = zext nneg i32 %i.c to i64 ; 8 uses
  %i.md = load double, ptr %0, align 8, !tbaa !16
  %i.me = fptrunc double %i.md to float           ; 2 uses
  %i.mf = bitcast float %i.me to i32
  %i.mg = call float @llvm.fabs.f32(float %i.me)
  %i.mh = bitcast float %i.mg to i32
  %i.mi = icmp samesign ult i32 %i.mh, 2139062272
  %i.mj = select i1 %i.mi, i32 32768, i32 0
  %i.mk = add i32 %i.mj, %i.mf
  %i.ml = lshr i32 %i.mk, 16
  %i.mm = trunc nuw i32 %i.ml to i16
  store i16 %i.mm, ptr %1, align 2, !tbaa !20
  %exitcond.not.i124 = icmp eq i32 %i.b, 0
  br i1 %exitcond.not.i124, label %.preheader.i126, label %bb.aw

.preheader.i126:                                  ; preds = %bb.ay, %bb.ax, %bb.aw, %bb.av
  %i.mn = icmp slt i32 %i.c, %3
  br i1 %i.mn, label %iter.check, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit

iter.check:                                       ; preds = %.preheader.i126
  %i.mo = zext nneg i32 %3 to i64                 ; 2 uses
  %i.mp = and i32 %i.a, 127
  %i.mq = zext nneg i32 %i.mp to i64              ; 2 uses
  %i.mr = add nuw nsw i64 %i.mq, 2
  %umax = call i64 @llvm.umax.i64(i64 %i.mr, i64 %i.mo)
  %i.ms = xor i64 %i.mq, -1
  %i.mt = add nsw i64 %umax, %i.ms                ; 7 uses
  %min.iters.check339.a = icmp ult i64 %i.mt, 4
  br i1 %min.iters.check339.a, label %.lr.ph.i128.preheader, label %vector.memcheck340

vector.memcheck340:                               ; preds = %iter.check
  %18 = shl nuw nsw i32 %i.a, 1
  %19 = and i32 %18, 254
  %20 = or disjoint i32 %19, 1
  %diff.check341 = icmp samesign ult i32 %20, 31
  br i1 %diff.check341, label %.lr.ph.i128.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck340
  %min.iters.check342 = icmp ult i64 %i.mt, 16
  br i1 %min.iters.check342, label %vec.epilog.ph, label %vector.ph343

vector.ph343:                                     ; preds = %vector.main.loop.iter.check
  %i.mu = and i64 %i.mt, 12
  %n.vec344 = and i64 %i.mt, -16                  ; 4 uses
  %i.mv = or disjoint i64 %n.vec344, %wide.trip.count.i120
  br label %vector.body345

vector.body345:                                   ; preds = %vector.ph343, %vector.body345
  %index346 = phi i64 [ 0, %vector.ph343 ], [ %index.next349, %vector.body345 ] ; 2 uses
  %i.mw = or disjoint i64 %index346, %wide.trip.count.i120 ; 2 uses
  %i.mx = sub nuw nsw i64 %i.mw, %wide.trip.count.i120
  %i.my = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.mx ; 2 uses
  %i.mz = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.mw ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.my, i64 16
  %wide.load347 = load <8 x i16>, ptr %i.my, align 2, !tbaa !20
  %wide.load348 = load <8 x i16>, ptr %i.na, align 2, !tbaa !20
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mz, i64 16
  store <8 x i16> %wide.load347, ptr %i.mz, align 2, !tbaa !20
  store <8 x i16> %wide.load348, ptr %i.nb, align 2, !tbaa !20
  %index.next349 = add nuw i64 %index346, 16      ; 2 uses
  %i.nc = icmp eq i64 %index.next349, %n.vec344
  br i1 %i.nc, label %middle.block350, label %vector.body345, !llvm.loop !73

middle.block350:                                  ; preds = %vector.body345
  %cmp.n351 = icmp eq i64 %i.mt, %n.vec344
  br i1 %cmp.n351, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block350
  %min.epilog.iters.check = icmp eq i64 %i.mu, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i128.preheader, label %vec.epilog.ph, !prof !92

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec344, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec352 = and i64 %i.mt, -4                   ; 3 uses
  %i.nd = add nsw i64 %n.vec352, %wide.trip.count.i120
  %invariant.gep566 = getelementptr [2 x i8], ptr %1, i64 %wide.trip.count.i120
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index353 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next355, %vec.epilog.vector.body ] ; 3 uses
  %i.ne = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index353
  %gep567 = getelementptr [2 x i8], ptr %invariant.gep566, i64 %index353
  %wide.load354 = load <4 x i16>, ptr %i.ne, align 2, !tbaa !20
  store <4 x i16> %wide.load354, ptr %gep567, align 2, !tbaa !20
  %index.next355 = add nuw i64 %index353, 4       ; 2 uses
  %i.nf = icmp eq i64 %index.next355, %n.vec352
  br i1 %i.nf, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !74

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n356 = icmp eq i64 %i.mt, %n.vec352
  br i1 %cmp.n356, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, label %.lr.ph.i128.preheader

.lr.ph.i128.preheader:                            ; preds = %iter.check, %vector.memcheck340, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv19.i129.ph = phi i64 [ %wide.trip.count.i120, %iter.check ], [ %wide.trip.count.i120, %vector.memcheck340 ], [ %i.mv, %vec.epilog.iter.check ], [ %i.nd, %vec.epilog.middle.block ]
  br label %.lr.ph.i128

bb.aw:                                            ; preds = %bb.av
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.nh = load double, ptr %i.ng, align 8, !tbaa !16
  %i.ni = fptrunc double %i.nh to float           ; 2 uses
  %i.nj = bitcast float %i.ni to i32
  %i.nk = call float @llvm.fabs.f32(float %i.ni)
  %i.nl = bitcast float %i.nk to i32
  %i.nm = icmp samesign ult i32 %i.nl, 2139062272
  %i.nn = select i1 %i.nm, i32 32768, i32 0
  %i.no = add i32 %i.nn, %i.nj
  %i.np = lshr i32 %i.no, 16
  %i.nq = trunc nuw i32 %i.np to i16
  %i.nr = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i16 %i.nq, ptr %i.nr, align 2, !tbaa !20
  %exitcond.not.i124.1 = icmp eq i32 %i.c, 2
  br i1 %exitcond.not.i124.1, label %.preheader.i126, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.nt = load double, ptr %i.ns, align 8, !tbaa !16
  %i.nu = fptrunc double %i.nt to float           ; 2 uses
  %i.nv = bitcast float %i.nu to i32
  %i.nw = call float @llvm.fabs.f32(float %i.nu)
  %i.nx = bitcast float %i.nw to i32
  %i.ny = icmp samesign ult i32 %i.nx, 2139062272
  %i.nz = select i1 %i.ny, i32 32768, i32 0
  %i.oa = add i32 %i.nz, %i.nv
  %i.ob = lshr i32 %i.oa, 16
  %i.oc = trunc nuw i32 %i.ob to i16
  %i.od = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i16 %i.oc, ptr %i.od, align 2, !tbaa !20
  %exitcond.not.i124.2 = icmp eq i32 %i.c, 3
  br i1 %exitcond.not.i124.2, label %.preheader.i126, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.oe = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.of = load double, ptr %i.oe, align 8, !tbaa !16
  %i.og = fptrunc double %i.of to float           ; 2 uses
  %i.oh = bitcast float %i.og to i32
  %i.oi = call float @llvm.fabs.f32(float %i.og)
  %i.oj = bitcast float %i.oi to i32
  %i.ok = icmp samesign ult i32 %i.oj, 2139062272
  %i.ol = select i1 %i.ok, i32 32768, i32 0
  %i.om = add i32 %i.ol, %i.oh
  %i.on = lshr i32 %i.om, 16
  %i.oo = trunc nuw i32 %i.on to i16
  %i.op = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i16 %i.oo, ptr %i.op, align 2, !tbaa !20
  br label %.preheader.i126

.lr.ph.i128:                                      ; preds = %.lr.ph.i128.preheader, %.lr.ph.i128
  %indvars.iv19.i129 = phi i64 [ %indvars.iv.next20.i130, %.lr.ph.i128 ], [ %indvars.iv19.i129.ph, %.lr.ph.i128.preheader ] ; 3 uses
  %i.oq = sub nuw nsw i64 %indvars.iv19.i129, %wide.trip.count.i120
  %i.or = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.oq
  %i.os = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv19.i129
  %i.ot = load i16, ptr %i.or, align 2, !tbaa !20
  store i16 %i.ot, ptr %i.os, align 2, !tbaa !20
  %indvars.iv.next20.i130 = add nuw nsw i64 %indvars.iv19.i129, 1 ; 2 uses
  %i.ou = icmp samesign ult i64 %indvars.iv.next20.i130, %i.mo
  br i1 %i.ou, label %.lr.ph.i128, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, !llvm.loop !75

bb.az:                                            ; preds = %bb.g
  %wide.trip.count.i131 = zext nneg i32 %i.c to i64 ; 6 uses
  %i.ov = load double, ptr %0, align 8, !tbaa !16 ; 2 uses
  %i.ow = fcmp olt double %i.ov, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.ow, double 0.000000e+00, double %i.ov
  %i.ox = call double @llvm.round.f64(double %.sroa.speculated.i.i)
  %i.oy = fptoui double %i.ox to i32
  store i32 %i.oy, ptr %1, align 4, !tbaa !22
  %exitcond.not.i135 = icmp eq i32 %i.b, 0
  br i1 %exitcond.not.i135, label %.preheader.i137, label %bb.ba

.preheader.i137:                                  ; preds = %bb.bc, %bb.bb, %bb.ba, %bb.az
  %i.oz = icmp slt i32 %i.c, %3
  br i1 %i.oz, label %.lr.ph.preheader.i138, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit

.lr.ph.preheader.i138:                            ; preds = %.preheader.i137
  %i.pa = zext nneg i32 %3 to i64                 ; 2 uses
  %i.pb = and i32 %i.a, 127
  %i.pc = zext nneg i32 %i.pb to i64              ; 3 uses
  %i.pd = add nuw nsw i64 %i.pc, 2
  %i.pe = call i64 @llvm.umax.i64(i64 %i.pd, i64 %i.pa)
  %i.pf = xor i64 %i.pc, -1
  %i.pg = add nsw i64 %i.pe, %i.pf                ; 3 uses
  %min.iters.check323.a = icmp ult i64 %i.pg, 12
  br i1 %min.iters.check323.a, label %.lr.ph.i139.preheader, label %vector.memcheck324

vector.memcheck324:                               ; preds = %.lr.ph.preheader.i138
  %21 = shl nuw nsw i64 %i.pc, 2
  %22 = or disjoint i64 %21, 3
  %diff.check325 = icmp samesign ult i64 %22, 31
  br i1 %diff.check325, label %.lr.ph.i139.preheader, label %vector.ph326

vector.ph326:                                     ; preds = %vector.memcheck324
  %n.vec327 = and i64 %i.pg, -8                   ; 3 uses
  %i.ph = or disjoint i64 %n.vec327, %wide.trip.count.i131
  br label %vector.body328

vector.body328:                                   ; preds = %vector.body328, %vector.ph326
  %index329 = phi i64 [ 0, %vector.ph326 ], [ %index.next332, %vector.body328 ] ; 2 uses
  %i.pi = or disjoint i64 %index329, %wide.trip.count.i131 ; 2 uses
  %i.pj = sub nuw nsw i64 %i.pi, %wide.trip.count.i131
  %i.pk = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.pj ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 16
  %wide.load330 = load <4 x i32>, ptr %i.pk, align 4, !tbaa !22
  %wide.load331 = load <4 x i32>, ptr %i.pl, align 4, !tbaa !22
  %i.pm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.pi ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 16
  store <4 x i32> %wide.load330, ptr %i.pm, align 4, !tbaa !22
  store <4 x i32> %wide.load331, ptr %i.pn, align 4, !tbaa !22
  %index.next332 = add nuw i64 %index329, 8       ; 2 uses
  %i.po = icmp eq i64 %index.next332, %n.vec327
  br i1 %i.po, label %middle.block333, label %vector.body328, !llvm.loop !76

middle.block333:                                  ; preds = %vector.body328
  %cmp.n334 = icmp eq i64 %i.pg, %n.vec327
  br i1 %cmp.n334, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, label %.lr.ph.i139.preheader

.lr.ph.i139.preheader:                            ; preds = %vector.memcheck324, %.lr.ph.preheader.i138, %middle.block333
  %indvars.iv19.i140.ph = phi i64 [ %wide.trip.count.i131, %vector.memcheck324 ], [ %wide.trip.count.i131, %.lr.ph.preheader.i138 ], [ %i.ph, %middle.block333 ]
  br label %.lr.ph.i139

bb.ba:                                            ; preds = %bb.az
  %i.pp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.pq = load double, ptr %i.pp, align 8, !tbaa !16 ; 2 uses
  %i.pr = fcmp olt double %i.pq, 0.000000e+00
  %.sroa.speculated.i.i.1 = select i1 %i.pr, double 0.000000e+00, double %i.pq
  %i.ps = call double @llvm.round.f64(double %.sroa.speculated.i.i.1)
  %i.pt = fptoui double %i.ps to i32
  %i.pu = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.pt, ptr %i.pu, align 4, !tbaa !22
  %exitcond.not.i135.1 = icmp eq i32 %i.c, 2
  br i1 %exitcond.not.i135.1, label %.preheader.i137, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.pv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.pw = load double, ptr %i.pv, align 8, !tbaa !16 ; 2 uses
  %i.px = fcmp olt double %i.pw, 0.000000e+00
  %.sroa.speculated.i.i.2 = select i1 %i.px, double 0.000000e+00, double %i.pw
  %i.py = call double @llvm.round.f64(double %.sroa.speculated.i.i.2)
  %i.pz = fptoui double %i.py to i32
  %i.qa = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.pz, ptr %i.qa, align 4, !tbaa !22
  %exitcond.not.i135.2 = icmp eq i32 %i.c, 3
  br i1 %exitcond.not.i135.2, label %.preheader.i137, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.qb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.qc = load double, ptr %i.qb, align 8, !tbaa !16 ; 2 uses
  %i.qd = fcmp olt double %i.qc, 0.000000e+00
  %.sroa.speculated.i.i.3 = select i1 %i.qd, double 0.000000e+00, double %i.qc
  %i.qe = call double @llvm.round.f64(double %.sroa.speculated.i.i.3)
  %i.qf = fptoui double %i.qe to i32
  %i.qg = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %i.qf, ptr %i.qg, align 4, !tbaa !22
  br label %.preheader.i137

.lr.ph.i139:                                      ; preds = %.lr.ph.i139.preheader, %.lr.ph.i139
  %indvars.iv19.i140 = phi i64 [ %indvars.iv.next20.i141, %.lr.ph.i139 ], [ %indvars.iv19.i140.ph, %.lr.ph.i139.preheader ] ; 3 uses
  %i.qh = sub nuw nsw i64 %indvars.iv19.i140, %wide.trip.count.i131
  %i.qi = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.qh
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !22
  %i.qk = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv19.i140
  store i32 %i.qj, ptr %i.qk, align 4, !tbaa !22
  %indvars.iv.next20.i141 = add nuw nsw i64 %indvars.iv19.i140, 1 ; 2 uses
  %i.ql = icmp samesign ult i64 %indvars.iv.next20.i141, %i.pa
  br i1 %i.ql, label %.lr.ph.i139, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, !llvm.loop !77

bb.bd:                                            ; preds = %bb.g
  %wide.trip.count.i142 = zext nneg i32 %i.c to i64 ; 6 uses
  %i.qm = load double, ptr %0, align 8, !tbaa !16
  %i.qn = insertelement <2 x double> poison, double %i.qm, i64 0
  %i.qo = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.qn)
  store i32 %i.qo, ptr %1, align 4, !tbaa !22
  %exitcond.not.i146 = icmp eq i32 %i.b, 0
  br i1 %exitcond.not.i146, label %.preheader.i148, label %bb.be

.preheader.i148:                                  ; preds = %bb.bg, %bb.bf, %bb.be, %bb.bd
  %i.qp = icmp slt i32 %i.c, %3
  br i1 %i.qp, label %.lr.ph.preheader.i149, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit

.lr.ph.preheader.i149:                            ; preds = %.preheader.i148
  %i.qq = zext nneg i32 %3 to i64                 ; 2 uses
  %i.qr = and i32 %i.a, 127
  %i.qs = zext nneg i32 %i.qr to i64              ; 3 uses
  %i.qt = add nuw nsw i64 %i.qs, 2
  %i.qu = call i64 @llvm.umax.i64(i64 %i.qt, i64 %i.qq)
  %i.qv = xor i64 %i.qs, -1
  %i.qw = add nsw i64 %i.qu, %i.qv                ; 3 uses
  %min.iters.check307.a = icmp ult i64 %i.qw, 12
  br i1 %min.iters.check307.a, label %.lr.ph.i150.preheader, label %vector.memcheck308

vector.memcheck308:                               ; preds = %.lr.ph.preheader.i149
  %23 = shl nuw nsw i64 %i.qs, 2
  %24 = or disjoint i64 %23, 3
  %diff.check309 = icmp samesign ult i64 %24, 31
  br i1 %diff.check309, label %.lr.ph.i150.preheader, label %vector.ph310

vector.ph310:                                     ; preds = %vector.memcheck308
  %n.vec311 = and i64 %i.qw, -8                   ; 3 uses
  %i.qx = or disjoint i64 %n.vec311, %wide.trip.count.i142
  br label %vector.body312

vector.body312:                                   ; preds = %vector.body312, %vector.ph310
  %index313 = phi i64 [ 0, %vector.ph310 ], [ %index.next316, %vector.body312 ] ; 2 uses
  %i.qy = or disjoint i64 %index313, %wide.trip.count.i142 ; 2 uses
  %i.qz = sub nuw nsw i64 %i.qy, %wide.trip.count.i142
  %i.ra = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.qz ; 2 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 16
  %wide.load314 = load <4 x i32>, ptr %i.ra, align 4, !tbaa !22
  %wide.load315 = load <4 x i32>, ptr %i.rb, align 4, !tbaa !22
  %i.rc = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.qy ; 2 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 16
  store <4 x i32> %wide.load314, ptr %i.rc, align 4, !tbaa !22
  store <4 x i32> %wide.load315, ptr %i.rd, align 4, !tbaa !22
  %index.next316 = add nuw i64 %index313, 8       ; 2 uses
  %i.re = icmp eq i64 %index.next316, %n.vec311
  br i1 %i.re, label %middle.block317, label %vector.body312, !llvm.loop !78

middle.block317:                                  ; preds = %vector.body312
  %cmp.n318 = icmp eq i64 %i.qw, %n.vec311
  br i1 %cmp.n318, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, label %.lr.ph.i150.preheader

.lr.ph.i150.preheader:                            ; preds = %vector.memcheck308, %.lr.ph.preheader.i149, %middle.block317
  %indvars.iv19.i151.ph = phi i64 [ %wide.trip.count.i142, %vector.memcheck308 ], [ %wide.trip.count.i142, %.lr.ph.preheader.i149 ], [ %i.qx, %middle.block317 ]
  br label %.lr.ph.i150

bb.be:                                            ; preds = %bb.bd
  %i.rf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.rg = load double, ptr %i.rf, align 8, !tbaa !16
  %i.rh = insertelement <2 x double> poison, double %i.rg, i64 0
  %i.ri = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.rh)
  %i.rj = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.ri, ptr %i.rj, align 4, !tbaa !22
  %exitcond.not.i146.1 = icmp eq i32 %i.c, 2
  br i1 %exitcond.not.i146.1, label %.preheader.i148, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.rk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.rl = load double, ptr %i.rk, align 8, !tbaa !16
  %i.rm = insertelement <2 x double> poison, double %i.rl, i64 0
  %i.rn = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.rm)
  %i.ro = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.rn, ptr %i.ro, align 4, !tbaa !22
  %exitcond.not.i146.2 = icmp eq i32 %i.c, 3
  br i1 %exitcond.not.i146.2, label %.preheader.i148, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.rp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.rq = load double, ptr %i.rp, align 8, !tbaa !16
  %i.rr = insertelement <2 x double> poison, double %i.rq, i64 0
  %i.rs = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.rr)
  %i.rt = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %i.rs, ptr %i.rt, align 4, !tbaa !22
  br label %.preheader.i148

.lr.ph.i150:                                      ; preds = %.lr.ph.i150.preheader, %.lr.ph.i150
  %indvars.iv19.i151 = phi i64 [ %indvars.iv.next20.i152, %.lr.ph.i150 ], [ %indvars.iv19.i151.ph, %.lr.ph.i150.preheader ] ; 3 uses
  %i.ru = sub nuw nsw i64 %indvars.iv19.i151, %wide.trip.count.i142
  %i.rv = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ru
  %i.rw = load i32, ptr %i.rv, align 4, !tbaa !22
  %i.rx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv19.i151
  store i32 %i.rw, ptr %i.rx, align 4, !tbaa !22
  %indvars.iv.next20.i152 = add nuw nsw i64 %indvars.iv19.i151, 1 ; 2 uses
  %i.ry = icmp samesign ult i64 %indvars.iv.next20.i152, %i.qq
  br i1 %i.ry, label %.lr.ph.i150, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, !llvm.loop !79

bb.bh:                                            ; preds = %bb.g
  %wide.trip.count.i153 = zext nneg i32 %i.c to i64 ; 6 uses
  %i.rz = load double, ptr %0, align 8, !tbaa !16
  %i.sa = fptrunc double %i.rz to float
  store float %i.sa, ptr %1, align 4, !tbaa !94
  %exitcond.not.i157 = icmp eq i32 %i.b, 0
  br i1 %exitcond.not.i157, label %.preheader.i159, label %bb.bi

.preheader.i159:                                  ; preds = %bb.bk, %bb.bj, %bb.bi, %bb.bh
  %i.sb = icmp slt i32 %i.c, %3
  br i1 %i.sb, label %.lr.ph.preheader.i160, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit

.lr.ph.preheader.i160:                            ; preds = %.preheader.i159
  %i.sc = zext nneg i32 %3 to i64                 ; 2 uses
  %i.sd = and i32 %i.a, 127
  %i.se = zext nneg i32 %i.sd to i64              ; 3 uses
  %i.sf = add nuw nsw i64 %i.se, 2
  %i.sg = call i64 @llvm.umax.i64(i64 %i.sf, i64 %i.sc)
  %i.sh = xor i64 %i.se, -1
  %i.si = add nsw i64 %i.sg, %i.sh                ; 3 uses
  %min.iters.check291.a = icmp ult i64 %i.si, 12
  br i1 %min.iters.check291.a, label %.lr.ph.i161.preheader, label %vector.memcheck292

vector.memcheck292:                               ; preds = %.lr.ph.preheader.i160
  %25 = shl nuw nsw i64 %i.se, 2
  %26 = or disjoint i64 %25, 3
  %diff.check293 = icmp samesign ult i64 %26, 31
  br i1 %diff.check293, label %.lr.ph.i161.preheader, label %vector.ph294

vector.ph294:                                     ; preds = %vector.memcheck292
  %n.vec295 = and i64 %i.si, -8                   ; 3 uses
  %i.sj = or disjoint i64 %n.vec295, %wide.trip.count.i153
  br label %vector.body296

vector.body296:                                   ; preds = %vector.body296, %vector.ph294
  %index297 = phi i64 [ 0, %vector.ph294 ], [ %index.next300, %vector.body296 ] ; 2 uses
  %i.sk = or disjoint i64 %index297, %wide.trip.count.i153 ; 2 uses
  %i.sl = sub nuw nsw i64 %i.sk, %wide.trip.count.i153
  %i.sm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.sl ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 16
  %wide.load298 = load <4 x float>, ptr %i.sm, align 4, !tbaa !94
  %wide.load299 = load <4 x float>, ptr %i.sn, align 4, !tbaa !94
  %i.so = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.sk ; 2 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 16
  store <4 x float> %wide.load298, ptr %i.so, align 4, !tbaa !94
  store <4 x float> %wide.load299, ptr %i.sp, align 4, !tbaa !94
  %index.next300 = add nuw i64 %index297, 8       ; 2 uses
  %i.sq = icmp eq i64 %index.next300, %n.vec295
  br i1 %i.sq, label %middle.block301, label %vector.body296, !llvm.loop !80

middle.block301:                                  ; preds = %vector.body296
  %cmp.n302 = icmp eq i64 %i.si, %n.vec295
  br i1 %cmp.n302, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, label %.lr.ph.i161.preheader

.lr.ph.i161.preheader:                            ; preds = %vector.memcheck292, %.lr.ph.preheader.i160, %middle.block301
  %indvars.iv19.i162.ph = phi i64 [ %wide.trip.count.i153, %vector.memcheck292 ], [ %wide.trip.count.i153, %.lr.ph.preheader.i160 ], [ %i.sj, %middle.block301 ]
  br label %.lr.ph.i161

bb.bi:                                            ; preds = %bb.bh
  %i.sr = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ss = load double, ptr %i.sr, align 8, !tbaa !16
  %i.st = fptrunc double %i.ss to float
  %i.su = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.st, ptr %i.su, align 4, !tbaa !94
  %exitcond.not.i157.1 = icmp eq i32 %i.c, 2
  br i1 %exitcond.not.i157.1, label %.preheader.i159, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.sw = load double, ptr %i.sv, align 8, !tbaa !16
  %i.sx = fptrunc double %i.sw to float
  %i.sy = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %i.sx, ptr %i.sy, align 4, !tbaa !94
  %exitcond.not.i157.2 = icmp eq i32 %i.c, 3
  br i1 %exitcond.not.i157.2, label %.preheader.i159, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.sz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ta = load double, ptr %i.sz, align 8, !tbaa !16
  %i.tb = fptrunc double %i.ta to float
  %i.tc = getelementptr inbounds nuw i8, ptr %1, i64 12
  store float %i.tb, ptr %i.tc, align 4, !tbaa !94
  br label %.preheader.i159

.lr.ph.i161:                                      ; preds = %.lr.ph.i161.preheader, %.lr.ph.i161
  %indvars.iv19.i162 = phi i64 [ %indvars.iv.next20.i163, %.lr.ph.i161 ], [ %indvars.iv19.i162.ph, %.lr.ph.i161.preheader ] ; 3 uses
  %i.td = sub nuw nsw i64 %indvars.iv19.i162, %wide.trip.count.i153
  %i.te = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.td
  %i.tf = load float, ptr %i.te, align 4, !tbaa !94
  %i.tg = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv19.i162
  store float %i.tf, ptr %i.tg, align 4, !tbaa !94
  %indvars.iv.next20.i163 = add nuw nsw i64 %indvars.iv19.i162, 1 ; 2 uses
  %i.th = icmp samesign ult i64 %indvars.iv.next20.i163, %i.sc
  br i1 %i.th, label %.lr.ph.i161, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, !llvm.loop !81

bb.bl:                                            ; preds = %bb.g
  %wide.trip.count.i164 = zext nneg i32 %i.c to i64 ; 5 uses
  %i.ti = load double, ptr %0, align 8, !tbaa !16 ; 2 uses
  %i.tj = fcmp olt double %i.ti, 0.000000e+00
  %.sroa.speculated.i.i167 = select i1 %i.tj, double 0.000000e+00, double %i.ti
  %i.tk = call double @llvm.round.f64(double %.sroa.speculated.i.i167)
  %i.tl = fptosi double %i.tk to i64
  store i64 %i.tl, ptr %1, align 8, !tbaa !23
  %exitcond.not.i169 = icmp eq i32 %i.b, 0
  br i1 %exitcond.not.i169, label %.preheader.i171, label %bb.bm

.preheader.i171:                                  ; preds = %bb.bo, %bb.bn, %bb.bm, %bb.bl
  %i.tm = icmp slt i32 %i.c, %3
  br i1 %i.tm, label %.lr.ph.preheader.i172, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit

.lr.ph.preheader.i172:                            ; preds = %.preheader.i171
  %i.tn = zext nneg i32 %3 to i64                 ; 2 uses
  %i.to = and i32 %i.a, 127
  %i.tp = zext nneg i32 %i.to to i64              ; 3 uses
  %i.tq = add nuw nsw i64 %i.tp, 2
  %i.tr = call i64 @llvm.umax.i64(i64 %i.tq, i64 %i.tn)
  %i.ts = xor i64 %i.tp, -1
  %i.tt = add nsw i64 %i.tr, %i.ts                ; 3 uses
  %min.iters.check275.a = icmp ult i64 %i.tt, 10
  br i1 %min.iters.check275.a, label %.lr.ph.i173.preheader, label %vector.memcheck276

vector.memcheck276:                               ; preds = %.lr.ph.preheader.i172
  %27 = shl nuw nsw i64 %i.tp, 3
  %28 = or disjoint i64 %27, 7
  %diff.check277 = icmp samesign ult i64 %28, 31
  br i1 %diff.check277, label %.lr.ph.i173.preheader, label %vector.ph278

vector.ph278:                                     ; preds = %vector.memcheck276
  %n.vec279 = and i64 %i.tt, -4                   ; 3 uses
  %i.tu = add nsw i64 %n.vec279, %wide.trip.count.i164
  %invariant.gep564 = getelementptr [8 x i8], ptr %1, i64 %wide.trip.count.i164
  br label %vector.body280

vector.body280:                                   ; preds = %vector.body280, %vector.ph278
  %index281 = phi i64 [ 0, %vector.ph278 ], [ %index.next284, %vector.body280 ] ; 3 uses
  %i.tv = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index281 ; 2 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tv, i64 16
  %wide.load282 = load <2 x i64>, ptr %i.tv, align 8, !tbaa !23
  %wide.load283 = load <2 x i64>, ptr %i.tw, align 8, !tbaa !23
  %gep565 = getelementptr [8 x i8], ptr %invariant.gep564, i64 %index281 ; 2 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %gep565, i64 16
  store <2 x i64> %wide.load282, ptr %gep565, align 8, !tbaa !23
  store <2 x i64> %wide.load283, ptr %i.tx, align 8, !tbaa !23
  %index.next284 = add nuw i64 %index281, 4       ; 2 uses
  %i.ty = icmp eq i64 %index.next284, %n.vec279
  br i1 %i.ty, label %middle.block285, label %vector.body280, !llvm.loop !82

middle.block285:                                  ; preds = %vector.body280
  %cmp.n286 = icmp eq i64 %i.tt, %n.vec279
  br i1 %cmp.n286, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, label %.lr.ph.i173.preheader

.lr.ph.i173.preheader:                            ; preds = %vector.memcheck276, %.lr.ph.preheader.i172, %middle.block285
  %indvars.iv19.i174.ph = phi i64 [ %wide.trip.count.i164, %vector.memcheck276 ], [ %wide.trip.count.i164, %.lr.ph.preheader.i172 ], [ %i.tu, %middle.block285 ]
  br label %.lr.ph.i173

bb.bm:                                            ; preds = %bb.bl
  %i.tz = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ua = load double, ptr %i.tz, align 8, !tbaa !16 ; 2 uses
  %i.ub = fcmp olt double %i.ua, 0.000000e+00
  %.sroa.speculated.i.i167.1 = select i1 %i.ub, double 0.000000e+00, double %i.ua
  %i.uc = call double @llvm.round.f64(double %.sroa.speculated.i.i167.1)
  %i.ud = fptosi double %i.uc to i64
  %i.ue = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.ud, ptr %i.ue, align 8, !tbaa !23
  %exitcond.not.i169.1 = icmp eq i32 %i.c, 2
  br i1 %exitcond.not.i169.1, label %.preheader.i171, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.uf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ug = load double, ptr %i.uf, align 8, !tbaa !16 ; 2 uses
  %i.uh = fcmp olt double %i.ug, 0.000000e+00
  %.sroa.speculated.i.i167.2 = select i1 %i.uh, double 0.000000e+00, double %i.ug
  %i.ui = call double @llvm.round.f64(double %.sroa.speculated.i.i167.2)
  %i.uj = fptosi double %i.ui to i64
  %i.uk = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.uj, ptr %i.uk, align 8, !tbaa !23
  %exitcond.not.i169.2 = icmp eq i32 %i.c, 3
  br i1 %exitcond.not.i169.2, label %.preheader.i171, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ul = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.um = load double, ptr %i.ul, align 8, !tbaa !16 ; 2 uses
  %i.un = fcmp olt double %i.um, 0.000000e+00
  %.sroa.speculated.i.i167.3 = select i1 %i.un, double 0.000000e+00, double %i.um
  %i.uo = call double @llvm.round.f64(double %.sroa.speculated.i.i167.3)
  %i.up = fptosi double %i.uo to i64
  %i.uq = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %i.up, ptr %i.uq, align 8, !tbaa !23
  br label %.preheader.i171

.lr.ph.i173:                                      ; preds = %.lr.ph.i173.preheader, %.lr.ph.i173
  %indvars.iv19.i174 = phi i64 [ %indvars.iv.next20.i175, %.lr.ph.i173 ], [ %indvars.iv19.i174.ph, %.lr.ph.i173.preheader ] ; 3 uses
  %i.ur = sub nuw nsw i64 %indvars.iv19.i174, %wide.trip.count.i164
  %i.us = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ur
  %i.ut = load i64, ptr %i.us, align 8, !tbaa !23
  %i.uu = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv19.i174
  store i64 %i.ut, ptr %i.uu, align 8, !tbaa !23
  %indvars.iv.next20.i175 = add nuw nsw i64 %indvars.iv19.i174, 1 ; 2 uses
  %i.uv = icmp samesign ult i64 %indvars.iv.next20.i175, %i.tn
  br i1 %i.uv, label %.lr.ph.i173, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, !llvm.loop !83

bb.bp:                                            ; preds = %bb.g
  %wide.trip.count.i176 = zext nneg i32 %i.c to i64 ; 5 uses
  %i.uw = load double, ptr %0, align 8, !tbaa !16
  %i.ux = call double @llvm.round.f64(double %i.uw)
  %i.uy = fptosi double %i.ux to i64
  store i64 %i.uy, ptr %1, align 8, !tbaa !23
  %exitcond.not.i180 = icmp eq i32 %i.b, 0
  br i1 %exitcond.not.i180, label %.preheader.i182, label %bb.bq

.preheader.i182:                                  ; preds = %bb.bs, %bb.br, %bb.bq, %bb.bp
  %i.uz = icmp slt i32 %i.c, %3
  br i1 %i.uz, label %.lr.ph.preheader.i183, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit

.lr.ph.preheader.i183:                            ; preds = %.preheader.i182
  %i.va = zext nneg i32 %3 to i64                 ; 2 uses
  %i.vb = and i32 %i.a, 127
  %i.vc = zext nneg i32 %i.vb to i64              ; 3 uses
  %i.vd = add nuw nsw i64 %i.vc, 2
  %i.ve = call i64 @llvm.umax.i64(i64 %i.vd, i64 %i.va)
  %i.vf = xor i64 %i.vc, -1
  %i.vg = add nsw i64 %i.ve, %i.vf                ; 3 uses
  %min.iters.check259.a = icmp ult i64 %i.vg, 10
  br i1 %min.iters.check259.a, label %.lr.ph.i184.preheader, label %vector.memcheck260

vector.memcheck260:                               ; preds = %.lr.ph.preheader.i183
  %29 = shl nuw nsw i64 %i.vc, 3
  %30 = or disjoint i64 %29, 7
  %diff.check261 = icmp samesign ult i64 %30, 31
  br i1 %diff.check261, label %.lr.ph.i184.preheader, label %vector.ph262

vector.ph262:                                     ; preds = %vector.memcheck260
  %n.vec263 = and i64 %i.vg, -4                   ; 3 uses
  %i.vh = add nsw i64 %n.vec263, %wide.trip.count.i176
  %invariant.gep562 = getelementptr [8 x i8], ptr %1, i64 %wide.trip.count.i176
  br label %vector.body264

vector.body264:                                   ; preds = %vector.body264, %vector.ph262
  %index265 = phi i64 [ 0, %vector.ph262 ], [ %index.next268, %vector.body264 ] ; 3 uses
  %i.vi = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index265 ; 2 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 16
  %wide.load266 = load <2 x i64>, ptr %i.vi, align 8, !tbaa !23
  %wide.load267 = load <2 x i64>, ptr %i.vj, align 8, !tbaa !23
  %gep563 = getelementptr [8 x i8], ptr %invariant.gep562, i64 %index265 ; 2 uses
  %i.vk = getelementptr inbounds nuw i8, ptr %gep563, i64 16
  store <2 x i64> %wide.load266, ptr %gep563, align 8, !tbaa !23
  store <2 x i64> %wide.load267, ptr %i.vk, align 8, !tbaa !23
  %index.next268 = add nuw i64 %index265, 4       ; 2 uses
  %i.vl = icmp eq i64 %index.next268, %n.vec263
  br i1 %i.vl, label %middle.block269, label %vector.body264, !llvm.loop !84

middle.block269:                                  ; preds = %vector.body264
  %cmp.n270 = icmp eq i64 %i.vg, %n.vec263
  br i1 %cmp.n270, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, label %.lr.ph.i184.preheader

.lr.ph.i184.preheader:                            ; preds = %vector.memcheck260, %.lr.ph.preheader.i183, %middle.block269
  %indvars.iv19.i185.ph = phi i64 [ %wide.trip.count.i176, %vector.memcheck260 ], [ %wide.trip.count.i176, %.lr.ph.preheader.i183 ], [ %i.vh, %middle.block269 ]
  br label %.lr.ph.i184

bb.bq:                                            ; preds = %bb.bp
  %i.vm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.vn = load double, ptr %i.vm, align 8, !tbaa !16
  %i.vo = call double @llvm.round.f64(double %i.vn)
  %i.vp = fptosi double %i.vo to i64
  %i.vq = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.vp, ptr %i.vq, align 8, !tbaa !23
  %exitcond.not.i180.1 = icmp eq i32 %i.c, 2
  br i1 %exitcond.not.i180.1, label %.preheader.i182, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.vr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.vs = load double, ptr %i.vr, align 8, !tbaa !16
  %i.vt = call double @llvm.round.f64(double %i.vs)
  %i.vu = fptosi double %i.vt to i64
  %i.vv = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.vu, ptr %i.vv, align 8, !tbaa !23
  %exitcond.not.i180.2 = icmp eq i32 %i.c, 3
  br i1 %exitcond.not.i180.2, label %.preheader.i182, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.vw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.vx = load double, ptr %i.vw, align 8, !tbaa !16
  %i.vy = call double @llvm.round.f64(double %i.vx)
  %i.vz = fptosi double %i.vy to i64
  %i.wa = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %i.vz, ptr %i.wa, align 8, !tbaa !23
  br label %.preheader.i182

.lr.ph.i184:                                      ; preds = %.lr.ph.i184.preheader, %.lr.ph.i184
  %indvars.iv19.i185 = phi i64 [ %indvars.iv.next20.i186, %.lr.ph.i184 ], [ %indvars.iv19.i185.ph, %.lr.ph.i184.preheader ] ; 3 uses
  %i.wb = sub nuw nsw i64 %indvars.iv19.i185, %wide.trip.count.i176
  %i.wc = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.wb
  %i.wd = load i64, ptr %i.wc, align 8, !tbaa !23
  %i.we = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv19.i185
  store i64 %i.wd, ptr %i.we, align 8, !tbaa !23
  %indvars.iv.next20.i186 = add nuw nsw i64 %indvars.iv19.i185, 1 ; 2 uses
  %i.wf = icmp samesign ult i64 %indvars.iv.next20.i186, %i.va
  br i1 %i.wf, label %.lr.ph.i184, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, !llvm.loop !85

bb.bt:                                            ; preds = %bb.g
  %wide.trip.count.i187 = zext nneg i32 %i.c to i64 ; 5 uses
  %i.wg = load double, ptr %0, align 8, !tbaa !16
  store double %i.wg, ptr %1, align 8, !tbaa !16
  %exitcond.not.i191 = icmp eq i32 %i.b, 0
  br i1 %exitcond.not.i191, label %.preheader.i193, label %bb.bu

.preheader.i193:                                  ; preds = %bb.bw, %bb.bv, %bb.bu, %bb.bt
  %i.wh = icmp slt i32 %i.c, %3
  br i1 %i.wh, label %.lr.ph.preheader.i194, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit

.lr.ph.preheader.i194:                            ; preds = %.preheader.i193
  %i.wi = zext nneg i32 %3 to i64                 ; 2 uses
  %i.wj = and i32 %i.a, 127
  %i.wk = zext nneg i32 %i.wj to i64              ; 3 uses
  %i.wl = add nuw nsw i64 %i.wk, 2
  %i.wm = call i64 @llvm.umax.i64(i64 %i.wl, i64 %i.wi)
  %i.wn = xor i64 %i.wk, -1
  %i.wo = add nsw i64 %i.wm, %i.wn                ; 3 uses
  %min.iters.check.a = icmp ult i64 %i.wo, 10
  br i1 %min.iters.check.a, label %.lr.ph.i195.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader.i194
  %31 = shl nuw nsw i64 %i.wk, 3
  %32 = or disjoint i64 %31, 7
  %diff.check = icmp samesign ult i64 %32, 31
  br i1 %diff.check, label %.lr.ph.i195.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.wo, -4                      ; 3 uses
  %i.wp = add nsw i64 %n.vec, %wide.trip.count.i187
  %invariant.gep = getelementptr [8 x i8], ptr %1, i64 %wide.trip.count.i187
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.wq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wq, i64 16
  %wide.load = load <2 x double>, ptr %i.wq, align 8, !tbaa !16
  %wide.load255 = load <2 x double>, ptr %i.wr, align 8, !tbaa !16
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.ws = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <2 x double> %wide.load, ptr %gep, align 8, !tbaa !16
  store <2 x double> %wide.load255, ptr %i.ws, align 8, !tbaa !16
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.wt = icmp eq i64 %index.next, %n.vec
  br i1 %i.wt, label %middle.block, label %vector.body, !llvm.loop !86

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.wo, %n.vec
  br i1 %cmp.n, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, label %.lr.ph.i195.preheader

.lr.ph.i195.preheader:                            ; preds = %vector.memcheck, %.lr.ph.preheader.i194, %middle.block
  %indvars.iv19.i196.ph = phi i64 [ %wide.trip.count.i187, %vector.memcheck ], [ %wide.trip.count.i187, %.lr.ph.preheader.i194 ], [ %i.wp, %middle.block ]
  br label %.lr.ph.i195

bb.bu:                                            ; preds = %bb.bt
  %i.wu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.wv = load double, ptr %i.wu, align 8, !tbaa !16
  %i.ww = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double %i.wv, ptr %i.ww, align 8, !tbaa !16
  %exitcond.not.i191.1 = icmp eq i32 %i.c, 2
  br i1 %exitcond.not.i191.1, label %.preheader.i193, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.wx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.wy = load double, ptr %i.wx, align 8, !tbaa !16
  %i.wz = getelementptr inbounds nuw i8, ptr %1, i64 16
  store double %i.wy, ptr %i.wz, align 8, !tbaa !16
  %exitcond.not.i191.2 = icmp eq i32 %i.c, 3
  br i1 %exitcond.not.i191.2, label %.preheader.i193, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.xa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.xb = load double, ptr %i.xa, align 8, !tbaa !16
  %i.xc = getelementptr inbounds nuw i8, ptr %1, i64 24
  store double %i.xb, ptr %i.xc, align 8, !tbaa !16
  br label %.preheader.i193

.lr.ph.i195:                                      ; preds = %.lr.ph.i195.preheader, %.lr.ph.i195
  %indvars.iv19.i196 = phi i64 [ %indvars.iv.next20.i197, %.lr.ph.i195 ], [ %indvars.iv19.i196.ph, %.lr.ph.i195.preheader ] ; 3 uses
  %i.xd = sub nuw nsw i64 %indvars.iv19.i196, %wide.trip.count.i187
  %i.xe = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.xd
  %i.xf = load double, ptr %i.xe, align 8, !tbaa !16
  %i.xg = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv19.i196
  store double %i.xf, ptr %i.xg, align 8, !tbaa !16
  %indvars.iv.next20.i197 = add nuw nsw i64 %indvars.iv19.i196, 1 ; 2 uses
  %i.xh = icmp samesign ult i64 %indvars.iv.next20.i197, %i.wi
  br i1 %i.xh, label %.lr.ph.i195, label %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, !llvm.loop !87

bb.bx:                                            ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.3, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.by unwind label %bb.ca

bb.by:                                            ; preds = %bb.bx
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -210, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__func__._ZN2cv15scalarToRawDataERKNS_7Scalar_IdEEPvii, ptr noundef nonnull @.str.1, i32 noundef 114) #20
          to label %bb.bz unwind label %bb.cb

bb.bz:                                            ; preds = %bb.by
  unreachable

bb.ca:                                            ; preds = %bb.bx
  %i.xi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200

bb.cb:                                            ; preds = %bb.by
  %i.xj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.xk = load ptr, ptr %7, align 8, !tbaa !13    ; 2 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.xm = icmp eq ptr %i.xk, %i.xl
  br i1 %i.xm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198: ; preds = %bb.cb
  %i.xn = load i64, ptr %i.xl, align 8, !tbaa !14
  %i.xo = add i64 %i.xn, 1
  call void @_ZdlPvm(ptr noundef %i.xk, i64 noundef %i.xo) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200: ; preds = %bb.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198, %bb.ca
  %.pn62 = phi { ptr, i32 } [ %i.xi, %bb.ca ], [ %i.xj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198 ], [ %i.xj, %bb.cb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.ce

_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit: ; preds = %.lr.ph.i195, %.lr.ph.i184, %.lr.ph.i173, %.lr.ph.i161, %.lr.ph.i150, %.lr.ph.i139, %.lr.ph.i128, %.lr.ph.i117, %.lr.ph.i106, %.lr.ph.i95, %.lr.ph.i84, %.lr.ph.i73, %.lr.ph.i, %middle.block, %middle.block269, %middle.block285, %middle.block301, %middle.block317, %middle.block333, %middle.block350, %vec.epilog.middle.block, %middle.block374, %vec.epilog.middle.block387, %middle.block406, %vec.epilog.middle.block419, %middle.block438, %vec.epilog.middle.block451, %.preheader.i193, %.preheader.i182, %.preheader.i171, %.preheader.i159, %.preheader.i148, %.preheader.i137, %.preheader.i126, %.preheader.i115, %.preheader.i104, %.preheader.i93, %.preheader.i82, %.preheader.i71, %.preheader.i
  %i.xp = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.xq = load i32, ptr %i.xp, align 8, !tbaa !26
  %.not.i = icmp eq i32 %i.xq, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.cc

bb.cc:                                            ; preds = %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %4)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.xr = landingpad { ptr, i32 }
          catch ptr null
  %i.xs = extractvalue { ptr, i32 } %i.xr, 0
  call void @__clang_call_terminate(ptr %i.xs) #22
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cvL16scalarToRawData_IhEEvRKNS_7Scalar_IdEEPT_ii.exit, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret void

bb.ce:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn62.pn = phi { ptr, i32 } [ %.pn62, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  resume { ptr, i32 } %.pn62.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !95
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.43) #20
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #19 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 %i.d, ptr %i.a, align 8, !tbaa !23
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !13
  %i.g = load i64, ptr %i.a, align 8, !tbaa !23
  store i64 %i.g, ptr %i.b, align 8, !tbaa !14
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !14
  store i8 %i.i, ptr %i.h, align 1, !tbaa !14
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !96
  %i.l = load ptr, ptr %0, align 8, !tbaa !13
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !26
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #22
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv22convertAndUnrollScalarERKNS_3MatEiPhm(ptr noundef nonnull align 8 dereferenceable(208) %0, i32 noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator", align 1    ; 3 uses
  %i.a = tail call noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %0)
end_hunk_0
