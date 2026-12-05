Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/generated_message_tctable_gen?download=true
inline.NumInlined: 1028
inline.NumDeleted: 521
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0
%"class.absl::lts_20250512::log_internal::LogMessageFatal" = type { %"class.absl::lts_20250512::log_internal::LogMessage" }
%"class.absl::lts_20250512::log_internal::LogMessage" = type { %"class.absl::lts_20250512::base_internal::ErrnoSaver", %"class.std::unique_ptr" }
%"class.absl::lts_20250512::base_internal::ErrnoSaver" = type { i32 }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.14" }
%"struct.std::_Head_base.14" = type { ptr }
%"class.absl::lts_20250512::FixedArray" = type { %"class.absl::lts_20250512::FixedArray<unsigned long>::Storage" }
%"class.absl::lts_20250512::FixedArray<unsigned long>::Storage" = type { %"class.absl::lts_20250512::FixedArray<unsigned long>::NonEmptyInlinedStorage", %"class.absl::lts_20250512::container_internal::CompressedTuple", ptr }
%"class.absl::lts_20250512::FixedArray<unsigned long>::NonEmptyInlinedStorage" = type { [256 x i8] }
%"class.absl::lts_20250512::container_internal::CompressedTuple" = type { %"struct.absl::lts_20250512::container_internal::internal_compressed_tuple::CompressedTupleImpl" }
%"struct.absl::lts_20250512::container_internal::internal_compressed_tuple::CompressedTupleImpl" = type { %"struct.absl::lts_20250512::container_internal::internal_compressed_tuple::Storage" }
%"struct.absl::lts_20250512::container_internal::internal_compressed_tuple::Storage" = type { i64 }
%"struct.google::protobuf::internal::TailCallTableInfo::AuxEntry" = type { i32, %union.anon.12 }
%union.anon.12 = type { ptr }
%"struct.google::protobuf::internal::TailCallTableInfo::NumToEntryTable" = type { i32, %"class.std::vector.20" }
%"class.std::vector.20" = type { %"struct.std::_Vector_base.21" }
%"struct.std::_Vector_base.21" = type { %"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::SkipEntryBlock, std::allocator<google::protobuf::internal::TailCallTableInfo::SkipEntryBlock>>::_Vector_impl" }
%"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::SkipEntryBlock, std::allocator<google::protobuf::internal::TailCallTableInfo::SkipEntryBlock>>::_Vector_impl" = type { %"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::SkipEntryBlock, std::allocator<google::protobuf::internal::TailCallTableInfo::SkipEntryBlock>>::_Vector_impl_data" }
%"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::SkipEntryBlock, std::allocator<google::protobuf::internal::TailCallTableInfo::SkipEntryBlock>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.25" = type { %"struct.std::_Vector_base.26" }
%"struct.std::_Vector_base.26" = type { %"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl" }
%"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl" = type { %"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl_data" }
%"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.google::protobuf::internal::TailCallTableInfo::FastFieldInfo" = type { %"class.std::variant" }
%"class.std::variant" = type { %"struct.std::__detail::__variant::_Variant_base.base", [7 x i8] }
%"struct.std::__detail::__variant::_Variant_base.base" = type { %"struct.std::__detail::__variant::_Move_assign_base.base" }
%"struct.std::__detail::__variant::_Move_assign_base.base" = type { %"struct.std::__detail::__variant::_Copy_assign_base.base" }
%"struct.std::__detail::__variant::_Copy_assign_base.base" = type { %"struct.std::__detail::__variant::_Move_ctor_base.base" }
%"struct.std::__detail::__variant::_Move_ctor_base.base" = type { %"struct.std::__detail::__variant::_Copy_ctor_base.base" }
%"struct.std::__detail::__variant::_Copy_ctor_base.base" = type { %"struct.std::__detail::__variant::_Variant_storage.base" }
%"struct.std::__detail::__variant::_Variant_storage.base" = type <{ %"union.std::__detail::__variant::_Variadic_union", i8 }>
%"union.std::__detail::__variant::_Variadic_union" = type { %"union.std::__detail::__variant::_Variadic_union.31" }
%"union.std::__detail::__variant::_Variadic_union.31" = type { %"struct.std::__detail::__variant::_Uninitialized.32" }
%"struct.std::__detail::__variant::_Uninitialized.32" = type { %"struct.google::protobuf::internal::TailCallTableInfo::FastFieldInfo::Field" }
%"struct.google::protobuf::internal::TailCallTableInfo::FastFieldInfo::Field" = type { i8, ptr, i16, i8, i8, float }
%"struct.google::protobuf::internal::TailCallTableInfo::SkipEntryBlock" = type { i32, %"class.std::vector.50" }
%"class.std::vector.50" = type { %"struct.std::_Vector_base.51" }
%"struct.std::_Vector_base.51" = type { %"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::SkipEntry16, std::allocator<google::protobuf::internal::TailCallTableInfo::SkipEntry16>>::_Vector_impl" }
%"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::SkipEntry16, std::allocator<google::protobuf::internal::TailCallTableInfo::SkipEntry16>>::_Vector_impl" = type { %"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::SkipEntry16, std::allocator<google::protobuf::internal::TailCallTableInfo::SkipEntry16>>::_Vector_impl_data" }
%"struct.std::_Vector_base<google::protobuf::internal::TailCallTableInfo::SkipEntry16, std::allocator<google::protobuf::internal::TailCallTableInfo::SkipEntry16>>::_Vector_impl_data" = type { ptr, ptr, ptr }

$_ZN6google8protobuf8internal17TailCallTableInfo15NumToEntryTableD2Ev = comdat any

$_ZNSt6vectorIN6google8protobuf8internal17TailCallTableInfo14SkipEntryBlockESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_ = comdat any

$_ZNSt6vectorIN6google8protobuf8internal17TailCallTableInfo8AuxEntryESaIS4_EE17_M_default_appendEm = comdat any

$_ZNSt6vectorIN6google8protobuf8internal17TailCallTableInfo13FastFieldInfoESaIS4_EE13_M_assign_auxIPS4_EEvT_S9_St20forward_iterator_tag = comdat any

@.str = private unnamed_addr constant [68 x i8] c"subtable_aux_idx - subtable_aux_idx_begin == num_non_cold_subtables\00", align 1, !guid !9
@.str.1 = private unnamed_addr constant [87 x i8] c"/opt-bench/work/protobuf/protobuf/src/google/protobuf/generated_message_tctable_gen.cc\00", align 1, !guid !10
@constinit = private unnamed_addr constant [1 x { { { { %"union.std::__detail::__variant::_Variadic_union.33", [18 x i8] } }, i8, [7 x i8] } }] [{ { { { %"union.std::__detail::__variant::_Variadic_union.33", [18 x i8] } }, i8, [7 x i8] } } { { { { %"union.std::__detail::__variant::_Variadic_union.33", [18 x i8] } }, i8, [7 x i8] } { { { %"union.std::__detail::__variant::_Variadic_union.33", [18 x i8] } } { { %"union.std::__detail::__variant::_Variadic_union.33", [18 x i8] } { %"union.std::__detail::__variant::_Variadic_union.33" { %"struct.std::__detail::__variant::_Uninitialized.34" { %"struct.google::protobuf::internal::TailCallTableInfo::FastFieldInfo::NonField" { i8 113, i16 0, i16 0 } } }, [18 x i8] undef } }, i8 2, [7 x i8] undef } }], align 8, !guid !11
@.str.2 = private unnamed_addr constant [46 x i8] c"field_entries.size() == ordered_fields.size()\00", align 1, !guid !12
@_ZN6google8protobuf8internal14WireFormatLite21kWireTypeForFieldTypeE = external local_unnamed_addr constant [0 x i32], align 4
@.str.3 = private unnamed_addr constant [88 x i8] c"options.lazy_opt == field_layout::kTvEager || options.lazy_opt == field_layout::kTvLazy\00", align 1, !guid !13
@.str.4 = private unnamed_addr constant [29 x i8] c"fnum > last_skip_entry_start\00", align 1, !guid !14
@.str.5 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1, !guid !15
@.str.6 = private unnamed_addr constant [4 x i8] c"...\00", align 1, !guid !16
@.str.7 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1, !guid !17
@.str.12 = private unnamed_addr constant [33 x i8] c"picked != TcParseFunction::kNone\00", align 1, !guid !18
@.str.13 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1, !guid !19
@.str.14 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1, !guid !20

