Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/message_layout_helper?download=true
inline.NumInlined: 1439
inline.NumDeleted: 477
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 12
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"struct.std::nothrow_t" = type { i8 }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<const google::protobuf::FieldDescriptor *, std::allocator<const google::protobuf::FieldDescriptor *>>::_Vector_impl" }
%"struct.std::_Vector_base<const google::protobuf::FieldDescriptor *, std::allocator<const google::protobuf::FieldDescriptor *>>::_Vector_impl" = type { %"struct.std::_Vector_base<const google::protobuf::FieldDescriptor *, std::allocator<const google::protobuf::FieldDescriptor *>>::_Vector_impl_data" }
%"struct.std::_Vector_base<const google::protobuf::FieldDescriptor *, std::allocator<const google::protobuf::FieldDescriptor *>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.google::protobuf::compiler::cpp::MessageLayoutHelper::FieldAlignmentGroups" = type { %"struct.std::array", %"struct.std::array", %"struct.std::array" }
%"struct.std::array" = type { [5 x %"struct.std::array.1"] }
%"struct.std::array.1" = type { [6 x %"class.std::vector.2"] }
%"class.std::vector.2" = type { %"struct.std::_Vector_base.3" }
%"struct.std::_Vector_base.3" = type { %"struct.std::_Vector_base<google::protobuf::compiler::cpp::FieldGroup, std::allocator<google::protobuf::compiler::cpp::FieldGroup>>::_Vector_impl" }
%"struct.std::_Vector_base<google::protobuf::compiler::cpp::FieldGroup, std::allocator<google::protobuf::compiler::cpp::FieldGroup>>::_Vector_impl" = type { %"struct.std::_Vector_base<google::protobuf::compiler::cpp::FieldGroup, std::allocator<google::protobuf::compiler::cpp::FieldGroup>>::_Vector_impl_data" }
%"struct.std::_Vector_base<google::protobuf::compiler::cpp::FieldGroup, std::allocator<google::protobuf::compiler::cpp::FieldGroup>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.16" = type { %"struct.std::_Vector_base.17" }
%"struct.std::_Vector_base.17" = type { %"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::FastFieldInfo, std::allocator<google::protobuf::internal::TailCallTableInfo::FastFieldInfo>>::_Vector_impl" }
%"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::FastFieldInfo, std::allocator<google::protobuf::internal::TailCallTableInfo::FastFieldInfo>>::_Vector_impl" = type { %"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::FastFieldInfo, std::allocator<google::protobuf::internal::TailCallTableInfo::FastFieldInfo>>::_Vector_impl_data" }
%"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::FastFieldInfo, std::allocator<google::protobuf::internal::TailCallTableInfo::FastFieldInfo>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.google::protobuf::compiler::cpp::FieldGroup" = type { %"class.std::vector", float, i32 }
%"class.absl::lts_20250512::log_internal::LogMessageFatal" = type { %"class.absl::lts_20250512::log_internal::LogMessage" }
%"class.absl::lts_20250512::log_internal::LogMessage" = type { %"class.absl::lts_20250512::base_internal::ErrnoSaver", %"class.std::unique_ptr" }
%"class.absl::lts_20250512::base_internal::ErrnoSaver" = type { i32 }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.54" }
%"struct.std::_Head_base.54" = type { ptr }
%"class.std::vector.21" = type { %"struct.std::_Vector_base.22" }
%"struct.std::_Vector_base.22" = type { %"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::FieldOptions, std::allocator<google::protobuf::internal::TailCallTableInfo::FieldOptions>>::_Vector_impl" }
%"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::FieldOptions, std::allocator<google::protobuf::internal::TailCallTableInfo::FieldOptions>>::_Vector_impl" = type { %"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::FieldOptions, std::allocator<google::protobuf::internal::TailCallTableInfo::FieldOptions>>::_Vector_impl_data" }
%"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::FieldOptions, std::allocator<google::protobuf::internal::TailCallTableInfo::FieldOptions>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.absl::lts_20250512::Span.26" = type { ptr, i64 }
%"struct.google::protobuf::internal::TailCallTableInfo" = type <{ i8, [7 x i8], %"class.std::vector.16", %"class.std::vector.27", %"class.std::vector.32", %"struct.google::protobuf::internal::TailCallTableInfo::NumToEntryTable", %"class.std::vector.42", i32, [4 x i8] }>
%"class.std::vector.27" = type { %"struct.std::_Vector_base.28" }
%"struct.std::_Vector_base.28" = type { %"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::FieldEntryInfo, std::allocator<google::protobuf::internal::TailCallTableInfo::FieldEntryInfo>>::_Vector_impl" }
%"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::FieldEntryInfo, std::allocator<google::protobuf::internal::TailCallTableInfo::FieldEntryInfo>>::_Vector_impl" = type { %"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::FieldEntryInfo, std::allocator<google::protobuf::internal::TailCallTableInfo::FieldEntryInfo>>::_Vector_impl_data" }
%"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::FieldEntryInfo, std::allocator<google::protobuf::internal::TailCallTableInfo::FieldEntryInfo>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.32" = type { %"struct.std::_Vector_base.33" }
%"struct.std::_Vector_base.33" = type { %"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::AuxEntry, std::allocator<google::protobuf::internal::TailCallTableInfo::AuxEntry>>::_Vector_impl" }
%"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::AuxEntry, std::allocator<google::protobuf::internal::TailCallTableInfo::AuxEntry>>::_Vector_impl" = type { %"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::AuxEntry, std::allocator<google::protobuf::internal::TailCallTableInfo::AuxEntry>>::_Vector_impl_data" }
%"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::AuxEntry, std::allocator<google::protobuf::internal::TailCallTableInfo::AuxEntry>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.google::protobuf::internal::TailCallTableInfo::NumToEntryTable" = type { i32, %"class.std::vector.37" }
%"class.std::vector.37" = type { %"struct.std::_Vector_base.38" }
%"struct.std::_Vector_base.38" = type { %"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::SkipEntryBlock, std::allocator<google::protobuf::internal::TailCallTableInfo::SkipEntryBlock>>::_Vector_impl" }
%"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::SkipEntryBlock, std::allocator<google::protobuf::internal::TailCallTableInfo::SkipEntryBlock>>::_Vector_impl" = type { %"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::SkipEntryBlock, std::allocator<google::protobuf::internal::TailCallTableInfo::SkipEntryBlock>>::_Vector_impl_data" }
%"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::SkipEntryBlock, std::allocator<google::protobuf::internal::TailCallTableInfo::SkipEntryBlock>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.42" = type { %"struct.std::_Vector_base.43" }
%"struct.std::_Vector_base.43" = type { %"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl" }
%"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl" = type { %"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl_data" }
%"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::_Temporary_buffer" = type { i64, i64, ptr }

$_ZNSt5arrayIS_ISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EELm5EED2Ev = comdat any

$_ZN6google8protobuf8compiler3cpp19MessageLayoutHelper20FieldAlignmentGroupsD2Ev = comdat any

$_ZN6google8protobuf8internal17TailCallTableInfoD2Ev = comdat any

$_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNSt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS4_EED2Ev = comdat any

$_ZSt8_DestroyIPN6google8protobuf8compiler3cpp10FieldGroupEEvT_S6_ = comdat any

$_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EEC2ERKS8_ = comdat any

$_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEEPS6_ET0_T_SF_SE_ = comdat any

$_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKS4_S6_EEEEvNS9_IPS4_S6_EET_SF_St20forward_iterator_tag = comdat any

$_ZNSt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_ = comdat any

$_ZNSt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS4_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEEvSB_T_SC_St20forward_iterator_tag = comdat any

$_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EEaSERKS6_ = comdat any

$_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES7_ET0_T_SD_SC_ = comdat any

$_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_less_iterEEvT_SE_T0_ = comdat any

$_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_less_iterEEvT_SE_T0_ = comdat any

$_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES7_lNS0_5__ops15_Iter_less_iterEEvT_SE_T0_T1_T2_ = comdat any

$_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_ED2Ev = comdat any

$_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_less_iterEEvT_SE_T0_T1_ = comdat any

$_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_less_iterEEvT_SE_SE_T0_SF_T1_T2_ = comdat any

$_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_less_iterEEvT_SE_T0_ = comdat any

$_ZSt12__move_mergeIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_less_iterEET0_T_SF_SF_SF_SE_T1_ = comdat any

$_ZSt12__move_mergeIPN6google8protobuf8compiler3cpp10FieldGroupEN9__gnu_cxx17__normal_iteratorIS5_St6vectorIS4_SaIS4_EEEENS6_5__ops15_Iter_less_iterEET0_T_SF_SF_SF_SE_T1_ = comdat any

$_ZSt21__move_merge_adaptiveIPN6google8protobuf8compiler3cpp10FieldGroupEN9__gnu_cxx17__normal_iteratorIS5_St6vectorIS4_SaIS4_EEEESB_NS6_5__ops15_Iter_less_iterEEvT_SE_T0_SF_T1_T2_ = comdat any

$_ZSt30__move_merge_adaptive_backwardIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES7_SB_NS0_5__ops15_Iter_less_iterEEvT_SE_T0_SF_T1_T2_ = comdat any

$_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_less_iterEEvT_SE_SE_T0_SF_T1_ = comdat any

$_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS7_SaIS7_EEEEEET_SD_SD_SD_St26random_access_iterator_tag = comdat any

$_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_less_iterEEvT_SE_SE_T0_SF_T1_SF_T2_ = comdat any

