Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/text_detector_swt?download=true
inline.NumInlined: 2497
inline.NumDeleted: 1039
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.cv::Scalar_" = type { %"class.cv::Vec" }
%"class.cv::Vec" = type { %"class.cv::Matx" }
%"class.cv::Matx" = type { [4 x double] }
%"struct.cv::detail::CheckContext" = type { ptr, ptr, i32, i32, ptr, ptr, ptr }
%"struct.std::nothrow_t" = type { i8 }
%"class.cv::_InputOutputArray" = type { %"class.cv::_OutputArray" }
%"class.cv::_OutputArray" = type { %"class.cv::_InputArray" }
%"class.cv::_InputArray" = type { i32, ptr, %"class.cv::Size_" }
%"class.cv::Size_" = type { i32, i32 }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"struct.cv::text::(anonymous namespace)::Direction" = type { float, float }
%"class.std::allocator.15" = type { i8 }
%"class.std::vector.99" = type { %"struct.std::_Vector_base.100" }
%"struct.std::_Vector_base.100" = type { %"struct.std::_Vector_base<cv::text::(anonymous namespace)::ChainedComponent, std::allocator<cv::text::(anonymous namespace)::ChainedComponent>>::_Vector_impl" }
%"struct.std::_Vector_base<cv::text::(anonymous namespace)::ChainedComponent, std::allocator<cv::text::(anonymous namespace)::ChainedComponent>>::_Vector_impl" = type { %"struct.std::_Vector_base<cv::text::(anonymous namespace)::ChainedComponent, std::allocator<cv::text::(anonymous namespace)::ChainedComponent>>::_Vector_impl_data" }
%"struct.std::_Vector_base<cv::text::(anonymous namespace)::ChainedComponent, std::allocator<cv::text::(anonymous namespace)::ChainedComponent>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.cv::text::(anonymous namespace)::ChainedComponent" = type <{ i32, i32, %"class.std::vector.49", float, %"struct.cv::text::(anonymous namespace)::Direction", i8, [3 x i8] }>
%"class.std::vector.49" = type { %"struct.std::_Vector_base.50" }
%"struct.std::_Vector_base.50" = type { %"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl" }
%"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl" = type { %"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl_data" }
%"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.0" = type { %"struct.std::_Vector_base.1" }
%"struct.std::_Vector_base.1" = type { %"struct.std::_Vector_base<std::vector<cv::text::(anonymous namespace)::SWTPoint>, std::allocator<std::vector<cv::text::(anonymous namespace)::SWTPoint>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::vector<cv::text::(anonymous namespace)::SWTPoint>, std::allocator<std::vector<cv::text::(anonymous namespace)::SWTPoint>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::vector<cv::text::(anonymous namespace)::SWTPoint>, std::allocator<std::vector<cv::text::(anonymous namespace)::SWTPoint>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::vector<cv::text::(anonymous namespace)::SWTPoint>, std::allocator<std::vector<cv::text::(anonymous namespace)::SWTPoint>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.5" = type { %"struct.std::_Vector_base.6" }
%"struct.std::_Vector_base.6" = type { %"struct.std::_Vector_base<cv::text::(anonymous namespace)::Component, std::allocator<cv::text::(anonymous namespace)::Component>>::_Vector_impl" }
%"struct.std::_Vector_base<cv::text::(anonymous namespace)::Component, std::allocator<cv::text::(anonymous namespace)::Component>>::_Vector_impl" = type { %"struct.std::_Vector_base<cv::text::(anonymous namespace)::Component, std::allocator<cv::text::(anonymous namespace)::Component>>::_Vector_impl_data" }
%"struct.std::_Vector_base<cv::text::(anonymous namespace)::Component, std::allocator<cv::text::(anonymous namespace)::Component>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.cv::Mat" = type { i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, %"struct.cv::MatShape", %"struct.cv::MatStep" }
%"struct.cv::MatShape" = type { i32, i32, i32, [10 x i32] }
%"struct.cv::MatStep" = type { [10 x i64] }
%"class.std::stack" = type { %"class.std::deque" }
%"class.std::deque" = type { %"class.std::_Deque_base" }
%"class.std::_Deque_base" = type { %"struct.std::_Deque_base<int, std::allocator<int>>::_Deque_impl" }
%"struct.std::_Deque_base<int, std::allocator<int>>::_Deque_impl" = type { %"struct.std::_Deque_base<int, std::allocator<int>>::_Deque_impl_data" }
%"struct.std::_Deque_base<int, std::allocator<int>>::_Deque_impl_data" = type { ptr, i64, %"struct.std::_Deque_iterator", %"struct.std::_Deque_iterator" }
%"struct.std::_Deque_iterator" = type { ptr, ptr, ptr, ptr }
%"class.std::unordered_map" = type { %"class.std::_Hashtable" }
%"class.std::_Hashtable" = type { ptr, i64, %"struct.std::__detail::_Hash_node_base", i64, %"struct.std::__detail::_Prime_rehash_policy", ptr }
%"struct.std::__detail::_Hash_node_base" = type { ptr }
%"struct.std::__detail::_Prime_rehash_policy" = type { float, i64 }
%"class.std::unordered_map.30" = type { %"class.std::_Hashtable.31" }
%"class.std::_Hashtable.31" = type { ptr, i64, %"struct.std::__detail::_Hash_node_base", i64, %"struct.std::__detail::_Prime_rehash_policy", ptr }
%"class.std::vector.44" = type { %"struct.std::_Vector_base.45" }
%"struct.std::_Vector_base.45" = type { %"struct.std::_Vector_base<std::vector<int>, std::allocator<std::vector<int>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::vector<int>, std::allocator<std::vector<int>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::vector<int>, std::allocator<std::vector<int>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::vector<int>, std::allocator<std::vector<int>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.cv::text::(anonymous namespace)::SWTPoint" = type { i32, i32, float }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<cv::text::(anonymous namespace)::Ray, std::allocator<cv::text::(anonymous namespace)::Ray>>::_Vector_impl" }
%"struct.std::_Vector_base<cv::text::(anonymous namespace)::Ray, std::allocator<cv::text::(anonymous namespace)::Ray>>::_Vector_impl" = type { %"struct.std::_Vector_base<cv::text::(anonymous namespace)::Ray, std::allocator<cv::text::(anonymous namespace)::Ray>>::_Vector_impl_data" }
%"struct.std::_Vector_base<cv::text::(anonymous namespace)::Ray, std::allocator<cv::text::(anonymous namespace)::Ray>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.10" = type { %"struct.std::_Vector_base.11" }
%"struct.std::_Vector_base.11" = type { %"struct.std::_Vector_base<cv::Rect_<int>, std::allocator<cv::Rect_<int>>>::_Vector_impl" }
%"struct.std::_Vector_base<cv::Rect_<int>, std::allocator<cv::Rect_<int>>>::_Vector_impl" = type { %"struct.std::_Vector_base<cv::Rect_<int>, std::allocator<cv::Rect_<int>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<cv::Rect_<int>, std::allocator<cv::Rect_<int>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.cv::text::(anonymous namespace)::Component" = type { %"struct.cv::text::(anonymous namespace)::SWTPoint", %"struct.cv::text::(anonymous namespace)::SWTPoint", float, float, float, float, i32, i32, %"class.std::vector.18" }
%"class.std::vector.18" = type { %"struct.std::_Vector_base.19" }
%"struct.std::_Vector_base.19" = type { %"struct.std::_Vector_base<cv::text::(anonymous namespace)::SWTPoint, std::allocator<cv::text::(anonymous namespace)::SWTPoint>>::_Vector_impl" }
%"struct.std::_Vector_base<cv::text::(anonymous namespace)::SWTPoint, std::allocator<cv::text::(anonymous namespace)::SWTPoint>>::_Vector_impl" = type { %"struct.std::_Vector_base<cv::text::(anonymous namespace)::SWTPoint, std::allocator<cv::text::(anonymous namespace)::SWTPoint>>::_Vector_impl_data" }
%"struct.std::_Vector_base<cv::text::(anonymous namespace)::SWTPoint, std::allocator<cv::text::(anonymous namespace)::SWTPoint>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.__gnu_cxx::__ops::_Iter_less_iter" = type { i8 }

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

$__clang_call_terminate = comdat any

$_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev = comdat any

$_ZNSt13unordered_mapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEED2Ev = comdat any

$_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE = comdat any

$_ZNSt5stackIiSt5dequeIiSaIiEEED2Ev = comdat any

$_ZNSt11_Deque_baseIiSaIiEE17_M_initialize_mapEm = comdat any

$_ZNSt5dequeIiSaIiEE16_M_push_back_auxIJRKiEEEvDpOT_ = comdat any

$_ZNSt5dequeIiSaIiEE17_M_reallocate_mapEmb = comdat any

$_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_ = comdat any

$_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_ = comdat any

$_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops15_Iter_less_iterEEvT_S9_RT0_ = comdat any

$_ZNSt6vectorIiSaIiEEaSERKS1_ = comdat any

$_ZZN2cv11_InputArrayC1INS_5Rect_IiEEEERKSt6vectorIT_SaIS5_EEE15__cv_check__174 = comdat any

@_ZN2cv4text12_GLOBAL__N_14BLUEE = internal unnamed_addr constant %"class.cv::Scalar_" { %"class.cv::Vec" { %"class.cv::Matx" { [4 x double] [double 2.550000e+02, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00] } } }, align 8
@_ZN2cv4text12_GLOBAL__N_15GREENE = internal unnamed_addr constant %"class.cv::Scalar_" { %"class.cv::Vec" { %"class.cv::Matx" { [4 x double] [double 0.000000e+00, double 2.550000e+02, double 0.000000e+00, double 0.000000e+00] } } }, align 8
@_ZN2cv4text12_GLOBAL__N_13REDE = internal unnamed_addr constant %"class.cv::Scalar_" { %"class.cv::Vec" { %"class.cv::Matx" { [4 x double] [double 0.000000e+00, double 0.000000e+00, double 2.550000e+02, double 0.000000e+00] } } }, align 8
@_ZZN2cv4text13detectTextSWTERKNS_11_InputArrayERSt6vectorINS_5Rect_IiEESaIS6_EEbRKNS_12_OutputArrayESC_E15__cv_check__812 = internal constant %"struct.cv::detail::CheckContext" { ptr @.str, ptr @.str.3, i32 812, i32 1, ptr @.str.4, ptr @.str.5, ptr @.str.6 }, align 8
@.str = private unnamed_addr constant [116 x i8] c"void cv::text::detectTextSWT(InputArray, std::vector<cv::Rect> &, bool, const _OutputArray &, const _OutputArray &)\00", align 1
@.str.3 = private unnamed_addr constant [77 x i8] c"/opt-bench/work/opencv/opencv_contrib/modules/text/src/text_detector_swt.cpp\00", align 1
@.str.4 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"input_.type()\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"CV_8UC3\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"dims <= 2\00", align 1
@__func__._ZNK2cv8MatShapeclEv = private unnamed_addr constant [11 x i8] c"operator()\00", align 1
@.str.8 = private unnamed_addr constant [76 x i8] c"/opt-bench/work/opencv/opencv/modules/core/include/opencv2/core/mat.inl.hpp\00", align 1
@.str.9 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZZN2cv4text12_GLOBAL__N_117normalizeAndScaleERKNS_3MatERS2_E15__cv_check__236 = internal constant %"struct.cv::detail::CheckContext" { ptr @.str.11, ptr @.str.3, i32 236, i32 1, ptr @.str.4, ptr @.str.12, ptr @.str.13 }, align 8
@.str.11 = private unnamed_addr constant [76 x i8] c"void cv::text::(anonymous namespace)::normalizeAndScale(const Mat &, Mat &)\00", align 1
@.str.12 = private unnamed_addr constant [16 x i8] c"SWTImage.type()\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"CV_32FC1\00", align 1
@_ZZN2cv4text12_GLOBAL__N_117normalizeAndScaleERKNS_3MatERS2_E15__cv_check__237 = internal constant %"struct.cv::detail::CheckContext" { ptr @.str.11, ptr @.str.3, i32 237, i32 1, ptr @.str.4, ptr @.str.14, ptr @.str.15 }, align 8
@.str.14 = private unnamed_addr constant [14 x i8] c"output.type()\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"CV_8UC1\00", align 1
@.str.16 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@.str.17 = private unnamed_addr constant [18 x i8] c"unordered_map::at\00", align 1
@.str.18 = private unnamed_addr constant [48 x i8] c"cannot create std::deque larger than max_size()\00", align 1
@.str.19 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"!component.empty()\00", align 1
@__func__._ZN2cv4text12_GLOBAL__N_113getAttributesERKSt6vectorINS1_8SWTPointESaIS3_EERKNS_3MatE = private unnamed_addr constant [14 x i8] c"getAttributes\00", align 1
@.str.21 = private unnamed_addr constant [22 x i8] c"!compi.points.empty()\00", align 1
@__func__._ZN2cv4text12_GLOBAL__N_115findValidChainsERKNS_3MatES4_RKSt6vectorINS1_9ComponentESaIS6_EERKNS_12_OutputArrayERS5_INS_5Rect_IiEESaISF_EE = private unnamed_addr constant [16 x i8] c"findValidChains\00", align 1
@_ZSt7nothrow = external global %"struct.std::nothrow_t", align 1
@_ZZN2cv11_InputArrayC1INS_5Rect_IiEEEERKSt6vectorIT_SaIS5_EEE15__cv_check__174 = linkonce_odr constant %"struct.cv::detail::CheckContext" { ptr @.str.22, ptr @.str.8, i32 174, i32 3, ptr @.str.23, ptr @.str.24, ptr @.str.25 }, comdat, align 8
@.str.22 = private unnamed_addr constant [78 x i8] c"cv::_InputArray::_InputArray(const std::vector<_Tp> &) [_Tp = cv::Rect_<int>]\00", align 1
@.str.23 = private unnamed_addr constant [32 x i8] c"Must not be larger than INT_MAX\00", align 1
@.str.24 = private unnamed_addr constant [11 x i8] c"vec.size()\00", align 1
@.str.25 = private unnamed_addr constant [53 x i8] c"static_cast<size_t>(std::numeric_limits<int>::max())\00", align 1
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

; Function Attrs: mustprogress uwtable
define void @_ZN2cv4text13detectTextSWTERKNS_11_InputArrayERSt6vectorINS_5Rect_IiEESaIS6_EEbRKNS_12_OutputArrayESC_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1, i1 noundef zeroext %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.cv::Scalar_", align 8       ; 8 uses
  %6 = alloca %"class.cv::_InputOutputArray", align 8 ; 6 uses
  %7 = alloca %"class.cv::_InputArray", align 8   ; 6 uses
  %i.a = alloca double, align 8                   ; 4 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %.sroa.2022.i.i = alloca <{ %"struct.cv::text::(anonymous namespace)::Direction", i8, [3 x i8] }>, align 8 ; 4 uses
  %.sroa.2012.i.i = alloca <{ %"struct.cv::text::(anonymous namespace)::Direction", i8, [3 x i8] }>, align 8 ; 4 uses
  %.sroa.16.i8.i.i = alloca <{ float, %"struct.cv::text::(anonymous namespace)::Direction", i8 }>, align 8 ; 4 uses
  %.sroa.20.i.i = alloca <{ %"struct.cv::text::(anonymous namespace)::Direction", i8, [3 x i8] }>, align 8 ; 4 uses
  %.sroa.16.i.i.i = alloca <{ float, %"struct.cv::text::(anonymous namespace)::Direction", i8 }>, align 8 ; 4 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::allocator.15", align 1 ; 3 uses
  %11 = alloca %"class.std::vector.99", align 8   ; 21 uses
  %12 = alloca %"struct.cv::text::(anonymous namespace)::ChainedComponent", align 8 ; 11 uses
  %13 = alloca %"class.std::vector.99", align 8   ; 12 uses
  %14 = alloca %"class.std::vector.99", align 8   ; 10 uses
  %15 = alloca %"class.std::vector.0", align 8    ; 13 uses
  %16 = alloca %"class.std::vector.5", align 8    ; 12 uses
  %17 = alloca %"class.std::vector.5", align 8    ; 6 uses
  %18 = alloca %"class.cv::Mat", align 8          ; 15 uses
  %19 = alloca %"class.cv::Mat", align 8          ; 8 uses
  %20 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %21 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %22 = alloca %"class.cv::Mat", align 8          ; 8 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %23 = alloca %"class.std::stack", align 8       ; 21 uses
  %24 = alloca %"class.std::unordered_map", align 8 ; 23 uses
  %25 = alloca %"class.std::unordered_map.30", align 8 ; 14 uses
  %26 = alloca %"class.std::vector.44", align 8   ; 15 uses
  %27 = alloca %"struct.cv::text::(anonymous namespace)::SWTPoint", align 4 ; 7 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %29 = alloca %"class.cv::Mat", align 8          ; 10 uses
  %30 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %32 = alloca %"struct.cv::text::(anonymous namespace)::SWTPoint", align 4 ; 4 uses
  %33 = alloca %"struct.cv::text::(anonymous namespace)::SWTPoint", align 4 ; 4 uses
  %34 = alloca %"class.cv::_InputArray", align 8  ; 6 uses
  %35 = alloca %"class.cv::Scalar_", align 16     ; 5 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %37 = alloca %"class.cv::Mat", align 8          ; 16 uses
  %38 = alloca %"class.cv::Mat", align 8          ; 9 uses
  %39 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %40 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %41 = alloca %"class.cv::Mat", align 8          ; 12 uses
  %42 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %43 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %44 = alloca %"class.cv::Mat", align 8          ; 11 uses
  %45 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %46 = alloca %"class.cv::Mat", align 8          ; 12 uses
  %47 = alloca %"class.cv::Mat", align 8          ; 12 uses
  %48 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %49 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %50 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %51 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %52 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %53 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %54 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %55 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %56 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %57 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %58 = alloca %"class.std::vector", align 8      ; 14 uses
  %59 = alloca %"class.cv::Mat", align 8          ; 33 uses
  %60 = alloca %"class.cv::Mat", align 8          ; 11 uses
  %61 = alloca %"class.std::vector.0", align 8    ; 20 uses
  %62 = alloca %"class.std::vector.5", align 8    ; 9 uses
  %63 = alloca %"class.std::vector.10", align 8   ; 15 uses
  %64 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %i.c = tail call noundef i32 @_ZNK2cv11_InputArray4typeEi(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef -1)
  %i.d = icmp eq i32 %i.c, 64
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef i32 @_ZNK2cv11_InputArray4typeEi(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef -1)
  tail call void @_ZN2cv6detail20check_failed_MatTypeEiiRKNS0_12CheckContextE(i32 noundef %i.e, i32 noundef 64, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv4text13detectTextSWTERKNS_11_InputArrayERSt6vectorINS_5Rect_IiEESaIS6_EEbRKNS_12_OutputArrayESC_E15__cv_check__812) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #23
  %i.f = tail call noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %0), !noalias !232
  %i.g = icmp eq i32 %i.f, 65536
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !235, !noalias !232
  call void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %37, ptr noundef nonnull align 8 dereferenceable(208) %i.i)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %37, ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef -1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #23
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %38) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #23
  %i.j = getelementptr inbounds nuw i8, ptr %39, i64 16
  store i32 0, ptr %i.j, align 8, !tbaa !236
  %i.k = getelementptr inbounds nuw i8, ptr %39, i64 20
  store i32 0, ptr %i.k, align 4, !tbaa !237
  store i32 16842752, ptr %39, align 8, !tbaa !238
  %i.l = getelementptr inbounds nuw i8, ptr %39, i64 8
  store ptr %37, ptr %i.l, align 8, !tbaa !235
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #23
  %i.m = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %40, i64 16
  store i64 0, ptr %i.n, align 8
  store i32 33619968, ptr %40, align 8, !tbaa !238
  store ptr %38, ptr %i.m, align 8, !tbaa !235
  invoke void @_ZN2cv8cvtColorERKNS_11_InputArrayERKNS_12_OutputArrayEiiNS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24) %39, ptr noundef nonnull align 8 dereferenceable(24) %40, i32 noundef 6, i32 noundef 0, i32 noundef 0)
          to label %bb.g unwind label %bb.oe

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #23
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %41) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #23
  %i.o = getelementptr inbounds nuw i8, ptr %42, i64 16
  store i32 0, ptr %i.o, align 8, !tbaa !236
  %i.p = getelementptr inbounds nuw i8, ptr %42, i64 20
  store i32 0, ptr %i.p, align 4, !tbaa !237
  store i32 16842752, ptr %42, align 8, !tbaa !238
  %i.q = getelementptr inbounds nuw i8, ptr %42, i64 8
  store ptr %38, ptr %i.q, align 8, !tbaa !235
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #23
  %i.r = getelementptr inbounds nuw i8, ptr %43, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %43, i64 16
  store i64 0, ptr %i.s, align 8
  store i32 33619968, ptr %43, align 8, !tbaa !238
  store ptr %41, ptr %i.r, align 8, !tbaa !235
  invoke void @_ZN2cv5CannyERKNS_11_InputArrayERKNS_12_OutputArrayEddib(ptr noundef nonnull align 8 dereferenceable(24) %42, ptr noundef nonnull align 8 dereferenceable(24) %43, double noundef 1.750000e+02, double noundef 3.200000e+02, i32 noundef 3, i1 noundef zeroext false)
          to label %bb.h unwind label %bb.of

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #23
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %44) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #23
  %i.t = getelementptr inbounds nuw i8, ptr %45, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %45, i64 16
  store i64 0, ptr %i.u, align 8
  store i32 33619968, ptr %45, align 8, !tbaa !238
  store ptr %44, ptr %i.t, align 8, !tbaa !235
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %38, ptr noundef nonnull align 8 dereferenceable(24) %45, i32 noundef 5, double noundef f0x3F70101010101010, double noundef 0.000000e+00)
          to label %bb.i unwind label %bb.og

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #23
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %46) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #23
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %47) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #23
  %i.v = getelementptr inbounds nuw i8, ptr %48, i64 16
  store i32 0, ptr %i.v, align 8, !tbaa !236
  %i.w = getelementptr inbounds nuw i8, ptr %48, i64 20
  store i32 0, ptr %i.w, align 4, !tbaa !237
  store i32 16842752, ptr %48, align 8, !tbaa !238
  %i.x = getelementptr inbounds nuw i8, ptr %48, i64 8
  store ptr %44, ptr %i.x, align 8, !tbaa !235
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #23
  %i.y = getelementptr inbounds nuw i8, ptr %49, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %49, i64 16
  store i64 0, ptr %i.z, align 8
  store i32 33619968, ptr %49, align 8, !tbaa !238
  store ptr %44, ptr %i.y, align 8, !tbaa !235
  invoke void @_ZN2cv12GaussianBlurERKNS_11_InputArrayERKNS_12_OutputArrayENS_5Size_IiEEddiNS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24) %48, ptr noundef nonnull align 8 dereferenceable(24) %49, i64 21474836485, double noundef 0.000000e+00, double noundef 0.000000e+00, i32 noundef 4, i32 noundef 0)
          to label %bb.j unwind label %bb.oh

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #23
  %i.aa = getelementptr inbounds nuw i8, ptr %50, i64 16
  store i32 0, ptr %i.aa, align 8, !tbaa !236
  %i.ab = getelementptr inbounds nuw i8, ptr %50, i64 20
  store i32 0, ptr %i.ab, align 4, !tbaa !237
  store i32 16842752, ptr %50, align 8, !tbaa !238
  %i.ac = getelementptr inbounds nuw i8, ptr %50, i64 8
  store ptr %44, ptr %i.ac, align 8, !tbaa !235
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #23
  %i.ad = getelementptr inbounds nuw i8, ptr %51, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %51, i64 16
  store i64 0, ptr %i.ae, align 8
  store i32 33619968, ptr %51, align 8, !tbaa !238
  store ptr %46, ptr %i.ad, align 8, !tbaa !235
  invoke void @_ZN2cv6ScharrERKNS_11_InputArrayERKNS_12_OutputArrayEiiiddi(ptr noundef nonnull align 8 dereferenceable(24) %50, ptr noundef nonnull align 8 dereferenceable(24) %51, i32 noundef -1, i32 noundef 1, i32 noundef 0, double noundef 1.000000e+00, double noundef 0.000000e+00, i32 noundef 4)
          to label %bb.k unwind label %bb.oi

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #23
  %i.af = getelementptr inbounds nuw i8, ptr %52, i64 16
  store i32 0, ptr %i.af, align 8, !tbaa !236
  %i.ag = getelementptr inbounds nuw i8, ptr %52, i64 20
  store i32 0, ptr %i.ag, align 4, !tbaa !237
  store i32 16842752, ptr %52, align 8, !tbaa !238
  %i.ah = getelementptr inbounds nuw i8, ptr %52, i64 8
