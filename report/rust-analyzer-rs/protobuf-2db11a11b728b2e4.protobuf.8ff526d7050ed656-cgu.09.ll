Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/protobuf-2db11a11b728b2e4.protobuf.8ff526d7050ed656-cgu.09?download=true
inline.NumInlined: 762
inline.NumDeleted: 300
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_10descriptor19generated_code_info10AnnotationNtB2_10MessageDyn30write_to_with_cached_sizes_dynB4_:bb.a
; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_10descriptor21enum_descriptor_proto17EnumReservedRangeNtB2_10MessageDyn14descriptor_dynB4_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #0 !guid !1144 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1145)
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCsj0QONEI1KtQ_9once_cell4syncINtB6_8OnceCellNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorE15get_or_try_initNCINvB2_11get_or_initNCNvXs1_NtNtBW_10descriptor21enum_descriptor_protoNtB2D_17EnumReservedRangeNtNtBW_12message_full11MessageFull10descriptor0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEBW_(ptr noundef nonnull align 8 @_RNvNvXs1_NtNtCscmhy3HNZezq_8protobuf10descriptor21enum_descriptor_protoNtB7_17EnumReservedRangeNtNtBb_12message_full11MessageFull10descriptor10descriptor), !noalias !1145 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !range !51, !noalias !1145, !noundef !46
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = trunc nuw i64 %i.b to i1
  br i1 %i.d, label %bb.b, label %_RNvXs1_NtNtCscmhy3HNZezq_8protobuf10descriptor21enum_descriptor_protoNtB5_17EnumReservedRangeNtNtB9_12message_full11MessageFull10descriptor.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.c, align 8, !noalias !1145, !nonnull !46, !noundef !46
  %i.f = atomicrmw add ptr %i.e, i64 1 monotonic, align 8, !noalias !1145
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %_RNvXs1_NtNtCscmhy3HNZezq_8protobuf10descriptor21enum_descriptor_protoNtB5_17EnumReservedRangeNtNtB9_12message_full11MessageFull10descriptor.exit

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

_RNvXs1_NtNtCscmhy3HNZezq_8protobuf10descriptor21enum_descriptor_protoNtB5_17EnumReservedRangeNtNtB9_12message_full11MessageFull10descriptor.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %.sroa.5.0.i = load ptr, ptr %i.c, align 8, !noalias !1145, !nonnull !46, !noundef !46
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noalias !1145, !noundef !46
  store i64 %.sroa.0.0.i, ptr %0, align 8, !alias.scope !1145
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.i, ptr %i.j, align 8, !alias.scope !1145
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.i, ptr %i.k, align 8, !alias.scope !1145
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_10descriptor21enum_descriptor_proto17EnumReservedRangeNtB2_10MessageDyn14merge_from_dynB4_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 !guid !1146 {
bb.a:
  %i.a = tail call noundef align 8 ptr @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf10descriptor21enum_descriptor_protoNtB5_17EnumReservedRangeNtNtB9_7message7Message10merge_from(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_10descriptor21enum_descriptor_proto17EnumReservedRangeNtB2_10MessageDyn16compute_size_dynB4_(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1147 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !range !54, !noundef !46
  %i.b = trunc nuw i32 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !noundef !46
  %i.e = or i32 %i.d, 1
  %i.f = sext i32 %i.e to i64
  %i.g = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.f, i1 true)
  %i.h = trunc nuw nsw i64 %i.g to i8
  %.lhs.trunc.i.i.i = sub nuw nsw i8 70, %i.h
  %i.i = udiv i8 %.lhs.trunc.i.i.i, 7
  %narrow.i.i = add nuw nsw i8 %i.i, 1
  %i.j = zext nneg i8 %narrow.i.i to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.j, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i32, ptr %i.k, align 8, !range !54, !noundef !46
  %i.m = trunc nuw i32 %i.l to i1
  br i1 %i.m, label %bb.d, label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf10descriptor21enum_descriptor_protoNtB5_17EnumReservedRangeNtNtB9_7message7Message12compute_size.exit

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.o = load i32, ptr %i.n, align 4, !noundef !46
  %i.p = or i32 %i.o, 1
  %i.q = sext i32 %i.p to i64
  %i.r = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.q, i1 true)
  %i.s = trunc nuw nsw i64 %i.r to i8
  %.lhs.trunc.i.i5.i = sub nuw nsw i8 70, %i.s
  %i.t = udiv i8 %.lhs.trunc.i.i5.i, 7
  %narrow.i6.i = add nuw nsw i8 %i.t, 1
  %i.u = zext nneg i8 %narrow.i6.i to i64
  %i.v = add nuw nsw i64 %.sroa.0.0.i, %i.u
  br label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf10descriptor21enum_descriptor_protoNtB5_17EnumReservedRangeNtNtB9_7message7Message12compute_size.exit

_RNvXs0_NtNtCscmhy3HNZezq_8protobuf10descriptor21enum_descriptor_protoNtB5_17EnumReservedRangeNtNtB9_7message7Message12compute_size.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.1.i = phi i64 [ %i.v, %bb.d ], [ %.sroa.0.0.i, %bb.c ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = tail call noundef i64 @_RNvNtNtCscmhy3HNZezq_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w)
  %i.y = add i64 %i.x, %.sroa.0.1.i               ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = trunc i64 %i.y to i32
  tail call void @_RNvMNtCscmhy3HNZezq_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.z, i32 noundef %i.aa)
  ret i64 %i.y
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_10descriptor21enum_descriptor_proto17EnumReservedRangeNtB2_10MessageDyn18is_initialized_dynB4_(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 !guid !1148 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef nonnull align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_10descriptor21enum_descriptor_proto17EnumReservedRangeNtB2_10MessageDyn18special_fields_dynB4_(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) %0) unnamed_addr #3 !guid !1149 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef nonnull align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_10descriptor21enum_descriptor_proto17EnumReservedRangeNtB2_10MessageDyn22mut_special_fields_dynB4_(ptr noalias nofree noundef readnone align 8 captures(ret: address, provenance) dereferenceable(32) %0) unnamed_addr #3 !guid !1150 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_10descriptor21enum_descriptor_proto17EnumReservedRangeNtB2_10MessageDyn30write_to_with_cached_sizes_dynB4_(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !1153 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !range !54, !noalias !1154, !noundef !46
  %i.b = trunc nuw i32 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !noalias !1154, !noundef !46
  %i.e = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_int32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, i32 noundef %i.d) ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.c, label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf10descriptor21enum_descriptor_protoNtB5_17EnumReservedRangeNtNtB9_7message7Message26write_to_with_cached_sizes.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8, !range !54, !noalias !1154, !noundef !46
  %i.h = trunc nuw i32 %i.g to i1
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.j = load i32, ptr %i.i, align 4, !noalias !1154, !noundef !46
  %i.k = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_int32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 2, i32 noundef %i.j) ; 2 uses
  %.not10.i = icmp eq ptr %i.k, null
  br i1 %.not10.i, label %bb.e, label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf10descriptor21enum_descriptor_protoNtB5_17EnumReservedRangeNtNtB9_7message7Message26write_to_with_cached_sizes.exit

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l)
  br label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf10descriptor21enum_descriptor_protoNtB5_17EnumReservedRangeNtNtB9_7message7Message26write_to_with_cached_sizes.exit

