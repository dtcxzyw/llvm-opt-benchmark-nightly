Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.03?download=true
inline.NumInlined: 4529
inline.NumDeleted: 1845
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionINtNtBa_15enum_or_unknown13EnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3elf7SymBindEEB2g_:bb.a
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3elf7SymBindENtB5_16RuntimeTypeTrait16runtime_type_boxB1x_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionINtNtBa_15enum_or_unknown13EnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3elf7SymTypeEEB2g_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %1) unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3elf7SymTypeENtB5_16RuntimeTypeTrait6as_refB1x_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3elf7SymTypeENtB5_16RuntimeTypeTrait16runtime_type_boxB1x_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionINtNtBa_15enum_or_unknown13EnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk11ShowCommandEEB2g_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %1) unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk11ShowCommandENtB5_16RuntimeTypeTrait6as_refB1x_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk11ShowCommandENtB5_16RuntimeTypeTrait16runtime_type_boxB1x_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionINtNtBa_15enum_or_unknown13EnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk13ShellItemTypeEEB2g_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %1) unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk13ShellItemTypeENtB5_16RuntimeTypeTrait6as_refB1x_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk13ShellItemTypeENtB5_16RuntimeTypeTrait16runtime_type_boxB1x_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionINtNtBa_15enum_or_unknown13EnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk9DriveTypeEEB2g_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %1) unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk9DriveTypeENtB5_16RuntimeTypeTrait6as_refB1x_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk9DriveTypeENtB5_16RuntimeTypeTrait16runtime_type_boxB1x_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionINtNtBa_15enum_or_unknown13EnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba10ModuleTypeEEB2g_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %1) unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba10ModuleTypeENtB5_16RuntimeTypeTrait6as_refB1x_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba10ModuleTypeENtB5_16RuntimeTypeTrait16runtime_type_boxB1x_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionINtNtBa_15enum_or_unknown13EnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zip11CompressionEEB2g_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %1) unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zip11CompressionENtB5_16RuntimeTypeTrait6as_refB1x_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zip11CompressionENtB5_16RuntimeTypeTrait16runtime_type_boxB1x_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionINtNtBa_15enum_or_unknown13EnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho10DeviceTypeEEB2g_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %1) unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho10DeviceTypeENtB5_16RuntimeTypeTrait6as_refB1x_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho10DeviceTypeENtB5_16RuntimeTypeTrait16runtime_type_boxB1x_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionINtNtBa_15enum_or_unknown13EnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf10StreamTypeEEB2g_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %1) unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf10StreamTypeENtB5_16RuntimeTypeTrait6as_refB1x_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5olecf10StreamTypeENtB5_16RuntimeTypeTrait16runtime_type_boxB1x_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionINtNtBa_15enum_or_unknown13EnumOrUnknownNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos11test_proto211test_proto211EnumerationEEB2i_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %1) unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos11test_proto211test_proto211EnumerationENtB5_16RuntimeTypeTrait6as_refB1z_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos11test_proto211test_proto211EnumerationENtB5_16RuntimeTypeTrait16runtime_type_boxB1z_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(address_is_null) dereferenceable_or_null(24) %1) unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val11 = load b64, ptr %i.a, align 8, !noundef !6
  %i.b = getelementptr i8, ptr %1, i64 16
  %.val3 = load i64, ptr %i.b, align 8, !noundef !6
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val3, ptr %.sroa.57.0..sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ 11, %bb.b ], [ -1, %bb.a ]
  %.val.sink = phi b64 [ %.val11, %bb.b ], [ 8, %bb.a ]
  store i64 %.sink, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.val.sink, ptr %i.c, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(address_is_null) dereferenceable_or_null(24) %1) unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val11 = load b64, ptr %i.a, align 8, !noundef !6
  %i.b = getelementptr i8, ptr %1, i64 16
  %.val3 = load i64, ptr %i.b, align 8, !noundef !6
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val3, ptr %.sroa.57.0..sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ 10, %bb.b ], [ -1, %bb.a ]
  %.val.sink = phi b64 [ %.val11, %bb.b ], [ 7, %bb.a ]
  store i64 %.sink, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.val.sink, ptr %i.c, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos11test_proto212NestedProto2EB1C_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef align 8 %1) unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %1, null
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @1144, ptr %.sroa.56.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsg_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_18RuntimeTypeMessageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos11test_proto212NestedProto2ENtB5_16RuntimeTypeTrait16runtime_type_boxB1r_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ -1, %bb.c ], [ 2, %bb.b ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos12net_analysis27CrowdSourcedIdsAlertContextEB1C_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef align 8 %1) unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %1, null
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @1147, ptr %.sroa.56.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsg_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_18RuntimeTypeMessageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos12net_analysis27CrowdSourcedIdsAlertContextENtB5_16RuntimeTypeTrait16runtime_type_boxB1r_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ -1, %bb.c ], [ 2, %bb.b ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos17hunting_gti_score15HuntingGtiScoreEB1C_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef align 8 %1) unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %1, null
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @1150, ptr %.sroa.56.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsg_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_18RuntimeTypeMessageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos17hunting_gti_score15HuntingGtiScoreENtB5_16RuntimeTypeTrait16runtime_type_boxB1r_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ -1, %bb.c ], [ 2, %bb.b ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos17hunting_gti_score17HuntingGtiVerdictEB1C_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef align 8 %1) unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %1, null
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @695, ptr %.sroa.56.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsg_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_18RuntimeTypeMessageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos17hunting_gti_score17HuntingGtiVerdictENtB5_16RuntimeTypeTrait16runtime_type_boxB1r_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ -1, %bb.c ], [ 2, %bb.b ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos17hunting_gti_score18HuntingGtiSeverityEB1C_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef align 8 %1) unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %1, null
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @1126, ptr %.sroa.56.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsg_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_18RuntimeTypeMessageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos17hunting_gti_score18HuntingGtiSeverityENtB5_16RuntimeTypeTrait16runtime_type_boxB1r_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ -1, %bb.c ], [ 2, %bb.b ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos17hunting_gti_score21HuntingGtiThreatScoreEB1C_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef align 8 %1) unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %1, null
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @952, ptr %.sroa.56.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsg_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_18RuntimeTypeMessageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos17hunting_gti_score21HuntingGtiThreatScoreENtB5_16RuntimeTypeTrait16runtime_type_boxB1r_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ -1, %bb.c ], [ 2, %bb.b ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe10SignerInfoEB1C_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef align 8 %1) unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %1, null
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @1153, ptr %.sroa.56.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsg_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_18RuntimeTypeMessageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe10SignerInfoENtB5_16RuntimeTypeTrait16runtime_type_boxB1r_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ -1, %bb.c ], [ 2, %bb.b ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe13RichSignatureEB1C_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef align 8 %1) unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %1, null
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @1156, ptr %.sroa.56.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsg_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_18RuntimeTypeMessageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe13RichSignatureENtB5_16RuntimeTypeTrait16runtime_type_boxB1r_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ -1, %bb.c ], [ 2, %bb.b ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1C_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef align 8 %1) unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %1, null
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @1159, ptr %.sroa.56.0..sroa_idx, align 8
  br label %bb.d

end_hunk_0
begin_hunk_1_@_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef19new_filter_non_zeroINtNtBa_15enum_or_unknown13EnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos12net_analysis22TransportLayerProtocolEEB2k_
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef19new_filter_non_zeroINtNtBa_15enum_or_unknown13EnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos12net_analysis22TransportLayerProtocolEEB2k_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1) unnamed_addr #1 {
bb.a:
  %.val = load i32, ptr %1, align 4, !noundef !6
  %.not = icmp eq i32 %.val, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos12net_analysis22TransportLayerProtocolENtB5_16RuntimeTypeTrait16runtime_type_boxB1x_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos12net_analysis22TransportLayerProtocolENtB5_16RuntimeTypeTrait6as_refB1x_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef19new_filter_non_zeroINtNtBa_15enum_or_unknown13EnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos7sandbox14ImpactSeverityEEB2k_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1) unnamed_addr #1 {
bb.a:
  %.val = load i32, ptr %1, align 4, !noundef !6
  %.not = icmp eq i32 %.val, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos7sandbox14ImpactSeverityENtB5_16RuntimeTypeTrait16runtime_type_boxB1x_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos7sandbox14ImpactSeverityENtB5_16RuntimeTypeTrait6as_refB1x_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef19new_filter_non_zeroINtNtBa_15enum_or_unknown13EnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9filetypes8FileTypeEEB2k_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1) unnamed_addr #1 {
bb.a:
  %.val = load i32, ptr %1, align 4, !noundef !6
  %.not = icmp eq i32 %.val, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9filetypes8FileTypeENtB5_16RuntimeTypeTrait16runtime_type_boxB1x_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9filetypes8FileTypeENtB5_16RuntimeTypeTrait6as_refB1x_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef19new_filter_non_zeroINtNtBa_15enum_or_unknown13EnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9gti_score7VerdictEEB2k_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1) unnamed_addr #1 {