end_hunk_0
begin_hunk_1_@_ZN2cv4text13detectTextSWTERKNS_11_InputArrayERSt6vectorINS_5Rect_IiEESaIS6_EEbRKNS_12_OutputArrayESC_:bb.a

pred.store.if:                                    ; preds = %vector.body1423
  store float -1.000000e+00, ptr %next.gep, align 4, !tbaa !48, !noalias !267
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body1423
  %i.cnq = extractelement <4 x i1> %i.cnn, i64 1
  br i1 %i.cnq, label %pred.store.if1434, label %pred.store.continue1435

pred.store.if1434:                                ; preds = %pred.store.continue
  store float -1.000000e+00, ptr %next.gep1425, align 4, !tbaa !48, !noalias !267
  br label %pred.store.continue1435

pred.store.continue1435:                          ; preds = %pred.store.if1434, %pred.store.continue
  %i.cnr = extractelement <4 x i1> %i.cnn, i64 2
  br i1 %i.cnr, label %pred.store.if1436, label %pred.store.continue1437

pred.store.if1436:                                ; preds = %pred.store.continue1435
  store float -1.000000e+00, ptr %next.gep1426, align 4, !tbaa !48, !noalias !267
  br label %pred.store.continue1437

pred.store.continue1437:                          ; preds = %pred.store.if1436, %pred.store.continue1435
  %i.cns = extractelement <4 x i1> %i.cnn, i64 3
  br i1 %i.cns, label %pred.store.if1438, label %pred.store.continue1439

