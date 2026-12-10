Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/NthValue?download=true
inline.NumInlined: 9359
inline.NumDeleted: 2597
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 35
begin_hunk_0
@_ZZNK8facebook5velox30CanProvideCustomComparisonTypeILNS0_8TypeKindE10EE4hashERKnE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.143, i64 760, ptr @.str.154, ptr @.str.151, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !430
@_ZZNK8facebook5velox30CanProvideCustomComparisonTypeILNS0_8TypeKindE10EE4hashERKnE18veloxCheckFailArgs_0 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.143, i64 761, ptr @.str.154, ptr @.str.5, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !431
@_ZZN8facebook5velox13AlignedBuffer8allocateIcEEN5boost13intrusive_ptrINS0_6BufferEEEmPNS0_6memory10MemoryPoolERKSt8optionalIT_EbE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.68, i64 400, ptr @.str.89, ptr @.str.90, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !432
@.str.169 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1, !guid !433
@_ZTVN8facebook5velox10FlatVectorIiEE = linkonce_odr constant { [52 x ptr] } { [52 x ptr] [ptr null, ptr @_ZTIN8facebook5velox10FlatVectorIiEE, ptr @_ZN8facebook5velox10FlatVectorIiED2Ev, ptr @_ZN8facebook5velox10FlatVectorIiED0Ev, ptr @_ZNK8facebook5velox10BaseVector12mayHaveNullsEv, ptr @_ZNK8facebook5velox10BaseVector21mayHaveNullsRecursiveEv, ptr @_ZNK8facebook5velox10BaseVector8isNullAtEi, ptr @_ZNK8facebook5velox10FlatVectorIiE14containsNullAtEi, ptr @_ZN8facebook5velox10BaseVector7setTypeERKSt10shared_ptrIKNS0_4TypeEE, ptr @_ZN8facebook5velox10BaseVector6appendEPKS1_, ptr @_ZNK8facebook5velox10BaseVector12equalValueAtEPKS1_ii, ptr @_ZNK8facebook5velox10BaseVector12equalValueAtEPKS1_iiNS0_12CompareFlags16NullHandlingModeE, ptr @_ZNK8facebook5velox10FlatVectorIiE7compareEPKNS0_10BaseVectorEiiNS0_12CompareFlagsE, ptr @_ZNK8facebook5velox10FlatVectorIiE11sortIndicesERSt6vectorIiSaIiEENS0_12CompareFlagsE, ptr @_ZNK8facebook5velox10FlatVectorIiE11sortIndicesERSt6vectorIiSaIiEEPKiNS0_12CompareFlagsE, ptr @_ZNK8facebook5velox12SimpleVectorIiE11hashValueAtEi, ptr @_ZNK8facebook5velox10FlatVectorIiE7hashAllEv, ptr @_ZNK8facebook5velox10FlatVectorIiE8isScalarEv, ptr @_ZNK8facebook5velox10BaseVector13wrappedVectorEv, ptr @_ZNK8facebook5velox10BaseVector12wrappedIndexEi, ptr @_ZN8facebook5velox10FlatVectorIiE7setNullEib, ptr @_ZNK8facebook5velox10BaseVector15isNullsWritableEv, ptr @_ZN8facebook5velox10BaseVector8addNullsEPKmRKNS0_17SelectivityVectorE, ptr @_ZN8facebook5velox10BaseVector8addNullsERKNS0_17SelectivityVectorE, ptr @_ZN8facebook5velox10BaseVector10clearNullsERKNS0_17SelectivityVectorE, ptr @_ZN8facebook5velox10BaseVector10clearNullsEii, ptr @_ZN8facebook5velox10FlatVectorIiE6resizeEib, ptr @_ZN8facebook5velox10FlatVectorIiE4copyEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKi, ptr @_ZN8facebook5velox10FlatVectorIiE4copyEPKNS0_10BaseVectorEiii, ptr @_ZN8facebook5velox10FlatVectorIiE10copyRangesEPKNS0_10BaseVectorERKN5folly5RangeIPKNS3_9CopyRangeEEE, ptr @_ZNK8facebook5velox10FlatVectorIiE28testingCopyPreserveEncodingsEPNS0_6memory10MemoryPoolE, ptr @_ZN8facebook5velox10FlatVectorIiE16transferOrCopyToEPNS0_6memory10MemoryPoolE, ptr @_ZNK8facebook5velox10FlatVectorIiE5sliceEii, ptr @_ZN8facebook5velox10FlatVectorIiE14ensureWritableERKNS0_17SelectivityVectorE, ptr @_ZNK8facebook5velox10FlatVectorIiE10isWritableEv, ptr @_ZNK8facebook5velox10BaseVector11valueVectorEv, ptr @_ZN8facebook5velox10BaseVector14setValueVectorESt10shared_ptrIS1_E, ptr @_ZN8facebook5velox10BaseVector12loadedVectorEv, ptr @_ZNK8facebook5velox10BaseVector12loadedVectorEv, ptr @_ZNK8facebook5velox10FlatVectorIiE6valuesEv, ptr @_ZNK8facebook5velox10FlatVectorIiE12valuesAsVoidEv, ptr @_ZNK8facebook5velox10BaseVector8wrapInfoEv, ptr @_ZN8facebook5velox10BaseVector11setWrapInfoEN5boost13intrusive_ptrINS0_6BufferEEE, ptr @_ZNK8facebook5velox10BaseVector16estimateFlatSizeEv, ptr @_ZN8facebook5velox10FlatVectorIiE15prepareForReuseEv, ptr @_ZNK8facebook5velox12SimpleVectorIiE8toStringB5cxx11Ei, ptr @_ZNK8facebook5velox10FlatVectorIiE8validateERKNS0_21VectorValidateOptionsE, ptr @_ZN8facebook5velox12SimpleVectorIiE23resetDataDependentFlagsEPKNS0_17SelectivityVectorE, ptr @_ZNK8facebook5velox10BaseVector15toSummaryStringB5cxx11Ev, ptr @_ZNK8facebook5velox10FlatVectorIiE16retainedSizeImplERm, ptr @_ZNK8facebook5velox10FlatVectorIiE7valueAtEi, ptr @_ZN8facebook5velox12SimpleVectorIiE11elementSizeEv] }, comdat, align 8, !guid !434
@_ZTIN8facebook5velox10FlatVectorIiEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN8facebook5velox10FlatVectorIiEE, ptr @_ZTIN8facebook5velox12SimpleVectorIiEE }, comdat, align 8, !guid !435
@_ZTSN8facebook5velox10FlatVectorIiEE = linkonce_odr constant [33 x i8] c"N8facebook5velox10FlatVectorIiEE\00", comdat, align 1, !guid !436
@_ZTVN8facebook5velox10FlatVectorImEE = linkonce_odr constant { [52 x ptr] } { [52 x ptr] [ptr null, ptr @_ZTIN8facebook5velox10FlatVectorImEE, ptr @_ZN8facebook5velox10FlatVectorImED2Ev, ptr @_ZN8facebook5velox10FlatVectorImED0Ev, ptr @_ZNK8facebook5velox10BaseVector12mayHaveNullsEv, ptr @_ZNK8facebook5velox10BaseVector21mayHaveNullsRecursiveEv, ptr @_ZNK8facebook5velox10BaseVector8isNullAtEi, ptr @_ZNK8facebook5velox10FlatVectorImE14containsNullAtEi, ptr @_ZN8facebook5velox10BaseVector7setTypeERKSt10shared_ptrIKNS0_4TypeEE, ptr @_ZN8facebook5velox10BaseVector6appendEPKS1_, ptr @_ZNK8facebook5velox10BaseVector12equalValueAtEPKS1_ii, ptr @_ZNK8facebook5velox10BaseVector12equalValueAtEPKS1_iiNS0_12CompareFlags16NullHandlingModeE, ptr @_ZNK8facebook5velox10FlatVectorImE7compareEPKNS0_10BaseVectorEiiNS0_12CompareFlagsE, ptr @_ZNK8facebook5velox10FlatVectorImE11sortIndicesERSt6vectorIiSaIiEENS0_12CompareFlagsE, ptr @_ZNK8facebook5velox10FlatVectorImE11sortIndicesERSt6vectorIiSaIiEEPKiNS0_12CompareFlagsE, ptr @_ZNK8facebook5velox12SimpleVectorImE11hashValueAtEi, ptr @_ZNK8facebook5velox10FlatVectorImE7hashAllEv, ptr @_ZNK8facebook5velox10FlatVectorImE8isScalarEv, ptr @_ZNK8facebook5velox10BaseVector13wrappedVectorEv, ptr @_ZNK8facebook5velox10BaseVector12wrappedIndexEi, ptr @_ZN8facebook5velox10FlatVectorImE7setNullEib, ptr @_ZNK8facebook5velox10BaseVector15isNullsWritableEv, ptr @_ZN8facebook5velox10BaseVector8addNullsEPKmRKNS0_17SelectivityVectorE, ptr @_ZN8facebook5velox10BaseVector8addNullsERKNS0_17SelectivityVectorE, ptr @_ZN8facebook5velox10BaseVector10clearNullsERKNS0_17SelectivityVectorE, ptr @_ZN8facebook5velox10BaseVector10clearNullsEii, ptr @_ZN8facebook5velox10FlatVectorImE6resizeEib, ptr @_ZN8facebook5velox10FlatVectorImE4copyEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKi, ptr @_ZN8facebook5velox10FlatVectorImE4copyEPKNS0_10BaseVectorEiii, ptr @_ZN8facebook5velox10FlatVectorImE10copyRangesEPKNS0_10BaseVectorERKN5folly5RangeIPKNS3_9CopyRangeEEE, ptr @_ZNK8facebook5velox10FlatVectorImE28testingCopyPreserveEncodingsEPNS0_6memory10MemoryPoolE, ptr @_ZN8facebook5velox10FlatVectorImE16transferOrCopyToEPNS0_6memory10MemoryPoolE, ptr @_ZNK8facebook5velox10FlatVectorImE5sliceEii, ptr @_ZN8facebook5velox10FlatVectorImE14ensureWritableERKNS0_17SelectivityVectorE, ptr @_ZNK8facebook5velox10FlatVectorImE10isWritableEv, ptr @_ZNK8facebook5velox10BaseVector11valueVectorEv, ptr @_ZN8facebook5velox10BaseVector14setValueVectorESt10shared_ptrIS1_E, ptr @_ZN8facebook5velox10BaseVector12loadedVectorEv, ptr @_ZNK8facebook5velox10BaseVector12loadedVectorEv, ptr @_ZNK8facebook5velox10FlatVectorImE6valuesEv, ptr @_ZNK8facebook5velox10FlatVectorImE12valuesAsVoidEv, ptr @_ZNK8facebook5velox10BaseVector8wrapInfoEv, ptr @_ZN8facebook5velox10BaseVector11setWrapInfoEN5boost13intrusive_ptrINS0_6BufferEEE, ptr @_ZNK8facebook5velox10BaseVector16estimateFlatSizeEv, ptr @_ZN8facebook5velox10FlatVectorImE15prepareForReuseEv, ptr @_ZNK8facebook5velox12SimpleVectorImE8toStringB5cxx11Ei, ptr @_ZNK8facebook5velox10FlatVectorImE8validateERKNS0_21VectorValidateOptionsE, ptr @_ZN8facebook5velox12SimpleVectorImE23resetDataDependentFlagsEPKNS0_17SelectivityVectorE, ptr @_ZNK8facebook5velox10BaseVector15toSummaryStringB5cxx11Ev, ptr @_ZNK8facebook5velox10FlatVectorImE16retainedSizeImplERm, ptr @_ZNK8facebook5velox10FlatVectorImE7valueAtEi, ptr @_ZN8facebook5velox12SimpleVectorImE11elementSizeEv] }, comdat, align 8, !guid !437
@_ZZN8facebook5velox10FlatVectorImEC1EPNS0_6memory10MemoryPoolERKSt10shared_ptrIKNS0_4TypeEEN5boost13intrusive_ptrINS0_6BufferEEEiSF_OSt6vectorISF_SaISF_EERKNS0_17SimpleVectorStatsImEESt8optionalIiESP_SO_IbESP_SP_E18veloxCheckFailArgs_0 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.170, i64 88, ptr @.str.171, ptr @.str.172, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !438
@.str.170 = private unnamed_addr constant [56 x i8] c"/opt-bench/work/velox/velox/./velox/vector/FlatVector.h\00", align 1, !guid !439
@.str.171 = private unnamed_addr constant [11 x i8] c"FlatVector\00", align 1, !guid !440
@.str.172 = private unnamed_addr constant [30 x i8] c"values_ || BaseVector::nulls_\00", align 1, !guid !441
@.str.173 = private unnamed_addr constant [48 x i8] c"FlatVector needs to either have values or nulls\00", align 1, !guid !442
@_ZZN8facebook5velox10FlatVectorImEC1EPNS0_6memory10MemoryPoolERKSt10shared_ptrIKNS0_4TypeEEN5boost13intrusive_ptrINS0_6BufferEEEiSF_OSt6vectorISF_SaISF_EERKNS0_17SimpleVectorStatsImEESt8optionalIiESP_SO_IbESP_SP_E18veloxCheckFailArgs_1 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.170, i64 96, ptr @.str.171, ptr @.str.174, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !443
@.str.174 = private unnamed_addr constant [9 x i8] c"0 == cnt\00", align 1, !guid !444
@.str.175 = private unnamed_addr constant [78 x i8] c"({} vs. {}) FlatVector with null values buffer must have all rows set to null\00", align 1, !guid !445
@_ZZN8facebook5velox10FlatVectorImEC1EPNS0_6memory10MemoryPoolERKSt10shared_ptrIKNS0_4TypeEEN5boost13intrusive_ptrINS0_6BufferEEEiSF_OSt6vectorISF_SaISF_EERKNS0_17SimpleVectorStatsImEESt8optionalIiESP_SO_IbESP_SP_E18veloxCheckFailArgs_4 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.170, i64 100, ptr @.str.171, ptr @.str.176, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !446
@.str.176 = private unnamed_addr constant [32 x i8] c"values_->capacity() >= byteSize\00", align 1, !guid !447
@_ZTIN8facebook5velox10FlatVectorImEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN8facebook5velox10FlatVectorImEE, ptr @_ZTIN8facebook5velox12SimpleVectorImEE }, comdat, align 8, !guid !448
@_ZTSN8facebook5velox10FlatVectorImEE = linkonce_odr constant [33 x i8] c"N8facebook5velox10FlatVectorImEE\00", comdat, align 1, !guid !449
@_ZTISt9bad_alloc = external constant ptr
@_ZTVSt9bad_alloc = external constant { [5 x ptr] }, align 8, !guid !450
@.str.177 = private unnamed_addr constant [11 x i8] c"rehashImpl\00", align 1, !guid !451
@_ZZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKN8facebook5velox6BufferEvvvvEEE10rehashImplEmmmmmE30__folly_detail_safe_assert_arg = linkonce_odr constant %"struct.folly::detail::safe_assert_arg" { ptr @.str.178, ptr @.str.179, i32 2380, ptr @.str.177, ptr @_ZN5folly6detail21safe_assert_msg_typesINS0_22safe_assert_msg_type_sIJLNS0_20safe_assert_msg_typeE1EEEEE5valueE }, comdat, align 8, !guid !452
@.str.178 = private unnamed_addr constant [33 x i8] c"hp.second == srcChunk->tag(srcI)\00", align 1, !guid !453
@.str.179 = private unnamed_addr constant [84 x i8] c"/opt-bench/work/velox/velox/build/_deps/folly-src/folly/container/detail/F14Table.h\00", align 1, !guid !454
@_ZN5folly6detail21safe_assert_msg_typesINS0_22safe_assert_msg_type_sIJLNS0_20safe_assert_msg_typeE1EEEEE5valueE = linkonce_odr constant %"struct.folly::c_array.512" { [2 x i8] c"\01\00" }, comdat, align 1, !guid !455
@.str.180 = private unnamed_addr constant [7 x i8] c"setTag\00", align 1, !guid !456
@_ZZN5folly3f146detail8F14ChunkIPKN8facebook5velox6BufferEE6setTagEmmE30__folly_detail_safe_assert_arg_0 = linkonce_odr constant %"struct.folly::detail::safe_assert_arg" { ptr @.str.181, ptr @.str.179, i32 719, ptr @.str.180, ptr @_ZN5folly6detail21safe_assert_msg_typesINS0_22safe_assert_msg_type_sIJLNS0_20safe_assert_msg_typeE1EEEEE5valueE }, comdat, align 8, !guid !457
@.str.181 = private unnamed_addr constant [18 x i8] c"tags_[index] == 0\00", align 1, !guid !458
@_ZZNK8facebook5velox6Buffer9asMutableIhEEPT_vE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.68, i64 122, ptr @.str.69, ptr @.str.70, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !459
@_ZZN8facebook5velox13AlignedBuffer10reallocateImEEvPN5boost13intrusive_ptrINS0_6BufferEEEmRKSt8optionalIT_EE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.68, i64 433, ptr @.str.185, ptr @.str.186, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !460
@.str.185 = private unnamed_addr constant [11 x i8] c"reallocate\00", align 1, !guid !461
@.str.186 = private unnamed_addr constant [4 x i8] c"old\00", align 1, !guid !462
@.str.187 = private unnamed_addr constant [35 x i8] c"Buffer doesn't exist in reallocate\00", align 1, !guid !463
@_ZZN8facebook5velox13AlignedBuffer10reallocateImEEvPN5boost13intrusive_ptrINS0_6BufferEEEmRKSt8optionalIT_EE18veloxCheckFailArgs_1 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.68, i64 441, ptr @.str.185, ptr @.str.188, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !464
@.str.188 = private unnamed_addr constant [15 x i8] c"!old->isView()\00", align 1, !guid !465
@_ZZN8facebook5velox10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiE18veloxCheckFailArgs_0 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.189, i64 151, ptr @.str.190, ptr @.str.191, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !466
@.str.189 = private unnamed_addr constant [60 x i8] c"/opt-bench/work/velox/velox/./velox/vector/FlatVector-inl.h\00", align 1, !guid !467
@.str.190 = private unnamed_addr constant [19 x i8] c"copyValuesAndNulls\00", align 1, !guid !468
@.str.191 = private unnamed_addr constant [45 x i8] c"BaseVector::typeKind() == source->typeKind()\00", align 1, !guid !469
@_ZZN8facebook5velox10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiE18veloxCheckFailArgs_2 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.189, i64 152, ptr @.str.190, ptr @.str.192, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !470
@.str.192 = private unnamed_addr constant [34 x i8] c"BaseVector::length_ >= rows.end()\00", align 1, !guid !471
@_ZZN8facebook5velox10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiE18veloxCheckFailArgs_4 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.189, i64 154, ptr @.str.190, ptr @.str.193, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !472
@.str.193 = private unnamed_addr constant [29 x i8] c"source->size() >= rows.end()\00", align 1, !guid !473
@_ZZNK8facebook5velox17SelectivityVector8setNullsEPmE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.194, i64 258, ptr @.str.195, ptr @.str.196, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !474
@.str.194 = private unnamed_addr constant [63 x i8] c"/opt-bench/work/velox/velox/./velox/vector/SelectivityVector.h\00", align 1, !guid !475
@.str.195 = private unnamed_addr constant [9 x i8] c"setNulls\00", align 1, !guid !476
@.str.196 = private unnamed_addr constant [20 x i8] c"rawNulls != nullptr\00", align 1, !guid !477
@_ZZN8facebook5velox10FlatVectorImE10copyRangesEPKNS0_10BaseVectorERKN5folly5RangeIPKNS3_9CopyRangeEEEE18veloxCheckFailArgs_0 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.189, i64 306, ptr @.str.141, ptr @.str.191, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !478
@_ZTVSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorImEESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorImEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorImEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorImEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorImEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8, !guid !479
@_ZTISt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorImEESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8, !guid !480
@_ZTSSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorImEESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [96 x i8] c"St23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorImEESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1, !guid !481
@_ZZN8facebook5velox13AlignedBuffer4copyEPNS0_6memory10MemoryPoolERKN5boost13intrusive_ptrINS0_6BufferEEEE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.68, i64 523, ptr @.str.197, ptr @.str.198, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !482
@.str.197 = private unnamed_addr constant [5 x i8] c"copy\00", align 1, !guid !483
@.str.198 = private unnamed_addr constant [19 x i8] c"bufferPtr->isPOD()\00", align 1, !guid !484
@.str.199 = private unnamed_addr constant [46 x i8] c"Support for non POD types not implemented yet\00", align 1, !guid !485
@_ZZN8facebook5velox13AlignedBuffer8allocateIhEEN5boost13intrusive_ptrINS0_6BufferEEEmPNS0_6memory10MemoryPoolERKSt8optionalIT_EbE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.68, i64 400, ptr @.str.89, ptr @.str.90, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !486
@_ZZN8facebook5velox13AlignedBuffer13fillNewMemoryIhEEvmmRKSt8optionalIT_EE18veloxCheckFailArgs_0 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.68, i64 590, ptr @.str.107, ptr @.str.108, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !487
@_ZZN8facebook5velox10FlatVectorImE30transferAndUpdateStringBuffersEPNS0_6memory10MemoryPoolEE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.189, i64 618, ptr @.str.203, ptr @.str.204, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !488
@.str.203 = private unnamed_addr constant [31 x i8] c"transferAndUpdateStringBuffers\00", align 1, !guid !489
@.str.204 = private unnamed_addr constant [23 x i8] c"stringBuffers_.empty()\00", align 1, !guid !490
@.str.208 = private unnamed_addr constant [23 x i8] c"vector::_M_fill_insert\00", align 1, !guid !491
@_ZZNK8facebook5velox10FlatVectorImE8validateERKNS0_21VectorValidateOptionsEE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.170, i64 534, ptr @.str.134, ptr @.str.209, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !492
@.str.209 = private unnamed_addr constant [19 x i8] c"values_ != nullptr\00", align 1, !guid !493
@_ZZNK8facebook5velox10FlatVectorImE8validateERKNS0_21VectorValidateOptionsEE18veloxCheckFailArgs_1 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.170, i64 535, ptr @.str.134, ptr @.str.210, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !494
@.str.210 = private unnamed_addr constant [28 x i8] c"values_->size() >= byteSize\00", align 1, !guid !495
@_ZZN8facebook5velox13AlignedBuffer8allocateIiEEN5boost13intrusive_ptrINS0_6BufferEEEmPNS0_6memory10MemoryPoolERKSt8optionalIT_EbE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.68, i64 400, ptr @.str.89, ptr @.str.90, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !496
@_ZZN8facebook5velox13AlignedBuffer13fillNewMemoryIiEEvmmRKSt8optionalIT_EE18veloxCheckFailArgs_0 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.68, i64 590, ptr @.str.107, ptr @.str.108, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !497
@_ZZNK8facebook5velox6Buffer9asMutableIiEEPT_vE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.68, i64 122, ptr @.str.69, ptr @.str.70, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !498
@_ZZN8facebook5velox13AlignedBuffer10reallocateIiEEvPN5boost13intrusive_ptrINS0_6BufferEEEmRKSt8optionalIT_EE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.68, i64 433, ptr @.str.185, ptr @.str.186, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !499
@_ZZN8facebook5velox13AlignedBuffer10reallocateIiEEvPN5boost13intrusive_ptrINS0_6BufferEEEmRKSt8optionalIT_EE18veloxCheckFailArgs_1 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.68, i64 441, ptr @.str.185, ptr @.str.188, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !500
@_ZZN8facebook5velox10FlatVectorIiE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiE18veloxCheckFailArgs_0 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.189, i64 151, ptr @.str.190, ptr @.str.191, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !501
@_ZZN8facebook5velox10FlatVectorIiE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiE18veloxCheckFailArgs_2 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.189, i64 152, ptr @.str.190, ptr @.str.192, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !502
@_ZZN8facebook5velox10FlatVectorIiE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiE18veloxCheckFailArgs_4 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.189, i64 154, ptr @.str.190, ptr @.str.193, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !503
@_ZZN8facebook5velox10FlatVectorIiE10copyRangesEPKNS0_10BaseVectorERKN5folly5RangeIPKNS3_9CopyRangeEEEE18veloxCheckFailArgs_0 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.189, i64 306, ptr @.str.141, ptr @.str.191, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !504
@_ZTVSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorIiEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8, !guid !505
@_ZTISt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8, !guid !506
@_ZTSSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [96 x i8] c"St23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorIiEESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1, !guid !507
@_ZZN8facebook5velox10FlatVectorIiEC1EPNS0_6memory10MemoryPoolERKSt10shared_ptrIKNS0_4TypeEEN5boost13intrusive_ptrINS0_6BufferEEEiSF_OSt6vectorISF_SaISF_EERKNS0_17SimpleVectorStatsIiEESt8optionalIiESP_SO_IbESP_SP_E18veloxCheckFailArgs_0 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.170, i64 88, ptr @.str.171, ptr @.str.172, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !508
@_ZZN8facebook5velox10FlatVectorIiEC1EPNS0_6memory10MemoryPoolERKSt10shared_ptrIKNS0_4TypeEEN5boost13intrusive_ptrINS0_6BufferEEEiSF_OSt6vectorISF_SaISF_EERKNS0_17SimpleVectorStatsIiEESt8optionalIiESP_SO_IbESP_SP_E18veloxCheckFailArgs_1 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.170, i64 96, ptr @.str.171, ptr @.str.174, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !509
@_ZZN8facebook5velox10FlatVectorIiEC1EPNS0_6memory10MemoryPoolERKSt10shared_ptrIKNS0_4TypeEEN5boost13intrusive_ptrINS0_6BufferEEEiSF_OSt6vectorISF_SaISF_EERKNS0_17SimpleVectorStatsIiEESt8optionalIiESP_SO_IbESP_SP_E18veloxCheckFailArgs_4 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.170, i64 100, ptr @.str.171, ptr @.str.176, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !510
@_ZZN8facebook5velox10FlatVectorIiE30transferAndUpdateStringBuffersEPNS0_6memory10MemoryPoolEE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.189, i64 618, ptr @.str.203, ptr @.str.204, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !511
@_ZZNK8facebook5velox10FlatVectorIiE8validateERKNS0_21VectorValidateOptionsEE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.170, i64 534, ptr @.str.134, ptr @.str.209, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !512
@_ZZNK8facebook5velox10FlatVectorIiE8validateERKNS0_21VectorValidateOptionsEE18veloxCheckFailArgs_1 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.170, i64 535, ptr @.str.134, ptr @.str.210, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !513
@_ZZZN8facebook5velox9functions6window12_GLOBAL__N_116NthValueFunction22setRowNumbersApplyLoopILb1EiEEvRKNS0_17SelectivityVectorEPKiSA_iENKUlT_E_clIiEEDaSB_E18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.20, i64 185, ptr @.str.57, ptr @.str.211, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code16kInvalidArgumentE, i8 0 }, align 8, !guid !514
@.str.211 = private unnamed_addr constant [12 x i8] c"offset >= 1\00", align 1, !guid !515
@_ZZZN8facebook5velox9functions6window12_GLOBAL__N_116NthValueFunction22setRowNumbersApplyLoopILb1EiEEvRKNS0_17SelectivityVectorEPKiSA_iENKUlT_E_clImEEDaSB_E18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.20, i64 185, ptr @.str.57, ptr @.str.211, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code16kInvalidArgumentE, i8 0 }, align 8, !guid !516
@_ZTVN8facebook5velox10FlatVectorIlEE = linkonce_odr constant { [52 x ptr] } { [52 x ptr] [ptr null, ptr @_ZTIN8facebook5velox10FlatVectorIlEE, ptr @_ZN8facebook5velox10FlatVectorIlED2Ev, ptr @_ZN8facebook5velox10FlatVectorIlED0Ev, ptr @_ZNK8facebook5velox10BaseVector12mayHaveNullsEv, ptr @_ZNK8facebook5velox10BaseVector21mayHaveNullsRecursiveEv, ptr @_ZNK8facebook5velox10BaseVector8isNullAtEi, ptr @_ZNK8facebook5velox10FlatVectorIlE14containsNullAtEi, ptr @_ZN8facebook5velox10BaseVector7setTypeERKSt10shared_ptrIKNS0_4TypeEE, ptr @_ZN8facebook5velox10BaseVector6appendEPKS1_, ptr @_ZNK8facebook5velox10BaseVector12equalValueAtEPKS1_ii, ptr @_ZNK8facebook5velox10BaseVector12equalValueAtEPKS1_iiNS0_12CompareFlags16NullHandlingModeE, ptr @_ZNK8facebook5velox10FlatVectorIlE7compareEPKNS0_10BaseVectorEiiNS0_12CompareFlagsE, ptr @_ZNK8facebook5velox10FlatVectorIlE11sortIndicesERSt6vectorIiSaIiEENS0_12CompareFlagsE, ptr @_ZNK8facebook5velox10FlatVectorIlE11sortIndicesERSt6vectorIiSaIiEEPKiNS0_12CompareFlagsE, ptr @_ZNK8facebook5velox12SimpleVectorIlE11hashValueAtEi, ptr @_ZNK8facebook5velox10FlatVectorIlE7hashAllEv, ptr @_ZNK8facebook5velox10FlatVectorIlE8isScalarEv, ptr @_ZNK8facebook5velox10BaseVector13wrappedVectorEv, ptr @_ZNK8facebook5velox10BaseVector12wrappedIndexEi, ptr @_ZN8facebook5velox10FlatVectorIlE7setNullEib, ptr @_ZNK8facebook5velox10BaseVector15isNullsWritableEv, ptr @_ZN8facebook5velox10BaseVector8addNullsEPKmRKNS0_17SelectivityVectorE, ptr @_ZN8facebook5velox10BaseVector8addNullsERKNS0_17SelectivityVectorE, ptr @_ZN8facebook5velox10BaseVector10clearNullsERKNS0_17SelectivityVectorE, ptr @_ZN8facebook5velox10BaseVector10clearNullsEii, ptr @_ZN8facebook5velox10FlatVectorIlE6resizeEib, ptr @_ZN8facebook5velox10FlatVectorIlE4copyEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKi, ptr @_ZN8facebook5velox10FlatVectorIlE4copyEPKNS0_10BaseVectorEiii, ptr @_ZN8facebook5velox10FlatVectorIlE10copyRangesEPKNS0_10BaseVectorERKN5folly5RangeIPKNS3_9CopyRangeEEE, ptr @_ZNK8facebook5velox10FlatVectorIlE28testingCopyPreserveEncodingsEPNS0_6memory10MemoryPoolE, ptr @_ZN8facebook5velox10FlatVectorIlE16transferOrCopyToEPNS0_6memory10MemoryPoolE, ptr @_ZNK8facebook5velox10FlatVectorIlE5sliceEii, ptr @_ZN8facebook5velox10FlatVectorIlE14ensureWritableERKNS0_17SelectivityVectorE, ptr @_ZNK8facebook5velox10FlatVectorIlE10isWritableEv, ptr @_ZNK8facebook5velox10BaseVector11valueVectorEv, ptr @_ZN8facebook5velox10BaseVector14setValueVectorESt10shared_ptrIS1_E, ptr @_ZN8facebook5velox10BaseVector12loadedVectorEv, ptr @_ZNK8facebook5velox10BaseVector12loadedVectorEv, ptr @_ZNK8facebook5velox10FlatVectorIlE6valuesEv, ptr @_ZNK8facebook5velox10FlatVectorIlE12valuesAsVoidEv, ptr @_ZNK8facebook5velox10BaseVector8wrapInfoEv, ptr @_ZN8facebook5velox10BaseVector11setWrapInfoEN5boost13intrusive_ptrINS0_6BufferEEE, ptr @_ZNK8facebook5velox10BaseVector16estimateFlatSizeEv, ptr @_ZN8facebook5velox10FlatVectorIlE15prepareForReuseEv, ptr @_ZNK8facebook5velox12SimpleVectorIlE8toStringB5cxx11Ei, ptr @_ZNK8facebook5velox10FlatVectorIlE8validateERKNS0_21VectorValidateOptionsE, ptr @_ZN8facebook5velox12SimpleVectorIlE23resetDataDependentFlagsEPKNS0_17SelectivityVectorE, ptr @_ZNK8facebook5velox10BaseVector15toSummaryStringB5cxx11Ev, ptr @_ZNK8facebook5velox10FlatVectorIlE16retainedSizeImplERm, ptr @_ZNK8facebook5velox10FlatVectorIlE7valueAtEi, ptr @_ZN8facebook5velox12SimpleVectorIlE11elementSizeEv] }, comdat, align 8, !guid !517
@_ZTIN8facebook5velox10FlatVectorIlEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN8facebook5velox10FlatVectorIlEE, ptr @_ZTIN8facebook5velox12SimpleVectorIlEE }, comdat, align 8, !guid !518
@_ZTSN8facebook5velox10FlatVectorIlEE = linkonce_odr constant [33 x i8] c"N8facebook5velox10FlatVectorIlEE\00", comdat, align 1, !guid !519
@_ZZN8facebook5velox13AlignedBuffer8allocateIlEEN5boost13intrusive_ptrINS0_6BufferEEEmPNS0_6memory10MemoryPoolERKSt8optionalIT_EbE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.68, i64 400, ptr @.str.89, ptr @.str.90, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !520
@_ZZN8facebook5velox13AlignedBuffer13fillNewMemoryIlEEvmmRKSt8optionalIT_EE18veloxCheckFailArgs_0 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.68, i64 590, ptr @.str.107, ptr @.str.108, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !521
@_ZZNK8facebook5velox6Buffer9asMutableIlEEPT_vE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.68, i64 122, ptr @.str.69, ptr @.str.70, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !522
@_ZZN8facebook5velox13AlignedBuffer10reallocateIlEEvPN5boost13intrusive_ptrINS0_6BufferEEEmRKSt8optionalIT_EE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.68, i64 433, ptr @.str.185, ptr @.str.186, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !523
@_ZZN8facebook5velox13AlignedBuffer10reallocateIlEEvPN5boost13intrusive_ptrINS0_6BufferEEEmRKSt8optionalIT_EE18veloxCheckFailArgs_1 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.68, i64 441, ptr @.str.185, ptr @.str.188, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !524
@_ZZN8facebook5velox10FlatVectorIlE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiE18veloxCheckFailArgs_0 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.189, i64 151, ptr @.str.190, ptr @.str.191, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !525
@_ZZN8facebook5velox10FlatVectorIlE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiE18veloxCheckFailArgs_2 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.189, i64 152, ptr @.str.190, ptr @.str.192, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !526
@_ZZN8facebook5velox10FlatVectorIlE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiE18veloxCheckFailArgs_4 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.189, i64 154, ptr @.str.190, ptr @.str.193, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !527
@_ZZN8facebook5velox10FlatVectorIlE10copyRangesEPKNS0_10BaseVectorERKN5folly5RangeIPKNS3_9CopyRangeEEEE18veloxCheckFailArgs_0 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.189, i64 306, ptr @.str.141, ptr @.str.191, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !528
@_ZTVSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorIlEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8, !guid !529
@_ZTISt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8, !guid !530
@_ZTSSt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [96 x i8] c"St23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorIlEESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1, !guid !531
@_ZZN8facebook5velox10FlatVectorIlEC1EPNS0_6memory10MemoryPoolERKSt10shared_ptrIKNS0_4TypeEEN5boost13intrusive_ptrINS0_6BufferEEEiSF_OSt6vectorISF_SaISF_EERKNS0_17SimpleVectorStatsIlEESt8optionalIiESP_SO_IbESP_SP_E18veloxCheckFailArgs_0 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.170, i64 88, ptr @.str.171, ptr @.str.172, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !532
@_ZZN8facebook5velox10FlatVectorIlEC1EPNS0_6memory10MemoryPoolERKSt10shared_ptrIKNS0_4TypeEEN5boost13intrusive_ptrINS0_6BufferEEEiSF_OSt6vectorISF_SaISF_EERKNS0_17SimpleVectorStatsIlEESt8optionalIiESP_SO_IbESP_SP_E18veloxCheckFailArgs_1 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.170, i64 96, ptr @.str.171, ptr @.str.174, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !533
@_ZZN8facebook5velox10FlatVectorIlEC1EPNS0_6memory10MemoryPoolERKSt10shared_ptrIKNS0_4TypeEEN5boost13intrusive_ptrINS0_6BufferEEEiSF_OSt6vectorISF_SaISF_EERKNS0_17SimpleVectorStatsIlEESt8optionalIiESP_SO_IbESP_SP_E18veloxCheckFailArgs_4 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.170, i64 100, ptr @.str.171, ptr @.str.176, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !534
@_ZZN8facebook5velox10FlatVectorIlE30transferAndUpdateStringBuffersEPNS0_6memory10MemoryPoolEE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.189, i64 618, ptr @.str.203, ptr @.str.204, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !535
@_ZZNK8facebook5velox10FlatVectorIlE8validateERKNS0_21VectorValidateOptionsEE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.170, i64 534, ptr @.str.134, ptr @.str.209, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !536
@_ZZNK8facebook5velox10FlatVectorIlE8validateERKNS0_21VectorValidateOptionsEE18veloxCheckFailArgs_1 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.170, i64 535, ptr @.str.134, ptr @.str.210, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !537
@_ZZZN8facebook5velox9functions6window12_GLOBAL__N_116NthValueFunction22setRowNumbersApplyLoopILb1ElEEvRKNS0_17SelectivityVectorEPKiSA_iENKUlT_E_clIiEEDaSB_E18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.20, i64 185, ptr @.str.57, ptr @.str.211, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code16kInvalidArgumentE, i8 0 }, align 8, !guid !538
@_ZZZN8facebook5velox9functions6window12_GLOBAL__N_116NthValueFunction22setRowNumbersApplyLoopILb1ElEEvRKNS0_17SelectivityVectorEPKiSA_iENKUlT_E_clImEEDaSB_E18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.20, i64 185, ptr @.str.57, ptr @.str.211, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code16kInvalidArgumentE, i8 0 }, align 8, !guid !539
@_ZZZN8facebook5velox9functions6window12_GLOBAL__N_116NthValueFunction22setRowNumbersApplyLoopILb0EiEEvRKNS0_17SelectivityVectorEPKiSA_iENKUlT_E_clIiEEDaSB_E18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.20, i64 185, ptr @.str.57, ptr @.str.211, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code16kInvalidArgumentE, i8 0 }, align 8, !guid !540
@_ZZZN8facebook5velox9functions6window12_GLOBAL__N_116NthValueFunction22setRowNumbersApplyLoopILb0EiEEvRKNS0_17SelectivityVectorEPKiSA_iENKUlT_E_clImEEDaSB_E18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.20, i64 185, ptr @.str.57, ptr @.str.211, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code16kInvalidArgumentE, i8 0 }, align 8, !guid !541
@_ZZZN8facebook5velox9functions6window12_GLOBAL__N_116NthValueFunction22setRowNumbersApplyLoopILb0ElEEvRKNS0_17SelectivityVectorEPKiSA_iENKUlT_E_clIiEEDaSB_E18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.20, i64 185, ptr @.str.57, ptr @.str.211, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code16kInvalidArgumentE, i8 0 }, align 8, !guid !542
@_ZZZN8facebook5velox9functions6window12_GLOBAL__N_116NthValueFunction22setRowNumbersApplyLoopILb0ElEEvRKNS0_17SelectivityVectorEPKiSA_iENKUlT_E_clImEEDaSB_E18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.20, i64 185, ptr @.str.57, ptr @.str.211, ptr @_ZN8facebook5velox12error_source16kErrorSourceUserE, ptr @_ZN8facebook5velox10error_code16kInvalidArgumentE, i8 0 }, align 8, !guid !543
@"_ZTIZN8facebook5velox9functions6window16registerNthValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeKindEE3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN8facebook5velox9functions6window16registerNthValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeKindEE3$_0" }, align 8, !guid !544
@"_ZTSZN8facebook5velox9functions6window16registerNthValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeKindEE3$_0" = internal constant [127 x i8] c"ZN8facebook5velox9functions6window16registerNthValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeKindEE3$_0\00", align 1, !guid !545
@llvm.global_ctors = appending global [2 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init, ptr @_ZN8facebook5velox9connector9Connector28kTotalRemainingFilterCpuTimeB5cxx11E }, { i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init.2, ptr @_ZN5folly18threadlocal_detail10StaticMetaINS_10TLRefCountEvE6uniqueE }], !guid !546
@llvm.used = appending global [2 x ptr] [ptr @_ZN5folly18threadlocal_detail10StaticMetaINS_10TLRefCountEvE6uniqueE, ptr @_ZN8facebook5velox9connector9Connector28kTotalRemainingFilterCpuTimeB5cxx11E], section "llvm.metadata"
@llvm.compiler.used = appending global [3 x ptr] [ptr @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_19shared_mutex_detail18PolicySuppressTSANEE25wakeRegisteredWaitersImplERjj, ptr @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj, ptr @_ZN5folly15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj], section "llvm.metadata"