bb.a:
  %.val = load i32, ptr %1, align 4, !noundef !6
  %.not = icmp eq i32 %.val, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9gti_score7VerdictENtB5_16RuntimeTypeTrait16runtime_type_boxB1x_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9gti_score7VerdictENtB5_16RuntimeTypeTrait6as_refB1x_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef19new_filter_non_zeroINtNtBa_15enum_or_unknown13EnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9gti_score8SeverityEEB2k_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1) unnamed_addr #1 {
bb.a:
  %.val = load i32, ptr %1, align 4, !noundef !6
  %.not = icmp eq i32 %.val, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9gti_score8SeverityENtB5_16RuntimeTypeTrait16runtime_type_boxB1x_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos9gti_score8SeverityENtB5_16RuntimeTypeTrait6as_refB1x_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef19new_filter_non_zeroINtNtBa_15enum_or_unknown13EnumOrUnknownNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5sigma10sigma_rule5LevelEEB2m_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1) unnamed_addr #1 {
bb.a:
  %.val = load i32, ptr %1, align 4, !noundef !6
  %.not = icmp eq i32 %.val, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5sigma10sigma_rule5LevelENtB5_16RuntimeTypeTrait16runtime_type_boxB1z_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5sigma10sigma_rule5LevelENtB5_16RuntimeTypeTrait6as_refB1z_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef19new_filter_non_zeroINtNtBa_15enum_or_unknown13EnumOrUnknownNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos7sandbox10ip_traffic22TransportLayerProtocolEEB2m_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1) unnamed_addr #1 {
bb.a:
  %.val = load i32, ptr %1, align 4, !noundef !6
  %.not = icmp eq i32 %.val, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos7sandbox10ip_traffic22TransportLayerProtocolENtB5_16RuntimeTypeTrait16runtime_type_boxB1z_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos7sandbox10ip_traffic22TransportLayerProtocolENtB5_16RuntimeTypeTrait6as_refB1z_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef19new_filter_non_zeroINtNtBa_15enum_or_unknown13EnumOrUnknownNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos7sandbox15signature_match15SignatureFormatEEB2m_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1) unnamed_addr #1 {
bb.a:
  %.val = load i32, ptr %1, align 4, !noundef !6
  %.not = icmp eq i32 %.val, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos7sandbox15signature_match15SignatureFormatENtB5_16RuntimeTypeTrait16runtime_type_boxB1z_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos7sandbox15signature_match15SignatureFormatENtB5_16RuntimeTypeTrait6as_refB1z_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef19new_filter_non_zeroINtNtBa_15enum_or_unknown13EnumOrUnknownNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos7sandbox17http_conversation13RequestMethodEEB2m_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1) unnamed_addr #1 {
bb.a:
  %.val = load i32, ptr %1, align 4, !noundef !6
  %.not = icmp eq i32 %.val, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos7sandbox17http_conversation13RequestMethodENtB5_16RuntimeTypeTrait16runtime_type_boxB1z_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %.sroa.4.0..sroa_idx)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXsf_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_24RuntimeTypeEnumOrUnknownNtNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos7sandbox17http_conversation13RequestMethodENtB5_16RuntimeTypeTrait6as_refB1z_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef19new_filter_non_zeroINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val2 = load i64, ptr %i.a, align 8, !noundef !6 ; 3 uses
  %i.b = icmp sgt i64 %.val2, -1
  tail call void @llvm.assume(i1 %i.b)
  %.not = icmp eq i64 %.val2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val10 = load b64, ptr %i.c, align 8, !noundef !6
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val2, ptr %.sroa.56.0..sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ 11, %bb.b ], [ -1, %bb.a ]
  %.val.sink = phi b64 [ %.val10, %bb.b ], [ 8, %bb.a ]
  store i64 %.sink, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.val.sink, ptr %i.d, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef19new_filter_non_zeroNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val2 = load i64, ptr %i.a, align 8, !noundef !6 ; 3 uses
  %i.b = icmp sgt i64 %.val2, -1
  tail call void @llvm.assume(i1 %i.b)
  %.not = icmp eq i64 %.val2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val10 = load b64, ptr %i.c, align 8, !noundef !6
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val2, ptr %.sroa.56.0..sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ 10, %bb.b ], [ -1, %bb.a ]
  %.val.sink = phi b64 [ %.val10, %bb.b ], [ 7, %bb.a ]
  store i64 %.sink, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.val.sink, ptr %i.d, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef19new_filter_non_zerobECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 9)) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %1) unnamed_addr #2 {
bb.a:
  %.val1 = load i8, ptr %1, align 1, !range !9, !noundef !6
  %i.a = trunc nuw i8 %.val1 to i1
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 6, ptr %.sroa.44.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i8 1, ptr %.sroa.44.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ 9, %bb.c ], [ -1, %bb.b ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef19new_filter_non_zerofECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 12)) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #2 {
bb.a:
  %.val1 = load float, ptr %1, align 4, !noundef !6 ; 2 uses
  %i.a = fcmp une float %.val1, 0.000000e+00
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 4, ptr %.sroa.44.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store float %.val1, ptr %.sroa.44.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ 7, %bb.c ], [ -1, %bb.b ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef19new_filter_non_zerolECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 12)) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #2 {
bb.a:
  %.val1 = load i32, ptr %1, align 4, !noundef !6 ; 2 uses
  %.not = icmp eq i32 %.val1, 0
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i32 %.val1, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ -1, %bb.b ], [ 5, %bb.c ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef19new_filter_non_zeromECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 12)) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #2 {
bb.a:
  %.val1 = load i32, ptr %1, align 4, !noundef !6 ; 2 uses
  %.not = icmp eq i32 %.val1, 0
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 2, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i32 %.val1, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ -1, %bb.b ], [ 3, %bb.c ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef19new_filter_non_zeroxECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #2 {
bb.a:
  %.val1 = load i64, ptr %1, align 8, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %.val1, 0
  %spec.select = select i1 %.not, i64 -1, i64 6
  %spec.select8 = tail call i64 @llvm.umax.i64(i64 %.val1, i64 1)
  store i64 %spec.select, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %spec.select8, ptr %i.a, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef19new_filter_non_zeroyECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #2 {
bb.a:
  %.val1 = load i64, ptr %1, align 8, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %.val1, 0                   ; 2 uses
  %spec.select = select i1 %.not, i64 -1, i64 4
  %spec.select8 = select i1 %.not, i64 3, i64 %.val1
  store i64 %spec.select, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %spec.select8, ptr %i.a, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvMs3_NtCs907JfTDu8Xv_8indexmap3mapINtB6_8IndexMapINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeENtNtCsgtXWG2OCnrB_3zip5types11ZipFileDataE12get_index_ofeECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !6 ; 4 uses
  switch i64 %i.b, label %bb.c [
    i64 0, label %_RNvXCshQxcqQ8JYyz_10equivalenteINtB2_10EquivalentINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEE10equivalentCs7gfv9tzbXmh_6yara_x.exit.thread
    i64 1, label %bb.b
  ]

_RNvXCshQxcqQ8JYyz_10equivalenteINtB2_10EquivalentINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEE10equivalentCs7gfv9tzbXmh_6yara_x.exit.thread: ; preds = %._crit_edge.i.i, %_RNCINvMs6_NtCs9QmT8tHpLPH_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCs907JfTDu8Xv_8indexmap5inner10equivalentINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeENtNtCsgtXWG2OCnrB_3zip5types11ZipFileDataeE0E0Cs7gfv9tzbXmh_6yara_x.exit.i.i, %_RNvXCshQxcqQ8JYyz_10equivalenteINtB2_10EquivalentINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEE10equivalentCs7gfv9tzbXmh_6yara_x.exit, %bb.b, %bb.a
  %.sroa.5.0 = phi i64 [ 0, %_RNvXCshQxcqQ8JYyz_10equivalenteINtB2_10EquivalentINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEE10equivalentCs7gfv9tzbXmh_6yara_x.exit ], [ undef, %bb.a ], [ 0, %bb.b ], [ %.val.i.i.i, %_RNCINvMs6_NtCs9QmT8tHpLPH_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCs907JfTDu8Xv_8indexmap5inner10equivalentINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeENtNtCsgtXWG2OCnrB_3zip5types11ZipFileDataeE0E0Cs7gfv9tzbXmh_6yara_x.exit.i.i ], [ undef, %._crit_edge.i.i ]
  %.sroa.0.0 = phi i64 [ %spec.select, %_RNvXCshQxcqQ8JYyz_10equivalenteINtB2_10EquivalentINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEE10equivalentCs7gfv9tzbXmh_6yara_x.exit ], [ %i.b, %bb.a ], [ 0, %bb.b ], [ 1, %_RNCINvMs6_NtCs9QmT8tHpLPH_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCs907JfTDu8Xv_8indexmap5inner10equivalentINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeENtNtCsgtXWG2OCnrB_3zip5types11ZipFileDataeE0E0Cs7gfv9tzbXmh_6yara_x.exit.i.i ], [ 0, %._crit_edge.i.i ]
  %i.c = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.d = insertvalue { i64, i64 } %i.c, i64 %.sroa.5.0, 1
  ret { i64, i64 } %i.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 224
  %.val2 = load i64, ptr %i.g, align 8, !noundef !6
  %i.h = icmp eq i64 %2, %.val2
  br i1 %i.h, label %_RNvXCshQxcqQ8JYyz_10equivalenteINtB2_10EquivalentINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEE10equivalentCs7gfv9tzbXmh_6yara_x.exit, label %_RNvXCshQxcqQ8JYyz_10equivalenteINtB2_10EquivalentINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEE10equivalentCs7gfv9tzbXmh_6yara_x.exit.thread

_RNvXCshQxcqQ8JYyz_10equivalenteINtB2_10EquivalentINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEE10equivalentCs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 216
  %.val = load ptr, ptr %i.i, align 8, !nonnull !6, !noundef !6
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull readonly %1, ptr nonnull readonly %.val, i64 %2), !alias.scope !95
  %bcmp.i.i.fr = freeze i32 %bcmp.i.i
  %i.j = icmp eq i32 %bcmp.i.i.fr, 0
  %spec.select = zext i1 %i.j to i64
  br label %_RNvXCshQxcqQ8JYyz_10equivalenteINtB2_10EquivalentINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEE10equivalentCs7gfv9tzbXmh_6yara_x.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = tail call noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneReECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !96)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !96, !nonnull !6, !noundef !6
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !97)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98)
  %i.p = lshr i64 %i.l, 57
  %i.q = trunc nuw nsw i64 %i.p to i8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !99, !noundef !6 ; 2 uses
  %i.t = load ptr, ptr %i.o, align 8, !alias.scope !99, !nonnull !6, !noundef !6 ; 2 uses
  %i.u = insertelement <16 x i8> poison, i8 %i.q, i64 0
  %i.v = shufflevector <16 x i8> %i.u, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %bb.c
  %.sroa.011.0.i.i.i = phi i64 [ 0, %bb.c ], [ %i.ar, %bb.g ]
  %.pn.i.i = phi i64 [ %i.l, %bb.c ], [ %i.as, %bb.g ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.s      ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i25.i.i = load <16 x i8>, ptr %i.w, align 1, !noalias !100 ; 2 uses
  %i.x = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i, %i.v
  %i.y = bitcast <16 x i1> %i.x to i16            ; 2 uses
  %.not.i.not37.i.i = icmp eq i16 %i.y, 0
  br i1 %.not.i.not37.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %_RNCINvMs6_NtCs9QmT8tHpLPH_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCs907JfTDu8Xv_8indexmap5inner10equivalentINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeENtNtCsgtXWG2OCnrB_3zip5types11ZipFileDataeE0E0Cs7gfv9tzbXmh_6yara_x.exit.thread.i.i
  %.sroa.05.0.i38.i.i = phi i16 [ %i.aq, %_RNCINvMs6_NtCs9QmT8tHpLPH_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCs907JfTDu8Xv_8indexmap5inner10equivalentINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeENtNtCsgtXWG2OCnrB_3zip5types11ZipFileDataeE0E0Cs7gfv9tzbXmh_6yara_x.exit.thread.i.i ], [ %i.y, %bb.d ] ; 3 uses
  %i.z = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i38.i.i, i1 true)
  %i.aa = zext nneg i16 %i.z to i64
  %i.ab = add i64 %.sroa.01.0.i.i.i, %i.aa
  %i.ac = and i64 %i.ab, %i.s
  %i.ad = sub nsw i64 0, %i.ac
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.ad
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -8
  %.val.i.i.i = load i64, ptr %i.af, align 8, !noalias !101, !noundef !6 ; 4 uses
  %i.ag = icmp ult i64 %.val.i.i.i, %i.b
  br i1 %i.ag, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.ah = getelementptr inbounds nuw [240 x i8], ptr %i.n, i64 %.val.i.i.i ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 224
  %.val2.i.i.i.i = load i64, ptr %i.ai, align 8, !noalias !102, !noundef !6
  %i.aj = icmp eq i64 %2, %.val2.i.i.i.i
  br i1 %i.aj, label %_RNCINvMs6_NtCs9QmT8tHpLPH_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCs907JfTDu8Xv_8indexmap5inner10equivalentINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeENtNtCsgtXWG2OCnrB_3zip5types11ZipFileDataeE0E0Cs7gfv9tzbXmh_6yara_x.exit.i.i, label %_RNCINvMs6_NtCs9QmT8tHpLPH_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCs907JfTDu8Xv_8indexmap5inner10equivalentINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeENtNtCsgtXWG2OCnrB_3zip5types11ZipFileDataeE0E0Cs7gfv9tzbXmh_6yara_x.exit.thread.i.i, !prof !10