pred.store.if1438:                                ; preds = %pred.store.continue1437
  store float -1.000000e+00, ptr %next.gep1427, align 4, !tbaa !48, !noalias !267
  br label %pred.store.continue1439

pred.store.continue1439:                          ; preds = %pred.store.if1438, %pred.store.continue1437
  %i.cnt = extractelement <4 x i1> %i.cno, i64 0
  br i1 %i.cnt, label %pred.store.if1440, label %pred.store.continue1441

pred.store.if1440:                                ; preds = %pred.store.continue1439
  store float -1.000000e+00, ptr %next.gep1428, align 4, !tbaa !48, !noalias !267
  br label %pred.store.continue1441

pred.store.continue1441:                          ; preds = %pred.store.if1440, %pred.store.continue1439
  %i.cnu = extractelement <4 x i1> %i.cno, i64 1
  br i1 %i.cnu, label %pred.store.if1442, label %pred.store.continue1443

pred.store.if1442:                                ; preds = %pred.store.continue1441
  store float -1.000000e+00, ptr %next.gep1429, align 4, !tbaa !48, !noalias !267
  br label %pred.store.continue1443

pred.store.continue1443:                          ; preds = %pred.store.if1442, %pred.store.continue1441
  %i.cnv = extractelement <4 x i1> %i.cno, i64 2
  br i1 %i.cnv, label %pred.store.if1444, label %pred.store.continue1445