; Function Attrs: uwtable
define internal void @__cxx_global_var_init() #0 section ".text.startup" comdat($_ZN8facebook5velox9connector9Connector28kTotalRemainingFilterCpuTimeB5cxx11E) personality ptr @__gxx_personality_v0 !guid !1179 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVN8facebook5velox9connector9Connector28kTotalRemainingFilterCpuTimeB5cxx11E acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVN8facebook5velox9connector9Connector28kTotalRemainingFilterCpuTimeB5cxx11E) #36
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.b
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN8facebook5velox9connector9Connector28kTotalRemainingFilterCpuTimeB5cxx11E, i64 16), ptr @_ZN8facebook5velox9connector9Connector28kTotalRemainingFilterCpuTimeB5cxx11E, align 8, !tbaa !550
  %i.d = invoke noalias noundef nonnull dereferenceable(29) ptr @_Znwm(i64 noundef 29) #37
          to label %bb.c unwind label %bb.e       ; 3 uses

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store ptr %i.d, ptr @_ZN8facebook5velox9connector9Connector28kTotalRemainingFilterCpuTimeB5cxx11E, align 8, !tbaa !553
  store i64 28, ptr getelementptr inbounds nuw (i8, ptr @_ZN8facebook5velox9connector9Connector28kTotalRemainingFilterCpuTimeB5cxx11E, i64 16), align 8, !tbaa !554
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.d, ptr noundef nonnull align 1 dereferenceable(28) @.str, i64 28, i1 false)
  store i64 28, ptr getelementptr inbounds nuw (i8, ptr @_ZN8facebook5velox9connector9Connector28kTotalRemainingFilterCpuTimeB5cxx11E, i64 8), align 8, !tbaa !555
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  store i8 0, ptr %i.e, align 1, !tbaa !554
  %i.f = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN8facebook5velox9connector9Connector28kTotalRemainingFilterCpuTimeB5cxx11E, ptr nonnull @__dso_handle) #36 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVN8facebook5velox9connector9Connector28kTotalRemainingFilterCpuTimeB5cxx11E) #36
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVN8facebook5velox9connector9Connector28kTotalRemainingFilterCpuTimeB5cxx11E) #36
  resume { ptr, i32 } %i.g
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1180 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !553    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 8, !tbaa !554
  %i.e = add i64 %i.d, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook5velox9functions6window16registerNthValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeKindE(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 noundef signext %1) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 !guid !1185 {
bb.a:
  %2 = alloca %"class.std::vector", align 8       ; 13 uses
  %3 = alloca [1 x %"class.std::shared_ptr"], align 16 ; 8 uses
  %4 = alloca %"class.facebook::velox::exec::FunctionSignatureBuilder", align 8 ; 16 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::vector", align 8       ; 7 uses
  %10 = alloca %"class.std::function", align 8    ; 11 uses
  %11 = alloca %class.anon, align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.a, i8 0, i64 208, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr %i.b, ptr %4, align 8, !tbaa !563
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1, ptr %i.c, align 8, !tbaa !564
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !554
  store float 1.000000e+00, ptr %i.e, align 8, !tbaa !1186
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !554
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 168
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 208
  store ptr null, ptr %i.h, align 8, !tbaa !567
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 224
  store ptr null, ptr %i.i, align 8, !tbaa !570
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.g, i8 0, i64 36, i1 false), !tbaa !554
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.j, ptr %5, align 8, !tbaa !550
  store i8 84, ptr %i.j, align 8, !tbaa !554
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1, ptr %i.k, align 8, !tbaa !555
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 17
  store i8 0, ptr %i.l, align 1, !tbaa !554
  %i.m = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder12typeVariableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(233) %4, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.b unwind label %bb.ay

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.n, ptr %6, align 8, !tbaa !550
  store i8 84, ptr %i.n, align 8, !tbaa !554
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 1, ptr %i.o, align 8, !tbaa !555
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 17
  store i8 0, ptr %i.p, align 1, !tbaa !554
  %i.q = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder10returnTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(233) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.c unwind label %bb.az

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.r, ptr %7, align 8, !tbaa !550
  store i8 84, ptr %i.r, align 8, !tbaa !554
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1, ptr %i.s, align 8, !tbaa !555
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 17
  store i8 0, ptr %i.t, align 1, !tbaa !554
  %i.u = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %7, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.ba

