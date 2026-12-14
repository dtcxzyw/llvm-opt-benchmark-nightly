Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ozz-animation/original/track_optimizer?download=true
inline.NumInlined: 1388
inline.NumDeleted: 723
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::stack" = type { %"class.std::deque" }
%"class.std::deque" = type { %"class.std::_Deque_base" }
%"class.std::_Deque_base" = type { %"struct.std::_Deque_base<std::pair<unsigned long, unsigned long>, ozz::StdAllocator<std::pair<unsigned long, unsigned long>>>::_Deque_impl" }
%"struct.std::_Deque_base<std::pair<unsigned long, unsigned long>, ozz::StdAllocator<std::pair<unsigned long, unsigned long>>>::_Deque_impl" = type { %"struct.std::_Deque_base<std::pair<unsigned long, unsigned long>, ozz::StdAllocator<std::pair<unsigned long, unsigned long>>>::_Deque_impl_data" }
%"struct.std::_Deque_base<std::pair<unsigned long, unsigned long>, ozz::StdAllocator<std::pair<unsigned long, unsigned long>>>::_Deque_impl_data" = type { ptr, i64, %"struct.std::_Deque_iterator", %"struct.std::_Deque_iterator" }
%"struct.std::_Deque_iterator" = type { ptr, ptr, ptr, ptr }
%"class.std::vector.24" = type { %"struct.std::_Bvector_base" }
%"struct.std::_Bvector_base" = type { %"struct.std::_Bvector_base<ozz::StdAllocator<bool>>::_Bvector_impl" }
%"struct.std::_Bvector_base<ozz::StdAllocator<bool>>::_Bvector_impl" = type { %"struct.std::_Bvector_base<ozz::StdAllocator<bool>>::_Bvector_impl_data" }
%"struct.std::_Bvector_base<ozz::StdAllocator<bool>>::_Bvector_impl_data" = type { %"struct.std::_Bit_iterator", %"struct.std::_Bit_iterator", ptr }
%"struct.std::_Bit_iterator" = type { %"struct.std::_Bit_iterator_base.base", [4 x i8] }
%"struct.std::_Bit_iterator_base.base" = type <{ ptr, i32 }>
%"struct.std::pair" = type { i64, i64 }
%"struct.ozz::animation::offline::RawFloatTrack" = type { %"struct.ozz::animation::offline::internal::RawTrack" }
%"struct.ozz::animation::offline::internal::RawTrack" = type { %"class.std::vector", %"class.std::__cxx11::basic_string" }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<ozz::animation::offline::RawTrackKeyframe<float>, ozz::StdAllocator<ozz::animation::offline::RawTrackKeyframe<float>>>::_Vector_impl" }
%"struct.std::_Vector_base<ozz::animation::offline::RawTrackKeyframe<float>, ozz::StdAllocator<ozz::animation::offline::RawTrackKeyframe<float>>>::_Vector_impl" = type { %"struct.std::_Vector_base<ozz::animation::offline::RawTrackKeyframe<float>, ozz::StdAllocator<ozz::animation::offline::RawTrackKeyframe<float>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<ozz::animation::offline::RawTrackKeyframe<float>, ozz::StdAllocator<ozz::animation::offline::RawTrackKeyframe<float>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char, std::char_traits<char>, ozz::StdAllocator<char>>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char, std::char_traits<char>, ozz::StdAllocator<char>>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"struct.ozz::animation::offline::RawFloat2Track" = type { %"struct.ozz::animation::offline::internal::RawTrack.2" }
%"struct.ozz::animation::offline::internal::RawTrack.2" = type { %"class.std::vector.3", %"class.std::__cxx11::basic_string" }
%"class.std::vector.3" = type { %"struct.std::_Vector_base.4" }
%"struct.std::_Vector_base.4" = type { %"struct.std::_Vector_base<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float2>, ozz::StdAllocator<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float2>>>::_Vector_impl" }
%"struct.std::_Vector_base<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float2>, ozz::StdAllocator<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float2>>>::_Vector_impl" = type { %"struct.std::_Vector_base<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float2>, ozz::StdAllocator<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float2>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float2>, ozz::StdAllocator<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float2>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.ozz::animation::offline::RawFloat3Track" = type { %"struct.ozz::animation::offline::internal::RawTrack.7" }
%"struct.ozz::animation::offline::internal::RawTrack.7" = type { %"class.std::vector.8", %"class.std::__cxx11::basic_string" }
%"class.std::vector.8" = type { %"struct.std::_Vector_base.9" }
%"struct.std::_Vector_base.9" = type { %"struct.std::_Vector_base<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float3>, ozz::StdAllocator<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float3>>>::_Vector_impl" }
%"struct.std::_Vector_base<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float3>, ozz::StdAllocator<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float3>>>::_Vector_impl" = type { %"struct.std::_Vector_base<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float3>, ozz::StdAllocator<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float3>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float3>, ozz::StdAllocator<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float3>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.ozz::animation::offline::RawFloat4Track" = type { %"struct.ozz::animation::offline::internal::RawTrack.12" }
%"struct.ozz::animation::offline::internal::RawTrack.12" = type { %"class.std::vector.13", %"class.std::__cxx11::basic_string" }
%"class.std::vector.13" = type { %"struct.std::_Vector_base.14" }
%"struct.std::_Vector_base.14" = type { %"struct.std::_Vector_base<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float4>, ozz::StdAllocator<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float4>>>::_Vector_impl" }
%"struct.std::_Vector_base<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float4>, ozz::StdAllocator<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float4>>>::_Vector_impl" = type { %"struct.std::_Vector_base<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float4>, ozz::StdAllocator<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float4>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float4>, ozz::StdAllocator<ozz::animation::offline::RawTrackKeyframe<ozz::math::Float4>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.ozz::animation::offline::RawQuaternionTrack" = type { %"struct.ozz::animation::offline::internal::RawTrack.17" }
%"struct.ozz::animation::offline::internal::RawTrack.17" = type { %"class.std::vector.18", %"class.std::__cxx11::basic_string" }
%"class.std::vector.18" = type { %"struct.std::_Vector_base.19" }
%"struct.std::_Vector_base.19" = type { %"struct.std::_Vector_base<ozz::animation::offline::RawTrackKeyframe<ozz::math::Quaternion>, ozz::StdAllocator<ozz::animation::offline::RawTrackKeyframe<ozz::math::Quaternion>>>::_Vector_impl" }
%"struct.std::_Vector_base<ozz::animation::offline::RawTrackKeyframe<ozz::math::Quaternion>, ozz::StdAllocator<ozz::animation::offline::RawTrackKeyframe<ozz::math::Quaternion>>>::_Vector_impl" = type { %"struct.std::_Vector_base<ozz::animation::offline::RawTrackKeyframe<ozz::math::Quaternion>, ozz::StdAllocator<ozz::animation::offline::RawTrackKeyframe<ozz::math::Quaternion>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<ozz::animation::offline::RawTrackKeyframe<ozz::math::Quaternion>, ozz::StdAllocator<ozz::animation::offline::RawTrackKeyframe<ozz::math::Quaternion>>>::_Vector_impl_data" = type { ptr, ptr, ptr }

$_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEED2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE9_M_assignERKS6_ = comdat any

$_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEEaSERKS7_ = comdat any

$_ZNSt13_Bvector_baseIN3ozz12StdAllocatorIbEEED2Ev = comdat any

$_ZNSt5stackISt4pairImmESt5dequeIS1_N3ozz12StdAllocatorIS1_EEEED2Ev = comdat any

$_ZNSt5dequeISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_push_back_auxIJS1_EEEvDpOT_ = comdat any

$_ZNSt5dequeISt4pairImmEN3ozz12StdAllocatorIS1_EEE17_M_reallocate_mapEmb = comdat any

$_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S7_EEDpOT_ = comdat any

$_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEED2Ev = comdat any

$_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEEaSERKS9_ = comdat any

$_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEE17_M_realloc_insertIJRKS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S9_EEDpOT_ = comdat any

$_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEED2Ev = comdat any

$_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEEaSERKS9_ = comdat any

$_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEE17_M_realloc_insertIJRKS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S9_EEDpOT_ = comdat any

$_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEED2Ev = comdat any

$_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEEaSERKS9_ = comdat any

$_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEE17_M_realloc_insertIJRKS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S9_EEDpOT_ = comdat any

$_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math10QuaternionEEENS0_12StdAllocatorIS6_EEED2Ev = comdat any

$_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math10QuaternionEEENS0_12StdAllocatorIS6_EEEaSERKS9_ = comdat any

$_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math10QuaternionEEENS0_12StdAllocatorIS6_EEE17_M_realloc_insertIJRKS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S9_EEDpOT_ = comdat any

@.str = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1
@.str.1 = private unnamed_addr constant [48 x i8] c"cannot create std::deque larger than max_size()\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK3ozz9animation7offline14TrackOptimizerclERKNS1_13RawFloatTrackEPS3_(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::stack", align 8        ; 19 uses
  %4 = alloca %"class.std::vector.24", align 8    ; 12 uses
  %5 = alloca %"struct.std::pair", align 8        ; 7 uses
  %6 = alloca %"struct.std::pair", align 8        ; 7 uses
  %7 = alloca %"struct.std::pair", align 8        ; 7 uses
  %8 = alloca %"struct.ozz::animation::offline::RawFloatTrack", align 8 ; 8 uses
  %9 = alloca %"class.std::vector", align 8       ; 13 uses
  %i.a = load float, ptr %0, align 4, !tbaa !17   ; 2 uses
  %.not.i = icmp eq ptr %2, null
  %i.b = icmp eq ptr %1, %2
  %or.cond.i = or i1 %.not.i, %i.b
  br i1 %or.cond.i, label %_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_13RawFloatTrackEEEbfRKT_PS5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 9 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store ptr %i.d, ptr %i.c, align 8, !tbaa !21
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  store i64 0, ptr %i.e, align 8, !tbaa !24
  %i.f = load ptr, ptr %2, align 8, !tbaa !27     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !111
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %8, i8 0, i64 24, i1 false), !tbaa !111
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEEaSEOS7_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.d unwind label %bb.e       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !29
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  invoke void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull %i.f)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEEaSEOS7_.exit.i.i.i unwind label %bb.e, !inline_history !92

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  call void @__clang_call_terminate(ptr %i.n) #15
  unreachable

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEEaSEOS7_.exit.i.i.i: ; preds = %bb.d, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !30   ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  %i.r = icmp eq ptr %i.p, %i.q
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !30   ; 6 uses
  %i.t = icmp eq ptr %i.s, %i.d                   ; 2 uses
  %.pre18.i = load i64, ptr %i.e, align 8, !tbaa !24 ; 5 uses
  br i1 %i.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEEaSEOS7_.exit.i.i.i
  br i1 %i.t, label %bb.f, label %.thread.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i: ; preds = %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEEaSEOS7_.exit.i.i.i
  br i1 %i.t, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i
  %i.u = icmp ult i64 %.pre18.i, 16
  call void @llvm.assume(i1 %i.u)
  %.not21.i.i.i.i = icmp eq ptr %8, %2
  br i1 %.not21.i.i.i.i, label %_ZN3ozz9animation7offline13RawFloatTrackaSEOS2_.exit.i, label %bb.g, !prof !31

bb.g:                                             ; preds = %bb.f
  switch i64 %.pre18.i, label %bb.i [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i
    i64 1, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.v = load i8, ptr %i.s, align 1, !tbaa !32
  store i8 %i.v, ptr %i.p, align 1, !tbaa !32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.s, i64 %.pre18.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i: ; preds = %bb.i, %bb.h, %bb.g
  %i.w = load i64, ptr %i.e, align 8, !tbaa !24   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %i.w, ptr %i.x, align 8, !tbaa !24
  %i.y = load ptr, ptr %i.o, align 8, !tbaa !30
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.w
  store i8 0, ptr %i.z, align 1, !tbaa !32
  %.pre.i.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !30
  br label %_ZN3ozz9animation7offline13RawFloatTrackaSEOS2_.exit.i

.thread.i.i.i.i:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.s, ptr %i.o, align 8, !tbaa !30
  store i64 %.pre18.i, ptr %i.aa, align 8, !tbaa !24
  %10 = load i64, ptr %i.d, align 8, !tbaa !32
  store i64 %10, ptr %i.q, align 8, !tbaa !32
  br label %bb.k

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i
  %i.ab = load i64, ptr %i.q, align 8, !tbaa !32
  store ptr %i.s, ptr %i.o, align 8, !tbaa !30
  %11 = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %.pre18.i, ptr %11, align 8, !tbaa !24
  %12 = load i64, ptr %i.d, align 8, !tbaa !32
  store i64 %12, ptr %i.q, align 8, !tbaa !32
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i
  store ptr %i.p, ptr %i.c, align 8, !tbaa !30
  store i64 %i.ab, ptr %i.d, align 8, !tbaa !32
  br label %_ZN3ozz9animation7offline13RawFloatTrackaSEOS2_.exit.i

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i, %.thread.i.i.i.i
  store ptr %i.d, ptr %i.c, align 8, !tbaa !30
  br label %_ZN3ozz9animation7offline13RawFloatTrackaSEOS2_.exit.i

_ZN3ozz9animation7offline13RawFloatTrackaSEOS2_.exit.i: ; preds = %bb.k, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i, %bb.f
  %i.ac = phi ptr [ %.pre.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i ], [ %i.p, %bb.j ], [ %i.d, %bb.k ], [ %i.s, %bb.f ]
  store i64 0, ptr %i.e, align 8, !tbaa !24
  store i8 0, ptr %i.ac, align 1, !tbaa !32
  %i.ad = load ptr, ptr %i.c, align 8, !tbaa !30  ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.d
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i14.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i14.i: ; preds = %_ZN3ozz9animation7offline13RawFloatTrackaSEOS2_.exit.i
  %i.af = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.l unwind label %bb.m       ; 2 uses

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i14.i
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !29
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  invoke void %i.ai(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef %i.ad)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i unwind label %bb.m, !inline_history !93

bb.m:                                             ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i14.i
  %i.aj = landingpad { ptr, i32 }
          catch ptr null
  %i.ak = extractvalue { ptr, i32 } %i.aj, 0
  call void @__clang_call_terminate(ptr %i.ak) #15
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i: ; preds = %_ZN3ozz9animation7offline13RawFloatTrackaSEOS2_.exit.i, %bb.l
  %i.al = load ptr, ptr %8, align 8, !tbaa !27    ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i, label %_ZN3ozz9animation7offline8internal8RawTrackIfED2Ev.exit.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i
  %i.am = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.o unwind label %bb.p       ; 2 uses

bb.o:                                             ; preds = %bb.n
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !29
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8
  invoke void %i.ap(ptr noundef nonnull align 8 dereferenceable(8) %i.am, ptr noundef nonnull %i.al)
          to label %_ZN3ozz9animation7offline8internal8RawTrackIfED2Ev.exit.i unwind label %bb.p, !inline_history !94

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  call void @__clang_call_terminate(ptr %i.ar) #15
  unreachable

_ZN3ozz9animation7offline8internal8RawTrackIfED2Ev.exit.i: ; preds = %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  %i.as = call noundef zeroext i1 @_ZNK3ozz9animation7offline8internal8RawTrackIfE8ValidateEv(ptr noundef nonnull align 8 dereferenceable(56) %1)
  br i1 %i.as, label %bb.q, label %_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_13RawFloatTrackEEEbfRKT_PS5_.exit

bb.q:                                             ; preds = %_ZN3ozz9animation7offline8internal8RawTrackIfED2Ev.exit.i
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE9_M_assignERKS6_(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  call void @llvm.experimental.noalias.scope.decl(metadata !112)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !111, !alias.scope !112
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !33, !noalias !112
  %i.aw = load ptr, ptr %1, align 8, !tbaa !27, !noalias !112
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = sdiv exact i64 %i.az, 12
  %i.bb = icmp ult i64 %i.ba, 2
  br i1 %i.bb, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bc = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %bb.bk unwind label %bb.bp     ; 0 uses

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14, !noalias !112
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bd, i8 0, i64 64, i1 false), !noalias !112
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 8, ptr %i.be, align 8, !tbaa !39, !noalias !112
  %i.bf = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.t unwind label %bb.u       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !29
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = invoke noundef ptr %i.bi(ptr noundef nonnull align 8 dereferenceable(8) %i.bf, i64 noundef 64, i64 noundef 8)
          to label %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE15_M_allocate_mapEm.exit.i.i.i unwind label %bb.u, !inline_history !97 ; 2 uses

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  %i.bl = extractvalue { ptr, i32 } %i.bk, 0
  call void @__clang_call_terminate(ptr %i.bl) #15
  unreachable

_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE15_M_allocate_mapEm.exit.i.i.i: ; preds = %bb.t
  store ptr %i.bj, ptr %3, align 8, !tbaa !40, !noalias !112
  %i.bm = load i64, ptr %i.be, align 8, !tbaa !39, !noalias !112
  %i.bn = add i64 %i.bm, -1
  %i.bo = lshr i64 %i.bn, 1
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.bo ; 4 uses
  %i.bq = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.v unwind label %bb.w       ; 2 uses

bb.v:                                             ; preds = %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE15_M_allocate_mapEm.exit.i.i.i
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !29
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = invoke noundef ptr %i.bt(ptr noundef nonnull align 8 dereferenceable(8) %i.bq, i64 noundef 512, i64 noundef 8)
          to label %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_allocate_nodeEv.exit.i.i.i.i unwind label %bb.w, !inline_history !98 ; 4 uses

bb.w:                                             ; preds = %bb.v, %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE15_M_allocate_mapEm.exit.i.i.i
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  %i.bw = extractvalue { ptr, i32 } %i.bv, 0
  call void @__clang_call_terminate(ptr %i.bw) #15
  unreachable

_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_allocate_nodeEv.exit.i.i.i.i: ; preds = %bb.v
  store ptr %i.bu, ptr %i.bp, align 8, !tbaa !41
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  store ptr %i.bp, ptr %i.bx, align 8, !tbaa !42, !noalias !112
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.bu, ptr %i.by, align 8, !tbaa !43, !noalias !112
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 512
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.bz, ptr %i.ca, align 8, !tbaa !44, !noalias !112
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 12 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 5 uses
  store ptr %i.bp, ptr %i.cc, align 8, !tbaa !42, !noalias !112
  %i.cd = load ptr, ptr %i.bp, align 8, !tbaa !41 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 3 uses
  store ptr %i.cd, ptr %i.ce, align 8, !tbaa !43, !noalias !112
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 512
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 5 uses
  store ptr %i.cf, ptr %i.cg, align 8, !tbaa !44, !noalias !112
  store ptr %i.bu, ptr %i.bd, align 8, !tbaa !45, !noalias !112
  store ptr %i.cd, ptr %i.cb, align 8, !tbaa !46, !noalias !112
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14, !noalias !112
  %i.ch = load ptr, ptr %i.au, align 8, !tbaa !33, !noalias !112 ; 2 uses
  %i.ci = load ptr, ptr %1, align 8, !tbaa !27, !noalias !112 ; 2 uses
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = sub i64 %i.cj, %i.ck                    ; 2 uses
  %i.cm = sdiv exact i64 %i.cl, 12                ; 3 uses
  store ptr null, ptr %4, align 8, !tbaa !49, !noalias !112
  %i.cn = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 0, ptr %i.cn, align 8, !tbaa !50, !noalias !112
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr null, ptr %i.co, align 8, !tbaa !49, !noalias !112
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store i32 0, ptr %i.cp, align 8, !tbaa !50, !noalias !112
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  store ptr null, ptr %i.cq, align 8, !tbaa !53, !noalias !112
  %.not.i.i.i15.i = icmp eq ptr %i.ch, %i.ci
  br i1 %.not.i.i.i15.i, label %_ZNSt6vectorIbN3ozz12StdAllocatorIbEEEC2EmRKbRKS2_.exit.i.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_allocate_nodeEv.exit.i.i.i.i
  %i.cr = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.y unwind label %bb.z       ; 2 uses

bb.y:                                             ; preds = %bb.x
  %i.cs = add nsw i64 %i.cm, 63                   ; 2 uses
  %i.ct = lshr i64 %i.cs, 3
  %i.cu = and i64 %i.ct, 2305843009213693944
  %i.cv = load ptr, ptr %i.cr, align 8, !tbaa !29
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = invoke noundef ptr %i.cx(ptr noundef nonnull align 8 dereferenceable(8) %i.cr, i64 noundef %i.cu, i64 noundef 8)
          to label %_ZNSt6vectorIbN3ozz12StdAllocatorIbEEE13_M_initializeEm.exit.i.i.i unwind label %bb.z, !inline_history !99 ; 6 uses

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.cz = landingpad { ptr, i32 }
          catch ptr null
  %i.da = extractvalue { ptr, i32 } %i.cz, 0
  call void @__clang_call_terminate(ptr %i.da) #15
  unreachable

_ZNSt6vectorIbN3ozz12StdAllocatorIbEEE13_M_initializeEm.exit.i.i.i: ; preds = %bb.y
  %i.db = lshr i64 %i.cs, 6                       ; 2 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.db
  store ptr %i.dc, ptr %i.cq, align 8, !tbaa !53, !noalias !112
  store ptr %i.cy, ptr %4, align 8, !noalias !112
  store i32 0, ptr %i.cn, align 8, !noalias !112
  %i.dd = sdiv i64 %i.cl, 768
  %i.de = getelementptr inbounds [8 x i8], ptr %i.cy, i64 %i.dd
end_hunk_0
begin_hunk_1_@_ZNK3ozz9animation7offline14TrackOptimizerclERKNS1_13RawFloatTrackEPS3_:bb.a
  unreachable

_ZNSt5stackISt4pairImmESt5dequeIS1_N3ozz12StdAllocatorIS1_EEEED2Ev.exit.i.i: ; preds = %bb.bc, %_ZNSt13_Bvector_baseIN3ozz12StdAllocatorIbEEED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14, !noalias !112
  br label %bb.bk

bb.be:                                            ; preds = %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEE9push_backERKS4_.exit.i.i, %.lr.ph48.i.i
  %i.is = phi ptr [ %i.es, %.lr.ph48.i.i ], [ %i.jj, %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEE9push_backERKS4_.exit.i.i ]
  %.047.i.i = phi i64 [ 0, %.lr.ph48.i.i ], [ %i.jh, %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEE9push_backERKS4_.exit.i.i ] ; 5 uses
  %i.it = sdiv i64 %.047.i.i, 64
  %i.iu = getelementptr inbounds [8 x i8], ptr %.pre60.i.i, i64 %i.it
  %i.iv = and i64 %.047.i.i, -9223372036854775745
  %i.iw = icmp ugt i64 %i.iv, -9223372036854775808
  %storemerge.idx.i.i.i.i.i98.i.i = select i1 %i.iw, i64 -8, i64 0
  %storemerge.i.i.i.i.i99.i.i = getelementptr inbounds i8, ptr %i.iu, i64 %storemerge.idx.i.i.i.i.i98.i.i
  %i.ix = and i64 %.047.i.i, 63
  %i.iy = shl nuw i64 1, %i.ix
  %i.iz = load i64, ptr %storemerge.i.i.i.i.i99.i.i, align 8, !tbaa !59
  %i.ja = and i64 %i.iy, %i.iz
  %.not38.i.i = icmp eq i64 %i.ja, 0
  br i1 %.not38.i.i, label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEE9push_backERKS4_.exit.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.jb = getelementptr inbounds nuw [12 x i8], ptr %i.is, i64 %.047.i.i ; 2 uses
  %i.jc = load ptr, ptr %i.eu, align 8, !tbaa !33, !alias.scope !112 ; 3 uses
  %i.jd = load ptr, ptr %i.ev, align 8, !tbaa !65, !alias.scope !112
  %.not.i.i.i = icmp eq ptr %i.jc, %i.jd
  br i1 %.not.i.i.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.jc, ptr noundef nonnull align 4 dereferenceable(12) %i.jb, i64 12, i1 false), !tbaa.struct !67
  %i.je = load ptr, ptr %i.eu, align 8, !tbaa !33, !alias.scope !112
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 12
  store ptr %i.jf, ptr %i.eu, align 8, !tbaa !33, !alias.scope !112
  br label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEE9push_backERKS4_.exit.i.i

bb.bh:                                            ; preds = %bb.bf
  invoke void @_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr %i.jc, ptr noundef nonnull align 4 dereferenceable(12) %i.jb)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEE9push_backERKS4_.exit.i.i unwind label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.jg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEE9push_backERKS4_.exit.i.i: ; preds = %bb.bh, %bb.bg, %bb.be
  %i.jh = add nuw i64 %.047.i.i, 1                ; 2 uses
  %i.ji = load ptr, ptr %i.au, align 8, !tbaa !33, !noalias !112
  %i.jj = load ptr, ptr %1, align 8, !tbaa !27, !noalias !112 ; 2 uses
  %i.jk = ptrtoint ptr %i.ji to i64
  %i.jl = ptrtoint ptr %i.jj to i64
  %i.jm = sub i64 %i.jk, %i.jl
  %i.jn = sdiv exact i64 %i.jm, 12
  %i.jo = icmp ult i64 %i.jh, %i.jn
  br i1 %i.jo, label %bb.be, label %._crit_edge.loopexit.i.i, !llvm.loop !108

bb.bj:                                            ; preds = %bb.bi, %bb.av, %bb.aq, %bb.aj
  %.pn62.pn.i.i = phi { ptr, i32 } [ %i.jg, %bb.bi ], [ %i.fx, %bb.aj ], [ %i.hf, %bb.av ], [ %i.gy, %bb.aq ]
  call void @_ZNSt13_Bvector_baseIN3ozz12StdAllocatorIbEEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14, !noalias !112
  call void @_ZNSt5stackISt4pairImmESt5dequeIS1_N3ozz12StdAllocatorIS1_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14, !noalias !112
  br label %bb.br

bb.bk:                                            ; preds = %_ZNSt5stackISt4pairImmESt5dequeIS1_N3ozz12StdAllocatorIS1_EEEED2Ev.exit.i.i, %bb.r
  %i.jp = load ptr, ptr %9, align 8, !tbaa !111, !alias.scope !112 ; 5 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %.promoted.i.i = load ptr, ptr %i.jq, align 8, !tbaa !111, !alias.scope !112 ; 3 uses
  %i.jr = icmp eq ptr %i.jp, %.promoted.i.i
  br i1 %i.jr, label %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeIfEENS_12StdAllocatorIS5_EEENS1_12_GLOBAL__N_17AdapterIS5_EEEET_RKSC_RKT0_f.exit.i, label %.lr.ph50.i.i

.lr.ph50.i.i:                                     ; preds = %bb.bk
  %i.js = ptrtoint ptr %i.jp to i64
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bq, %.lr.ph50.i.i
  %i.jt = phi ptr [ %.promoted.i.i, %.lr.ph50.i.i ], [ %i.jx, %bb.bq ] ; 5 uses
  %i.ju = ptrtoint ptr %i.jt to i64
  %i.jv = sub i64 %i.ju, %i.js                    ; 2 uses
  %i.jw = icmp eq i64 %i.jv, 12
  %i.jx = getelementptr inbounds i8, ptr %i.jt, i64 -12 ; 5 uses
  br i1 %i.jw, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %.val70.i.i = load i32, ptr %i.jx, align 4, !tbaa !115
  %.not39.i.i = icmp eq i32 %.val70.i.i, 0
  br i1 %.not39.i.i, label %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeIfEENS_12StdAllocatorIS5_EEENS1_12_GLOBAL__N_17AdapterIS5_EEEET_RKSC_RKT0_f.exit.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.jy = getelementptr i8, ptr %i.jp, i64 %i.jv
  %i.jz = getelementptr i8, ptr %i.jy, i64 -16
  %i.ka = load float, ptr %i.jz, align 4, !tbaa !117
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bl
  %i.kb = phi float [ %i.ka, %bb.bn ], [ 0.000000e+00, %bb.bl ]
  %i.kc = getelementptr inbounds i8, ptr %i.jt, i64 -4
  %.val78.i.i = load float, ptr %i.kc, align 4, !tbaa !62
  %i.kd = fsub float %i.kb, %.val78.i.i
  %i.ke = call noundef float @llvm.fabs.f32(float %i.kd)
  %i.kf = fcmp ogt float %i.ke, %i.a
  br i1 %i.kf, label %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeIfEENS_12StdAllocatorIS5_EEENS1_12_GLOBAL__N_17AdapterIS5_EEEET_RKSC_RKT0_f.exit.i, label %bb.bq

bb.bp:                                            ; preds = %bb.r
  %i.kg = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.bq:                                            ; preds = %bb.bo
  store ptr %i.jx, ptr %i.jq, align 8, !tbaa !33, !alias.scope !112
  %i.kh = icmp eq ptr %i.jp, %i.jx
  br i1 %i.kh, label %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeIfEENS_12StdAllocatorIS5_EEENS1_12_GLOBAL__N_17AdapterIS5_EEEET_RKSC_RKT0_f.exit.i, label %bb.bl

bb.br:                                            ; preds = %bb.bp, %bb.bj
  %.pn67.pn.i.i = phi { ptr, i32 } [ %.pn62.pn.i.i, %bb.bj ], [ %i.kg, %bb.bp ]
  call void @_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #14
  resume { ptr, i32 } %.pn67.pn.i.i

_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeIfEENS_12StdAllocatorIS5_EEENS1_12_GLOBAL__N_17AdapterIS5_EEEET_RKSC_RKT0_f.exit.i: ; preds = %bb.bq, %bb.bo, %bb.bm, %bb.bk
  %i.ki = phi ptr [ %.promoted.i.i, %bb.bk ], [ %i.jx, %bb.bq ], [ %i.jt, %bb.bo ], [ %i.jt, %bb.bm ]
  %i.kj = load ptr, ptr %2, align 8, !tbaa !27    ; 2 uses
  store ptr %i.jp, ptr %2, align 8, !tbaa !27
  store ptr %i.ki, ptr %i.g, align 8, !tbaa !33
  %i.kk = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !65
  store ptr %i.kl, ptr %i.h, align 8, !tbaa !65
  %.not.i.i.i.i.i.i = icmp eq ptr %i.kj, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !111
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEED2Ev.exit.i, label %bb.bs

bb.bs:                                            ; preds = %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeIfEENS_12StdAllocatorIS5_EEENS1_12_GLOBAL__N_17AdapterIS5_EEEET_RKSC_RKT0_f.exit.i
  %i.km = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.bt unwind label %bb.bu     ; 2 uses

bb.bt:                                            ; preds = %bb.bs
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !29
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 24
  %i.kp = load ptr, ptr %i.ko, align 8
  invoke void %i.kp(ptr noundef nonnull align 8 dereferenceable(8) %i.km, ptr noundef nonnull %i.kj)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEEaSEOS7_.exit.i unwind label %bb.bu, !inline_history !109

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.kq = landingpad { ptr, i32 }
          catch ptr null
  %i.kr = extractvalue { ptr, i32 } %i.kq, 0
  call void @__clang_call_terminate(ptr %i.kr) #15
  unreachable

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEEaSEOS7_.exit.i: ; preds = %bb.bt
  %.pr.i = load ptr, ptr %9, align 8, !tbaa !27   ; 2 uses
  %.not.i.i.i17.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i.i17.i, label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEED2Ev.exit.i, label %bb.bv

bb.bv:                                            ; preds = %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEEaSEOS7_.exit.i
  %i.ks = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.bw unwind label %bb.bx     ; 2 uses

bb.bw:                                            ; preds = %bb.bv
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !29
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 24
  %i.kv = load ptr, ptr %i.ku, align 8
  invoke void %i.kv(ptr noundef nonnull align 8 dereferenceable(8) %i.ks, ptr noundef nonnull %.pr.i)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEED2Ev.exit.i unwind label %bb.bx, !inline_history !110

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.kw = landingpad { ptr, i32 }
          catch ptr null
  %i.kx = extractvalue { ptr, i32 } %i.kw, 0
  call void @__clang_call_terminate(ptr %i.kx) #15
  unreachable

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEED2Ev.exit.i: ; preds = %bb.bw, %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEEaSEOS7_.exit.i, %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeIfEENS_12StdAllocatorIS5_EEENS1_12_GLOBAL__N_17AdapterIS5_EEEET_RKSC_RKT0_f.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.ky = call noundef zeroext i1 @_ZNK3ozz9animation7offline8internal8RawTrackIfE8ValidateEv(ptr noundef nonnull align 8 dereferenceable(56) %2)
  br label %_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_13RawFloatTrackEEEbfRKT_PS5_.exit

_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_13RawFloatTrackEEEbfRKT_PS5_.exit: ; preds = %bb.a, %_ZN3ozz9animation7offline8internal8RawTrackIfED2Ev.exit.i, %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEED2Ev.exit.i
  %.0.i = phi i1 [ false, %bb.a ], [ %i.ky, %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeIfEENS0_12StdAllocatorIS4_EEED2Ev.exit.i ], [ false, %_ZN3ozz9animation7offline8internal8RawTrackIfED2Ev.exit.i ]
  ret i1 %.0.i
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK3ozz9animation7offline14TrackOptimizerclERKNS1_14RawFloat2TrackEPS3_(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::stack", align 8        ; 19 uses
  %4 = alloca %"class.std::vector.24", align 8    ; 12 uses
  %5 = alloca %"struct.std::pair", align 8        ; 7 uses
  %6 = alloca %"struct.std::pair", align 8        ; 7 uses
  %7 = alloca %"struct.std::pair", align 8        ; 7 uses
  %8 = alloca %"struct.ozz::animation::offline::RawFloat2Track", align 8 ; 8 uses
  %9 = alloca %"class.std::vector.3", align 8     ; 13 uses
  %i.a = load float, ptr %0, align 4, !tbaa !17   ; 2 uses
  %.not.i = icmp eq ptr %2, null
  %i.b = icmp eq ptr %1, %2
  %or.cond.i = or i1 %.not.i, %i.b
  br i1 %or.cond.i, label %_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_14RawFloat2TrackEEEbfRKT_PS5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 9 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store ptr %i.d, ptr %i.c, align 8, !tbaa !21
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  store i64 0, ptr %i.e, align 8, !tbaa !24
  %i.f = load ptr, ptr %2, align 8, !tbaa !70     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !137
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %8, i8 0, i64 24, i1 false), !tbaa !137
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.d unwind label %bb.e       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !29
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  invoke void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull %i.f)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i unwind label %bb.e, !inline_history !118

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  call void @__clang_call_terminate(ptr %i.n) #15
  unreachable

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i: ; preds = %bb.d, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !30   ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  %i.r = icmp eq ptr %i.p, %i.q
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !30   ; 6 uses
  %i.t = icmp eq ptr %i.s, %i.d                   ; 2 uses
  %.pre18.i = load i64, ptr %i.e, align 8, !tbaa !24 ; 5 uses
  br i1 %i.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i
  br i1 %i.t, label %bb.f, label %.thread.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i: ; preds = %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i
  br i1 %i.t, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i
  %i.u = icmp ult i64 %.pre18.i, 16
  call void @llvm.assume(i1 %i.u)
  %.not21.i.i.i.i = icmp eq ptr %8, %2
  br i1 %.not21.i.i.i.i, label %_ZN3ozz9animation7offline14RawFloat2TrackaSEOS2_.exit.i, label %bb.g, !prof !31

bb.g:                                             ; preds = %bb.f
  switch i64 %.pre18.i, label %bb.i [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i
    i64 1, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.v = load i8, ptr %i.s, align 1, !tbaa !32
  store i8 %i.v, ptr %i.p, align 1, !tbaa !32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.s, i64 %.pre18.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i: ; preds = %bb.i, %bb.h, %bb.g
  %i.w = load i64, ptr %i.e, align 8, !tbaa !24   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %i.w, ptr %i.x, align 8, !tbaa !24
  %i.y = load ptr, ptr %i.o, align 8, !tbaa !30
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.w
  store i8 0, ptr %i.z, align 1, !tbaa !32
  %.pre.i.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !30
  br label %_ZN3ozz9animation7offline14RawFloat2TrackaSEOS2_.exit.i

.thread.i.i.i.i:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.s, ptr %i.o, align 8, !tbaa !30
  store i64 %.pre18.i, ptr %i.aa, align 8, !tbaa !24
  %10 = load i64, ptr %i.d, align 8, !tbaa !32
  store i64 %10, ptr %i.q, align 8, !tbaa !32
  br label %bb.k

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i
  %i.ab = load i64, ptr %i.q, align 8, !tbaa !32
  store ptr %i.s, ptr %i.o, align 8, !tbaa !30
  %11 = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %.pre18.i, ptr %11, align 8, !tbaa !24
  %12 = load i64, ptr %i.d, align 8, !tbaa !32
  store i64 %12, ptr %i.q, align 8, !tbaa !32
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i
  store ptr %i.p, ptr %i.c, align 8, !tbaa !30
  store i64 %i.ab, ptr %i.d, align 8, !tbaa !32
  br label %_ZN3ozz9animation7offline14RawFloat2TrackaSEOS2_.exit.i

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i, %.thread.i.i.i.i
  store ptr %i.d, ptr %i.c, align 8, !tbaa !30
  br label %_ZN3ozz9animation7offline14RawFloat2TrackaSEOS2_.exit.i

_ZN3ozz9animation7offline14RawFloat2TrackaSEOS2_.exit.i: ; preds = %bb.k, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i, %bb.f
  %i.ac = phi ptr [ %.pre.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i ], [ %i.p, %bb.j ], [ %i.d, %bb.k ], [ %i.s, %bb.f ]
  store i64 0, ptr %i.e, align 8, !tbaa !24
  store i8 0, ptr %i.ac, align 1, !tbaa !32
  %i.ad = load ptr, ptr %i.c, align 8, !tbaa !30  ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.d
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i14.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i14.i: ; preds = %_ZN3ozz9animation7offline14RawFloat2TrackaSEOS2_.exit.i
  %i.af = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.l unwind label %bb.m       ; 2 uses

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i14.i
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !29
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  invoke void %i.ai(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef %i.ad)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i unwind label %bb.m, !inline_history !119

bb.m:                                             ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i14.i
  %i.aj = landingpad { ptr, i32 }
          catch ptr null
  %i.ak = extractvalue { ptr, i32 } %i.aj, 0
  call void @__clang_call_terminate(ptr %i.ak) #15
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i: ; preds = %_ZN3ozz9animation7offline14RawFloat2TrackaSEOS2_.exit.i, %bb.l
  %i.al = load ptr, ptr %8, align 8, !tbaa !70    ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i, label %_ZN3ozz9animation7offline8internal8RawTrackINS_4math6Float2EED2Ev.exit.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i
  %i.am = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.o unwind label %bb.p       ; 2 uses

bb.o:                                             ; preds = %bb.n
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !29
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8
  invoke void %i.ap(ptr noundef nonnull align 8 dereferenceable(8) %i.am, ptr noundef nonnull %i.al)
          to label %_ZN3ozz9animation7offline8internal8RawTrackINS_4math6Float2EED2Ev.exit.i unwind label %bb.p, !inline_history !120

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  call void @__clang_call_terminate(ptr %i.ar) #15
  unreachable

_ZN3ozz9animation7offline8internal8RawTrackINS_4math6Float2EED2Ev.exit.i: ; preds = %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  %i.as = call noundef zeroext i1 @_ZNK3ozz9animation7offline8internal8RawTrackINS_4math6Float2EE8ValidateEv(ptr noundef nonnull align 8 dereferenceable(56) %1)
  br i1 %i.as, label %bb.q, label %_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_14RawFloat2TrackEEEbfRKT_PS5_.exit

bb.q:                                             ; preds = %_ZN3ozz9animation7offline8internal8RawTrackINS_4math6Float2EED2Ev.exit.i
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE9_M_assignERKS6_(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  call void @llvm.experimental.noalias.scope.decl(metadata !138)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !137, !alias.scope !138
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !71, !noalias !138
  %i.aw = load ptr, ptr %1, align 8, !tbaa !70, !noalias !138
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = icmp ult i64 %i.az, 17
  br i1 %i.ba, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bb = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEEaSERKS9_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %bb.bk unwind label %bb.bp     ; 0 uses

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14, !noalias !138
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bc, i8 0, i64 64, i1 false), !noalias !138
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 8, ptr %i.bd, align 8, !tbaa !39, !noalias !138
  %i.be = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.t unwind label %bb.u       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !29
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = invoke noundef ptr %i.bh(ptr noundef nonnull align 8 dereferenceable(8) %i.be, i64 noundef 64, i64 noundef 8)
          to label %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE15_M_allocate_mapEm.exit.i.i.i unwind label %bb.u, !inline_history !123 ; 2 uses

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #15
  unreachable

_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE15_M_allocate_mapEm.exit.i.i.i: ; preds = %bb.t
  store ptr %i.bi, ptr %3, align 8, !tbaa !40, !noalias !138
  %i.bl = load i64, ptr %i.bd, align 8, !tbaa !39, !noalias !138
  %i.bm = add i64 %i.bl, -1
  %i.bn = lshr i64 %i.bm, 1
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bn ; 4 uses
  %i.bp = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.v unwind label %bb.w       ; 2 uses

bb.v:                                             ; preds = %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE15_M_allocate_mapEm.exit.i.i.i
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !29
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = invoke noundef ptr %i.bs(ptr noundef nonnull align 8 dereferenceable(8) %i.bp, i64 noundef 512, i64 noundef 8)
          to label %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_allocate_nodeEv.exit.i.i.i.i unwind label %bb.w, !inline_history !124 ; 4 uses

bb.w:                                             ; preds = %bb.v, %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE15_M_allocate_mapEm.exit.i.i.i
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  %i.bv = extractvalue { ptr, i32 } %i.bu, 0
  call void @__clang_call_terminate(ptr %i.bv) #15
  unreachable

_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_allocate_nodeEv.exit.i.i.i.i: ; preds = %bb.v
  store ptr %i.bt, ptr %i.bo, align 8, !tbaa !41
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  store ptr %i.bo, ptr %i.bw, align 8, !tbaa !42, !noalias !138
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.bt, ptr %i.bx, align 8, !tbaa !43, !noalias !138
  %i.by = getelementptr inbounds nuw i8, ptr %i.bt, i64 512
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.by, ptr %i.bz, align 8, !tbaa !44, !noalias !138
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 12 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 5 uses
  store ptr %i.bo, ptr %i.cb, align 8, !tbaa !42, !noalias !138
  %i.cc = load ptr, ptr %i.bo, align 8, !tbaa !41 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 3 uses
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !43, !noalias !138
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 512
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 5 uses
  store ptr %i.ce, ptr %i.cf, align 8, !tbaa !44, !noalias !138
  store ptr %i.bt, ptr %i.bc, align 8, !tbaa !45, !noalias !138
  store ptr %i.cc, ptr %i.ca, align 8, !tbaa !46, !noalias !138
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14, !noalias !138
  %i.cg = load ptr, ptr %i.au, align 8, !tbaa !71, !noalias !138 ; 2 uses
  %i.ch = load ptr, ptr %1, align 8, !tbaa !70, !noalias !138 ; 2 uses
  %i.ci = ptrtoint ptr %i.cg to i64
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = sub i64 %i.ci, %i.cj
  %i.cl = ashr exact i64 %i.ck, 4                 ; 4 uses
  store ptr null, ptr %4, align 8, !tbaa !49, !noalias !138
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 0, ptr %i.cm, align 8, !tbaa !50, !noalias !138
  %i.cn = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr null, ptr %i.cn, align 8, !tbaa !49, !noalias !138
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store i32 0, ptr %i.co, align 8, !tbaa !50, !noalias !138
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  store ptr null, ptr %i.cp, align 8, !tbaa !53, !noalias !138
  %.not.i.i.i15.i = icmp eq ptr %i.cg, %i.ch
  br i1 %.not.i.i.i15.i, label %_ZNSt6vectorIbN3ozz12StdAllocatorIbEEEC2EmRKbRKS2_.exit.i.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_allocate_nodeEv.exit.i.i.i.i
  %i.cq = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.y unwind label %bb.z       ; 2 uses

bb.y:                                             ; preds = %bb.x
  %i.cr = add nsw i64 %i.cl, 63                   ; 2 uses
  %i.cs = lshr i64 %i.cr, 3
  %i.ct = and i64 %i.cs, 2305843009213693944
  %i.cu = load ptr, ptr %i.cq, align 8, !tbaa !29
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.cw = load ptr, ptr %i.cv, align 8
  %i.cx = invoke noundef ptr %i.cw(ptr noundef nonnull align 8 dereferenceable(8) %i.cq, i64 noundef %i.ct, i64 noundef 8)
          to label %_ZNSt6vectorIbN3ozz12StdAllocatorIbEEE13_M_initializeEm.exit.i.i.i unwind label %bb.z, !inline_history !125 ; 6 uses

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.cy = landingpad { ptr, i32 }
          catch ptr null
  %i.cz = extractvalue { ptr, i32 } %i.cy, 0
  call void @__clang_call_terminate(ptr %i.cz) #15
  unreachable

_ZNSt6vectorIbN3ozz12StdAllocatorIbEEE13_M_initializeEm.exit.i.i.i: ; preds = %bb.y
  %i.da = lshr i64 %i.cr, 6                       ; 2 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.da
  store ptr %i.db, ptr %i.cp, align 8, !tbaa !53, !noalias !138
  store ptr %i.cx, ptr %4, align 8, !noalias !138
  store i32 0, ptr %i.cm, align 8, !noalias !138
  %i.dc = sdiv i64 %i.cl, 64
  %i.dd = getelementptr inbounds [8 x i8], ptr %i.cx, i64 %i.dc
  %i.de = and i64 %i.cl, -9223372036854775745
end_hunk_1
begin_hunk_2_@_ZNK3ozz9animation7offline14TrackOptimizerclERKNS1_14RawFloat2TrackEPS3_:bb.a
  %i.jg = getelementptr inbounds [8 x i8], ptr %.pre63.i.i, i64 %i.jf
  %i.jh = and i64 %.050.i.i, -9223372036854775745
  %i.ji = icmp ugt i64 %i.jh, -9223372036854775808
  %storemerge.idx.i.i.i.i.i99.i.i = select i1 %i.ji, i64 -8, i64 0
  %storemerge.i.i.i.i.i100.i.i = getelementptr inbounds i8, ptr %i.jg, i64 %storemerge.idx.i.i.i.i.i99.i.i
  %i.jj = and i64 %.050.i.i, 63
  %i.jk = shl nuw i64 1, %i.jj
  %i.jl = load i64, ptr %storemerge.i.i.i.i.i100.i.i, align 8, !tbaa !59
  %i.jm = and i64 %i.jk, %i.jl
  %.not41.i.i = icmp eq i64 %i.jm, 0
  br i1 %.not41.i.i, label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEE9push_backERKS6_.exit.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.jn = getelementptr inbounds nuw [16 x i8], ptr %i.je, i64 %.050.i.i ; 2 uses
  %i.jo = load ptr, ptr %i.et, align 8, !tbaa !71, !alias.scope !138 ; 3 uses
  %i.jp = load ptr, ptr %i.eu, align 8, !tbaa !72, !alias.scope !138
  %.not.i.i.i = icmp eq ptr %i.jo, %i.jp
  br i1 %.not.i.i.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.jo, ptr noundef nonnull align 4 dereferenceable(16) %i.jn, i64 16, i1 false), !tbaa.struct !73
  %i.jq = load ptr, ptr %i.et, align 8, !tbaa !71, !alias.scope !138
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 16
  store ptr %i.jr, ptr %i.et, align 8, !tbaa !71, !alias.scope !138
  br label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEE9push_backERKS6_.exit.i.i

bb.bh:                                            ; preds = %bb.bf
  invoke void @_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEE17_M_realloc_insertIJRKS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr %i.jo, ptr noundef nonnull align 4 dereferenceable(16) %i.jn)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEE9push_backERKS6_.exit.i.i unwind label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.js = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEE9push_backERKS6_.exit.i.i: ; preds = %bb.bh, %bb.bg, %bb.be
  %i.jt = add nuw i64 %.050.i.i, 1                ; 2 uses
  %i.ju = load ptr, ptr %i.au, align 8, !tbaa !71, !noalias !138
  %i.jv = load ptr, ptr %1, align 8, !tbaa !70, !noalias !138 ; 2 uses
  %i.jw = ptrtoint ptr %i.ju to i64
  %i.jx = ptrtoint ptr %i.jv to i64
  %i.jy = sub i64 %i.jw, %i.jx
  %i.jz = ashr exact i64 %i.jy, 4
  %i.ka = icmp ult i64 %i.jt, %i.jz
  br i1 %i.ka, label %bb.be, label %._crit_edge.loopexit.i.i, !llvm.loop !134