end_hunk_1
begin_hunk_2_@_RINvXs2_NtNtCsbbTh99npV2h_10serde_json5value2deNtB8_5ValueNtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schemas0_1__NtB26_7TcpJsonNtBW_11Deserialize11deserialize9___VisitorEB2c_:bb.a
  %i.e = alloca [72 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 17 uses
  %i.g = alloca [72 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.379.i.i = alloca [16 x i8], align 8      ; 5 uses
  %.sroa.386.i.i = alloca [16 x i8], align 8      ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 21 uses
  %i.m = alloca [24 x i8], align 8                ; 20 uses
  %i.n = alloca [64 x i8], align 8                ; 6 uses
  %i.o = alloca [104 x i8], align 8               ; 28 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [72 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [72 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %i.u = alloca [72 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 12 uses
  %i.w = alloca [24 x i8], align 8                ; 12 uses
  %i.x = alloca [64 x i8], align 8                ; 5 uses
  %i.y = alloca [32 x i8], align 8                ; 8 uses
  %i.z = alloca [72 x i8], align 8                ; 5 uses
  %i.aa = load i64, ptr %1, align 8, !range !19, !noundef !6 ; 2 uses
  %i.ab = xor i64 %i.aa, -9223372036854775808
  %i.ac = icmp slt i64 %i.aa, 0
  %i.ad = select i1 %i.ac, i64 %i.ab, i64 5
  switch i64 %i.ad, label %bb.b [
    i64 4, label %bb.c
    i64 5, label %bb.af
  ], !prof !27

bb.b:                                             ; preds = %bb.a
  %i.ae = invoke fastcc noundef nonnull align 8 ptr @_RINvMsm_NtNtCsbbTh99npV2h_10serde_json5value2deNtB8_5Value12invalid_typeNtNtBa_5error5ErrorECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %1, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @62)
          to label %bb.cz unwind label %bb.cv

bb.c:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload = load i64, ptr %i.af, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !6, !noundef !6 ; 10 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1922)
  %i.ag = icmp ult i64 %.sroa.5.0.copyload, 128102389400760776
  tail call void @llvm.assume(i1 %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1923
  %.idx.i = mul nuw nsw i64 %.sroa.5.0.copyload, 72
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 %.idx.i
  store ptr %.sroa.4.0.copyload, ptr %i.y, align 8, !noalias !1923
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 5 uses
  store ptr %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1923
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 %.sroa.0.0.copyload, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1923
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 2 uses
  store ptr %i.ah, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1923
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1923
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1924)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1925)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1926
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1927)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1928)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1929)
  %i.ai = icmp eq i64 %.sroa.5.0.copyload, 0
  br i1 %i.ai, label %bb.h, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i: ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 72 ; 2 uses
  store ptr %i.aj, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1930, !noalias !1931
  %.sroa.0.0.copyload2.i.i.i.i.i = load i64, ptr %.sroa.4.0.copyload, align 8, !noalias !1932 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload2.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i
  %.sroa.7.0..sroa_idx3.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1933
  store i64 %.sroa.0.0.copyload2.i.i.i.i.i, ptr %i.u, align 8, !noalias !1933
  %.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7.0..sroa_idx3.i.i.i.i.i, i64 64, i1 false), !noalias !1933
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1933
  invoke void @_RINvXse_NtNtCsaeRQ2XwCvzm_10serde_core2de5implsINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtB8_11Deserialize11deserializeNtNtCsbbTh99npV2h_10serde_json5value5ValueECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.u)
          to label %.noexc.i unwind label %bb.x, !noalias !1933

.noexc.i:                                         ; preds = %bb.d
  %i.ak = load i64, ptr %i.t, align 8, !range !16, !noalias !1933, !noundef !6 ; 2 uses
  %i.al = icmp eq i64 %i.ak, -2
  %i.am = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !noalias !1934 ; 2 uses
  br i1 %i.al, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1933
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1933
  br label %.thread.i

bb.f:                                             ; preds = %.noexc.i
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1934
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1933
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1933
  store i64 %i.ak, ptr %i.w, align 8, !noalias !1926
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %i.an, ptr %.sroa.48.0..sroa_idx.i.i, align 8, !noalias !1926
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 %.sroa.10.0.copyload.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !1926
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1926
  call void @llvm.experimental.noalias.scope.decl(metadata !1935)
  call void @llvm.experimental.noalias.scope.decl(metadata !1936)
  call void @llvm.experimental.noalias.scope.decl(metadata !1937)
  %i.ao = icmp eq i64 %.sroa.5.0.copyload, 1
  br i1 %i.ao, label %bb.m, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i46.i.i

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i46.i.i: ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 144 ; 2 uses
  store ptr %i.ap, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1938, !noalias !1939
  %.sroa.0.0.copyload2.i.i.i47.i.i = load i64, ptr %i.aj, align 8, !noalias !1940 ; 2 uses
  %.not.i.i.i48.i.i = icmp eq i64 %.sroa.0.0.copyload2.i.i.i47.i.i, -1
  br i1 %.not.i.i.i48.i.i, label %bb.m, label %bb.g