_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  %i.v = invoke { i64, ptr } @_ZN8facebook5velox12TypeKindName6toNameENS0_8TypeKindE(i8 noundef signext %1)
          to label %bb.d unwind label %bb.bb      ; 2 uses

bb.d:                                             ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.w = extractvalue { i64, ptr } %i.v, 0        ; 9 uses
  %i.x = extractvalue { i64, ptr } %i.v, 1        ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.y, ptr %8, align 8, !tbaa !550
  %i.z = icmp eq ptr %i.x, null
  %i.aa = icmp ne i64 %i.w, 0
  %or.cond.i.i.i = and i1 %i.aa, %i.z
  br i1 %or.cond.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.3) #39
          to label %.noexc61 unwind label %bb.bb

.noexc61:                                         ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ab = icmp ugt i64 %i.w, 15
  br i1 %i.ab, label %bb.g, label %._crit_edge.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.ac = icmp slt i64 %i.w, 0
  br i1 %i.ac, label %.noexc.i.i.i, label %bb.h

.noexc.i.i.i:                                     ; preds = %bb.g
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #39
          to label %.noexc62 unwind label %bb.bb

.noexc62:                                         ; preds = %.noexc.i.i.i
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.ad = add nuw i64 %i.w, 1                     ; 2 uses
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %.noexc9.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, !prof !571