bb.bj:                                            ; preds = %bb.bi, %bb.av, %bb.aq, %bb.aj
  %.pn62.pn.i.i = phi { ptr, i32 } [ %i.js, %bb.bi ], [ %i.fy, %bb.aj ], [ %i.hr, %bb.av ], [ %i.hk, %bb.aq ]
  call void @_ZNSt13_Bvector_baseIN3ozz12StdAllocatorIbEEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14, !noalias !138
  call void @_ZNSt5stackISt4pairImmESt5dequeIS1_N3ozz12StdAllocatorIS1_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14, !noalias !138
  br label %bb.br

bb.bk:                                            ; preds = %_ZNSt5stackISt4pairImmESt5dequeIS1_N3ozz12StdAllocatorIS1_EEEED2Ev.exit.i.i, %bb.r
  %i.kb = load ptr, ptr %9, align 8, !tbaa !137, !alias.scope !138 ; 5 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %.promoted.i.i = load ptr, ptr %i.kc, align 8, !tbaa !137, !alias.scope !138 ; 3 uses
  %i.kd = icmp eq ptr %i.kb, %.promoted.i.i
  br i1 %i.kd, label %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float2EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i, label %.lr.ph53.i.i

.lr.ph53.i.i:                                     ; preds = %bb.bk
  %i.ke = ptrtoint ptr %i.kb to i64
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bq, %.lr.ph53.i.i
  %i.kf = phi ptr [ %.promoted.i.i, %.lr.ph53.i.i ], [ %i.kj, %bb.bq ] ; 6 uses
  %i.kg = ptrtoint ptr %i.kf to i64
  %i.kh = sub i64 %i.kg, %i.ke                    ; 2 uses
  %i.ki = icmp eq i64 %i.kh, 16
  %i.kj = getelementptr inbounds i8, ptr %i.kf, i64 -16 ; 5 uses
  br i1 %i.ki, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %.val70.i.i = load i32, ptr %i.kj, align 4, !tbaa !142
  %.not42.i.i = icmp eq i32 %.val70.i.i, 0
  br i1 %.not42.i.i, label %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float2EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.kk = getelementptr i8, ptr %i.kb, i64 %i.kh
  %i.kl = getelementptr i8, ptr %i.kk, i64 -24
  %i.km = load i64, ptr %i.kl, align 4, !tbaa !62
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bl
  %storemerge.i.i = phi i64 [ %i.km, %bb.bn ], [ 0, %bb.bl ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %storemerge.i.i to i32
  %i.kn = bitcast i32 %.sroa.0.0.extract.trunc.i.i to float
  %.sroa.6.0.extract.shift.i.i = lshr i64 %storemerge.i.i, 32
  %.sroa.6.0.extract.trunc.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i to i32
  %i.ko = bitcast i32 %.sroa.6.0.extract.trunc.i.i to float
  %i.kp = getelementptr inbounds i8, ptr %i.kf, i64 -8
  %.val75.i.i = load float, ptr %i.kp, align 4, !tbaa !144
  %i.kq = getelementptr i8, ptr %i.kf, i64 -4
  %.val76.i.i = load float, ptr %i.kq, align 4, !tbaa !145
  %i.kr = fsub float %i.kn, %.val75.i.i           ; 2 uses
  %i.ks = fsub float %i.ko, %.val76.i.i           ; 2 uses
  %i.kt = fmul float %i.ks, %i.ks
  %i.ku = call float @llvm.fmuladd.f32(float %i.kr, float %i.kr, float %i.kt)
  %sqrt.i.i104.i.i = call noundef float @llvm.sqrt.f32(float %i.ku)
  %i.kv = fcmp ogt float %sqrt.i.i104.i.i, %i.a
  br i1 %i.kv, label %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float2EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i, label %bb.bq

bb.bp:                                            ; preds = %bb.r
  %i.kw = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.bq:                                            ; preds = %bb.bo
  store ptr %i.kj, ptr %i.kc, align 8, !tbaa !71, !alias.scope !138
  %i.kx = icmp eq ptr %i.kb, %i.kj
  br i1 %i.kx, label %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float2EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i, label %bb.bl

bb.br:                                            ; preds = %bb.bp, %bb.bj
  %.pn67.pn.i.i = phi { ptr, i32 } [ %.pn62.pn.i.i, %bb.bj ], [ %i.kw, %bb.bp ]
  call void @_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #14
  resume { ptr, i32 } %.pn67.pn.i.i

_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float2EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i: ; preds = %bb.bq, %bb.bo, %bb.bm, %bb.bk
  %i.ky = phi ptr [ %.promoted.i.i, %bb.bk ], [ %i.kj, %bb.bq ], [ %i.kf, %bb.bo ], [ %i.kf, %bb.bm ]
  %i.kz = load ptr, ptr %2, align 8, !tbaa !70    ; 2 uses
  store ptr %i.kb, ptr %2, align 8, !tbaa !70
  store ptr %i.ky, ptr %i.g, align 8, !tbaa !71
  %i.la = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !72
  store ptr %i.lb, ptr %i.h, align 8, !tbaa !72
  %.not.i.i.i.i.i.i = icmp eq ptr %i.kz, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !137
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i, label %bb.bs

bb.bs:                                            ; preds = %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float2EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i
  %i.lc = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.bt unwind label %bb.bu     ; 2 uses

bb.bt:                                            ; preds = %bb.bs
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !29
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 24
  %i.lf = load ptr, ptr %i.le, align 8
  invoke void %i.lf(ptr noundef nonnull align 8 dereferenceable(8) %i.lc, ptr noundef nonnull %i.kz)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i unwind label %bb.bu, !inline_history !135

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.lg = landingpad { ptr, i32 }
          catch ptr null
  %i.lh = extractvalue { ptr, i32 } %i.lg, 0
  call void @__clang_call_terminate(ptr %i.lh) #15
  unreachable

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i: ; preds = %bb.bt
  %.pr.i = load ptr, ptr %9, align 8, !tbaa !70   ; 2 uses
  %.not.i.i.i17.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i.i17.i, label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i, label %bb.bv

bb.bv:                                            ; preds = %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i
  %i.li = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.bw unwind label %bb.bx     ; 2 uses

bb.bw:                                            ; preds = %bb.bv
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !29
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 24
  %i.ll = load ptr, ptr %i.lk, align 8
  invoke void %i.ll(ptr noundef nonnull align 8 dereferenceable(8) %i.li, ptr noundef nonnull %.pr.i)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i unwind label %bb.bx, !inline_history !136

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.lm = landingpad { ptr, i32 }
          catch ptr null
  %i.ln = extractvalue { ptr, i32 } %i.lm, 0
  call void @__clang_call_terminate(ptr %i.ln) #15
  unreachable

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i: ; preds = %bb.bw, %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i, %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float2EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.lo = call noundef zeroext i1 @_ZNK3ozz9animation7offline8internal8RawTrackINS_4math6Float2EE8ValidateEv(ptr noundef nonnull align 8 dereferenceable(56) %2)
  br label %_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_14RawFloat2TrackEEEbfRKT_PS5_.exit

_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_14RawFloat2TrackEEEbfRKT_PS5_.exit: ; preds = %bb.a, %_ZN3ozz9animation7offline8internal8RawTrackINS_4math6Float2EED2Ev.exit.i, %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i
  %.0.i = phi i1 [ false, %bb.a ], [ %i.lo, %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float2EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i ], [ false, %_ZN3ozz9animation7offline8internal8RawTrackINS_4math6Float2EED2Ev.exit.i ]
  ret i1 %.0.i
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK3ozz9animation7offline14TrackOptimizerclERKNS1_14RawFloat3TrackEPS3_(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::stack", align 8        ; 19 uses
  %4 = alloca %"class.std::vector.24", align 8    ; 12 uses
  %5 = alloca %"struct.std::pair", align 8        ; 7 uses
  %6 = alloca %"struct.std::pair", align 8        ; 7 uses
  %7 = alloca %"struct.std::pair", align 8        ; 7 uses
  %8 = alloca %"struct.ozz::animation::offline::RawFloat3Track", align 8 ; 8 uses
  %9 = alloca %"class.std::vector.8", align 8     ; 13 uses
  %i.a = load float, ptr %0, align 4, !tbaa !17   ; 2 uses
  %.not.i = icmp eq ptr %2, null
  %i.b = icmp eq ptr %1, %2
  %or.cond.i = or i1 %.not.i, %i.b
  br i1 %or.cond.i, label %_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_14RawFloat3TrackEEEbfRKT_PS5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 9 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store ptr %i.d, ptr %i.c, align 8, !tbaa !21
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  store i64 0, ptr %i.e, align 8, !tbaa !24
  %i.f = load ptr, ptr %2, align 8, !tbaa !76     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !167
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %8, i8 0, i64 24, i1 false), !tbaa !167
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.d unwind label %bb.e       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !29
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  invoke void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull %i.f)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i unwind label %bb.e, !inline_history !146

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  call void @__clang_call_terminate(ptr %i.n) #15
  unreachable

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i: ; preds = %bb.d, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !30   ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  %i.r = icmp eq ptr %i.p, %i.q
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !30   ; 6 uses
  %i.t = icmp eq ptr %i.s, %i.d                   ; 2 uses
  %.pre18.i = load i64, ptr %i.e, align 8, !tbaa !24 ; 5 uses
  br i1 %i.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i
  br i1 %i.t, label %bb.f, label %.thread.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i: ; preds = %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i
  br i1 %i.t, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i
  %i.u = icmp ult i64 %.pre18.i, 16
  call void @llvm.assume(i1 %i.u)
  %.not21.i.i.i.i = icmp eq ptr %8, %2
  br i1 %.not21.i.i.i.i, label %_ZN3ozz9animation7offline14RawFloat3TrackaSEOS2_.exit.i, label %bb.g, !prof !31