bb.g:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i46.i.i
  %.sroa.7.0..sroa_idx3.i.i.i49.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1941
  store i64 %.sroa.0.0.copyload2.i.i.i47.i.i, ptr %i.s, align 8, !noalias !1941
  %.sroa.7.0..sroa_idx.i.i.i50.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7.0..sroa_idx.i.i.i50.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7.0..sroa_idx3.i.i.i49.i.i, i64 64, i1 false), !noalias !1941
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1941
  invoke void @_RINvXse_NtNtCsaeRQ2XwCvzm_10serde_core2de5implsINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtB8_11Deserialize11deserializeNtNtCsbbTh99npV2h_10serde_json5value5ValueECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.s)
          to label %.noexc.i.i unwind label %bb.i, !noalias !1941

.noexc.i.i:                                       ; preds = %bb.g
  %i.aq = load i64, ptr %i.r, align 8, !range !16, !noalias !1941, !noundef !6 ; 2 uses
  %i.ar = icmp eq i64 %i.aq, -2
  %i.as = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !noalias !1942 ; 2 uses
  br i1 %i.ar, label %bb.j, label %bb.k

bb.h:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i, %bb.c
  %i.au = invoke noundef nonnull align 8 ptr @_RNvYNtNtCsbbTh99npV2h_10serde_json5error5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error14invalid_lengthCs7gfv9tzbXmh_6yara_x(i64 noundef 0, ptr noundef nonnull @44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25)
          to label %.thread.i unwind label %bb.x, !noalias !1926

.thread.i:                                        ; preds = %bb.h, %bb.e
  %.sink.i.i = phi ptr [ %i.an, %bb.e ], [ %i.au, %bb.h ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink.i.i, ptr %i.av, align 8, !alias.scope !1943
  store i64 2, ptr %0, align 8, !alias.scope !1943
  br label %bb.y

.body.i.i:                                        ; preds = %bb.r, %bb.o, %bb.i
  %.pn.i.i = phi { ptr, i32 } [ %i.be, %bb.o ], [ %i.aw, %bb.i ], [ %i.bj, %bb.r ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w) #29
          to label %.body.i unwind label %bb.w, !noalias !1926

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i, %bb.m, %bb.g
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.j:                                             ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1941
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1941
  br label %bb.n

bb.k:                                             ; preds = %.noexc.i.i
  %.sroa.1065.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.1065.0.copyload.i.i = load i64, ptr %.sroa.1065.0..sroa_idx.i.i, align 8, !noalias !1942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1941
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1941
  store i64 %i.aq, ptr %i.v, align 8, !noalias !1926
  %.sroa.421.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.at, ptr %.sroa.421.0..sroa_idx.i.i, align 8, !noalias !1926
  %.sroa.522.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %.sroa.1065.0.copyload.i.i, ptr %.sroa.522.0..sroa_idx.i.i, align 8, !noalias !1926
  call void @llvm.experimental.noalias.scope.decl(metadata !1944)
  call void @llvm.experimental.noalias.scope.decl(metadata !1945)
  call void @llvm.experimental.noalias.scope.decl(metadata !1946)
  %i.ax = icmp eq i64 %.sroa.5.0.copyload, 2
  br i1 %i.ax, label %bb.p, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i53.i.i

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i53.i.i: ; preds = %bb.k
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 216
  store ptr %i.ay, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1947, !noalias !1948
  %.sroa.0.0.copyload1.i.i.i.i.i = load i64, ptr %i.ap, align 8, !noalias !1949 ; 2 uses
  %.not.i.i.i54.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i, -1
  br i1 %.not.i.i.i54.i.i, label %bb.p, label %bb.l

bb.l:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i53.i.i
  %.sroa.7.0..sroa_idx2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 152
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1950
  store i64 %.sroa.0.0.copyload1.i.i.i.i.i, ptr %i.q, align 8, !noalias !1950
  %.sroa.7.0..sroa_idx.i.i.i55.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7.0..sroa_idx.i.i.i55.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7.0..sroa_idx2.i.i.i.i.i, i64 64, i1 false), !noalias !1950
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1950
  invoke void @_RINvXse_NtNtCsaeRQ2XwCvzm_10serde_core2de5implsINtNtCskKLDkoKarTP_4core6option6OptionyENtB8_11Deserialize11deserializeNtNtCsbbTh99npV2h_10serde_json5value5ValueECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.q)
          to label %.noexc57.i.i unwind label %bb.o, !noalias !1950

.noexc57.i.i:                                     ; preds = %bb.l
  %i.az = load i64, ptr %i.p, align 8, !range !18, !noalias !1950, !noundef !6 ; 2 uses
  %i.ba = icmp eq i64 %i.az, 2
  %i.bb = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %6 = load i64, ptr %i.bb, align 8, !noalias !1950 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1950
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1950
  br i1 %i.ba, label %_RINvXs4_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15SeqDeserializerNtB6_9SeqAccess12next_elementINtNtCskKLDkoKarTP_4core6option6OptionyEECs7gfv9tzbXmh_6yara_x.exit.i.i, label %bb.aa

bb.m:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i46.i.i, %bb.f
  %i.bc = invoke noundef nonnull align 8 ptr @_RNvYNtNtCsbbTh99npV2h_10serde_json5error5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error14invalid_lengthCs7gfv9tzbXmh_6yara_x(i64 noundef 1, ptr noundef nonnull @44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25)
          to label %bb.n unwind label %bb.i, !noalias !1926

bb.n:                                             ; preds = %bb.m, %bb.j
  %.sink113.i.i = phi ptr [ %i.at, %bb.j ], [ %i.bc, %bb.m ]
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink113.i.i, ptr %i.bd, align 8, !alias.scope !1943
  store i64 2, ptr %0, align 8, !alias.scope !1943
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit.i.i

bb.o:                                             ; preds = %bb.p, %bb.l
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #29
          to label %.body.i.i unwind label %bb.w, !noalias !1926

_RINvXs4_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15SeqDeserializerNtB6_9SeqAccess12next_elementINtNtCskKLDkoKarTP_4core6option6OptionyEECs7gfv9tzbXmh_6yara_x.exit.i.i: ; preds = %.noexc57.i.i
  %7 = inttoptr i64 %6 to ptr
  br label %_RINvXs4_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15SeqDeserializerNtB6_9SeqAccess12next_elementINtNtCskKLDkoKarTP_4core6option6OptionyEECs7gfv9tzbXmh_6yara_x.exit.i.i.a

bb.p:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i53.i.i, %bb.k
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvYNtNtCsbbTh99npV2h_10serde_json5error5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error14invalid_lengthCs7gfv9tzbXmh_6yara_x(i64 noundef 2, ptr noundef nonnull @44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25)
          to label %_RINvXs4_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15SeqDeserializerNtB6_9SeqAccess12next_elementINtNtCskKLDkoKarTP_4core6option6OptionyEECs7gfv9tzbXmh_6yara_x.exit.i.i.a unwind label %bb.o, !noalias !1926

_RINvXs4_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15SeqDeserializerNtB6_9SeqAccess12next_elementINtNtCskKLDkoKarTP_4core6option6OptionyEECs7gfv9tzbXmh_6yara_x.exit.i.i.a: ; preds = %bb.p, %_RINvXs4_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15SeqDeserializerNtB6_9SeqAccess12next_elementINtNtCskKLDkoKarTP_4core6option6OptionyEECs7gfv9tzbXmh_6yara_x.exit.i.i
  %.sink115.i.i = phi ptr [ %7, %_RINvXs4_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15SeqDeserializerNtB6_9SeqAccess12next_elementINtNtCskKLDkoKarTP_4core6option6OptionyEECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %i.bf, %bb.p ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink115.i.i, ptr %i.bg, align 8, !alias.scope !1943
  store i64 2, ptr %0, align 8, !alias.scope !1943
  %i.bh = load i64, ptr %i.v, align 8, !range !7, !alias.scope !1951, !noalias !1926, !noundef !6
  %i.bi = icmp eq i64 %i.bh, -1
  br i1 %i.bi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit.i.i, label %bb.q

bb.q:                                             ; preds = %_RINvXs4_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15SeqDeserializerNtB6_9SeqAccess12next_elementINtNtCskKLDkoKarTP_4core6option6OptionyEECs7gfv9tzbXmh_6yara_x.exit.i.i.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i unwind label %bb.r, !noalias !1926

bb.r:                                             ; preds = %bb.q
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %.body.i.i unwind label %bb.s, !noalias !1926

bb.s:                                             ; preds = %bb.r
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !1926
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i: ; preds = %bb.q
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit.i.i unwind label %bb.i, !noalias !1926

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i, %_RINvXs4_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15SeqDeserializerNtB6_9SeqAccess12next_elementINtNtCskKLDkoKarTP_4core6option6OptionyEECs7gfv9tzbXmh_6yara_x.exit.i.i.a, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1926
  %i.bl = load i64, ptr %i.w, align 8, !range !7, !alias.scope !1952, !noalias !1926, !noundef !6
  %i.bm = icmp eq i64 %i.bl, -1
  br i1 %i.bm, label %bb.y, label %bb.t

bb.t:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit.i.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i60.i.i unwind label %bb.u, !noalias !1926

bb.u:                                             ; preds = %bb.t
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.body.i unwind label %bb.v, !noalias !1926

bb.v:                                             ; preds = %bb.u
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !1926
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i60.i.i: ; preds = %bb.t
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %bb.y unwind label %bb.x, !noalias !1926

bb.w:                                             ; preds = %bb.o, %.body.i.i
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !1926
  unreachable

.body.i:                                          ; preds = %bb.z, %bb.x, %bb.u, %.body.i.i
  %.pn.i = phi { ptr, i32 } [ %i.br, %bb.z ], [ %i.bq, %bb.x ], [ %i.bn, %bb.u ], [ %.pn.i.i, %.body.i.i ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.y)
          to label %.body unwind label %bb.ae, !noalias !1923

bb.x:                                             ; preds = %bb.ac, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i60.i.i, %bb.h, %bb.d
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.y:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i60.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit.i.i, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1926
  br label %bb.ad

bb.z:                                             ; preds = %bb.ab
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schema7TcpJsonEBJ_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.x) #29
          to label %.body.i unwind label %bb.ae, !noalias !1923