.noexc9.i.i.i:                                    ; preds = %bb.h
  invoke void @_ZSt17__throw_bad_allocv() #39
          to label %.noexc63 unwind label %bb.bb

.noexc63:                                         ; preds = %.noexc9.i.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i: ; preds = %bb.h
  %i.af = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #37
          to label %.noexc64 unwind label %bb.bb  ; 2 uses

.noexc64:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i
  store ptr %i.af, ptr %8, align 8, !tbaa !553
  store i64 %i.w, ptr %i.y, align 8, !tbaa !554
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc64, %bb.f
  %i.ag = phi ptr [ %i.af, %.noexc64 ], [ %i.y, %bb.f ] ; 3 uses
  switch i64 %i.w, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %bb.k
  ]

bb.i:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ah = load i8, ptr %i.x, align 1, !tbaa !554
  store i8 %i.ah, ptr %i.ag, align 1, !tbaa !554
  br label %bb.k

bb.j:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ag, ptr align 1 %i.x, i64 %i.w, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %._crit_edge.i.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.w, ptr %i.ai, align 8, !tbaa !555
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.w
  store i8 0, ptr %i.aj, align 1, !tbaa !554
  %i.ak = invoke noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder11addArgumentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(233) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %8, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit66 unwind label %bb.bc

_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit66: ; preds = %bb.k
  invoke void @_ZN8facebook5velox4exec24FunctionSignatureBuilder5buildEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %3, ptr noundef nonnull align 8 dereferenceable(233) %i.ak)
          to label %bb.l unwind label %bb.bc