$_ZSt17__rotate_adaptiveIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES7_lET_SC_SC_SC_T1_SD_T0_SD_ = comdat any

@.str = private unnamed_addr constant [105 x i8] c"/opt-bench/work/grpc/grpc/third_party/protobuf/src/google/protobuf/compiler/cpp/message_layout_helper.cc\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"Unknown alignment size \00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"for field \00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c".\00", align 1
@__const._ZNK6google8protobuf8compiler3cpp19MessageLayoutHelper25BuildFieldDescriptorOrderEOSt5arrayIS4_ISt6vectorINS2_10FieldGroupESaIS6_EELm6EELm5EERKNS2_7OptionsE.profiled_orders = private unnamed_addr constant [2 x [5 x i32]] [[5 x i32] [i32 0, i32 1, i32 4, i32 2, i32 3], [5 x i32] [i32 3, i32 2, i32 4, i32 1, i32 0]], align 16
@__const._ZNK6google8protobuf8compiler3cpp19MessageLayoutHelper25BuildFieldDescriptorOrderEOSt5arrayIS4_ISt6vectorINS2_10FieldGroupESaIS6_EELm6EELm5EERKNS2_7OptionsE.default_orders = private unnamed_addr constant [5 x i32] [i32 0, i32 1, i32 2, i32 3, i32 4], align 16
@.str.4 = private unnamed_addr constant [29 x i8] c"target_alignment > alignment\00", align 1
@.str.5 = private unnamed_addr constant [42 x i8] c"target_alignment % alignment == size_t{0}\00", align 1
@.str.6 = private unnamed_addr constant [49 x i8] c"field_group.estimated_memory_size() <= alignment\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"Field group of size \00", align 1
@.str.8 = private unnamed_addr constant [47 x i8] c" should have been merged into a group at most \00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c" bytes.\00", align 1
@_ZN6google8protobuf15FieldDescriptor17kTypeToCppTypeMapE = external local_unnamed_addr constant [19 x i32], align 16
@.str.10 = private unnamed_addr constant [24 x i8] c"vector::_M_range_insert\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZSt7nothrow = external global %"struct.std::nothrow_t", align 1
@.str.12 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6google8protobuf8compiler3cpp10FieldGroup6AppendERKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !29     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !29   ; 3 uses
  %.not = icmp eq ptr %i.a, %i.c
  br i1 %.not, label %_ZN6google8protobuf8compiler3cpp10FieldGroup43UpdatePreferredLocationAndInsertOtherFieldsERKS3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load float, ptr %i.d, align 8, !tbaa !36
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !37
  %i.h = load ptr, ptr %0, align 8, !tbaa !38     ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j                       ; 2 uses
  %i.l = ashr exact i64 %i.k, 3                   ; 2 uses
  %i.m = uitofp i64 %i.l to float
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load float, ptr %i.n, align 8, !tbaa !36
  %i.p = ptrtoint ptr %i.c to i64
  %i.q = ptrtoint ptr %i.a to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = ashr exact i64 %i.r, 3                   ; 2 uses
  %i.t = uitofp i64 %i.s to float
  %i.u = fmul float %i.o, %i.t
  %i.v = tail call float @llvm.fmuladd.f32(float %i.e, float %i.m, float %i.u)
  %i.w = add nsw i64 %i.l, %i.s
  %i.x = uitofp i64 %i.w to float
  %i.y = fdiv float %i.v, %i.x
  store float %i.y, ptr %i.d, align 8, !tbaa !36
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !39
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !39
  %i.ad = add i32 %i.ac, %i.aa
  store i32 %i.ad, ptr %i.ab, align 4, !tbaa !39
  %i.ae = getelementptr inbounds i8, ptr %i.h, i64 %i.k
  tail call void @_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKS4_S6_EEEEvNS9_IPS4_S6_EET_SF_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr %i.ae, ptr %i.a, ptr %i.c)
  br label %_ZN6google8protobuf8compiler3cpp10FieldGroup43UpdatePreferredLocationAndInsertOtherFieldsERKS3_.exit

_ZN6google8protobuf8compiler3cpp10FieldGroup43UpdatePreferredLocationAndInsertOtherFieldsERKS3_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN6google8protobuf8compiler3cpp10FieldGroup43UpdatePreferredLocationAndInsertOtherFieldsERKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !29     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !29   ; 3 uses
  %i.d = icmp ne ptr %i.a, %i.c                   ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load float, ptr %i.e, align 8, !tbaa !36
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !37
  %i.i = load ptr, ptr %0, align 8, !tbaa !38     ; 2 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k                       ; 2 uses
  %i.m = ashr exact i64 %i.l, 3                   ; 2 uses
  %i.n = uitofp i64 %i.m to float
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load float, ptr %i.o, align 8, !tbaa !36
  %i.q = ptrtoint ptr %i.c to i64
  %i.r = ptrtoint ptr %i.a to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 3                   ; 2 uses
  %i.u = uitofp i64 %i.t to float
  %i.v = fmul float %i.p, %i.u
  %i.w = tail call float @llvm.fmuladd.f32(float %i.f, float %i.n, float %i.v)
  %i.x = add nsw i64 %i.m, %i.t
  %i.y = uitofp i64 %i.x to float
  %i.z = fdiv float %i.w, %i.y
  store float %i.z, ptr %i.e, align 8, !tbaa !36
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !39
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !39
  %i.ae = add i32 %i.ad, %i.ab
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !39
  %i.af = getelementptr inbounds i8, ptr %i.i, i64 %i.l
  tail call void @_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKS4_S6_EEEEvNS9_IPS4_S6_EET_SF_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.af, ptr %i.a, ptr %i.c)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZNK6google8protobuf8compiler3cpp10FieldGroupltERKS3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load float, ptr %i.a, align 8, !tbaa !36
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load float, ptr %i.c, align 8, !tbaa !36
  %i.e = fcmp olt float %i.b, %i.d
  ret i1 %i.e
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK6google8protobuf8compiler3cpp19MessageLayoutHelper16DoOptimizeLayoutERKSt6vectorIPKNS0_15FieldDescriptorESaIS7_EERKNS2_7OptionsE(ptr dead_on_unwind noalias writable sret(%"class.std::vector") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(213) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.google::protobuf::compiler::cpp::MessageLayoutHelper::FieldAlignmentGroups", align 8 ; 7 uses
  %5 = alloca %"struct.std::array", align 8       ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @_ZNK6google8protobuf8compiler3cpp19MessageLayoutHelper25BuildFieldAlignmentGroupsERKSt6vectorIPKNS0_15FieldDescriptorESaIS7_EERKNS2_7OptionsE(ptr dead_on_unwind nonnull writable sret(%"struct.google::protobuf::compiler::cpp::MessageLayoutHelper::FieldAlignmentGroups") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(213) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_ZN6google8protobuf8compiler3cpp19MessageLayoutHelper25MergeFieldAlignmentGroupsEONS3_20FieldAlignmentGroupsE(ptr dead_on_unwind nonnull writable sret(%"struct.std::array") align 8 %5, ptr noundef nonnull align 8 dereferenceable(2160) %4)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZNK6google8protobuf8compiler3cpp19MessageLayoutHelper25BuildFieldDescriptorOrderEOSt5arrayIS4_ISt6vectorINS2_10FieldGroupESaIS6_EELm6EELm5EERKNS2_7OptionsE(ptr dead_on_unwind writable sret(%"class.std::vector") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(720) %5, ptr noundef nonnull align 8 dereferenceable(213) %3)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt5arrayIS_ISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EELm5EED2Ev(ptr noundef nonnull align 8 dead_on_return(720) dereferenceable(720) %5) #20
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 576
  call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.c) #20
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 432
  call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.d) #20
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 288
  call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.e) #20
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 144
  call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.f) #20
  call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(720) %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @_ZN6google8protobuf8compiler3cpp19MessageLayoutHelper20FieldAlignmentGroupsD2Ev(ptr noundef nonnull align 8 dead_on_return(2160) dereferenceable(2160) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  ret void

bb.f:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.b, %bb.d ], [ %i.a, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @_ZN6google8protobuf8compiler3cpp19MessageLayoutHelper20FieldAlignmentGroupsD2Ev(ptr noundef nonnull align 8 dead_on_return(2160) dereferenceable(2160) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK6google8protobuf8compiler3cpp19MessageLayoutHelper25BuildFieldAlignmentGroupsERKSt6vectorIPKNS0_15FieldDescriptorESaIS7_EERKNS2_7OptionsE(ptr dead_on_unwind noalias writable sret(%"struct.google::protobuf::compiler::cpp::MessageLayoutHelper::FieldAlignmentGroups") align 8 initializes((0, 2160)) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(213) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %4 = alloca %"class.std::vector.16", align 8    ; 8 uses
  %5 = alloca %"class.google::protobuf::compiler::cpp::FieldGroup", align 8 ; 16 uses
  %6 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2160) %0, i8 0, i64 2160, i1 false), !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  invoke void @_ZNK6google8protobuf8compiler3cpp19MessageLayoutHelper19BuildFastParseTableERKNS2_7OptionsE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.16") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(213) %3)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %2, align 8, !tbaa !29     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %.not92 = icmp eq ptr %i.b, %i.d
  %.pre = load ptr, ptr %4, align 8               ; 7 uses
  br i1 %.not92, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %.pre to i64                ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN6google8protobuf8compiler3cpp19MessageLayoutHelper25MergeFieldAlignmentGroupsEONS3_20FieldAlignmentGroupsE:bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !41
  %i.bh = load ptr, ptr %i.d, align 8, !tbaa !41
  %i.bi = load ptr, ptr %i.e, align 8, !tbaa !41
  %i.bj = load ptr, ptr %i.be, align 8, !tbaa !41 ; 2 uses
  %i.bk = ptrtoint ptr %i.bg to i64
  %i.bl = ptrtoint ptr %i.bj to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = getelementptr inbounds i8, ptr %i.bj, i64 %i.bm
  invoke void @_ZNSt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS4_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEEvSB_T_SC_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr %i.bn, ptr %i.bh, ptr %i.bi)
          to label %bb.h unwind label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ak, i64 48 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !41
  %i.br = load ptr, ptr %i.f, align 8, !tbaa !41
  %i.bs = load ptr, ptr %i.g, align 8, !tbaa !41
  %i.bt = load ptr, ptr %i.bo, align 8, !tbaa !41 ; 2 uses
  %i.bu = ptrtoint ptr %i.bq to i64
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = sub i64 %i.bu, %i.bv
  %i.bx = getelementptr inbounds i8, ptr %i.bt, i64 %i.bw
  invoke void @_ZNSt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS4_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEEvSB_T_SC_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr %i.bx, ptr %i.br, ptr %i.bs)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.by = getelementptr inbounds nuw i8, ptr %i.ak, i64 72 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ak, i64 80
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !41
  %i.cb = load ptr, ptr %i.h, align 8, !tbaa !41
  %i.cc = load ptr, ptr %i.i, align 8, !tbaa !41
  %i.cd = load ptr, ptr %i.by, align 8, !tbaa !41 ; 2 uses
  %i.ce = ptrtoint ptr %i.ca to i64
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = sub i64 %i.ce, %i.cf
  %i.ch = getelementptr inbounds i8, ptr %i.cd, i64 %i.cg
  invoke void @_ZNSt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS4_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEEvSB_T_SC_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.by, ptr %i.ch, ptr %i.cb, ptr %i.cc)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ak, i64 96 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ak, i64 104
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !41
  %i.cl = load ptr, ptr %i.j, align 8, !tbaa !41
  %i.cm = load ptr, ptr %i.k, align 8, !tbaa !41
  %i.cn = load ptr, ptr %i.ci, align 8, !tbaa !41 ; 2 uses
  %i.co = ptrtoint ptr %i.ck to i64
  %i.cp = ptrtoint ptr %i.cn to i64
  %i.cq = sub i64 %i.co, %i.cp
  %i.cr = getelementptr inbounds i8, ptr %i.cn, i64 %i.cq
  invoke void @_ZNSt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS4_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEEvSB_T_SC_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, ptr %i.cr, ptr %i.cl, ptr %i.cm)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ak, i64 120 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ak, i64 128
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !41
  %i.cv = load ptr, ptr %i.l, align 8, !tbaa !41
  %i.cw = load ptr, ptr %i.m, align 8, !tbaa !41
  %i.cx = load ptr, ptr %i.cs, align 8, !tbaa !41 ; 2 uses
  %i.cy = ptrtoint ptr %i.cu to i64
  %i.cz = ptrtoint ptr %i.cx to i64
  %i.da = sub i64 %i.cy, %i.cz
  %i.db = getelementptr inbounds i8, ptr %i.cx, i64 %i.da
  invoke void @_ZNSt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS4_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEEvSB_T_SC_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.cs, ptr %i.db, ptr %i.cv, ptr %i.cw)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  invoke void @_ZN6google8protobuf8compiler3cpp19MessageLayoutHelper29ConsolidateAlignedFieldGroupsERSt5arrayISt6vectorINS2_10FieldGroupESaIS6_EELm6EEmm(ptr dead_on_unwind nonnull writable sret(%"struct.std::array.1") align 8 %3, ptr noundef nonnull align 8 dereferenceable(144) %i.ak, i64 noundef 4, i64 noundef 8)
          to label %.preheader.preheader unwind label %bb.n

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.n:                                             ; preds = %bb.l
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.de = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !41
  %i.dh = load ptr, ptr %i.o, align 8, !tbaa !41
  %i.di = load ptr, ptr %i.p, align 8, !tbaa !41
  %i.dj = load ptr, ptr %i.de, align 8, !tbaa !41 ; 2 uses
  %i.dk = ptrtoint ptr %i.dg to i64
  %i.dl = ptrtoint ptr %i.dj to i64
  %i.dm = sub i64 %i.dk, %i.dl
  %i.dn = getelementptr inbounds i8, ptr %i.dj, i64 %i.dm
  invoke void @_ZNSt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS4_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEEvSB_T_SC_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.de, ptr %i.dn, ptr %i.dh, ptr %i.di)
          to label %.preheader.2 unwind label %bb.p