bb.aa:                                            ; preds = %.noexc57.i.i
  %.sroa.531.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.531.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !1953
  %.sroa.632.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.632.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !1953
  store i64 %i.az, ptr %0, align 8, !alias.scope !1943
  %.sroa.430.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %6, ptr %.sroa.430.0..sroa_idx.i.i, align 8, !alias.scope !1943
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1926
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.x, ptr noundef nonnull align 8 dereferenceable(64) %0, i64 64, i1 false), !noalias !1954
  %.val.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1923, !nonnull !6, !noundef !6
  %.val6.i = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1923, !nonnull !6, !noundef !6
  %i.bs = icmp eq ptr %.val6.i, %.val.i
  br i1 %i.bs, label %bb.ad, label %bb.ab, !prof !12

bb.ab:                                            ; preds = %bb.aa
  %i.bt = invoke noundef nonnull align 8 ptr @_RNvYNtNtCsbbTh99npV2h_10serde_json5error5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error14invalid_lengthCs7gfv9tzbXmh_6yara_x(i64 noundef %.sroa.5.0.copyload, ptr noundef nonnull @24, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25)
          to label %bb.ac unwind label %bb.z, !noalias !1923

bb.ac:                                            ; preds = %bb.ab
  store ptr %i.bt, ptr %.sroa.430.0..sroa_idx.i.i, align 8, !alias.scope !1922
  store i64 2, ptr %0, align 8, !alias.scope !1922
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schema7TcpJsonEBJ_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.x)
          to label %bb.ad unwind label %bb.x, !noalias !1923

bb.ad:                                            ; preds = %bb.aa, %bb.ac, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1923
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.y)
          to label %bb.cw unwind label %bb.cv, !noalias !1923

bb.ae:                                            ; preds = %bb.z, %.body.i
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !1923
  unreachable

bb.af:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.z, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1955)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1956)
  %i.bv = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !1956, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1957
  invoke void @_RNvMs9_NtNtCsbbTh99npV2h_10serde_json5value2deNtB5_15MapDeserializer3new(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %i.z)
          to label %.noexc unwind label %bb.cv, !noalias !1955

.noexc:                                           ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1957
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1958)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1959)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.379.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.386.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1960
  store i64 -2, ptr %i.m, align 8, !noalias !1960
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1960
  store i64 -2, ptr %i.l, align 8, !noalias !1960
  %i.bx = getelementptr inbounds nuw i8, ptr %i.o, i64 96 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.o, i64 80 ; 3 uses
  %i.bz = load ptr, ptr %i.bx, align 8, !alias.scope !1961, !noalias !1962, !nonnull !6, !noundef !6
  %i.ca = load ptr, ptr %i.by, align 8, !alias.scope !1961, !noalias !1962, !nonnull !6, !noundef !6 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.bz
  br i1 %i.cb, label %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess8next_keyNtNvXNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schemas0_1__NtB23_7TcpJsonNtB6_11Deserialize11deserialize7___FieldEB29_.exit.thread.thread.i.i, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.lr.ph.i.i

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.lr.ph.i.i: ; preds = %.noexc
  %.sroa.9.0..sroa_idx4.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %.sroa.526.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.5.0..sroa_idx17.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6.0..sroa_idx19.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.6.0..sroa_idx.i.i.i132.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %.sroa.6.0..sroa_idx2.i.i.i133.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i.i119.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.471.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.572.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.640.0..sroa_idx41.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %.sroa.743.0..sroa_idx44.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.468.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.569.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.622.0..sroa_idx23.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %.sroa.7.0..sroa_idx25.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i: ; preds = %bb.bh, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.lr.ph.i.i
  %i.cd = phi ptr [ %i.ca, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.lr.ph.i.i ], [ %i.eb, %bb.bh ] ; 4 uses
  %.sroa.046.0209.i.i = phi i64 [ 2, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.lr.ph.i.i ], [ %.sroa.046.1.i.i, %bb.bh ] ; 5 uses
  %.sroa.5.0208.i.i = phi i64 [ undef, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.lr.ph.i.i ], [ %.sroa.5.1.i.i, %bb.bh ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1963)
  call void @llvm.experimental.noalias.scope.decl(metadata !1964)
  call void @llvm.experimental.noalias.scope.decl(metadata !1965)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 104
  store ptr %i.ce, ptr %i.by, align 8, !alias.scope !1966, !noalias !1962
  %.sroa.030.0.copyload.i.i.i.i.i = load i64, ptr %i.cd, align 8, !noalias !1967 ; 3 uses
  %.not.i.i.i.i.i4 = icmp eq i64 %.sroa.030.0.copyload.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i4, label %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess8next_keyNtNvXNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schemas0_1__NtB23_7TcpJsonNtB6_11Deserialize11deserialize7___FieldEB29_.exit.thread.i.i, label %bb.ag

bb.ag:                                            ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i
  %.sroa.7.0..sroa_idx.i.i.i.i.i5 = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %.sroa.631.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1968
  store i64 %.sroa.030.0.copyload.i.i.i.i.i, ptr %i.h, align 8, !noalias !1968
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx4.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.631.0..sroa_idx.i.i.i.i.i, i64 16, i1 false), !noalias !1969
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7.0..sroa_idx.i.i.i.i.i5, i64 72, i1 false), !noalias !1969
  %i.cf = load i64, ptr %i.o, align 8, !range !23, !alias.scope !1970, !noalias !1962, !noundef !6
  %i.cg = icmp eq i64 %i.cf, -1
  br i1 %i.cg, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json5value5ValueECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.o)
          to label %bb.ai unwind label %bb.av, !noalias !1971

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.o, ptr noundef nonnull align 8 dereferenceable(72) %i.g, i64 72, i1 false), !noalias !1971
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.sroa.425.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.9.0..sroa_idx4.i.i.i.i.i, align 8, !noalias !1968 ; 7 uses
  %.sroa.526.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.526.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1968 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1972
  store i64 %.sroa.030.0.copyload.i.i.i.i.i, ptr %i.f, align 8, !noalias !1973
  store ptr %.sroa.425.0.copyload.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx17.i.i.i.i.i, align 8, !noalias !1973
  store i64 %.sroa.526.0.copyload.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx19.i.i.i.i.i, align 8, !noalias !1973
  switch i64 %.sroa.526.0.copyload.i.i.i.i.i, label %bb.ao [
    i64 3, label %bb.aj
    i64 10, label %bb.ak
    i64 5, label %bb.al
  ]

bb.aj:                                            ; preds = %bb.ai
  %i.ch = load i16, ptr %.sroa.425.0.copyload.i.i.i.i.i, align 1
  %i.ci = xor i16 %i.ch, 29540
  %i.cj = getelementptr i8, ptr %.sroa.425.0.copyload.i.i.i.i.i, i64 2
  %i.ck = load i8, ptr %i.cj, align 1
  %i.cl = zext i8 %i.ck to i16
  %i.cm = xor i16 %i.cl, 116
  %i.cn = or i16 %i.ci, %i.cm
  %i.co = icmp ne i16 %i.cn, 0
  %i.cp = zext i1 %i.co to i32
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %bb.an, label %bb.ao

bb.ak:                                            ; preds = %bb.ai
  %i.cr = load i64, ptr %.sroa.425.0.copyload.i.i.i.i.i, align 1
  %i.cs = xor i64 %i.cr, 7020389871029351268
  %i.ct = getelementptr i8, ptr %.sroa.425.0.copyload.i.i.i.i.i, i64 8
  %i.cu = load i16, ptr %i.ct, align 1
  %i.cv = zext i16 %i.cu to i64
  %i.cw = xor i64 %i.cv, 28265
  %i.cx = or i64 %i.cs, %i.cw
  %i.cy = icmp ne i64 %i.cx, 0
  %i.cz = zext i1 %i.cy to i32
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %bb.ap, label %bb.ao