_RNvXs0_NtNtCscmhy3HNZezq_8protobuf10descriptor21enum_descriptor_protoNtB5_17EnumReservedRangeNtNtB9_7message7Message26write_to_with_cached_sizes.exit: ; preds = %bb.b, %bb.d, %bb.e
  %.sroa.0.0.i = phi ptr [ %i.e, %bb.b ], [ %i.m, %bb.e ], [ %i.k, %bb.d ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types14source_context13SourceContextNtB2_10MessageDyn14descriptor_dynB4_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #0 !guid !1157 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1158)
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCsj0QONEI1KtQ_9once_cell4syncINtB6_8OnceCellNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorE15get_or_try_initNCINvB2_11get_or_initNCNvXs1_NtNtBW_16well_known_types14source_contextNtB2D_13SourceContextNtNtBW_12message_full11MessageFull10descriptor0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEBW_(ptr noundef nonnull align 8 @_RNvNvXs1_NtNtCscmhy3HNZezq_8protobuf16well_known_types14source_contextNtB7_13SourceContextNtNtBb_12message_full11MessageFull10descriptor10descriptor), !noalias !1158 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !range !51, !noalias !1158, !noundef !46
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = trunc nuw i64 %i.b to i1
  br i1 %i.d, label %bb.b, label %_RNvXs1_NtNtCscmhy3HNZezq_8protobuf16well_known_types14source_contextNtB5_13SourceContextNtNtB9_12message_full11MessageFull10descriptor.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.c, align 8, !noalias !1158, !nonnull !46, !noundef !46
  %i.f = atomicrmw add ptr %i.e, i64 1 monotonic, align 8, !noalias !1158
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %_RNvXs1_NtNtCscmhy3HNZezq_8protobuf16well_known_types14source_contextNtB5_13SourceContextNtNtB9_12message_full11MessageFull10descriptor.exit

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

_RNvXs1_NtNtCscmhy3HNZezq_8protobuf16well_known_types14source_contextNtB5_13SourceContextNtNtB9_12message_full11MessageFull10descriptor.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %.sroa.5.0.i = load ptr, ptr %i.c, align 8, !noalias !1158, !nonnull !46, !noundef !46
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noalias !1158, !noundef !46
  store i64 %.sroa.0.0.i, ptr %0, align 8, !alias.scope !1158
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.i, ptr %i.j, align 8, !alias.scope !1158
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.i, ptr %i.k, align 8, !alias.scope !1158
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types14source_context13SourceContextNtB2_10MessageDyn14merge_from_dynB4_(ptr noalias nofree noundef align 8 dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 !guid !1159 {
bb.a:
  %i.a = tail call noundef align 8 ptr @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types14source_contextNtB5_13SourceContextNtNtB9_7message7Message10merge_from(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types14source_context13SourceContextNtB2_10MessageDyn16compute_size_dynB4_(ptr noundef nonnull align 8 %0) unnamed_addr #0 !guid !1160 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types14source_contextNtB5_13SourceContextNtNtB9_7message7Message12compute_size.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.f = trunc nuw nsw i64 %i.e to i8
  %.lhs.trunc.i = sub nuw nsw i8 70, %i.f
  %i.g = udiv i8 %.lhs.trunc.i, 7
  %.zext.i = zext nneg i8 %i.g to i64
  %i.h = add nuw i64 %i.b, 1
  %i.i = add nuw i64 %i.h, %.zext.i
  br label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types14source_contextNtB5_13SourceContextNtNtB9_7message7Message12compute_size.exit

_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types14source_contextNtB5_13SourceContextNtNtB9_7message7Message12compute_size.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i64 [ 0, %bb.a ], [ %i.i, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = tail call noundef i64 @_RNvNtNtCscmhy3HNZezq_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j)
  %i.l = add i64 %i.k, %.sroa.0.0.i               ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = trunc i64 %i.l to i32
  tail call void @_RNvMNtCscmhy3HNZezq_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.m, i32 noundef %i.n)
  ret i64 %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types14source_context13SourceContextNtB2_10MessageDyn18is_initialized_dynB4_(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 !guid !1161 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef nonnull align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types14source_context13SourceContextNtB2_10MessageDyn18special_fields_dynB4_(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) %0) unnamed_addr #3 !guid !1162 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef nonnull align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types14source_context13SourceContextNtB2_10MessageDyn22mut_special_fields_dynB4_(ptr noalias nofree noundef readnone align 8 captures(ret: address, provenance) dereferenceable(40) %0) unnamed_addr #3 !guid !1163 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types14source_context13SourceContextNtB2_10MessageDyn30write_to_with_cached_sizes_dynB4_(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !1166 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noalias !1167, !noundef !46 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !noalias !1167, !nonnull !46, !noundef !46
  %i.g = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_string(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.b) ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.c, label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types14source_contextNtB5_13SourceContextNtNtB9_7message7Message26write_to_with_cached_sizes.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h)
  br label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types14source_contextNtB5_13SourceContextNtNtB9_7message7Message26write_to_with_cached_sizes.exit

_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types14source_contextNtB5_13SourceContextNtNtB9_7message7Message26write_to_with_cached_sizes.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.i = phi ptr [ %i.g, %bb.b ], [ %i.i, %bb.c ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api3ApiNtB2_10MessageDyn14descriptor_dynB4_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #0 !guid !1170 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1171)
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCsj0QONEI1KtQ_9once_cell4syncINtB6_8OnceCellNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorE15get_or_try_initNCINvB2_11get_or_initNCNvXs1_NtNtBW_16well_known_types3apiNtB2D_3ApiNtNtBW_12message_full11MessageFull10descriptor0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEBW_(ptr noundef nonnull align 8 @_RNvNvXs1_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB7_3ApiNtNtBb_12message_full11MessageFull10descriptor10descriptor), !noalias !1171 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !range !51, !noalias !1171, !noundef !46
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = trunc nuw i64 %i.b to i1
  br i1 %i.d, label %bb.b, label %_RNvXs1_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_3ApiNtNtB9_12message_full11MessageFull10descriptor.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.c, align 8, !noalias !1171, !nonnull !46, !noundef !46
  %i.f = atomicrmw add ptr %i.e, i64 1 monotonic, align 8, !noalias !1171
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %_RNvXs1_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_3ApiNtNtB9_12message_full11MessageFull10descriptor.exit

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

_RNvXs1_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_3ApiNtNtB9_12message_full11MessageFull10descriptor.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %.sroa.5.0.i = load ptr, ptr %i.c, align 8, !noalias !1171, !nonnull !46, !noundef !46
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noalias !1171, !noundef !46
  store i64 %.sroa.0.0.i, ptr %0, align 8, !alias.scope !1171
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.i, ptr %i.j, align 8, !alias.scope !1171
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.i, ptr %i.k, align 8, !alias.scope !1171
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api3ApiNtB2_10MessageDyn14merge_from_dynB4_(ptr noalias nofree noundef align 8 dereferenceable(152) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 !guid !1172 {
bb.a:
  %i.a = tail call noundef align 8 ptr @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_3ApiNtNtB9_7message7Message10merge_from(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api3ApiNtB2_10MessageDyn16compute_size_dynB4_(ptr noundef nonnull align 8 %0) unnamed_addr #0 !guid !1173 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_3ApiNtNtB9_7message7Message12compute_size(ptr noundef nonnull align 8 %0)
  ret i64 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api3ApiNtB2_10MessageDyn18is_initialized_dynB4_(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 !guid !1174 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef nonnull align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api3ApiNtB2_10MessageDyn18special_fields_dynB4_(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) %0) unnamed_addr #3 !guid !1175 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef nonnull align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api3ApiNtB2_10MessageDyn22mut_special_fields_dynB4_(ptr noalias nofree noundef readnone align 8 captures(ret: address, provenance) dereferenceable(152) %0) unnamed_addr #3 !guid !1176 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api3ApiNtB2_10MessageDyn30write_to_with_cached_sizes_dynB4_(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !1177 {
bb.a:
  %i.a = tail call noundef align 8 ptr @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_3ApiNtNtB9_7message7Message26write_to_with_cached_sizes(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api5MixinNtB2_10MessageDyn14descriptor_dynB4_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #0 !guid !1180 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1181)
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCsj0QONEI1KtQ_9once_cell4syncINtB6_8OnceCellNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorE15get_or_try_initNCINvB2_11get_or_initNCNvXsd_NtNtBW_16well_known_types3apiNtB2D_5MixinNtNtBW_12message_full11MessageFull10descriptor0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEBW_(ptr noundef nonnull align 8 @_RNvNvXsd_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB7_5MixinNtNtBb_12message_full11MessageFull10descriptor10descriptor), !noalias !1181 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !range !51, !noalias !1181, !noundef !46
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = trunc nuw i64 %i.b to i1
  br i1 %i.d, label %bb.b, label %_RNvXsd_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_12message_full11MessageFull10descriptor.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.c, align 8, !noalias !1181, !nonnull !46, !noundef !46
  %i.f = atomicrmw add ptr %i.e, i64 1 monotonic, align 8, !noalias !1181
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %_RNvXsd_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_12message_full11MessageFull10descriptor.exit

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

_RNvXsd_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_12message_full11MessageFull10descriptor.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %.sroa.5.0.i = load ptr, ptr %i.c, align 8, !noalias !1181, !nonnull !46, !noundef !46
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noalias !1181, !noundef !46
  store i64 %.sroa.0.0.i, ptr %0, align 8, !alias.scope !1181
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.i, ptr %i.j, align 8, !alias.scope !1181
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.i, ptr %i.k, align 8, !alias.scope !1181
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api5MixinNtB2_10MessageDyn14merge_from_dynB4_(ptr noalias nofree noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 !guid !1182 {
bb.a:
  %i.a = tail call noundef align 8 ptr @_RNvXsc_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_7message7Message10merge_from(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api5MixinNtB2_10MessageDyn16compute_size_dynB4_(ptr noundef nonnull align 8 %0) unnamed_addr #0 !guid !1183 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.f = trunc nuw nsw i64 %i.e to i8
  %.lhs.trunc6.i = sub nuw nsw i8 70, %i.f
  %i.g = udiv i8 %.lhs.trunc6.i, 7
  %.zext7.i = zext nneg i8 %i.g to i64
  %i.h = add nuw i64 %i.b, 1
  %i.i = add nuw i64 %i.h, %.zext7.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ 0, %bb.a ], [ %i.i, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load i64, ptr %i.j, align 8, !noundef !46 ; 4 uses
  %i.l = icmp sgt i64 %i.k, -1
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp eq i64 %i.k, 0
  br i1 %i.m, label %_RNvXsc_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_7message7Message12compute_size.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %2 = or i64 %i.k, 1
  %i.n = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.o = trunc nuw nsw i64 %i.n to i8
  %.lhs.trunc.i = sub nuw nsw i8 70, %i.o
  %i.p = udiv i8 %.lhs.trunc.i, 7
  %.zext.i = zext nneg i8 %i.p to i64
  %i.q = add nuw i64 %.sroa.0.0.i, 1
  %i.r = add i64 %i.q, %i.k
  %i.s = add i64 %i.r, %.zext.i
  br label %_RNvXsc_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_7message7Message12compute_size.exit

_RNvXsc_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_7message7Message12compute_size.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0.i, %bb.c ], [ %i.s, %bb.d ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.u = tail call noundef i64 @_RNvNtNtCscmhy3HNZezq_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.t)
  %i.v = add i64 %i.u, %.sroa.0.1.i               ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.x = trunc i64 %i.v to i32
  tail call void @_RNvMNtCscmhy3HNZezq_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.w, i32 noundef %i.x)
  ret i64 %i.v
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api5MixinNtB2_10MessageDyn18is_initialized_dynB4_(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 !guid !1184 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef nonnull align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api5MixinNtB2_10MessageDyn18special_fields_dynB4_(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) %0) unnamed_addr #3 !guid !1185 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef nonnull align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api5MixinNtB2_10MessageDyn22mut_special_fields_dynB4_(ptr noalias nofree noundef readnone align 8 captures(ret: address, provenance) dereferenceable(64) %0) unnamed_addr #3 !guid !1186 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api5MixinNtB2_10MessageDyn30write_to_with_cached_sizes_dynB4_(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !1189 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noalias !1190, !noundef !46 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !noalias !1190, !nonnull !46, !noundef !46
  %i.g = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_string(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.b) ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.c, label %_RNvXsc_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_7message7Message26write_to_with_cached_sizes.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load i64, ptr %i.h, align 8, !noalias !1190, !noundef !46 ; 3 uses
  %i.j = icmp sgt i64 %i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !noalias !1190, !nonnull !46, !noundef !46
  %i.n = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_string(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef %i.i) ; 2 uses
  %.not11.i = icmp eq ptr %i.n, null
  br i1 %.not11.i, label %bb.e, label %_RNvXsc_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_7message7Message26write_to_with_cached_sizes.exit

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.p = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.o)
  br label %_RNvXsc_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_7message7Message26write_to_with_cached_sizes.exit

_RNvXsc_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_7message7Message26write_to_with_cached_sizes.exit: ; preds = %bb.b, %bb.d, %bb.e
  %.sroa.0.0.i = phi ptr [ %i.n, %bb.d ], [ %i.g, %bb.b ], [ %i.p, %bb.e ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api6MethodNtB2_10MessageDyn14descriptor_dynB4_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #0 !guid !1193 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1194)
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCsj0QONEI1KtQ_9once_cell4syncINtB6_8OnceCellNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorE15get_or_try_initNCINvB2_11get_or_initNCNvXs7_NtNtBW_16well_known_types3apiNtB2D_6MethodNtNtBW_12message_full11MessageFull10descriptor0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEBW_(ptr noundef nonnull align 8 @_RNvNvXs7_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB7_6MethodNtNtBb_12message_full11MessageFull10descriptor10descriptor), !noalias !1194 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !range !51, !noalias !1194, !noundef !46
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = trunc nuw i64 %i.b to i1
  br i1 %i.d, label %bb.b, label %_RNvXs7_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_6MethodNtNtB9_12message_full11MessageFull10descriptor.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.c, align 8, !noalias !1194, !nonnull !46, !noundef !46
  %i.f = atomicrmw add ptr %i.e, i64 1 monotonic, align 8, !noalias !1194
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %_RNvXs7_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_6MethodNtNtB9_12message_full11MessageFull10descriptor.exit

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

_RNvXs7_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_6MethodNtNtB9_12message_full11MessageFull10descriptor.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %.sroa.5.0.i = load ptr, ptr %i.c, align 8, !noalias !1194, !nonnull !46, !noundef !46
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noalias !1194, !noundef !46
  store i64 %.sroa.0.0.i, ptr %0, align 8, !alias.scope !1194
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.i, ptr %i.j, align 8, !alias.scope !1194
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.i, ptr %i.k, align 8, !alias.scope !1194
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api6MethodNtB2_10MessageDyn14merge_from_dynB4_(ptr noalias nofree noundef align 8 dereferenceable(120) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 !guid !1195 {
bb.a:
  %i.a = tail call noundef align 8 ptr @_RNvXs6_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_6MethodNtNtB9_7message7Message10merge_from(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api6MethodNtB2_10MessageDyn16compute_size_dynB4_(ptr noundef nonnull align 8 %0) unnamed_addr #0 !guid !1196 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs6_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_6MethodNtNtB9_7message7Message12compute_size(ptr noundef nonnull align 8 %0)
  ret i64 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api6MethodNtB2_10MessageDyn18is_initialized_dynB4_(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 !guid !1197 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef nonnull align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api6MethodNtB2_10MessageDyn18special_fields_dynB4_(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) %0) unnamed_addr #3 !guid !1198 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef nonnull align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api6MethodNtB2_10MessageDyn22mut_special_fields_dynB4_(ptr noalias nofree noundef readnone align 8 captures(ret: address, provenance) dereferenceable(120) %0) unnamed_addr #3 !guid !1199 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types3api6MethodNtB2_10MessageDyn30write_to_with_cached_sizes_dynB4_(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !1200 {
bb.a:
  %i.a = tail call noundef align 8 ptr @_RNvXs6_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_6MethodNtNtB9_7message7Message26write_to_with_cached_sizes(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types8duration8DurationNtB2_10MessageDyn14descriptor_dynB4_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #0 !guid !1203 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1204)
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCsj0QONEI1KtQ_9once_cell4syncINtB6_8OnceCellNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorE15get_or_try_initNCINvB2_11get_or_initNCNvXs1_NtNtBW_16well_known_types8durationNtB2D_8DurationNtNtBW_12message_full11MessageFull10descriptor0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEBW_(ptr noundef nonnull align 8 @_RNvNvXs1_NtNtCscmhy3HNZezq_8protobuf16well_known_types8durationNtB7_8DurationNtNtBb_12message_full11MessageFull10descriptor10descriptor), !noalias !1204 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !range !51, !noalias !1204, !noundef !46
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = trunc nuw i64 %i.b to i1
  br i1 %i.d, label %bb.b, label %_RNvXs1_NtNtCscmhy3HNZezq_8protobuf16well_known_types8durationNtB5_8DurationNtNtB9_12message_full11MessageFull10descriptor.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.c, align 8, !noalias !1204, !nonnull !46, !noundef !46
  %i.f = atomicrmw add ptr %i.e, i64 1 monotonic, align 8, !noalias !1204
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %_RNvXs1_NtNtCscmhy3HNZezq_8protobuf16well_known_types8durationNtB5_8DurationNtNtB9_12message_full11MessageFull10descriptor.exit

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

_RNvXs1_NtNtCscmhy3HNZezq_8protobuf16well_known_types8durationNtB5_8DurationNtNtB9_12message_full11MessageFull10descriptor.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %.sroa.5.0.i = load ptr, ptr %i.c, align 8, !noalias !1204, !nonnull !46, !noundef !46
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noalias !1204, !noundef !46
  store i64 %.sroa.0.0.i, ptr %0, align 8, !alias.scope !1204
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.i, ptr %i.j, align 8, !alias.scope !1204
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.i, ptr %i.k, align 8, !alias.scope !1204
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types8duration8DurationNtB2_10MessageDyn14merge_from_dynB4_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 !guid !1205 {
bb.a:
  %i.a = tail call noundef align 8 ptr @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types8durationNtB5_8DurationNtNtB9_7message7Message10merge_from(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types8duration8DurationNtB2_10MessageDyn16compute_size_dynB4_(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1206 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.d = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.e = trunc nuw nsw i64 %i.d to i8
  %.lhs.trunc.i.i.i = sub nuw nsw i8 70, %i.e
  %i.f = udiv i8 %.lhs.trunc.i.i.i, 7
  %narrow.i.i = add nuw nsw i8 %i.f, 1
  %i.g = zext nneg i8 %narrow.i.i to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ 0, %bb.a ], [ %i.g, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i32, ptr %i.h, align 8, !noundef !46 ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types8durationNtB5_8DurationNtNtB9_7message7Message12compute_size.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = or i32 %i.i, 1
  %i.l = sext i32 %i.k to i64
  %i.m = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.l, i1 true)
  %i.n = trunc nuw nsw i64 %i.m to i8
  %.lhs.trunc.i.i6.i = sub nuw nsw i8 70, %i.n
  %i.o = udiv i8 %.lhs.trunc.i.i6.i, 7
  %narrow.i7.i = add nuw nsw i8 %i.o, 1
  %i.p = zext nneg i8 %narrow.i7.i to i64
  %i.q = add nuw nsw i64 %.sroa.0.0.i, %i.p
  br label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types8durationNtB5_8DurationNtNtB9_7message7Message12compute_size.exit

_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types8durationNtB5_8DurationNtNtB9_7message7Message12compute_size.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0.i, %bb.c ], [ %i.q, %bb.d ]
  %i.r = tail call noundef i64 @_RNvNtNtCscmhy3HNZezq_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  %i.s = add i64 %i.r, %.sroa.0.1.i               ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = trunc i64 %i.s to i32
  tail call void @_RNvMNtCscmhy3HNZezq_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.t, i32 noundef %i.u)
  ret i64 %i.s
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types8duration8DurationNtB2_10MessageDyn18is_initialized_dynB4_(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 !guid !1207 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef nonnull align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types8duration8DurationNtB2_10MessageDyn18special_fields_dynB4_(ptr nofree noundef nonnull readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #3 !guid !1208 {
bb.a:
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef nonnull align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types8duration8DurationNtB2_10MessageDyn22mut_special_fields_dynB4_(ptr noalias nofree noundef readnone returned align 8 captures(ret: address, provenance) dereferenceable(32) %0) unnamed_addr #3 !guid !1209 {
bb.a:
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types8duration8DurationNtB2_10MessageDyn30write_to_with_cached_sizes_dynB4_(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !1212 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noalias !1213, !noundef !46 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_int64(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, i64 noundef %i.b) ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.c, label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types8durationNtB5_8DurationNtNtB9_7message7Message26write_to_with_cached_sizes.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i32, ptr %i.e, align 8, !noalias !1213, !noundef !46 ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_int32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 2, i32 noundef %i.f) ; 2 uses
  %.not11.i = icmp eq ptr %i.h, null
  br i1 %.not11.i, label %bb.e, label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types8durationNtB5_8DurationNtNtB9_7message7Message26write_to_with_cached_sizes.exit

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  br label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types8durationNtB5_8DurationNtNtB9_7message7Message26write_to_with_cached_sizes.exit

_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types8durationNtB5_8DurationNtNtB9_7message7Message26write_to_with_cached_sizes.exit: ; preds = %bb.b, %bb.d, %bb.e
  %.sroa.0.0.i = phi ptr [ %i.h, %bb.d ], [ %i.d, %bb.b ], [ %i.i, %bb.e ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types9timestamp9TimestampNtB2_10MessageDyn14descriptor_dynB4_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #0 !guid !1216 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1217)
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCsj0QONEI1KtQ_9once_cell4syncINtB6_8OnceCellNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorE15get_or_try_initNCINvB2_11get_or_initNCNvXs1_NtNtBW_16well_known_types9timestampNtB2D_9TimestampNtNtBW_12message_full11MessageFull10descriptor0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEBW_(ptr noundef nonnull align 8 @_RNvNvXs1_NtNtCscmhy3HNZezq_8protobuf16well_known_types9timestampNtB7_9TimestampNtNtBb_12message_full11MessageFull10descriptor10descriptor), !noalias !1217 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !range !51, !noalias !1217, !noundef !46
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = trunc nuw i64 %i.b to i1
  br i1 %i.d, label %bb.b, label %_RNvXs1_NtNtCscmhy3HNZezq_8protobuf16well_known_types9timestampNtB5_9TimestampNtNtB9_12message_full11MessageFull10descriptor.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.c, align 8, !noalias !1217, !nonnull !46, !noundef !46
  %i.f = atomicrmw add ptr %i.e, i64 1 monotonic, align 8, !noalias !1217
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %_RNvXs1_NtNtCscmhy3HNZezq_8protobuf16well_known_types9timestampNtB5_9TimestampNtNtB9_12message_full11MessageFull10descriptor.exit

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

_RNvXs1_NtNtCscmhy3HNZezq_8protobuf16well_known_types9timestampNtB5_9TimestampNtNtB9_12message_full11MessageFull10descriptor.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %.sroa.5.0.i = load ptr, ptr %i.c, align 8, !noalias !1217, !nonnull !46, !noundef !46
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noalias !1217, !noundef !46
  store i64 %.sroa.0.0.i, ptr %0, align 8, !alias.scope !1217
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.i, ptr %i.j, align 8, !alias.scope !1217
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.i, ptr %i.k, align 8, !alias.scope !1217
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types9timestamp9TimestampNtB2_10MessageDyn14merge_from_dynB4_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 !guid !1218 {
bb.a:
  %i.a = tail call noundef align 8 ptr @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types9timestampNtB5_9TimestampNtNtB9_7message7Message10merge_from(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types9timestamp9TimestampNtB2_10MessageDyn16compute_size_dynB4_(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1219 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.d = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.e = trunc nuw nsw i64 %i.d to i8
  %.lhs.trunc.i.i.i = sub nuw nsw i8 70, %i.e
  %i.f = udiv i8 %.lhs.trunc.i.i.i, 7
  %narrow.i.i = add nuw nsw i8 %i.f, 1
  %i.g = zext nneg i8 %narrow.i.i to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ 0, %bb.a ], [ %i.g, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i32, ptr %i.h, align 8, !noundef !46 ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types9timestampNtB5_9TimestampNtNtB9_7message7Message12compute_size.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = or i32 %i.i, 1
  %i.l = sext i32 %i.k to i64
  %i.m = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.l, i1 true)
  %i.n = trunc nuw nsw i64 %i.m to i8
  %.lhs.trunc.i.i6.i = sub nuw nsw i8 70, %i.n
  %i.o = udiv i8 %.lhs.trunc.i.i6.i, 7
  %narrow.i7.i = add nuw nsw i8 %i.o, 1
  %i.p = zext nneg i8 %narrow.i7.i to i64
  %i.q = add nuw nsw i64 %.sroa.0.0.i, %i.p
  br label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types9timestampNtB5_9TimestampNtNtB9_7message7Message12compute_size.exit

_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types9timestampNtB5_9TimestampNtNtB9_7message7Message12compute_size.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0.i, %bb.c ], [ %i.q, %bb.d ]
  %i.r = tail call noundef i64 @_RNvNtNtCscmhy3HNZezq_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  %i.s = add i64 %i.r, %.sroa.0.1.i               ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = trunc i64 %i.s to i32
  tail call void @_RNvMNtCscmhy3HNZezq_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.t, i32 noundef %i.u)
  ret i64 %i.s
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types9timestamp9TimestampNtB2_10MessageDyn18is_initialized_dynB4_(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 !guid !1220 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef nonnull align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types9timestamp9TimestampNtB2_10MessageDyn18special_fields_dynB4_(ptr nofree noundef nonnull readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #3 !guid !1221 {
bb.a:
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef nonnull align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types9timestamp9TimestampNtB2_10MessageDyn22mut_special_fields_dynB4_(ptr noalias nofree noundef readnone returned align 8 captures(ret: address, provenance) dereferenceable(32) %0) unnamed_addr #3 !guid !1222 {
bb.a:
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXNtCscmhy3HNZezq_8protobuf11message_dynNtNtNtB4_16well_known_types9timestamp9TimestampNtB2_10MessageDyn30write_to_with_cached_sizes_dynB4_(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !1225 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noalias !1226, !noundef !46 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_int64(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, i64 noundef %i.b) ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.c, label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types9timestampNtB5_9TimestampNtNtB9_7message7Message26write_to_with_cached_sizes.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i32, ptr %i.e, align 8, !noalias !1226, !noundef !46 ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_int32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 2, i32 noundef %i.f) ; 2 uses
  %.not11.i = icmp eq ptr %i.h, null
  br i1 %.not11.i, label %bb.e, label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types9timestampNtB5_9TimestampNtNtB9_7message7Message26write_to_with_cached_sizes.exit

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  br label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types9timestampNtB5_9TimestampNtNtB9_7message7Message26write_to_with_cached_sizes.exit

_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types9timestampNtB5_9TimestampNtNtB9_7message7Message26write_to_with_cached_sizes.exit: ; preds = %bb.b, %bb.d, %bb.e
  %.sroa.0.0.i = phi ptr [ %i.h, %bb.d ], [ %i.d, %bb.b ], [ %i.i, %bb.e ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCshzWfHUSfYae_4core3anyNtNtNtCscmhy3HNZezq_8protobuf10descriptor19generated_code_info10AnnotationNtB2_3Any7type_idBx_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 !guid !1227 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @165, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCshzWfHUSfYae_4core3anyNtNtNtCscmhy3HNZezq_8protobuf10descriptor21enum_descriptor_proto17EnumReservedRangeNtB2_3Any7type_idBx_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 !guid !1228 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @166, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCshzWfHUSfYae_4core3anyNtNtNtCscmhy3HNZezq_8protobuf16well_known_types14source_context13SourceContextNtB2_3Any7type_idBx_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 !guid !1229 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @167, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCshzWfHUSfYae_4core3anyNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api3ApiNtB2_3Any7type_idBx_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 !guid !1230 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @168, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCshzWfHUSfYae_4core3anyNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api5MixinNtB2_3Any7type_idBx_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 !guid !1231 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @169, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCshzWfHUSfYae_4core3anyNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api6MethodNtB2_3Any7type_idBx_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 !guid !1232 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @170, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCshzWfHUSfYae_4core3anyNtNtNtCscmhy3HNZezq_8protobuf16well_known_types8duration8DurationNtB2_3Any7type_idBx_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 !guid !1233 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @171, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCshzWfHUSfYae_4core3anyNtNtNtCscmhy3HNZezq_8protobuf16well_known_types9timestamp9TimestampNtB2_3Any7type_idBx_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 !guid !1234 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @172, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal noundef range(i64 0, 38430716820228233) i64 @_RNvXNtNtCscmhy3HNZezq_8protobuf7reflect8repeatedINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtB6_10descriptor15DescriptorProtoENtB2_15ReflectRepeated3lenB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 !guid !1235 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 2 uses
  %i.c = icmp ult i64 %i.b, 38430716820228233
  tail call void @llvm.assume(i1 %i.c)
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal noundef range(i64 0, 76861433640456466) i64 @_RNvXNtNtCscmhy3HNZezq_8protobuf7reflect8repeatedINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtB6_10descriptor19EnumDescriptorProtoENtB2_15ReflectRepeated3lenB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 !guid !1236 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 2 uses
  %i.c = icmp ult i64 %i.b, 76861433640456466
  tail call void @llvm.assume(i1 %i.c)
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal noundef range(i64 0, 33909456017848441) i64 @_RNvXNtNtCscmhy3HNZezq_8protobuf7reflect8repeatedINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtB6_10descriptor19FileDescriptorProtoENtB2_15ReflectRepeated3lenB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 !guid !1237 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 2 uses
  %i.c = icmp ult i64 %i.b, 33909456017848441
  tail call void @llvm.assume(i1 %i.c)
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal noundef range(i64 0, 57646075230342349) i64 @_RNvXNtNtCscmhy3HNZezq_8protobuf7reflect8repeatedINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtB6_10descriptor19UninterpretedOptionENtB2_15ReflectRepeated3lenB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 !guid !1238 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 2 uses
  %i.c = icmp ult i64 %i.b, 57646075230342349
  tail call void @llvm.assume(i1 %i.c)
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal noundef range(i64 0, 50127021939428130) i64 @_RNvXNtNtCscmhy3HNZezq_8protobuf7reflect8repeatedINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtB6_10descriptor20FieldDescriptorProtoENtB2_15ReflectRepeated3lenB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 !guid !1239 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 2 uses
  %i.c = icmp ult i64 %i.b, 50127021939428130
  tail call void @llvm.assume(i1 %i.c)
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal noundef range(i64 0, 192153584101141163) i64 @_RNvXNtNtCscmhy3HNZezq_8protobuf7reflect8repeatedINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtB6_10descriptor20OneofDescriptorProtoENtB2_15ReflectRepeated3lenB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 !guid !1240 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 2 uses
  %i.c = icmp ult i64 %i.b, 192153584101141163
  tail call void @llvm.assume(i1 %i.c)
end_hunk_0
begin_hunk_1_@_RNvXs0_NtNtCscmhy3HNZezq_8protobuf10descriptor21enum_descriptor_protoNtB5_17EnumReservedRangeNtNtB9_7message7Message12compute_size:bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi i64 [ %i.j, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i32, ptr %i.k, align 8, !range !54, !noundef !46
  %i.m = trunc nuw i32 %i.l to i1
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.o = load i32, ptr %i.n, align 4, !noundef !46
  %i.p = or i32 %i.o, 1
  %i.q = sext i32 %i.p to i64
  %i.r = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.q, i1 true)
  %i.s = trunc nuw nsw i64 %i.r to i8
  %.lhs.trunc.i.i5 = sub nuw nsw i8 70, %i.s
  %i.t = udiv i8 %.lhs.trunc.i.i5, 7
  %narrow.i6 = add nuw nsw i8 %i.t, 1
  %i.u = zext nneg i8 %narrow.i6 to i64
  %i.v = add nuw nsw i64 %.sroa.0.0, %i.u
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.1 = phi i64 [ %i.v, %bb.d ], [ %.sroa.0.0, %bb.c ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = tail call noundef i64 @_RNvNtNtCscmhy3HNZezq_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w)
  %i.y = add i64 %i.x, %.sroa.0.1                 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = trunc i64 %i.y to i32
  tail call void @_RNvMNtCscmhy3HNZezq_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.z, i32 noundef %i.aa)
  ret i64 %i.y
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf10descriptor21enum_descriptor_protoNtB5_17EnumReservedRangeNtNtB9_7message7Message26write_to_with_cached_sizes(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !1278 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !range !54, !noundef !46
  %i.b = trunc nuw i32 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !noundef !46
  %i.e = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_int32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, i32 noundef %i.d) ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8, !range !54, !noundef !46
  %i.h = trunc nuw i32 %i.g to i1
  br i1 %i.h, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.e, %bb.f, %bb.b
  %.sroa.0.0 = phi ptr [ %i.e, %bb.b ], [ %i.m, %bb.f ], [ %i.k, %bb.e ]
  ret ptr %.sroa.0.0

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.j = load i32, ptr %i.i, align 4, !noundef !46
  %i.k = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_int32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 2, i32 noundef %i.j) ; 2 uses
  %.not10 = icmp eq ptr %i.k, null
  br i1 %.not10, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l)
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf10descriptor21enum_descriptor_protoNtB5_17EnumReservedRangeNtNtB9_7message7Message5clear(ptr noalias nofree noundef align 8 dereferenceable(32) initializes((0, 4), (8, 12)) %0) unnamed_addr #0 !guid !1279 {
bb.a:
  store i32 0, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RNvMNtCscmhy3HNZezq_8protobuf7specialNtB2_13SpecialFields5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types14source_contextNtB5_13SourceContextNtNtB9_7message7Message10merge_from(ptr noalias nofree noundef align 8 dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1280 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #30
  %i.c = load i32, ptr %i.b, align 8, !range !54, !noundef !46
  %i.d = trunc nuw i32 %i.c to i1
  br i1 %i.d, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.3.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.k, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !46, !align !47, !noundef !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %i.j = load i32, ptr %i.e, align 4, !range !54, !noundef !46
  %i.k = load i32, ptr %i.f, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.l = trunc nuw i32 %i.j to i1
  br i1 %i.l, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.m = icmp eq i32 %i.k, 10
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB2_16CodedInputStream11read_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.n = load i64, ptr %i.a, align 8, !range !45, !noundef !46 ; 3 uses
  %i.o = icmp eq i64 %i.n, -1
  %i.p = load ptr, ptr %.sroa.422.0..sroa_idx, align 8 ; 3 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.q = tail call noundef align 8 ptr @_RNvNtNtCscmhy3HNZezq_8protobuf2rt16unknown_or_group26read_unknown_or_skip_group(i32 noundef %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) ; 2 uses
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %bb.k, label %.loopexit

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.g:                                             ; preds = %bb.d
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i: ; preds = %bb.g
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit unwind label %bb.j

bb.j:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.h, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.t, %bb.j ], [ %i.r, %bb.h ]
  store i64 %i.n, ptr %0, align 8
  store ptr %i.p, ptr %.sroa.3.0..sroa_idx14, align 8
  store i64 %.sroa.5.0.copyload, ptr %.sroa.4.0..sroa_idx16, align 8
  resume { ptr, i32 } %eh.lpad-body

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i
  store i64 %i.n, ptr %0, align 8
  store ptr %i.p, ptr %.sroa.3.0..sroa_idx14, align 8
  store i64 %.sroa.5.0.copyload, ptr %.sroa.4.0..sroa_idx16, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #30
  %i.u = load i32, ptr %i.b, align 8, !range !54, !noundef !46
  %i.v = trunc nuw i32 %i.u to i1
  br i1 %i.v, label %._crit_edge, label %bb.b

.loopexit:                                        ; preds = %bb.e, %bb.b, %._crit_edge, %bb.f
  %.sroa.0.1 = phi ptr [ %i.p, %bb.f ], [ %i.i, %._crit_edge ], [ %i.q, %bb.e ], [ null, %bb.b ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types14source_contextNtB5_13SourceContextNtNtB9_7message7Message12compute_size(ptr noundef nonnull align 8 %0) unnamed_addr #0 !guid !1281 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.f = trunc nuw nsw i64 %i.e to i8
  %.lhs.trunc = sub nuw nsw i8 70, %i.f
  %i.g = udiv i8 %.lhs.trunc, 7
  %.zext = zext nneg i8 %i.g to i64
  %i.h = add nuw i64 %i.b, 1
  %i.i = add nuw i64 %i.h, %.zext
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.i, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = tail call noundef i64 @_RNvNtNtCscmhy3HNZezq_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j)
  %i.l = add i64 %i.k, %.sroa.0.0                 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = trunc i64 %i.l to i32
  tail call void @_RNvMNtCscmhy3HNZezq_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.m, i32 noundef %i.n)
  ret i64 %i.l
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types14source_contextNtB5_13SourceContextNtNtB9_7message7Message26write_to_with_cached_sizes(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !1282 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !46, !noundef !46
  %i.g = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_string(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.b) ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %i.i, %bb.c ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types14source_contextNtB5_13SourceContextNtNtB9_7message7Message5clear(ptr noalias nofree noundef align 8 dereferenceable(40) initializes((16, 24)) %0) unnamed_addr #0 !guid !1283 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvMNtCscmhy3HNZezq_8protobuf7specialNtB2_13SpecialFields5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_3ApiNtNtB9_7message7Message10merge_from(ptr noalias nofree noundef align 8 dereferenceable(152) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1293 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [64 x i8], align 8                ; 5 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [48 x i8], align 8                ; 5 uses
  %i.f = alloca [48 x i8], align 8                ; 7 uses
  %i.g = alloca [120 x i8], align 8               ; 5 uses
  %i.h = alloca [120 x i8], align 8               ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call fastcc void @_RNvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1) #30
  %i.k = load i32, ptr %i.j, align 8, !range !54, !noundef !46
  %i.l = trunc nuw i32 %i.k to i1
  br i1 %i.l, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %.sroa.475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.576.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.653.0..sroa_idx54 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.856.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.573.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %.sroa.342.0..sroa_idx43 = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %.sroa.445.0..sroa_idx46 = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.627.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.830.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.620.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.823.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.3.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 128
  br label %bb.b

._crit_edge:                                      ; preds = %bb.q, %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !46, !align !47, !noundef !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph, %bb.q
  %i.ae = load i32, ptr %i.m, align 4, !range !54, !noundef !46
  %i.af = load i32, ptr %i.n, align 8             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.ag = trunc nuw i32 %i.ae to i1
  br i1 %i.ag, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  switch i32 %i.af, label %bb.d [
    i32 10, label %bb.e
    i32 18, label %bb.f
    i32 26, label %bb.g
    i32 34, label %bb.h
    i32 42, label %bb.i
    i32 50, label %bb.j
    i32 56, label %bb.k
  ]

bb.d:                                             ; preds = %bb.c
  %i.ah = tail call noundef align 8 ptr @_RNvNtNtCscmhy3HNZezq_8protobuf2rt16unknown_or_group26read_unknown_or_skip_group(i32 noundef %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) ; 2 uses
  %.not80 = icmp eq ptr %i.ah, null
  br i1 %.not80, label %bb.q, label %.loopexit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RNvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB2_16CodedInputStream11read_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.ai = load i64, ptr %i.i, align 8, !range !45, !noundef !46 ; 3 uses
  %i.aj = icmp eq i64 %i.ai, -1
  %i.ak = load ptr, ptr %.sroa.463.0..sroa_idx, align 8 ; 3 uses
  br i1 %i.aj, label %bb.l, label %bb.m

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RINvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB3_16CodedInputStream12read_messageNtNtNtB5_16well_known_types3api6MethodEB5_(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.al = load i64, ptr %i.h, align 8, !range !45, !noundef !46 ; 2 uses
  %i.am = icmp eq i64 %i.al, -1
  %i.an = load ptr, ptr %.sroa.466.0..sroa_idx, align 8 ; 2 uses
  br i1 %i.am, label %bb.r, label %bb.s

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RINvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB3_16CodedInputStream12read_messageNtNtNtB5_16well_known_types5type_6OptionEB5_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.ao = load i64, ptr %i.f, align 8, !range !45, !noundef !46 ; 2 uses
  %i.ap = icmp eq i64 %i.ao, -1
  %i.aq = load ptr, ptr %.sroa.469.0..sroa_idx, align 8 ; 2 uses
  br i1 %i.ap, label %bb.w, label %bb.x

bb.h:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB2_16CodedInputStream11read_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.ar = load i64, ptr %i.d, align 8, !range !45, !noundef !46 ; 3 uses
  %i.as = icmp eq i64 %i.ar, -1
  %i.at = load ptr, ptr %.sroa.472.0..sroa_idx, align 8 ; 3 uses
  br i1 %i.as, label %bb.ab, label %bb.ac

bb.i:                                             ; preds = %bb.c
  %i.au = tail call noundef align 8 ptr @_RINvNtNtCscmhy3HNZezq_8protobuf2rt7message32read_singular_message_into_fieldNtNtNtB6_16well_known_types14source_context13SourceContextEB6_(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t) ; 2 uses
  %.not = icmp eq ptr %i.au, null
  br i1 %.not, label %bb.q, label %.loopexit

bb.j:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RINvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB3_16CodedInputStream12read_messageNtNtNtB5_16well_known_types3api5MixinEB5_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.av = load i64, ptr %i.c, align 8, !range !45, !noundef !46 ; 2 uses
  %i.aw = icmp eq i64 %i.av, -1
  %i.ax = load ptr, ptr %.sroa.475.0..sroa_idx, align 8 ; 2 uses
  br i1 %i.aw, label %bb.ag, label %bb.ah

bb.k:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB3_16CodedInputStream20read_enum_or_unknownNtNtNtB5_16well_known_types5type_6SyntaxEB5_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.ay = load i32, ptr %i.a, align 8, !range !54, !noundef !46
  %i.az = trunc nuw i32 %i.ay to i1
  br i1 %i.az, label %bb.al, label %bb.am

bb.l:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %.loopexit

bb.m:                                             ; preds = %bb.e
end_hunk_1
begin_hunk_2_@_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_3ApiNtNtB9_7message7Message10merge_from:bb.a
  store i64 %.sroa.564.0.copyload, ptr %.sroa.4.0..sroa_idx16, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.d, %bb.i, %bb.am, %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api5MixinE8push_mutBL_.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit85, %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCscmhy3HNZezq_8protobuf16well_known_types5type_6OptionE8push_mutBL_.exit, %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api6MethodE8push_mutBL_.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call fastcc void @_RNvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1) #30
  %i.bd = load i32, ptr %i.j, align 8, !range !54, !noundef !46
  %i.be = trunc nuw i32 %i.bd to i1
  br i1 %i.be, label %._crit_edge, label %bb.b

common.resume:                                    ; preds = %bb.aj, %bb.z, %bb.u, %.body, %.body83
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.z ], [ %eh.lpad-body84, %.body83 ], [ %i.bi, %bb.u ], [ %eh.lpad-body, %.body ], [ %i.cb, %bb.aj ]
  resume { ptr, i32 } %common.resume.op

bb.r:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %.loopexit

bb.s:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.823.0..sroa_idx24, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.567.0..sroa_idx, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i64 %i.al, ptr %i.g, align 8
  store ptr %i.an, ptr %.sroa.620.0..sroa_idx21, align 8
  %i.bf = load i64, ptr %i.z, align 8, !alias.scope !1294, !noundef !46 ; 3 uses
  %i.bg = load i64, ptr %i.y, align 8, !range !48, !alias.scope !1294, !noundef !46
  %i.bh = icmp eq i64 %i.bf, %i.bg
  br i1 %i.bh, label %bb.t, label %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api6MethodE8push_mutBL_.exit

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api6MethodE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api6MethodE8push_mutBL_.exit unwind label %bb.u, !noalias !1295

bb.u:                                             ; preds = %bb.t
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api6MethodEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.g) #27
          to label %common.resume unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api6MethodE8push_mutBL_.exit: ; preds = %bb.s, %bb.t
  %i.bk = load ptr, ptr %i.aa, align 8, !alias.scope !1294, !nonnull !46, !noundef !46
  %i.bl = getelementptr inbounds nuw [120 x i8], ptr %i.bk, i64 %i.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.bl, ptr noundef nonnull align 8 dereferenceable(120) %i.g, i64 120, i1 false)
  %i.bm = add i64 %i.bf, 1
  store i64 %i.bm, ptr %i.z, align 8, !alias.scope !1294
  br label %bb.q

bb.w:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.loopexit

bb.x:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.830.0..sroa_idx31, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.570.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %i.ao, ptr %i.e, align 8
  store ptr %i.aq, ptr %.sroa.627.0..sroa_idx28, align 8
  %i.bn = load i64, ptr %i.w, align 8, !alias.scope !1296, !noundef !46 ; 3 uses
  %i.bo = load i64, ptr %i.v, align 8, !range !48, !alias.scope !1296, !noundef !46
  %i.bp = icmp eq i64 %i.bn, %i.bo
  br i1 %i.bp, label %bb.y, label %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCscmhy3HNZezq_8protobuf16well_known_types5type_6OptionE8push_mutBL_.exit

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCscmhy3HNZezq_8protobuf16well_known_types5type_6OptionE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCscmhy3HNZezq_8protobuf16well_known_types5type_6OptionE8push_mutBL_.exit unwind label %bb.z, !noalias !1297

bb.z:                                             ; preds = %bb.y
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf16well_known_types5type_6OptionEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e) #27
          to label %common.resume unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCscmhy3HNZezq_8protobuf16well_known_types5type_6OptionE8push_mutBL_.exit: ; preds = %bb.x, %bb.y
  %i.bs = load ptr, ptr %i.x, align 8, !alias.scope !1296, !nonnull !46, !noundef !46
  %i.bt = getelementptr inbounds nuw [48 x i8], ptr %i.bs, i64 %i.bn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bt, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false)
  %i.bu = add i64 %i.bn, 1
  store i64 %i.bu, ptr %i.w, align 8, !alias.scope !1296
  br label %bb.q

bb.ab:                                            ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.loopexit

bb.ac:                                            ; preds = %bb.h
  %.sroa.573.0.copyload = load i64, ptr %.sroa.573.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i82 unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.body83 unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i82: ; preds = %bb.ac
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit85 unwind label %bb.af

bb.af:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i82
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %.body83

.body83:                                          ; preds = %bb.ad, %bb.af
  %eh.lpad-body84 = phi { ptr, i32 } [ %i.bx, %bb.af ], [ %i.bv, %bb.ad ]
  store i64 %i.ar, ptr %i.u, align 8
  store ptr %i.at, ptr %.sroa.342.0..sroa_idx43, align 8
  store i64 %.sroa.573.0.copyload, ptr %.sroa.445.0..sroa_idx46, align 8
  br label %common.resume

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit85: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i82
  store i64 %i.ar, ptr %i.u, align 8
  store ptr %i.at, ptr %.sroa.342.0..sroa_idx43, align 8
  store i64 %.sroa.573.0.copyload, ptr %.sroa.445.0..sroa_idx46, align 8
  br label %bb.q

bb.ag:                                            ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit

bb.ah:                                            ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.856.0..sroa_idx57, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.576.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.av, ptr %i.b, align 8
  store ptr %i.ax, ptr %.sroa.653.0..sroa_idx54, align 8
  %i.by = load i64, ptr %i.r, align 8, !alias.scope !1298, !noundef !46 ; 3 uses
  %i.bz = load i64, ptr %i.q, align 8, !range !48, !alias.scope !1298, !noundef !46
  %i.ca = icmp eq i64 %i.by, %i.bz
  br i1 %i.ca, label %bb.ai, label %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api5MixinE8push_mutBL_.exit

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api5MixinE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api5MixinE8push_mutBL_.exit unwind label %bb.aj, !noalias !1299

bb.aj:                                            ; preds = %bb.ai
  %i.cb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api5MixinEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b) #27
          to label %common.resume unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api5MixinE8push_mutBL_.exit: ; preds = %bb.ah, %bb.ai
  %i.cd = load ptr, ptr %i.s, align 8, !alias.scope !1298, !nonnull !46, !noundef !46
  %i.ce = getelementptr inbounds nuw [64 x i8], ptr %i.cd, i64 %i.by
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ce, ptr noundef nonnull align 8 dereferenceable(64) %i.b, i64 64, i1 false)
  %i.cf = add i64 %i.by, 1
  store i64 %i.cf, ptr %i.r, align 8, !alias.scope !1298
  br label %bb.q

bb.al:                                            ; preds = %bb.k
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !nonnull !46, !align !47, !noundef !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.am:                                            ; preds = %bb.k
  %i.ci = load i32, ptr %i.o, align 4, !noundef !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i32 %i.ci, ptr %i.p, align 8
  br label %bb.q

.loopexit:                                        ; preds = %bb.i, %bb.d, %bb.b, %._crit_edge, %bb.al, %bb.ag, %bb.ab, %bb.w, %bb.r, %bb.l
  %.sroa.0.1 = phi ptr [ %i.ch, %bb.al ], [ %i.ad, %._crit_edge ], [ %i.ax, %bb.ag ], [ %i.ak, %bb.l ], [ %i.an, %bb.r ], [ %i.aq, %bb.w ], [ %i.at, %bb.ab ], [ %i.ah, %bb.d ], [ %i.au, %bb.i ], [ null, %bb.b ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_3ApiNtNtB9_7message7Message12compute_size(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1300 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.f = trunc nuw nsw i64 %i.e to i8
  %.lhs.trunc32 = sub nuw nsw i8 70, %i.f
  %i.g = udiv i8 %.lhs.trunc32, 7
  %.zext33 = zext nneg i8 %i.g to i64
  %i.h = add nuw i64 %i.b, 1
  %i.i = add nuw i64 %i.h, %.zext33
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.i, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !46, !noundef !46 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load i64, ptr %i.l, align 8, !noundef !46 ; 2 uses
  %.idx = mul nuw nsw i64 %i.m, 120
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx
  %i.o = icmp eq i64 %i.m, 0
  br i1 %i.o, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.sroa.0.138 = phi i64 [ %i.x, %.lr.ph ], [ %.sroa.0.0, %bb.c ]
  %.sroa.010.037 = phi ptr [ %i.p, %.lr.ph ], [ %i.k, %bb.c ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.010.037, i64 120 ; 2 uses
  %i.q = tail call noundef i64 @_RNvXs6_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_6MethodNtNtB9_7message7Message12compute_size(ptr noundef nonnull align 8 %.sroa.010.037) ; 2 uses
  %i.r = or i64 %i.q, 1
  %i.s = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.r, i1 true)
  %i.t = trunc nuw nsw i64 %i.s to i8
  %.lhs.trunc30 = sub nuw nsw i8 70, %i.t
  %i.u = udiv i8 %.lhs.trunc30, 7
  %narrow = add nuw nsw i8 %i.u, 1
  %i.v = zext nneg i8 %narrow to i64
  %i.w = add i64 %i.q, %.sroa.0.138
  %i.x = add i64 %i.w, %i.v                       ; 2 uses
  %i.y = icmp eq ptr %i.p, %i.n
  br i1 %i.y, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  %.sroa.0.1.lcssa = phi i64 [ %.sroa.0.0, %bb.c ], [ %i.x, %.lr.ph ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !46, !noundef !46 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !46 ; 2 uses
  %.idx51 = mul nuw nsw i64 %i.ac, 48
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.idx51
  %i.ae = icmp eq i64 %i.ac, 0
  br i1 %i.ae, label %._crit_edge43, label %.lr.ph42

.lr.ph42:                                         ; preds = %._crit_edge, %.lr.ph42
  %.sroa.0.240 = phi i64 [ %i.an, %.lr.ph42 ], [ %.sroa.0.1.lcssa, %._crit_edge ]
  %.sroa.012.039 = phi ptr [ %i.af, %.lr.ph42 ], [ %i.aa, %._crit_edge ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.012.039, i64 48 ; 2 uses
  %i.ag = tail call noundef i64 @_RNvXso_NtNtCscmhy3HNZezq_8protobuf16well_known_types5type_NtB5_6OptionNtNtB9_7message7Message12compute_size(ptr noundef nonnull align 8 %.sroa.012.039) ; 2 uses
  %i.ah = or i64 %i.ag, 1
  %i.ai = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ah, i1 true)
  %i.aj = trunc nuw nsw i64 %i.ai to i8
  %.lhs.trunc28 = sub nuw nsw i8 70, %i.aj
  %i.ak = udiv i8 %.lhs.trunc28, 7
  %narrow34 = add nuw nsw i8 %i.ak, 1
  %i.al = zext nneg i8 %narrow34 to i64
  %i.am = add i64 %i.ag, %.sroa.0.240
  %i.an = add i64 %i.am, %i.al                    ; 2 uses
  %i.ao = icmp eq ptr %i.af, %i.ad
  br i1 %i.ao, label %._crit_edge43, label %.lr.ph42

._crit_edge43:                                    ; preds = %.lr.ph42, %._crit_edge
  %.sroa.0.2.lcssa = phi i64 [ %.sroa.0.1.lcssa, %._crit_edge ], [ %i.an, %.lr.ph42 ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !46 ; 4 uses
  %i.ar = icmp sgt i64 %i.aq, -1
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = icmp eq i64 %i.aq, 0
  br i1 %i.as, label %bb.e, label %bb.d

bb.d:                                             ; preds = %._crit_edge43
  %2 = or i64 %i.aq, 1
  %i.at = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.au = trunc nuw nsw i64 %i.at to i8
  %.lhs.trunc26 = sub nuw nsw i8 70, %i.au
  %i.av = udiv i8 %.lhs.trunc26, 7
  %.zext27 = zext nneg i8 %i.av to i64
  %i.aw = add i64 %.sroa.0.2.lcssa, 1
  %i.ax = add i64 %i.aw, %i.aq
  %i.ay = add i64 %i.ax, %.zext27
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge43
  %.sroa.0.3 = phi i64 [ %.sroa.0.2.lcssa, %._crit_edge43 ], [ %i.ay, %bb.d ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ba = load ptr, ptr %i.az, align 8, !align !47, !noundef !46 ; 4 uses
  %.not = icmp eq ptr %i.ba, null
  br i1 %.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !46 ; 4 uses
  %i.bd = icmp sgt i64 %i.bc, -1
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = icmp eq i64 %i.bc, 0
  br i1 %i.be, label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types14source_contextNtB5_13SourceContextNtNtB9_7message7Message12compute_size.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %3 = or i64 %i.bc, 1
  %i.bf = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.bg = trunc nuw nsw i64 %i.bf to i8
  %.lhs.trunc.i = sub nuw nsw i8 70, %i.bg
  %i.bh = udiv i8 %.lhs.trunc.i, 7
  %.zext.i = zext nneg i8 %i.bh to i64
  %i.bi = add nuw i64 %i.bc, 1
  %i.bj = add nuw i64 %i.bi, %.zext.i
  br label %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types14source_contextNtB5_13SourceContextNtNtB9_7message7Message12compute_size.exit

_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types14source_contextNtB5_13SourceContextNtNtB9_7message7Message12compute_size.exit: ; preds = %bb.f, %bb.g
  %.sroa.0.0.i = phi i64 [ 0, %bb.f ], [ %i.bj, %bb.g ]
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bl = tail call noundef i64 @_RNvNtNtCscmhy3HNZezq_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bk)
  %i.bm = add i64 %i.bl, %.sroa.0.0.i             ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bo = trunc i64 %i.bm to i32
  tail call void @_RNvMNtCscmhy3HNZezq_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.bn, i32 noundef %i.bo)
  %i.bp = or i64 %i.bm, 1
  %i.bq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bp, i1 true)
  %i.br = trunc nuw nsw i64 %i.bq to i8
  %.lhs.trunc24 = sub nuw nsw i8 70, %i.br
  %i.bs = udiv i8 %.lhs.trunc24, 7
  %narrow35 = add nuw nsw i8 %i.bs, 1
  %i.bt = zext nneg i8 %narrow35 to i64
  %i.bu = add i64 %i.bm, %.sroa.0.3
  %i.bv = add i64 %i.bu, %i.bt
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types14source_contextNtB5_13SourceContextNtNtB9_7message7Message12compute_size.exit
  %.sroa.0.4 = phi i64 [ %i.bv, %_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types14source_contextNtB5_13SourceContextNtNtB9_7message7Message12compute_size.exit ], [ %.sroa.0.3, %bb.e ] ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bx = load ptr, ptr %i.bw, align 8, !nonnull !46, !noundef !46 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bz = load i64, ptr %i.by, align 8, !noundef !46 ; 2 uses
  %.idx52 = shl nuw nsw i64 %i.bz, 6
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 %.idx52
  %i.cb = icmp eq i64 %i.bz, 0
  br i1 %i.cb, label %._crit_edge49, label %.lr.ph48

.lr.ph48:                                         ; preds = %bb.h, %_RNvXsc_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_7message7Message12compute_size.exit
  %.sroa.0.546 = phi i64 [ %i.dh, %_RNvXsc_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_7message7Message12compute_size.exit ], [ %.sroa.0.4, %bb.h ]
  %.sroa.016.045 = phi ptr [ %i.cc, %_RNvXsc_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_7message7Message12compute_size.exit ], [ %i.bx, %bb.h ] ; 5 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.016.045, i64 64 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.016.045, i64 16
  %i.ce = load i64, ptr %i.cd, align 8, !noundef !46 ; 4 uses
  %i.cf = icmp sgt i64 %i.ce, -1
  tail call void @llvm.assume(i1 %i.cf)
  %i.cg = icmp eq i64 %i.ce, 0
  br i1 %i.cg, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph48
  %4 = or i64 %i.ce, 1
  %i.ch = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i8
  %.lhs.trunc6.i = sub nuw nsw i8 70, %i.ci
  %i.cj = udiv i8 %.lhs.trunc6.i, 7
  %.zext7.i = zext nneg i8 %i.cj to i64
  %i.ck = add nuw i64 %i.ce, 1
  %i.cl = add nuw i64 %i.ck, %.zext7.i
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph48
  %.sroa.0.0.i21 = phi i64 [ 0, %.lr.ph48 ], [ %i.cl, %bb.i ] ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.016.045, i64 40
  %i.cn = load i64, ptr %i.cm, align 8, !noundef !46 ; 4 uses
  %i.co = icmp sgt i64 %i.cn, -1
  tail call void @llvm.assume(i1 %i.co)
  %i.cp = icmp eq i64 %i.cn, 0
  br i1 %i.cp, label %_RNvXsc_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_7message7Message12compute_size.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %5 = or i64 %i.cn, 1
  %i.cq = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.cr = trunc nuw nsw i64 %i.cq to i8
  %.lhs.trunc.i22 = sub nuw nsw i8 70, %i.cr
  %i.cs = udiv i8 %.lhs.trunc.i22, 7
  %.zext.i23 = zext nneg i8 %i.cs to i64
  %i.ct = add nuw i64 %.sroa.0.0.i21, 1
  %i.cu = add i64 %i.ct, %i.cn
  %i.cv = add i64 %i.cu, %.zext.i23
  br label %_RNvXsc_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_7message7Message12compute_size.exit

_RNvXsc_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_7message7Message12compute_size.exit: ; preds = %bb.j, %bb.k
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0.i21, %bb.j ], [ %i.cv, %bb.k ]
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.016.045, i64 48
  %i.cx = tail call noundef i64 @_RNvNtNtCscmhy3HNZezq_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cw)
  %i.cy = add i64 %i.cx, %.sroa.0.1.i             ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.016.045, i64 56
  %i.da = trunc i64 %i.cy to i32
  tail call void @_RNvMNtCscmhy3HNZezq_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.cz, i32 noundef %i.da)
  %i.db = or i64 %i.cy, 1
  %i.dc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.db, i1 true)
  %i.dd = trunc nuw nsw i64 %i.dc to i8
  %.lhs.trunc = sub nuw nsw i8 70, %i.dd
  %i.de = udiv i8 %.lhs.trunc, 7
  %narrow36 = add nuw nsw i8 %i.de, 1
  %i.df = zext nneg i8 %narrow36 to i64
  %i.dg = add i64 %i.cy, %.sroa.0.546
  %i.dh = add i64 %i.dg, %i.df                    ; 2 uses
  %i.di = icmp eq ptr %i.cc, %i.ca
  br i1 %i.di, label %._crit_edge49, label %.lr.ph48

._crit_edge49:                                    ; preds = %_RNvXsc_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_7message7Message12compute_size.exit, %bb.h
  %.sroa.0.5.lcssa = phi i64 [ %.sroa.0.4, %bb.h ], [ %i.dh, %_RNvXsc_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_7message7Message12compute_size.exit ] ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.dk = load i32, ptr %i.dj, align 8, !noundef !46 ; 2 uses
  %.not20 = icmp eq i32 %i.dk, 0
  br i1 %.not20, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.m, %._crit_edge49
  %.sroa.0.6 = phi i64 [ %i.dw, %bb.m ], [ %.sroa.0.5.lcssa, %._crit_edge49 ]
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.dm = tail call noundef i64 @_RNvNtNtCscmhy3HNZezq_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dl)
  %i.dn = add i64 %i.dm, %.sroa.0.6               ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.dp = trunc i64 %i.dn to i32
  tail call void @_RNvMNtCscmhy3HNZezq_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.do, i32 noundef %i.dp)
  ret i64 %i.dn

bb.m:                                             ; preds = %._crit_edge49
  %i.dq = or i32 %i.dk, 1
  %i.dr = sext i32 %i.dq to i64
  %i.ds = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dr, i1 true)
  %i.dt = trunc nuw nsw i64 %i.ds to i8
  %.lhs.trunc.i.i = sub nuw nsw i8 70, %i.dt
  %i.du = udiv i8 %.lhs.trunc.i.i, 7
  %narrow.i = add nuw nsw i8 %i.du, 1
  %i.dv = zext nneg i8 %narrow.i to i64
  %i.dw = add i64 %.sroa.0.5.lcssa, %i.dv
  br label %bb.l
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_3ApiNtNtB9_7message7Message26write_to_with_cached_sizes(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !1301 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !46, !noundef !46
  %i.g = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_string(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.b) ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !46, !noundef !46 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load i64, ptr %i.j, align 8, !noundef !46 ; 2 uses
  %.idx = mul nuw nsw i64 %i.k, 120
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx
  %i.m = icmp eq i64 %i.k, 0
  br i1 %i.m, label %._crit_edge, label %.lr.ph

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph51, %.lr.ph55, %bb.l, %bb.k, %bb.h, %bb.f, %bb.b
  %.sroa.0.0 = phi ptr [ %i.af, %bb.f ], [ %i.av, %bb.k ], [ %i.aw, %bb.l ], [ %i.g, %bb.b ], [ %i.ai, %bb.h ], [ %i.y, %.lr.ph51 ], [ %i.ar, %.lr.ph55 ], [ %i.p, %.lr.ph ]
  ret ptr %.sroa.0.0

bb.d:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.04.048, i64 120 ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.l
  br i1 %i.o, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.04.048 = phi ptr [ %i.n, %bb.d ], [ %i.i, %bb.c ] ; 2 uses
  %i.p = tail call noundef align 8 ptr @_RINvNtNtCscmhy3HNZezq_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtB6_16well_known_types3api6MethodEB6_(i32 noundef 2, ptr noundef nonnull align 8 %.sroa.04.048, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not35 = icmp eq ptr %i.p, null
  br i1 %.not35, label %bb.d, label %.loopexit

._crit_edge:                                      ; preds = %bb.d, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !46, !noundef !46 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.t = load i64, ptr %i.s, align 8, !noundef !46 ; 2 uses
  %.idx57 = mul nuw nsw i64 %i.t, 48
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx57
  %i.v = icmp eq i64 %i.t, 0
  br i1 %i.v, label %._crit_edge52, label %.lr.ph51

bb.e:                                             ; preds = %.lr.ph51
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.09.049, i64 48 ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.u
  br i1 %i.x, label %._crit_edge52, label %.lr.ph51

.lr.ph51:                                         ; preds = %._crit_edge, %bb.e
  %.sroa.09.049 = phi ptr [ %i.w, %bb.e ], [ %i.r, %._crit_edge ] ; 2 uses
  %i.y = tail call noundef align 8 ptr @_RINvNtNtCscmhy3HNZezq_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtB6_16well_known_types5type_6OptionEB6_(i32 noundef 3, ptr noundef nonnull align 8 %.sroa.09.049, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not36 = icmp eq ptr %i.y, null
  br i1 %.not36, label %bb.e, label %.loopexit

._crit_edge52:                                    ; preds = %bb.e, %._crit_edge
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.aa = load i64, ptr %i.z, align 8, !noundef !46 ; 3 uses
  %i.ab = icmp sgt i64 %i.aa, -1
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp eq i64 %i.aa, 0
  br i1 %i.ac, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge52
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !46, !noundef !46
  %i.af = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_string(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef %i.aa) ; 2 uses
  %.not37 = icmp eq ptr %i.af, null
  br i1 %.not37, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f, %._crit_edge52
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ah = load ptr, ptr %i.ag, align 8, !align !47, !noundef !46 ; 2 uses
  %.not38 = icmp eq ptr %i.ah, null
  br i1 %.not38, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = tail call noundef align 8 ptr @_RINvNtNtCscmhy3HNZezq_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtB6_16well_known_types14source_context13SourceContextEB6_(i32 noundef 5, ptr noundef nonnull align 8 %i.ah, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not39 = icmp eq ptr %i.ai, null
  br i1 %.not39, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !46, !noundef !46 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.am = load i64, ptr %i.al, align 8, !noundef !46 ; 2 uses
  %.idx58 = shl nuw nsw i64 %i.am, 6
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.idx58
  %i.ao = icmp eq i64 %i.am, 0
  br i1 %i.ao, label %._crit_edge56, label %.lr.ph55

bb.j:                                             ; preds = %.lr.ph55
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.022.053, i64 64 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.an
  br i1 %i.aq, label %._crit_edge56, label %.lr.ph55

.lr.ph55:                                         ; preds = %bb.i, %bb.j
  %.sroa.022.053 = phi ptr [ %i.ap, %bb.j ], [ %i.ak, %bb.i ] ; 2 uses
  %i.ar = tail call noundef align 8 ptr @_RINvNtNtCscmhy3HNZezq_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtB6_16well_known_types3api5MixinEB6_(i32 noundef 6, ptr noundef nonnull align 8 %.sroa.022.053, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not40 = icmp eq ptr %i.ar, null
  br i1 %.not40, label %bb.j, label %.loopexit

._crit_edge56:                                    ; preds = %bb.j, %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.at = load i32, ptr %i.as, align 8, !noundef !46 ; 2 uses
  %.not41 = icmp eq i32 %i.at, 0
  br i1 %.not41, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.l, %._crit_edge56
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.av = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.au)
  br label %.loopexit

bb.l:                                             ; preds = %._crit_edge56
  %i.aw = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream10write_enum(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 7, i32 noundef %i.at) ; 2 uses
  %.not42 = icmp eq ptr %i.aw, null
  br i1 %.not42, label %bb.k, label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_3ApiNtNtB9_7message7Message5clear(ptr noalias nofree noundef align 8 dereferenceable(152) initializes((16, 24)) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1302 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !46, !noundef !46 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !46 ; 4 uses
  store i64 0, ptr %i.d, align 8
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api6MethodEBI_.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
end_hunk_2
begin_hunk_3_@_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_3ApiNtNtB9_7message7Message5clear:bb.a
.lr.ph27:                                         ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api6MethodEBI_.exit, %bb.f
  %.sroa.0.0.i126 = phi i64 [ %i.w, %bb.f ], [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api6MethodEBI_.exit ] ; 2 uses
  %i.v = getelementptr inbounds nuw [48 x i8], ptr %i.q, i64 %.sroa.0.0.i126
  %i.w = add nuw nsw i64 %.sroa.0.0.i126, 1       ; 4 uses
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf16well_known_types5type_6OptionEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.v)
          to label %bb.f unwind label %bb.h

bb.g:                                             ; preds = %.lr.ph29
  %i.x = add nuw nsw i64 %.sroa.0.1.i228, 1       ; 2 uses
  %i.y = icmp eq i64 %i.x, %i.s
  br i1 %i.y, label %common.resume, label %.lr.ph29

bb.h:                                             ; preds = %.lr.ph27
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aa = icmp eq i64 %i.w, %i.s
  br i1 %i.aa, label %common.resume, label %.lr.ph29

.lr.ph29:                                         ; preds = %bb.h, %bb.g
  %.sroa.0.1.i228 = phi i64 [ %i.x, %bb.g ], [ %i.w, %bb.h ] ; 2 uses
  %i.ab = getelementptr inbounds nuw [48 x i8], ptr %i.q, i64 %.sroa.0.1.i228
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf16well_known_types5type_6OptionEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ab) #27
          to label %bb.g unwind label %bb.i

bb.i:                                             ; preds = %.lr.ph29
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtNtCscmhy3HNZezq_8protobuf16well_known_types5type_6OptionEBI_.exit: ; preds = %bb.f, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api6MethodEBI_.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 0, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %.val = load ptr, ptr %i.ae, align 8, !align !47, !noundef !46 ; 4 uses
  %i.af = icmp eq ptr %.val, null
  br i1 %i.af, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtNtCscmhy3HNZezq_8protobuf16well_known_types14source_context13SourceContextEEEB1C_.exit, label %bb.j

bb.j:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtNtCscmhy3HNZezq_8protobuf16well_known_types5type_6OptionEBI_.exit
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf16well_known_types14source_context13SourceContextEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %.val)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtNtCscmhy3HNZezq_8protobuf16well_known_types14source_context13SourceContextEEB1g_.exit.i unwind label %.body

.body:                                            ; preds = %bb.j
  %i.ag = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 40, i64 noundef 8) #25
  store ptr null, ptr %i.ae, align 8
  br label %common.resume

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtNtCscmhy3HNZezq_8protobuf16well_known_types14source_context13SourceContextEEB1g_.exit.i: ; preds = %bb.j
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 40, i64 noundef 8) #25
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtNtCscmhy3HNZezq_8protobuf16well_known_types14source_context13SourceContextEEEB1C_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtNtCscmhy3HNZezq_8protobuf16well_known_types14source_context13SourceContextEEEB1C_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtNtCscmhy3HNZezq_8protobuf16well_known_types14source_context13SourceContextEEB1g_.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtNtCscmhy3HNZezq_8protobuf16well_known_types5type_6OptionEBI_.exit
  store ptr null, ptr %i.ae, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !46, !noundef !46 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !46 ; 4 uses
  store i64 0, ptr %i.aj, align 8
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api5MixinEBI_.exit, label %.lr.ph31

bb.k:                                             ; preds = %.lr.ph31
  %i.am = icmp eq i64 %i.ao, %i.ak
  br i1 %i.am, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api5MixinEBI_.exit, label %.lr.ph31

.lr.ph31:                                         ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtNtCscmhy3HNZezq_8protobuf16well_known_types14source_context13SourceContextEEEB1C_.exit, %bb.k
  %.sroa.0.0.i330 = phi i64 [ %i.ao, %bb.k ], [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtNtCscmhy3HNZezq_8protobuf16well_known_types14source_context13SourceContextEEEB1C_.exit ] ; 2 uses
  %i.an = getelementptr inbounds nuw [64 x i8], ptr %i.ai, i64 %.sroa.0.0.i330
  %i.ao = add nuw nsw i64 %.sroa.0.0.i330, 1      ; 4 uses
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api5MixinEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.an)
          to label %bb.k unwind label %bb.m

bb.l:                                             ; preds = %.lr.ph33
  %i.ap = add nuw nsw i64 %.sroa.0.1.i432, 1      ; 2 uses
  %i.aq = icmp eq i64 %i.ap, %i.ak
  br i1 %i.aq, label %common.resume, label %.lr.ph33

bb.m:                                             ; preds = %.lr.ph31
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.as = icmp eq i64 %i.ao, %i.ak
  br i1 %i.as, label %common.resume, label %.lr.ph33

.lr.ph33:                                         ; preds = %bb.m, %bb.l
  %.sroa.0.1.i432 = phi i64 [ %i.ap, %bb.l ], [ %i.ao, %bb.m ] ; 2 uses
  %i.at = getelementptr inbounds nuw [64 x i8], ptr %i.ai, i64 %.sroa.0.1.i432
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api5MixinEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.at) #27
          to label %bb.l unwind label %bb.n