pred.store.if1444:                                ; preds = %pred.store.continue1443
  store float -1.000000e+00, ptr %next.gep1430, align 4, !tbaa !48, !noalias !267
  br label %pred.store.continue1445

pred.store.continue1445:                          ; preds = %pred.store.if1444, %pred.store.continue1443
  %i.cnw = extractelement <4 x i1> %i.cno, i64 3
  br i1 %i.cnw, label %pred.store.if1446, label %pred.store.continue1447

pred.store.if1446:                                ; preds = %pred.store.continue1445
  store float -1.000000e+00, ptr %next.gep1431, align 4, !tbaa !48, !noalias !267
  br label %pred.store.continue1447

pred.store.continue1447:                          ; preds = %pred.store.if1446, %pred.store.continue1445
  %index.next1448 = add nuw i64 %index1424, 8     ; 2 uses
  %i.cnx = icmp eq i64 %index.next1448, %n.vec1422
  br i1 %i.cnx, label %middle.block1449, label %vector.body1423, !llvm.loop !217

middle.block1449:                                 ; preds = %pred.store.continue1447
  br i1 %cmp.n1450, label %._crit_edge100.i.i, label %scalar.ph1419.preheader

scalar.ph1419.preheader:                          ; preds = %.lr.ph99.i.i, %middle.block1449
  %.06097.i.i.ph = phi i32 [ 0, %.lr.ph99.i.i ], [ %i.cgp, %middle.block1449 ]
  %.06196.i.i.ph = phi ptr [ %i.cnc, %.lr.ph99.i.i ], [ %i.cnd, %middle.block1449 ]
  br label %scalar.ph1419