.preheader.2:                                     ; preds = %.preheader.1
  %i.do = getelementptr inbounds nuw i8, ptr %i.al, i64 48 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !41
  %i.dr = load ptr, ptr %i.q, align 8, !tbaa !41
  %i.ds = load ptr, ptr %i.r, align 8, !tbaa !41
  %i.dt = load ptr, ptr %i.do, align 8, !tbaa !41 ; 2 uses
  %i.du = ptrtoint ptr %i.dq to i64
  %i.dv = ptrtoint ptr %i.dt to i64
  %i.dw = sub i64 %i.du, %i.dv
  %i.dx = getelementptr inbounds i8, ptr %i.dt, i64 %i.dw
  invoke void @_ZNSt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS4_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEEvSB_T_SC_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.do, ptr %i.dx, ptr %i.dr, ptr %i.ds)
          to label %.preheader.3 unwind label %bb.p

.preheader.3:                                     ; preds = %.preheader.2
  %i.dy = getelementptr inbounds nuw i8, ptr %i.al, i64 72 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !41
  %i.eb = load ptr, ptr %i.s, align 8, !tbaa !41
  %i.ec = load ptr, ptr %i.t, align 8, !tbaa !41
  %i.ed = load ptr, ptr %i.dy, align 8, !tbaa !41 ; 2 uses
  %i.ee = ptrtoint ptr %i.ea to i64
  %i.ef = ptrtoint ptr %i.ed to i64
  %i.eg = sub i64 %i.ee, %i.ef
  %i.eh = getelementptr inbounds i8, ptr %i.ed, i64 %i.eg
  invoke void @_ZNSt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS4_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEEvSB_T_SC_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.dy, ptr %i.eh, ptr %i.eb, ptr %i.ec)
          to label %.preheader.4 unwind label %bb.p

.preheader.4:                                     ; preds = %.preheader.3
  %i.ei = getelementptr inbounds nuw i8, ptr %i.al, i64 96 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.al, i64 104
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !41
  %i.el = load ptr, ptr %i.u, align 8, !tbaa !41
  %i.em = load ptr, ptr %i.v, align 8, !tbaa !41
  %i.en = load ptr, ptr %i.ei, align 8, !tbaa !41 ; 2 uses
  %i.eo = ptrtoint ptr %i.ek to i64
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = sub i64 %i.eo, %i.ep
  %i.er = getelementptr inbounds i8, ptr %i.en, i64 %i.eq
  invoke void @_ZNSt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS4_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEEvSB_T_SC_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.ei, ptr %i.er, ptr %i.el, ptr %i.em)
          to label %.preheader.5 unwind label %bb.p

.preheader.5:                                     ; preds = %.preheader.4
  %i.es = getelementptr inbounds nuw i8, ptr %i.al, i64 120 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.al, i64 128
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !41
  %i.ev = load ptr, ptr %i.w, align 8, !tbaa !41
  %i.ew = load ptr, ptr %i.x, align 8, !tbaa !41
  %i.ex = load ptr, ptr %i.es, align 8, !tbaa !41 ; 2 uses
  %i.ey = ptrtoint ptr %i.eu to i64
  %i.ez = ptrtoint ptr %i.ex to i64
  %i.fa = sub i64 %i.ey, %i.ez
  %i.fb = getelementptr inbounds i8, ptr %i.ex, i64 %i.fa
  invoke void @_ZNSt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS4_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS4_S6_EEEEvSB_T_SC_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.es, ptr %i.fb, ptr %i.ev, ptr %i.ew)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %.preheader.5
  call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  %i.fc = add nuw nsw i64 %.048, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.fc, 5
  br i1 %exitcond.not, label %bb.b, label %bb.f, !llvm.loop !86