bb.n:                                             ; preds = %.lr.ph33
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtNtCscmhy3HNZezq_8protobuf16well_known_types3api5MixinEBI_.exit: ; preds = %bb.k, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtNtCscmhy3HNZezq_8protobuf16well_known_types14source_context13SourceContextEEEB1C_.exit
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @_RNvMNtCscmhy3HNZezq_8protobuf7specialNtB2_13SpecialFields5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.aw)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types8durationNtB5_8DurationNtNtB9_7message7Message10merge_from(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 !guid !1303 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #30
  %i.c = load i32, ptr %i.b, align 8, !range !54, !noundef !46
  %i.d = trunc nuw i32 %i.c to i1
  br i1 %i.d, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

._crit_edge:                                      ; preds = %bb.h, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !46, !align !47, !noundef !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %i.l = load i32, ptr %i.e, align 4, !range !54, !noundef !46
  %i.m = load i32, ptr %i.f, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = trunc nuw i32 %i.l to i1
  br i1 %i.n, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  switch i32 %i.m, label %bb.d [
    i32 8, label %bb.e
    i32 16, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.o = tail call noundef align 8 ptr @_RNvNtNtCscmhy3HNZezq_8protobuf2rt16unknown_or_group26read_unknown_or_skip_group(i32 noundef %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) ; 2 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.h, label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.p = tail call { i64, ptr } @_RNvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB2_16CodedInputStream10read_int64(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1) ; 2 uses
  %i.q = extractvalue { i64, ptr } %i.p, 0
  %i.r = extractvalue { i64, ptr } %i.p, 1        ; 2 uses
  %i.s = trunc nuw i64 %i.q to i1
  br i1 %i.s, label %.loopexit, label %bb.g

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB2_16CodedInputStream10read_int32(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.t = load i32, ptr %i.a, align 8, !range !54, !noundef !46
  %i.u = trunc nuw i32 %i.t to i1
  br i1 %i.u, label %bb.i, label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.v = ptrtoint ptr %i.r to i64
  store i64 %i.v, ptr %i.i, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.j, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #30
  %i.w = load i32, ptr %i.b, align 8, !range !54, !noundef !46
  %i.x = trunc nuw i32 %i.w to i1
  br i1 %i.x, label %._crit_edge, label %bb.b

bb.i:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !46, !align !47, !noundef !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.j:                                             ; preds = %bb.f
  %i.aa = load i32, ptr %i.g, align 4, !noundef !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i32 %i.aa, ptr %i.h, align 8
  br label %bb.h

.loopexit:                                        ; preds = %bb.e, %bb.d, %bb.b, %._crit_edge, %bb.i
  %.sroa.0.1 = phi ptr [ %i.z, %bb.i ], [ %i.k, %._crit_edge ], [ %i.o, %bb.d ], [ %i.r, %bb.e ], [ null, %bb.b ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types8durationNtB5_8DurationNtNtB9_7message7Message12compute_size(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1304 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.d = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.e = trunc nuw nsw i64 %i.d to i8
  %.lhs.trunc.i.i = sub nuw nsw i8 70, %i.e
  %i.f = udiv i8 %.lhs.trunc.i.i, 7
  %narrow.i = add nuw nsw i8 %i.f, 1
  %i.g = zext nneg i8 %narrow.i to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.g, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i32, ptr %i.h, align 8, !noundef !46 ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = or i32 %i.i, 1
  %i.l = sext i32 %i.k to i64
  %i.m = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.l, i1 true)
  %i.n = trunc nuw nsw i64 %i.m to i8
  %.lhs.trunc.i.i6 = sub nuw nsw i8 70, %i.n
  %i.o = udiv i8 %.lhs.trunc.i.i6, 7
  %narrow.i7 = add nuw nsw i8 %i.o, 1
  %i.p = zext nneg i8 %narrow.i7 to i64
  %i.q = add nuw nsw i64 %.sroa.0.0, %i.p
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %bb.c ], [ %i.q, %bb.d ]
  %i.r = tail call noundef i64 @_RNvNtNtCscmhy3HNZezq_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  %i.s = add i64 %i.r, %.sroa.0.1                 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = trunc i64 %i.s to i32
  tail call void @_RNvMNtCscmhy3HNZezq_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.t, i32 noundef %i.u)
  ret i64 %i.s
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types8durationNtB5_8DurationNtNtB9_7message7Message26write_to_with_cached_sizes(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !1305 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_int64(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, i64 noundef %i.b) ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i32, ptr %i.e, align 8, !noundef !46 ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_int32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 2, i32 noundef %i.f) ; 2 uses
  %.not11 = icmp eq ptr %i.h, null
  br i1 %.not11, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %.sroa.0.0 = phi ptr [ %i.h, %bb.d ], [ %i.d, %bb.b ], [ %i.i, %bb.e ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types8durationNtB5_8DurationNtNtB9_7message7Message5clear(ptr noalias nofree noundef align 8 dereferenceable(32) initializes((16, 28)) %0) unnamed_addr #0 !guid !1306 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.b, align 8
  tail call void @_RNvMNtCscmhy3HNZezq_8protobuf7specialNtB2_13SpecialFields5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types9timestampNtB5_9TimestampNtNtB9_7message7Message10merge_from(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 !guid !1307 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #30
  %i.c = load i32, ptr %i.b, align 8, !range !54, !noundef !46
  %i.d = trunc nuw i32 %i.c to i1
  br i1 %i.d, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

._crit_edge:                                      ; preds = %bb.h, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !46, !align !47, !noundef !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %i.l = load i32, ptr %i.e, align 4, !range !54, !noundef !46
  %i.m = load i32, ptr %i.f, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = trunc nuw i32 %i.l to i1
  br i1 %i.n, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  switch i32 %i.m, label %bb.d [
    i32 8, label %bb.e
    i32 16, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.o = tail call noundef align 8 ptr @_RNvNtNtCscmhy3HNZezq_8protobuf2rt16unknown_or_group26read_unknown_or_skip_group(i32 noundef %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) ; 2 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.h, label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.p = tail call { i64, ptr } @_RNvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB2_16CodedInputStream10read_int64(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1) ; 2 uses
  %i.q = extractvalue { i64, ptr } %i.p, 0
  %i.r = extractvalue { i64, ptr } %i.p, 1        ; 2 uses
  %i.s = trunc nuw i64 %i.q to i1
  br i1 %i.s, label %.loopexit, label %bb.g

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB2_16CodedInputStream10read_int32(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.t = load i32, ptr %i.a, align 8, !range !54, !noundef !46
  %i.u = trunc nuw i32 %i.t to i1
  br i1 %i.u, label %bb.i, label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.v = ptrtoint ptr %i.r to i64
  store i64 %i.v, ptr %i.i, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.j, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #30
  %i.w = load i32, ptr %i.b, align 8, !range !54, !noundef !46
  %i.x = trunc nuw i32 %i.w to i1
  br i1 %i.x, label %._crit_edge, label %bb.b

bb.i:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !46, !align !47, !noundef !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.j:                                             ; preds = %bb.f
  %i.aa = load i32, ptr %i.g, align 4, !noundef !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i32 %i.aa, ptr %i.h, align 8
  br label %bb.h

.loopexit:                                        ; preds = %bb.e, %bb.d, %bb.b, %._crit_edge, %bb.i
  %.sroa.0.1 = phi ptr [ %i.z, %bb.i ], [ %i.k, %._crit_edge ], [ %i.o, %bb.d ], [ %i.r, %bb.e ], [ null, %bb.b ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types9timestampNtB5_9TimestampNtNtB9_7message7Message12compute_size(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1308 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.d = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.e = trunc nuw nsw i64 %i.d to i8
  %.lhs.trunc.i.i = sub nuw nsw i8 70, %i.e
  %i.f = udiv i8 %.lhs.trunc.i.i, 7
  %narrow.i = add nuw nsw i8 %i.f, 1
  %i.g = zext nneg i8 %narrow.i to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.g, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i32, ptr %i.h, align 8, !noundef !46 ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = or i32 %i.i, 1
  %i.l = sext i32 %i.k to i64
  %i.m = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.l, i1 true)
  %i.n = trunc nuw nsw i64 %i.m to i8
  %.lhs.trunc.i.i6 = sub nuw nsw i8 70, %i.n
  %i.o = udiv i8 %.lhs.trunc.i.i6, 7
  %narrow.i7 = add nuw nsw i8 %i.o, 1
  %i.p = zext nneg i8 %narrow.i7 to i64
  %i.q = add nuw nsw i64 %.sroa.0.0, %i.p
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %bb.c ], [ %i.q, %bb.d ]
  %i.r = tail call noundef i64 @_RNvNtNtCscmhy3HNZezq_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  %i.s = add i64 %i.r, %.sroa.0.1                 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = trunc i64 %i.s to i32
  tail call void @_RNvMNtCscmhy3HNZezq_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.t, i32 noundef %i.u)
  ret i64 %i.s
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types9timestampNtB5_9TimestampNtNtB9_7message7Message26write_to_with_cached_sizes(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !1309 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_int64(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, i64 noundef %i.b) ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i32, ptr %i.e, align 8, !noundef !46 ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_int32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 2, i32 noundef %i.f) ; 2 uses
  %.not11 = icmp eq ptr %i.h, null
  br i1 %.not11, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %.sroa.0.0 = phi ptr [ %i.h, %bb.d ], [ %i.d, %bb.b ], [ %i.i, %bb.e ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf16well_known_types9timestampNtB5_9TimestampNtNtB9_7message7Message5clear(ptr noalias nofree noundef align 8 dereferenceable(32) initializes((16, 28)) %0) unnamed_addr #0 !guid !1310 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.b, align 8
  tail call void @_RNvMNtCscmhy3HNZezq_8protobuf7specialNtB2_13SpecialFields5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i64, i32 } @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf21well_known_types_util8durationNtNtNtB9_16well_known_types8duration8DurationINtNtCshzWfHUSfYae_4core7convert4IntoNtNtB1Q_4time8DurationE4into(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1313 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 2 uses
  %i.c = icmp sgt i64 %i.b, -1
  br i1 %i.c, label %bb.e, label %bb.b, !prof !57

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @174, i64 noundef 35, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @176) #28
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf16well_known_types8duration8DurationEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) #27
          to label %common.resume unwind label %bb.h

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i32, ptr %i.e, align 8, !noundef !46
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1314)
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !1314, !align !47, !noundef !46 ; 4 uses
  %i.g = icmp eq ptr %.val.i, null
  br i1 %i.g, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf16well_known_types8duration8DurationEBH_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTmNtNtCscmhy3HNZezq_8protobuf7unknown13UnknownValuesEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val.i)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapmNtNtCscmhy3HNZezq_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1j_4hash6random13DefaultHasherEEEEB2a_.exit.i.i.i.i unwind label %bb.g, !noalias !1314

common.resume:                                    ; preds = %bb.c, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.g ], [ %i.d, %bb.c ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 32, i64 noundef 8) #25, !noalias !1314
  br label %common.resume

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapmNtNtCscmhy3HNZezq_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1j_4hash6random13DefaultHasherEEEEB2a_.exit.i.i.i.i: ; preds = %bb.f
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 32, i64 noundef 8) #25, !noalias !1314
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf16well_known_types8duration8DurationEBH_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf16well_known_types8duration8DurationEBH_.exit: ; preds = %bb.e, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapmNtNtCscmhy3HNZezq_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1j_4hash6random13DefaultHasherEEEEB2a_.exit.i.i.i.i
  %i.i = sext i32 %i.f to i64                     ; 2 uses
  %i.j = udiv i64 %i.i, 1000000000
  %i.k = add nuw i64 %i.j, %i.b
  %i.l = insertvalue { i64, i32 } poison, i64 %i.k, 0
  %i.m = urem i64 %i.i, 1000000000
  %i.n = trunc nuw nsw i64 %i.m to i32
  %i.o = insertvalue { i64, i32 } %i.l, i32 %i.n, 1
  ret { i64, i32 } %i.o