._crit_edge100.i.i:                               ; preds = %bb.mk, %middle.block1449
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond143.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond143.not.i.i, label %.lr.ph107.us.preheader.i.i, label %.lr.ph99.i.i, !llvm.loop !218

scalar.ph1419:                                    ; preds = %scalar.ph1419.preheader, %bb.mk
  %.06097.i.i = phi i32 [ %i.cob, %bb.mk ], [ %.06097.i.i.ph, %scalar.ph1419.preheader ]
  %.06196.i.i = phi ptr [ %i.coa, %bb.mk ], [ %.06196.i.i.ph, %scalar.ph1419.preheader ] ; 3 uses
  %i.cny = load float, ptr %.06196.i.i, align 4, !tbaa !48, !noalias !267
  %i.cnz = fcmp oeq float %i.cny, 0.000000e+00
  br i1 %i.cnz, label %bb.mj, label %bb.mk

bb.mj:                                            ; preds = %scalar.ph1419
  store float -1.000000e+00, ptr %.06196.i.i, align 4, !tbaa !48, !noalias !267
  br label %bb.mk

bb.mk:                                            ; preds = %bb.mj, %scalar.ph1419
  %i.coa = getelementptr inbounds nuw i8, ptr %.06196.i.i, i64 4
  %i.cob = add nuw nsw i32 %.06097.i.i, 1         ; 2 uses
  %exitcond141.not.i.i = icmp eq i32 %i.cob, %i.cgm
  br i1 %exitcond141.not.i.i, label %._crit_edge100.i.i, label %scalar.ph1419, !llvm.loop !219

.lr.ph125.i.i:                                    ; preds = %._crit_edge108.us.i.i
  %i.coc = fsub float %.284.us.i.i, %.2.us.i.i    ; 2 uses
  %min.iters.check1454 = icmp ult i32 %i.cgm, 4
  %n.vec1456 = and i64 %wide.trip.count147.i.i, 2147483644 ; 3 uses
  %broadcast.splatinsert1457 = insertelement <4 x float> poison, float %.2.us.i.i, i64 0
  %broadcast.splat1458 = shufflevector <4 x float> %broadcast.splatinsert1457, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1459 = insertelement <4 x float> poison, float %i.coc, i64 0
  %broadcast.splat1460 = shufflevector <4 x float> %broadcast.splatinsert1459, <4 x float> poison, <4 x i32> zeroinitializer
  %cmp.n1466 = icmp eq i64 %n.vec1456, %wide.trip.count147.i.i
  br label %.lr.ph121.i.i

.lr.ph121.i.i:                                    ; preds = %._crit_edge122.i.i, %.lr.ph125.i.i
  %indvars.iv159.i.i = phi i64 [ 0, %.lr.ph125.i.i ], [ %indvars.iv.next160.i.i, %._crit_edge122.i.i ] ; 2 uses
  %i.cod = mul i64 %indvars.iv159.i.i, %i.cgk
  %i.coe = getelementptr inbounds nuw i8, ptr %i.cgi, i64 %i.cod ; 2 uses
  br i1 %min.iters.check1454, label %scalar.ph1453.preheader, label %vector.body1461

vector.body1461:                                  ; preds = %.lr.ph121.i.i, %vector.body1461
  %index1462 = phi i64 [ %index.next1464, %vector.body1461 ], [ 0, %.lr.ph121.i.i ] ; 2 uses
  %i.cof = getelementptr inbounds nuw [4 x i8], ptr %i.coe, i64 %index1462 ; 2 uses
  %wide.load1463 = load <4 x float>, ptr %i.cof, align 4, !tbaa !48, !noalias !267 ; 2 uses
  %i.cog = fcmp olt <4 x float> %wide.load1463, splat (float 1.000000e+00)
  %i.coh = fsub <4 x float> %wide.load1463, %broadcast.splat1458
  %i.coi = fdiv <4 x float> %i.coh, %broadcast.splat1460
  %i.coj = select <4 x i1> %i.cog, <4 x float> splat (float 1.000000e+00), <4 x float> %i.coi
  store <4 x float> %i.coj, ptr %i.cof, align 4, !tbaa !48, !noalias !267
  %index.next1464 = add nuw i64 %index1462, 4     ; 2 uses
  %i.cok = icmp eq i64 %index.next1464, %n.vec1456
  br i1 %i.cok, label %middle.block1465, label %vector.body1461, !llvm.loop !220

middle.block1465:                                 ; preds = %vector.body1461
  br i1 %cmp.n1466, label %._crit_edge122.i.i, label %scalar.ph1453.preheader

scalar.ph1453.preheader:                          ; preds = %.lr.ph121.i.i, %middle.block1465
  %indvars.iv154.i.i.ph = phi i64 [ 0, %.lr.ph121.i.i ], [ %n.vec1456, %middle.block1465 ]
  br label %scalar.ph1453

._crit_edge122.i.i:                               ; preds = %scalar.ph1453, %middle.block1465
  %indvars.iv.next160.i.i = add nuw nsw i64 %indvars.iv159.i.i, 1 ; 2 uses
  %exitcond163.not.i.i = icmp eq i64 %indvars.iv.next160.i.i, %wide.trip.count.i.i
  br i1 %exitcond163.not.i.i, label %.lr.ph125.i.thread.i, label %.lr.ph121.i.i, !llvm.loop !221