bb.g:                                             ; preds = %bb.f
  switch i64 %.pre18.i, label %bb.i [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i
    i64 1, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.v = load i8, ptr %i.s, align 1, !tbaa !32
  store i8 %i.v, ptr %i.p, align 1, !tbaa !32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.s, i64 %.pre18.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i: ; preds = %bb.i, %bb.h, %bb.g
  %i.w = load i64, ptr %i.e, align 8, !tbaa !24   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %i.w, ptr %i.x, align 8, !tbaa !24
  %i.y = load ptr, ptr %i.o, align 8, !tbaa !30
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.w
  store i8 0, ptr %i.z, align 1, !tbaa !32
  %.pre.i.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !30
  br label %_ZN3ozz9animation7offline14RawFloat3TrackaSEOS2_.exit.i

.thread.i.i.i.i:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.s, ptr %i.o, align 8, !tbaa !30
  store i64 %.pre18.i, ptr %i.aa, align 8, !tbaa !24
  %10 = load i64, ptr %i.d, align 8, !tbaa !32
  store i64 %10, ptr %i.q, align 8, !tbaa !32
  br label %bb.k

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i
  %i.ab = load i64, ptr %i.q, align 8, !tbaa !32
  store ptr %i.s, ptr %i.o, align 8, !tbaa !30
  %11 = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %.pre18.i, ptr %11, align 8, !tbaa !24
  %12 = load i64, ptr %i.d, align 8, !tbaa !32
  store i64 %12, ptr %i.q, align 8, !tbaa !32
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i
  store ptr %i.p, ptr %i.c, align 8, !tbaa !30
  store i64 %i.ab, ptr %i.d, align 8, !tbaa !32
  br label %_ZN3ozz9animation7offline14RawFloat3TrackaSEOS2_.exit.i

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i, %.thread.i.i.i.i
  store ptr %i.d, ptr %i.c, align 8, !tbaa !30
  br label %_ZN3ozz9animation7offline14RawFloat3TrackaSEOS2_.exit.i

_ZN3ozz9animation7offline14RawFloat3TrackaSEOS2_.exit.i: ; preds = %bb.k, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i, %bb.f
  %i.ac = phi ptr [ %.pre.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i ], [ %i.p, %bb.j ], [ %i.d, %bb.k ], [ %i.s, %bb.f ]
  store i64 0, ptr %i.e, align 8, !tbaa !24
  store i8 0, ptr %i.ac, align 1, !tbaa !32
  %i.ad = load ptr, ptr %i.c, align 8, !tbaa !30  ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.d
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i14.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i14.i: ; preds = %_ZN3ozz9animation7offline14RawFloat3TrackaSEOS2_.exit.i
  %i.af = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.l unwind label %bb.m       ; 2 uses

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i14.i
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !29
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  invoke void %i.ai(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef %i.ad)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i unwind label %bb.m, !inline_history !147

bb.m:                                             ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i14.i
  %i.aj = landingpad { ptr, i32 }
          catch ptr null
  %i.ak = extractvalue { ptr, i32 } %i.aj, 0
  call void @__clang_call_terminate(ptr %i.ak) #15
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i: ; preds = %_ZN3ozz9animation7offline14RawFloat3TrackaSEOS2_.exit.i, %bb.l
  %i.al = load ptr, ptr %8, align 8, !tbaa !76    ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i, label %_ZN3ozz9animation7offline8internal8RawTrackINS_4math6Float3EED2Ev.exit.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i
  %i.am = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.o unwind label %bb.p       ; 2 uses

bb.o:                                             ; preds = %bb.n
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !29
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8
  invoke void %i.ap(ptr noundef nonnull align 8 dereferenceable(8) %i.am, ptr noundef nonnull %i.al)
          to label %_ZN3ozz9animation7offline8internal8RawTrackINS_4math6Float3EED2Ev.exit.i unwind label %bb.p, !inline_history !148

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  call void @__clang_call_terminate(ptr %i.ar) #15
  unreachable

_ZN3ozz9animation7offline8internal8RawTrackINS_4math6Float3EED2Ev.exit.i: ; preds = %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  %i.as = call noundef zeroext i1 @_ZNK3ozz9animation7offline8internal8RawTrackINS_4math6Float3EE8ValidateEv(ptr noundef nonnull align 8 dereferenceable(56) %1)
  br i1 %i.as, label %bb.q, label %_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_14RawFloat3TrackEEEbfRKT_PS5_.exit

bb.q:                                             ; preds = %_ZN3ozz9animation7offline8internal8RawTrackINS_4math6Float3EED2Ev.exit.i
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE9_M_assignERKS6_(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  call void @llvm.experimental.noalias.scope.decl(metadata !168)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !167, !alias.scope !168
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !77, !noalias !168
  %i.aw = load ptr, ptr %1, align 8, !tbaa !76, !noalias !168
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = sdiv exact i64 %i.az, 20
  %i.bb = icmp ult i64 %i.ba, 2
  br i1 %i.bb, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bc = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEEaSERKS9_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %bb.bk unwind label %bb.bp     ; 0 uses

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14, !noalias !168
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bd, i8 0, i64 64, i1 false), !noalias !168
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 8, ptr %i.be, align 8, !tbaa !39, !noalias !168
  %i.bf = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.t unwind label %bb.u       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !29
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = invoke noundef ptr %i.bi(ptr noundef nonnull align 8 dereferenceable(8) %i.bf, i64 noundef 64, i64 noundef 8)
          to label %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE15_M_allocate_mapEm.exit.i.i.i unwind label %bb.u, !inline_history !151 ; 2 uses

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  %i.bl = extractvalue { ptr, i32 } %i.bk, 0
  call void @__clang_call_terminate(ptr %i.bl) #15
  unreachable

_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE15_M_allocate_mapEm.exit.i.i.i: ; preds = %bb.t
  store ptr %i.bj, ptr %3, align 8, !tbaa !40, !noalias !168
  %i.bm = load i64, ptr %i.be, align 8, !tbaa !39, !noalias !168
  %i.bn = add i64 %i.bm, -1
  %i.bo = lshr i64 %i.bn, 1
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.bo ; 4 uses
  %i.bq = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.v unwind label %bb.w       ; 2 uses

bb.v:                                             ; preds = %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE15_M_allocate_mapEm.exit.i.i.i
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !29
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = invoke noundef ptr %i.bt(ptr noundef nonnull align 8 dereferenceable(8) %i.bq, i64 noundef 512, i64 noundef 8)
          to label %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_allocate_nodeEv.exit.i.i.i.i unwind label %bb.w, !inline_history !152 ; 4 uses

bb.w:                                             ; preds = %bb.v, %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE15_M_allocate_mapEm.exit.i.i.i
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  %i.bw = extractvalue { ptr, i32 } %i.bv, 0
  call void @__clang_call_terminate(ptr %i.bw) #15
  unreachable

_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_allocate_nodeEv.exit.i.i.i.i: ; preds = %bb.v
  store ptr %i.bu, ptr %i.bp, align 8, !tbaa !41
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  store ptr %i.bp, ptr %i.bx, align 8, !tbaa !42, !noalias !168
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.bu, ptr %i.by, align 8, !tbaa !43, !noalias !168
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 512
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.bz, ptr %i.ca, align 8, !tbaa !44, !noalias !168
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 12 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 5 uses
  store ptr %i.bp, ptr %i.cc, align 8, !tbaa !42, !noalias !168
  %i.cd = load ptr, ptr %i.bp, align 8, !tbaa !41 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 3 uses
  store ptr %i.cd, ptr %i.ce, align 8, !tbaa !43, !noalias !168
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 512
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 5 uses
  store ptr %i.cf, ptr %i.cg, align 8, !tbaa !44, !noalias !168
  store ptr %i.bu, ptr %i.bd, align 8, !tbaa !45, !noalias !168
  store ptr %i.cd, ptr %i.cb, align 8, !tbaa !46, !noalias !168
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14, !noalias !168
  %i.ch = load ptr, ptr %i.au, align 8, !tbaa !77, !noalias !168 ; 2 uses
  %i.ci = load ptr, ptr %1, align 8, !tbaa !76, !noalias !168 ; 2 uses
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = sub i64 %i.cj, %i.ck                    ; 2 uses
  %i.cm = sdiv exact i64 %i.cl, 20                ; 3 uses
  store ptr null, ptr %4, align 8, !tbaa !49, !noalias !168
  %i.cn = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 0, ptr %i.cn, align 8, !tbaa !50, !noalias !168
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr null, ptr %i.co, align 8, !tbaa !49, !noalias !168
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store i32 0, ptr %i.cp, align 8, !tbaa !50, !noalias !168
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  store ptr null, ptr %i.cq, align 8, !tbaa !53, !noalias !168
  %.not.i.i.i15.i = icmp eq ptr %i.ch, %i.ci
  br i1 %.not.i.i.i15.i, label %_ZNSt6vectorIbN3ozz12StdAllocatorIbEEEC2EmRKbRKS2_.exit.i.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_allocate_nodeEv.exit.i.i.i.i
  %i.cr = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.y unwind label %bb.z       ; 2 uses

bb.y:                                             ; preds = %bb.x
  %i.cs = add nsw i64 %i.cm, 63                   ; 2 uses
  %i.ct = lshr i64 %i.cs, 3
  %i.cu = and i64 %i.ct, 2305843009213693944
  %i.cv = load ptr, ptr %i.cr, align 8, !tbaa !29
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = invoke noundef ptr %i.cx(ptr noundef nonnull align 8 dereferenceable(8) %i.cr, i64 noundef %i.cu, i64 noundef 8)
          to label %_ZNSt6vectorIbN3ozz12StdAllocatorIbEEE13_M_initializeEm.exit.i.i.i unwind label %bb.z, !inline_history !153 ; 6 uses

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.cz = landingpad { ptr, i32 }
          catch ptr null
  %i.da = extractvalue { ptr, i32 } %i.cz, 0
  call void @__clang_call_terminate(ptr %i.da) #15
  unreachable

_ZNSt6vectorIbN3ozz12StdAllocatorIbEEE13_M_initializeEm.exit.i.i.i: ; preds = %bb.y
  %i.db = lshr i64 %i.cs, 6                       ; 2 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.db
  store ptr %i.dc, ptr %i.cq, align 8, !tbaa !53, !noalias !168
  store ptr %i.cy, ptr %4, align 8, !noalias !168
  store i32 0, ptr %i.cn, align 8, !noalias !168
  %i.dd = sdiv i64 %i.cl, 1280
  %i.de = getelementptr inbounds [8 x i8], ptr %i.cy, i64 %i.dd
end_hunk_2
begin_hunk_3_@_ZNK3ozz9animation7offline14TrackOptimizerclERKNS1_14RawFloat3TrackEPS3_:bb.a
  %storemerge.i.i.i.i.i92.i.i = getelementptr inbounds i8, ptr %i.jt, i64 %storemerge.idx.i.i.i.i.i91.i.i
  %i.jw = and i64 %.04549.i.i, 63
  %i.jx = shl nuw i64 1, %i.jw
  %i.jy = load i64, ptr %storemerge.i.i.i.i.i92.i.i, align 8, !tbaa !59
  %i.jz = and i64 %i.jx, %i.jy
  %.not40.i.i = icmp eq i64 %i.jz, 0
  br i1 %.not40.i.i, label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEE9push_backERKS6_.exit.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ka = getelementptr inbounds nuw [20 x i8], ptr %i.jr, i64 %.04549.i.i ; 2 uses
  %i.kb = load ptr, ptr %i.eu, align 8, !tbaa !77, !alias.scope !168 ; 3 uses
  %i.kc = load ptr, ptr %i.ev, align 8, !tbaa !78, !alias.scope !168
  %.not.i.i.i = icmp eq ptr %i.kb, %i.kc
  br i1 %.not.i.i.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.kb, ptr noundef nonnull align 4 dereferenceable(20) %i.ka, i64 20, i1 false), !tbaa.struct !79
  %i.kd = load ptr, ptr %i.eu, align 8, !tbaa !77, !alias.scope !168
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 20
  store ptr %i.ke, ptr %i.eu, align 8, !tbaa !77, !alias.scope !168
  br label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEE9push_backERKS6_.exit.i.i