bb.p:                                             ; preds = %.preheader.5, %.preheader.4, %.preheader.3, %.preheader.2, %.preheader.1, %.preheader.preheader
  %i.fd = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %3) #20
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n
  %.pn = phi { ptr, i32 } [ %i.fd, %bb.p ], [ %i.dd, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.m
  %.pn40 = phi { ptr, i32 } [ %i.dc, %bb.m ], [ %.pn, %bb.q ]
  call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %common.resume
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK6google8protobuf8compiler3cpp19MessageLayoutHelper25BuildFieldDescriptorOrderEOSt5arrayIS4_ISt6vectorINS2_10FieldGroupESaIS6_EELm6EELm5EERKNS2_7OptionsE(ptr dead_on_unwind noalias writable sret(%"class.std::vector") align 8 initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(720) %2, ptr noundef nonnull align 8 dereferenceable(213) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !29
  %i.a = load ptr, ptr %1, align 8, !tbaa !61
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = invoke noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %.preheader60 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader60:                                     ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader60, %bb.v
  %.03475 = phi i64 [ 0, %.preheader60 ], [ %.135, %bb.v ]
  %.03774 = phi i64 [ 5, %.preheader60 ], [ %i.br, %bb.v ] ; 2 uses
  %.03873 = phi i1 [ false, %.preheader60 ], [ %.240, %bb.v ]
  %4 = getelementptr inbounds nuw [20 x i8], ptr @__const._ZNK6google8protobuf8compiler3cpp19MessageLayoutHelper25BuildFieldDescriptorOrderEOSt5arrayIS4_ISt6vectorINS2_10FieldGroupESaIS6_EELm6EELm5EERKNS2_7OptionsE.profiled_orders, i64 %.03475
  %.in.v = select i1 %i.d, ptr %4, ptr @__const._ZNK6google8protobuf8compiler3cpp19MessageLayoutHelper25BuildFieldDescriptorOrderEOSt5arrayIS4_ISt6vectorINS2_10FieldGroupESaIS6_EELm6EELm5EERKNS2_7OptionsE.default_orders
  %invariant.gep = getelementptr [24 x i8], ptr %2, i64 %.03774
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge
  %i.f = load ptr, ptr %0, align 8, !tbaa !29
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !29   ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %bb.u, label %bb.r

bb.c:                                             ; preds = %.preheader, %._crit_edge
  %.03672.a = phi i64 [ 0, %.preheader ], [ %i.aq, %._crit_edge ] ; 2 uses
  %.13971 = phi i1 [ %.03873, %.preheader ], [ %.240, %._crit_edge ] ; 2 uses
  %.in = getelementptr inbounds nuw [4 x i8], ptr %.in.v, i64 %.03672.a
  %5 = load i32, ptr %.in, align 4, !tbaa !91
  %6 = zext i32 %5 to i64
  %gep = getelementptr [144 x i8], ptr %invariant.gep, i64 %6 ; 3 uses
  %.val = load ptr, ptr %gep, align 8, !tbaa !41  ; 6 uses
  %i.i = getelementptr i8, ptr %gep, i64 8        ; 2 uses
  %.val44 = load ptr, ptr %i.i, align 8, !tbaa !41 ; 5 uses
  %i.j = ptrtoint ptr %.val44 to i64              ; 2 uses
  %i.k = ptrtoint ptr %.val to i64
  %i.l = sub i64 %i.j, %i.k                       ; 3 uses
  %i.m = ashr i64 %i.l, 7                         ; 2 uses
  %i.n = icmp sgt i64 %i.m, 0
  br i1 %i.n, label %.lr.ph.preheader.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.c
  %i.o = and i64 %i.l, -128
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %.val, i64 %i.o ; 2 uses
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.g, %.lr.ph.preheader.i.i.i.i.i
  %.051.i.i.i.i.i = phi i64 [ %i.y, %bb.g ], [ %i.m, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.sroa.031.050.i.i.i.i.i = phi ptr [ %i.x, %bb.g ], [ %.val, %.lr.ph.preheader.i.i.i.i.i ] ; 9 uses
  %i.p = getelementptr i8, ptr %.sroa.031.050.i.i.i.i.i, i64 28
  %.val.i.i.i.i.i.i = load i32, ptr %i.p, align 4, !tbaa !39
  %i.q = icmp ult i32 %.val.i.i.i.i.i.i, 5
  br i1 %i.q, label %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_119FindIncompleteBlockERSt6vectorINS2_10FieldGroupESaIS5_EE.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.r = getelementptr i8, ptr %.sroa.031.050.i.i.i.i.i, i64 60
  %.val.i16.i.i.i.i.i = load i32, ptr %i.r, align 4, !tbaa !39
  %i.s = icmp ult i32 %.val.i16.i.i.i.i.i, 5
  br i1 %i.s, label %.loopexit.split.loop.exit41.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr i8, ptr %.sroa.031.050.i.i.i.i.i, i64 92
  %.val.i17.i.i.i.i.i = load i32, ptr %i.t, align 4, !tbaa !39
  %i.u = icmp ult i32 %.val.i17.i.i.i.i.i, 5
  br i1 %i.u, label %.loopexit.split.loop.exit43.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr i8, ptr %.sroa.031.050.i.i.i.i.i, i64 124
  %.val.i18.i.i.i.i.i = load i32, ptr %i.v, align 4, !tbaa !39
  %i.w = icmp ult i32 %.val.i18.i.i.i.i.i, 5
  br i1 %i.w, label %.loopexit.split.loop.exit45.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.031.050.i.i.i.i.i, i64 128
  %i.y = add nsw i64 %.051.i.i.i.i.i, -1
  %i.z = icmp sgt i64 %.051.i.i.i.i.i, 1
  br i1 %i.z, label %.lr.ph.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !87

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.g
  %.pre.i.i.i.i.i = ptrtoint ptr %scevgep.i.i.i.i.i to i64
  %.pre56.i.i.i.i.i = sub i64 %i.j, %.pre.i.i.i.i.i
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %bb.c
  %.pre-phi57.i.i.i.i.i = phi i64 [ %.pre56.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.l, %bb.c ]
  %.sroa.031.0.lcssa.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %.val, %bb.c ] ; 5 uses
  %i.aa = ashr exact i64 %.pre-phi57.i.i.i.i.i, 5
  switch i64 %i.aa, label %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_119FindIncompleteBlockERSt6vectorINS2_10FieldGroupESaIS5_EE.exit.thread [
    i64 3, label %bb.h
    i64 2, label %bb.j
    i64 1, label %bb.l
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.ab = getelementptr i8, ptr %.sroa.031.0.lcssa.i.i.i.i.i, i64 28
  %.val.i19.i.i.i.i.i = load i32, ptr %i.ab, align 4, !tbaa !39
  %i.ac = icmp ult i32 %.val.i19.i.i.i.i.i, 5
  br i1 %i.ac, label %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_119FindIncompleteBlockERSt6vectorINS2_10FieldGroupESaIS5_EE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.031.0.lcssa.i.i.i.i.i, i64 32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i.i.i.i
  %.sroa.031.1.i.i.i.i.i = phi ptr [ %i.ad, %bb.i ], [ %.sroa.031.0.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %i.ae = getelementptr i8, ptr %.sroa.031.1.i.i.i.i.i, i64 28
  %.val.i20.i.i.i.i.i = load i32, ptr %i.ae, align 4, !tbaa !39
  %i.af = icmp ult i32 %.val.i20.i.i.i.i.i, 5
  br i1 %i.af, label %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_119FindIncompleteBlockERSt6vectorINS2_10FieldGroupESaIS5_EE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.031.1.i.i.i.i.i, i64 32
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i.i.i.i
  %.sroa.031.2.i.i.i.i.i = phi ptr [ %i.ag, %bb.k ], [ %.sroa.031.0.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %i.ah = getelementptr i8, ptr %.sroa.031.2.i.i.i.i.i, i64 28
  %.val.i21.i.i.i.i.i = load i32, ptr %i.ah, align 4, !tbaa !39
  %i.ai = icmp ult i32 %.val.i21.i.i.i.i.i, 5
  %spec.select.i.i.i.i.i = select i1 %i.ai, ptr %.sroa.031.2.i.i.i.i.i, ptr %.val44
  br label %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_119FindIncompleteBlockERSt6vectorINS2_10FieldGroupESaIS5_EE.exit

.loopexit.split.loop.exit41.i.i.i.i.i:            ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.031.050.i.i.i.i.i, i64 32
  br label %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_119FindIncompleteBlockERSt6vectorINS2_10FieldGroupESaIS5_EE.exit

.loopexit.split.loop.exit43.i.i.i.i.i:            ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.031.050.i.i.i.i.i, i64 64
  br label %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_119FindIncompleteBlockERSt6vectorINS2_10FieldGroupESaIS5_EE.exit

.loopexit.split.loop.exit45.i.i.i.i.i:            ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.031.050.i.i.i.i.i, i64 96
  br label %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_119FindIncompleteBlockERSt6vectorINS2_10FieldGroupESaIS5_EE.exit

_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_119FindIncompleteBlockERSt6vectorINS2_10FieldGroupESaIS5_EE.exit: ; preds = %.lr.ph.i.i.i.i.i, %.loopexit.split.loop.exit45.i.i.i.i.i, %.loopexit.split.loop.exit43.i.i.i.i.i, %.loopexit.split.loop.exit41.i.i.i.i.i, %bb.l, %bb.j, %bb.h
  %.sroa.08.0.in.sroa.speculated.i.i.i.i.i = phi ptr [ %.sroa.031.1.i.i.i.i.i, %bb.j ], [ %spec.select.i.i.i.i.i, %bb.l ], [ %i.al, %.loopexit.split.loop.exit45.i.i.i.i.i ], [ %.sroa.031.0.lcssa.i.i.i.i.i, %bb.h ], [ %i.ak, %.loopexit.split.loop.exit43.i.i.i.i.i ], [ %i.aj, %.loopexit.split.loop.exit41.i.i.i.i.i ], [ %.sroa.031.050.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %.not = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i.i, %.val44
  br i1 %.not, label %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_119FindIncompleteBlockERSt6vectorINS2_10FieldGroupESaIS5_EE.exit.thread, label %bb.m

bb.m:                                             ; preds = %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_119FindIncompleteBlockERSt6vectorINS2_10FieldGroupESaIS5_EE.exit
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i.i, i64 24 ; 2 uses
  br i1 %.13971, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store float -1.000000e+00, ptr %i.am, align 8, !tbaa !36
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  store float f0x4E000000, ptr %i.am, align 8, !tbaa !36
  br label %bb.p

_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_119FindIncompleteBlockERSt6vectorINS2_10FieldGroupESaIS5_EE.exit.thread: ; preds = %._crit_edge.i.i.i.i.i, %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_119FindIncompleteBlockERSt6vectorINS2_10FieldGroupESaIS5_EE.exit
  %i.an = icmp eq ptr %.val, %.val44
  %spec.select = select i1 %i.an, i1 %.13971, i1 false
  br label %bb.p

bb.p:                                             ; preds = %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_119FindIncompleteBlockERSt6vectorINS2_10FieldGroupESaIS5_EE.exit.thread, %bb.n, %bb.o
  %.240 = phi i1 [ false, %bb.n ], [ true, %bb.o ], [ %spec.select, %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_119FindIncompleteBlockERSt6vectorINS2_10FieldGroupESaIS5_EE.exit.thread ] ; 2 uses
  invoke void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_less_iterEEvT_SE_T0_(ptr %.val, ptr %.val44)
          to label %_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEEEvT_SC_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEEEvT_SC_.exit: ; preds = %bb.p
  %i.ao = load ptr, ptr %gep, align 8, !tbaa !41  ; 2 uses
  %i.ap = load ptr, ptr %i.i, align 8, !tbaa !41  ; 2 uses
  %.not5669 = icmp eq ptr %i.ao, %i.ap
  br i1 %.not5669, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.q, %_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEEEvT_SC_.exit
  %i.aq = add nuw nsw i64 %.03672.a, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.aq, 5
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !88

.lr.ph:                                           ; preds = %_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEEEvT_SC_.exit, %bb.q
  %.sroa.048.070 = phi ptr [ %i.ba, %bb.q ], [ %i.ao, %_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEEEvT_SC_.exit ] ; 3 uses
  %i.ar = load ptr, ptr %i.e, align 8, !tbaa !29
  %i.as = load ptr, ptr %.sroa.048.070, align 8, !tbaa !29
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.048.070, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !29
  %i.av = load ptr, ptr %0, align 8, !tbaa !29    ; 2 uses
  %i.aw = ptrtoint ptr %i.ar to i64
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = getelementptr inbounds i8, ptr %i.av, i64 %i.ay
  invoke void @_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKS4_S6_EEEEvNS9_IPS4_S6_EET_SF_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.az, ptr %i.as, ptr %i.au)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.lr.ph
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.048.070, i64 32 ; 2 uses
  %.not56 = icmp eq ptr %i.ba, %i.ap
  br i1 %.not56, label %._crit_edge, label %.lr.ph

bb.r:                                             ; preds = %bb.b
  %i.bb = getelementptr i8, ptr %i.g, i64 -8
  %.val45.val = load ptr, ptr %i.bb, align 8, !tbaa !46 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val45.val, i64 2
  %i.bd = load i8, ptr %i.bc, align 2, !tbaa !57
  %i.be = zext i8 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr @_ZN6google8protobuf15FieldDescriptor17kTypeToCppTypeMapE, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !59
  %i.bh = icmp eq i32 %i.bg, 10
  br i1 %i.bh, label %bb.s, label %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_114EndsWithMsgPtrERKSt6vectorIPKNS0_15FieldDescriptorESaIS7_EERKNS2_7OptionsE.exit.thread

bb.s:                                             ; preds = %bb.r
  %i.bi = invoke noundef zeroext i1 @_ZN6google8protobuf8compiler3cpp6IsLazyEPKNS0_15FieldDescriptorERKNS2_7OptionsE(ptr noundef nonnull %.val45.val, ptr noundef nonnull align 8 dereferenceable(213) %3)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.s
  br i1 %i.bi, label %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_114EndsWithMsgPtrERKSt6vectorIPKNS0_15FieldDescriptorESaIS7_EERKNS2_7OptionsE.exit.thread, label %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_114EndsWithMsgPtrERKSt6vectorIPKNS0_15FieldDescriptorESaIS7_EERKNS2_7OptionsE.exit

_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_114EndsWithMsgPtrERKSt6vectorIPKNS0_15FieldDescriptorESaIS7_EERKNS2_7OptionsE.exit: ; preds = %.noexc
  %i.bj = getelementptr inbounds nuw i8, ptr %.val45.val, i64 1
  %i.bk = load i8, ptr %i.bj, align 1
  %i.bl = and i8 %i.bk, 32
  %.not.i = icmp eq i8 %i.bl, 0
  br i1 %.not.i, label %bb.v, label %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_114EndsWithMsgPtrERKSt6vectorIPKNS0_15FieldDescriptorESaIS7_EERKNS2_7OptionsE.exit.thread

_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_114EndsWithMsgPtrERKSt6vectorIPKNS0_15FieldDescriptorESaIS7_EERKNS2_7OptionsE.exit.thread: ; preds = %bb.r, %.noexc, %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_114EndsWithMsgPtrERKSt6vectorIPKNS0_15FieldDescriptorESaIS7_EERKNS2_7OptionsE.exit
  %i.bm = load ptr, ptr %i.e, align 8, !tbaa !29
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 -8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !46
  %i.bp = invoke noundef zeroext i1 @_ZN6google8protobuf8compiler3cpp22CanInitializeByZeroingEPKNS0_15FieldDescriptorERKNS2_7OptionsE(ptr noundef %i.bo, ptr noundef nonnull align 8 dereferenceable(213) %3)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_114EndsWithMsgPtrERKSt6vectorIPKNS0_15FieldDescriptorESaIS7_EERKNS2_7OptionsE.exit.thread
  br i1 %i.bp, label %bb.v, label %bb.u

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %.lr.ph, %bb.s, %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_114EndsWithMsgPtrERKSt6vectorIPKNS0_15FieldDescriptorESaIS7_EERKNS2_7OptionsE.exit.thread, %bb.a
  %lpad.loopexit.split-lp116 = landingpad { ptr, i32 }
          cleanup
  %i.bq = load ptr, ptr %0, align 8, !tbaa !38    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EED2Ev.exit, label %bb.w

bb.u:                                             ; preds = %bb.t, %bb.b
  br label %bb.v

bb.v:                                             ; preds = %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_114EndsWithMsgPtrERKSt6vectorIPKNS0_15FieldDescriptorESaIS7_EERKNS2_7OptionsE.exit, %bb.t, %bb.u
  %.135 = phi i64 [ 0, %bb.u ], [ 1, %bb.t ], [ 1, %_ZN6google8protobuf8compiler3cpp12_GLOBAL__N_114EndsWithMsgPtrERKSt6vectorIPKNS0_15FieldDescriptorESaIS7_EERKNS2_7OptionsE.exit ]
  %i.br = add nsw i64 %.03774, -1                 ; 2 uses
  %i.bs = icmp ult i64 %i.br, 6
  br i1 %i.bs, label %.preheader, label %bb.x, !llvm.loop !89

bb.w:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !72
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = ptrtoint ptr %i.bq to i64
  %i.bx = sub i64 %i.bv, %i.bw
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bq, i64 noundef %i.bx) #21
  br label %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EED2Ev.exit

_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EED2Ev.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.w
  resume { ptr, i32 } %lpad.loopexit.split-lp116

bb.x:                                             ; preds = %bb.v
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt5arrayIS_ISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EELm5EED2Ev(ptr noundef nonnull align 8 dead_on_return(720) dereferenceable(720) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 576
  tail call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.a) #20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 432
  tail call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.b) #20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288
  tail call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.c) #20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.d) #20
  tail call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) #20
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6google8protobuf8compiler3cpp19MessageLayoutHelper20FieldAlignmentGroupsD2Ev(ptr noundef nonnull align 8 dead_on_return(2160) dereferenceable(2160) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1440
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2016
  tail call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.b) #20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1872
  tail call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.c) #20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1728
  tail call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.d) #20
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1584
  tail call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.e) #20
  tail call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(720) %i.a) #20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1296
  tail call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.g) #20
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1152
  tail call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.h) #20
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1008
  tail call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.i) #20
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 864
  tail call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.j) #20
  tail call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(720) %i.f) #20
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 576
  tail call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.k) #20
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 432
  tail call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.l) #20
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 288
  tail call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.m) #20
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.n) #20
  tail call void @_ZNSt5arrayISt6vectorIN6google8protobuf8compiler3cpp10FieldGroupESaIS5_EELm6EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(720) %0) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, 5) i32 @_ZN6google8protobuf8compiler3cpp19MessageLayoutHelper14GetFieldFamilyEPKNS0_15FieldDescriptorERKNS2_7OptionsE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(213) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.b = load i8, ptr %i.a, align 1
  %i.c = and i8 %i.b, 32
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_ZN6google8protobuf8compiler3cpp11ShouldSplitEPKNS0_15FieldDescriptorERKNS2_7OptionsE(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(213) %1)
  %i.e = select i1 %i.d, i32 4, i32 0
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.g = load i8, ptr %i.f, align 2, !tbaa !57
  %i.h = zext i8 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr @_ZN6google8protobuf15FieldDescriptor17kTypeToCppTypeMapE, i64 %i.h
  %i.j = load i32, ptr %i.i, align 4, !tbaa !59
  switch i32 %i.j, label %bb.d [
    i32 9, label %bb.e
    i32 10, label %.fold.split
  ]