scalar.ph1453:                                    ; preds = %scalar.ph1453.preheader, %scalar.ph1453
  %indvars.iv154.i.i = phi i64 [ %indvars.iv.next155.i.i, %scalar.ph1453 ], [ %indvars.iv154.i.i.ph, %scalar.ph1453.preheader ] ; 2 uses
  %i.col = getelementptr inbounds nuw [4 x i8], ptr %i.coe, i64 %indvars.iv154.i.i ; 2 uses
  %i.com = load float, ptr %i.col, align 4, !tbaa !48, !noalias !267 ; 2 uses
  %i.con = fcmp olt float %i.com, 1.000000e+00
  %i.coo = fsub float %i.com, %.2.us.i.i
  %i.cop = fdiv float %i.coo, %i.coc
  %storemerge.i.i = select i1 %i.con, float 1.000000e+00, float %i.cop
  store float %storemerge.i.i, ptr %i.col, align 4, !tbaa !48, !noalias !267
  %indvars.iv.next155.i.i = add nuw nsw i64 %indvars.iv154.i.i, 1 ; 2 uses
  %exitcond158.not.i.i = icmp eq i64 %indvars.iv.next155.i.i, %wide.trip.count147.i.i
  br i1 %exitcond158.not.i.i, label %._crit_edge122.i.i, label %scalar.ph1453, !llvm.loop !222

.lr.ph125.i.thread.i:                             ; preds = %._crit_edge122.i.i, %.lr.ph102.i.i, %.preheader85.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #23, !noalias !267
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %19) #23, !noalias !267
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #23, !noalias !267
  %i.coq = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.cor = getelementptr inbounds nuw i8, ptr %20, i64 16
  store i64 0, ptr %i.cor, align 8, !noalias !267
  store i32 33619968, ptr %20, align 8, !tbaa !238, !noalias !267
  store ptr %19, ptr %i.coq, align 8, !tbaa !235, !noalias !267
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %18, ptr noundef nonnull align 8 dereferenceable(24) %20, i32 noundef 0, double noundef 2.550000e+02, double noundef 0.000000e+00)
          to label %bb.ml unwind label %bb.mw, !noalias !267

bb.ml:                                            ; preds = %.lr.ph125.i.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23, !noalias !267
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #23, !noalias !267
  %i.cos = getelementptr inbounds nuw i8, ptr %21, i64 16
  store i32 0, ptr %i.cos, align 8, !tbaa !236, !noalias !267
  %i.cot = getelementptr inbounds nuw i8, ptr %21, i64 20
  store i32 0, ptr %i.cot, align 4, !tbaa !237, !noalias !267
  store i32 16842752, ptr %21, align 8, !tbaa !238, !noalias !267
  %i.cou = getelementptr inbounds nuw i8, ptr %21, i64 8
  store ptr %19, ptr %i.cou, align 8, !tbaa !235, !noalias !267
  invoke void @_ZN2cv8cvtColorERKNS_11_InputArrayERKNS_12_OutputArrayEiiNS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24) %21, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef 8, i32 noundef 0, i32 noundef 0)
          to label %bb.mm unwind label %bb.mx, !noalias !267

bb.mm:                                            ; preds = %bb.ml
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23, !noalias !267
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #23, !noalias !267
  %i.cov = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %.noexc652.i unwind label %bb.my, !noalias !288

.noexc652.i:                                      ; preds = %bb.mm
  %i.cow = icmp eq i32 %i.cov, 65536
  br i1 %i.cow, label %bb.mn, label %bb.mo

bb.mn:                                            ; preds = %.noexc652.i
  %i.cox = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.coy = load ptr, ptr %i.cox, align 8, !tbaa !235, !noalias !288
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %22, ptr noundef nonnull align 8 dereferenceable(208) %i.coy)
          to label %_ZNK2cv11_InputArray6getMatEi.exit.i unwind label %bb.my, !noalias !267

bb.mo:                                            ; preds = %.noexc652.i
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %22, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit.i unwind label %bb.my, !noalias !267

_ZNK2cv11_InputArray6getMatEi.exit.i:             ; preds = %bb.mo, %bb.mn
  br i1 %.not.i647.i, label %_ZN2cv4text12_GLOBAL__N_118renderComponentBBsERKSt6vectorINS1_9ComponentESaIS3_EERNS_3MatE.exit.i, label %.lr.ph.i656.i

.lr.ph.i656.i:                                    ; preds = %_ZNK2cv11_InputArray6getMatEi.exit.i
  %65 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.coz = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cpa = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.cpb = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cpc = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.cpd = ptrtoint ptr %i.ced to i64
  %i.cpe = ptrtoint ptr %i.cea to i64
  %i.cpf = sub i64 %i.cpd, %i.cpe
  %i.cpg = sdiv exact i64 %i.cpf, 72
  br label %bb.mp

bb.mp:                                            ; preds = %.noexc660.i, %.lr.ph.i656.i
  %.020.i.i = phi i64 [ 0, %.lr.ph.i656.i ], [ %i.cpm, %.noexc660.i ] ; 3 uses
  %i.cph = getelementptr inbounds nuw [72 x i8], ptr %i.cea, i64 %.020.i.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23, !noalias !267
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 16, i1 false), !tbaa !242, !noalias !267
  %i.cpi = urem i64 %.020.i.i, 3
  switch i64 %i.cpi, label %bb.mr [
    i64 0, label %bb.ms
    i64 1, label %bb.mq
  ]

bb.mq:                                            ; preds = %bb.mp
  br label %bb.ms

bb.mr:                                            ; preds = %bb.mp
  br label %bb.ms

bb.ms:                                            ; preds = %bb.mp, %bb.mr, %bb.mq
  %.sink1469 = phi double [ 0.000000e+00, %bb.mr ], [ 0.000000e+00, %bb.mq ], [ 2.550000e+02, %bb.mp ]
  %.sink.in = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZN2cv4text12_GLOBAL__N_13REDE, i64 8), %bb.mr ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cv4text12_GLOBAL__N_15GREENE, i64 8), %bb.mq ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cv4text12_GLOBAL__N_14BLUEE, i64 8), %bb.mp ]
  %.sink.in.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZN2cv4text12_GLOBAL__N_13REDE, i64 16), %bb.mr ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cv4text12_GLOBAL__N_15GREENE, i64 16), %bb.mq ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cv4text12_GLOBAL__N_14BLUEE, i64 16), %bb.mp ]
  %.sink.in.i.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZN2cv4text12_GLOBAL__N_13REDE, i64 24), %bb.mr ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cv4text12_GLOBAL__N_15GREENE, i64 24), %bb.mq ], [ getelementptr inbounds nuw (i8, ptr @_ZN2cv4text12_GLOBAL__N_14BLUEE, i64 24), %bb.mp ]
  store double %.sink1469, ptr %5, align 8, !tbaa !242, !noalias !267
  %.sink = load double, ptr %.sink.in, align 8, !tbaa !242, !noalias !267
  store double %.sink, ptr %65, align 8, !tbaa !242, !noalias !267
  %.sink.i160 = load double, ptr %.sink.in.i, align 8, !tbaa !242, !noalias !267
  store double %.sink.i160, ptr %i.coz, align 8, !tbaa !242, !noalias !267
  %.sink.i657.i = load double, ptr %.sink.in.i.i, align 8, !tbaa !242, !noalias !267
  store double %.sink.i657.i, ptr %i.cpa, align 8, !tbaa !242, !noalias !267
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !267
  store i64 0, ptr %i.cpc, align 8, !noalias !267
  store i32 50397184, ptr %6, align 8, !tbaa !238, !noalias !267
  store ptr %22, ptr %i.cpb, align 8, !tbaa !235, !noalias !267
  %i.cpj = load i64, ptr %i.cph, align 8, !noalias !267
  %i.cpk = getelementptr inbounds nuw i8, ptr %i.cph, i64 12
  %i.cpl = load i64, ptr %i.cpk, align 4, !noalias !267
  invoke void @_ZN2cv9rectangleERKNS_17_InputOutputArrayENS_6Point_IiEES4_RKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24) %6, i64 %i.cpj, i64 %i.cpl, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 2, i32 noundef 8, i32 noundef 0)
          to label %.noexc660.i unwind label %bb.mz, !noalias !267