bb.bh:                                            ; preds = %bb.bf
  invoke void @_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEE17_M_realloc_insertIJRKS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr %i.kb, ptr noundef nonnull align 4 dereferenceable(20) %i.ka)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEE9push_backERKS6_.exit.i.i unwind label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.kf = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEE9push_backERKS6_.exit.i.i: ; preds = %bb.bh, %bb.bg, %bb.be
  %i.kg = add nuw i64 %.04549.i.i, 1              ; 2 uses
  %i.kh = load ptr, ptr %i.au, align 8, !tbaa !77, !noalias !168
  %i.ki = load ptr, ptr %1, align 8, !tbaa !76, !noalias !168 ; 2 uses
  %i.kj = ptrtoint ptr %i.kh to i64
  %i.kk = ptrtoint ptr %i.ki to i64
  %i.kl = sub i64 %i.kj, %i.kk
  %i.km = sdiv exact i64 %i.kl, 20
  %i.kn = icmp ult i64 %i.kg, %i.km
  br i1 %i.kn, label %bb.be, label %._crit_edge.loopexit.i.i, !llvm.loop !164

bb.bj:                                            ; preds = %bb.bi, %bb.av, %bb.aq, %bb.aj
  %.pn62.pn.i.i = phi { ptr, i32 } [ %i.kf, %bb.bi ], [ %i.gb, %bb.aj ], [ %i.ie, %bb.av ], [ %i.hx, %bb.aq ]
  call void @_ZNSt13_Bvector_baseIN3ozz12StdAllocatorIbEEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14, !noalias !168
  call void @_ZNSt5stackISt4pairImmESt5dequeIS1_N3ozz12StdAllocatorIS1_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14, !noalias !168
  br label %bb.br