bb.l:                                             ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit66
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.al, align 8
  %i.am = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37
          to label %.noexc3.i unwind label %.body ; 3 uses

.noexc3.i:                                        ; preds = %bb.l
  store ptr %i.am, ptr %2, align 8, !tbaa !574
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !575
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !578 ; 3 uses
  %i.ar = load <2 x ptr>, ptr %3, align 16, !tbaa !579
  store <2 x ptr> %i.ar, ptr %i.am, align 8, !tbaa !579
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt10_ConstructISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i.thread, label %bb.m

_ZSt10_ConstructISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i.thread: ; preds = %.noexc3.i
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.an, ptr %i.as, align 8, !tbaa !580
  br label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.m:                                             ; preds = %.noexc3.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 3 uses
  %i.au = load i8, ptr @__libc_single_threaded, align 1, !tbaa !554
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.au, 0
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt10_ConstructISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i, label %_ZSt10_ConstructISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i.thread169

_ZSt10_ConstructISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i.thread169: ; preds = %bb.m
  %i.aw = load i32, ptr %i.at, align 4, !tbaa !581
  %i.ax = add nsw i32 %i.aw, 1
  store i32 %i.ax, ptr %i.at, align 4, !tbaa !581
  store ptr %i.an, ptr %i.av, align 8, !tbaa !580
  br label %bb.n