bb.h:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #24
  unreachable
}

; Function Attrs: nonlazybind uwtable
define { i64, i32 } @_RNvXs0_NtNtCscmhy3HNZezq_8protobuf21well_known_types_util9timestampNtNtNtB9_16well_known_types9timestamp9TimestampINtNtCshzWfHUSfYae_4core7convert4IntoNtNtCscAsMj0W7j8b_3std4time10SystemTimeE4into(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1317 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  br i1 %i.c, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = sub i64 0, %i.b                          ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i32, ptr %i.e, align 8, !noundef !46
  %i.g = sext i32 %i.f to i64                     ; 2 uses
  %i.h = udiv i64 %i.g, 1000000000                ; 2 uses
  %i.i = urem i64 %i.g, 1000000000                ; 2 uses
  %i.j = trunc nuw nsw i64 %i.i to i32
  %i.k = icmp ugt i64 %i.h, %i.d
  br i1 %i.k, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = sub nuw i64 %i.d, %i.h                   ; 3 uses
  %i.m = icmp eq i64 %i.i, 0
  br i1 %i.m, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = icmp eq i64 %i.l, 0
  br i1 %i.n, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add i64 %i.l, -1
  %i.p = sub nuw nsw i32 1000000000, %i.j
  br label %bb.g

bb.f:                                             ; preds = %bb.m, %bb.h, %bb.g
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf16well_known_types9timestamp9TimestampEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) #27
          to label %common.resume unwind label %bb.n