bb.bk:                                            ; preds = %_ZNSt5stackISt4pairImmESt5dequeIS1_N3ozz12StdAllocatorIS1_EEEED2Ev.exit.i.i, %bb.r
  %i.ko = load ptr, ptr %9, align 8, !tbaa !167, !alias.scope !168 ; 5 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %.promoted.i.i = load ptr, ptr %i.kp, align 8, !tbaa !167, !alias.scope !168 ; 3 uses
  %i.kq = icmp eq ptr %i.ko, %.promoted.i.i
  br i1 %i.kq, label %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float3EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i, label %.lr.ph52.i.i

.lr.ph52.i.i:                                     ; preds = %bb.bk
  %i.kr = ptrtoint ptr %i.ko to i64
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bq, %.lr.ph52.i.i
  %i.ks = phi ptr [ %.promoted.i.i, %.lr.ph52.i.i ], [ %i.kw, %bb.bq ] ; 7 uses
  %i.kt = ptrtoint ptr %i.ks to i64
  %i.ku = sub i64 %i.kt, %i.kr                    ; 2 uses
  %i.kv = icmp eq i64 %i.ku, 20
  %i.kw = getelementptr inbounds i8, ptr %i.ks, i64 -20 ; 5 uses
  br i1 %i.kv, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %.val70.i.i = load i32, ptr %i.kw, align 4, !tbaa !172
  %.not41.i.i = icmp eq i32 %.val70.i.i, 0
  br i1 %.not41.i.i, label %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float3EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.kx = getelementptr i8, ptr %i.ko, i64 %i.ku  ; 2 uses
  %i.ky = getelementptr i8, ptr %i.kx, i64 -32
  %.sroa.0.0.copyload.i.i = load <2 x float>, ptr %i.ky, align 4, !tbaa !62
  %.sroa.8.0..sroa_idx.i.i = getelementptr i8, ptr %i.kx, i64 -24
  %.sroa.8.0.copyload.i.i = load float, ptr %.sroa.8.0..sroa_idx.i.i, align 4, !tbaa !62
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bl
  %.sroa.8.0.i.i = phi float [ %.sroa.8.0.copyload.i.i, %bb.bn ], [ 0.000000e+00, %bb.bl ]
  %.sroa.0.0.i.i = phi <2 x float> [ %.sroa.0.0.copyload.i.i, %bb.bn ], [ zeroinitializer, %bb.bl ] ; 2 uses
  %i.kz = getelementptr inbounds i8, ptr %i.ks, i64 -12
  %.sroa.0.0.vec.extract.i.i = extractelement <2 x float> %.sroa.0.0.i.i, i64 0
  %i.la = load float, ptr %i.kz, align 4, !tbaa !175
  %i.lb = fsub float %.sroa.0.0.vec.extract.i.i, %i.la ; 2 uses
  %.sroa.0.4.vec.extract.i.i = extractelement <2 x float> %.sroa.0.0.i.i, i64 1
  %i.lc = getelementptr inbounds i8, ptr %i.ks, i64 -8
  %i.ld = load float, ptr %i.lc, align 4, !tbaa !176
  %i.le = fsub float %.sroa.0.4.vec.extract.i.i, %i.ld ; 2 uses
  %i.lf = getelementptr inbounds i8, ptr %i.ks, i64 -4
  %i.lg = load float, ptr %i.lf, align 4, !tbaa !177
  %i.lh = fsub float %.sroa.8.0.i.i, %i.lg        ; 2 uses
  %i.li = fmul float %i.le, %i.le
  %i.lj = call float @llvm.fmuladd.f32(float %i.lb, float %i.lb, float %i.li)
  %i.lk = call float @llvm.fmuladd.f32(float %i.lh, float %i.lh, float %i.lj)
  %sqrt.i.i96.i.i = call noundef float @llvm.sqrt.f32(float %i.lk)
  %i.ll = fcmp ogt float %sqrt.i.i96.i.i, %i.a
  br i1 %i.ll, label %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float3EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i, label %bb.bq