bb.d:                                             ; preds = %bb.c
  %i.k = tail call noundef zeroext i1 @_ZN6google8protobuf8compiler3cpp22CanInitializeByZeroingEPKNS0_15FieldDescriptorERKNS2_7OptionsE(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(213) %1)
  %. = select i1 %i.k, i32 3, i32 4
  br label %bb.e

.fold.split:                                      ; preds = %bb.c
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %.fold.split, %bb.d, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ %., %bb.d ], [ 1, %bb.c ], [ 2, %.fold.split ]
  ret i32 %.0
}

declare noundef zeroext i1 @_ZN6google8protobuf8compiler3cpp11ShouldSplitEPKNS0_15FieldDescriptorERKNS2_7OptionsE(ptr noundef, ptr noundef nonnull align 8 dereferenceable(213)) local_unnamed_addr #5

declare noundef zeroext i1 @_ZN6google8protobuf8compiler3cpp22CanInitializeByZeroingEPKNS0_15FieldDescriptorERKNS2_7OptionsE(ptr noundef, ptr noundef nonnull align 8 dereferenceable(213)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK6google8protobuf8compiler3cpp19MessageLayoutHelper19BuildFastParseTableERKNS2_7OptionsE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.16") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(213) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::vector", align 8       ; 10 uses
  %4 = alloca %"class.std::vector.21", align 8    ; 10 uses
  %5 = alloca %"class.absl::lts_20250512::Span.26", align 8 ; 2 uses
  %6 = alloca %"struct.google::protobuf::internal::TailCallTableInfo", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !94
  call void @_ZN6google8protobuf8compiler3cpp16GetOrderedFieldsEPKNS0_10DescriptorE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %3, ptr noundef %i.b)
  %i.c = load ptr, ptr %3, align 8, !tbaa !29     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !29   ; 2 uses
  %.not60 = icmp eq ptr %i.c, %i.e
  br i1 %.not60, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZNSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE9push_backERKS4_.exit
  %.pre = load ptr, ptr %3, align 8, !tbaa !38
  %i.f = ptrtoint ptr %.sroa.9.1 to i64
  br label %._crit_edge