bb.g:                                             ; preds = %bb.c, %bb.e
  %.sroa.4.0.i = phi i32 [ %i.p, %bb.e ], [ 0, %bb.c ]
  %.sroa.0.0.i = phi i64 [ %i.o, %bb.e ], [ %i.l, %bb.c ]
  %i.r = invoke { i64, i32 } @_RNvXs8_NtCscAsMj0W7j8b_3std4timeNtB5_10SystemTimeINtNtNtCshzWfHUSfYae_4core3ops5arith3SubNtNtBS_4time8DurationE3sub(i64 noundef 0, i32 noundef 0, i64 noundef %.sroa.0.0.i, i32 noundef %.sroa.4.0.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @180)
          to label %bb.j unwind label %bb.f

bb.h:                                             ; preds = %bb.b, %bb.d
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @177, i64 noundef 35, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @178) #28
          to label %bb.i unwind label %bb.f

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.m, %bb.g
  %.pn = phi { i64, i32 } [ %i.r, %bb.g ], [ %i.ab, %bb.m ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1318)
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !1318, !align !47, !noundef !46 ; 4 uses
end_hunk_3
begin_hunk_4_@_RNvXs6_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_6MethodNtNtB9_7message7Message10merge_from:bb.a
  store i64 %i.af, ptr %0, align 8
  store ptr %i.ah, ptr %.sroa.3.0..sroa_idx14, align 8
  store i64 %.sroa.571.0.copyload, ptr %.sroa.4.0..sroa_idx16, align 8
  br label %common.resume

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i
  store i64 %i.af, ptr %0, align 8
  store ptr %i.ah, ptr %.sroa.3.0..sroa_idx14, align 8
  store i64 %.sroa.571.0.copyload, ptr %.sroa.4.0..sroa_idx16, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.d, %bb.al, %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCscmhy3HNZezq_8protobuf16well_known_types5type_6OptionE8push_mutBL_.exit, %bb.ae, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit93, %bb.x, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit88, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call fastcc void @_RNvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1) #30
  %i.ba = load i32, ptr %i.i, align 8, !range !54, !noundef !46
  %i.bb = trunc nuw i32 %i.ba to i1
  br i1 %i.bb, label %._crit_edge, label %bb.b