_ZSt10_ConstructISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i: ; preds = %bb.m
  %i.ay = atomicrmw volatile add ptr %i.at, i32 1 acq_rel, align 4 ; 0 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !578 ; 2 uses
  store ptr %i.an, ptr %i.av, align 8, !tbaa !580
  %.not.i.i = icmp eq ptr %.pre, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZSt10_ConstructISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i.thread169, %_ZSt10_ConstructISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i
  %i.az = phi ptr [ %i.aq, %_ZSt10_ConstructISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i.thread169 ], [ %.pre, %_ZSt10_ConstructISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i ] ; 7 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 4 uses
  %i.bb = load atomic i64, ptr %i.ba acquire, align 8 ; 2 uses
  %i.bc = icmp eq i64 %i.bb, 4294967297
  %i.bd = trunc i64 %i.bb to i32                  ; 2 uses
  br i1 %i.bc, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.ba, align 8, !tbaa !583
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  store i32 0, ptr %i.be, align 4, !tbaa !584
  %i.bf = load ptr, ptr %i.az, align 8, !tbaa !586
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8
  call void %i.bh(ptr noundef nonnull align 8 dereferenceable(16) %i.az) #36, !inline_history !1181
  %i.bi = load ptr, ptr %i.az, align 8, !tbaa !586
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(16) %i.az) #36, !inline_history !1181
  br label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.p:                                             ; preds = %bb.n
  %i.bl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !554
  %.not.i.i.i = icmp eq i8 %i.bl, 0
  br i1 %.not.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bm = add nsw i32 %i.bd, -1
  store i32 %i.bm, ptr %i.ba, align 8, !tbaa !581
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.bn = atomicrmw volatile add ptr %i.ba, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i = phi i32 [ %i.bd, %bb.q ], [ %i.bn, %bb.r ]
  %i.bo = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.bo, label %bb.s, label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !571

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.az) #36
  br label %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZSt10_ConstructISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i.thread, %_ZSt10_ConstructISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i, %bb.o, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.s
  %i.bp = phi ptr [ %i.as, %_ZSt10_ConstructISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i.thread ], [ %i.av, %_ZSt10_ConstructISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i ], [ %i.av, %bb.o ], [ %i.av, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i ], [ %i.av, %bb.s ] ; 2 uses
  %i.bq = load ptr, ptr %8, align 8, !tbaa !553   ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.y
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.bs = load i64, ptr %i.y, align 8, !tbaa !554
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  %i.bu = load ptr, ptr %7, align 8, !tbaa !553   ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.r
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bw = load i64, ptr %i.r, align 8, !tbaa !554
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.by = load ptr, ptr %6, align 8, !tbaa !553   ; 2 uses
  %i.bz = icmp eq ptr %i.by, %i.n
  br i1 %i.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69
  %i.ca = load i64, ptr %i.n, align 8, !tbaa !554
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cb) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  %i.cc = load ptr, ptr %5, align 8, !tbaa !553   ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.j
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72
  %i.ce = load i64, ptr %i.j, align 8, !tbaa !554
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  call void @_ZN8facebook5velox4exec24FunctionSignatureBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(233) dereferenceable(233) %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  %12 = load ptr, ptr %2, align 8, !tbaa !574
  store ptr %12, ptr %9, align 8, !tbaa !574
  %i.cg = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %13 = load ptr, ptr %i.bp, align 8, !tbaa !580
  store ptr %13, ptr %i.cg, align 8, !tbaa !580
  %i.ch = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ci = load ptr, ptr %i.ao, align 8, !tbaa !575
  store ptr %i.ci, ptr %i.ch, align 8, !tbaa !575
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !1187
  %.sroa.0.0.copyload.i76 = load i64, ptr @_ZZN8facebook5velox4exec14WindowFunction8Metadata15defaultMetadataEvE12defaultValue, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  %i.cj = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  store ptr %i.cj, ptr %11, align 8, !tbaa !550
  %i.ck = load ptr, ptr %0, align 8, !tbaa !553   ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !555 ; 8 uses
  %i.cn = icmp ugt i64 %i.cm, 15
  br i1 %i.cn, label %bb.t, label %._crit_edge.i.i77

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75
  %i.co = icmp slt i64 %i.cm, 0
  br i1 %i.co, label %.noexc.i79, label %bb.u

.noexc.i79:                                       ; preds = %bb.t
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #39
          to label %.noexc80 unwind label %bb.bg

.noexc80:                                         ; preds = %.noexc.i79
  unreachable

bb.u:                                             ; preds = %bb.t
  %i.cp = add nuw i64 %i.cm, 1                    ; 2 uses
  %i.cq = icmp slt i64 %i.cp, 0
  br i1 %i.cq, label %.noexc6.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i78, !prof !571

.noexc6.i:                                        ; preds = %bb.u
  invoke void @_ZSt17__throw_bad_allocv() #39
          to label %.noexc81 unwind label %bb.bg

.noexc81:                                         ; preds = %.noexc6.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i78: ; preds = %bb.u
  %i.cr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cp) #37
          to label %.noexc82 unwind label %bb.bg  ; 2 uses

.noexc82:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i78
  store ptr %i.cr, ptr %11, align 8, !tbaa !553
  store i64 %i.cm, ptr %i.cj, align 8, !tbaa !554
  br label %._crit_edge.i.i77

._crit_edge.i.i77:                                ; preds = %.noexc82, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75
  %i.cs = phi ptr [ %i.cr, %.noexc82 ], [ %i.cj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75 ] ; 3 uses
  switch i64 %i.cm, label %bb.w [
    i64 1, label %bb.v
    i64 0, label %bb.x
  ]

bb.v:                                             ; preds = %._crit_edge.i.i77
  %i.ct = load i8, ptr %i.ck, align 1, !tbaa !554
  store i8 %i.ct, ptr %i.cs, align 1, !tbaa !554
  br label %bb.x

bb.w:                                             ; preds = %._crit_edge.i.i77
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cs, ptr align 1 %i.ck, i64 %i.cm, i1 false)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %._crit_edge.i.i77
  %i.cu = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i64 %i.cm, ptr %i.cu, align 8, !tbaa !555
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.cm
  store i8 0, ptr %i.cv, align 1, !tbaa !554
  %i.cw = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %10, i8 0, i64 32, i1 false)
  %i.cx = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #37
          to label %.noexc.i84 unwind label %bb.ad ; 6 uses

.noexc.i84:                                       ; preds = %bb.x
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16 ; 3 uses
  store ptr %i.cy, ptr %i.cx, align 8, !tbaa !550
  %i.cz = load ptr, ptr %11, align 8, !tbaa !553  ; 2 uses
  %i.da = load i64, ptr %i.cu, align 8, !tbaa !555 ; 8 uses
  %i.db = icmp ugt i64 %i.da, 15
  br i1 %i.db, label %bb.y, label %._crit_edge.i.i.i.i.i.i

bb.y:                                             ; preds = %.noexc.i84
  %i.dc = icmp slt i64 %i.da, 0
  br i1 %i.dc, label %.noexc.i.i.i.i.i, label %bb.z

.noexc.i.i.i.i.i:                                 ; preds = %bb.y
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #39
          to label %.noexc.i.i.i85 unwind label %bb.ac

.noexc.i.i.i85:                                   ; preds = %.noexc.i.i.i.i.i
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.dd = add nuw i64 %i.da, 1                    ; 2 uses
  %i.de = icmp slt i64 %i.dd, 0
  br i1 %i.de, label %.noexc6.i.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i, !prof !571

.noexc6.i.i.i.i.i:                                ; preds = %bb.z
  invoke void @_ZSt17__throw_bad_allocv() #39
          to label %.noexc3.i.i.i unwind label %bb.ac

.noexc3.i.i.i:                                    ; preds = %.noexc6.i.i.i.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i: ; preds = %bb.z
  %i.df = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dd) #37
          to label %.noexc4.i.i.i unwind label %bb.ac ; 2 uses