@_ZN6google8protobuf8internal17TailCallTableInfoC1EPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEE = unnamed_addr alias void (ptr, ptr, ptr, ptr, i64), ptr @_ZN6google8protobuf8internal17TailCallTableInfoC2EPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEE

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN6google8protobuf8internal27GetRecodedTagForFastParsingEPKNS0_15FieldDescriptorE(ptr noundef nonnull %0) local_unnamed_addr #0 !guid !117 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !32
  %i.c = tail call noundef zeroext i1 @_ZNK6google8protobuf15FieldDescriptor9is_packedEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  br i1 %i.c, label %_ZN6google8protobuf8internal10WireFormat7MakeTagEPKNS0_15FieldDescriptorE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.e = load i8, ptr %i.d, align 2, !tbaa !33
  %i.f = zext i8 %i.e to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr @_ZN6google8protobuf8internal14WireFormatLite21kWireTypeForFieldTypeE, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4, !tbaa !35
  br label %_ZN6google8protobuf8internal10WireFormat7MakeTagEPKNS0_15FieldDescriptorE.exit

_ZN6google8protobuf8internal10WireFormat7MakeTagEPKNS0_15FieldDescriptorE.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i32 [ %i.h, %bb.b ], [ 2, %bb.a ]
  %i.i = shl i32 %i.b, 3
  %i.j = or i32 %.0.i.i, %i.i                     ; 3 uses
  %i.k = and i32 %i.j, -128                       ; 2 uses
  %.not.i = icmp eq i32 %i.k, 0
  %i.l = add i32 %i.j, 128
  %i.m = add i32 %i.l, %i.k
  %.0.i = select i1 %.not.i, i32 %i.j, i32 %i.m
  ret i32 %.0.i
}

; Function Attrs: mustprogress uwtable
define range(i64 0, 8589934589) i64 @_ZN6google8protobuf8internal14GetEndGroupTagEPKNS0_10DescriptorE(ptr nofree noundef readonly captures(address) %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !118 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !46   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.critedge16, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !47   ; 2 uses
  %.not17 = icmp sgt i32 %i.e, 0
  br i1 %.not17, label %.lr.ph, label %.critedge16

.lr.ph:                                           ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %i.g = phi i32 [ %i.e, %.lr.ph ], [ %i.t, %bb.d ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !48
  %i.i = getelementptr inbounds nuw [88 x i8], ptr %i.h, i64 %indvars.iv ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.k = load i8, ptr %i.j, align 2, !tbaa !33
  %i.l = icmp eq i8 %i.k, 10
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = tail call noundef ptr @_ZNK6google8protobuf15FieldDescriptor12message_typeEv(ptr noundef nonnull align 8 dereferenceable(88) %i.i)
  %i.n = icmp eq ptr %i.m, %0
  br i1 %i.n, label %.critedge, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c
  %.pre = load i32, ptr %i.d, align 8, !tbaa !47
  br label %bb.d

.critedge:                                        ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !32
  %i.q = shl i32 %i.p, 3
  %i.r = zext i32 %i.q to i64
  %i.s = or disjoint i64 %i.r, 4294967300
  br label %.critedge16

bb.d:                                             ; preds = %._crit_edge, %bb.b
  %i.t = phi i32 [ %.pre, %._crit_edge ], [ %i.g, %bb.b ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.u = sext i32 %i.t to i64
  %.not = icmp slt i64 %indvars.iv.next, %i.u
  br i1 %.not, label %bb.b, label %.critedge16, !llvm.loop !0

.critedge16:                                      ; preds = %bb.d, %.preheader, %.critedge, %bb.a
  %.sroa.2.0 = phi i64 [ 0, %bb.a ], [ %i.s, %.critedge ], [ 0, %.preheader ], [ 0, %bb.d ]
  ret i64 %.sroa.2.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef ptr @_ZNK6google8protobuf15FieldDescriptor12message_typeEv(ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 1, 33) i32 @_ZN6google8protobuf8internal18FastParseTableSizeEmSt8optionalIjE(i64 noundef %0, i64 %1) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 !guid !119 {
bb.a:
  %i.a = and i64 %1, 4294967296
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %0, 1                            ; 3 uses
  %i.c = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.b)
  %or.cond.i = icmp eq i64 %i.c, 1
  br i1 %or.cond.i, label %bb.c, label %_ZN4absl12lts_2025051214has_single_bitImEENSt9enable_ifIXsr3std11is_unsignedIT_EE5valueEbE4typeES3_.exit.thread.i

bb.c:                                             ; preds = %bb.b
  %i.d = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.b, i1 true)
  %i.e = lshr exact i64 -9223372036854775808, %i.d
  br label %_ZN4absl12lts_202505128bit_ceilImEENSt9enable_ifIXsr3std11is_unsignedIT_EE5valueES3_E4typeES3_.exit

_ZN4absl12lts_2025051214has_single_bitImEENSt9enable_ifIXsr3std11is_unsignedIT_EE5valueEbE4typeES3_.exit.thread.i: ; preds = %bb.b
  %i.f = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.b, i1 false)
  %i.g = sub nuw nsw i64 64, %i.f
  %i.h = shl nuw i64 1, %i.g
  br label %_ZN4absl12lts_202505128bit_ceilImEENSt9enable_ifIXsr3std11is_unsignedIT_EE5valueES3_E4typeES3_.exit

_ZN4absl12lts_202505128bit_ceilImEENSt9enable_ifIXsr3std11is_unsignedIT_EE5valueES3_E4typeES3_.exit: ; preds = %bb.c, %_ZN4absl12lts_2025051214has_single_bitImEENSt9enable_ifIXsr3std11is_unsignedIT_EE5valueEbE4typeES3_.exit.thread.i
  %i.i = phi i64 [ %i.e, %bb.c ], [ %i.h, %_ZN4absl12lts_2025051214has_single_bitImEENSt9enable_ifIXsr3std11is_unsignedIT_EE5valueEbE4typeES3_.exit.thread.i ]
  %i.j = tail call i64 @llvm.umin.i64(i64 %i.i, i64 32)
  %i.k = trunc nuw nsw i64 %i.j to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN4absl12lts_202505128bit_ceilImEENSt9enable_ifIXsr3std11is_unsignedIT_EE5valueES3_E4typeES3_.exit
  %i.l = phi i32 [ %i.k, %_ZN4absl12lts_202505128bit_ceilImEENSt9enable_ifIXsr3std11is_unsignedIT_EE5valueES3_E4typeES3_.exit ], [ 32, %bb.a ]
  ret i32 %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: write, target_mem: none) uwtable