common.resume:                                    ; preds = %bb.ai, %.body, %.body86, %.body91
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body92, %.body91 ], [ %eh.lpad-body, %.body ], [ %eh.lpad-body87, %.body86 ], [ %i.br, %bb.ai ]
  resume { ptr, i32 } %common.resume.op

bb.r:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.loopexit

bb.s:                                             ; preds = %bb.f
  %.sroa.574.0.copyload = load i64, ptr %.sroa.574.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i85 unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %.body86 unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i85: ; preds = %bb.s
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit88 unwind label %bb.v

bb.v:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i85
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body86

.body86:                                          ; preds = %bb.t, %bb.v
  %eh.lpad-body87 = phi { ptr, i32 } [ %i.be, %bb.v ], [ %i.bc, %bb.t ]
  store i64 %i.ai, ptr %i.x, align 8
  store ptr %i.ak, ptr %.sroa.328.0..sroa_idx29, align 8
  store i64 %.sroa.574.0.copyload, ptr %.sroa.431.0..sroa_idx32, align 8
  br label %common.resume

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit88: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i85
  store i64 %i.ai, ptr %i.x, align 8
  store ptr %i.ak, ptr %.sroa.328.0..sroa_idx29, align 8
  store i64 %.sroa.574.0.copyload, ptr %.sroa.431.0..sroa_idx32, align 8
  br label %bb.q