.noexc4.i.i.i:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i
  store ptr %i.df, ptr %i.cx, align 8, !tbaa !553
  store i64 %i.da, ptr %i.cy, align 8, !tbaa !554
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %.noexc4.i.i.i, %.noexc.i84
  %i.dg = phi ptr [ %i.df, %.noexc4.i.i.i ], [ %i.cy, %.noexc.i84 ] ; 3 uses
  switch i64 %i.da, label %bb.ab [
    i64 1, label %bb.aa
    i64 0, label %bb.ag
  ]

bb.aa:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %i.dh = load i8, ptr %i.cz, align 1, !tbaa !554
  store i8 %i.dh, ptr %i.dg, align 1, !tbaa !554
  br label %bb.ag

bb.ab:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dg, ptr align 1 %i.cz, i64 %i.da, i1 false)
  br label %bb.ag

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i, %.noexc6.i.i.i.i.i, %.noexc.i.i.i.i.i
  %i.di = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.cx, i64 noundef 32) #38
  br label %.body.i

bb.ad:                                            ; preds = %bb.x
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ad, %bb.ac
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.dj, %bb.ad ], [ %i.di, %bb.ac ] ; 2 uses
  %i.dk = load ptr, ptr %i.cw, align 8, !tbaa !1189 ; 2 uses
  %.not.i.i83 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i83, label %.body86, label %bb.ae

bb.ae:                                            ; preds = %.body.i
  %i.dl = invoke noundef zeroext i1 %i.dk(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef 3)
          to label %.body86 unwind label %bb.af, !inline_history !1182 ; 0 uses

bb.af:                                            ; preds = %bb.ae
  %i.dm = landingpad { ptr, i32 }
          catch ptr null
  %i.dn = extractvalue { ptr, i32 } %i.dm, 0
  call void @__clang_call_terminate(ptr %i.dn) #40
  unreachable

bb.ag:                                            ; preds = %bb.ab, %bb.aa, %._crit_edge.i.i.i.i.i.i
  %i.do = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store i64 %i.da, ptr %i.dp, align 8, !tbaa !555
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.da
  store i8 0, ptr %i.dq, align 1, !tbaa !554
  store ptr %i.cx, ptr %10, align 8, !tbaa !579
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN8facebook5velox4exec14WindowFunctionESt14default_deleteIS4_EERKSt6vectorINS3_17WindowFunctionArgESaIS9_EERKSt10shared_ptrIKNS2_4TypeEEbPNS2_6memory10MemoryPoolEPNS2_19HashStringAllocatorERKNS2_4core11QueryConfigEEZNS2_9functions6window16registerNthValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS2_8TypeKindEE3$_0E9_M_invokeERKSt9_Any_dataSD_SJ_ObOSM_OSO_SS_", ptr %i.do, align 8, !tbaa !1191
  store ptr @"_ZNSt17_Function_handlerIFSt10unique_ptrIN8facebook5velox4exec14WindowFunctionESt14default_deleteIS4_EERKSt6vectorINS3_17WindowFunctionArgESaIS9_EERKSt10shared_ptrIKNS2_4TypeEEbPNS2_6memory10MemoryPoolEPNS2_19HashStringAllocatorERKNS2_4core11QueryConfigEEZNS2_9functions6window16registerNthValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS2_8TypeKindEE3$_0E10_M_managerERSt9_Any_dataRKS17_St18_Manager_operation", ptr %i.cw, align 8, !tbaa !1189
  %i.dr = invoke noundef zeroext i1 @_ZN8facebook5velox4exec22registerWindowFunctionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt10shared_ptrINS1_17FunctionSignatureEESaISD_EENS1_14WindowFunction8MetadataESt8functionIFSt10unique_ptrISG_St14default_deleteISG_EERKSA_INS1_17WindowFunctionArgESaISN_EERKSB_IKNS0_4TypeEEbPNS0_6memory10MemoryPoolEPNS0_19HashStringAllocatorERKNS0_4core11QueryConfigEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 %9, i64 %.sroa.0.0.copyload.i76, ptr noundef nonnull align 8 %10)
          to label %bb.ah unwind label %bb.bh     ; 0 uses

bb.ah:                                            ; preds = %bb.ag
  %i.ds = load ptr, ptr %i.cw, align 8, !tbaa !1189 ; 2 uses
  %.not.i = icmp eq ptr %i.ds, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dt = invoke noundef zeroext i1 %i.ds(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.aj, !inline_history !1183 ; 0 uses

bb.aj:                                            ; preds = %bb.ai
  %i.du = landingpad { ptr, i32 }
          catch ptr null
  %i.dv = extractvalue { ptr, i32 } %i.du, 0
  call void @__clang_call_terminate(ptr %i.dv) #40
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.ah, %bb.ai
  %i.dw = load ptr, ptr %11, align 8, !tbaa !553  ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.cj
  br i1 %i.dx, label %"_ZZN8facebook5velox9functions6window16registerNthValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeKindEEN3$_0D2Ev.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.dy = load i64, ptr %i.cj, align 8, !tbaa !554
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.dz) #38
  br label %"_ZZN8facebook5velox9functions6window16registerNthValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeKindEEN3$_0D2Ev.exit"

"_ZZN8facebook5velox9functions6window16registerNthValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeKindEEN3$_0D2Ev.exit": ; preds = %_ZNSt14_Function_baseD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  %i.ea = load ptr, ptr %9, align 8, !tbaa !574   ; 3 uses
  %i.eb = load ptr, ptr %i.cg, align 8, !tbaa !580 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ea, %i.eb
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %"_ZZN8facebook5velox9functions6window16registerNthValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeKindEEN3$_0D2Ev.exit", %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.et, %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i ], [ %i.ea, %"_ZZN8facebook5velox9functions6window16registerNthValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeKindEEN3$_0D2Ev.exit" ] ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !578 ; 8 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ed, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i.i.i
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8 ; 4 uses
  %i.ef = load atomic i64, ptr %i.ee acquire, align 8 ; 2 uses
  %i.eg = icmp eq i64 %i.ef, 4294967297
  %i.eh = trunc i64 %i.ef to i32                  ; 2 uses
  br i1 %i.eg, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  store i32 0, ptr %i.ee, align 8, !tbaa !583
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ed, i64 12
  store i32 0, ptr %i.ei, align 4, !tbaa !584
  %i.ej = load ptr, ptr %i.ed, align 8, !tbaa !586
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %i.el = load ptr, ptr %i.ek, align 8
  call void %i.el(ptr noundef nonnull align 8 dereferenceable(16) %i.ed) #36, !inline_history !1184
  %i.em = load ptr, ptr %i.ed, align 8, !tbaa !586
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %i.eo = load ptr, ptr %i.en, align 8
  call void %i.eo(ptr noundef nonnull align 8 dereferenceable(16) %i.ed) #36, !inline_history !1184
  br label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i

bb.am:                                            ; preds = %bb.ak
  %i.ep = load i8, ptr @__libc_single_threaded, align 1, !tbaa !554
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.ep, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.eq = add nsw i32 %i.eh, -1
  store i32 %i.eq, ptr %i.ee, align 8, !tbaa !581
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

bb.ao:                                            ; preds = %bb.am
  %i.er = atomicrmw volatile add ptr %i.ee, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ao, %bb.an
  %.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.eh, %bb.an ], [ %i.er, %bb.ao ]
  %i.es = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.es, label %bb.ap, label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i, !prof !571

bb.ap:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ed) #36
  br label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i: ; preds = %bb.ap, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i, %bb.al, %.lr.ph.i.i.i
  %i.et = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i88 = icmp eq ptr %i.et, %i.eb
  br i1 %.not.i.i.i88, label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %9, align 8, !tbaa !574
  br label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %"_ZZN8facebook5velox9functions6window16registerNthValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeKindEEN3$_0D2Ev.exit"
  %i.eu = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.ea, %"_ZZN8facebook5velox9functions6window16registerNthValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeKindEEN3$_0D2Ev.exit" ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.eu, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit, label %bb.aq

bb.aq:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i
  %i.ev = load ptr, ptr %i.ch, align 8, !tbaa !575
  %i.ew = ptrtoint ptr %i.ev to i64
  %i.ex = ptrtoint ptr %i.eu to i64
  %i.ey = sub i64 %i.ew, %i.ex
  call void @_ZdlPvm(ptr noundef nonnull %i.eu, i64 noundef %i.ey) #38
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit

_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i, %bb.aq
  %i.ez = load ptr, ptr %2, align 8, !tbaa !574   ; 3 uses
  %i.fa = load ptr, ptr %i.bp, align 8, !tbaa !580 ; 2 uses
  %.not4.i.i.i90 = icmp eq ptr %i.ez, %i.fa
  br i1 %.not4.i.i.i90, label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i101, label %.lr.ph.i.i.i91

.lr.ph.i.i.i91:                                   ; preds = %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit, %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i97
  %.05.i.i.i92 = phi ptr [ %i.fs, %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i97 ], [ %i.ez, %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit ] ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.05.i.i.i92, i64 8
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !578 ; 8 uses
  %.not.i.i.i.i.i.i.i93 = icmp eq ptr %i.fc, null
  br i1 %.not.i.i.i.i.i.i.i93, label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i97, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph.i.i.i91
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8 ; 4 uses
  %i.fe = load atomic i64, ptr %i.fd acquire, align 8 ; 2 uses
  %i.ff = icmp eq i64 %i.fe, 4294967297
  %i.fg = trunc i64 %i.fe to i32                  ; 2 uses
  br i1 %i.ff, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  store i32 0, ptr %i.fd, align 8, !tbaa !583
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fc, i64 12
  store i32 0, ptr %i.fh, align 4, !tbaa !584
  %i.fi = load ptr, ptr %i.fc, align 8, !tbaa !586
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  %i.fk = load ptr, ptr %i.fj, align 8
  call void %i.fk(ptr noundef nonnull align 8 dereferenceable(16) %i.fc) #36, !inline_history !1184
  %i.fl = load ptr, ptr %i.fc, align 8, !tbaa !586
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  %i.fn = load ptr, ptr %i.fm, align 8
  call void %i.fn(ptr noundef nonnull align 8 dereferenceable(16) %i.fc) #36, !inline_history !1184
  br label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i97