bb.al:                                            ; preds = %bb.ai
  %i.db = load i32, ptr %.sroa.425.0.copyload.i.i.i.i.i, align 1
  %i.dc = xor i32 %i.db, 1919905892
  %i.dd = getelementptr i8, ptr %.sroa.425.0.copyload.i.i.i.i.i, i64 4
  %i.de = load i8, ptr %i.dd, align 1
  %i.df = zext i8 %i.de to i32
  %i.dg = xor i32 %i.df, 116
  %i.dh = or i32 %i.dc, %i.dg
  %i.di = icmp ne i32 %i.dh, 0
  %i.dj = zext i1 %i.di to i32
  %i.dk = icmp eq i32 %i.dj, 0
  br i1 %i.dk, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.ar unwind label %.loopexit.i.i, !noalias !1974

bb.an:                                            ; preds = %bb.aj
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.as unwind label %.loopexit.i.i, !noalias !1974

bb.ao:                                            ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ai
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.at unwind label %.loopexit.i.i, !noalias !1974

bb.ap:                                            ; preds = %bb.ak
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.au unwind label %.loopexit.i.i, !noalias !1974

.loopexit.i.i:                                    ; preds = %bb.ap, %bb.ao, %bb.an, %bb.am
  %lpad.loopexit239.i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body.i.i6 unwind label %bb.aq, !noalias !1974

bb.aq:                                            ; preds = %.loopexit.i.i
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !1974
  unreachable

bb.ar:                                            ; preds = %bb.am
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess8next_keyNtNvXNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schemas0_1__NtB23_7TcpJsonNtB6_11Deserialize11deserialize7___FieldEB29_.exit.jt2.i.i unwind label %.loopexit.split-lp.loopexit.loopexit.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1974

bb.as:                                            ; preds = %bb.an
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess8next_keyNtNvXNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schemas0_1__NtB23_7TcpJsonNtB6_11Deserialize11deserialize7___FieldEB29_.exit.jt0.i.i unwind label %.loopexit.split-lp.loopexit.loopexit.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1974

bb.at:                                            ; preds = %bb.ao
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess8next_keyNtNvXNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schemas0_1__NtB23_7TcpJsonNtB6_11Deserialize11deserialize7___FieldEB29_.exit.jt3.i.i unwind label %.loopexit.split-lp.loopexit.loopexit.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1974
end_hunk_2
begin_hunk_3_@_RINvXs2_NtNtCsbbTh99npV2h_10serde_json5value2deNtB8_5ValueNtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schemas1_1__NtB26_7UdpJsonNtBW_11Deserialize11deserialize9___VisitorEB2c_:bb.a
  %i.e = alloca [72 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 17 uses
  %i.g = alloca [72 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.379.i.i = alloca [16 x i8], align 8      ; 5 uses
  %.sroa.386.i.i = alloca [16 x i8], align 8      ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 21 uses
  %i.m = alloca [24 x i8], align 8                ; 20 uses
  %i.n = alloca [64 x i8], align 8                ; 6 uses
  %i.o = alloca [104 x i8], align 8               ; 28 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [72 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [72 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %i.u = alloca [72 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 12 uses
  %i.w = alloca [24 x i8], align 8                ; 12 uses
  %i.x = alloca [64 x i8], align 8                ; 5 uses
  %i.y = alloca [32 x i8], align 8                ; 8 uses
  %i.z = alloca [72 x i8], align 8                ; 5 uses
  %i.aa = load i64, ptr %1, align 8, !range !19, !noundef !6 ; 2 uses
  %i.ab = xor i64 %i.aa, -9223372036854775808
  %i.ac = icmp slt i64 %i.aa, 0
  %i.ad = select i1 %i.ac, i64 %i.ab, i64 5
  switch i64 %i.ad, label %bb.b [
    i64 4, label %bb.c
    i64 5, label %bb.af
  ], !prof !27

bb.b:                                             ; preds = %bb.a
  %i.ae = invoke fastcc noundef nonnull align 8 ptr @_RINvMsm_NtNtCsbbTh99npV2h_10serde_json5value2deNtB8_5Value12invalid_typeNtNtBa_5error5ErrorECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %1, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @63)
          to label %bb.cz unwind label %bb.cv

bb.c:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload = load i64, ptr %i.af, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !6, !noundef !6 ; 10 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2150)
  %i.ag = icmp ult i64 %.sroa.5.0.copyload, 128102389400760776
  tail call void @llvm.assume(i1 %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2151
  %.idx.i = mul nuw nsw i64 %.sroa.5.0.copyload, 72
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 %.idx.i
  store ptr %.sroa.4.0.copyload, ptr %i.y, align 8, !noalias !2151
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 5 uses
  store ptr %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2151
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 %.sroa.0.0.copyload, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2151
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 2 uses
  store ptr %i.ah, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2151
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2151
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2152)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2153)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2154
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2155)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2156)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2157)
  %i.ai = icmp eq i64 %.sroa.5.0.copyload, 0
  br i1 %i.ai, label %bb.h, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i: ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 72 ; 2 uses
  store ptr %i.aj, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2158, !noalias !2159
  %.sroa.0.0.copyload2.i.i.i.i.i = load i64, ptr %.sroa.4.0.copyload, align 8, !noalias !2160 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload2.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i
  %.sroa.7.0..sroa_idx3.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2161
  store i64 %.sroa.0.0.copyload2.i.i.i.i.i, ptr %i.u, align 8, !noalias !2161
  %.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7.0..sroa_idx3.i.i.i.i.i, i64 64, i1 false), !noalias !2161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2161
  invoke void @_RINvXse_NtNtCsaeRQ2XwCvzm_10serde_core2de5implsINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtB8_11Deserialize11deserializeNtNtCsbbTh99npV2h_10serde_json5value5ValueECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.u)
          to label %.noexc.i unwind label %bb.x, !noalias !2161

.noexc.i:                                         ; preds = %bb.d
  %i.ak = load i64, ptr %i.t, align 8, !range !16, !noalias !2161, !noundef !6 ; 2 uses
  %i.al = icmp eq i64 %i.ak, -2
  %i.am = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !noalias !2162 ; 2 uses
  br i1 %i.al, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2161
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2161
  br label %.thread.i

bb.f:                                             ; preds = %.noexc.i
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !2162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2161
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2161
  store i64 %i.ak, ptr %i.w, align 8, !noalias !2154
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %i.an, ptr %.sroa.48.0..sroa_idx.i.i, align 8, !noalias !2154
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 %.sroa.10.0.copyload.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !2154
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2154
  call void @llvm.experimental.noalias.scope.decl(metadata !2163)
  call void @llvm.experimental.noalias.scope.decl(metadata !2164)
  call void @llvm.experimental.noalias.scope.decl(metadata !2165)
  %i.ao = icmp eq i64 %.sroa.5.0.copyload, 1
  br i1 %i.ao, label %bb.m, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i46.i.i

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i46.i.i: ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 144 ; 2 uses
  store ptr %i.ap, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2166, !noalias !2167
  %.sroa.0.0.copyload2.i.i.i47.i.i = load i64, ptr %i.aj, align 8, !noalias !2168 ; 2 uses
  %.not.i.i.i48.i.i = icmp eq i64 %.sroa.0.0.copyload2.i.i.i47.i.i, -1
  br i1 %.not.i.i.i48.i.i, label %bb.m, label %bb.g

bb.g:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i46.i.i
  %.sroa.7.0..sroa_idx3.i.i.i49.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2169
  store i64 %.sroa.0.0.copyload2.i.i.i47.i.i, ptr %i.s, align 8, !noalias !2169
  %.sroa.7.0..sroa_idx.i.i.i50.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7.0..sroa_idx.i.i.i50.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7.0..sroa_idx3.i.i.i49.i.i, i64 64, i1 false), !noalias !2169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2169
  invoke void @_RINvXse_NtNtCsaeRQ2XwCvzm_10serde_core2de5implsINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtB8_11Deserialize11deserializeNtNtCsbbTh99npV2h_10serde_json5value5ValueECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.s)
          to label %.noexc.i.i unwind label %bb.i, !noalias !2169

.noexc.i.i:                                       ; preds = %bb.g
  %i.aq = load i64, ptr %i.r, align 8, !range !16, !noalias !2169, !noundef !6 ; 2 uses
  %i.ar = icmp eq i64 %i.aq, -2
  %i.as = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !noalias !2170 ; 2 uses
  br i1 %i.ar, label %bb.j, label %bb.k

bb.h:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i, %bb.c
  %i.au = invoke noundef nonnull align 8 ptr @_RNvYNtNtCsbbTh99npV2h_10serde_json5error5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error14invalid_lengthCs7gfv9tzbXmh_6yara_x(i64 noundef 0, ptr noundef nonnull @46, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25)
          to label %.thread.i unwind label %bb.x, !noalias !2154