end_hunk_1
begin_hunk_2_@"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEEvT_SI_SI_T0_SJ_T1_":bb.a
  %.sroa.02.06.i = phi ptr [ %.sroa.02.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %.tr7685, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.af = lshr i64 %.07.i, 1                      ; 3 uses
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %.sroa.02.06.i, i64 %i.af ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 28
  %.val.i.i = load i32, ptr %i.ah, align 4, !tbaa !39
  %i.ai = icmp ugt i32 %.val.i.i, %.val           ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.ak = xor i64 %i.af, -1
  %i.al = add nsw i64 %.07.i, %i.ak
  %.sroa.02.1.i = select i1 %i.ai, ptr %i.aj, ptr %.sroa.02.06.i ; 3 uses
  %.1.i = select i1 %i.ai, i64 %i.al, i64 %i.af   ; 2 uses
  %i.am = icmp sgt i64 %.1.i, 0
  br i1 %i.am, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit.loopexit", !llvm.loop !16

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.sroa.02.1.i to i64
  br label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit"

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit": ; preds = %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit.loopexit" ], [ %i.y, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.02.0.lcssa.i = phi ptr [ %.sroa.02.1.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit.loopexit" ], [ %.tr7685, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.an = sub i64 %.pre-phi, %i.y
  %i.ao = ashr exact i64 %i.an, 5
  br label %tailrecurse

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit54: ; preds = %bb.f
  %i.ap = sdiv i64 %.tr7988, 2                    ; 2 uses
  %i.aq = getelementptr inbounds [32 x i8], ptr %.tr7685, i64 %i.ap ; 2 uses
  %i.ar = getelementptr i8, ptr %i.aq, i64 28
  %.val50 = load i32, ptr %i.ar, align 4
  %i.as = ptrtoint ptr %.tr83 to i64              ; 3 uses
  %i.at = sub i64 %i.y, %i.as
  %i.au = ashr exact i64 %i.at, 5                 ; 2 uses
  %i.av = icmp sgt i64 %i.au, 0
  br i1 %i.av, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit54, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56
  %.07.i57 = phi i64 [ %.1.i62, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56 ], [ %i.au, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit54 ] ; 2 uses
  %.sroa.02.06.i58 = phi ptr [ %.sroa.02.1.i61, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56 ], [ %.tr83, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit54 ] ; 2 uses
  %i.aw = lshr i64 %.07.i57, 1                    ; 3 uses
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr %.sroa.02.06.i58, i64 %i.aw ; 2 uses
  %i.ay = getelementptr i8, ptr %i.ax, i64 28
  %.val2.i.i = load i32, ptr %i.ay, align 4, !tbaa !39
  %i.az = icmp ugt i32 %.val50, %.val2.i.i        ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.bb = xor i64 %i.aw, -1
  %i.bc = add nsw i64 %.07.i57, %i.bb
  %.sroa.02.1.i61 = select i1 %i.az, ptr %.sroa.02.06.i58, ptr %i.ba ; 3 uses
  %.1.i62 = select i1 %i.az, i64 %i.aw, i64 %i.bc ; 2 uses
  %i.bd = icmp sgt i64 %.1.i62, 0
  br i1 %i.bd, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit.loopexit", !llvm.loop !17

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56
  %.pre91 = ptrtoint ptr %.sroa.02.1.i61 to i64
  br label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit"

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit": ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit54
  %.pre-phi92 = phi i64 [ %.pre91, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit.loopexit" ], [ %i.as, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit54 ]
  %.sroa.02.0.lcssa.i55 = phi ptr [ %.sroa.02.1.i61, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit.loopexit" ], [ %.tr83, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit54 ]
  %i.be = sub i64 %.pre-phi92, %i.as
  %i.bf = ashr exact i64 %i.be, 5
  br label %tailrecurse

tailrecurse:                                      ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit", %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit"
  %.sroa.065.0 = phi ptr [ %i.aa, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit" ], [ %.sroa.02.0.lcssa.i55, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit" ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %.sroa.02.0.lcssa.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit" ], [ %i.aq, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit" ] ; 2 uses
  %.047 = phi i64 [ %i.ao, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit" ], [ %i.ap, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit" ] ; 2 uses
  %.0 = phi i64 [ %i.z, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit" ], [ %i.bf, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit" ] ; 2 uses
  %i.bg = tail call ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS7_SaIS7_EEEEEET_SD_SD_SD_St26random_access_iterator_tag(ptr %.sroa.065.0, ptr %.tr7685, ptr %.sroa.0.0) ; 2 uses
  tail call fastcc void @"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEEvT_SI_SI_T0_SJ_T1_"(ptr %.tr83, ptr %.sroa.065.0, ptr %i.bg, i64 noundef %.0, i64 noundef %.047)
  %i.bh = sub nsw i64 %.tr7887, %.0               ; 2 uses
  %i.bi = sub nsw i64 %.tr7988, %.047             ; 2 uses
  %i.bj = icmp eq i64 %i.bh, 0
  %i.bk = icmp eq i64 %i.bi, 0
  %or.cond = or i1 %i.bj, %i.bk
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.c, %_ZSt9iter_swapIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEESB_EvT_T0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEEvT_SI_SI_T0_SJ_T1_SJ_T2_"(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 4611686018427387903) %6) unnamed_addr #0 {
bb.a:
  %.not99 = icmp sgt i64 %3, %6
  %.not66100 = icmp sgt i64 %4, %6
  %or.cond101 = and i1 %.not99, %.not66100
  br i1 %or.cond101, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.al, %tailrecurse ]
  %.tr93.lcssa = phi ptr [ %1, %bb.a ], [ %.sroa.0.0, %tailrecurse ]
  %.tr95.lcssa = phi i64 [ %3, %bb.a ], [ %i.ak, %tailrecurse ]
  %.tr96.lcssa = phi i64 [ %4, %bb.a ], [ %i.am, %tailrecurse ]
  tail call fastcc void @"_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEEvT_SI_SI_T0_SJ_T1_T2_"(ptr %.tr.lcssa, ptr %.tr93.lcssa, ptr %2, i64 noundef %.tr95.lcssa, i64 noundef %.tr96.lcssa, ptr noundef %5)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr96107 = phi i64 [ %4, %.lr.ph ], [ %i.am, %tailrecurse ] ; 3 uses
  %.tr95106 = phi i64 [ %3, %.lr.ph ], [ %i.ak, %tailrecurse ] ; 3 uses
  %.tr93104 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.0, %tailrecurse ] ; 5 uses
  %.tr102 = phi ptr [ %0, %.lr.ph ], [ %i.al, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr95106, %.tr96107
  %i.c = ptrtoint ptr %.tr93104 to i64            ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit71

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr95106, 2                    ; 2 uses
  %i.e = getelementptr inbounds [32 x i8], ptr %.tr102, i64 %i.d ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 28
  %.val = load i32, ptr %i.f, align 4
  %i.g = sub i64 %i.a, %i.c
  %i.h = ashr exact i64 %i.g, 5                   ; 2 uses
  %i.i = icmp sgt i64 %i.h, 0
  br i1 %i.i, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.07.i = phi i64 [ %.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %i.h, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.sroa.02.06.i = phi ptr [ %.sroa.02.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %.tr93104, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.j = lshr i64 %.07.i, 1                       ; 3 uses
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %.sroa.02.06.i, i64 %i.j ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 28
  %.val.i.i = load i32, ptr %i.l, align 4, !tbaa !39
  %i.m = icmp ugt i32 %.val.i.i, %.val            ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.o = xor i64 %i.j, -1
  %i.p = add nsw i64 %.07.i, %i.o
  %.sroa.02.1.i = select i1 %i.m, ptr %i.n, ptr %.sroa.02.06.i ; 3 uses
  %.1.i = select i1 %i.m, i64 %i.p, i64 %i.j      ; 2 uses
  %i.q = icmp sgt i64 %.1.i, 0
  br i1 %i.q, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit.loopexit", !llvm.loop !16

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.sroa.02.1.i to i64
  br label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit"

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit": ; preds = %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit.loopexit" ], [ %i.c, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.02.0.lcssa.i = phi ptr [ %.sroa.02.1.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit.loopexit" ], [ %.tr93104, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.r = sub i64 %.pre-phi, %i.c
  %i.s = ashr exact i64 %i.r, 5
  br label %tailrecurse

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit71: ; preds = %bb.b
  %i.t = sdiv i64 %.tr96107, 2                    ; 2 uses
  %i.u = getelementptr inbounds [32 x i8], ptr %.tr93104, i64 %i.t ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 28
  %.val67 = load i32, ptr %i.v, align 4
  %i.w = ptrtoint ptr %.tr102 to i64              ; 3 uses
  %i.x = sub i64 %i.c, %i.w
  %i.y = ashr exact i64 %i.x, 5                   ; 2 uses
  %i.z = icmp sgt i64 %i.y, 0
  br i1 %i.z, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit71, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73
  %.07.i74 = phi i64 [ %.1.i79, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73 ], [ %i.y, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit71 ] ; 2 uses
  %.sroa.02.06.i75 = phi ptr [ %.sroa.02.1.i78, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73 ], [ %.tr102, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit71 ] ; 2 uses
  %i.aa = lshr i64 %.07.i74, 1                    ; 3 uses
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %.sroa.02.06.i75, i64 %i.aa ; 2 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 28
  %.val2.i.i = load i32, ptr %i.ac, align 4, !tbaa !39
  %i.ad = icmp ugt i32 %.val67, %.val2.i.i        ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.af = xor i64 %i.aa, -1
  %i.ag = add nsw i64 %.07.i74, %i.af
  %.sroa.02.1.i78 = select i1 %i.ad, ptr %.sroa.02.06.i75, ptr %i.ae ; 3 uses
  %.1.i79 = select i1 %i.ad, i64 %i.aa, i64 %i.ag ; 2 uses
  %i.ah = icmp sgt i64 %.1.i79, 0
  br i1 %i.ah, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit.loopexit", !llvm.loop !17

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73
  %.pre113 = ptrtoint ptr %.sroa.02.1.i78 to i64
  br label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit"

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit": ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit71
  %.pre-phi114 = phi i64 [ %.pre113, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit.loopexit" ], [ %i.w, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit71 ]
  %.sroa.02.0.lcssa.i72 = phi ptr [ %.sroa.02.1.i78, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit.loopexit" ], [ %.tr102, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElEvRT_T0_St26random_access_iterator_tag.exit71 ]
  %i.ai = sub i64 %.pre-phi114, %i.w
  %i.aj = ashr exact i64 %i.ai, 5
  br label %tailrecurse

tailrecurse:                                      ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit", %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit"
  %.sroa.082.0 = phi ptr [ %i.e, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit" ], [ %.sroa.02.0.lcssa.i72, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit" ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %.sroa.02.0.lcssa.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit" ], [ %i.u, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit" ] ; 3 uses
  %.062 = phi i64 [ %i.s, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit" ], [ %i.t, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit" ] ; 3 uses
  %.0 = phi i64 [ %i.d, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Iter_comp_valIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit" ], [ %i.aj, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_NS0_5__ops14_Val_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEET_SI_SI_RKT0_T1_.exit" ] ; 2 uses
  %i.ak = sub nsw i64 %.tr95106, %.0              ; 4 uses
  %i.al = tail call ptr @_ZSt17__rotate_adaptiveIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES7_lET_SC_SC_SC_T1_SD_T0_SD_(ptr %.sroa.082.0, ptr %.tr93104, ptr %.sroa.0.0, i64 noundef %i.ak, i64 noundef %.062, ptr noundef %5, i64 noundef %6) ; 3 uses
  tail call fastcc void @"_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_comp_iterIZNS5_19MessageLayoutHelper24FillPaddingFromPartitionERSA_SF_mE3$_1EEEvT_SI_SI_T0_SJ_T1_SJ_T2_"(ptr %.tr102, ptr %.sroa.082.0, ptr %i.al, i64 noundef %.0, i64 noundef %.062, ptr noundef %5, i64 noundef %6)
  %i.am = sub nsw i64 %.tr96107, %.062            ; 3 uses
  %.not = icmp sgt i64 %i.ak, %6
  %.not66 = icmp sgt i64 %i.am, %6
  %or.cond = and i1 %.not, %.not66
  br i1 %or.cond, label %bb.b, label %tailrecurse._crit_edge
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #2

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn }
attributes #11 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { nobuiltin nounwind allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #20 = { nounwind }
attributes #21 = { builtin nounwind }
attributes #22 = { builtin allocsize(0) }
attributes #23 = { noreturn }
attributes #24 = { cold }
attributes #25 = { noreturn nounwind }
attributes #26 = { nounwind allocsize(0) }

!llvm.module.flags = !{!18, !19}
!llvm.ident = !{!20}
!llvm.errno.tbaa = !{!25}

!0 = distinct !{!0, !74}
!1 = distinct !{!1, !74}
!2 = distinct !{!2, !74}
!3 = distinct !{!3, !74}
!4 = distinct !{!4, !74}
!5 = distinct !{!5, !74}
!6 = distinct !{!6, !74}
!7 = distinct !{!7, !74}
!8 = distinct !{!8, !74}
!9 = distinct !{!9, !74}
!10 = distinct !{!10, !74}
!11 = distinct !{!11, !74}
!12 = distinct !{!12, !74}
!13 = distinct !{!13, !74}
!14 = distinct !{!14, !74}
!15 = distinct !{!15, !74}
!16 = distinct !{!16, !74}
!17 = distinct !{!17, !74}
!18 = !{i32 8, !"PIC Level", i32 2}
!19 = !{i32 7, !"uwtable", i32 2}
!20 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!21 = !{!"Simple C++ TBAA"}
!22 = !{!"omnipotent char", !21, i64 0}
!23 = !{!"int", !22, i64 0}
!24 = !{!"__libc_errno", !23, i64 0}
!25 = !{!24, !23, i64 0}
!26 = !{!"any pointer", !22, i64 0}
!27 = !{!"any p2 pointer", !26, i64 0}
!28 = !{!"p2 _ZTSN6google8protobuf15FieldDescriptorE", !27, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!"_ZTSNSt12_Vector_baseIPKN6google8protobuf15FieldDescriptorESaIS4_EE17_Vector_impl_dataE", !28, i64 0, !28, i64 8, !28, i64 16}
!31 = !{!"_ZTSNSt12_Vector_baseIPKN6google8protobuf15FieldDescriptorESaIS4_EE12_Vector_implE", !30, i64 0}
!32 = !{!"_ZTSSt12_Vector_baseIPKN6google8protobuf15FieldDescriptorESaIS4_EE", !31, i64 0}
!33 = !{!"_ZTSSt6vectorIPKN6google8protobuf15FieldDescriptorESaIS4_EE", !32, i64 0}
!34 = !{!"float", !22, i64 0}
!35 = !{!"_ZTSN6google8protobuf8compiler3cpp10FieldGroupE", !33, i64 0, !34, i64 24, !23, i64 28}
!36 = !{!35, !34, i64 24}
!37 = !{!30, !28, i64 8}
!38 = !{!30, !28, i64 0}
!39 = !{!35, !23, i64 28}
!40 = !{!"p1 _ZTSN6google8protobuf8compiler3cpp10FieldGroupE", !26, i64 0}
!41 = !{!40, !40, i64 0}
!42 = !{!"p1 _ZTSN6google8protobuf8internal17TailCallTableInfo13FastFieldInfoE", !26, i64 0}
!43 = !{!"_ZTSNSt12_Vector_baseIN6google8protobuf8internal17TailCallTableInfo13FastFieldInfoESaIS4_EE17_Vector_impl_dataE", !42, i64 0, !42, i64 8, !42, i64 16}
!44 = !{!43, !42, i64 16}
!45 = !{!"p1 _ZTSN6google8protobuf15FieldDescriptorE", !26, i64 0}
!46 = !{!45, !45, i64 0}
!47 = !{!"_ZTSN6google8protobuf8internal10SymbolBaseE", !22, i64 0}
!48 = !{!"bool", !22, i64 0}
!49 = !{!"p1 omnipotent char", !26, i64 0}
!50 = !{!"_ZTSN6google8protobuf8internal15DescriptorNamesE", !49, i64 0}
!51 = !{!"p1 _ZTSN6google8protobuf14FileDescriptorE", !26, i64 0}
!52 = !{!"p1 _ZTSN4absl12lts_202505129once_flagE", !26, i64 0}
!53 = !{!"p1 _ZTSN6google8protobuf10DescriptorE", !26, i64 0}
!54 = !{!"p1 _ZTSN6google8protobuf12FieldOptionsE", !26, i64 0}
!55 = !{!"p1 _ZTSN6google8protobuf10FeatureSetE", !26, i64 0}
!56 = !{!"_ZTSN6google8protobuf15FieldDescriptorE", !47, i64 0, !48, i64 1, !48, i64 1, !48, i64 1, !48, i64 1, !48, i64 1, !48, i64 1, !22, i64 1, !22, i64 2, !22, i64 3, !48, i64 3, !48, i64 3, !22, i64 3, !23, i64 4, !50, i64 8, !51, i64 16, !52, i64 24, !53, i64 32, !22, i64 40, !22, i64 48, !54, i64 56, !55, i64 64, !55, i64 72, !22, i64 80}
!57 = !{!56, !22, i64 2}
!58 = !{!"_ZTSN6google8protobuf8internal19FieldDescriptorLite7CppTypeE", !22, i64 0}
!59 = !{!58, !58, i64 0}
!60 = !{!"vtable pointer", !21, i64 0}
!61 = !{!60, !60, i64 0}
!62 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb1EJN6google8protobuf8internal17TailCallTableInfo13FastFieldInfo5EmptyENS6_5FieldENS6_8NonFieldEEEE", !22, i64 0, !22, i64 24}
!63 = !{!62, !22, i64 24}
!64 = !{!"_ZTSN6google8protobuf8internal15TcParseFunctionE", !22, i64 0}
!65 = !{!"short", !22, i64 0}
!66 = !{!"_ZTSN6google8protobuf8internal17TailCallTableInfo13FastFieldInfo5FieldE", !64, i64 0, !45, i64 8, !65, i64 16, !22, i64 18, !22, i64 19, !34, i64 20}
!67 = !{!66, !45, i64 8}
!68 = !{!"_ZTSNSt12_Vector_baseIN6google8protobuf8compiler3cpp10FieldGroupESaIS4_EE17_Vector_impl_dataE", !40, i64 0, !40, i64 8, !40, i64 16}
!69 = !{!68, !40, i64 8}
!70 = !{!68, !40, i64 16}
!71 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!72 = !{!30, !28, i64 16}
!73 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!74 = !{!"llvm.loop.mustprogress"}
!75 = !{!22, !22, i64 0}
!76 = !{!43, !42, i64 8}
!77 = !{!43, !42, i64 0}
!78 = !{!68, !40, i64 0}
!79 = !{!"long", !22, i64 0}
!80 = !{!"_ZTSSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN6google8protobuf8compiler3cpp10FieldGroupESt6vectorIS6_SaIS6_EEEES6_E", !79, i64 0, !79, i64 8, !40, i64 16}
!81 = !{!80, !79, i64 0}
!82 = !{!80, !40, i64 16}
!83 = !{!80, !79, i64 8}
!84 = !{!23, !23, i64 0}
!85 = !{!50, !49, i64 0}
!86 = distinct !{!86, !74}
!87 = distinct !{!87, !74}
!88 = distinct !{!88, !74}
!89 = distinct !{!89, !74}
!90 = !{!"_ZTSN6google8protobuf8compiler3cpp19MessageLayoutHelper11FieldFamilyE", !22, i64 0}
!91 = !{!90, !90, i64 0}
!92 = distinct !{!92, !74}
!93 = !{!"_ZTSN6google8protobuf8compiler3cpp19MessageLayoutHelperE", !53, i64 8}
!94 = !{!93, !53, i64 8}
!95 = !{!"p1 _ZTSN6google8protobuf8internal17TailCallTableInfo12FieldOptionsE", !26, i64 0}
!96 = !{!"_ZTSNSt12_Vector_baseIN6google8protobuf8internal17TailCallTableInfo12FieldOptionsESaIS4_EE17_Vector_impl_dataE", !95, i64 0, !95, i64 8, !95, i64 16}
!97 = !{!96, !95, i64 0}
!98 = !{!96, !95, i64 8}
!99 = !{!42, !42, i64 0}
!100 = !{!96, !95, i64 16}
!101 = distinct !{!101, !74}
!102 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !49, i64 0, !49, i64 8, !49, i64 16}
!103 = !{!102, !49, i64 0}
!104 = !{!102, !49, i64 16}
!105 = !{!"p1 _ZTSN6google8protobuf8internal17TailCallTableInfo14SkipEntryBlockE", !26, i64 0}
!106 = !{!"_ZTSNSt12_Vector_baseIN6google8protobuf8internal17TailCallTableInfo14SkipEntryBlockESaIS4_EE17_Vector_impl_dataE", !105, i64 0, !105, i64 8, !105, i64 16}
!107 = !{!106, !105, i64 0}
!108 = !{!106, !105, i64 8}
!109 = !{!"p1 _ZTSN6google8protobuf8internal17TailCallTableInfo11SkipEntry16E", !26, i64 0}
!110 = !{!"_ZTSNSt12_Vector_baseIN6google8protobuf8internal17TailCallTableInfo11SkipEntry16ESaIS4_EE17_Vector_impl_dataE", !109, i64 0, !109, i64 8, !109, i64 16}
!111 = !{!110, !109, i64 0}
!112 = !{!110, !109, i64 16}
!113 = !{!106, !105, i64 16}
!114 = !{!"p1 _ZTSN6google8protobuf8internal17TailCallTableInfo8AuxEntryE", !26, i64 0}
!115 = !{!"_ZTSNSt12_Vector_baseIN6google8protobuf8internal17TailCallTableInfo8AuxEntryESaIS4_EE17_Vector_impl_dataE", !114, i64 0, !114, i64 8, !114, i64 16}
!116 = !{!115, !114, i64 0}
!117 = !{!115, !114, i64 16}
!118 = !{!"p1 _ZTSN6google8protobuf8internal17TailCallTableInfo14FieldEntryInfoE", !26, i64 0}
!119 = !{!"_ZTSNSt12_Vector_baseIN6google8protobuf8internal17TailCallTableInfo14FieldEntryInfoESaIS4_EE17_Vector_impl_dataE", !118, i64 0, !118, i64 8, !118, i64 16}
!120 = !{!119, !118, i64 0}
!121 = !{!119, !118, i64 16}
!122 = distinct !{!122, i1 true, !"_ZSt19__relocate_object_aIN6google8protobuf8compiler3cpp10FieldGroupES4_SaIS4_EEvPT_PT0_RT1_"}
!123 = distinct !{!123, !122, !"_ZSt19__relocate_object_aIN6google8protobuf8compiler3cpp10FieldGroupES4_SaIS4_EEvPT_PT0_RT1_: argument 0"}
!124 = distinct !{!124, !122, !"_ZSt19__relocate_object_aIN6google8protobuf8compiler3cpp10FieldGroupES4_SaIS4_EEvPT_PT0_RT1_: argument 1"}
!125 = distinct !{!125, !74}
!126 = distinct !{!126, !74}
!127 = distinct !{!127, !74}
!128 = !{!123}
!129 = !{!124}
!130 = distinct !{!130, !74}
!131 = distinct !{!131, !74}
!132 = !{!79, !79, i64 0}
!133 = distinct !{!133, !74}
!134 = distinct !{!134, i1 true, !"_ZSt19__relocate_object_aIN6google8protobuf8compiler3cpp10FieldGroupES4_SaIS4_EEvPT_PT0_RT1_"}
!135 = distinct !{!135, !134, !"_ZSt19__relocate_object_aIN6google8protobuf8compiler3cpp10FieldGroupES4_SaIS4_EEvPT_PT0_RT1_: argument 0"}
!136 = distinct !{!136, !134, !"_ZSt19__relocate_object_aIN6google8protobuf8compiler3cpp10FieldGroupES4_SaIS4_EEvPT_PT0_RT1_: argument 1"}
!137 = distinct !{!137, i1 true, !"_ZSt19__relocate_object_aIN6google8protobuf8compiler3cpp10FieldGroupES4_SaIS4_EEvPT_PT0_RT1_"}
!138 = distinct !{!138, !137, !"_ZSt19__relocate_object_aIN6google8protobuf8compiler3cpp10FieldGroupES4_SaIS4_EEvPT_PT0_RT1_: argument 0"}
!139 = distinct !{!139, !137, !"_ZSt19__relocate_object_aIN6google8protobuf8compiler3cpp10FieldGroupES4_SaIS4_EEvPT_PT0_RT1_: argument 1"}
!140 = !{!135}
!141 = !{!136}
!142 = !{!138}
!143 = !{!139}
!144 = distinct !{!144, !74}
!145 = distinct !{!145, !74}
!146 = distinct !{!146, !74}
!147 = distinct !{!147, !74}
!148 = distinct !{!148, !74}
!149 = distinct !{!149, !74}
!150 = distinct !{!150, !74}
!151 = distinct !{!151, !74}
!152 = distinct !{!152, !74}
!153 = distinct !{!153, !74}
!154 = distinct !{!154, !74}
!155 = distinct !{!155, !74}
!156 = distinct !{!156, !74}
!157 = distinct !{!157, !74}
!158 = distinct !{!158, !74}
!159 = distinct !{!159, !74}
!160 = distinct !{!160, !74}
!161 = distinct !{!161, !74}
!162 = distinct !{!162, !74}
!163 = distinct !{!163, !74}
!164 = distinct !{!164, !74}
!165 = distinct !{!165, !74}
!166 = distinct !{!166, !74}
!167 = distinct !{!167, !74}
!168 = distinct !{!168, !74}
!169 = distinct !{!169, !74}
!170 = distinct !{!170, !74}
!171 = distinct !{!171, !74}
!172 = distinct !{!172, !74}
!173 = distinct !{!173, !74}
!174 = distinct !{!174, !74}
end_hunk_2