bb.at:                                            ; preds = %bb.ar
  %i.fo = load i8, ptr @__libc_single_threaded, align 1, !tbaa !554
  %.not.i.i.i.i.i.i.i.i94 = icmp eq i8 %i.fo, 0
  br i1 %.not.i.i.i.i.i.i.i.i94, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fp = add nsw i32 %i.fg, -1
  store i32 %i.fp, ptr %i.fd, align 8, !tbaa !581
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i95

bb.av:                                            ; preds = %bb.at
  %i.fq = atomicrmw volatile add ptr %i.fd, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i95

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i95: ; preds = %bb.av, %bb.au
  %.0.i.i.i.i.i.i.i.i.i96 = phi i32 [ %i.fg, %bb.au ], [ %i.fq, %bb.av ]
  %i.fr = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i96, 1
  br i1 %i.fr, label %bb.aw, label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i97, !prof !571

bb.aw:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i95
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fc) #36
  br label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i97

_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i97: ; preds = %bb.aw, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i95, %bb.as, %.lr.ph.i.i.i91
  %i.fs = getelementptr inbounds nuw i8, ptr %.05.i.i.i92, i64 16 ; 2 uses
  %.not.i.i.i98 = icmp eq ptr %i.fs, %i.fa
  br i1 %.not.i.i.i98, label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i99, label %.lr.ph.i.i.i91, !llvm.loop !0

_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i99: ; preds = %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEEEvPT_.exit.i.i.i97
  %.pr.i100 = load ptr, ptr %2, align 8, !tbaa !574
  br label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i101

_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i101: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i99, %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit
  %i.ft = phi ptr [ %.pr.i100, %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i99 ], [ %i.ez, %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i102 = icmp eq ptr %i.ft, null
  br i1 %.not.i.i1.i102, label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit104, label %bb.ax

bb.ax:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i101
  %i.fu = load ptr, ptr %i.ao, align 8, !tbaa !575
  %i.fv = ptrtoint ptr %i.fu to i64
  %i.fw = ptrtoint ptr %i.ft to i64
  %i.fx = sub i64 %i.fv, %i.fw
  call void @_ZdlPvm(ptr noundef nonnull %i.ft, i64 noundef %i.fx) #38
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit104

_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev.exit104: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEES5_EvT_S7_RSaIT0_E.exit.i101, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  ret void

bb.ay:                                            ; preds = %bb.a
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

bb.az:                                            ; preds = %bb.b
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.ba:                                            ; preds = %bb.c
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.bb:                                            ; preds = %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, %.noexc9.i.i.i, %.noexc.i.i.i, %bb.e
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107

bb.bc:                                            ; preds = %bb.k, %_ZN8facebook5velox4exec24FunctionSignatureBuilder12argumentTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit66
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

.body:                                            ; preds = %bb.l
  %i.gd = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN8facebook5velox4exec17FunctionSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #36
  br label %.loopexit

.loopexit:                                        ; preds = %.body, %bb.bc
  %.pn = phi { ptr, i32 } [ %i.gc, %bb.bc ], [ %i.gd, %.body ] ; 2 uses
  %i.ge = load ptr, ptr %8, align 8, !tbaa !553   ; 2 uses
  %i.gf = icmp eq ptr %i.ge, %i.y
  br i1 %i.gf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105: ; preds = %.loopexit
  %i.gg = load i64, ptr %i.y, align 8, !tbaa !554
  %i.gh = add i64 %i.gg, 1
  call void @_ZdlPvm(ptr noundef %i.ge, i64 noundef %i.gh) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107: ; preds = %.loopexit, %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105 ], [ %i.gb, %bb.bb ], [ %.pn, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  br label %bb.bd

bb.bd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107, %bb.ba
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107 ], [ %i.ga, %bb.ba ]
  %i.gi = load ptr, ptr %7, align 8, !tbaa !553   ; 2 uses
  %i.gj = icmp eq ptr %i.gi, %i.r
  br i1 %i.gj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108: ; preds = %bb.bd
  %i.gk = load i64, ptr %i.r, align 8, !tbaa !554
  %i.gl = add i64 %i.gk, 1
  call void @_ZdlPvm(ptr noundef %i.gi, i64 noundef %i.gl) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %bb.be

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110, %bb.az
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110 ], [ %i.fz, %bb.az ]
  %i.gm = load ptr, ptr %6, align 8, !tbaa !553   ; 2 uses
  %i.gn = icmp eq ptr %i.gm, %i.n
  br i1 %i.gn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111: ; preds = %bb.be
  %i.go = load i64, ptr %i.n, align 8, !tbaa !554
  %i.gp = add i64 %i.go, 1
  call void @_ZdlPvm(ptr noundef %i.gm, i64 noundef %i.gp) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  br label %bb.bf

bb.bf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113, %bb.ay
  %.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113 ], [ %i.fy, %bb.ay ]
  %i.gq = load ptr, ptr %5, align 8, !tbaa !553   ; 2 uses
  %i.gr = icmp eq ptr %i.gq, %i.j
  br i1 %i.gr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114: ; preds = %bb.bf
  %i.gs = load i64, ptr %i.j, align 8, !tbaa !554
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gq, i64 noundef %i.gt) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  call void @_ZN8facebook5velox4exec24FunctionSignatureBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(233) dereferenceable(233) %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %bb.bk

bb.bg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i78, %.noexc6.i, %.noexc.i79
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %"_ZZN8facebook5velox9functions6window16registerNthValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeKindEEN3$_0D2Ev.exit121"

bb.bh:                                            ; preds = %bb.ag
  %i.gv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gw = load ptr, ptr %i.cw, align 8, !tbaa !1189 ; 2 uses
  %.not.i117 = icmp eq ptr %i.gw, null
  br i1 %.not.i117, label %.body86, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.gx = invoke noundef zeroext i1 %i.gw(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef 3)
          to label %.body86 unwind label %bb.bj, !inline_history !1183 ; 0 uses

bb.bj:                                            ; preds = %bb.bi
  %i.gy = landingpad { ptr, i32 }
          catch ptr null
  %i.gz = extractvalue { ptr, i32 } %i.gy, 0
  call void @__clang_call_terminate(ptr %i.gz) #40
  unreachable

.body86:                                          ; preds = %bb.bi, %bb.bh, %bb.ae, %.body.i
  %.pn38 = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.gv, %bb.bi ], [ %eh.lpad-body.i, %bb.ae ], [ %i.gv, %bb.bh ] ; 2 uses
  %i.ha = load ptr, ptr %11, align 8, !tbaa !553  ; 2 uses
  %i.hb = icmp eq ptr %i.ha, %i.cj
  br i1 %i.hb, label %"_ZZN8facebook5velox9functions6window16registerNthValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeKindEEN3$_0D2Ev.exit121", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i119

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i119: ; preds = %.body86
  %i.hc = load i64, ptr %i.cj, align 8, !tbaa !554
  %i.hd = add i64 %i.hc, 1
  call void @_ZdlPvm(ptr noundef %i.ha, i64 noundef %i.hd) #38
  br label %"_ZZN8facebook5velox9functions6window16registerNthValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeKindEEN3$_0D2Ev.exit121"

"_ZZN8facebook5velox9functions6window16registerNthValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeKindEEN3$_0D2Ev.exit121": ; preds = %.body86, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i119, %bb.bg
  %.pn38.pn = phi { ptr, i32 } [ %i.gu, %bb.bg ], [ %.pn38, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i119 ], [ %.pn38, %.body86 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #36
  call void @_ZNSt6vectorISt10shared_ptrIN8facebook5velox4exec17FunctionSignatureEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #36
  br label %bb.bk

bb.bk:                                            ; preds = %"_ZZN8facebook5velox9functions6window16registerNthValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeKindEEN3$_0D2Ev.exit121", %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116
  %.pn38.pn.pn = phi { ptr, i32 } [ %.pn38.pn, %"_ZZN8facebook5velox9functions6window16registerNthValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_8TypeKindEEN3$_0D2Ev.exit121" ], [ %.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  resume { ptr, i32 } %.pn38.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(233) ptr @_ZN8facebook5velox4exec24FunctionSignatureBuilder12typeVariableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1194 {
bb.a:
  %2 = alloca %"struct.fmt::v11::detail::format_arg_store", align 16 ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"class.facebook::velox::exec::SignatureVariable", align 8 ; 14 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %6 = alloca %"class.std::optional.14", align 8  ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !550
  %i.b = load ptr, ptr %1, align 8, !tbaa !553    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !555  ; 8 uses
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %bb.b, label %._crit_edge.i.i

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i64 %i.d, 0
  br i1 %i.f, label %.noexc.i, label %bb.c

.noexc.i:                                         ; preds = %bb.b
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #39
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.g = add nuw i64 %i.d, 1                      ; 2 uses
  %i.h = icmp slt i64 %i.g, 0
  br i1 %i.h, label %.noexc6.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !571

.noexc6.i:                                        ; preds = %bb.c
  call void @_ZSt17__throw_bad_allocv() #39
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c
  %i.i = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #37 ; 2 uses
  store ptr %i.i, ptr %5, align 8, !tbaa !553
  store i64 %i.d, ptr %i.a, align 8, !tbaa !554
  br label %._crit_edge.i.i

end_hunk_0