.thread.i:                                        ; preds = %bb.h, %bb.e
  %.sink.i.i = phi ptr [ %i.an, %bb.e ], [ %i.au, %bb.h ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink.i.i, ptr %i.av, align 8, !alias.scope !2171
  store i64 2, ptr %0, align 8, !alias.scope !2171
  br label %bb.y

.body.i.i:                                        ; preds = %bb.r, %bb.o, %bb.i
  %.pn.i.i = phi { ptr, i32 } [ %i.be, %bb.o ], [ %i.aw, %bb.i ], [ %i.bj, %bb.r ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w) #29
          to label %.body.i unwind label %bb.w, !noalias !2154

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i, %bb.m, %bb.g
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.j:                                             ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2169
  br label %bb.n

bb.k:                                             ; preds = %.noexc.i.i
  %.sroa.1065.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.1065.0.copyload.i.i = load i64, ptr %.sroa.1065.0..sroa_idx.i.i, align 8, !noalias !2170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2169
  store i64 %i.aq, ptr %i.v, align 8, !noalias !2154
  %.sroa.421.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.at, ptr %.sroa.421.0..sroa_idx.i.i, align 8, !noalias !2154
  %.sroa.522.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %.sroa.1065.0.copyload.i.i, ptr %.sroa.522.0..sroa_idx.i.i, align 8, !noalias !2154
  call void @llvm.experimental.noalias.scope.decl(metadata !2172)
  call void @llvm.experimental.noalias.scope.decl(metadata !2173)
  call void @llvm.experimental.noalias.scope.decl(metadata !2174)
  %i.ax = icmp eq i64 %.sroa.5.0.copyload, 2
  br i1 %i.ax, label %bb.p, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i53.i.i

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i53.i.i: ; preds = %bb.k
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 216
  store ptr %i.ay, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2175, !noalias !2176
  %.sroa.0.0.copyload1.i.i.i.i.i = load i64, ptr %i.ap, align 8, !noalias !2177 ; 2 uses
  %.not.i.i.i54.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i, -1
  br i1 %.not.i.i.i54.i.i, label %bb.p, label %bb.l

bb.l:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i53.i.i
  %.sroa.7.0..sroa_idx2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 152
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2178
  store i64 %.sroa.0.0.copyload1.i.i.i.i.i, ptr %i.q, align 8, !noalias !2178
  %.sroa.7.0..sroa_idx.i.i.i55.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7.0..sroa_idx.i.i.i55.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7.0..sroa_idx2.i.i.i.i.i, i64 64, i1 false), !noalias !2178
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2178
  invoke void @_RINvXse_NtNtCsaeRQ2XwCvzm_10serde_core2de5implsINtNtCskKLDkoKarTP_4core6option6OptionyENtB8_11Deserialize11deserializeNtNtCsbbTh99npV2h_10serde_json5value5ValueECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.q)
          to label %.noexc57.i.i unwind label %bb.o, !noalias !2178

.noexc57.i.i:                                     ; preds = %bb.l
  %i.az = load i64, ptr %i.p, align 8, !range !18, !noalias !2178, !noundef !6 ; 2 uses
  %i.ba = icmp eq i64 %i.az, 2
  %i.bb = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %6 = load i64, ptr %i.bb, align 8, !noalias !2178 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2178
  br i1 %i.ba, label %_RINvXs4_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15SeqDeserializerNtB6_9SeqAccess12next_elementINtNtCskKLDkoKarTP_4core6option6OptionyEECs7gfv9tzbXmh_6yara_x.exit.i.i, label %bb.aa

bb.m:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i46.i.i, %bb.f
  %i.bc = invoke noundef nonnull align 8 ptr @_RNvYNtNtCsbbTh99npV2h_10serde_json5error5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error14invalid_lengthCs7gfv9tzbXmh_6yara_x(i64 noundef 1, ptr noundef nonnull @46, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25)
          to label %bb.n unwind label %bb.i, !noalias !2154

bb.n:                                             ; preds = %bb.m, %bb.j
  %.sink113.i.i = phi ptr [ %i.at, %bb.j ], [ %i.bc, %bb.m ]
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink113.i.i, ptr %i.bd, align 8, !alias.scope !2171
  store i64 2, ptr %0, align 8, !alias.scope !2171
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit.i.i

bb.o:                                             ; preds = %bb.p, %bb.l
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #29
          to label %.body.i.i unwind label %bb.w, !noalias !2154

_RINvXs4_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15SeqDeserializerNtB6_9SeqAccess12next_elementINtNtCskKLDkoKarTP_4core6option6OptionyEECs7gfv9tzbXmh_6yara_x.exit.i.i: ; preds = %.noexc57.i.i
  %7 = inttoptr i64 %6 to ptr
  br label %_RINvXs4_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15SeqDeserializerNtB6_9SeqAccess12next_elementINtNtCskKLDkoKarTP_4core6option6OptionyEECs7gfv9tzbXmh_6yara_x.exit.i.i.a

bb.p:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i53.i.i, %bb.k
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvYNtNtCsbbTh99npV2h_10serde_json5error5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error14invalid_lengthCs7gfv9tzbXmh_6yara_x(i64 noundef 2, ptr noundef nonnull @46, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25)
          to label %_RINvXs4_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15SeqDeserializerNtB6_9SeqAccess12next_elementINtNtCskKLDkoKarTP_4core6option6OptionyEECs7gfv9tzbXmh_6yara_x.exit.i.i.a unwind label %bb.o, !noalias !2154

_RINvXs4_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15SeqDeserializerNtB6_9SeqAccess12next_elementINtNtCskKLDkoKarTP_4core6option6OptionyEECs7gfv9tzbXmh_6yara_x.exit.i.i.a: ; preds = %bb.p, %_RINvXs4_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15SeqDeserializerNtB6_9SeqAccess12next_elementINtNtCskKLDkoKarTP_4core6option6OptionyEECs7gfv9tzbXmh_6yara_x.exit.i.i
  %.sink115.i.i = phi ptr [ %7, %_RINvXs4_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15SeqDeserializerNtB6_9SeqAccess12next_elementINtNtCskKLDkoKarTP_4core6option6OptionyEECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %i.bf, %bb.p ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink115.i.i, ptr %i.bg, align 8, !alias.scope !2171
  store i64 2, ptr %0, align 8, !alias.scope !2171
  %i.bh = load i64, ptr %i.v, align 8, !range !7, !alias.scope !2179, !noalias !2154, !noundef !6
  %i.bi = icmp eq i64 %i.bh, -1
  br i1 %i.bi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit.i.i, label %bb.q

bb.q:                                             ; preds = %_RINvXs4_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15SeqDeserializerNtB6_9SeqAccess12next_elementINtNtCskKLDkoKarTP_4core6option6OptionyEECs7gfv9tzbXmh_6yara_x.exit.i.i.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i unwind label %bb.r, !noalias !2154

bb.r:                                             ; preds = %bb.q
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %.body.i.i unwind label %bb.s, !noalias !2154

bb.s:                                             ; preds = %bb.r
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !2154
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i: ; preds = %bb.q
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit.i.i unwind label %bb.i, !noalias !2154

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i, %_RINvXs4_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15SeqDeserializerNtB6_9SeqAccess12next_elementINtNtCskKLDkoKarTP_4core6option6OptionyEECs7gfv9tzbXmh_6yara_x.exit.i.i.a, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2154
  %i.bl = load i64, ptr %i.w, align 8, !range !7, !alias.scope !2180, !noalias !2154, !noundef !6
  %i.bm = icmp eq i64 %i.bl, -1
  br i1 %i.bm, label %bb.y, label %bb.t

bb.t:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit.i.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i60.i.i unwind label %bb.u, !noalias !2154

bb.u:                                             ; preds = %bb.t
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.body.i unwind label %bb.v, !noalias !2154

bb.v:                                             ; preds = %bb.u
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !2154
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i60.i.i: ; preds = %bb.t
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %bb.y unwind label %bb.x, !noalias !2154

bb.w:                                             ; preds = %bb.o, %.body.i.i
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !2154
  unreachable

.body.i:                                          ; preds = %bb.z, %bb.x, %bb.u, %.body.i.i
  %.pn.i = phi { ptr, i32 } [ %i.br, %bb.z ], [ %i.bq, %bb.x ], [ %i.bn, %bb.u ], [ %.pn.i.i, %.body.i.i ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.y)
          to label %.body unwind label %bb.ae, !noalias !2151

bb.x:                                             ; preds = %bb.ac, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i60.i.i, %bb.h, %bb.d
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.y:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i60.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit.i.i, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2154
  br label %bb.ad

bb.z:                                             ; preds = %bb.ab
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schema7UdpJsonEBJ_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.x) #29
          to label %.body.i unwind label %bb.ae, !noalias !2151

bb.aa:                                            ; preds = %.noexc57.i.i
  %.sroa.531.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.531.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !2181
  %.sroa.632.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.632.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !2181
  store i64 %i.az, ptr %0, align 8, !alias.scope !2171
  %.sroa.430.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %6, ptr %.sroa.430.0..sroa_idx.i.i, align 8, !alias.scope !2171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.x, ptr noundef nonnull align 8 dereferenceable(64) %0, i64 64, i1 false), !noalias !2182
  %.val.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2151, !nonnull !6, !noundef !6
  %.val6.i = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2151, !nonnull !6, !noundef !6
  %i.bs = icmp eq ptr %.val6.i, %.val.i
  br i1 %i.bs, label %bb.ad, label %bb.ab, !prof !12

bb.ab:                                            ; preds = %bb.aa
  %i.bt = invoke noundef nonnull align 8 ptr @_RNvYNtNtCsbbTh99npV2h_10serde_json5error5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error14invalid_lengthCs7gfv9tzbXmh_6yara_x(i64 noundef %.sroa.5.0.copyload, ptr noundef nonnull @24, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25)
          to label %bb.ac unwind label %bb.z, !noalias !2151