define noundef zeroext i1 @_ZN6google8protobuf8internal33IsFieldTypeEligibleForFastParsingEPKNS0_15FieldDescriptorE(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 !guid !120 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.b = load i8, ptr %i.a, align 1               ; 2 uses
  %1 = and i8 %i.b, 16
  %.not = icmp eq i8 %1, 0
  %i.c = and i8 %i.b, 8
  %or.cond.a = icmp eq i8 %i.c, 0
  %or.cond = and i1 %.not, %or.cond.a
  br i1 %or.cond, label %bb.b, label %_ZNK6google8protobuf15FieldDescriptor21real_containing_oneofEv.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !50
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 95
  %i.g = load i8, ptr %i.f, align 1, !tbaa !51, !range !52, !noundef !53
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZNK6google8protobuf15FieldDescriptor21real_containing_oneofEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !32
  %i.k = icmp slt i32 %i.j, 2048
  br label %_ZNK6google8protobuf15FieldDescriptor21real_containing_oneofEv.exit

_ZNK6google8protobuf15FieldDescriptor21real_containing_oneofEv.exit: ; preds = %bb.c, %bb.a, %bb.b
  %.0 = phi i1 [ false, %bb.a ], [ %i.k, %bb.c ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf8internal17TailCallTableInfo17BuildFieldEntriesEPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEERSt6vectorINS2_8AuxEntryESaISG_EE(ptr dead_on_unwind noalias nofree writable sret(%"class.std::vector") align 8 captures(none) initializes((0, 24)) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(2) %2, ptr nofree readonly captures(address) %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !121 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %6 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 5 uses
  %7 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.c = icmp ugt i64 %4, 384307168202282325
  br i1 %i.c, label %.invoke, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.not392 = icmp eq i64 %4, 0                    ; 2 uses
  br i1 %.not392, label %._crit_edge, label %_ZNSt12_Vector_baseIN6google8protobuf8internal17TailCallTableInfo14FieldEntryInfoESaIS4_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIN6google8protobuf8internal17TailCallTableInfo14FieldEntryInfoESaIS4_EE11_M_allocateEm.exit.i: ; preds = %bb.b
  %i.e = mul nuw nsw i64 %4, 24                   ; 2 uses
  %i.f = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #16
          to label %.lr.ph.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.lr.ph.preheader:                                 ; preds = %_ZNSt12_Vector_baseIN6google8protobuf8internal17TailCallTableInfo14FieldEntryInfoESaIS4_EE11_M_allocateEm.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %0, align 8, !tbaa !56
  store ptr %i.f, ptr %i.g, align 8, !tbaa !57
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %4
  store ptr %i.h, ptr %i.d, align 8, !tbaa !58
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 %i.e ; 2 uses
  br label %.lr.ph

._crit_edge:                                      ; preds = %"_ZZN6google8protobuf8internal17TailCallTableInfo17BuildFieldEntriesEPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEERSt6vectorINS2_8AuxEntryESaISG_EEENK3$_1clERSD_.exit.thread", %bb.b
  %i.j = phi ptr [ %3, %bb.b ], [ %i.i, %"_ZZN6google8protobuf8internal17TailCallTableInfo17BuildFieldEntriesEPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEERSt6vectorINS2_8AuxEntryESaISG_EEENK3$_1clERSD_.exit.thread" ]
  %.0109.lcssa = phi i64 [ 0, %bb.b ], [ %i.ax, %"_ZZN6google8protobuf8internal17TailCallTableInfo17BuildFieldEntriesEPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEERSt6vectorINS2_8AuxEntryESaISG_EEENK3$_1clERSD_.exit.thread" ] ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 32 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !61   ; 2 uses
  %i.m = load ptr, ptr %5, align 8, !tbaa !62     ; 2 uses
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 4                   ; 6 uses
  %i.r = add i64 %i.q, %.0109.lcssa               ; 3 uses
  %i.s = icmp ugt i64 %i.r, %i.q
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  invoke void @_ZNSt6vectorIN6google8protobuf8internal17TailCallTableInfo8AuxEntryESaIS4_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %5, i64 noundef %.0109.lcssa)
          to label %_ZNSt6vectorIN6google8protobuf8internal17TailCallTableInfo8AuxEntryESaIS4_EE6resizeEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %._crit_edge
  %i.t = icmp ult i64 %i.r, %i.q
  br i1 %i.t, label %bb.e, label %_ZNSt6vectorIN6google8protobuf8internal17TailCallTableInfo8AuxEntryESaIS4_EE6resizeEm.exit

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.r ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, %i.u
  br i1 %.not.i.i, label %_ZNSt6vectorIN6google8protobuf8internal17TailCallTableInfo8AuxEntryESaIS4_EE6resizeEm.exit, label %_ZSt8_DestroyIPN6google8protobuf8internal17TailCallTableInfo8AuxEntryES4_EvT_S6_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN6google8protobuf8internal17TailCallTableInfo8AuxEntryES4_EvT_S6_RSaIT0_E.exit.i.i: ; preds = %bb.e
  store ptr %i.u, ptr %i.k, align 8, !tbaa !61
  br label %_ZNSt6vectorIN6google8protobuf8internal17TailCallTableInfo8AuxEntryESaIS4_EE6resizeEm.exit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %"_ZZN6google8protobuf8internal17TailCallTableInfo17BuildFieldEntriesEPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEERSt6vectorINS2_8AuxEntryESaISG_EEENK3$_1clERSD_.exit.thread"
  %.0108343 = phi ptr [ %i.ay, %"_ZZN6google8protobuf8internal17TailCallTableInfo17BuildFieldEntriesEPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEERSt6vectorINS2_8AuxEntryESaISG_EEENK3$_1clERSD_.exit.thread" ], [ %3, %.lr.ph.preheader ] ; 7 uses
  %.0109342 = phi i64 [ %i.ax, %"_ZZN6google8protobuf8internal17TailCallTableInfo17BuildFieldEntriesEPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEERSt6vectorINS2_8AuxEntryESaISG_EEENK3$_1clERSD_.exit.thread" ], [ 0, %.lr.ph.preheader ] ; 7 uses
  %i.v = load ptr, ptr %.0108343, align 8, !tbaa !66 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  %i.x = load i8, ptr %i.w, align 2, !tbaa !33    ; 2 uses
  %i.y = and i8 %i.x, -2
  %switch.i = icmp eq i8 %i.y, 10
  br i1 %switch.i, label %bb.f, label %"_ZZN6google8protobuf8internal17TailCallTableInfo17BuildFieldEntriesEPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEERSt6vectorINS2_8AuxEntryESaISG_EEENK3$_1clERSD_.exit.thread"

bb.f:                                             ; preds = %.lr.ph
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 3
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = and i8 %i.aa, 16
  %.not.i = icmp eq i8 %i.ab, 0
  br i1 %.not.i, label %bb.g, label %"_ZZN6google8protobuf8internal17TailCallTableInfo17BuildFieldEntriesEPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEERSt6vectorINS2_8AuxEntryESaISG_EEENK3$_1clERSD_.exit.thread"

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !50
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 95
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !51, !range !52, !noundef !53
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %"_ZZN6google8protobuf8internal17TailCallTableInfo17BuildFieldEntriesEPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEERSt6vectorINS2_8AuxEntryESaISG_EEENK3$_1clERSD_.exit.thread", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = icmp eq i8 %i.x, 11
  br i1 %i.ah, label %_ZN6google8protobuf8internal12_GLOBAL__N_110HasLazyRepEPKNS0_15FieldDescriptorERKNS1_17TailCallTableInfo12FieldOptionsE.exit.i, label %_ZN6google8protobuf8internal12_GLOBAL__N_110HasLazyRepEPKNS0_15FieldDescriptorERKNS1_17TailCallTableInfo12FieldOptionsE.exit.thread.i

_ZN6google8protobuf8internal12_GLOBAL__N_110HasLazyRepEPKNS0_15FieldDescriptorERKNS1_17TailCallTableInfo12FieldOptionsE.exit.i: ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %.0108343, i64 16
  %.val.i = load i16, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  %i.ak = load i8, ptr %i.aj, align 1
  %i.al = and i8 %i.ak, 32
  %.not.i.i128 = icmp eq i8 %i.al, 0
  %i.am = icmp ne i16 %.val.i, 0
  %spec.select.i.i = select i1 %.not.i.i128, i1 %i.am, i1 false
  %i.an = getelementptr inbounds nuw i8, ptr %.0108343, i64 19
  %i.ao = load i8, ptr %i.an, align 1, !range !52
  %i.ap = trunc nuw i8 %i.ao to i1
  %or.cond.i = select i1 %spec.select.i.i, i1 true, i1 %i.ap
  br i1 %or.cond.i, label %"_ZZN6google8protobuf8internal17TailCallTableInfo17BuildFieldEntriesEPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEERSt6vectorINS2_8AuxEntryESaISG_EEENK3$_1clERSD_.exit.thread", label %bb.i

_ZN6google8protobuf8internal12_GLOBAL__N_110HasLazyRepEPKNS0_15FieldDescriptorERKNS1_17TailCallTableInfo12FieldOptionsE.exit.thread.i: ; preds = %bb.h
  %.old.i = getelementptr inbounds nuw i8, ptr %.0108343, i64 19
  %.old1.i = load i8, ptr %.old.i, align 1, !tbaa !122, !range !52, !noundef !53
  %.old2.i = trunc nuw i8 %.old1.i to i1
  br i1 %.old2.i, label %"_ZZN6google8protobuf8internal17TailCallTableInfo17BuildFieldEntriesEPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEERSt6vectorINS2_8AuxEntryESaISG_EEENK3$_1clERSD_.exit.thread", label %bb.i

bb.i:                                             ; preds = %_ZN6google8protobuf8internal12_GLOBAL__N_110HasLazyRepEPKNS0_15FieldDescriptorERKNS1_17TailCallTableInfo12FieldOptionsE.exit.thread.i, %_ZN6google8protobuf8internal12_GLOBAL__N_110HasLazyRepEPKNS0_15FieldDescriptorERKNS1_17TailCallTableInfo12FieldOptionsE.exit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.0108343, i64 20
  %i.ar = load i8, ptr %i.aq, align 4, !tbaa !67, !range !52, !noundef !53
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %"_ZZN6google8protobuf8internal17TailCallTableInfo17BuildFieldEntriesEPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEERSt6vectorINS2_8AuxEntryESaISG_EEENK3$_1clERSD_.exit", label %"_ZZN6google8protobuf8internal17TailCallTableInfo17BuildFieldEntriesEPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEERSt6vectorINS2_8AuxEntryESaISG_EEENK3$_1clERSD_.exit.thread"

"_ZZN6google8protobuf8internal17TailCallTableInfo17BuildFieldEntriesEPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEERSt6vectorINS2_8AuxEntryESaISG_EEENK3$_1clERSD_.exit": ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %.0108343, i64 12
  %.val11.i = load float, ptr %i.at, align 4, !tbaa !68
  %.val11.i.fr = freeze float %.val11.i
  %i.au = fpext float %.val11.i.fr to double
  %i.av = fcmp oge double %i.au, 5.000000e-03
  %i.aw = zext i1 %i.av to i64
  %spec.select = add i64 %.0109342, %i.aw
  br label %"_ZZN6google8protobuf8internal17TailCallTableInfo17BuildFieldEntriesEPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEERSt6vectorINS2_8AuxEntryESaISG_EEENK3$_1clERSD_.exit.thread"

"_ZZN6google8protobuf8internal17TailCallTableInfo17BuildFieldEntriesEPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEERSt6vectorINS2_8AuxEntryESaISG_EEENK3$_1clERSD_.exit.thread": ; preds = %"_ZZN6google8protobuf8internal17TailCallTableInfo17BuildFieldEntriesEPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEERSt6vectorINS2_8AuxEntryESaISG_EEENK3$_1clERSD_.exit", %.lr.ph, %bb.f, %bb.g, %_ZN6google8protobuf8internal12_GLOBAL__N_110HasLazyRepEPKNS0_15FieldDescriptorERKNS1_17TailCallTableInfo12FieldOptionsE.exit.i, %_ZN6google8protobuf8internal12_GLOBAL__N_110HasLazyRepEPKNS0_15FieldDescriptorERKNS1_17TailCallTableInfo12FieldOptionsE.exit.thread.i, %bb.i
  %i.ax = phi i64 [ %.0109342, %.lr.ph ], [ %spec.select, %"_ZZN6google8protobuf8internal17TailCallTableInfo17BuildFieldEntriesEPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEERSt6vectorINS2_8AuxEntryESaISG_EEENK3$_1clERSD_.exit" ], [ %.0109342, %bb.i ], [ %.0109342, %_ZN6google8protobuf8internal12_GLOBAL__N_110HasLazyRepEPKNS0_15FieldDescriptorERKNS1_17TailCallTableInfo12FieldOptionsE.exit.thread.i ], [ %.0109342, %_ZN6google8protobuf8internal12_GLOBAL__N_110HasLazyRepEPKNS0_15FieldDescriptorERKNS1_17TailCallTableInfo12FieldOptionsE.exit.i ], [ %.0109342, %bb.g ], [ %.0109342, %bb.f ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.0108343, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.ay, %i.i
  br i1 %.not, label %._crit_edge, label %.lr.ph

_ZNSt6vectorIN6google8protobuf8internal17TailCallTableInfo8AuxEntryESaIS4_EE6resizeEm.exit: ; preds = %_ZSt8_DestroyIPN6google8protobuf8internal17TailCallTableInfo8AuxEntryES4_EvT_S6_RSaIT0_E.exit.i.i, %bb.e, %bb.d, %bb.c
  br i1 %.not392, label %._crit_edge351, label %.lr.ph350

.lr.ph350:                                        ; preds = %_ZNSt6vectorIN6google8protobuf8internal17TailCallTableInfo8AuxEntryESaIS4_EE6resizeEm.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 23 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 2 uses
  br label %bb.k

._crit_edge351:                                   ; preds = %_ZNSt6vectorIN6google8protobuf8internal17TailCallTableInfo8AuxEntryESaIS4_EE9push_backEOS4_.exit175, %_ZNSt6vectorIN6google8protobuf8internal17TailCallTableInfo8AuxEntryESaIS4_EE6resizeEm.exit
  %.0105.lcssa = phi i64 [ %i.q, %_ZNSt6vectorIN6google8protobuf8internal17TailCallTableInfo8AuxEntryESaIS4_EE6resizeEm.exit ], [ %.2107, %_ZNSt6vectorIN6google8protobuf8internal17TailCallTableInfo8AuxEntryESaIS4_EE9push_backEOS4_.exit175 ]
  %i.bc = sub i64 %.0105.lcssa, %i.q              ; 2 uses
  %i.bd = icmp eq i64 %i.bc, %.0109.lcssa
  br i1 %i.bd, label %bb.ew, label %bb.j, !prof !69

bb.j:                                             ; preds = %._crit_edge351
  %i.be = invoke noundef nonnull ptr @_ZN4absl12lts_2025051212log_internal17MakeCheckOpStringImmEEPKcT_T0_S4_(i64 noundef %i.bc, i64 noundef %.0109.lcssa, ptr noundef nonnull @.str)
          to label %_ZN4absl12lts_2025051212log_internal12Check_EQImplImmEEPKcRKT_RKT0_S4_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %.lr.ph350, %_ZNSt6vectorIN6google8protobuf8internal17TailCallTableInfo8AuxEntryESaIS4_EE9push_backEOS4_.exit175
  %.0104346 = phi ptr [ %3, %.lr.ph350 ], [ %i.qv, %_ZNSt6vectorIN6google8protobuf8internal17TailCallTableInfo8AuxEntryESaIS4_EE9push_backEOS4_.exit175 ] ; 14 uses
  %.0105345 = phi i64 [ %i.q, %.lr.ph350 ], [ %.2107, %_ZNSt6vectorIN6google8protobuf8internal17TailCallTableInfo8AuxEntryESaIS4_EE9push_backEOS4_.exit175 ] ; 23 uses
  %i.bf = load ptr, ptr %.0104346, align 8, !tbaa !66 ; 47 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.0104346, i64 8
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !123 ; 2 uses
  %i.bi = load ptr, ptr %i.az, align 8, !tbaa !57 ; 8 uses
  %i.bj = load ptr, ptr %i.d, align 8, !tbaa !58
  %.not.i.i130 = icmp eq ptr %i.bi, %i.bj
  br i1 %.not.i.i130, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.bf, ptr %i.bi, align 8, !tbaa !124
  %.sroa.6309.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store i32 %i.bh, ptr %.sroa.6309.0..sroa_idx, align 8, !tbaa !8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 12
  store i16 0, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !70
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 14
  store i16 0, ptr %.sroa.8.0..sroa_idx, align 2, !tbaa !70
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !125
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 24 ; 2 uses
  store ptr %i.bk, ptr %i.az, align 8, !tbaa !57
  br label %_ZNSt6vectorIN6google8protobuf8internal17TailCallTableInfo14FieldEntryInfoESaIS4_EE9push_backEOS4_.exit

bb.m:                                             ; preds = %bb.k
  %i.bl = load ptr, ptr %0, align 8, !tbaa !56    ; 4 uses
  %i.bm = ptrtoint ptr %i.bi to i64
end_hunk_0
begin_hunk_1_@_ZN6google8protobuf8internal17TailCallTableInfoC2EPKNS0_10DescriptorERKNS2_14MessageOptionsEN4absl12lts_202505124SpanIKNS2_12FieldOptionsEEE:bb.a
  %.not17.i = icmp sgt i32 %i.fw, 0
  br i1 %.not17.i, label %.lr.ph.i76, label %_ZN6google8protobuf8internal14GetEndGroupTagEPKNS0_10DescriptorE.exit

.lr.ph.i76:                                       ; preds = %.preheader.i
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ft, i64 64
  br label %bb.an

bb.an:                                            ; preds = %bb.ap, %.lr.ph.i76
  %i.fy = phi i32 [ %i.fw, %.lr.ph.i76 ], [ %i.gl, %bb.ap ]
  %indvars.iv.i77 = phi i64 [ 0, %.lr.ph.i76 ], [ %indvars.iv.next.i78, %bb.ap ] ; 2 uses
  %i.fz = load ptr, ptr %i.fx, align 8, !tbaa !48
  %i.ga = getelementptr inbounds nuw [88 x i8], ptr %i.fz, i64 %indvars.iv.i77 ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 2
  %i.gc = load i8, ptr %i.gb, align 2, !tbaa !33
  %i.gd = icmp eq i8 %i.gc, 10
  br i1 %i.gd, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.ge = invoke noundef ptr @_ZNK6google8protobuf15FieldDescriptor12message_typeEv(ptr noundef nonnull align 8 dereferenceable(88) %i.ga)
          to label %.noexc79 unwind label %.loopexit.split-lp203.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc79:                                         ; preds = %bb.ao
  %i.gf = icmp eq ptr %i.ge, %1
  br i1 %i.gf, label %.critedge.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.noexc79
  %.pre.i = load i32, ptr %i.fv, align 8, !tbaa !47
  br label %bb.ap

.critedge.i:                                      ; preds = %.noexc79
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ga, i64 4
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !32
  %i.gi = shl i32 %i.gh, 3
  %i.gj = zext i32 %i.gi to i64
  %i.gk = or disjoint i64 %i.gj, 4294967300
  br label %_ZN6google8protobuf8internal14GetEndGroupTagEPKNS0_10DescriptorE.exit

bb.ap:                                            ; preds = %._crit_edge.i, %bb.an
  %i.gl = phi i32 [ %.pre.i, %._crit_edge.i ], [ %i.fy, %bb.an ] ; 2 uses
  %indvars.iv.next.i78 = add nuw nsw i64 %indvars.iv.i77, 1 ; 2 uses
  %i.gm = sext i32 %i.gl to i64
  %.not.i = icmp slt i64 %indvars.iv.next.i78, %i.gm
  br i1 %.not.i, label %bb.an, label %_ZN6google8protobuf8internal14GetEndGroupTagEPKNS0_10DescriptorE.exit, !llvm.loop !0

_ZN6google8protobuf8internal14GetEndGroupTagEPKNS0_10DescriptorE.exit: ; preds = %bb.ap, %.critedge.i, %.preheader.i, %_ZNSt6vectorIN6google8protobuf8internal17TailCallTableInfo14FieldEntryInfoESaIS4_EED2Ev.exit
  %.sroa.2.0.i = phi i64 [ 0, %_ZNSt6vectorIN6google8protobuf8internal17TailCallTableInfo14FieldEntryInfoESaIS4_EED2Ev.exit ], [ %i.gk, %.critedge.i ], [ 0, %.preheader.i ], [ 0, %bb.ap ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  %i.gn = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i8 0, ptr %i.gn, align 8, !tbaa !186
  %i.go = getelementptr inbounds nuw i8, ptr %10, i64 56
  store i8 0, ptr %i.go, align 8, !tbaa !186
  %i.gp = getelementptr inbounds nuw i8, ptr %10, i64 88
  store i8 0, ptr %i.gp, align 8, !tbaa !186
  %i.gq = getelementptr inbounds nuw i8, ptr %10, i64 120
  store i8 0, ptr %i.gq, align 8, !tbaa !186
  %i.gr = getelementptr inbounds nuw i8, ptr %10, i64 152
  store i8 0, ptr %i.gr, align 8, !tbaa !186
  %i.gs = getelementptr inbounds nuw i8, ptr %10, i64 184
  store i8 0, ptr %i.gs, align 8, !tbaa !186
  %i.gt = getelementptr inbounds nuw i8, ptr %10, i64 216
  store i8 0, ptr %i.gt, align 8, !tbaa !186
  %i.gu = getelementptr inbounds nuw i8, ptr %10, i64 248
  store i8 0, ptr %i.gu, align 8, !tbaa !186
  %i.gv = getelementptr inbounds nuw i8, ptr %10, i64 280
  store i8 0, ptr %i.gv, align 8, !tbaa !186
  %i.gw = getelementptr inbounds nuw i8, ptr %10, i64 312
  store i8 0, ptr %i.gw, align 8, !tbaa !186
  %i.gx = getelementptr inbounds nuw i8, ptr %10, i64 344
  store i8 0, ptr %i.gx, align 8, !tbaa !186
  %i.gy = getelementptr inbounds nuw i8, ptr %10, i64 376
  store i8 0, ptr %i.gy, align 8, !tbaa !186
  %i.gz = getelementptr inbounds nuw i8, ptr %10, i64 408
  store i8 0, ptr %i.gz, align 8, !tbaa !186
  %i.ha = getelementptr inbounds nuw i8, ptr %10, i64 440
  store i8 0, ptr %i.ha, align 8, !tbaa !186
  %i.hb = getelementptr inbounds nuw i8, ptr %10, i64 472
  store i8 0, ptr %i.hb, align 8, !tbaa !186
  %i.hc = getelementptr inbounds nuw i8, ptr %10, i64 504
  store i8 0, ptr %i.hc, align 8, !tbaa !186
  %i.hd = getelementptr inbounds nuw i8, ptr %10, i64 536
  store i8 0, ptr %i.hd, align 8, !tbaa !186
  %i.he = getelementptr inbounds nuw i8, ptr %10, i64 568
  store i8 0, ptr %i.he, align 8, !tbaa !186
  %i.hf = getelementptr inbounds nuw i8, ptr %10, i64 600
  store i8 0, ptr %i.hf, align 8, !tbaa !186
  %i.hg = getelementptr inbounds nuw i8, ptr %10, i64 632
  store i8 0, ptr %i.hg, align 8, !tbaa !186
  %i.hh = getelementptr inbounds nuw i8, ptr %10, i64 664
  store i8 0, ptr %i.hh, align 8, !tbaa !186
  %i.hi = getelementptr inbounds nuw i8, ptr %10, i64 696
  store i8 0, ptr %i.hi, align 8, !tbaa !186
  %i.hj = getelementptr inbounds nuw i8, ptr %10, i64 728
  store i8 0, ptr %i.hj, align 8, !tbaa !186
  %i.hk = getelementptr inbounds nuw i8, ptr %10, i64 760
  store i8 0, ptr %i.hk, align 8, !tbaa !186
  %i.hl = getelementptr inbounds nuw i8, ptr %10, i64 792
  store i8 0, ptr %i.hl, align 8, !tbaa !186
  %i.hm = getelementptr inbounds nuw i8, ptr %10, i64 824
  store i8 0, ptr %i.hm, align 8, !tbaa !186
  %i.hn = getelementptr inbounds nuw i8, ptr %10, i64 856
  store i8 0, ptr %i.hn, align 8, !tbaa !186
  %i.ho = getelementptr inbounds nuw i8, ptr %10, i64 888
  store i8 0, ptr %i.ho, align 8, !tbaa !186
  %i.hp = getelementptr inbounds nuw i8, ptr %10, i64 920
  store i8 0, ptr %i.hp, align 8, !tbaa !186
  %i.hq = getelementptr inbounds nuw i8, ptr %10, i64 952
  store i8 0, ptr %i.hq, align 8, !tbaa !186
  %i.hr = getelementptr inbounds nuw i8, ptr %10, i64 984
  store i8 0, ptr %i.hr, align 8, !tbaa !186
  %i.hs = getelementptr inbounds nuw i8, ptr %10, i64 1016
  store i8 0, ptr %i.hs, align 8, !tbaa !186
  %i.ht = and i64 %.sroa.2.0.i, 4294967296
  %.not.i80 = icmp eq i64 %i.ht, 0
  br i1 %.not.i80, label %bb.aq, label %_ZN6google8protobuf8internal18FastParseTableSizeEmSt8optionalIjE.exit

bb.aq:                                            ; preds = %_ZN6google8protobuf8internal14GetEndGroupTagEPKNS0_10DescriptorE.exit
  %i.hu = add i64 %4, 1                           ; 3 uses
  %i.hv = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.hu)
  %or.cond.i.i = icmp eq i64 %i.hv, 1
  br i1 %or.cond.i.i, label %bb.ar, label %_ZN4absl12lts_2025051214has_single_bitImEENSt9enable_ifIXsr3std11is_unsignedIT_EE5valueEbE4typeES3_.exit.thread.i.i

bb.ar:                                            ; preds = %bb.aq
  %i.hw = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hu, i1 true)
  %i.hx = lshr exact i64 -9223372036854775808, %i.hw
  br label %_ZN4absl12lts_202505128bit_ceilImEENSt9enable_ifIXsr3std11is_unsignedIT_EE5valueES3_E4typeES3_.exit.i

_ZN4absl12lts_2025051214has_single_bitImEENSt9enable_ifIXsr3std11is_unsignedIT_EE5valueEbE4typeES3_.exit.thread.i.i: ; preds = %bb.aq
  %i.hy = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hu, i1 false)
  %i.hz = sub nuw nsw i64 64, %i.hy
  %i.ia = shl nuw i64 1, %i.hz
  br label %_ZN4absl12lts_202505128bit_ceilImEENSt9enable_ifIXsr3std11is_unsignedIT_EE5valueES3_E4typeES3_.exit.i

_ZN4absl12lts_202505128bit_ceilImEENSt9enable_ifIXsr3std11is_unsignedIT_EE5valueES3_E4typeES3_.exit.i: ; preds = %_ZN4absl12lts_2025051214has_single_bitImEENSt9enable_ifIXsr3std11is_unsignedIT_EE5valueEbE4typeES3_.exit.thread.i.i, %bb.ar
  %i.ib = phi i64 [ %i.hx, %bb.ar ], [ %i.ia, %_ZN4absl12lts_2025051214has_single_bitImEENSt9enable_ifIXsr3std11is_unsignedIT_EE5valueEbE4typeES3_.exit.thread.i.i ]
  %i.ic = tail call i64 @llvm.umin.i64(i64 %i.ib, i64 32)
  %i.id = trunc nuw nsw i64 %i.ic to i32
  br label %_ZN6google8protobuf8internal18FastParseTableSizeEmSt8optionalIjE.exit

_ZN6google8protobuf8internal18FastParseTableSizeEmSt8optionalIjE.exit: ; preds = %_ZN4absl12lts_202505128bit_ceilImEENSt9enable_ifIXsr3std11is_unsignedIT_EE5valueES3_E4typeES3_.exit.i, %_ZN6google8protobuf8internal14GetEndGroupTagEPKNS0_10DescriptorE.exit
  %i.ie = phi i32 [ %i.id, %_ZN4absl12lts_202505128bit_ceilImEENSt9enable_ifIXsr3std11is_unsignedIT_EE5valueES3_E4typeES3_.exit.i ], [ 32, %_ZN6google8protobuf8internal14GetEndGroupTagEPKNS0_10DescriptorE.exit ] ; 8 uses
  %i.if = zext nneg i32 %i.ie to i64              ; 7 uses
  %i.ig = and i64 %.sroa.2.0.i, 8589918208
  %or.cond.i = icmp eq i64 %i.ig, 4294967296
  br i1 %or.cond.i, label %bb.as, label %bb.au

bb.as:                                            ; preds = %_ZN6google8protobuf8internal18FastParseTableSizeEmSt8optionalIjE.exit
  %.sroa.013.0.extract.trunc.i = trunc i64 %.sroa.2.0.i to i32 ; 4 uses
  %i.ih = and i32 %.sroa.013.0.extract.trunc.i, 16256 ; 2 uses
  %.not.i.i89 = icmp eq i32 %i.ih, 0
  %i.ii = add nuw nsw i32 %.sroa.013.0.extract.trunc.i, 128
  %i.ij = add nuw nsw i32 %i.ii, %i.ih
  %.0.i.i = select i1 %.not.i.i89, i32 %.sroa.013.0.extract.trunc.i, i32 %i.ij ; 2 uses
  %i.ik = add nuw nsw i32 %i.ie, 536870911
  %i.il = lshr i32 %.0.i.i, 3
  %i.im = and i32 %i.ik, %i.il                    ; 2 uses
  %i.in = zext nneg i32 %i.im to i64
  %i.io = getelementptr inbounds nuw [32 x i8], ptr %10, i64 %i.in ; 4 uses
  %i.ip = icmp samesign ult i32 %.sroa.013.0.extract.trunc.i, 128
  %i.iq = select i1 %i.ip, i8 109, i8 110
  %i.ir = trunc nuw nsw i32 %.0.i.i to i16
  %i.is = trunc i64 %.sroa.2.0.i to i16
  %i.it = getelementptr inbounds nuw i8, ptr %i.io, i64 24 ; 2 uses
  %i.iu = load i8, ptr %i.it, align 8, !tbaa !186
  %i.iv = icmp eq i8 %i.iu, 2
  br i1 %i.iv, label %_ZNSt7variantIJN6google8protobuf8internal17TailCallTableInfo13FastFieldInfo5EmptyENS4_5FieldENS4_8NonFieldEEEaSIS7_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS5_S6_S7_EE4typeEE18is_constructible_vISF_SC_E15is_assignable_vIRSF_SC_EERS8_E4typeESD_.exit.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  store i8 2, ptr %i.it, align 8, !tbaa !186
  br label %_ZNSt7variantIJN6google8protobuf8internal17TailCallTableInfo13FastFieldInfo5EmptyENS4_5FieldENS4_8NonFieldEEEaSIS7_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS5_S6_S7_EE4typeEE18is_constructible_vISF_SC_E15is_assignable_vIRSF_SC_EERS8_E4typeESD_.exit.i

_ZNSt7variantIJN6google8protobuf8internal17TailCallTableInfo13FastFieldInfo5EmptyENS4_5FieldENS4_8NonFieldEEEaSIS7_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS5_S6_S7_EE4typeEE18is_constructible_vISF_SC_E15is_assignable_vIRSF_SC_EERS8_E4typeESD_.exit.i: ; preds = %bb.at, %bb.as
  store i8 %i.iq, ptr %i.io, align 16, !tbaa !187
  %i.iw = getelementptr inbounds nuw i8, ptr %i.io, i64 2
  store i16 %i.ir, ptr %i.iw, align 2, !tbaa !70
  %i.ix = getelementptr inbounds nuw i8, ptr %i.io, i64 4
  store i16 %i.is, ptr %i.ix, align 4, !tbaa !70
  %i.iy = shl nuw i32 1, %i.im
  br label %bb.au

bb.au:                                            ; preds = %_ZNSt7variantIJN6google8protobuf8internal17TailCallTableInfo13FastFieldInfo5EmptyENS4_5FieldENS4_8NonFieldEEEaSIS7_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS5_S6_S7_EE4typeEE18is_constructible_vISF_SC_E15is_assignable_vIRSF_SC_EERS8_E4typeESD_.exit.i, %_ZN6google8protobuf8internal18FastParseTableSizeEmSt8optionalIjE.exit
  %.1 = phi i32 [ %i.iy, %_ZNSt7variantIJN6google8protobuf8internal17TailCallTableInfo13FastFieldInfo5EmptyENS4_5FieldENS4_8NonFieldEEEaSIS7_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS5_S6_S7_EE4typeEE18is_constructible_vISF_SC_E15is_assignable_vIRSF_SC_EERS8_E4typeESD_.exit.i ], [ 0, %_ZN6google8protobuf8internal18FastParseTableSizeEmSt8optionalIjE.exit ] ; 2 uses
  %i.iz = load ptr, ptr %i.fj, align 8, !tbaa !57
  %i.ja = load ptr, ptr %i.d, align 8, !tbaa !56  ; 2 uses
  %.not23.i = icmp eq ptr %i.iz, %i.ja
  br i1 %.not23.i, label %_ZN6google8protobuf8internal12_GLOBAL__N_118PopulateFastFieldsESt8optionalIjERKSt6vectorINS1_17TailCallTableInfo14FieldEntryInfoESaIS7_EERKNS6_14MessageOptionsEN4absl12lts_202505124SpanIKNS6_12FieldOptionsEEENSH_INS6_13FastFieldInfoEEERj.exit, label %.lr.ph.i81

.lr.ph.i81:                                       ; preds = %bb.au
  %i.jb = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.jc = add nuw nsw i32 %i.ie, 536870911
  br label %bb.av

bb.av:                                            ; preds = %_ZN6google8protobuf8internal12_GLOBAL__N_129IsFieldEligibleForFastParsingERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.thread.i, %.lr.ph.i81
  %.2 = phi i32 [ %.1, %.lr.ph.i81 ], [ %.3, %_ZN6google8protobuf8internal12_GLOBAL__N_129IsFieldEligibleForFastParsingERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.thread.i ] ; 9 uses
  %i.jd = phi ptr [ %i.ja, %.lr.ph.i81 ], [ %i.xu, %_ZN6google8protobuf8internal12_GLOBAL__N_129IsFieldEligibleForFastParsingERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.thread.i ]
  %.022.i = phi i64 [ 0, %.lr.ph.i81 ], [ %i.xs, %_ZN6google8protobuf8internal12_GLOBAL__N_129IsFieldEligibleForFastParsingERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.thread.i ] ; 3 uses
  %i.je = getelementptr inbounds nuw [24 x i8], ptr %i.jd, i64 %.022.i ; 5 uses
  %i.jf = getelementptr inbounds nuw [24 x i8], ptr %3, i64 %.022.i ; 14 uses
  %.val.i = load i8, ptr %i.jb, align 1
  %i.jg = load ptr, ptr %i.je, align 8, !tbaa !111 ; 7 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 3
  %i.ji = load i8, ptr %i.jh, align 1             ; 2 uses
  %14 = and i8 %i.ji, 16
  %.not.i.i.i82 = icmp eq i8 %14, 0
  %i.jj = and i8 %i.ji, 8
  %or.cond.a = icmp eq i8 %i.jj, 0
  %or.cond = and i1 %.not.i.i.i82, %or.cond.a
  br i1 %or.cond, label %bb.aw, label %_ZN6google8protobuf8internal12_GLOBAL__N_129IsFieldEligibleForFastParsingERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.thread.i

bb.aw:                                            ; preds = %bb.av
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jg, i64 56
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !50
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 95
  %i.jn = load i8, ptr %i.jm, align 1, !tbaa !51, !range !52, !noundef !53
  %i.jo = trunc nuw i8 %i.jn to i1
  br i1 %i.jo, label %_ZN6google8protobuf8internal12_GLOBAL__N_129IsFieldEligibleForFastParsingERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.thread.i, label %_ZN6google8protobuf8internal33IsFieldTypeEligibleForFastParsingEPKNS0_15FieldDescriptorE.exit.i.i

_ZN6google8protobuf8internal33IsFieldTypeEligibleForFastParsingEPKNS0_15FieldDescriptorE.exit.i.i: ; preds = %bb.aw
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jg, i64 4
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !32 ; 2 uses
  %i.jr = icmp sgt i32 %i.jq, 2047
  %i.js = getelementptr inbounds nuw i8, ptr %i.jf, i64 19
  %i.jt = load i8, ptr %i.js, align 1, !range !52
  %i.ju = trunc nuw i8 %i.jt to i1
  %or.cond.i.i86 = select i1 %i.jr, i1 true, i1 %i.ju
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jf, i64 21
  %i.jw = load i8, ptr %i.jv, align 1, !range !52
  %i.jx = trunc nuw i8 %i.jw to i1
  %or.cond6.i.i = select i1 %or.cond.i.i86, i1 true, i1 %i.jx
  br i1 %or.cond6.i.i, label %_ZN6google8protobuf8internal12_GLOBAL__N_129IsFieldEligibleForFastParsingERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.thread.i, label %bb.ax

bb.ax:                                            ; preds = %_ZN6google8protobuf8internal33IsFieldTypeEligibleForFastParsingEPKNS0_15FieldDescriptorE.exit.i.i
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jg, i64 2 ; 2 uses
  %i.jz = load i8, ptr %i.jy, align 2, !tbaa !33
  %i.ka = icmp eq i8 %i.jz, 11
  br i1 %i.ka, label %_ZN6google8protobuf8internal12_GLOBAL__N_110HasLazyRepEPKNS0_15FieldDescriptorERKNS1_17TailCallTableInfo12FieldOptionsE.exit.i.i, label %_ZN6google8protobuf8internal12_GLOBAL__N_110HasLazyRepEPKNS0_15FieldDescriptorERKNS1_17TailCallTableInfo12FieldOptionsE.exit17.thread.i.i

_ZN6google8protobuf8internal12_GLOBAL__N_110HasLazyRepEPKNS0_15FieldDescriptorERKNS1_17TailCallTableInfo12FieldOptionsE.exit.i.i: ; preds = %bb.ax
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jf, i64 16
  %.val13.i.i = load i16, ptr %i.kb, align 8      ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jg, i64 1
  %i.kd = load i8, ptr %i.kc, align 1
  %i.ke = and i8 %i.kd, 32
  %.not.i14.i.i = icmp ne i8 %i.ke, 0             ; 2 uses
  %i.kf = icmp eq i16 %.val13.i.i, 0
  %spec.select.i.not9.i.i = select i1 %.not.i14.i.i, i1 true, i1 %i.kf
  %i.kg = trunc nuw i8 %.val.i to i1
  %or.cond7.i.i = select i1 %spec.select.i.not9.i.i, i1 true, i1 %i.kg
  %i.kh = icmp ne i16 %.val13.i.i, 1024
  %or.cond8.not.i.i = select i1 %.not.i14.i.i, i1 true, i1 %i.kh
  %or.cond10.i.i = select i1 %or.cond7.i.i, i1 %or.cond8.not.i.i, i1 false
  br i1 %or.cond10.i.i, label %_ZN6google8protobuf8internal12_GLOBAL__N_110HasLazyRepEPKNS0_15FieldDescriptorERKNS1_17TailCallTableInfo12FieldOptionsE.exit17.thread.i.i, label %_ZN6google8protobuf8internal12_GLOBAL__N_129IsFieldEligibleForFastParsingERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.thread.i

_ZN6google8protobuf8internal12_GLOBAL__N_110HasLazyRepEPKNS0_15FieldDescriptorERKNS1_17TailCallTableInfo12FieldOptionsE.exit17.thread.i.i: ; preds = %_ZN6google8protobuf8internal12_GLOBAL__N_110HasLazyRepEPKNS0_15FieldDescriptorERKNS1_17TailCallTableInfo12FieldOptionsE.exit.i.i, %bb.ax
  %i.ki = getelementptr inbounds nuw i8, ptr %i.je, i64 8 ; 2 uses
  %i.kj = load i32, ptr %i.ki, align 8, !tbaa !76
  %i.kk = icmp sgt i32 %i.kj, 31
  br i1 %i.kk, label %_ZN6google8protobuf8internal12_GLOBAL__N_129IsFieldEligibleForFastParsingERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.thread.i, label %_ZN6google8protobuf8internal12_GLOBAL__N_129IsFieldEligibleForFastParsingERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.i

_ZN6google8protobuf8internal12_GLOBAL__N_129IsFieldEligibleForFastParsingERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.i: ; preds = %_ZN6google8protobuf8internal12_GLOBAL__N_110HasLazyRepEPKNS0_15FieldDescriptorERKNS1_17TailCallTableInfo12FieldOptionsE.exit17.thread.i.i
  %i.kl = getelementptr inbounds nuw i8, ptr %i.je, i64 12 ; 2 uses
  %i.km = load i16, ptr %i.kl, align 4, !tbaa !80
  %i.kn = icmp ult i16 %i.km, 256
  br i1 %i.kn, label %bb.ay, label %_ZN6google8protobuf8internal12_GLOBAL__N_129IsFieldEligibleForFastParsingERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.thread.i

bb.ay:                                            ; preds = %_ZN6google8protobuf8internal12_GLOBAL__N_129IsFieldEligibleForFastParsingERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.i
  %i.ko = invoke noundef zeroext i1 @_ZNK6google8protobuf15FieldDescriptor9is_packedEv(ptr noundef nonnull align 8 dereferenceable(88) %i.jg)
          to label %.noexc90 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc90:                                         ; preds = %bb.ay
  br i1 %i.ko, label %_ZN6google8protobuf8internal27GetRecodedTagForFastParsingEPKNS0_15FieldDescriptorE.exit.i, label %bb.az

bb.az:                                            ; preds = %.noexc90
  %i.kp = load i8, ptr %i.jy, align 2, !tbaa !33
  %i.kq = zext i8 %i.kp to i64
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr @_ZN6google8protobuf8internal14WireFormatLite21kWireTypeForFieldTypeE, i64 %i.kq
  %i.ks = load i32, ptr %i.kr, align 4, !tbaa !35
  br label %_ZN6google8protobuf8internal27GetRecodedTagForFastParsingEPKNS0_15FieldDescriptorE.exit.i

_ZN6google8protobuf8internal27GetRecodedTagForFastParsingEPKNS0_15FieldDescriptorE.exit.i: ; preds = %bb.az, %.noexc90
  %.0.i.i.i.i = phi i32 [ %i.ks, %bb.az ], [ 2, %.noexc90 ]
  %i.kt = shl i32 %i.jq, 3
  %i.ku = or i32 %.0.i.i.i.i, %i.kt               ; 3 uses
  %i.kv = and i32 %i.ku, -128                     ; 2 uses
  %.not.i.i43.i = icmp eq i32 %i.kv, 0
  %i.kw = add i32 %i.ku, 128
  %i.kx = add i32 %i.kw, %i.kv
  %.0.i.i.i = select i1 %.not.i.i43.i, i32 %i.ku, i32 %i.kx ; 2 uses
  %i.ky = lshr i32 %.0.i.i.i, 3
  %i.kz = and i32 %i.ky, %i.jc                    ; 2 uses
  %i.la = zext nneg i32 %i.kz to i64
  %i.lb = getelementptr inbounds nuw [32 x i8], ptr %10, i64 %i.la ; 9 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 24 ; 2 uses
  %i.ld = load i8, ptr %i.lc, align 8, !tbaa !186
  switch i8 %i.ld, label %.critedge.i88 [
    i8 2, label %_ZN6google8protobuf8internal12_GLOBAL__N_129IsFieldEligibleForFastParsingERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.thread.i
    i8 1, label %bb.ba
  ]

bb.ba:                                            ; preds = %_ZN6google8protobuf8internal27GetRecodedTagForFastParsingEPKNS0_15FieldDescriptorE.exit.i
  %i.le = getelementptr inbounds nuw i8, ptr %i.lb, i64 20
  %i.lf = load float, ptr %i.le, align 4, !tbaa !189
  %i.lg = getelementptr inbounds nuw i8, ptr %i.jf, i64 12
  %i.lh = load float, ptr %i.lg, align 4, !tbaa !68
  %i.li = fcmp ult float %i.lf, %i.lh
  br i1 %i.li, label %.critedge.i88, label %_ZN6google8protobuf8internal12_GLOBAL__N_129IsFieldEligibleForFastParsingERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.thread.i

.critedge.i88:                                    ; preds = %_ZN6google8protobuf8internal27GetRecodedTagForFastParsingEPKNS0_15FieldDescriptorE.exit.i, %bb.ba
  %i.lj = load ptr, ptr %i.je, align 8, !tbaa !111, !noalias !190 ; 79 uses
  %i.lk = load i16, ptr %i.kl, align 4, !tbaa !80, !noalias !190
  %i.ll = trunc i16 %i.lk to i8                   ; 57 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lj, i64 2
  %i.ln = load i8, ptr %i.lm, align 2, !tbaa !33, !noalias !190
  switch i8 %i.ln, label %bb.fj [
    i8 8, label %bb.bb
    i8 5, label %bb.bg
    i8 13, label %bb.bg
    i8 17, label %bb.bl
    i8 3, label %bb.bq
    i8 4, label %bb.bq
    i8 18, label %bb.bv
    i8 2, label %bb.ca
    i8 7, label %bb.ca
    i8 15, label %bb.ca
    i8 1, label %bb.cf
    i8 6, label %bb.cf
    i8 16, label %bb.cf
    i8 14, label %bb.ck
    i8 12, label %bb.dn
    i8 9, label %bb.dy
    i8 11, label %_ZN6google8protobuf8internal12_GLOBAL__N_110HasLazyRepEPKNS0_15FieldDescriptorERKNS1_17TailCallTableInfo12FieldOptionsE.exit.i45.i
    i8 10, label %bb.fc
  ]

bb.bb:                                            ; preds = %.critedge.i88
  %i.lo = invoke noundef zeroext i1 @_ZNK6google8protobuf15FieldDescriptor9is_packedEv(ptr noundef nonnull align 8 dereferenceable(88) %i.lj)
          to label %.noexc91 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !190

.noexc91:                                         ; preds = %bb.bb
  br i1 %i.lo, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %.noexc91
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lj, i64 4
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !32, !noalias !190
  %i.lr = icmp slt i32 %i.lq, 16
  %i.ls = select i1 %i.lr, i8 5, i8 6
  br label %_ZN6google8protobuf8internal12_GLOBAL__N_118MakeFastFieldEntryERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.i

bb.bd:                                            ; preds = %.noexc91
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lj, i64 1
  %i.lu = load i8, ptr %i.lt, align 1, !noalias !190
  %i.lv = and i8 %i.lu, 32
  %.not30.i.i = icmp eq i8 %i.lv, 0
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lj, i64 4
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !32, !noalias !190
  %i.ly = icmp slt i32 %i.lx, 16                  ; 2 uses
  br i1 %.not30.i.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.lz = select i1 %i.ly, i8 3, i8 4
  br label %_ZN6google8protobuf8internal12_GLOBAL__N_118MakeFastFieldEntryERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.i

bb.bf:                                            ; preds = %bb.bd
  %i.ma = select i1 %i.ly, i8 1, i8 2
  br label %_ZN6google8protobuf8internal12_GLOBAL__N_118MakeFastFieldEntryERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.i

bb.bg:                                            ; preds = %.critedge.i88, %.critedge.i88
  %i.mb = invoke noundef zeroext i1 @_ZNK6google8protobuf15FieldDescriptor9is_packedEv(ptr noundef nonnull align 8 dereferenceable(88) %i.lj)
          to label %.noexc92 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !190

.noexc92:                                         ; preds = %bb.bg
  br i1 %i.mb, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %.noexc92
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lj, i64 4
  %i.md = load i32, ptr %i.mc, align 4, !tbaa !32, !noalias !190
  %i.me = icmp slt i32 %i.md, 16
  %i.mf = select i1 %i.me, i8 11, i8 12
  br label %_ZN6google8protobuf8internal12_GLOBAL__N_118MakeFastFieldEntryERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.i

bb.bi:                                            ; preds = %.noexc92
  %i.mg = getelementptr inbounds nuw i8, ptr %i.lj, i64 1
  %i.mh = load i8, ptr %i.mg, align 1, !noalias !190
  %i.mi = and i8 %i.mh, 32
  %.not29.i.i = icmp eq i8 %i.mi, 0
  %i.mj = getelementptr inbounds nuw i8, ptr %i.lj, i64 4
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !32, !noalias !190
  %i.ml = icmp slt i32 %i.mk, 16                  ; 2 uses
  br i1 %.not29.i.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.mm = select i1 %i.ml, i8 9, i8 10
  br label %_ZN6google8protobuf8internal12_GLOBAL__N_118MakeFastFieldEntryERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.i

bb.bk:                                            ; preds = %bb.bi
  %i.mn = select i1 %i.ml, i8 7, i8 8
  br label %_ZN6google8protobuf8internal12_GLOBAL__N_118MakeFastFieldEntryERKNS1_17TailCallTableInfo14FieldEntryInfoERKNS3_12FieldOptionsERKNS3_14MessageOptionsE.exit.i

bb.bl:                                            ; preds = %.critedge.i88
  %i.mo = invoke noundef zeroext i1 @_ZNK6google8protobuf15FieldDescriptor9is_packedEv(ptr noundef nonnull align 8 dereferenceable(88) %i.lj)
          to label %.noexc93 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !190

.noexc93:                                         ; preds = %bb.bl
  br i1 %i.mo, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %.noexc93
  %i.mp = getelementptr inbounds nuw i8, ptr %i.lj, i64 4
  %i.mq = load i32, ptr %i.mp, align 4, !tbaa !32, !noalias !190
end_hunk_1