bb.w:                                             ; preds = %bb.g
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !46, !align !47, !noundef !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.loopexit

bb.x:                                             ; preds = %bb.g
  %i.bh = load i8, ptr %i.v, align 1, !range !58, !noundef !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i8 %i.bh, ptr %i.w, align 4
  br label %bb.q

bb.y:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.loopexit

bb.z:                                             ; preds = %bb.h
  %.sroa.577.0.copyload = load i64, ptr %.sroa.577.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i90 unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.body91 unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i90: ; preds = %bb.z
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit93 unwind label %bb.ac

bb.ac:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i90
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %.body91

.body91:                                          ; preds = %bb.aa, %bb.ac
  %eh.lpad-body92 = phi { ptr, i32 } [ %i.bk, %bb.ac ], [ %i.bi, %bb.aa ]
  store i64 %i.an, ptr %i.u, align 8
  store ptr %i.ap, ptr %.sroa.346.0..sroa_idx47, align 8
  store i64 %.sroa.577.0.copyload, ptr %.sroa.449.0..sroa_idx50, align 8
  br label %common.resume

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit93: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i90
  store i64 %i.an, ptr %i.u, align 8
  store ptr %i.ap, ptr %.sroa.346.0..sroa_idx47, align 8
  store i64 %.sroa.577.0.copyload, ptr %.sroa.449.0..sroa_idx50, align 8
  br label %bb.q

bb.ad:                                            ; preds = %bb.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !46, !align !47, !noundef !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.loopexit

bb.ae:                                            ; preds = %bb.i
  %i.bn = load i8, ptr %i.s, align 1, !range !58, !noundef !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i8 %i.bn, ptr %i.t, align 1
  br label %bb.q

bb.af:                                            ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit

bb.ag:                                            ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.861.0..sroa_idx62, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.580.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.as, ptr %i.b, align 8
  store ptr %i.au, ptr %.sroa.658.0..sroa_idx59, align 8
  %i.bo = load i64, ptr %i.q, align 8, !alias.scope !1534, !noundef !46 ; 3 uses
  %i.bp = load i64, ptr %i.p, align 8, !range !48, !alias.scope !1534, !noundef !46
  %i.bq = icmp eq i64 %i.bo, %i.bp
  br i1 %i.bq, label %bb.ah, label %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCscmhy3HNZezq_8protobuf16well_known_types5type_6OptionE8push_mutBL_.exit

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCscmhy3HNZezq_8protobuf16well_known_types5type_6OptionE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCscmhy3HNZezq_8protobuf16well_known_types5type_6OptionE8push_mutBL_.exit unwind label %bb.ai, !noalias !1535

bb.ai:                                            ; preds = %bb.ah
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscmhy3HNZezq_8protobuf16well_known_types5type_6OptionEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b) #27
          to label %common.resume unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCscmhy3HNZezq_8protobuf16well_known_types5type_6OptionE8push_mutBL_.exit: ; preds = %bb.ag, %bb.ah
  %i.bt = load ptr, ptr %i.r, align 8, !alias.scope !1534, !nonnull !46, !noundef !46
  %i.bu = getelementptr inbounds nuw [48 x i8], ptr %i.bt, i64 %i.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bu, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  %i.bv = add i64 %i.bo, 1
  store i64 %i.bv, ptr %i.q, align 8, !alias.scope !1534
  br label %bb.q

bb.ak:                                            ; preds = %bb.k
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8, !nonnull !46, !align !47, !noundef !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.al:                                            ; preds = %bb.k
  %i.by = load i32, ptr %i.n, align 4, !noundef !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i32 %i.by, ptr %i.o, align 8
  br label %bb.q