bb.ac:                                            ; preds = %bb.ab
  store ptr %i.bt, ptr %.sroa.430.0..sroa_idx.i.i, align 8, !alias.scope !2150
  store i64 2, ptr %0, align 8, !alias.scope !2150
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schema7UdpJsonEBJ_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.x)
          to label %bb.ad unwind label %bb.x, !noalias !2151

bb.ad:                                            ; preds = %bb.aa, %bb.ac, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2151
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.y)
          to label %bb.cw unwind label %bb.cv, !noalias !2151

bb.ae:                                            ; preds = %bb.z, %.body.i
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !2151
  unreachable

bb.af:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.z, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2183)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2184)
  %i.bv = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !2184, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2185
  invoke void @_RNvMs9_NtNtCsbbTh99npV2h_10serde_json5value2deNtB5_15MapDeserializer3new(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %i.z)
          to label %.noexc unwind label %bb.cv, !noalias !2183

.noexc:                                           ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2185
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2186)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2187)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.379.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.386.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2188
  store i64 -2, ptr %i.m, align 8, !noalias !2188
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2188
  store i64 -2, ptr %i.l, align 8, !noalias !2188
  %i.bx = getelementptr inbounds nuw i8, ptr %i.o, i64 96 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.o, i64 80 ; 3 uses
  %i.bz = load ptr, ptr %i.bx, align 8, !alias.scope !2189, !noalias !2190, !nonnull !6, !noundef !6
  %i.ca = load ptr, ptr %i.by, align 8, !alias.scope !2189, !noalias !2190, !nonnull !6, !noundef !6 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.bz
  br i1 %i.cb, label %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess8next_keyNtNvXNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schemas1_1__NtB23_7UdpJsonNtB6_11Deserialize11deserialize7___FieldEB29_.exit.thread.thread.i.i, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.lr.ph.i.i

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.lr.ph.i.i: ; preds = %.noexc
  %.sroa.9.0..sroa_idx4.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %.sroa.526.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.5.0..sroa_idx17.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6.0..sroa_idx19.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.6.0..sroa_idx.i.i.i132.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %.sroa.6.0..sroa_idx2.i.i.i133.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i.i119.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.471.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.572.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.640.0..sroa_idx41.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %.sroa.743.0..sroa_idx44.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.468.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.569.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.622.0..sroa_idx23.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %.sroa.7.0..sroa_idx25.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i: ; preds = %bb.bh, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.lr.ph.i.i
  %i.cd = phi ptr [ %i.ca, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.lr.ph.i.i ], [ %i.eb, %bb.bh ] ; 4 uses
  %.sroa.046.0209.i.i = phi i64 [ 2, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.lr.ph.i.i ], [ %.sroa.046.1.i.i, %bb.bh ] ; 5 uses
  %.sroa.5.0208.i.i = phi i64 [ undef, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.lr.ph.i.i ], [ %.sroa.5.1.i.i, %bb.bh ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2191)
  call void @llvm.experimental.noalias.scope.decl(metadata !2192)
  call void @llvm.experimental.noalias.scope.decl(metadata !2193)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 104
  store ptr %i.ce, ptr %i.by, align 8, !alias.scope !2194, !noalias !2190
  %.sroa.030.0.copyload.i.i.i.i.i = load i64, ptr %i.cd, align 8, !noalias !2195 ; 3 uses
  %.not.i.i.i.i.i4 = icmp eq i64 %.sroa.030.0.copyload.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i4, label %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess8next_keyNtNvXNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schemas1_1__NtB23_7UdpJsonNtB6_11Deserialize11deserialize7___FieldEB29_.exit.thread.i.i, label %bb.ag

bb.ag:                                            ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i
  %.sroa.7.0..sroa_idx.i.i.i.i.i5 = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %.sroa.631.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2196
  store i64 %.sroa.030.0.copyload.i.i.i.i.i, ptr %i.h, align 8, !noalias !2196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx4.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.631.0..sroa_idx.i.i.i.i.i, i64 16, i1 false), !noalias !2197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7.0..sroa_idx.i.i.i.i.i5, i64 72, i1 false), !noalias !2197
  %i.cf = load i64, ptr %i.o, align 8, !range !23, !alias.scope !2198, !noalias !2190, !noundef !6
  %i.cg = icmp eq i64 %i.cf, -1
  br i1 %i.cg, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json5value5ValueECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.o)
          to label %bb.ai unwind label %bb.av, !noalias !2199

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.o, ptr noundef nonnull align 8 dereferenceable(72) %i.g, i64 72, i1 false), !noalias !2199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.sroa.425.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.9.0..sroa_idx4.i.i.i.i.i, align 8, !noalias !2196 ; 7 uses
  %.sroa.526.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.526.0..sroa_idx.i.i.i.i.i, align 8, !noalias !2196 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2200
  store i64 %.sroa.030.0.copyload.i.i.i.i.i, ptr %i.f, align 8, !noalias !2201
  store ptr %.sroa.425.0.copyload.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx17.i.i.i.i.i, align 8, !noalias !2201
  store i64 %.sroa.526.0.copyload.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx19.i.i.i.i.i, align 8, !noalias !2201
  switch i64 %.sroa.526.0.copyload.i.i.i.i.i, label %bb.ao [
    i64 3, label %bb.aj
    i64 10, label %bb.ak
    i64 5, label %bb.al
  ]

bb.aj:                                            ; preds = %bb.ai
  %i.ch = load i16, ptr %.sroa.425.0.copyload.i.i.i.i.i, align 1
  %i.ci = xor i16 %i.ch, 29540
  %i.cj = getelementptr i8, ptr %.sroa.425.0.copyload.i.i.i.i.i, i64 2
  %i.ck = load i8, ptr %i.cj, align 1
  %i.cl = zext i8 %i.ck to i16
  %i.cm = xor i16 %i.cl, 116
  %i.cn = or i16 %i.ci, %i.cm
  %i.co = icmp ne i16 %i.cn, 0
  %i.cp = zext i1 %i.co to i32
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %bb.an, label %bb.ao

bb.ak:                                            ; preds = %bb.ai
  %i.cr = load i64, ptr %.sroa.425.0.copyload.i.i.i.i.i, align 1
  %i.cs = xor i64 %i.cr, 7020389871029351268
  %i.ct = getelementptr i8, ptr %.sroa.425.0.copyload.i.i.i.i.i, i64 8
  %i.cu = load i16, ptr %i.ct, align 1
  %i.cv = zext i16 %i.cu to i64
  %i.cw = xor i64 %i.cv, 28265
  %i.cx = or i64 %i.cs, %i.cw
  %i.cy = icmp ne i64 %i.cx, 0
  %i.cz = zext i1 %i.cy to i32
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %bb.ap, label %bb.ao

bb.al:                                            ; preds = %bb.ai
  %i.db = load i32, ptr %.sroa.425.0.copyload.i.i.i.i.i, align 1
  %i.dc = xor i32 %i.db, 1919905892
  %i.dd = getelementptr i8, ptr %.sroa.425.0.copyload.i.i.i.i.i, i64 4
  %i.de = load i8, ptr %i.dd, align 1
  %i.df = zext i8 %i.de to i32
  %i.dg = xor i32 %i.df, 116
  %i.dh = or i32 %i.dc, %i.dg
  %i.di = icmp ne i32 %i.dh, 0
  %i.dj = zext i1 %i.di to i32
  %i.dk = icmp eq i32 %i.dj, 0
  br i1 %i.dk, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.ar unwind label %.loopexit.i.i, !noalias !2202

bb.an:                                            ; preds = %bb.aj
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.as unwind label %.loopexit.i.i, !noalias !2202

bb.ao:                                            ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ai
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.at unwind label %.loopexit.i.i, !noalias !2202

bb.ap:                                            ; preds = %bb.ak
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.au unwind label %.loopexit.i.i, !noalias !2202

.loopexit.i.i:                                    ; preds = %bb.ap, %bb.ao, %bb.an, %bb.am
  %lpad.loopexit239.i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body.i.i6 unwind label %bb.aq, !noalias !2202

bb.aq:                                            ; preds = %.loopexit.i.i
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !2202
  unreachable

bb.ar:                                            ; preds = %bb.am
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess8next_keyNtNvXNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schemas1_1__NtB23_7UdpJsonNtB6_11Deserialize11deserialize7___FieldEB29_.exit.jt2.i.i unwind label %.loopexit.split-lp.loopexit.loopexit.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2202

bb.as:                                            ; preds = %bb.an
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess8next_keyNtNvXNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schemas1_1__NtB23_7UdpJsonNtB6_11Deserialize11deserialize7___FieldEB29_.exit.jt0.i.i unwind label %.loopexit.split-lp.loopexit.loopexit.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2202

bb.at:                                            ; preds = %bb.ao
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess8next_keyNtNvXNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6cuckoo6schemas1_1__NtB23_7UdpJsonNtB6_11Deserialize11deserialize7___FieldEB29_.exit.jt3.i.i unwind label %.loopexit.split-lp.loopexit.loopexit.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2202
end_hunk_3