bb.bp:                                            ; preds = %bb.r
  %i.lm = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.bq:                                            ; preds = %bb.bo
  store ptr %i.kw, ptr %i.kp, align 8, !tbaa !77, !alias.scope !168
  %i.ln = icmp eq ptr %i.ko, %i.kw
  br i1 %i.ln, label %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float3EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i, label %bb.bl

bb.br:                                            ; preds = %bb.bp, %bb.bj
  %.pn67.pn.i.i = phi { ptr, i32 } [ %.pn62.pn.i.i, %bb.bj ], [ %i.lm, %bb.bp ]
  call void @_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #14
  resume { ptr, i32 } %.pn67.pn.i.i

_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float3EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i: ; preds = %bb.bq, %bb.bo, %bb.bm, %bb.bk
  %i.lo = phi ptr [ %.promoted.i.i, %bb.bk ], [ %i.kw, %bb.bq ], [ %i.ks, %bb.bo ], [ %i.ks, %bb.bm ]
  %i.lp = load ptr, ptr %2, align 8, !tbaa !76    ; 2 uses
  store ptr %i.ko, ptr %2, align 8, !tbaa !76
  store ptr %i.lo, ptr %i.g, align 8, !tbaa !77
  %i.lq = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !78
  store ptr %i.lr, ptr %i.h, align 8, !tbaa !78
  %.not.i.i.i.i.i.i = icmp eq ptr %i.lp, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !167
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i, label %bb.bs

bb.bs:                                            ; preds = %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float3EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i
  %i.ls = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.bt unwind label %bb.bu     ; 2 uses

bb.bt:                                            ; preds = %bb.bs
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !29
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 24
  %i.lv = load ptr, ptr %i.lu, align 8
  invoke void %i.lv(ptr noundef nonnull align 8 dereferenceable(8) %i.ls, ptr noundef nonnull %i.lp)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i unwind label %bb.bu, !inline_history !165

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.lw = landingpad { ptr, i32 }
          catch ptr null
  %i.lx = extractvalue { ptr, i32 } %i.lw, 0
  call void @__clang_call_terminate(ptr %i.lx) #15
  unreachable

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i: ; preds = %bb.bt
  %.pr.i = load ptr, ptr %9, align 8, !tbaa !76   ; 2 uses
  %.not.i.i.i17.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i.i17.i, label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i, label %bb.bv

bb.bv:                                            ; preds = %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i
  %i.ly = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.bw unwind label %bb.bx     ; 2 uses

bb.bw:                                            ; preds = %bb.bv
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !29
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 24
  %i.mb = load ptr, ptr %i.ma, align 8
  invoke void %i.mb(ptr noundef nonnull align 8 dereferenceable(8) %i.ly, ptr noundef nonnull %.pr.i)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i unwind label %bb.bx, !inline_history !166

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.mc = landingpad { ptr, i32 }
          catch ptr null
  %i.md = extractvalue { ptr, i32 } %i.mc, 0
  call void @__clang_call_terminate(ptr %i.md) #15
  unreachable

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i: ; preds = %bb.bw, %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i, %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float3EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.me = call noundef zeroext i1 @_ZNK3ozz9animation7offline8internal8RawTrackINS_4math6Float3EE8ValidateEv(ptr noundef nonnull align 8 dereferenceable(56) %2)
  br label %_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_14RawFloat3TrackEEEbfRKT_PS5_.exit

_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_14RawFloat3TrackEEEbfRKT_PS5_.exit: ; preds = %bb.a, %_ZN3ozz9animation7offline8internal8RawTrackINS_4math6Float3EED2Ev.exit.i, %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i
  %.0.i = phi i1 [ false, %bb.a ], [ %i.me, %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float3EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i ], [ false, %_ZN3ozz9animation7offline8internal8RawTrackINS_4math6Float3EED2Ev.exit.i ]
  ret i1 %.0.i
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK3ozz9animation7offline14TrackOptimizerclERKNS1_14RawFloat4TrackEPS3_(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::stack", align 8        ; 19 uses
  %4 = alloca %"class.std::vector.24", align 8    ; 12 uses
  %5 = alloca %"struct.std::pair", align 8        ; 7 uses
  %6 = alloca %"struct.std::pair", align 8        ; 7 uses
  %7 = alloca %"struct.std::pair", align 8        ; 7 uses
  %8 = alloca %"struct.ozz::animation::offline::RawFloat4Track", align 8 ; 8 uses
  %9 = alloca %"class.std::vector.13", align 8    ; 13 uses
  %i.a = load float, ptr %0, align 4, !tbaa !17   ; 2 uses
  %.not.i = icmp eq ptr %2, null
  %i.b = icmp eq ptr %1, %2
  %or.cond.i = or i1 %.not.i, %i.b
  br i1 %or.cond.i, label %_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_14RawFloat4TrackEEEbfRKT_PS5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 9 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store ptr %i.d, ptr %i.c, align 8, !tbaa !21
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  store i64 0, ptr %i.e, align 8, !tbaa !24
  %i.f = load ptr, ptr %2, align 8, !tbaa !82     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !199
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %8, i8 0, i64 24, i1 false), !tbaa !199
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.d unwind label %bb.e       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !29
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  invoke void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull %i.f)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i unwind label %bb.e, !inline_history !178

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  call void @__clang_call_terminate(ptr %i.n) #15
  unreachable

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i: ; preds = %bb.d, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !30   ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  %i.r = icmp eq ptr %i.p, %i.q
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !30   ; 6 uses
  %i.t = icmp eq ptr %i.s, %i.d                   ; 2 uses
  %.pre18.i = load i64, ptr %i.e, align 8, !tbaa !24 ; 5 uses
  br i1 %i.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i
  br i1 %i.t, label %bb.f, label %.thread.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i: ; preds = %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i
  br i1 %i.t, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i
  %i.u = icmp ult i64 %.pre18.i, 16
  call void @llvm.assume(i1 %i.u)
  %.not21.i.i.i.i = icmp eq ptr %8, %2
  br i1 %.not21.i.i.i.i, label %_ZN3ozz9animation7offline14RawFloat4TrackaSEOS2_.exit.i, label %bb.g, !prof !31

bb.g:                                             ; preds = %bb.f
  switch i64 %.pre18.i, label %bb.i [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i
    i64 1, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.v = load i8, ptr %i.s, align 1, !tbaa !32
  store i8 %i.v, ptr %i.p, align 1, !tbaa !32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.s, i64 %.pre18.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i: ; preds = %bb.i, %bb.h, %bb.g
  %i.w = load i64, ptr %i.e, align 8, !tbaa !24   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %i.w, ptr %i.x, align 8, !tbaa !24
  %i.y = load ptr, ptr %i.o, align 8, !tbaa !30
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.w
  store i8 0, ptr %i.z, align 1, !tbaa !32
  %.pre.i.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !30
  br label %_ZN3ozz9animation7offline14RawFloat4TrackaSEOS2_.exit.i

.thread.i.i.i.i:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.s, ptr %i.o, align 8, !tbaa !30
  store i64 %.pre18.i, ptr %i.aa, align 8, !tbaa !24
  %10 = load i64, ptr %i.d, align 8, !tbaa !32
  store i64 %10, ptr %i.q, align 8, !tbaa !32
  br label %bb.k

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i
  %i.ab = load i64, ptr %i.q, align 8, !tbaa !32
  store ptr %i.s, ptr %i.o, align 8, !tbaa !30
  %11 = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %.pre18.i, ptr %11, align 8, !tbaa !24
  %12 = load i64, ptr %i.d, align 8, !tbaa !32
  store i64 %12, ptr %i.q, align 8, !tbaa !32
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i
  store ptr %i.p, ptr %i.c, align 8, !tbaa !30
  store i64 %i.ab, ptr %i.d, align 8, !tbaa !32
  br label %_ZN3ozz9animation7offline14RawFloat4TrackaSEOS2_.exit.i

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i, %.thread.i.i.i.i
  store ptr %i.d, ptr %i.c, align 8, !tbaa !30
  br label %_ZN3ozz9animation7offline14RawFloat4TrackaSEOS2_.exit.i

_ZN3ozz9animation7offline14RawFloat4TrackaSEOS2_.exit.i: ; preds = %bb.k, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i, %bb.f
  %i.ac = phi ptr [ %.pre.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i ], [ %i.p, %bb.j ], [ %i.d, %bb.k ], [ %i.s, %bb.f ]
  store i64 0, ptr %i.e, align 8, !tbaa !24
  store i8 0, ptr %i.ac, align 1, !tbaa !32
  %i.ad = load ptr, ptr %i.c, align 8, !tbaa !30  ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.d
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i14.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i14.i: ; preds = %_ZN3ozz9animation7offline14RawFloat4TrackaSEOS2_.exit.i
  %i.af = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.l unwind label %bb.m       ; 2 uses

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i14.i
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !29
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  invoke void %i.ai(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef %i.ad)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i unwind label %bb.m, !inline_history !179

bb.m:                                             ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i14.i
  %i.aj = landingpad { ptr, i32 }
          catch ptr null
  %i.ak = extractvalue { ptr, i32 } %i.aj, 0
  call void @__clang_call_terminate(ptr %i.ak) #15
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i: ; preds = %_ZN3ozz9animation7offline14RawFloat4TrackaSEOS2_.exit.i, %bb.l
  %i.al = load ptr, ptr %8, align 8, !tbaa !82    ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i, label %_ZN3ozz9animation7offline8internal8RawTrackINS_4math6Float4EED2Ev.exit.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i
  %i.am = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.o unwind label %bb.p       ; 2 uses

bb.o:                                             ; preds = %bb.n
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !29
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8
  invoke void %i.ap(ptr noundef nonnull align 8 dereferenceable(8) %i.am, ptr noundef nonnull %i.al)
          to label %_ZN3ozz9animation7offline8internal8RawTrackINS_4math6Float4EED2Ev.exit.i unwind label %bb.p, !inline_history !180

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  call void @__clang_call_terminate(ptr %i.ar) #15
  unreachable

_ZN3ozz9animation7offline8internal8RawTrackINS_4math6Float4EED2Ev.exit.i: ; preds = %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  %i.as = call noundef zeroext i1 @_ZNK3ozz9animation7offline8internal8RawTrackINS_4math6Float4EE8ValidateEv(ptr noundef nonnull align 8 dereferenceable(56) %1)
  br i1 %i.as, label %bb.q, label %_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_14RawFloat4TrackEEEbfRKT_PS5_.exit

bb.q:                                             ; preds = %_ZN3ozz9animation7offline8internal8RawTrackINS_4math6Float4EED2Ev.exit.i
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE9_M_assignERKS6_(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  call void @llvm.experimental.noalias.scope.decl(metadata !200)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !199, !alias.scope !200
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !83, !noalias !200
  %i.aw = load ptr, ptr %1, align 8, !tbaa !82, !noalias !200
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = sdiv exact i64 %i.az, 24
  %i.bb = icmp ult i64 %i.ba, 2
  br i1 %i.bb, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bc = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEEaSERKS9_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %bb.bk unwind label %bb.bp     ; 0 uses

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14, !noalias !200
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bd, i8 0, i64 64, i1 false), !noalias !200
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 8, ptr %i.be, align 8, !tbaa !39, !noalias !200
  %i.bf = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.t unwind label %bb.u       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !29
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = invoke noundef ptr %i.bi(ptr noundef nonnull align 8 dereferenceable(8) %i.bf, i64 noundef 64, i64 noundef 8)
          to label %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE15_M_allocate_mapEm.exit.i.i.i unwind label %bb.u, !inline_history !183 ; 2 uses

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  %i.bl = extractvalue { ptr, i32 } %i.bk, 0
  call void @__clang_call_terminate(ptr %i.bl) #15
  unreachable

_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE15_M_allocate_mapEm.exit.i.i.i: ; preds = %bb.t
  store ptr %i.bj, ptr %3, align 8, !tbaa !40, !noalias !200
  %i.bm = load i64, ptr %i.be, align 8, !tbaa !39, !noalias !200
  %i.bn = add i64 %i.bm, -1
  %i.bo = lshr i64 %i.bn, 1
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.bo ; 4 uses
  %i.bq = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.v unwind label %bb.w       ; 2 uses

bb.v:                                             ; preds = %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE15_M_allocate_mapEm.exit.i.i.i
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !29
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = invoke noundef ptr %i.bt(ptr noundef nonnull align 8 dereferenceable(8) %i.bq, i64 noundef 512, i64 noundef 8)
          to label %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_allocate_nodeEv.exit.i.i.i.i unwind label %bb.w, !inline_history !184 ; 4 uses

bb.w:                                             ; preds = %bb.v, %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE15_M_allocate_mapEm.exit.i.i.i
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  %i.bw = extractvalue { ptr, i32 } %i.bv, 0
  call void @__clang_call_terminate(ptr %i.bw) #15
  unreachable

_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_allocate_nodeEv.exit.i.i.i.i: ; preds = %bb.v
  store ptr %i.bu, ptr %i.bp, align 8, !tbaa !41
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  store ptr %i.bp, ptr %i.bx, align 8, !tbaa !42, !noalias !200
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.bu, ptr %i.by, align 8, !tbaa !43, !noalias !200
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 512
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.bz, ptr %i.ca, align 8, !tbaa !44, !noalias !200
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 12 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 5 uses
  store ptr %i.bp, ptr %i.cc, align 8, !tbaa !42, !noalias !200
  %i.cd = load ptr, ptr %i.bp, align 8, !tbaa !41 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 3 uses
  store ptr %i.cd, ptr %i.ce, align 8, !tbaa !43, !noalias !200
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 512
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 5 uses
  store ptr %i.cf, ptr %i.cg, align 8, !tbaa !44, !noalias !200
  store ptr %i.bu, ptr %i.bd, align 8, !tbaa !45, !noalias !200
  store ptr %i.cd, ptr %i.cb, align 8, !tbaa !46, !noalias !200
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14, !noalias !200
  %i.ch = load ptr, ptr %i.au, align 8, !tbaa !83, !noalias !200 ; 2 uses
  %i.ci = load ptr, ptr %1, align 8, !tbaa !82, !noalias !200 ; 2 uses
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = sub i64 %i.cj, %i.ck                    ; 2 uses
  %i.cm = sdiv exact i64 %i.cl, 24                ; 3 uses
  store ptr null, ptr %4, align 8, !tbaa !49, !noalias !200
  %i.cn = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 0, ptr %i.cn, align 8, !tbaa !50, !noalias !200
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr null, ptr %i.co, align 8, !tbaa !49, !noalias !200
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store i32 0, ptr %i.cp, align 8, !tbaa !50, !noalias !200
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  store ptr null, ptr %i.cq, align 8, !tbaa !53, !noalias !200
  %.not.i.i.i15.i = icmp eq ptr %i.ch, %i.ci
  br i1 %.not.i.i.i15.i, label %_ZNSt6vectorIbN3ozz12StdAllocatorIbEEEC2EmRKbRKS2_.exit.i.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_allocate_nodeEv.exit.i.i.i.i
  %i.cr = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.y unwind label %bb.z       ; 2 uses

bb.y:                                             ; preds = %bb.x
  %i.cs = add nsw i64 %i.cm, 63                   ; 2 uses
  %i.ct = lshr i64 %i.cs, 3
  %i.cu = and i64 %i.ct, 2305843009213693944
  %i.cv = load ptr, ptr %i.cr, align 8, !tbaa !29
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = invoke noundef ptr %i.cx(ptr noundef nonnull align 8 dereferenceable(8) %i.cr, i64 noundef %i.cu, i64 noundef 8)
          to label %_ZNSt6vectorIbN3ozz12StdAllocatorIbEEE13_M_initializeEm.exit.i.i.i unwind label %bb.z, !inline_history !185 ; 6 uses

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.cz = landingpad { ptr, i32 }
          catch ptr null
  %i.da = extractvalue { ptr, i32 } %i.cz, 0
  call void @__clang_call_terminate(ptr %i.da) #15
  unreachable

_ZNSt6vectorIbN3ozz12StdAllocatorIbEEE13_M_initializeEm.exit.i.i.i: ; preds = %bb.y
  %i.db = lshr i64 %i.cs, 6                       ; 2 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.db
  store ptr %i.dc, ptr %i.cq, align 8, !tbaa !53, !noalias !200
  store ptr %i.cy, ptr %4, align 8, !noalias !200
  store i32 0, ptr %i.cn, align 8, !noalias !200
  %i.dd = sdiv i64 %i.cl, 1536
  %i.de = getelementptr inbounds [8 x i8], ptr %i.cy, i64 %i.dd
end_hunk_3
begin_hunk_4_@_ZNK3ozz9animation7offline14TrackOptimizerclERKNS1_14RawFloat4TrackEPS3_:bb.a
  %i.kf = getelementptr inbounds nuw [24 x i8], ptr %i.jw, i64 %.052.i.i ; 2 uses
  %i.kg = load ptr, ptr %i.eu, align 8, !tbaa !83, !alias.scope !200 ; 3 uses
  %i.kh = load ptr, ptr %i.ev, align 8, !tbaa !84, !alias.scope !200
  %.not.i.i.i = icmp eq ptr %i.kg, %i.kh
  br i1 %.not.i.i.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.kg, ptr noundef nonnull align 4 dereferenceable(24) %i.kf, i64 24, i1 false), !tbaa.struct !85
  %i.ki = load ptr, ptr %i.eu, align 8, !tbaa !83, !alias.scope !200
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 24
  store ptr %i.kj, ptr %i.eu, align 8, !tbaa !83, !alias.scope !200
  br label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEE9push_backERKS6_.exit.i.i