.loopexit:                                        ; preds = %bb.d, %bb.b, %._crit_edge, %bb.ak, %bb.af, %bb.ad, %bb.y, %bb.w, %bb.r, %bb.l
  %.sroa.0.1 = phi ptr [ %i.au, %bb.af ], [ %i.aa, %._crit_edge ], [ %i.bx, %bb.ak ], [ %i.ah, %bb.l ], [ %i.ak, %bb.r ], [ %i.bg, %bb.w ], [ %i.ap, %bb.y ], [ %i.bm, %bb.ad ], [ %i.ae, %bb.d ], [ null, %bb.b ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs6_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_6MethodNtNtB9_7message7Message12compute_size(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1536 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.f = trunc nuw nsw i64 %i.e to i8
  %.lhs.trunc19 = sub nuw nsw i8 70, %i.f
  %i.g = udiv i8 %.lhs.trunc19, 7
  %.zext20 = zext nneg i8 %i.g to i64
  %i.h = add nuw i64 %i.b, 1
  %i.i = add nuw i64 %i.h, %.zext20
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.i, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load i64, ptr %i.j, align 8, !noundef !46 ; 4 uses
  %i.l = icmp sgt i64 %i.k, -1
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp eq i64 %i.k, 0
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %2 = or i64 %i.k, 1
  %i.n = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.o = trunc nuw nsw i64 %i.n to i8
  %.lhs.trunc17 = sub nuw nsw i8 70, %i.o
  %i.p = udiv i8 %.lhs.trunc17, 7
  %.zext18 = zext nneg i8 %i.p to i64
  %i.q = add nuw i64 %.sroa.0.0, 1
  %i.r = add i64 %i.q, %i.k
  %i.s = add i64 %i.r, %.zext18
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %bb.c ], [ %i.s, %bb.d ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.u = load i8, ptr %i.t, align 4, !range !58, !noundef !46
  %i.v = shl nuw nsw i8 %i.u, 1
  %i.w = zext nneg i8 %i.v to i64
  %spec.select = add i64 %.sroa.0.1, %i.w         ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.y = load i64, ptr %i.x, align 8, !noundef !46 ; 4 uses
  %i.z = icmp sgt i64 %i.y, -1
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp eq i64 %i.y, 0
  br i1 %i.aa, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %3 = or i64 %i.y, 1
  %i.ab = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ac = trunc nuw nsw i64 %i.ab to i8
  %.lhs.trunc15 = sub nuw nsw i8 70, %i.ac
  %i.ad = udiv i8 %.lhs.trunc15, 7
  %.zext16 = zext nneg i8 %i.ad to i64
  %i.ae = add nuw i64 %i.y, 1
  %i.af = add i64 %i.ae, %spec.select
  %i.ag = add i64 %i.af, %.zext16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.3 = phi i64 [ %spec.select, %bb.e ], [ %i.ag, %bb.f ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 117
  %i.ai = load i8, ptr %i.ah, align 1, !range !58, !noundef !46
  %i.aj = shl nuw nsw i8 %i.ai, 1
  %i.ak = zext nneg i8 %i.aj to i64
  %spec.select14 = add i64 %.sroa.0.3, %i.ak      ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !46, !noundef !46 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ao = load i64, ptr %i.an, align 8, !noundef !46 ; 2 uses
  %.idx = mul nuw nsw i64 %i.ao, 48
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 %.idx
  %i.aq = icmp eq i64 %i.ao, 0
  br i1 %i.aq, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %.lr.ph
  %.sroa.0.522 = phi i64 [ %i.az, %.lr.ph ], [ %spec.select14, %bb.g ]
  %.sroa.010.021 = phi ptr [ %i.ar, %.lr.ph ], [ %i.am, %bb.g ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.010.021, i64 48 ; 2 uses
  %i.as = tail call noundef i64 @_RNvXso_NtNtCscmhy3HNZezq_8protobuf16well_known_types5type_NtB5_6OptionNtNtB9_7message7Message12compute_size(ptr noundef nonnull align 8 %.sroa.010.021) ; 2 uses
  %i.at = or i64 %i.as, 1
  %i.au = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.at, i1 true)
  %i.av = trunc nuw nsw i64 %i.au to i8
  %.lhs.trunc = sub nuw nsw i8 70, %i.av
  %i.aw = udiv i8 %.lhs.trunc, 7
  %narrow = add nuw nsw i8 %i.aw, 1
  %i.ax = zext nneg i8 %narrow to i64
  %i.ay = add i64 %i.as, %.sroa.0.522
  %i.az = add i64 %i.ay, %i.ax                    ; 2 uses
  %i.ba = icmp eq ptr %i.ar, %i.ap
  br i1 %i.ba, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.g
  %.sroa.0.5.lcssa = phi i64 [ %spec.select14, %bb.g ], [ %i.az, %.lr.ph ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bc = load i32, ptr %i.bb, align 8, !noundef !46 ; 2 uses
  %.not = icmp eq i32 %i.bc, 0
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.i, %._crit_edge
  %.sroa.0.6 = phi i64 [ %i.bo, %bb.i ], [ %.sroa.0.5.lcssa, %._crit_edge ]
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.be = tail call noundef i64 @_RNvNtNtCscmhy3HNZezq_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bd)
  %i.bf = add i64 %i.be, %.sroa.0.6               ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bh = trunc i64 %i.bf to i32
  tail call void @_RNvMNtCscmhy3HNZezq_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.bg, i32 noundef %i.bh)
  ret i64 %i.bf

bb.i:                                             ; preds = %._crit_edge
  %i.bi = or i32 %i.bc, 1
  %i.bj = sext i32 %i.bi to i64
  %i.bk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bj, i1 true)
  %i.bl = trunc nuw nsw i64 %i.bk to i8
  %.lhs.trunc.i.i = sub nuw nsw i8 70, %i.bl
  %i.bm = udiv i8 %.lhs.trunc.i.i, 7
  %narrow.i = add nuw nsw i8 %i.bm, 1
  %i.bn = zext nneg i8 %narrow.i to i64
  %i.bo = add i64 %.sroa.0.5.lcssa, %i.bn
  br label %bb.h
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs6_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_6MethodNtNtB9_7message7Message26write_to_with_cached_sizes(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !1537 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !46, !noundef !46
  %i.g = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_string(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.b) ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load i64, ptr %i.h, align 8, !noundef !46 ; 3 uses
  %i.j = icmp sgt i64 %i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %bb.e, label %bb.d

.loopexit:                                        ; preds = %.lr.ph, %bb.n, %bb.m, %bb.j, %bb.h, %bb.f, %bb.d, %bb.b
  %.sroa.0.0 = phi ptr [ %i.n, %bb.d ], [ %i.y, %bb.h ], [ %i.ap, %bb.m ], [ %i.aq, %bb.n ], [ %i.g, %bb.b ], [ %i.ac, %bb.j ], [ %i.r, %bb.f ], [ %i.al, %.lr.ph ]
  ret ptr %.sroa.0.0

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !46, !noundef !46
  %i.n = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_string(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef %i.i) ; 2 uses
  %.not29 = icmp eq ptr %i.n, null
  br i1 %.not29, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.p = load i8, ptr %i.o, align 4, !range !58, !noundef !46
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream10write_bool(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 3, i1 noundef zeroext true) ; 2 uses
  %.not30 = icmp eq ptr %i.r, null
  br i1 %.not30, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.t = load i64, ptr %i.s, align 8, !noundef !46 ; 3 uses
  %i.u = icmp sgt i64 %i.t, -1
  tail call void @llvm.assume(i1 %i.u)
  %i.v = icmp eq i64 %i.t, 0
  br i1 %i.v, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !46, !noundef !46
  %i.y = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_string(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.x, i64 noundef %i.t) ; 2 uses
  %.not31 = icmp eq ptr %i.y, null
  br i1 %.not31, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 117
  %i.aa = load i8, ptr %i.z, align 1, !range !58, !noundef !46
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ac = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream10write_bool(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 5, i1 noundef zeroext true) ; 2 uses
  %.not32 = icmp eq ptr %i.ac, null
  br i1 %.not32, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !46, !noundef !46 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ag = load i64, ptr %i.af, align 8, !noundef !46 ; 2 uses
  %.idx = mul nuw nsw i64 %i.ag, 48
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.idx
  %i.ai = icmp eq i64 %i.ag, 0
  br i1 %i.ai, label %._crit_edge, label %.lr.ph

bb.l:                                             ; preds = %.lr.ph
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.016.037, i64 48 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.ah
  br i1 %i.ak, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k, %bb.l
  %.sroa.016.037 = phi ptr [ %i.aj, %bb.l ], [ %i.ae, %bb.k ] ; 2 uses
  %i.al = tail call noundef align 8 ptr @_RINvNtNtCscmhy3HNZezq_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtB6_16well_known_types5type_6OptionEB6_(i32 noundef 6, ptr noundef nonnull align 8 %.sroa.016.037, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not33 = icmp eq ptr %i.al, null
  br i1 %.not33, label %bb.l, label %.loopexit

._crit_edge:                                      ; preds = %bb.l, %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.an = load i32, ptr %i.am, align 8, !noundef !46 ; 2 uses
  %.not34 = icmp eq i32 %i.an, 0
  br i1 %.not34, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.n, %._crit_edge
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ap = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ao)
  br label %.loopexit

bb.n:                                             ; preds = %._crit_edge
  %i.aq = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream10write_enum(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 7, i32 noundef %i.an) ; 2 uses
  %.not35 = icmp eq ptr %i.aq, null
  br i1 %.not35, label %bb.m, label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs6_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_6MethodNtNtB9_7message7Message5clear(ptr noalias nofree noundef align 8 dereferenceable(120) initializes((16, 24), (40, 48), (64, 72), (116, 118)) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1538 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i8 0, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 117
  store i8 0, ptr %i.e, align 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !46, !noundef !46 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !46 ; 4 uses
end_hunk_4
begin_hunk_5_@_RNvXs_NtNtNtNtCscmhy3HNZezq_8protobuf7reflect3acc2v28repeatedINtB4_23RepeatedFieldGetMutImplNtNtNtBc_16well_known_types7struct_9ListValueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtB1u_5ValueEEINtB4_19RepeatedFieldGetMutB1s_DNtNtBa_8repeated15ReflectRepeatedEL_E9get_fieldBc_:bb.a
  %i.a = load ptr, ptr %0, align 8, !nonnull !46, !noundef !46
  %i.b = tail call noundef nonnull align 8 ptr %i.a(ptr noundef nonnull align 8 %1)
  %i.c = insertvalue { ptr, ptr } poison, ptr %i.b, 0
  %i.d = insertvalue { ptr, ptr } %i.c, ptr @245, 1
  ret { ptr, ptr } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs_NtNtNtNtCscmhy3HNZezq_8protobuf7reflect3acc2v28repeatedINtB4_23RepeatedFieldGetMutImplNtNtNtBc_16well_known_types7struct_9ListValueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtB1u_5ValueEEINtB4_19RepeatedFieldGetMutB1s_DNtNtBa_8repeated15ReflectRepeatedEL_E9mut_fieldBc_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(40) %1) unnamed_addr #0 !guid !1648 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !46, !noundef !46
  %i.c = tail call noundef nonnull align 8 ptr %i.b(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1)
  %i.d = insertvalue { ptr, ptr } poison, ptr %i.c, 0
  %i.e = insertvalue { ptr, ptr } %i.d, ptr @245, 1
  ret { ptr, ptr } %i.e
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXsc_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_7message7Message10merge_from(ptr noalias nofree noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1649 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @_RNvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #30
  %i.d = load i32, ptr %i.c, align 8, !range !54, !noundef !46
  %i.e = trunc nuw i32 %i.d to i1
  br i1 %i.e, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %.sroa.328.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.sroa.431.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.3.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.b

._crit_edge:                                      ; preds = %bb.l, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !46, !align !47, !noundef !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %i.l = load i32, ptr %i.f, align 4, !range !54, !noundef !46
  %i.m = load i32, ptr %i.g, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.n = trunc nuw i32 %i.l to i1
  br i1 %i.n, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  switch i32 %i.m, label %bb.d [
    i32 10, label %bb.e
    i32 18, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.o = tail call noundef align 8 ptr @_RNvNtNtCscmhy3HNZezq_8protobuf2rt16unknown_or_group26read_unknown_or_skip_group(i32 noundef %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) ; 2 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.l, label %.loopexit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB2_16CodedInputStream11read_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.p = load i64, ptr %i.b, align 8, !range !45, !noundef !46 ; 3 uses
  %i.q = icmp eq i64 %i.p, -1
  %i.r = load ptr, ptr %.sroa.438.0..sroa_idx, align 8 ; 3 uses
  br i1 %i.q, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB2_16CodedInputStream11read_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.s = load i64, ptr %i.a, align 8, !range !45, !noundef !46 ; 3 uses
  %i.t = icmp eq i64 %i.s, -1
  %i.u = load ptr, ptr %.sroa.440.0..sroa_idx, align 8 ; 3 uses
  br i1 %i.t, label %bb.n, label %bb.o

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.h:                                             ; preds = %bb.e
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i: ; preds = %bb.h
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit unwind label %bb.k

bb.k:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.i, %bb.k
  %eh.lpad-body = phi { ptr, i32 } [ %i.x, %bb.k ], [ %i.v, %bb.i ]
  store i64 %i.p, ptr %0, align 8
  store ptr %i.r, ptr %.sroa.3.0..sroa_idx14, align 8
  store i64 %.sroa.5.0.copyload, ptr %.sroa.4.0..sroa_idx16, align 8
  br label %bb.m

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i
  store i64 %i.p, ptr %0, align 8
  store ptr %i.r, ptr %.sroa.3.0..sroa_idx14, align 8
  store i64 %.sroa.5.0.copyload, ptr %.sroa.4.0..sroa_idx16, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.d, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit49, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @_RNvMNtCscmhy3HNZezq_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #30
  %i.y = load i32, ptr %i.c, align 8, !range !54, !noundef !46
  %i.z = trunc nuw i32 %i.y to i1
  br i1 %i.z, label %._crit_edge, label %bb.b

bb.m:                                             ; preds = %.body47, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %eh.lpad-body48, %.body47 ]
  resume { ptr, i32 } %.pn

bb.n:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.o:                                             ; preds = %bb.f
  %.sroa.541.0.copyload = load i64, ptr %.sroa.541.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i46 unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body47 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i46: ; preds = %bb.o
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCscmhy3HNZezq_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit49 unwind label %bb.r

bb.r:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i46
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body47

.body47:                                          ; preds = %bb.p, %bb.r
  %eh.lpad-body48 = phi { ptr, i32 } [ %i.ac, %bb.r ], [ %i.aa, %bb.p ]
  store i64 %i.s, ptr %i.h, align 8
  store ptr %i.u, ptr %.sroa.328.0..sroa_idx29, align 8
  store i64 %.sroa.541.0.copyload, ptr %.sroa.431.0..sroa_idx32, align 8
  br label %bb.m

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECscmhy3HNZezq_8protobuf.exit49: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECscmhy3HNZezq_8protobuf.exit.i46
  store i64 %i.s, ptr %i.h, align 8
  store ptr %i.u, ptr %.sroa.328.0..sroa_idx29, align 8
  store i64 %.sroa.541.0.copyload, ptr %.sroa.431.0..sroa_idx32, align 8
  br label %bb.l

.loopexit:                                        ; preds = %bb.d, %bb.b, %._crit_edge, %bb.n, %bb.g
  %.sroa.0.1 = phi ptr [ %i.r, %bb.g ], [ %i.k, %._crit_edge ], [ %i.u, %bb.n ], [ %i.o, %bb.d ], [ null, %bb.b ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXsc_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_7message7Message12compute_size(ptr noundef nonnull align 8 %0) unnamed_addr #0 !guid !1650 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.f = trunc nuw nsw i64 %i.e to i8
  %.lhs.trunc6 = sub nuw nsw i8 70, %i.f
  %i.g = udiv i8 %.lhs.trunc6, 7
  %.zext7 = zext nneg i8 %i.g to i64
  %i.h = add nuw i64 %i.b, 1
  %i.i = add nuw i64 %i.h, %.zext7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.i, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load i64, ptr %i.j, align 8, !noundef !46 ; 4 uses
  %i.l = icmp sgt i64 %i.k, -1
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp eq i64 %i.k, 0
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %2 = or i64 %i.k, 1
  %i.n = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.o = trunc nuw nsw i64 %i.n to i8
  %.lhs.trunc = sub nuw nsw i8 70, %i.o
  %i.p = udiv i8 %.lhs.trunc, 7
  %.zext = zext nneg i8 %i.p to i64
  %i.q = add nuw i64 %.sroa.0.0, 1
  %i.r = add i64 %i.q, %i.k
  %i.s = add i64 %i.r, %.zext
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %bb.c ], [ %i.s, %bb.d ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.u = tail call noundef i64 @_RNvNtNtCscmhy3HNZezq_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.t)
  %i.v = add i64 %i.u, %.sroa.0.1                 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.x = trunc i64 %i.v to i32
  tail call void @_RNvMNtCscmhy3HNZezq_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.w, i32 noundef %i.x)
  ret i64 %i.v
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXsc_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_7message7Message26write_to_with_cached_sizes(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !1651 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !46 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !46, !noundef !46
  %i.g = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_string(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.b) ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load i64, ptr %i.h, align 8, !noundef !46 ; 3 uses
  %i.j = icmp sgt i64 %i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.f, %bb.b
  %.sroa.0.0 = phi ptr [ %i.n, %bb.e ], [ %i.g, %bb.b ], [ %i.p, %bb.f ]
  ret ptr %.sroa.0.0

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !46, !noundef !46
  %i.n = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_string(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef %i.i) ; 2 uses
  %.not11 = icmp eq ptr %i.n, null
  br i1 %.not11, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.p = tail call noundef align 8 ptr @_RNvMNtCscmhy3HNZezq_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.o)
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsc_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_7message7Message5clear(ptr noalias nofree noundef align 8 dereferenceable(64) initializes((16, 24), (40, 48)) %0) unnamed_addr #0 !guid !1652 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RNvMNtCscmhy3HNZezq_8protobuf7specialNtB2_13SpecialFields5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsd_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtB9_12message_full11MessageFull10descriptor(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 !guid !1653 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCsj0QONEI1KtQ_9once_cell4syncINtB6_8OnceCellNtNtNtCscmhy3HNZezq_8protobuf7reflect7message17MessageDescriptorE15get_or_try_initNCINvB2_11get_or_initNCNvXsd_NtNtBW_16well_known_types3apiNtB2D_5MixinNtNtBW_12message_full11MessageFull10descriptor0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEBW_(ptr noundef nonnull align 8 @_RNvNvXsd_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB7_5MixinNtNtBb_12message_full11MessageFull10descriptor10descriptor) ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !range !51, !noundef !46
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = trunc nuw i64 %i.b to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.c, align 8, !nonnull !46, !noundef !46
  %i.f = atomicrmw add ptr %i.e, i64 1 monotonic, align 8
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %.sroa.5.0 = load ptr, ptr %i.c, align 8, !nonnull !46, !noundef !46
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !46
  store i64 %.sroa.0.0, ptr %0, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.i, ptr %i.k, align 8
  ret void

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXse_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_5MixinNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !1654 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvNtNtCscmhy3HNZezq_8protobuf11text_format5print3fmt(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) @248, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsf_NtCshzWfHUSfYae_4core3fmtbNtB5_5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !1655 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXsg_NtCshzWfHUSfYae_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsk_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_3ApiNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !1656 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [128 x i8], align 8               ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.i, ptr %i.a, align 8
  store ptr %0, ptr %i.b, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @212, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @249, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.d, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @250, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.e, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @212, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.f, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @251, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.g, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @252, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.h, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @253, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.a, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @208, ptr %i.x, align 8
  %i.y = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @146, i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @254, i64 noundef 8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.y
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsp_NtNtCscmhy3HNZezq_8protobuf16well_known_types3apiNtB5_6MethodNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !1657 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [128 x i8], align 8               ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 117
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.i, ptr %i.a, align 8
  store ptr %0, ptr %i.b, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @212, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @212, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.d, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @255, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.e, ptr %i.o, align 8
end_hunk_5