.noexc660.i:                                      ; preds = %bb.ms
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !267
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23, !noalias !267
  %i.cpm = add nuw i64 %.020.i.i, 1               ; 2 uses
  %exitcond447.not.i = icmp eq i64 %i.cpm, %i.cpg
  br i1 %exitcond447.not.i, label %_ZN2cv4text12_GLOBAL__N_118renderComponentBBsERKSt6vectorINS1_9ComponentESaIS3_EERNS_3MatE.exit.i, label %bb.mp, !llvm.loop !225

_ZN2cv4text12_GLOBAL__N_118renderComponentBBsERKSt6vectorINS1_9ComponentESaIS3_EERNS_3MatE.exit.i: ; preds = %.noexc660.i, %_ZNK2cv11_InputArray6getMatEi.exit.i
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %22) #23, !noalias !267
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23, !noalias !267
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %19) #23, !noalias !267
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23, !noalias !267
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %18) #23, !noalias !267
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23, !noalias !267
  br label %bb.nd

bb.mt:                                            ; preds = %._crit_edge371.i
  %i.cpn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23, !noalias !267
  br label %.body669.i

bb.mu:                                            ; preds = %bb.md
  %i.cpo = landingpad { ptr, i32 }
          cleanup
  br label %.body645.i

bb.mv:                                            ; preds = %.noexc650.i, %bb.me
  %i.cpp = landingpad { ptr, i32 }
          cleanup
  br label %bb.nc

bb.mw:                                            ; preds = %.lr.ph125.i.thread.i
  %i.cpq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23, !noalias !267
  br label %bb.nb

bb.mx:                                            ; preds = %bb.ml
  %i.cpr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23, !noalias !267
  br label %bb.nb

bb.my:                                            ; preds = %bb.mo, %bb.mn, %bb.mm
  %i.cps = landingpad { ptr, i32 }
          cleanup
  br label %bb.na

bb.mz:                                            ; preds = %bb.ms
  %i.cpt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %22) #23, !noalias !267
  br label %bb.na

bb.na:                                            ; preds = %bb.mz, %bb.my
  %.pn365.i = phi { ptr, i32 } [ %i.cpt, %bb.mz ], [ %i.cps, %bb.my ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23, !noalias !267
  br label %bb.nb

bb.nb:                                            ; preds = %bb.na, %bb.mx, %bb.mw
  %.pn365.pn.i = phi { ptr, i32 } [ %.pn365.i, %bb.na ], [ %i.cpr, %bb.mx ], [ %i.cpq, %bb.mw ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %19) #23, !noalias !267
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23, !noalias !267
  br label %bb.nc

bb.nc:                                            ; preds = %bb.nb, %bb.mv
  %.pn365.pn.pn.i = phi { ptr, i32 } [ %.pn365.pn.i, %bb.nb ], [ %i.cpp, %bb.mv ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %18) #23, !noalias !267
  br label %.body645.i

.body645.i:                                       ; preds = %bb.nc, %bb.mu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i153
  %.pn365.pn.pn.pn.i = phi { ptr, i32 } [ %.pn365.pn.pn.i, %bb.nc ], [ %i.cpo, %bb.mu ], [ %i.ceu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i153 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23, !noalias !267
  br label %.body669.i

bb.nd:                                            ; preds = %_ZN2cv4text12_GLOBAL__N_118renderComponentBBsERKSt6vectorINS1_9ComponentESaIS3_EERNS_3MatE.exit.i, %bb.lv
  %.not.i661.i = icmp eq ptr %i.ced, %i.cea
  br i1 %.not.i661.i, label %_ZN2cv4text12_GLOBAL__N_115getComponentBBsERKSt6vectorINS1_9ComponentESaIS3_EE.exit.i, label %.lr.ph.i662.i

.lr.ph.i662.i:                                    ; preds = %bb.nd
  %i.cpu = ptrtoint ptr %i.ced to i64
  %i.cpv = ptrtoint ptr %i.cea to i64
  %i.cpw = sub i64 %i.cpu, %i.cpv
  %i.cpx = sdiv exact i64 %i.cpw, 72
  br label %bb.ne

bb.ne:                                            ; preds = %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE9push_backEOS2_.exit.i.i, %.lr.ph.i662.i
  %.sroa.0.0 = phi ptr [ null, %.lr.ph.i662.i ], [ %.sroa.0.1, %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE9push_backEOS2_.exit.i.i ]
  %.sroa.11.0 = phi ptr [ null, %.lr.ph.i662.i ], [ %.sroa.11.1, %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE9push_backEOS2_.exit.i.i ]
  %i.cpy = phi ptr [ null, %.lr.ph.i662.i ], [ %i.crc, %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE9push_backEOS2_.exit.i.i ] ; 8 uses
  %i.cpz = phi ptr [ null, %.lr.ph.i662.i ], [ %i.crd, %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE9push_backEOS2_.exit.i.i ] ; 5 uses
  %i.cqa = phi ptr [ null, %.lr.ph.i662.i ], [ %.sroa.8.0, %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE9push_backEOS2_.exit.i.i ] ; 6 uses
  %.017.i.i = phi i64 [ 0, %.lr.ph.i662.i ], [ %i.cre, %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE9push_backEOS2_.exit.i.i ] ; 2 uses
  %i.cqb = getelementptr inbounds nuw [72 x i8], ptr %i.cea, i64 %.017.i.i ; 4 uses
  %i.cqc = load i32, ptr %i.cqb, align 8, !tbaa !138, !noalias !289 ; 2 uses
  %i.cqd = getelementptr inbounds nuw i8, ptr %i.cqb, i64 12
  %i.cqe = load i32, ptr %i.cqd, align 4, !tbaa !139, !noalias !289 ; 2 uses
  %i.cqf = sub nsw i32 %i.cqc, %i.cqe
  %i.cqg = getelementptr inbounds nuw i8, ptr %i.cqb, i64 4
  %i.cqh = load i32, ptr %i.cqg, align 4, !tbaa !140, !noalias !289 ; 2 uses
  %i.cqi = getelementptr inbounds nuw i8, ptr %i.cqb, i64 16
  %i.cqj = load i32, ptr %i.cqi, align 8, !tbaa !141, !noalias !289 ; 2 uses
  %i.cqk = sub nsw i32 %i.cqh, %i.cqj
  %spec.select.i.i = call i32 @llvm.abs.i32(i32 %i.cqf, i1 true) ; 2 uses
  %.021.i.i = call i32 @llvm.abs.i32(i32 %i.cqk, i1 true) ; 2 uses
  %i.cql = call i32 @llvm.smin.i32(i32 %i.cqe, i32 %i.cqc) ; 2 uses
  %i.cqm = call i32 @llvm.smin.i32(i32 %i.cqj, i32 %i.cqh) ; 2 uses
  %.not.i.i.i663.i = icmp eq ptr %i.cqa, %i.cpz
  br i1 %.not.i.i.i663.i, label %bb.ng, label %bb.nf

bb.nf:                                            ; preds = %bb.ne
  store i32 %i.cql, ptr %i.cqa, align 4, !tbaa !39, !noalias !289
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cqa, i64 4
  store i32 %i.cqm, ptr %.sroa.6.0..sroa_idx.i.i, align 4, !tbaa !39, !noalias !289
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cqa, i64 8
  store i32 %spec.select.i.i, ptr %.sroa.7.0..sroa_idx.i.i, align 4, !tbaa !39, !noalias !289
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cqa, i64 12
  store i32 %.021.i.i, ptr %.sroa.8.0..sroa_idx.i.i, align 4, !tbaa !39, !noalias !289
  br label %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE9push_backEOS2_.exit.i.i

bb.ng:                                            ; preds = %bb.ne
  %i.cqn = ptrtoint ptr %i.cpz to i64
  %i.cqo = ptrtoint ptr %i.cpy to i64
  %i.cqp = sub i64 %i.cqn, %i.cqo                 ; 5 uses
  %i.cqq = icmp eq i64 %i.cqp, 9223372036854775792
  br i1 %i.cqq, label %bb.nh, label %_ZNKSt6vectorIN2cv5Rect_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i.i

bb.nh:                                            ; preds = %bb.ng
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #22
          to label %.noexc.i.i151 unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !289

.noexc.i.i151:                                    ; preds = %bb.nh
  unreachable

_ZNKSt6vectorIN2cv5Rect_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i.i: ; preds = %bb.ng
  %i.cqr = ashr exact i64 %i.cqp, 4               ; 3 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.cqr, i64 1)
  %i.cqs = add nsw i64 %.sroa.speculated.i.i.i.i.i.i, %i.cqr ; 2 uses
  %i.cqt = icmp ult i64 %i.cqs, %i.cqr
  %i.cqu = call i64 @llvm.umin.i64(i64 %i.cqs, i64 576460752303423487)
  %i.cqv = select i1 %i.cqt, i64 576460752303423487, i64 %i.cqu ; 3 uses
  %.not.i.i.i.i.i666.i = icmp ne i64 %i.cqv, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i666.i)
  %i.cqw = shl nuw nsw i64 %i.cqv, 4
  %i.cqx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cqw) #25
          to label %.noexc29.i.i148 unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !289 ; 6 uses