bb.bh:                                            ; preds = %bb.bf
  invoke void @_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEE17_M_realloc_insertIJRKS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr %i.kg, ptr noundef nonnull align 4 dereferenceable(24) %i.kf)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEE9push_backERKS6_.exit.i.i unwind label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.kk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEE9push_backERKS6_.exit.i.i: ; preds = %bb.bh, %bb.bg, %bb.be
  %i.kl = add nuw i64 %.052.i.i, 1                ; 2 uses
  %i.km = load ptr, ptr %i.au, align 8, !tbaa !83, !noalias !200
  %i.kn = load ptr, ptr %1, align 8, !tbaa !82, !noalias !200 ; 2 uses
  %i.ko = ptrtoint ptr %i.km to i64
  %i.kp = ptrtoint ptr %i.kn to i64
  %i.kq = sub i64 %i.ko, %i.kp
  %i.kr = sdiv exact i64 %i.kq, 24
  %i.ks = icmp ult i64 %i.kl, %i.kr
  br i1 %i.ks, label %bb.be, label %._crit_edge.loopexit.i.i, !llvm.loop !196

bb.bj:                                            ; preds = %bb.bi, %bb.av, %bb.aq, %bb.aj
  %.pn62.pn.i.i = phi { ptr, i32 } [ %i.kk, %bb.bi ], [ %i.fz, %bb.aj ], [ %i.ij, %bb.av ], [ %i.ic, %bb.aq ]
  call void @_ZNSt13_Bvector_baseIN3ozz12StdAllocatorIbEEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14, !noalias !200
  call void @_ZNSt5stackISt4pairImmESt5dequeIS1_N3ozz12StdAllocatorIS1_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14, !noalias !200
  br label %bb.br

bb.bk:                                            ; preds = %_ZNSt5stackISt4pairImmESt5dequeIS1_N3ozz12StdAllocatorIS1_EEEED2Ev.exit.i.i, %bb.r
  %i.kt = load ptr, ptr %9, align 8, !tbaa !199, !alias.scope !200 ; 5 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %.promoted.i.i = load ptr, ptr %i.ku, align 8, !tbaa !199, !alias.scope !200 ; 3 uses
  %i.kv = icmp eq ptr %i.kt, %.promoted.i.i
  br i1 %i.kv, label %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float4EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i, label %.lr.ph55.i.i

.lr.ph55.i.i:                                     ; preds = %bb.bk
  %i.kw = ptrtoint ptr %i.kt to i64
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bq, %.lr.ph55.i.i
  %i.kx = phi ptr [ %.promoted.i.i, %.lr.ph55.i.i ], [ %i.lb, %bb.bq ] ; 8 uses
  %i.ky = ptrtoint ptr %i.kx to i64
  %i.kz = sub i64 %i.ky, %i.kw                    ; 2 uses
  %i.la = icmp eq i64 %i.kz, 24
  %i.lb = getelementptr inbounds i8, ptr %i.kx, i64 -24 ; 5 uses
  br i1 %i.la, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %.val70.i.i = load i32, ptr %i.lb, align 4, !tbaa !204
  %.not44.i.i = icmp eq i32 %.val70.i.i, 0
  br i1 %.not44.i.i, label %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float4EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.lc = getelementptr i8, ptr %i.kt, i64 %i.kz  ; 2 uses
  %i.ld = getelementptr i8, ptr %i.lc, i64 -40
  %.sroa.0.0.copyload.i.i = load <2 x float>, ptr %i.ld, align 4, !tbaa !62
  %.sroa.8.0..sroa_idx.i.i = getelementptr i8, ptr %i.lc, i64 -32
  %.sroa.8.0.copyload.i.i = load <2 x float>, ptr %.sroa.8.0..sroa_idx.i.i, align 4, !tbaa !62
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bl
  %.sroa.8.0.i.i = phi <2 x float> [ %.sroa.8.0.copyload.i.i, %bb.bn ], [ zeroinitializer, %bb.bl ] ; 2 uses
  %.sroa.0.0.i.i = phi <2 x float> [ %.sroa.0.0.copyload.i.i, %bb.bn ], [ zeroinitializer, %bb.bl ] ; 2 uses
  %i.le = getelementptr inbounds i8, ptr %i.kx, i64 -16
  %.sroa.0.0.vec.extract.i.i = extractelement <2 x float> %.sroa.0.0.i.i, i64 0
  %i.lf = load float, ptr %i.le, align 4, !tbaa !207
  %i.lg = fsub float %.sroa.0.0.vec.extract.i.i, %i.lf ; 2 uses
  %.sroa.0.4.vec.extract.i.i = extractelement <2 x float> %.sroa.0.0.i.i, i64 1
  %i.lh = getelementptr inbounds i8, ptr %i.kx, i64 -12
  %i.li = load float, ptr %i.lh, align 4, !tbaa !208
  %i.lj = fsub float %.sroa.0.4.vec.extract.i.i, %i.li ; 2 uses
  %.sroa.8.8.vec.extract.i.i = extractelement <2 x float> %.sroa.8.0.i.i, i64 0
  %i.lk = getelementptr inbounds i8, ptr %i.kx, i64 -8
  %i.ll = load float, ptr %i.lk, align 4, !tbaa !209
  %i.lm = fsub float %.sroa.8.8.vec.extract.i.i, %i.ll ; 2 uses
  %.sroa.8.12.vec.extract.i.i = extractelement <2 x float> %.sroa.8.0.i.i, i64 1
  %i.ln = getelementptr inbounds i8, ptr %i.kx, i64 -4
  %i.lo = load float, ptr %i.ln, align 4, !tbaa !210
  %i.lp = fsub float %.sroa.8.12.vec.extract.i.i, %i.lo ; 2 uses
  %i.lq = fmul float %i.lj, %i.lj
  %i.lr = call float @llvm.fmuladd.f32(float %i.lg, float %i.lg, float %i.lq)
  %i.ls = call float @llvm.fmuladd.f32(float %i.lm, float %i.lm, float %i.lr)
  %i.lt = call float @llvm.fmuladd.f32(float %i.lp, float %i.lp, float %i.ls)
  %sqrt.i.i96.i.i = call noundef float @llvm.sqrt.f32(float %i.lt)
  %i.lu = fcmp ogt float %sqrt.i.i96.i.i, %i.a
  br i1 %i.lu, label %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float4EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i, label %bb.bq

bb.bp:                                            ; preds = %bb.r
  %i.lv = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.bq:                                            ; preds = %bb.bo
  store ptr %i.lb, ptr %i.ku, align 8, !tbaa !83, !alias.scope !200
  %i.lw = icmp eq ptr %i.kt, %i.lb
  br i1 %i.lw, label %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float4EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i, label %bb.bl

bb.br:                                            ; preds = %bb.bp, %bb.bj
  %.pn67.pn.i.i = phi { ptr, i32 } [ %.pn62.pn.i.i, %bb.bj ], [ %i.lv, %bb.bp ]
  call void @_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #14
  resume { ptr, i32 } %.pn67.pn.i.i

_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float4EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i: ; preds = %bb.bq, %bb.bo, %bb.bm, %bb.bk
  %i.lx = phi ptr [ %.promoted.i.i, %bb.bk ], [ %i.lb, %bb.bq ], [ %i.kx, %bb.bo ], [ %i.kx, %bb.bm ]
  %i.ly = load ptr, ptr %2, align 8, !tbaa !82    ; 2 uses
  store ptr %i.kt, ptr %2, align 8, !tbaa !82
  store ptr %i.lx, ptr %i.g, align 8, !tbaa !83
  %i.lz = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !84
  store ptr %i.ma, ptr %i.h, align 8, !tbaa !84
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ly, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !199
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i, label %bb.bs

bb.bs:                                            ; preds = %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float4EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i
  %i.mb = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.bt unwind label %bb.bu     ; 2 uses

bb.bt:                                            ; preds = %bb.bs
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !29
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 24
  %i.me = load ptr, ptr %i.md, align 8
  invoke void %i.me(ptr noundef nonnull align 8 dereferenceable(8) %i.mb, ptr noundef nonnull %i.ly)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i unwind label %bb.bu, !inline_history !197

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.mf = landingpad { ptr, i32 }
          catch ptr null
  %i.mg = extractvalue { ptr, i32 } %i.mf, 0
  call void @__clang_call_terminate(ptr %i.mg) #15
  unreachable

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i: ; preds = %bb.bt
  %.pr.i = load ptr, ptr %9, align 8, !tbaa !82   ; 2 uses
  %.not.i.i.i17.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i.i17.i, label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i, label %bb.bv

bb.bv:                                            ; preds = %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i
  %i.mh = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.bw unwind label %bb.bx     ; 2 uses

bb.bw:                                            ; preds = %bb.bv
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !29
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 24
  %i.mk = load ptr, ptr %i.mj, align 8
  invoke void %i.mk(ptr noundef nonnull align 8 dereferenceable(8) %i.mh, ptr noundef nonnull %.pr.i)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i unwind label %bb.bx, !inline_history !198

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.ml = landingpad { ptr, i32 }
          catch ptr null
  %i.mm = extractvalue { ptr, i32 } %i.ml, 0
  call void @__clang_call_terminate(ptr %i.mm) #15
  unreachable

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i: ; preds = %bb.bw, %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i, %_ZN3ozz9animation7offline8DecimateISt6vectorINS1_16RawTrackKeyframeINS_4math6Float4EEENS_12StdAllocatorIS7_EEENS1_12_GLOBAL__N_17AdapterIS7_EEEET_RKSE_RKT0_f.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.mn = call noundef zeroext i1 @_ZNK3ozz9animation7offline8internal8RawTrackINS_4math6Float4EE8ValidateEv(ptr noundef nonnull align 8 dereferenceable(56) %2)
  br label %_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_14RawFloat4TrackEEEbfRKT_PS5_.exit

_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_14RawFloat4TrackEEEbfRKT_PS5_.exit: ; preds = %bb.a, %_ZN3ozz9animation7offline8internal8RawTrackINS_4math6Float4EED2Ev.exit.i, %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i
  %.0.i = phi i1 [ false, %bb.a ], [ %i.mn, %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math6Float4EEENS0_12StdAllocatorIS6_EEED2Ev.exit.i ], [ false, %_ZN3ozz9animation7offline8internal8RawTrackINS_4math6Float4EED2Ev.exit.i ]
  ret i1 %.0.i
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK3ozz9animation7offline14TrackOptimizerclERKNS1_18RawQuaternionTrackEPS3_(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::stack", align 8        ; 19 uses
  %4 = alloca %"class.std::vector.24", align 8    ; 12 uses
  %5 = alloca %"struct.std::pair", align 8        ; 7 uses
  %6 = alloca %"struct.std::pair", align 8        ; 7 uses
  %7 = alloca %"struct.std::pair", align 8        ; 7 uses
  %8 = alloca %"struct.ozz::animation::offline::RawQuaternionTrack", align 8 ; 8 uses
  %9 = alloca %"class.std::vector.18", align 8    ; 13 uses
  %i.a = load float, ptr %0, align 4, !tbaa !17
  %i.b = fmul float %i.a, 5.000000e-01
  %i.c = tail call noundef float @cosf(float noundef %i.b) #14
  %i.d = fsub float 1.000000e+00, %i.c            ; 2 uses
  %.not.i = icmp eq ptr %2, null
  %i.e = icmp eq ptr %1, %2
  %or.cond.i = or i1 %.not.i, %i.e
  br i1 %or.cond.i, label %_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_18RawQuaternionTrackEEEbfRKT_PS5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 9 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  store ptr %i.g, ptr %i.f, align 8, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  store i64 0, ptr %i.h, align 8, !tbaa !24
  %i.i = load ptr, ptr %2, align 8, !tbaa !88     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.i, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %8, i8 0, i64 24, i1 false), !tbaa !232
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math10QuaternionEEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.d unwind label %bb.e       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !29
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8
  invoke void %i.o(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull %i.i)
          to label %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math10QuaternionEEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i unwind label %bb.e, !inline_history !211

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #15
  unreachable

_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math10QuaternionEEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i: ; preds = %bb.d, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !30   ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  %i.u = icmp eq ptr %i.s, %i.t
  %i.v = load ptr, ptr %i.f, align 8, !tbaa !30   ; 6 uses
  %i.w = icmp eq ptr %i.v, %i.g                   ; 2 uses
  %.pre18.i = load i64, ptr %i.h, align 8, !tbaa !24 ; 5 uses
  br i1 %i.u, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math10QuaternionEEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i
  br i1 %i.w, label %bb.f, label %.thread.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i: ; preds = %_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math10QuaternionEEENS0_12StdAllocatorIS6_EEEaSEOS9_.exit.i.i.i
  br i1 %i.w, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i
  %i.x = icmp ult i64 %.pre18.i, 16
  call void @llvm.assume(i1 %i.x)
  %.not21.i.i.i.i = icmp eq ptr %8, %2
  br i1 %.not21.i.i.i.i, label %_ZN3ozz9animation7offline18RawQuaternionTrackaSEOS2_.exit.i, label %bb.g, !prof !31

bb.g:                                             ; preds = %bb.f
  switch i64 %.pre18.i, label %bb.i [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i
    i64 1, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.y = load i8, ptr %i.v, align 1, !tbaa !32
  store i8 %i.y, ptr %i.s, align 1, !tbaa !32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr align 1 %i.v, i64 %.pre18.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i: ; preds = %bb.i, %bb.h, %bb.g
  %i.z = load i64, ptr %i.h, align 8, !tbaa !24   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !24
  %i.ab = load ptr, ptr %i.r, align 8, !tbaa !30
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.z
  store i8 0, ptr %i.ac, align 1, !tbaa !32
  %.pre.i.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !30
  br label %_ZN3ozz9animation7offline18RawQuaternionTrackaSEOS2_.exit.i

.thread.i.i.i.i:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.v, ptr %i.r, align 8, !tbaa !30
  store i64 %.pre18.i, ptr %i.ad, align 8, !tbaa !24
  %10 = load i64, ptr %i.g, align 8, !tbaa !32
  store i64 %10, ptr %i.t, align 8, !tbaa !32
  br label %bb.k

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.thread25.i.i.i.i
  %i.ae = load i64, ptr %i.t, align 8, !tbaa !32
  store ptr %i.v, ptr %i.r, align 8, !tbaa !30
  %11 = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %.pre18.i, ptr %11, align 8, !tbaa !24
  %12 = load i64, ptr %i.g, align 8, !tbaa !32
  store i64 %12, ptr %i.t, align 8, !tbaa !32
  %.not.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i
  store ptr %i.s, ptr %i.f, align 8, !tbaa !30
  store i64 %i.ae, ptr %i.g, align 8, !tbaa !32
  br label %_ZN3ozz9animation7offline18RawQuaternionTrackaSEOS2_.exit.i

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit23.thread26.i.i.i.i, %.thread.i.i.i.i
  store ptr %i.g, ptr %i.f, align 8, !tbaa !30
  br label %_ZN3ozz9animation7offline18RawQuaternionTrackaSEOS2_.exit.i

_ZN3ozz9animation7offline18RawQuaternionTrackaSEOS2_.exit.i: ; preds = %bb.k, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i, %bb.f
  %i.af = phi ptr [ %.pre.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE7_S_copyEPcPKcm.exit.i.i.i.i ], [ %i.s, %bb.j ], [ %i.g, %bb.k ], [ %i.v, %bb.f ]
  store i64 0, ptr %i.h, align 8, !tbaa !24
  store i8 0, ptr %i.af, align 1, !tbaa !32
  %i.ag = load ptr, ptr %i.f, align 8, !tbaa !30  ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.g
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i14.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i14.i: ; preds = %_ZN3ozz9animation7offline18RawQuaternionTrackaSEOS2_.exit.i
  %i.ai = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.l unwind label %bb.m       ; 2 uses

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i14.i
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !29
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.al = load ptr, ptr %i.ak, align 8
  invoke void %i.al(ptr noundef nonnull align 8 dereferenceable(8) %i.ai, ptr noundef %i.ag)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i unwind label %bb.m, !inline_history !212

bb.m:                                             ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE11_M_is_localEv.exit.i.i.i14.i
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  call void @__clang_call_terminate(ptr %i.an) #15
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i: ; preds = %_ZN3ozz9animation7offline18RawQuaternionTrackaSEOS2_.exit.i, %bb.l
  %i.ao = load ptr, ptr %8, align 8, !tbaa !88    ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i.i.i, label %_ZN3ozz9animation7offline8internal8RawTrackINS_4math10QuaternionEED2Ev.exit.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i
  %i.ap = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.o unwind label %bb.p       ; 2 uses

bb.o:                                             ; preds = %bb.n
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !29
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = load ptr, ptr %i.ar, align 8
  invoke void %i.as(ptr noundef nonnull align 8 dereferenceable(8) %i.ap, ptr noundef nonnull %i.ao)
          to label %_ZN3ozz9animation7offline8internal8RawTrackINS_4math10QuaternionEED2Ev.exit.i unwind label %bb.p, !inline_history !213

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  call void @__clang_call_terminate(ptr %i.au) #15
  unreachable

_ZN3ozz9animation7offline8internal8RawTrackINS_4math10QuaternionEED2Ev.exit.i: ; preds = %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  %i.av = call noundef zeroext i1 @_ZNK3ozz9animation7offline8internal8RawTrackINS_4math10QuaternionEE8ValidateEv(ptr noundef nonnull align 8 dereferenceable(56) %1)
  br i1 %i.av, label %bb.q, label %_ZN3ozz9animation7offline12_GLOBAL__N_18OptimizeINS1_18RawQuaternionTrackEEEbfRKT_PS5_.exit

bb.q:                                             ; preds = %_ZN3ozz9animation7offline8internal8RawTrackINS_4math10QuaternionEED2Ev.exit.i
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcEN3ozz12StdAllocatorIcEEE9_M_assignERKS6_(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.aw)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  call void @llvm.experimental.noalias.scope.decl(metadata !233)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !232, !alias.scope !233
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !89, !noalias !233
  %i.az = load ptr, ptr %1, align 8, !tbaa !88, !noalias !233
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = sub i64 %i.ba, %i.bb
  %i.bd = sdiv exact i64 %i.bc, 24
  %i.be = icmp ult i64 %i.bd, 2
  br i1 %i.be, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bf = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN3ozz9animation7offline16RawTrackKeyframeINS0_4math10QuaternionEEENS0_12StdAllocatorIS6_EEEaSERKS9_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %bb.bk unwind label %bb.bp     ; 0 uses

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14, !noalias !233
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bg, i8 0, i64 64, i1 false), !noalias !233
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 8, ptr %i.bh, align 8, !tbaa !39, !noalias !233
  %i.bi = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.t unwind label %bb.u       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !29
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = invoke noundef ptr %i.bl(ptr noundef nonnull align 8 dereferenceable(8) %i.bi, i64 noundef 64, i64 noundef 8)
          to label %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE15_M_allocate_mapEm.exit.i.i.i unwind label %bb.u, !inline_history !216 ; 2 uses

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bn = landingpad { ptr, i32 }
          catch ptr null
  %i.bo = extractvalue { ptr, i32 } %i.bn, 0
  call void @__clang_call_terminate(ptr %i.bo) #15
  unreachable

_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE15_M_allocate_mapEm.exit.i.i.i: ; preds = %bb.t
  store ptr %i.bm, ptr %3, align 8, !tbaa !40, !noalias !233
  %i.bp = load i64, ptr %i.bh, align 8, !tbaa !39, !noalias !233
  %i.bq = add i64 %i.bp, -1
  %i.br = lshr i64 %i.bq, 1
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.br ; 4 uses
  %i.bt = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.v unwind label %bb.w       ; 2 uses

bb.v:                                             ; preds = %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE15_M_allocate_mapEm.exit.i.i.i
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !29
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = invoke noundef ptr %i.bw(ptr noundef nonnull align 8 dereferenceable(8) %i.bt, i64 noundef 512, i64 noundef 8)
          to label %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_allocate_nodeEv.exit.i.i.i.i unwind label %bb.w, !inline_history !217 ; 4 uses

bb.w:                                             ; preds = %bb.v, %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE15_M_allocate_mapEm.exit.i.i.i
  %i.by = landingpad { ptr, i32 }
          catch ptr null
  %i.bz = extractvalue { ptr, i32 } %i.by, 0
  call void @__clang_call_terminate(ptr %i.bz) #15
  unreachable

_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_allocate_nodeEv.exit.i.i.i.i: ; preds = %bb.v
  store ptr %i.bx, ptr %i.bs, align 8, !tbaa !41
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  store ptr %i.bs, ptr %i.ca, align 8, !tbaa !42, !noalias !233
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.bx, ptr %i.cb, align 8, !tbaa !43, !noalias !233
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 512
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !44, !noalias !233
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 12 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 5 uses
  store ptr %i.bs, ptr %i.cf, align 8, !tbaa !42, !noalias !233
  %i.cg = load ptr, ptr %i.bs, align 8, !tbaa !41 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 3 uses
  store ptr %i.cg, ptr %i.ch, align 8, !tbaa !43, !noalias !233
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 512
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 5 uses
  store ptr %i.ci, ptr %i.cj, align 8, !tbaa !44, !noalias !233
  store ptr %i.bx, ptr %i.bg, align 8, !tbaa !45, !noalias !233
  store ptr %i.cg, ptr %i.ce, align 8, !tbaa !46, !noalias !233
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14, !noalias !233
  %i.ck = load ptr, ptr %i.ax, align 8, !tbaa !89, !noalias !233 ; 2 uses
  %i.cl = load ptr, ptr %1, align 8, !tbaa !88, !noalias !233 ; 2 uses
  %i.cm = ptrtoint ptr %i.ck to i64
  %i.cn = ptrtoint ptr %i.cl to i64
  %i.co = sub i64 %i.cm, %i.cn                    ; 2 uses
  %i.cp = sdiv exact i64 %i.co, 24                ; 3 uses
  store ptr null, ptr %4, align 8, !tbaa !49, !noalias !233
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 0, ptr %i.cq, align 8, !tbaa !50, !noalias !233
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr null, ptr %i.cr, align 8, !tbaa !49, !noalias !233
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store i32 0, ptr %i.cs, align 8, !tbaa !50, !noalias !233
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  store ptr null, ptr %i.ct, align 8, !tbaa !53, !noalias !233
  %.not.i.i.i15.i = icmp eq ptr %i.ck, %i.cl
  br i1 %.not.i.i.i15.i, label %_ZNSt6vectorIbN3ozz12StdAllocatorIbEEEC2EmRKbRKS2_.exit.i.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt11_Deque_baseISt4pairImmEN3ozz12StdAllocatorIS1_EEE16_M_allocate_nodeEv.exit.i.i.i.i
  %i.cu = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.y unwind label %bb.z       ; 2 uses

bb.y:                                             ; preds = %bb.x
  %i.cv = add nsw i64 %i.cp, 63                   ; 2 uses
  %i.cw = lshr i64 %i.cv, 3
  %i.cx = and i64 %i.cw, 2305843009213693944
  %i.cy = load ptr, ptr %i.cu, align 8, !tbaa !29
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.da = load ptr, ptr %i.cz, align 8
  %i.db = invoke noundef ptr %i.da(ptr noundef nonnull align 8 dereferenceable(8) %i.cu, i64 noundef %i.cx, i64 noundef 8)
          to label %_ZNSt6vectorIbN3ozz12StdAllocatorIbEEE13_M_initializeEm.exit.i.i.i unwind label %bb.z, !inline_history !218 ; 6 uses

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.dc = landingpad { ptr, i32 }
          catch ptr null
  %i.dd = extractvalue { ptr, i32 } %i.dc, 0
  call void @__clang_call_terminate(ptr %i.dd) #15
  unreachable

_ZNSt6vectorIbN3ozz12StdAllocatorIbEEE13_M_initializeEm.exit.i.i.i: ; preds = %bb.y
  %i.de = lshr i64 %i.cv, 6                       ; 2 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.de
  store ptr %i.df, ptr %i.ct, align 8, !tbaa !53, !noalias !233
  store ptr %i.db, ptr %4, align 8, !noalias !233
  store i32 0, ptr %i.cq, align 8, !noalias !233
  %i.dg = sdiv i64 %i.co, 1536
  %i.dh = getelementptr inbounds [8 x i8], ptr %i.db, i64 %i.dg
end_hunk_4