.noexc29.i.i148:                                  ; preds = %_ZNKSt6vectorIN2cv5Rect_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i.i
  %i.cqy = getelementptr inbounds nuw i8, ptr %i.cqx, i64 %i.cqp ; 4 uses
  store i32 %i.cql, ptr %i.cqy, align 4, !tbaa !39, !noalias !289
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.cqy, i64 4
  store i32 %i.cqm, ptr %.sroa.6.0..sroa_idx2.i.i, align 4, !tbaa !39, !noalias !289
  %.sroa.7.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.cqy, i64 8
  store i32 %spec.select.i.i, ptr %.sroa.7.0..sroa_idx4.i.i, align 4, !tbaa !39, !noalias !289
  %.sroa.8.0..sroa_idx6.i.i = getelementptr inbounds nuw i8, ptr %i.cqy, i64 12
  store i32 %.021.i.i, ptr %.sroa.8.0..sroa_idx6.i.i, align 4, !tbaa !39, !noalias !289
  %.not10.i.i.i.i.i.i.i.i = icmp eq ptr %i.cpy, %i.cpz
  br i1 %.not10.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i668.i

.lr.ph.i.i.i.i.i.i.i668.i:                        ; preds = %.noexc29.i.i148, %.lr.ph.i.i.i.i.i.i.i668.i
  %.012.i.i.i.i.i.i.i.i = phi ptr [ %i.cra, %.lr.ph.i.i.i.i.i.i.i668.i ], [ %i.cqx, %.noexc29.i.i148 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i.i = phi ptr [ %i.cqz, %.lr.ph.i.i.i.i.i.i.i668.i ], [ %i.cpy, %.noexc29.i.i148 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.012.i.i.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(16) %.0911.i.i.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !284, !alias.scope !290, !noalias !289
  %i.cqz = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.cra = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i149 = icmp eq ptr %i.cqz, %i.cpz
  br i1 %.not.i.i.i.i.i.i.i.i149, label %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i668.i, !llvm.loop !205

_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i668.i, %.noexc29.i.i148
  %.0.lcssa.i.i.i.i.i.i.i.i = phi ptr [ %i.cqx, %.noexc29.i.i148 ], [ %i.cra, %.lr.ph.i.i.i.i.i.i.i668.i ]
  %.not.i23.i.i.i.i.i = icmp eq ptr %i.cpy, null
  br i1 %.not.i23.i.i.i.i.i, label %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i.i, label %bb.ni

bb.ni:                                            ; preds = %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.cpy, i64 noundef %i.cqp) #24, !noalias !289
  br label %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i.i

_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i.i: ; preds = %bb.ni, %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i.i.i
  %i.crb = getelementptr inbounds nuw [16 x i8], ptr %i.cqx, i64 %i.cqv ; 2 uses
  br label %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE9push_backEOS2_.exit.i.i

_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE9push_backEOS2_.exit.i.i: ; preds = %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i.i, %bb.nf
  %.sroa.0.1 = phi ptr [ %i.cqx, %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i.i ], [ %.sroa.0.0, %bb.nf ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i.i.i.i, %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i.i ], [ %i.cqa, %bb.nf ]
  %.sroa.11.1 = phi ptr [ %i.crb, %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i.i ], [ %.sroa.11.0, %bb.nf ] ; 2 uses
  %i.crc = phi ptr [ %i.cqx, %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i.i ], [ %i.cpy, %bb.nf ]
  %i.crd = phi ptr [ %i.crb, %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i.i ], [ %i.cpz, %bb.nf ]
  %.sroa.8.0 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i.pn, i64 16 ; 2 uses
  %i.cre = add nuw i64 %.017.i.i, 1               ; 2 uses
end_hunk_1
