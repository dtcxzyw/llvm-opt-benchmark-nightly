Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_python-5edf94d4479ec0ca.polars_python.a5d715ccd120a5f3-cgu.09?download=true
inline.NumInlined: 10559
inline.NumDeleted: 3096
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 19
begin_hunk_0
@_RNvNvNtNtCseeLknQCOKOd_13polars_python9lazyframe5visits1_1__11___INVENTORY = internal global <{ ptr, ptr, [8 x i8] }> <{ ptr @2042, ptr @2043, [8 x i8] zeroinitializer }>, align 8, !guid !2987
@2044 = private unnamed_addr constant [6 x i8] c"visit\00", align 1, !guid !2854
@2045 = private unnamed_addr constant [18 x i8] c"visit($self)\0A--\0A\0A\00", align 1, !guid !2854
@2046 = private unnamed_addr constant <{ [8 x i8], ptr, ptr, [8 x i8], ptr, [12 x i8], [4 x i8] }> <{ [8 x i8] zeroinitializer, ptr @_RINvNtNtCsbm5zPlkZccl_4pyo35impl_10trampoline6noargsNtNvNvNtNtCseeLknQCOKOd_13polars_python9lazyframe5visits2_1__11___INVENTORY3DefEBY_, ptr @2044, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @2045, [12 x i8] c"\12\00\00\00\00\00\00\00\04\00\00\00", [4 x i8] undef }>, align 8, !guid !2854
@2047 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @2046, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer }>, align 8, !guid !2854
@_RNvNvNtNtCseeLknQCOKOd_13polars_python9lazyframe5visits2_1__11___INVENTORY = internal global <{ ptr, ptr, [8 x i8] }> <{ ptr @2047, ptr @2014, [8 x i8] zeroinitializer }>, align 8, !guid !2988
@_RNvNvXs3_NtCseeLknQCOKOd_13polars_python11lazygroupbyNtB7_13PyLazyGroupByNtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass11PyClassImpl10items_iter15INTRINSIC_ITEMS = internal constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer, ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer }>, align 8, !guid !2989
@_RNvNvXs3_NtCseeLknQCOKOd_13polars_python11lazygroupbyNtB7_13PyLazyGroupByNtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT = local_unnamed_addr global <{ [5 x i8], [3 x i8], [24 x i8], [40 x i8], [4 x i8], [12 x i8], [4 x i8], [4 x i8] }> <{ [5 x i8] zeroinitializer, [3 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [40 x i8] undef, [4 x i8] c"\03\00\00\00", [12 x i8] undef, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8, !guid !2990
@_RNvNvXs4_NtNtCseeLknQCOKOd_13polars_python4expr8datatypeNtB7_14PyDataTypeExprNtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass11PyClassImpl10items_iter15INTRINSIC_ITEMS = internal constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer, ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer }>, align 8, !guid !2991
@_RNvNvXs4_NtNtCseeLknQCOKOd_13polars_python4expr8datatypeNtB7_14PyDataTypeExprNtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT = local_unnamed_addr global <{ [5 x i8], [3 x i8], [24 x i8], [40 x i8], [4 x i8], [12 x i8], [4 x i8], [4 x i8] }> <{ [5 x i8] zeroinitializer, [3 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [40 x i8] undef, [4 x i8] c"\03\00\00\00", [12 x i8] undef, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8, !guid !2992
@_RNvNvXs4_NtNtCseeLknQCOKOd_13polars_python4expr8selectorNtB7_10PySelectorNtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass11PyClassImpl10items_iter15INTRINSIC_ITEMS = internal constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer, ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer }>, align 8, !guid !2993
@_RNvNvXs4_NtNtCseeLknQCOKOd_13polars_python4expr8selectorNtB7_10PySelectorNtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT = local_unnamed_addr global <{ [5 x i8], [3 x i8], [24 x i8], [40 x i8], [4 x i8], [12 x i8], [4 x i8], [4 x i8] }> <{ [5 x i8] zeroinitializer, [3 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [40 x i8] undef, [4 x i8] c"\03\00\00\00", [12 x i8] undef, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8, !guid !2994
@2048 = private unnamed_addr constant [5 x i8] c"node\00", align 1, !guid !2854
@2049 = private unnamed_addr constant [12 x i8] c"output_name\00", align 1, !guid !2854
@2050 = private unnamed_addr constant <{ [8 x i8], ptr, [8 x i8], ptr, [8 x i8], [16 x i8], [8 x i8], ptr, [8 x i8], ptr, [8 x i8], [16 x i8] }> <{ [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @2048, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @_RINvNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass32pyo3_get_value_into_pyobject_refNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit8PyExprIRjKj18_EB1h_, [8 x i8] zeroinitializer, [16 x i8] undef, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @2049, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @_RINvNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass32pyo3_get_value_into_pyobject_refNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit8PyExprIRNtNtCsgZ49sUHp3tW_5alloc6string6StringKj0_EB1h_, [8 x i8] zeroinitializer, [16 x i8] undef }>, align 8, !guid !2854
@_RNvNvXs6_NtNtCseeLknQCOKOd_13polars_python9lazyframe5visitNtB7_8PyExprIRNtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass11PyClassImpl10items_iter15INTRINSIC_ITEMS = internal constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @2050, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer }>, align 8, !guid !2995
@_RNvNvXs6_NtNtCseeLknQCOKOd_13polars_python9lazyframe5visitNtB7_8PyExprIRNtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT = local_unnamed_addr global <{ [5 x i8], [3 x i8], [24 x i8], [40 x i8], [4 x i8], [12 x i8], [4 x i8], [4 x i8] }> <{ [5 x i8] zeroinitializer, [3 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [40 x i8] undef, [4 x i8] c"\03\00\00\00", [12 x i8] undef, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8, !guid !2996
@_RNvNvXs9_NtCseeLknQCOKOd_13polars_python11lazygroupbyNtB7_36Pyo3MethodsInventoryForPyLazyGroupByNtCsgoxMDlS32XZ_9inventory7Collect8registry8REGISTRY = global [8 x i8] zeroinitializer, align 8, !guid !2997
@_RNvNvXs9_NtCseeLknQCOKOd_13polars_python9lazyframeNtB7_11PyLazyFrameNtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass11PyClassImpl10items_iter15INTRINSIC_ITEMS = internal constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer, ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer }>, align 8, !guid !2998
@_RNvNvXs9_NtCseeLknQCOKOd_13polars_python9lazyframeNtB7_11PyLazyFrameNtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT = local_unnamed_addr global <{ [5 x i8], [3 x i8], [24 x i8], [40 x i8], [4 x i8], [12 x i8], [4 x i8], [4 x i8] }> <{ [5 x i8] zeroinitializer, [3 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [40 x i8] undef, [4 x i8] c"\03\00\00\00", [12 x i8] undef, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8, !guid !2999
@_RNvNvXsb_NtNtCseeLknQCOKOd_13polars_python4expr8datatypeNtB7_37Pyo3MethodsInventoryForPyDataTypeExprNtCsgoxMDlS32XZ_9inventory7Collect8registry8REGISTRY = global [8 x i8] zeroinitializer, align 8, !guid !3000
@_RNvNvXsb_NtNtCseeLknQCOKOd_13polars_python4expr8selectorNtB7_33Pyo3MethodsInventoryForPySelectorNtCsgoxMDlS32XZ_9inventory7Collect8registry8REGISTRY = global [8 x i8] zeroinitializer, align 8, !guid !3001
@_RNvNvXsc_NtNtCseeLknQCOKOd_13polars_python9lazyframe5visitNtB7_31Pyo3MethodsInventoryForPyExprIRNtCsgoxMDlS32XZ_9inventory7Collect8registry8REGISTRY = local_unnamed_addr global [8 x i8] zeroinitializer, align 8, !guid !3002
@_RNvNvXsf_NtCseeLknQCOKOd_13polars_python9lazyframeNtB7_34Pyo3MethodsInventoryForPyLazyFrameNtCsgoxMDlS32XZ_9inventory7Collect8registry8REGISTRY = global [8 x i8] zeroinitializer, align 8, !guid !3003
@_RNvNvXsi_NtNtCseeLknQCOKOd_13polars_python9lazyframe5visitNtB7_13NodeTraverserNtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass11PyClassImpl10items_iter15INTRINSIC_ITEMS = internal constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer, ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer }>, align 8, !guid !3004
@_RNvNvXsi_NtNtCseeLknQCOKOd_13polars_python9lazyframe5visitNtB7_13NodeTraverserNtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT = local_unnamed_addr global <{ [5 x i8], [3 x i8], [24 x i8], [40 x i8], [4 x i8], [12 x i8], [4 x i8], [4 x i8] }> <{ [5 x i8] zeroinitializer, [3 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [40 x i8] undef, [4 x i8] c"\03\00\00\00", [12 x i8] undef, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8, !guid !3005
@_RNvNvXsl_NtCseeLknQCOKOd_13polars_python9lazyframeNtB7_10PyOptFlagsNtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass11PyClassImpl10items_iter15INTRINSIC_ITEMS = internal constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer, ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer }>, align 8, !guid !3006
@_RNvNvXsl_NtCseeLknQCOKOd_13polars_python9lazyframeNtB7_10PyOptFlagsNtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass11PyClassImpl16lazy_type_object11TYPE_OBJECT = local_unnamed_addr global <{ [5 x i8], [3 x i8], [24 x i8], [40 x i8], [4 x i8], [12 x i8], [4 x i8], [4 x i8] }> <{ [5 x i8] zeroinitializer, [3 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [40 x i8] undef, [4 x i8] c"\03\00\00\00", [12 x i8] undef, [4 x i8] c"\03\00\00\00", [4 x i8] undef }>, align 8, !guid !3007
@_RNvNvXso_NtNtCseeLknQCOKOd_13polars_python9lazyframe5visitNtB7_36Pyo3MethodsInventoryForNodeTraverserNtCsgoxMDlS32XZ_9inventory7Collect8registry8REGISTRY = global [8 x i8] zeroinitializer, align 8, !guid !3008
@_RNvNvXsr_NtCseeLknQCOKOd_13polars_python9lazyframeNtB7_33Pyo3MethodsInventoryForPyOptFlagsNtCsgoxMDlS32XZ_9inventory7Collect8registry8REGISTRY = global [8 x i8] zeroinitializer, align 8, !guid !3009
@2051 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 1138503202375791505 to ptr), ptr inttoptr (i64 4872212370490383664 to ptr) }>, align 8, !guid !2854
@2052 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 7558156537352539285 to ptr), ptr inttoptr (i64 4349125570717519578 to ptr) }>, align 8, !guid !2854
@2053 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -8118012729981864254 to ptr), ptr inttoptr (i64 -3490953888254190121 to ptr) }>, align 8, !guid !2854
@2054 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -7414746081377187725 to ptr), ptr inttoptr (i64 -1209918110631149468 to ptr) }>, align 8, !guid !2854
@2055 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCseeLknQCOKOd_13polars_python9extension19PyExtensionTypeImplEBK_, [16 x i8] c"H\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCscgRAwXFJnXP_4core3anyNtNtCseeLknQCOKOd_13polars_python9extension19PyExtensionTypeImplNtB2_3Any7type_idBv_, ptr @_RNvXs_NtCseeLknQCOKOd_13polars_python9extensionNtB4_19PyExtensionTypeImplNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9extension17ExtensionTypeImpl4name, ptr @_RNvXs_NtCseeLknQCOKOd_13polars_python9extensionNtB4_19PyExtensionTypeImplNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9extension17ExtensionTypeImpl18serialize_metadata, ptr @_RNvXs_NtCseeLknQCOKOd_13polars_python9extensionNtB4_19PyExtensionTypeImplNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9extension17ExtensionTypeImpl9dyn_clone, ptr @_RNvXs_NtCseeLknQCOKOd_13polars_python9extensionNtB4_19PyExtensionTypeImplNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9extension17ExtensionTypeImpl6dyn_eq, ptr @_RNvXs_NtCseeLknQCOKOd_13polars_python9extensionNtB4_19PyExtensionTypeImplNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9extension17ExtensionTypeImpl8dyn_hash, ptr @_RNvXs_NtCseeLknQCOKOd_13polars_python9extensionNtB4_19PyExtensionTypeImplNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9extension17ExtensionTypeImpl11dyn_display, ptr @_RNvXs_NtCseeLknQCOKOd_13polars_python9extensionNtB4_19PyExtensionTypeImplNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9extension17ExtensionTypeImpl9dyn_debug }>, align 8, !guid !2854
@2056 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayINtNtBL_9datatypes10ObjectTypeNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEEEB2d_, [16 x i8] c"8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCscgRAwXFJnXP_4core3anyINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayINtNtBw_9datatypes10ObjectTypeNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB2_3Any7type_idB1Y_ }>, align 8, !guid !2854
@2057 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCs1LHh8CLbVkQ_11polars_core6series15implementations10SeriesWrapINtNtBN_13chunked_array12ChunkedArrayINtNtBN_9datatypes10ObjectTypeNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEEEEB2X_, [16 x i8] c"8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCscgRAwXFJnXP_4core3anyINtNtNtCs1LHh8CLbVkQ_11polars_core6series15implementations10SeriesWrapINtNtBy_13chunked_array12ChunkedArrayINtNtBy_9datatypes10ObjectTypeNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEEENtB2_3Any7type_idB2I_ }>, align 8, !guid !2854
@2058 = private unnamed_addr constant [44 x i8] c"cannot append series, data types don't match", align 1, !guid !2854
@2059 = private unnamed_addr constant <{ [16 x i8], ptr, [8 x i8], [40 x i8] }> <{ [16 x i8] c"\09\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80", ptr @2058, [8 x i8] c",\00\00\00\00\00\00\00", [40 x i8] undef }>, align 8, !guid !2854
@2060 = private unnamed_addr constant [25 x i8] c"cannot cast 'Object' type", align 1, !guid !2854
@2061 = private unnamed_addr constant [56 x i8] c"crates/polars-core/src/series/implementations/object.rs\00", align 1, !guid !2854
@2062 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2061, [16 x i8] c"7\00\00\00\00\00\00\00\C6\00\00\00-\00\00\00" }>, align 8, !guid !2854
@2063 = private unnamed_addr constant [49 x i8] c",`extend` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2064 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2061, [16 x i8] c"7\00\00\00\00\00\00\00\89\00\00\00\09\00\00\00" }>, align 8, !guid !2854
@2065 = private unnamed_addr constant [52 x i8] c"/`unique_id` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2066 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2061, [16 x i8] c"7\00\00\00\00\00\00\00\E9\00\00\00\09\00\00\00" }>, align 8, !guid !2854
@2067 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRjNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2068 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE = external global { { { [6 x i64] } }, { { { i8 } } }, [7 x i8] }
@2069 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapjIBx_SNtNtBB_6string6StringENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEENtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2070 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan24python_delta_dv_provider27DeltaDeletionVectorProviderNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2071 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtBB_5types3any5PyAnyENtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2072 = private unnamed_addr constant [11 x i8] c"ObjectValue", align 1, !guid !2854
@2073 = private unnamed_addr constant [5 x i8] c"inner", align 1, !guid !2854
@PyExc_ValueError = external local_unnamed_addr global ptr
@2074 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionbENtNtB7_3fmt5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2075 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtB8_6option6OptionbENtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2076 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectENtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@PyExc_TypeError = external local_unnamed_addr global ptr
@2077 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtCseeLknQCOKOd_13polars_python11lazygroupby36Pyo3MethodsInventoryForPyLazyGroupByENvYB1x_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator4nextB1B_, ptr @_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtCseeLknQCOKOd_13polars_python11lazygroupby36Pyo3MethodsInventoryForPyLazyGroupByENvYB1x_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator9size_hintB1B_, ptr @_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtCseeLknQCOKOd_13polars_python11lazygroupby36Pyo3MethodsInventoryForPyLazyGroupByENvYB1r_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator10advance_byB1v_, ptr @_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtCseeLknQCOKOd_13polars_python11lazygroupby36Pyo3MethodsInventoryForPyLazyGroupByENvYB1r_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator3nthB1v_ }>, align 8, !guid !2854
@2078 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionxENtNtB7_3fmt5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2079 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\0C\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata7compact9ByteRangeENtNtB7_3fmt5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2080 = private unnamed_addr constant [10 x i8] c"null_count", align 1, !guid !2854
@2081 = private unnamed_addr constant [14 x i8] c"distinct_count", align 1, !guid !2854
@2082 = private unnamed_addr constant [9 x i8] c"max_value", align 1, !guid !2854
@2083 = private unnamed_addr constant [9 x i8] c"min_value", align 1, !guid !2854
@2084 = private unnamed_addr constant [18 x i8] c"is_max_value_exact", align 1, !guid !2854
@2085 = private unnamed_addr constant [18 x i8] c"is_min_value_exact", align 1, !guid !2854
@2086 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @2080, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @2081, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @2082, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @2083, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @2084, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @2085, [8 x i8] c"\12\00\00\00\00\00\00\00" }>, align 8, !guid !2854
@2087 = private unnamed_addr constant [17 x i8] c"CompactStatistics", align 1, !guid !2854
@2088 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCse4dvU5uQ85g_8indexmap3map8IndexMapmNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2089 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python4expr8datatype37Pyo3MethodsInventoryForPyDataTypeExprENvYB1x_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator4nextB1D_, ptr @_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python4expr8datatype37Pyo3MethodsInventoryForPyDataTypeExprENvYB1x_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator9size_hintB1D_, ptr @_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python4expr8datatype37Pyo3MethodsInventoryForPyDataTypeExprENvYB1r_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator10advance_byB1x_, ptr @_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python4expr8datatype37Pyo3MethodsInventoryForPyDataTypeExprENvYB1r_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator3nthB1x_ }>, align 8, !guid !2854
@2090 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python4expr8selector33Pyo3MethodsInventoryForPySelectorENvYB1x_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator4nextB1D_, ptr @_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python4expr8selector33Pyo3MethodsInventoryForPySelectorENvYB1x_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator9size_hintB1D_, ptr @_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python4expr8selector33Pyo3MethodsInventoryForPySelectorENvYB1r_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator10advance_byB1x_, ptr @_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python4expr8selector33Pyo3MethodsInventoryForPySelectorENvYB1r_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator3nthB1x_ }>, align 8, !guid !2854
@2091 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRuNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2092 = private unnamed_addr constant [15 x i8] c"TryFromIntError", align 1, !guid !2854
@2093 = private unnamed_addr constant [82 x i8] c"/rustc/48cc71ee88cd0f11217eced958b9930970da998b/library/std/src/sync/once_lock.rs\00", align 1, !guid !2854
@2094 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2093, [16 x i8] c"Q\00\00\00\00\00\00\00y\02\00\00\1B\00\00\00" }>, align 8, !guid !2854
@2095 = private unnamed_addr constant [12 x i8] c"\09UnitVec: \C0\00", align 1, !guid !2854
@2096 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit31Pyo3MethodsInventoryForPyExprIRENvYB1x_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator4nextB1D_, ptr @_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit31Pyo3MethodsInventoryForPyExprIRENvYB1x_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator9size_hintB1D_, ptr @_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit31Pyo3MethodsInventoryForPyExprIRENvYB1r_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator10advance_byB1x_, ptr @_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit31Pyo3MethodsInventoryForPyExprIRENvYB1r_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator3nthB1x_ }>, align 8, !guid !2854
@2097 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtCseeLknQCOKOd_13polars_python9lazyframe34Pyo3MethodsInventoryForPyLazyFrameENvYB1x_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator4nextB1B_, ptr @_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtCseeLknQCOKOd_13polars_python9lazyframe34Pyo3MethodsInventoryForPyLazyFrameENvYB1x_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator9size_hintB1B_, ptr @_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtCseeLknQCOKOd_13polars_python9lazyframe34Pyo3MethodsInventoryForPyLazyFrameENvYB1r_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator10advance_byB1v_, ptr @_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtCseeLknQCOKOd_13polars_python9lazyframe34Pyo3MethodsInventoryForPyLazyFrameENvYB1r_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator3nthB1v_ }>, align 8, !guid !2854
@2098 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECseeLknQCOKOd_13polars_python, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsp_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt }>, align 8, !guid !2854
@2099 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsW_NtNtCscgRAwXFJnXP_4core3fmt3nummNtB7_5Debug3fmt }>, align 8, !guid !2854
@2100 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg17IcebergColumnTypeNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2101 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs2_NtNtNtCsePnBjWcsLF5_10polars_ops5frame4join6iejoinNtB5_18InequalityOperatorNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt }>, align 8, !guid !2854
@2102 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtB8_6option6OptionNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join6iejoin18InequalityOperatorENtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2103 = private unnamed_addr constant [13 x i8] c"IEJoinOptions", align 1, !guid !2854
@2104 = private unnamed_addr constant [9 x i8] c"operator1", align 1, !guid !2854
@2105 = private unnamed_addr constant [9 x i8] c"operator2", align 1, !guid !2854
@2106 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"a\00\00\00\00\00\00\00\\\0C\00\000\00\00\00" }>, align 8, !guid !2854
@2107 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc3vec3VecbENtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2108 = private unnamed_addr constant [4 x i8] c"Some", align 1, !guid !2854
@2109 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata7compact9ByteRangeNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2110 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRbNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2111 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRxNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2112 = private unnamed_addr constant [48 x i8] c"\DDP|\C9\B7)\AC\C0\17\09G\B5\B5\D5\84?\1B\FBy\89\D9\D5\16\92\AC\B5\DF\98\A6\0B1\D1\B7\DF\1A\D0\DBr\FD/\96~&j\ED\AF\E1\B8", align 8, !guid !2854
@2113 = private unnamed_addr constant [43 x i8] c"\16PyExtensionType(name='\C0\0D', metadata='\C0\02')\00", align 1, !guid !2854
@2114 = private unnamed_addr constant [28 x i8] c"\16PyExtensionType(name='\C0\02')\00", align 1, !guid !2854
@2115 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEBK_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCscgRAwXFJnXP_4core3anyNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueNtB2_3Any7type_idBv_ }>, align 8, !guid !2854
@2116 = private unnamed_addr constant [13 x i8] c"lazy-serde<T>", align 1, !guid !2854
@2117 = private unnamed_addr constant [17 x i8] c"lazy-serde<Bytes>", align 1, !guid !2854
@2118 = private unnamed_addr constant [22 x i8] c"\13lazy-serde<Named>: \C0\00", align 1, !guid !2854
@2119 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array6object9extension4list20ExtensionListBuilderNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEEB2j_, [16 x i8] c"\C0\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvYINtNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array6object9extension4list20ExtensionListBuilderNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueENtNtNtBb_7builder4list16ListBuilderTrait17append_opt_seriesB1F_, ptr @_RNvXs0_NtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array6object9extension4listINtB5_20ExtensionListBuilderNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueENtNtNtBb_7builder4list16ListBuilderTrait13append_seriesB1L_, ptr @_RNvYINtNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array6object9extension4list20ExtensionListBuilderNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueENtNtNtBb_7builder4list16ListBuilderTrait19append_owned_seriesB1F_, ptr @_RNvXs0_NtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array6object9extension4listINtB5_20ExtensionListBuilderNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueENtNtNtBb_7builder4list16ListBuilderTrait11append_nullB1L_, ptr @_RNvYINtNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array6object9extension4list20ExtensionListBuilderNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueENtNtNtBb_7builder4list16ListBuilderTrait5fieldB1F_, ptr @_RNvYINtNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array6object9extension4list20ExtensionListBuilderNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueENtNtNtBb_7builder4list16ListBuilderTrait11inner_arrayB1F_, ptr @_RNvYINtNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array6object9extension4list20ExtensionListBuilderNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueENtNtNtBb_7builder4list16ListBuilderTrait12fast_explodeB1F_, ptr @_RNvXs0_NtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array6object9extension4listINtB5_20ExtensionListBuilderNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueENtNtNtBb_7builder4list16ListBuilderTrait6finishB1L_ }>, align 8, !guid !2854
@2120 = private unnamed_addr constant [63 x i8] c":`into_total_ord_inner` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2121 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2061, [16 x i8] c"7\00\00\00\00\00\00\00;\00\00\00\09\00\00\00" }>, align 8, !guid !2854
@2122 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRmNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2123 = private unnamed_addr constant [9 x i8] c"ByteRange", align 1, !guid !2854
@2124 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEEECseeLknQCOKOd_13polars_python, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEENtNtB7_3fmt5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@_Py_FalseStruct = external global { {}, {} }
@_Py_TrueStruct = external global { {}, {} }
@2125 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"a\00\00\00\00\00\00\00\22\09\00\00&\00\00\00" }>, align 8, !guid !2854
@2126 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"a\00\00\00\00\00\00\00*\09\00\003\00\00\00" }>, align 8, !guid !2854
@2127 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2128 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnENtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2129 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnEECseeLknQCOKOd_13polars_python, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2130 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergSchemaNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2131 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtCsgjwxzEoLG5s_12polars_error9ErrStringNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2132 = private unnamed_addr constant [14 x i8] c"AssertionError", align 1, !guid !2854
@2133 = private unnamed_addr constant [14 x i8] c"ColumnNotFound", align 1, !guid !2854
@2134 = private unnamed_addr constant [12 x i8] c"ComputeError", align 1, !guid !2854
@2135 = private unnamed_addr constant [9 x i8] c"Duplicate", align 1, !guid !2854
@2136 = private unnamed_addr constant [16 x i8] c"InvalidOperation", align 1, !guid !2854
@2137 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEECseeLknQCOKOd_13polars_python, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsV_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2138 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtB8_6option6OptionNtCsgjwxzEoLG5s_12polars_error9ErrStringENtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2139 = private unnamed_addr constant [2 x i8] c"IO", align 1, !guid !2854
@2140 = private unnamed_addr constant [5 x i8] c"error", align 1, !guid !2854
@2141 = private unnamed_addr constant [3 x i8] c"msg", align 1, !guid !2854
@2142 = private unnamed_addr constant [6 x i8] c"NoData", align 1, !guid !2854
@2143 = private unnamed_addr constant [11 x i8] c"OutOfBounds", align 1, !guid !2854
@2144 = private unnamed_addr constant [19 x i8] c"SchemaFieldNotFound", align 1, !guid !2854
@2145 = private unnamed_addr constant [14 x i8] c"SchemaMismatch", align 1, !guid !2854
@2146 = private unnamed_addr constant [13 x i8] c"ShapeMismatch", align 1, !guid !2854
@2147 = private unnamed_addr constant [12 x i8] c"SQLInterface", align 1, !guid !2854
@2148 = private unnamed_addr constant [9 x i8] c"SQLSyntax", align 1, !guid !2854
@2149 = private unnamed_addr constant [19 x i8] c"StringCacheMismatch", align 1, !guid !2854
@2150 = private unnamed_addr constant [19 x i8] c"StructFieldNotFound", align 1, !guid !2854
@2151 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEECseeLknQCOKOd_13polars_python, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2152 = private unnamed_addr constant [7 x i8] c"Context", align 1, !guid !2854
@2153 = private unnamed_addr constant [11 x i8] c"ExprContext", align 1, !guid !2854
@2154 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCsgjwxzEoLG5s_12polars_error6python9PyErrWrapNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@2155 = private unnamed_addr constant [6 x i8] c"Python", align 1, !guid !2854
@2156 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit36Pyo3MethodsInventoryForNodeTraverserENvYB1x_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator4nextB1D_, ptr @_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit36Pyo3MethodsInventoryForNodeTraverserENvYB1x_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator9size_hintB1D_, ptr @_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit36Pyo3MethodsInventoryForNodeTraverserENvYB1r_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator10advance_byB1x_, ptr @_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit36Pyo3MethodsInventoryForNodeTraverserENvYB1r_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator3nthB1x_ }>, align 8, !guid !2854
@2157 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @861, [16 x i8] c"\22\00\00\00\00\00\00\00|\01\00\00H\00\00\00" }>, align 8, !guid !2854
@2158 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @861, [16 x i8] c"\22\00\00\00\00\00\00\00}\01\00\00*\00\00\00" }>, align 8, !guid !2854
@2159 = private unnamed_addr constant [14 x i8] c"expected tuple", align 1, !guid !2854
@2160 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtCseeLknQCOKOd_13polars_python9lazyframe33Pyo3MethodsInventoryForPyOptFlagsENvYB1x_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator4nextB1B_, ptr @_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtCseeLknQCOKOd_13polars_python9lazyframe33Pyo3MethodsInventoryForPyOptFlagsENvYB1x_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator9size_hintB1B_, ptr @_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtCseeLknQCOKOd_13polars_python9lazyframe33Pyo3MethodsInventoryForPyOptFlagsENvYB1r_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator10advance_byB1v_, ptr @_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtCseeLknQCOKOd_13polars_python9lazyframe33Pyo3MethodsInventoryForPyOptFlagsENvYB1r_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator3nthB1v_ }>, align 8, !guid !2854
@2161 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRtNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python }>, align 8, !guid !2854
@_RNvCsgHtAh0uHj3K_4itoa13DECIMAL_PAIRS = external local_unnamed_addr global { [200 x i8] }
@2162 = private unnamed_addr constant [53 x i8] c"0`and_reduce` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2163 = private unnamed_addr constant [46 x i8] c"crates/polars-core/src/series/series_trait.rs\00", align 1, !guid !2854
@2164 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\005\02\00\00\09\00\00\00" }>, align 8, !guid !2854
@2165 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00_\01\00\00.\00\00\00" }>, align 8, !guid !2854
@2166 = private unnamed_addr constant [46 x i8] c")`max` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2167 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00\11\02\00\00\09\00\00\00" }>, align 8, !guid !2854
@2168 = private unnamed_addr constant [46 x i8] c")`min` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2169 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00\15\02\00\00\09\00\00\00" }>, align 8, !guid !2854
@2170 = private unnamed_addr constant [46 x i8] c")`std` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2171 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00%\02\00\00\09\00\00\00" }>, align 8, !guid !2854
@2172 = private unnamed_addr constant [46 x i8] c")`sum` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2173 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00\0D\02\00\00\09\00\00\00" }>, align 8, !guid !2854
@2174 = private unnamed_addr constant [46 x i8] c")`var` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2175 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00!\02\00\00\09\00\00\00" }>, align 8, !guid !2854
@2176 = private unnamed_addr constant [53 x i8] c"0`xor_reduce` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2177 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00=\02\00\00\09\00\00\00" }>, align 8, !guid !2854
@2178 = private unnamed_addr constant [54 x i8] c"1`_sum_as_f64` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2179 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00e\01\00\00\09\00\00\00" }>, align 8, !guid !2854
@2180 = private unnamed_addr constant [54 x i8] c"1`checked_div` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2181 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00\A8\02\00\00\09\00\00\00" }>, align 8, !guid !2854
@2182 = private unnamed_addr constant [47 x i8] c"*`mean` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2183 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00\1D\02\00\00\09\00\00\00" }>, align 8, !guid !2854
@2184 = private unnamed_addr constant [54 x i8] c"1`rolling_map` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2185 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00\B3\02\00\00\09\00\00\00" }>, align 8, !guid !2854
@2186 = private unnamed_addr constant [56 x i8] c"3`as_single_ptr` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2187 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00\E9\01\00\00\09\00\00\00" }>, align 8, !guid !2854
@2188 = private unnamed_addr constant [49 x i8] c",`median` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2189 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00\19\02\00\00\09\00\00\00" }>, align 8, !guid !2854
@2190 = private unnamed_addr constant [58 x i8] c"5`approx_n_unique` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2191 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00\7F\02\00\00\09\00\00\00" }>, align 8, !guid !2854
@2192 = private unnamed_addr constant [51 x i8] c".`quantile` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2193 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00)\02\00\00\09\00\00\00" }>, align 8, !guid !2854
@2194 = private unnamed_addr constant [52 x i8] c"/`quantiles` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2195 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\001\02\00\00\09\00\00\00" }>, align 8, !guid !2854
@2196 = private unnamed_addr constant [51 x i8] c".`arg_sort` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2197 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00\BC\01\00\00\09\00\00\00" }>, align 8, !guid !2854
@2198 = private unnamed_addr constant [52 x i8] c"/`or_reduce` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2199 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\009\02\00\00\09\00\00\00" }>, align 8, !guid !2854
@2200 = private unnamed_addr constant [52 x i8] c"/`sort_with` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2201 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00\B6\01\00\00\09\00\00\00" }>, align 8, !guid !2854
@2202 = private unnamed_addr constant <{ [1 x i8], [47 x i8] }> <{ [1 x i8] c"\03", [47 x i8] undef }>, align 16, !guid !2854
@2203 = private unnamed_addr constant [60 x i8] c"7`arg_sort_multiple` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2204 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00\D0\00\00\00\0D\00\00\00" }>, align 8, !guid !2854
@2205 = private unnamed_addr constant [46 x i8] c")`add` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2206 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00\B2\00\00\00\0D\00\00\00" }>, align 8, !guid !2854
@2207 = private unnamed_addr constant [49 x i8] c",`divide` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2208 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00\B8\00\00\00\0D\00\00\00" }>, align 8, !guid !2854
@2209 = private unnamed_addr constant [51 x i8] c".`multiply` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2210 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00\B5\00\00\00\0D\00\00\00" }>, align 8, !guid !2854
@2211 = private unnamed_addr constant [51 x i8] c".`subtract` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2212 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00\AF\00\00\00\0D\00\00\00" }>, align 8, !guid !2854
@2213 = private unnamed_addr constant [52 x i8] c"/`remainder` operation not supported for dtype `\C0\01`\00", align 1, !guid !2854
@2214 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2163, [16 x i8] c"-\00\00\00\00\00\00\00\BB\00\00\00\0D\00\00\00" }>, align 8, !guid !2854
@2215 = private unnamed_addr constant [12 x i8] c"NANO_SECONDS", align 1, !guid !2854
@2216 = private unnamed_addr constant [13 x i8] c"MICRO_SECONDS", align 1, !guid !2854
@2217 = private unnamed_addr constant [13 x i8] c"MILLI_SECONDS", align 1, !guid !2854
@2218 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8], ptr, [9 x i8], [7 x i8], ptr, [9 x i8], [7 x i8] }> <{ ptr @2215, [9 x i8] c"\0C\00\00\00\00\00\00\00\01", [7 x i8] undef, ptr @2216, [9 x i8] c"\0D\00\00\00\00\00\00\00\02", [7 x i8] undef, ptr @2217, [9 x i8] c"\0D\00\00\00\00\00\00\00\04", [7 x i8] undef }>, align 8, !guid !2854
@llvm.used = appending global [122 x ptr] [ptr @_RNvNvNtCseeLknQCOKOd_13polars_python11lazygroupbys0_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python4expr7rolling1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python4expr8datatypes_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python4expr8selectors_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetic1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics0_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics10_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics11_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics12_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics13_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics14_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics15_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics16_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics17_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics18_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics19_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1A_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1B_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1C_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1D_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1E_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1F_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1G_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1H_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1I_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1J_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1K_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1L_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1M_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1N_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1O_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1a_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1b_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1c_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1d_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1e_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1f_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1g_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1h_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1i_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1j_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1k_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1l_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1m_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1n_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1o_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1p_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1q_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1r_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1s_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1t_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1u_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1v_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1w_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1x_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1y_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics1z_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics2_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics3_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics4_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics5_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics6_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics7_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics8_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics9_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsA_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsB_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsC_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsD_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsE_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsF_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsG_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsH_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsI_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsJ_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsK_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsL_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsM_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsN_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsO_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsP_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsQ_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsR_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsS_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsT_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsU_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsV_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsW_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsX_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsY_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsZ_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmetics_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsa_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsb_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsc_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsd_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticse_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsf_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsg_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsh_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsi_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsj_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsk_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsl_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsm_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsn_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticso_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsp_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsq_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsr_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticss_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticst_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsu_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsv_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsw_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsx_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsy_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python6series10arithmeticsz_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python9lazyframe5serde1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python9lazyframe5visits1_1__6___CTOR, ptr @_RNvNvNtNtCseeLknQCOKOd_13polars_python9lazyframe5visits2_1__6___CTOR], section "llvm.metadata"
@switch.table._RNvMs1_NtNtCseeLknQCOKOd_13polars_python9lazyframe7generalNtB7_11PyLazyFrame23___pymethod__node_name__ = private unnamed_addr constant [24 x i8] c"\0A\06\05\04\0D\06\07\04\06\06\0D\0E\05\08\04\05\0B\05\07\0A\04\0C\0B\02", align 8
@switch.table._RNvMs1_NtNtCseeLknQCOKOd_13polars_python9lazyframe7generalNtB7_11PyLazyFrame23___pymethod__node_name__.781 = private unnamed_addr constant [24 x ptr] [ptr @250, ptr @182, ptr @251, ptr @253, ptr @257, ptr @260, ptr @261, ptr @266, ptr @167, ptr @272, ptr @274, ptr @278, ptr @280, ptr @288, ptr @166, ptr @192, ptr @292, ptr @293, ptr @295, ptr @296, ptr @298, ptr @300, ptr @301, ptr @303], align 8
@switch.table._RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops12linear_space14ClosedIntervalNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python = private unnamed_addr constant [4 x i8] c"\04\04\05\04", align 8
@switch.table._RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops12linear_space14ClosedIntervalNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python.783 = private unnamed_addr constant [4 x ptr] [ptr @336, ptr @337, ptr @338, ptr @339], align 8
@switch.table._RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr5range13DateRangeArgsNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python = private unnamed_addr constant [4 x i8] c"\10\0F\14\12", align 8
@switch.table._RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr5range13DateRangeArgsNtB6_5Debug3fmtCseeLknQCOKOd_13polars_python.784 = private unnamed_addr constant [4 x ptr] [ptr @342, ptr @343, ptr @344, ptr @345], align 8
@switch.table._RNvXs2_NtNtNtCsePnBjWcsLF5_10polars_ops5frame4join6iejoinNtB5_18InequalityOperatorNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\02\04\02\04", align 8
@switch.table._RNvXs2_NtNtNtCsePnBjWcsLF5_10polars_ops5frame4join6iejoinNtB5_18InequalityOperatorNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.785 = private unnamed_addr constant [4 x ptr] [ptr @220, ptr @221, ptr @222, ptr @223], align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCsfcROwRM8ZtH_11polars_plan3dslNtNtB3_4expr4Expr10eq_missingBA_ECseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias noundef writable sret([144 x i8]) align 16 captures(none) dereferenceable(144) %0, ptr noalias noundef readonly align 16 captures(none) dead_on_return dereferenceable(144) %1, ptr noalias nofree noundef readonly align 16 captures(none) dead_on_return dereferenceable(144) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4485 !guid !4494 {
bb.a:
  %i.a = alloca [144 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.a, ptr noundef nonnull readonly align 16 dereferenceable(144) %2, i64 144, i1 false), !dbg !4497, !alias.scope !4495
  call void @_RNvNtNtCsfcROwRM8ZtH_11polars_plan3dsl5arity11binary_expr(ptr noalias noundef nonnull sret([144 x i8]) align 16 captures(none) dereferenceable(144) %0, ptr noalias noundef nonnull readonly align 16 captures(none) dereferenceable(144) %1, i8 noundef 1, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(144) %i.a), !dbg !4498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4499
  ret void, !dbg !4500
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCsfcROwRM8ZtH_11polars_plan3dslNtNtB3_4expr4Expr10is_betweenBA_ECseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 16 captures(none) dereferenceable(144) %0, ptr noalias noundef readonly align 16 captures(none) dead_on_return dereferenceable(144) %1, ptr noalias nofree noundef readonly align 16 captures(none) dead_on_return dereferenceable(144) %2, ptr noalias nofree noundef readonly align 16 captures(none) dead_on_return dereferenceable(144) %3, i8 noundef range(i8 0, 4) %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4501 !guid !4530 {
bb.a:
  %i.a = alloca [144 x i8], align 16              ; 4 uses
  %i.b = alloca [144 x i8], align 16              ; 4 uses
  %i.c = alloca [144 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !4541
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.c, ptr noundef nonnull align 16 dereferenceable(144) %1, i64 144, i1 false), !dbg !4541
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !4542
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.b, ptr noundef nonnull readonly align 16 dereferenceable(144) %2, i64 144, i1 false), !dbg !4543, !alias.scope !4531
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.a, ptr noundef nonnull align 16 dereferenceable(144) %3, i64 144, i1 false), !dbg !4544
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4532), !dbg !4545
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !dbg !4546, !noalias !4533
  %i.d = tail call noundef align 16 dereferenceable_or_null(432) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, 433) 432, i64 noundef range(i64 1, 17) 16) #52, !dbg !4547, !noalias !4533 ; 5 uses
  %i.e = icmp eq ptr %i.d, null, !dbg !4548
  br i1 %i.e, label %bb.b, label %bb.f, !dbg !4549, !prof !3032

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 432) #53
          to label %.noexc.i unwind label %bb.c, !dbg !4550, !noalias !4533

.noexc.i:                                         ; preds = %bb.b
  unreachable, !dbg !4550

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(144) %i.a) #54
          to label %bb.e unwind label %bb.d, !dbg !4551, !noalias !4534

bb.d:                                             ; preds = %.critedge.i, %bb.e, %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #55, !dbg !4552, !noalias !4535
  unreachable, !dbg !4552

bb.e:                                             ; preds = %bb.c
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(144) %i.b) #54
          to label %.critedge.i unwind label %bb.d, !dbg !4551, !noalias !4536

.critedge.i:                                      ; preds = %bb.e
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(144) %i.c) #54
          to label %.thread unwind label %bb.d, !dbg !4551, !noalias !4535

bb.f:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.d, ptr noundef nonnull align 16 dereferenceable(144) %1, i64 144, i1 false), !dbg !4553
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 144, !dbg !4554
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.h, ptr noundef nonnull align 16 dereferenceable(144) %2, i64 144, i1 false), !dbg !4555
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 288, !dbg !4554
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.i, ptr noundef nonnull align 16 dereferenceable(144) %3, i64 144, i1 false), !dbg !4556
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4537), !dbg !4557
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !4558
  store i64 3, ptr %i.j, align 16, !dbg !4559, !alias.scope !4538
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !4559
  store ptr %i.d, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !4559, !alias.scope !4538
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !4559
  store i64 3, ptr %.sroa.5.0..sroa_idx.i, align 16, !dbg !4559, !alias.scope !4538
  store i8 9, ptr %0, align 16, !dbg !4558, !alias.scope !4539
  %.sroa.2.i.i.sroa.3.0..sroa.2.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4558
  store i8 14, ptr %.sroa.2.i.i.sroa.3.0..sroa.2.0..sroa_idx.i.i.sroa_idx, align 8, !dbg !4558, !noalias !4540
  %.sroa.2.i.i.sroa.4.0..sroa.2.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9, !dbg !4558
  store i8 %4, ptr %.sroa.2.i.i.sroa.4.0..sroa.2.0..sroa_idx.i.i.sroa_idx, align 1, !dbg !4558, !noalias !4540
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4560
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !4560
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !4560
  ret void, !dbg !4561

.thread:                                          ; preds = %.critedge.i
  resume { ptr, i32 } %i.f, !dbg !4562
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCsfcROwRM8ZtH_11polars_plan3dslNtNtB3_4expr4Expr11bottom_k_byBA_INtNtCsgZ49sUHp3tW_5alloc3vec3VecBA_EBA_ECseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 16 captures(none) dereferenceable(144) %0, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(144) %1, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(144) %2, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %3, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4563 !guid !4641 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [192 x i8], align 16              ; 9 uses
  %i.c = alloca [144 x i8], align 16              ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = alloca [192 x i8], align 16              ; 9 uses
  %i.f = alloca [112 x i8], align 16              ; 6 uses
  %i.g = alloca [144 x i8], align 16              ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8, !dbg !4663
  %i.k = load ptr, ptr %i.j, align 8, !dbg !4663, !nonnull !3015, !noundef !3015 ; 3 uses
  %i.l = load i64, ptr %4, align 8, !dbg !4663, !range !3033, !noundef !3015
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16, !dbg !4663
  %i.n = load i64, ptr %i.m, align 8, !dbg !4663, !noundef !3015 ; 2 uses
  %i.o = icmp sgt i64 %i.n, -1, !dbg !4664
  tail call void @llvm.assume(i1 %i.o), !dbg !4665
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.n, !dbg !4666
  store ptr %i.k, ptr %i.h, align 8, !dbg !4667
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !4667
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !4667
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !4667
  store i64 %i.l, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !4667
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24, !dbg !4667
  store ptr %i.p, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !4667
  invoke void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec16in_place_collectINtB6_3VecbEINtNtB6_14spec_from_iter12SpecFromIterbINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterbENCINvMNtCsfcROwRM8ZtH_11polars_plan3dslNtNtB30_4expr4Expr11bottom_k_byB3x_IBP_B3x_EB3x_E0EE9from_iterCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h)
          to label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoIterNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprKj1_EINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterB1t_ENCINvMB1x_B1t_11bottom_k_byB1t_INtNtCsgZ49sUHp3tW_5alloc3vec3VecB1t_EB1t_Es_0EENtNtNtB8_6traits8iterator8Iterator9size_hintCseeLknQCOKOd_13polars_python.exit.i unwind label %bb.b, !dbg !4668

.critedge:                                        ; preds = %bb.o, %bb.p, %bb.b
  %cond = phi i1 [ true, %bb.p ], [ true, %bb.o ], [ false, %bb.b ], !dbg !4669
  %.pn.pn = phi { ptr, i32 } [ %.pn.pn.i, %bb.p ], [ %.pn.pn.i, %bb.o ], [ %i.q, %bb.b ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %3) #54
          to label %bb.t unwind label %bb.u, !dbg !4670

bb.b:                                             ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %.critedge

bb.c:                                             ; preds = %.body.i
  br i1 %.sroa.01.1.lpad-body.i, label %bb.n, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters5chain5ChainINtNtNtB4_5array4iter8IntoIterNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprKj1_EINtNtBL_3map3MapINtNtNtB4_5slice4iter4IterB1M_ENCINvMB1Q_B1M_11bottom_k_byB1M_INtNtCsgZ49sUHp3tW_5alloc3vec3VecB1M_EB1M_Es_0EEECseeLknQCOKOd_13polars_python.exit.i, !dbg !4671

.thread.i:                                        ; preds = %bb.e, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoIterNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprKj1_EINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterB1t_ENCINvMB1x_B1t_11bottom_k_byB1t_INtNtCsgZ49sUHp3tW_5alloc3vec3VecB1t_EB1t_Es_0EENtNtNtB8_6traits8iterator8Iterator9size_hintCseeLknQCOKOd_13polars_python.exit.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.n, !dbg !4671

_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoIterNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprKj1_EINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterB1t_ENCINvMB1x_B1t_11bottom_k_byB1t_INtNtCsgZ49sUHp3tW_5alloc3vec3VecB1t_EB1t_Es_0EENtNtNtB8_6traits8iterator8Iterator9size_hintCseeLknQCOKOd_13polars_python.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !4672
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.g, ptr noundef nonnull align 16 dereferenceable(144) %1, i64 144, i1 false), !dbg !4672
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !4673
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !4673
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !dbg !4673
  store i8 53, ptr %i.f, align 16, !dbg !4673
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !4674
  %.val = load ptr, ptr %i.t, align 8, !dbg !4674, !nonnull !3015, !noundef !3015 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !4674
  %.val21 = load i64, ptr %i.u, align 8, !dbg !4674, !noundef !3015 ; 2 uses
  %i.v = getelementptr inbounds nuw [144 x i8], ptr %.val, i64 %.val21, !dbg !4675 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4652), !dbg !4676
  call void @llvm.experimental.noalias.scope.decl(metadata !4653), !dbg !4676
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !4677
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !4677, !noalias !4654
  store i128 1, ptr %i.e, align 16, !dbg !4678, !alias.scope !4655, !noalias !4656
  %.sroa.5.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !4678
  store i64 0, ptr %.sroa.5.0..sroa_idx25, align 16, !dbg !4678, !alias.scope !4655, !noalias !4656
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx25.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !4678
  store i64 1, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx25.sroa_idx, align 8, !dbg !4678, !alias.scope !4655, !noalias !4656
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx25.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !4678
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx25.sroa_idx, ptr noundef nonnull align 16 dereferenceable(144) %2, i64 144, i1 false), !dbg !4678
  %.sroa.6.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %i.e, i64 176, !dbg !4678
  store ptr %.val, ptr %.sroa.6.0..sroa_idx27, align 16, !dbg !4678, !alias.scope !4655, !noalias !4656
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 184, !dbg !4678
  store ptr %i.v, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !4678, !alias.scope !4655, !noalias !4656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !4679, !noalias !4654
  %i.w = call i64 @llvm.uadd.sat.i64(i64 %.val21, i64 1), !dbg !4680
  %i.x = add i64 %i.w, 1, !dbg !4681              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4682, !noalias !4654
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.x, i1 noundef zeroext false, i64 noundef 16, i64 noundef 144)
          to label %bb.d unwind label %.thread.i, !dbg !4682, !noalias !4654

bb.d:                                             ; preds = %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoIterNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprKj1_EINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterB1t_ENCINvMB1x_B1t_11bottom_k_byB1t_INtNtCsgZ49sUHp3tW_5alloc3vec3VecB1t_EB1t_Es_0EENtNtNtB8_6traits8iterator8Iterator9size_hintCseeLknQCOKOd_13polars_python.exit.i
  %i.y = load i64, ptr %i.a, align 8, !dbg !4682, !range !3071, !noalias !4654, !noundef !3015
  %i.z = trunc nuw i64 %i.y to i1, !dbg !4683
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4684
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !4684, !range !3072, !noalias !4654, !noundef !3015 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !4684 ; 2 uses
  br i1 %i.z, label %bb.e, label %bb.f, !dbg !4683, !prof !3073

bb.e:                                             ; preds = %bb.d
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !4685, !noalias !4654
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.ab, i64 %i.ad) #53
          to label %bb.m unwind label %.thread.i, !dbg !4686, !noalias !4654

bb.f:                                             ; preds = %bb.d
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !4687, !noalias !4654, !nonnull !3015, !noundef !3015 ; 2 uses
  %i.af = icmp ule i64 %i.x, %i.ab, !dbg !4688
  call void @llvm.assume(i1 %i.af), !dbg !4689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4690, !noalias !4654
  store i64 %i.ab, ptr %i.d, align 8, !dbg !4691, !noalias !4654
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !4691 ; 2 uses
  store ptr %i.ae, ptr %i.ag, align 8, !dbg !4691, !noalias !4654
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !4691 ; 2 uses
  store i64 0, ptr %i.ah, align 8, !dbg !4691, !noalias !4654
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !4692, !noalias !4654
end_hunk_0
begin_hunk_1_@_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit36Pyo3MethodsInventoryForNodeTraverserENvYB1r_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator10advance_byB1x_:bb.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef align 8 ptr @_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit36Pyo3MethodsInventoryForNodeTraverserENvYB1r_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator3nthB1x_(ptr noalias noundef align 8 dereferenceable(8) %0, i64 noundef %1) unnamed_addr #9 !dbg !234937 !guid !234949 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters3map3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit36Pyo3MethodsInventoryForNodeTraverserENvYB2f_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtB4_13SpecAdvanceBy15spec_advance_byB2l_(ptr noalias noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %1), !dbg !234954
  %.not = icmp eq i64 %i.a, 0, !dbg !234955
  br i1 %.not, label %bb.b, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit36Pyo3MethodsInventoryForNodeTraverserENvYB1x_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator4nextB1D_.exit, !dbg !234956

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !234951), !dbg !234957
  tail call void @llvm.experimental.noalias.scope.decl(metadata !234952), !dbg !234958
  %i.b = load ptr, ptr %0, align 8, !dbg !234959, !alias.scope !234953, !align !3250, !noundef !3015 ; 3 uses
  %.not.i.i = icmp eq ptr %i.b, null, !dbg !234960
  br i1 %.not.i.i, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit36Pyo3MethodsInventoryForNodeTraverserENvYB1x_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator4nextB1D_.exit, label %bb.c, !dbg !234961

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr %i.b, align 8, !dbg !234962, !noalias !234953, !nonnull !3015, !noundef !3015
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !234963
  %i.e = load ptr, ptr %i.d, align 8, !dbg !234964, !noalias !234953, !align !3250, !noundef !3015
  store ptr %i.e, ptr %0, align 8, !dbg !234965, !alias.scope !234953
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit36Pyo3MethodsInventoryForNodeTraverserENvYB1x_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator4nextB1D_.exit, !dbg !234966

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit36Pyo3MethodsInventoryForNodeTraverserENvYB1x_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator4nextB1D_.exit: ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.c, %bb.c ], [ null, %bb.b ], !dbg !234967
  ret ptr %.sroa.0.0, !dbg !234968
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_RNvYNCNKNvNtCs2mZqlW55729_12polars_utils12pl_serialize15USE_CLOUDPICKLE0s_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTINtNtB1i_6option6OptionQIB1X_INtNtB1i_4cell4CellbEEEEE9call_onceCseeLknQCOKOd_13polars_python(ptr noalias nofree readnone captures(none) %0) unnamed_addr #35 personality ptr @rust_eh_personality !dbg !234969 !guid !234972 {
bb.a:
  %i.a = tail call noundef nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtCs2mZqlW55729_12polars_utils12pl_serialize15USE_CLOUDPICKLE0s_023___RUST_STD_INTERNAL_VAL), !dbg !234976
  ret ptr %i.a, !dbg !234977
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNvYNCNvMNtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB7_12ChunkedArrayINtNtB9_9datatypes10ObjectTypeNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEE13chunk_lengths0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEE9call_onceB1H_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !2523 !guid !234980 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !dbg !234981, !nonnull !3015, !noundef !3015
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !234981
  %.val2 = load ptr, ptr %i.a, align 8, !dbg !234981, !nonnull !3015, !align !3250, !noundef !3015
  %i.b = getelementptr inbounds nuw i8, ptr %.val2, i64 48, !dbg !234982
  %i.c = load ptr, ptr %i.b, align 8, !dbg !234982, !invariant.load !3015, !nonnull !3015
  %i.d = tail call noundef i64 %i.c(ptr noundef nonnull %.val) #58, !dbg !234983, !inline_history !234979
  ret i64 %i.d, !dbg !234981
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 3) i8 @_RNvYNCNvMs1_NtNtCseeLknQCOKOd_13polars_python9lazyframe7generalNtBc_11PyLazyFrame17___pymethod_join__0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceBe_() unnamed_addr #35 personality ptr @rust_eh_personality !dbg !234984 !guid !234985 {
bb.a:
  ret i8 2, !dbg !234986
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYNCNvMs1_NtNtCseeLknQCOKOd_13polars_python9lazyframe7generalNtBc_11PyLazyFrame18___pymethod_shift__0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceBe_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 16 captures(none) dereferenceable(144) initializes((112, 120)) %0) unnamed_addr #20 personality ptr @rust_eh_personality !dbg !234987 !guid !234992 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !234996
  store i64 -9223372036854775780, ptr %i.a, align 16, !dbg !234996, !alias.scope !234995
  ret void, !dbg !234997
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { i32, i32 } @_RNvYNCNvMs1_NtNtCseeLknQCOKOd_13polars_python9lazyframe7generalNtBc_11PyLazyFrame18___pymethod_slice__0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceBe_() unnamed_addr #35 personality ptr @rust_eh_personality !dbg !234998 !guid !234999 {
bb.a:
  ret { i32, i32 } { i32 0, i32 undef }, !dbg !235000
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { i32, i32 } @_RNvYNCNvMs1_NtNtCseeLknQCOKOd_13polars_python9lazyframe7generalNtBc_11PyLazyFrame27___pymethod_with_row_index__0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceBe_() unnamed_addr #35 personality ptr @rust_eh_personality !dbg !235001 !guid !235002 {
bb.a:
  ret { i32, i32 } { i32 0, i32 undef }, !dbg !235003
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNCNvMsq_NtNtCseeLknQCOKOd_13polars_python9lazyframe5visitNtBa_13NodeTraverser20___pymethod_set_udf__0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceBe_() unnamed_addr #35 personality ptr @rust_eh_personality !dbg !235004 !guid !235005 {
bb.a:
  ret i1 false, !dbg !235006
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYNtNtCs1d9mkheQt2j_4http5error5ErrorNtNtCscgRAwXFJnXP_4core5error5Error5causeCseeLknQCOKOd_13polars_python(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(2) %0) unnamed_addr #0 !dbg !235007 !guid !235011 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXs1_NtCs1d9mkheQt2j_4http5errorNtB5_5ErrorNtNtCscgRAwXFJnXP_4core5error5Error6source(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %0), !dbg !235012
  ret { ptr, ptr } %i.a, !dbg !235013
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc void @_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCseeLknQCOKOd_13polars_python(ptr noalias nofree noundef nonnull align 16 captures(none) dereferenceable(48) %0, i64 noundef range(i64 -9223372036854775808, 257) %1) unnamed_addr #11 personality ptr @rust_eh_personality !dbg !1173 !guid !235027 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !235028), !dbg !235031
  tail call void @llvm.experimental.noalias.scope.decl(metadata !235029), !dbg !235032
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !235033 ; 2 uses
  %i.b = load i8, ptr %i.a, align 16, !dbg !235033, !alias.scope !235030, !noundef !3015 ; 3 uses
  %i.c = icmp ugt i8 %i.b, 64, !dbg !235033
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !235033

bb.b:                                             ; preds = %bb.a
  %i.d = zext i64 %1 to i128, !dbg !235034
  %i.e = zext nneg i8 %i.b to i128, !dbg !235035
  %i.f = shl nuw i128 %i.d, %i.e, !dbg !235035
  %i.g = load i128, ptr %0, align 16, !dbg !235036, !alias.scope !235030, !noundef !3015
  %i.h = or i128 %i.g, %i.f, !dbg !235036
  %i.i = add nuw i8 %i.b, 64, !dbg !235037
  br label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_usize.exit, !dbg !235038

bb.c:                                             ; preds = %bb.a
  %i.j = load i128, ptr %0, align 16, !dbg !235039, !alias.scope !235030, !noundef !3015 ; 2 uses
  %i.k = trunc i128 %i.j to i64, !dbg !235039
  %i.l = lshr i128 %i.j, 64, !dbg !235040
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !235041 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !dbg !235041, !alias.scope !235030, !noundef !3015
  %i.o = xor i64 %i.n, %i.k, !dbg !235042
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !235043
  %i.q = load ptr, ptr %i.p, align 16, !dbg !235043, !alias.scope !235030, !nonnull !3015, !align !3250, !noundef !3015
  %i.r = load i64, ptr %i.q, align 8, !dbg !235043, !noalias !235030, !noundef !3015
  %i.s = zext i64 %i.o to i128, !dbg !235044
  %i.t = zext i64 %i.r to i128, !dbg !235045
  %i.u = xor i128 %i.l, %i.t, !dbg !235045
  %i.v = mul nuw i128 %i.u, %i.s, !dbg !235046    ; 2 uses
  %i.w = lshr i128 %i.v, 64, !dbg !235047
  %i.x = xor i128 %i.w, %i.v, !dbg !235048
  %i.y = trunc i128 %i.x to i64, !dbg !235048
  store i64 %i.y, ptr %i.m, align 8, !dbg !235049, !alias.scope !235030
  %i.z = zext i64 %1 to i128, !dbg !235050
  br label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_usize.exit, !dbg !235038

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_usize.exit: ; preds = %bb.b, %bb.c
  %.sink = phi i128 [ %i.z, %bb.c ], [ %i.h, %bb.b ], !dbg !235051
  %storemerge.i.i = phi i8 [ 64, %bb.c ], [ %i.i, %bb.b ], !dbg !235051
  store i128 %.sink, ptr %0, align 16, !dbg !235051, !alias.scope !235030
  store i8 %storemerge.i.i, ptr %i.a, align 16, !dbg !235051, !alias.scope !235030
  ret void, !dbg !235052
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtNtCs9o5SvTbM2BP_6chrono6offset3utc3UtcNtB6_8TimeZone17from_utc_datetimeCseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([12 x i8]) align 4 captures(none) dereferenceable(12) initializes((0, 12)) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias noundef readonly align 4 captures(none) dereferenceable(12) %2) unnamed_addr #12 !dbg !235053 !guid !235059 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false), !dbg !235064
  ret void, !dbg !235065
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetNtNtCsc91YB1gQebm_8bitflags6traits5Flags10intersectsCseeLknQCOKOd_13polars_python(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, i8 noundef %1) unnamed_addr #19 personality ptr @rust_eh_personality !dbg !235066 !guid !235070 {
bb.a:
  %.val = load i8, ptr %0, align 1, !dbg !235071, !noundef !3015
  %i.a = and i8 %.val, %1, !dbg !235072
  %i.b = icmp ne i8 %i.a, 0, !dbg !235073
  ret i1 %i.b, !dbg !235074
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetNtNtCsc91YB1gQebm_8bitflags6traits5Flags10iter_namesCseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1) %1) unnamed_addr #0 !dbg !235075 !guid !235076 {
bb.a:
  tail call void @_RNvMs1_NtCsc91YB1gQebm_8bitflags4iterINtB5_9IterNamesNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetE3newCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %1), !dbg !235077
  ret void, !dbg !235078
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i8 @_RNvYNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetNtNtCsc91YB1gQebm_8bitflags6traits5Flags5emptyCseeLknQCOKOd_13polars_python() unnamed_addr #7 !dbg !235079 !guid !235080 {
bb.a:
  ret i8 0, !dbg !235081
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetNtNtCsc91YB1gQebm_8bitflags6traits5Flags6insertCseeLknQCOKOd_13polars_python(ptr noalias nofree noundef captures(none) dereferenceable(1) %0, i8 noundef %1) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !235082 !guid !235087 {
bb.a:
  %.val = load i8, ptr %0, align 1, !dbg !235089, !noundef !3015
  %i.a = or i8 %.val, %1, !dbg !235090
  store i8 %i.a, ptr %0, align 1, !dbg !235091
  ret void, !dbg !235092
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetNtNtCsc91YB1gQebm_8bitflags6traits5Flags6removeCseeLknQCOKOd_13polars_python(ptr noalias nofree noundef captures(none) dereferenceable(1) %0, i8 noundef %1) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !235093 !guid !235099 {
bb.a:
  %.val = load i8, ptr %0, align 1, !dbg !235101, !noundef !3015
  %i.a = xor i8 %1, -1, !dbg !235102
  %i.b = and i8 %.val, %i.a, !dbg !235103
  store i8 %i.b, ptr %0, align 1, !dbg !235104
  ret void, !dbg !235105
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetNtNtCsc91YB1gQebm_8bitflags6traits5Flags8containsCseeLknQCOKOd_13polars_python(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, i8 noundef %1) unnamed_addr #19 personality ptr @rust_eh_personality !dbg !235106 !guid !235109 {
bb.a:
  %.val = load i8, ptr %0, align 1, !dbg !235110, !noundef !3015
  %i.a = and i8 %.val, %1, !dbg !235111
  %i.b = icmp eq i8 %i.a, %1, !dbg !235112
  ret i1 %i.b, !dbg !235113
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetNtNtCsc91YB1gQebm_8bitflags6traits5Flags8is_emptyCseeLknQCOKOd_13polars_python(ptr noalias noundef readonly captures(none) dereferenceable(1) %0) unnamed_addr #19 !dbg !235114 !guid !235116 {
bb.a:
  %.val = load i8, ptr %0, align 1, !dbg !235117, !noundef !3015
  %i.a = icmp eq i8 %.val, 0, !dbg !235118
  ret i1 %i.a, !dbg !235119
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { i1, i8 } @_RNvYNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetNtNtCsc91YB1gQebm_8bitflags6traits5Flags9from_nameCseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #19 !dbg !235120 !guid !235135 {
bb.a:
  switch i64 %1, label %.loopexit [
    i64 13, label %bb.c
    i64 12, label %bb.b
  ], !dbg !235148

.loopexit:                                        ; preds = %bb.a, %bb.d, %bb.b, %bb.e
  %.sroa.4.0 = phi i8 [ %.val, %bb.e ], [ undef, %bb.a ], [ undef, %bb.b ], [ undef, %bb.d ]
  %.sroa.0.0 = phi i1 [ true, %bb.e ], [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.d ], !dbg !235149
  %i.a = insertvalue { i1, i8 } poison, i1 %.sroa.0.0, 0, !dbg !235150
  %i.b = insertvalue { i1, i8 } %i.a, i8 %.sroa.4.0, 1, !dbg !235150
  ret { i1, i8 } %i.b, !dbg !235150

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %0, align 1, !dbg !235151
  %i.d = xor i64 4847372242751734094, %i.c, !dbg !235151
  %i.e = getelementptr i8, ptr %0, i64 8, !dbg !235151
  %i.f = load i32, ptr %i.e, align 1, !dbg !235151
  %i.g = zext i32 %i.f to i64, !dbg !235151
  %i.h = xor i64 1396985423, %i.g, !dbg !235151
  %i.i = or i64 %i.d, %i.h, !dbg !235151
  %i.j = icmp ne i64 %i.i, 0, !dbg !235151
  %i.k = zext i1 %i.j to i32, !dbg !235151
  %i.l = icmp eq i32 %i.k, 0, !dbg !235151
  br i1 %i.l, label %bb.e, label %.loopexit, !dbg !235137

bb.c:                                             ; preds = %bb.a
  %i.m = load i64, ptr %0, align 1, !dbg !235151
  %i.n = xor i64 4995441205971208525, %i.m, !dbg !235151
  %i.o = getelementptr i8, ptr %0, i64 5, !dbg !235151
  %i.p = load i64, ptr %i.o, align 1, !dbg !235151
  %i.q = xor i64 6000006705902343007, %i.p, !dbg !235151
  %i.r = or i64 %i.n, %i.q, !dbg !235151
  %i.s = icmp ne i64 %i.r, 0, !dbg !235151
  %i.t = zext i1 %i.s to i32, !dbg !235151
  %i.u = icmp eq i32 %i.t, 0, !dbg !235151
  br i1 %i.u, label %bb.e, label %bb.d, !dbg !235137

bb.d:                                             ; preds = %bb.c
  %i.v = load i64, ptr %0, align 1, !dbg !235151
  %i.w = xor i64 4995441180101331277, %i.v, !dbg !235151
  %i.x = getelementptr i8, ptr %0, i64 5, !dbg !235151
  %i.y = load i64, ptr %i.x, align 1, !dbg !235151
  %i.z = xor i64 6000006705902343007, %i.y, !dbg !235151
  %i.aa = or i64 %i.w, %i.z, !dbg !235151
  %i.ab = icmp ne i64 %i.aa, 0, !dbg !235151
  %i.ac = zext i1 %i.ab to i32, !dbg !235151
  %i.ad = icmp eq i32 %i.ac, 0, !dbg !235151
  br i1 %i.ad, label %bb.e, label %.loopexit, !dbg !235137

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.03.0.ptr9.lcssa = phi ptr [ @2218, %bb.b ], [ getelementptr inbounds nuw (i8, ptr @2218, i64 24), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @2218, i64 48), %bb.d ], !dbg !235152
  %2 = getelementptr inbounds nuw i8, ptr %.sroa.03.0.ptr9.lcssa, i64 16, !dbg !235153
  %.val = load i8, ptr %2, align 1, !dbg !235154, !noundef !3015
  br label %.loopexit, !dbg !235155
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #36

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #36

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #36

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RINvCs7VARH73bmU_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #37

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #17

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() unnamed_addr #38

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCsfcROwRM8ZtH_11polars_plan3dsl5arity11binary_expr(ptr dead_on_unwind noalias noundef writable sret([144 x i8]) align 16 captures(none) dereferenceable(144), ptr noalias noundef readonly align 16 captures(none) dead_on_return dereferenceable(144), i8 noundef range(i8 0, 20), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(144)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #39

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec16in_place_collectINtB6_3VecbEINtNtB6_14spec_from_iter12SpecFromIterbINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterbENCINvMNtCsfcROwRM8ZtH_11polars_plan3dslNtNtB30_4expr4Expr11bottom_k_byB3x_IBP_B3x_EB3x_E0EE9from_iterCseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecdEINtB2_12SpecFromIterdINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1q_3ops5range5RangejENCINvMNtCsfcROwRM8ZtH_11polars_plan3dslNtNtB2E_4expr4Expr12qcut_uniformIBL_NtNtB6_6string6StringEE0EE9from_iterCseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs5_NtCs1LHh8CLbVkQ_11polars_core5utilsINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtBJ_6string6StringEINtB5_7IntoVecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE8into_vecCseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprE14extend_trustedINtNtCscgRAwXFJnXP_4core6option8IntoIterBG_EECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(144)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEINtB2_12SpecFromIterBU_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB2c_5slice4iter4IterBU_ENCINvMBY_BU_17over_with_optionsBK_BU_Es_0EE9from_iterCseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsS_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litlNtB5_7Literal3lit(ptr dead_on_unwind noalias noundef writable sret([144 x i8]) align 16 captures(none) dereferenceable(144), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsfcROwRM8ZtH_11polars_plan3dslNtNtB2_4expr4Expr8dot_impl(ptr dead_on_unwind noalias noundef writable sret([144 x i8]) align 16 captures(address) dereferenceable(144), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(144), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(144)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEINtB2_12SpecFromIterBU_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB2c_5slice4iter4IterBU_ENCINvMBY_BU_7sort_byBK_BU_E0EE9from_iterCseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsfcROwRM8ZtH_11polars_plan3dslNtNtB2_4expr4Expr10is_not_nan(ptr dead_on_unwind noalias noundef writable sret([144 x i8]) align 16 captures(address) dereferenceable(144), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(144)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsfcROwRM8ZtH_11polars_plan3dslNtNtB2_4expr4Expr7is_null(ptr dead_on_unwind noalias noundef writable sret([144 x i8]) align 16 captures(address) dereferenceable(144), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(144)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCsfcROwRM8ZtH_11polars_plan3dsl5arity4whenNtNtB4_4expr4ExprECseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias noundef writable sret([144 x i8]) align 16 captures(none) dereferenceable(144), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(144)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtNtCsfcROwRM8ZtH_11polars_plan3dsl5arityNtB3_4When4thenNtNtB5_4expr4ExprECseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias noundef writable sret([288 x i8]) align 16 captures(none) dereferenceable(288), ptr noalias noundef readonly align 16 captures(none) dead_on_return dereferenceable(144), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(144)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtNtCsfcROwRM8ZtH_11polars_plan3dsl5arityNtB5_4Then9otherwiseNtNtB7_4expr4ExprECseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias noundef writable sret([144 x i8]) align 16 captures(address) dereferenceable(144), ptr noalias noundef readonly align 16 captures(none) dead_on_return dereferenceable(288), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(144)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsfcROwRM8ZtH_11polars_plan3dslNtNtB2_4expr4Expr14fill_null_impl(ptr dead_on_unwind noalias noundef writable sret([144 x i8]) align 16 captures(address) dereferenceable(144), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(144), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(144)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #37

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsfyRUffk9zcp_6planus13slice_helpersNtB3_20SliceWithStartOffset16advance_as_arrayKj1_ECseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 16 captures(none) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsdx_NtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbufNtB6_16MessageHeaderRefNtNtCsfyRUffk9zcp_6planus6traits14TableReadUnion11from_buffer(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 16 captures(none) dereferenceable(48), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), i8 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsf_NtNtCsfyRUffk9zcp_6planus7vectors6vectorINtB5_6VectorNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENtNtB9_6traits9TableRead11from_bufferCseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 16 captures(none) dereferenceable(48), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsf_NtNtCsfyRUffk9zcp_6planus7vectors6vectorINtB5_6VectorNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENtNtB9_6traits9TableRead11from_bufferCseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 16 captures(none) dereferenceable(48), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsf_NtNtCsfyRUffk9zcp_6planus7vectors6vectorINtB5_6VectorxENtNtB9_6traits9TableRead11from_bufferCseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 16 captures(none) dereferenceable(48), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMCsidoPH4Qgqxm_12polars_asyncNtB3_14RuntimeManager8block_onNCNvNtCslpwjCj2YNBy_9polars_io10path_utils12expand_paths0ECseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72), ptr noundef nonnull align 8, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(2848)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs2mZqlW55729_12polars_utils2io9open_file(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCs2mZqlW55729_12polars_utils4mmapNtB4_13MMapSemaphore13new_from_file(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB6_13SharedStoragehE10from_ownerNtNtCs2mZqlW55729_12polars_utils4mmap13MMapSemaphoreECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferhE12from_storageCseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #40

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs2_NtCse4dvU5uQ85g_8indexmap3mapINtB5_8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE11insert_fullCseeLknQCOKOd_13polars_python(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 16 captures(address) dereferenceable(64), ptr noalias noundef align 8 dereferenceable(64), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy4scan3csvNtB2_13LazyCsvReader11with_schema(ptr dead_on_unwind noalias noundef writable sret([464 x i8]) align 8 captures(none) dereferenceable(464), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(464), ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvMs4_NtCs3XBxJoY2OLA_9once_cell4syncINtB5_8OnceCellINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtBU_5types10typeobject6PyTypeEE3getCseeLknQCOKOd_13polars_python(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvMs4_NtCs3XBxJoY2OLA_9once_cell4syncINtB5_8OnceCellINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtNtCseeLknQCOKOd_13polars_python9lazyframe7visitor10expr_nodes10PyOperatorEE3getB1x_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvMs4_NtCs3XBxJoY2OLA_9once_cell4syncINtB5_8OnceCellINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtNtCseeLknQCOKOd_13polars_python9lazyframe7visitor10expr_nodes13PyEwmFunctionEE3getB1x_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvMs4_NtCs3XBxJoY2OLA_9once_cell4syncINtB5_8OnceCellINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtNtCseeLknQCOKOd_13polars_python9lazyframe7visitor10expr_nodes14PyListFunctionEE3getB1x_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvMs4_NtCs3XBxJoY2OLA_9once_cell4syncINtB5_8OnceCellINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtNtCseeLknQCOKOd_13polars_python9lazyframe7visitor10expr_nodes15PyRangeFunctionEE3getB1x_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvMs4_NtCs3XBxJoY2OLA_9once_cell4syncINtB5_8OnceCellINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtNtCseeLknQCOKOd_13polars_python9lazyframe7visitor10expr_nodes16PyStringFunctionEE3getB1x_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvMs4_NtCs3XBxJoY2OLA_9once_cell4syncINtB5_8OnceCellINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtNtCseeLknQCOKOd_13polars_python9lazyframe7visitor10expr_nodes16PyStructFunctionEE3getB1x_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvMs4_NtCs3XBxJoY2OLA_9once_cell4syncINtB5_8OnceCellINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtNtCseeLknQCOKOd_13polars_python9lazyframe7visitor10expr_nodes17PyBitwiseFunctionEE3getB1x_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvMs4_NtCs3XBxJoY2OLA_9once_cell4syncINtB5_8OnceCellINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtNtCseeLknQCOKOd_13polars_python9lazyframe7visitor10expr_nodes17PyBooleanFunctionEE3getB1x_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvMs4_NtCs3XBxJoY2OLA_9once_cell4syncINtB5_8OnceCellINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtNtCseeLknQCOKOd_13polars_python9lazyframe7visitor10expr_nodes17PyRollingFunctionEE3getB1x_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvMs4_NtCs3XBxJoY2OLA_9once_cell4syncINtB5_8OnceCellINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtNtCseeLknQCOKOd_13polars_python9lazyframe7visitor10expr_nodes18PyTemporalFunctionEE3getB1x_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvMs4_NtCs3XBxJoY2OLA_9once_cell4syncINtB5_8OnceCellINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtNtCseeLknQCOKOd_13polars_python9lazyframe7visitor10expr_nodes19PyRollingFunctionByEE3getB1x_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvMs4_NtCs3XBxJoY2OLA_9once_cell4syncINtB5_8OnceCellINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scan17CastColumnsPolicyEE3getBU_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs1h_NtCsgZ49sUHp3tW_5alloc4syncINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB8_3vec9into_iter8IntoIterNtNtB8_6string6StringENCINvMNtNtCsfcROwRM8ZtH_11polars_plan3dsl7struct_NtB2k_15StructNameSpace13rename_fieldsINtB1q_3VecB1S_EB1S_E0EINtB6_10ToArcSliceNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE12to_arc_sliceCseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCsfcROwRM8ZtH_11polars_plan3dsl7struct_NtB2_15StructNameSpace19__rename_fields_impl(ptr dead_on_unwind noalias noundef writable sret([144 x i8]) align 16 captures(address) dereferenceable(144), ptr noalias noundef readonly align 16 captures(none) dead_on_return dereferenceable(144), ptr noundef nonnull, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs1h_NtCsgZ49sUHp3tW_5alloc4syncINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtBG_5slice4iter4IterNtNtB8_6string6StringENCINvMNtNtCsfcROwRM8ZtH_11polars_plan3dsl7struct_NtB2d_15StructNameSpace14field_by_namesRINtNtB8_3vec3VecB1L_ERB1L_E0EINtB6_10ToArcSliceNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE12to_arc_sliceCseeLknQCOKOd_13polars_python(ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCsfcROwRM8ZtH_11polars_plan3dsl7struct_NtB2_15StructNameSpace19field_by_names_impl(ptr dead_on_unwind noalias noundef writable sret([144 x i8]) align 16 captures(address) dereferenceable(144), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(144), ptr noundef nonnull, i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize nonlazybind optsize uwtable
declare hidden void @_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEE10initializeNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECseeLknQCOKOd_13polars_python(ptr noundef nonnull align 8, ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #41

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #42

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCsh8eZTKRCwoO_3std6thread9lifecycle15spawn_uncheckedNCNCNvNtCseeLknQCOKOd_13polars_python7timeout23TIMEOUT_REQUEST_HANDLER00uEB14_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef range(i64 0, 2), i64, i1 noundef zeroext, ptr noundef, i64 noundef range(i64 0, 3), ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime8blocking4poolNtB6_7Spawner14spawn_blockingNCNCNvMs1_Cs8RKTHBS4OBx_12object_storeNtB1v_9GetResult5bytes00INtNtCscgRAwXFJnXP_4core6result6ResultNtNtCshK0ivY6saku_5bytes5bytes5BytesNtB1v_5ErrorEECseeLknQCOKOd_13polars_python(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #43

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs2_NtNtCsh8eZTKRCwoO_3std6thread5localINtB6_8LocalKeyINtNtCscgRAwXFJnXP_4core4cell4CellbEE15initialize_withNCNvMs3_B6_BF_3set0uECseeLknQCOKOd_13polars_python(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), i8 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvMs2_NtNtCsfcROwRM8ZtH_11polars_plan3dsl4planNtB5_10SchemaHash8as_bytes(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCsfcROwRM8ZtH_11polars_plan3dsl17serializable_planNtB2_19SerializableDslPlanINtNtCscgRAwXFJnXP_4core7convert4FromRNtNtB4_4plan7DslPlanE4from(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noundef nonnull align 16) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs2mZqlW55729_12polars_utils12pl_serialize13serialize_dslINtNtNtNtCsh8eZTKRCwoO_3std2io8buffered9bufwriter9BufWriterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCseeLknQCOKOd_13polars_python4file8FileLikeEL_EENtNtNtCsfcROwRM8ZtH_11polars_plan3dsl17serializable_plan19SerializableDslPlanEB2A_(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs5_CsgjwxzEoLG5s_12polars_errorNtB5_11PolarsErrorINtNtCscgRAwXFJnXP_4core7convert4FromNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorE4from(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #44

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvXs3_NtNtNtCsh8eZTKRCwoO_3std2io8buffered9bufreaderINtB5_9BufReaderINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCseeLknQCOKOd_13polars_python4file8FileLikeEL_EENtB9_4Read10read_exactB1J_(ptr noalias noundef align 8 dereferenceable(56), ptr noalias noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs1LHh8CLbVkQ_11polars_core6config7verbose() unnamed_addr #0

end_hunk_1
begin_hunk_2_@memcmp
!234934 = !{i64 1549663183179612195}
!234935 = !DILocation(line: 339, column: 14, scope: !2723)
!234936 = !DILocation(line: 340, column: 6, scope: !2723)
!234937 = distinct !DISubprogram(name: "nth<core::iter::adapters::map::Map<inventory::_::Iter<polars_python::lazyframe::visit::Pyo3MethodsInventoryForNodeTraverser>, fn(&polars_python::lazyframe::visit::Pyo3MethodsInventoryForNodeTraverser) -> &pyo3::impl_::pyclass::PyClassItems>>", linkageName: "_RNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit36Pyo3MethodsInventoryForNodeTraverserENvYB1r_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator3nthB1x_", scope: !3050, file: !3047, line: 384, type: !3016, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!234938 = distinct !DILocation(line: 385, column: 14, scope: !234937)
!234939 = distinct !DISubprogram(name: "ok<(), core::num::nonzero::NonZero<usize>>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuINtNtNtB4_3num7nonzero7NonZerojEE2okCseeLknQCOKOd_13polars_python", scope: !3137, file: !3134, line: 708, type: !3016, scopeLine: 708, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!234940 = distinct !{!234940, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit36Pyo3MethodsInventoryForNodeTraverserENvYB1x_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator4nextB1D_"}
!234941 = distinct !{!234941, !234940, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNvCsgoxMDlS32XZ_9inventory1__4IterNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit36Pyo3MethodsInventoryForNodeTraverserENvYB1x_NtNtNtCsbm5zPlkZccl_4pyo35impl_7pyclass16PyClassInventory5itemsENtNtNtB9_6traits8iterator8Iterator4nextB1D_: argument 0"}
!234942 = distinct !{!234942, i1 true, !"_RNvXs0_NvCsgoxMDlS32XZ_9inventory1__INtB5_4IterNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit36Pyo3MethodsInventoryForNodeTraverserENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextBP_"}
!234943 = distinct !{!234943, !234942, !"_RNvXs0_NvCsgoxMDlS32XZ_9inventory1__INtB5_4IterNtNtNtCseeLknQCOKOd_13polars_python9lazyframe5visit36Pyo3MethodsInventoryForNodeTraverserENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextBP_: argument 0"}
!234944 = distinct !DILocation(line: 386, column: 14, scope: !234937)
!234945 = distinct !DILocation(line: 107, column: 19, scope: !2604, inlinedAt: !234944)
!234946 = distinct !DILocation(line: 366, column: 24, scope: !2605, inlinedAt: !234945)
!234947 = distinct !DILocation(line: 369, column: 40, scope: !2609, inlinedAt: !234945)
!234948 = distinct !DILocation(line: 107, column: 26, scope: !2604, inlinedAt: !234944)
!234949 = !{i64 -8447888375855682556}
!234950 = !DILocation(line: 385, column: 28, scope: !234937)
!234951 = !{!234941}
!234952 = !{!234943}
!234953 = !{!234943, !234941}
!234954 = !DILocation(line: 339, column: 14, scope: !2723, inlinedAt: !234938)
!234955 = !DILocation(line: 713, column: 15, scope: !234939, inlinedAt: !234950)
!234956 = !DILocation(line: 713, column: 9, scope: !234939, inlinedAt: !234950)
!234957 = !DILocation(line: 386, column: 14, scope: !234937)
!234958 = !DILocation(line: 107, column: 19, scope: !2604, inlinedAt: !234944)
!234959 = !DILocation(line: 366, column: 24, scope: !2605, inlinedAt: !234945)
!234960 = !DILocation(line: 2778, column: 15, scope: !2606, inlinedAt: !234946)
!234961 = !DILocation(line: 2778, column: 9, scope: !2606, inlinedAt: !234946)
!234962 = !DILocation(line: 368, column: 33, scope: !2607, inlinedAt: !234945)
!234963 = !DILocation(line: 2447, column: 9, scope: !2608, inlinedAt: !234947)
!234964 = !DILocation(line: 369, column: 29, scope: !2609, inlinedAt: !234945)
!234965 = !DILocation(line: 369, column: 17, scope: !2609, inlinedAt: !234945)
!234966 = !DILocation(line: 1165, column: 33, scope: !2610, inlinedAt: !234948)
!234967 = !DILocation(line: 0, scope: !234937)
!234968 = !DILocation(line: 387, column: 6, scope: !234937)
!234969 = distinct !DISubprogram(name: "call_once<polars_utils::pl_serialize::USE_CLOUDPICKLE::{constant#0}::{closure_env#1}, (core::option::Option<&mut core::option::Option<core::cell::Cell<bool>>>)>", linkageName: "_RNvYNCNKNvNtCs2mZqlW55729_12polars_utils12pl_serialize15USE_CLOUDPICKLE0s_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTINtNtB1i_6option6OptionQIB1X_INtNtB1i_4cell4CellbEEEEE9call_onceCseeLknQCOKOd_13polars_python", scope: !3188, file: !3185, line: 250, type: !3016, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!234970 = distinct !DISubprogram(name: "{closure#1}", linkageName: "_RNCNKNvNtCs2mZqlW55729_12polars_utils12pl_serialize15USE_CLOUDPICKLE0s_0CseeLknQCOKOd_13polars_python", scope: !234975, file: !3330, line: 71, type: !3022, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!234971 = distinct !DILocation(line: 250, column: 5, scope: !234969)
!234972 = !{i64 -3760870571673184617}
!234973 = !DINamespace(name: "pl_serialize", scope: !3123)
!234974 = !DINamespace(name: "USE_CLOUDPICKLE", scope: !234973)
!234975 = !DINamespace(name: "{constant#0}", scope: !234974)
!234976 = !DILocation(line: 75, column: 26, scope: !234970, inlinedAt: !234971)
!234977 = !DILocation(line: 250, column: 5, scope: !234969)
!234978 = distinct !DILocation(line: 250, column: 5, scope: !2523)
!234979 = distinct !{null}
!234980 = !{i64 -6881588217041633595}
!234981 = !DILocation(line: 250, column: 5, scope: !2523)
!234982 = !DILocation(line: 474, column: 40, scope: !2524, inlinedAt: !234978)
!234983 = !DILocation(line: 474, column: 46, scope: !2524, inlinedAt: !234978)
!234984 = distinct !DISubprogram(name: "call_once<polars_python::lazyframe::general::{impl#3}::__pymethod_join__::{closure_env#0}, ()>", linkageName: "_RNvYNCNvMs1_NtNtCseeLknQCOKOd_13polars_python9lazyframe7generalNtBc_11PyLazyFrame17___pymethod_join__0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceBe_", scope: !3188, file: !3185, line: 250, type: !3016, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!234985 = !{i64 7388293891725955194}
!234986 = !DILocation(line: 250, column: 5, scope: !234984)
!234987 = distinct !DISubprogram(name: "call_once<polars_python::lazyframe::general::{impl#3}::__pymethod_shift__::{closure_env#0}, ()>", linkageName: "_RNvYNCNvMs1_NtNtCseeLknQCOKOd_13polars_python9lazyframe7generalNtBc_11PyLazyFrame18___pymethod_shift__0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceBe_", scope: !3188, file: !3185, line: 250, type: !3016, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!234988 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNvMs1_NtNtCseeLknQCOKOd_13polars_python9lazyframe7generalNtB9_11PyLazyFrame18___pymethod_shift__0Bb_", scope: !234994, file: !3291, line: 86, type: !3022, scopeLine: 86, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!234989 = distinct !DILocation(line: 250, column: 5, scope: !234987)
!234990 = distinct !{!234990, i1 true, !"_RNCNvMs1_NtNtCseeLknQCOKOd_13polars_python9lazyframe7generalNtB9_11PyLazyFrame18___pymethod_shift__0Bb_"}
!234991 = distinct !{!234991, !234990, !"_RNCNvMs1_NtNtCseeLknQCOKOd_13polars_python9lazyframe7generalNtB9_11PyLazyFrame18___pymethod_shift__0Bb_: argument 0"}
!234992 = !{i64 -1589865280366398667}
!234993 = !DINamespace(name: "{impl#3}", scope: !3294)
!234994 = !DINamespace(name: "__pymethod_shift__", scope: !234993)
!234995 = !{!234991}
!234996 = !DILocation(line: 1292, column: 39, scope: !234988, inlinedAt: !234989)
!234997 = !DILocation(line: 250, column: 5, scope: !234987)
!234998 = distinct !DISubprogram(name: "call_once<polars_python::lazyframe::general::{impl#3}::__pymethod_slice__::{closure_env#0}, ()>", linkageName: "_RNvYNCNvMs1_NtNtCseeLknQCOKOd_13polars_python9lazyframe7generalNtBc_11PyLazyFrame18___pymethod_slice__0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceBe_", scope: !3188, file: !3185, line: 250, type: !3016, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!234999 = !{i64 -8226413212047209939}
!235000 = !DILocation(line: 250, column: 5, scope: !234998)
!235001 = distinct !DISubprogram(name: "call_once<polars_python::lazyframe::general::{impl#3}::__pymethod_with_row_index__::{closure_env#0}, ()>", linkageName: "_RNvYNCNvMs1_NtNtCseeLknQCOKOd_13polars_python9lazyframe7generalNtBc_11PyLazyFrame27___pymethod_with_row_index__0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceBe_", scope: !3188, file: !3185, line: 250, type: !3016, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235002 = !{i64 -8288989746069593458}
!235003 = !DILocation(line: 250, column: 5, scope: !235001)
!235004 = distinct !DISubprogram(name: "call_once<polars_python::lazyframe::visit::{impl#28}::__pymethod_set_udf__::{closure_env#0}, ()>", linkageName: "_RNvYNCNvMsq_NtNtCseeLknQCOKOd_13polars_python9lazyframe5visitNtBa_13NodeTraverser20___pymethod_set_udf__0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceBe_", scope: !3188, file: !3185, line: 250, type: !3016, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235005 = !{i64 -7072850345525808491}
!235006 = !DILocation(line: 250, column: 5, scope: !235004)
!235007 = distinct !DISubprogram(name: "cause<http::error::Error>", linkageName: "_RNvYNtNtCs1d9mkheQt2j_4http5error5ErrorNtNtCscgRAwXFJnXP_4core5error5Error5causeCseeLknQCOKOd_13polars_python", scope: !235010, file: !235008, line: 147, type: !3016, scopeLine: 147, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235008 = !DIFile(filename: "library/core/src/error.rs", directory: "/rustc/48cc71ee88cd0f11217eced958b9930970da998b", checksumkind: CSK_MD5, checksum: "f6c182dbfdac646102e0517579a7bee5")
!235009 = !DINamespace(name: "error", scope: !3018)
!235010 = !DINamespace(name: "Error", scope: !235009)
!235011 = !{i64 -4422716239571807906}
!235012 = !DILocation(line: 148, column: 14, scope: !235007)
!235013 = !DILocation(line: 149, column: 6, scope: !235007)
!235014 = distinct !{!235014, i1 true, !"_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_usize"}
!235015 = distinct !{!235015, !235014, !"_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_usize: argument 0"}
!235016 = distinct !{!235016, i1 true, !"_RINvMNtCsk79RHlfmHDk_8foldhash4fastNtB3_10FoldHasher9write_numyECseeLknQCOKOd_13polars_python"}
!235017 = distinct !{!235017, !235016, !"_RINvMNtCsk79RHlfmHDk_8foldhash4fastNtB3_10FoldHasher9write_numyECseeLknQCOKOd_13polars_python: argument 0"}
!235018 = distinct !DILocation(line: 430, column: 14, scope: !1173)
!235019 = distinct !DILocation(line: 63, column: 20, scope: !1175, inlinedAt: !235018)
!235020 = distinct !DILocation(line: 103, column: 14, scope: !1174, inlinedAt: !235019)
!235021 = distinct !DILocation(line: 44, column: 30, scope: !1177, inlinedAt: !235020)
!235022 = distinct !DILocation(line: 778, column: 9, scope: !1179, inlinedAt: !235021)
!235023 = distinct !DILocation(line: 40, column: 32, scope: !1181, inlinedAt: !235020)
!235024 = distinct !DILocation(line: 164, column: 32, scope: !1182, inlinedAt: !235023)
!235025 = distinct !DILocation(line: 41, column: 29, scope: !1181, inlinedAt: !235020)
!235026 = distinct !DILocation(line: 778, column: 9, scope: !1179, inlinedAt: !235025)
!235027 = !{i64 -1542201735504534205}
!235028 = !{!235015}
!235029 = !{!235017}
!235030 = !{!235017, !235015}
!235031 = !DILocation(line: 430, column: 14, scope: !1173)
!235032 = !DILocation(line: 103, column: 14, scope: !1174, inlinedAt: !235019)
!235033 = !DILocation(line: 37, column: 12, scope: !1177, inlinedAt: !235020)
!235034 = !DILocation(line: 82, column: 17, scope: !1178, inlinedAt: !235022)
!235035 = !DILocation(line: 44, column: 28, scope: !1177, inlinedAt: !235020)
!235036 = !DILocation(line: 44, column: 13, scope: !1177, inlinedAt: !235020)
!235037 = !DILocation(line: 45, column: 13, scope: !1177, inlinedAt: !235020)
!235038 = !DILocation(line: 37, column: 9, scope: !1177, inlinedAt: !235020)
!235039 = !DILocation(line: 38, column: 22, scope: !1177, inlinedAt: !235020)
!235040 = !DILocation(line: 39, column: 22, scope: !1180, inlinedAt: !235020)
!235041 = !DILocation(line: 40, column: 53, scope: !1181, inlinedAt: !235020)
!235042 = !DILocation(line: 40, column: 48, scope: !1181, inlinedAt: !235020)
!235043 = !DILocation(line: 40, column: 76, scope: !1181, inlinedAt: !235020)
!235044 = !DILocation(line: 164, column: 20, scope: !1182, inlinedAt: !235023)
!235045 = !DILocation(line: 164, column: 45, scope: !1182, inlinedAt: !235023)
!235046 = !DILocation(line: 2587, column: 13, scope: !1183, inlinedAt: !235024)
!235047 = !DILocation(line: 166, column: 18, scope: !1185, inlinedAt: !235023)
!235048 = !DILocation(line: 172, column: 9, scope: !1186, inlinedAt: !235023)
!235049 = !DILocation(line: 40, column: 13, scope: !1181, inlinedAt: !235020)
!235050 = !DILocation(line: 82, column: 17, scope: !1178, inlinedAt: !235026)
!235051 = !DILocation(line: 0, scope: !1177, inlinedAt: !235020)
!235052 = !DILocation(line: 431, column: 6, scope: !1173)
!235053 = distinct !DISubprogram(name: "from_utc_datetime<chrono::offset::utc::Utc>", linkageName: "_RNvYNtNtNtCs9o5SvTbM2BP_6chrono6offset3utc3UtcNtB6_8TimeZone17from_utc_datetimeCseeLknQCOKOd_13polars_python", scope: !235058, file: !235055, line: 613, type: !3016, scopeLine: 613, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235054 = distinct !DISubprogram(name: "from_naive_utc_and_offset<chrono::offset::utc::Utc>", linkageName: "_RNvMNtCs9o5SvTbM2BP_6chrono8datetimeINtB2_8DateTimeNtNtNtB4_6offset3utc3UtcE25from_naive_utc_and_offsetCseeLknQCOKOd_13polars_python", scope: !235062, file: !235060, line: 94, type: !3016, scopeLine: 94, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235055 = !DIFile(filename: "src/offset/mod.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/chrono-0.4.44", checksumkind: CSK_MD5, checksum: "891840764bb2057ef6fdbb25fa27ddb8")
!235056 = !DINamespace(name: "chrono", scope: null)
!235057 = !DINamespace(name: "offset", scope: !235056)
!235058 = !DINamespace(name: "TimeZone", scope: !235057)
!235059 = !{i64 -3298624062885908916}
!235060 = !DIFile(filename: "src/datetime/mod.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/chrono-0.4.44", checksumkind: CSK_MD5, checksum: "46d31204d6c7fd0b6c0211a27c301886")
!235061 = !DINamespace(name: "datetime", scope: !235056)
!235062 = !DINamespace(name: "DateTime", scope: !235061)
!235063 = !DILocation(line: 614, column: 9, scope: !235053)
!235064 = !DILocation(line: 98, column: 9, scope: !235054, inlinedAt: !235063)
!235065 = !DILocation(line: 615, column: 6, scope: !235053)
!235066 = distinct !DISubprogram(name: "intersects<polars_plan::dsl::selector::TimeUnitSet>", linkageName: "_RNvYNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetNtNtCsc91YB1gQebm_8bitflags6traits5Flags10intersectsCseeLknQCOKOd_13polars_python", scope: !4481, file: !4478, line: 261, type: !3016, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235067 = distinct !DILocation(line: 265, column: 9, scope: !235066)
!235068 = distinct !DISubprogram(name: "ne", linkageName: "_RNvXsk_NtNtCscgRAwXFJnXP_4core3cmp5implshNtB7_9PartialEq2ne", scope: !4441, file: !3128, line: 1881, type: !3022, scopeLine: 1881, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235069 = distinct !DILocation(line: 265, column: 9, scope: !235066)
!235070 = !{i64 1154943272979481631}
!235071 = !DILocation(line: 265, column: 14, scope: !235066)
!235072 = !DILocation(line: 178, column: 46, scope: !2724, inlinedAt: !235067)
!235073 = !DILocation(line: 1881, column: 54, scope: !235068, inlinedAt: !235069)
!235074 = !DILocation(line: 266, column: 6, scope: !235066)
!235075 = distinct !DISubprogram(name: "iter_names<polars_plan::dsl::selector::TimeUnitSet>", linkageName: "_RNvYNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetNtNtCsc91YB1gQebm_8bitflags6traits5Flags10iter_namesCseeLknQCOKOd_13polars_python", scope: !4481, file: !4478, line: 239, type: !3016, scopeLine: 239, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235076 = !{i64 -8179821756161807151}
!235077 = !DILocation(line: 240, column: 9, scope: !235075)
!235078 = !DILocation(line: 241, column: 6, scope: !235075)
!235079 = distinct !DISubprogram(name: "empty<polars_plan::dsl::selector::TimeUnitSet>", linkageName: "_RNvYNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetNtNtCsc91YB1gQebm_8bitflags6traits5Flags5emptyCseeLknQCOKOd_13polars_python", scope: !4481, file: !4478, line: 140, type: !3016, scopeLine: 140, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235080 = !{i64 6656268501280136463}
!235081 = !DILocation(line: 142, column: 6, scope: !235079)
!235082 = distinct !DISubprogram(name: "insert<polars_plan::dsl::selector::TimeUnitSet>", linkageName: "_RNvYNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetNtNtCsc91YB1gQebm_8bitflags6traits5Flags6insertCseeLknQCOKOd_13polars_python", scope: !4481, file: !4478, line: 285, type: !3016, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235083 = distinct !DISubprogram(name: "bitor", linkageName: "_RNvXs1h_NtNtCscgRAwXFJnXP_4core3ops3bithNtB6_5BitOr5bitor", scope: !235088, file: !4482, line: 282, type: !3016, scopeLine: 282, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235084 = distinct !DISubprogram(name: "union<polars_plan::dsl::selector::TimeUnitSet>", linkageName: "_RNvYNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetNtNtCsc91YB1gQebm_8bitflags6traits5Flags5unionCseeLknQCOKOd_13polars_python", scope: !4481, file: !4478, line: 339, type: !3016, scopeLine: 339, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235085 = distinct !DILocation(line: 289, column: 53, scope: !235082)
!235086 = distinct !DILocation(line: 340, column: 32, scope: !235084, inlinedAt: !235085)
!235087 = !{i64 -5083221171026565811}
!235088 = !DINamespace(name: "{impl#81}", scope: !4483)
!235089 = !DILocation(line: 289, column: 45, scope: !235082)
!235090 = !DILocation(line: 282, column: 45, scope: !235083, inlinedAt: !235086)
!235091 = !DILocation(line: 289, column: 9, scope: !235082)
!235092 = !DILocation(line: 290, column: 6, scope: !235082)
!235093 = distinct !DISubprogram(name: "remove<polars_plan::dsl::selector::TimeUnitSet>", linkageName: "_RNvYNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetNtNtCsc91YB1gQebm_8bitflags6traits5Flags6removeCseeLknQCOKOd_13polars_python", scope: !4481, file: !4478, line: 296, type: !3016, scopeLine: 296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235094 = distinct !DISubprogram(name: "not", linkageName: "_RNvXs1_NtNtCscgRAwXFJnXP_4core3ops3bithNtB5_3Not3not", scope: !235100, file: !4482, line: 63, type: !3016, scopeLine: 63, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235095 = distinct !DISubprogram(name: "difference<polars_plan::dsl::selector::TimeUnitSet>", linkageName: "_RNvYNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetNtNtCsc91YB1gQebm_8bitflags6traits5Flags10differenceCseeLknQCOKOd_13polars_python", scope: !4481, file: !4478, line: 348, type: !3016, scopeLine: 348, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235096 = distinct !DILocation(line: 300, column: 53, scope: !235093)
!235097 = distinct !DILocation(line: 349, column: 46, scope: !235095, inlinedAt: !235096)
!235098 = distinct !DILocation(line: 349, column: 32, scope: !235095, inlinedAt: !235096)
!235099 = !{i64 -1284304199232458503}
!235100 = !DINamespace(name: "{impl#3}", scope: !4483)
!235101 = !DILocation(line: 300, column: 45, scope: !235093)
!235102 = !DILocation(line: 63, column: 34, scope: !235094, inlinedAt: !235097)
!235103 = !DILocation(line: 178, column: 46, scope: !2724, inlinedAt: !235098)
!235104 = !DILocation(line: 300, column: 9, scope: !235093)
!235105 = !DILocation(line: 301, column: 6, scope: !235093)
!235106 = distinct !DISubprogram(name: "contains<polars_plan::dsl::selector::TimeUnitSet>", linkageName: "_RNvYNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetNtNtCsc91YB1gQebm_8bitflags6traits5Flags8containsCseeLknQCOKOd_13polars_python", scope: !4481, file: !4478, line: 269, type: !3016, scopeLine: 269, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235107 = distinct !DILocation(line: 273, column: 9, scope: !235106)
!235108 = distinct !DILocation(line: 273, column: 9, scope: !235106)
!235109 = !{i64 2014202541407171721}
!235110 = !DILocation(line: 273, column: 14, scope: !235106)
!235111 = !DILocation(line: 178, column: 46, scope: !2724, inlinedAt: !235107)
!235112 = !DILocation(line: 1879, column: 54, scope: !2725, inlinedAt: !235108)
!235113 = !DILocation(line: 274, column: 6, scope: !235106)
!235114 = distinct !DISubprogram(name: "is_empty<polars_plan::dsl::selector::TimeUnitSet>", linkageName: "_RNvYNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetNtNtCsc91YB1gQebm_8bitflags6traits5Flags8is_emptyCseeLknQCOKOd_13polars_python", scope: !4481, file: !4478, line: 249, type: !3016, scopeLine: 249, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235115 = distinct !DILocation(line: 250, column: 9, scope: !235114)
!235116 = !{i64 -7410694871715035133}
!235117 = !DILocation(line: 250, column: 14, scope: !235114)
!235118 = !DILocation(line: 1879, column: 54, scope: !2725, inlinedAt: !235115)
!235119 = !DILocation(line: 251, column: 6, scope: !235114)
!235120 = distinct !DISubprogram(name: "from_name<polars_plan::dsl::selector::TimeUnitSet>", linkageName: "_RNvYNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetNtNtCsc91YB1gQebm_8bitflags6traits5Flags9from_nameCseeLknQCOKOd_13polars_python", scope: !4481, file: !4478, line: 212, type: !3016, scopeLine: 212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235121 = distinct !DISubprogram(name: "equal_same_length<u8, u8>", linkageName: "_RNvXs3_NtNtCscgRAwXFJnXP_4core5slice3cmphINtB5_14SlicePartialEqhE17equal_same_lengthCseeLknQCOKOd_13polars_python", scope: !3237, file: !3235, line: 152, type: !3016, scopeLine: 152, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235122 = distinct !DILexicalBlock(scope: !235121, file: !3235, line: 157, column: 13)
!235123 = distinct !DILexicalBlock(scope: !235120, file: !4478, line: 218, column: 9)
!235124 = distinct !DILexicalBlock(scope: !235123, file: !4478, line: 218, column: 9)
!235125 = distinct !DISubprogram(name: "eq<str, str>", linkageName: "_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCseeLknQCOKOd_13polars_python", scope: !3239, file: !3128, line: 2123, type: !3016, scopeLine: 2123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235126 = distinct !DISubprogram(name: "eq", linkageName: "_RNvXs_NtNtCscgRAwXFJnXP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq", scope: !3249, file: !3246, line: 29, type: !3016, scopeLine: 29, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235127 = distinct !DISubprogram(name: "eq<[u8], [u8]>", linkageName: "_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRShNtB7_9PartialEq2eqCseeLknQCOKOd_13polars_python", scope: !3239, file: !3128, line: 2123, type: !3016, scopeLine: 2123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235128 = distinct !DISubprogram(name: "eq<u8, u8>", linkageName: "_RNvXNtNtCscgRAwXFJnXP_4core5slice3cmpShNtNtB6_3cmp9PartialEq2eqCseeLknQCOKOd_13polars_python", scope: !3241, file: !3235, line: 20, type: !3016, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235129 = distinct !DILexicalBlock(scope: !235128, file: !3235, line: 21, column: 9)
!235130 = distinct !DISubprogram(name: "add<bitflags::traits::Flag<polars_plan::dsl::selector::TimeUnitSet>>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNullINtNtCsc91YB1gQebm_8bitflags6traits4FlagNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetEE3addCseeLknQCOKOd_13polars_python", scope: !3150, file: !3148, line: 651, type: !3016, scopeLine: 651, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235131 = distinct !DISubprogram(name: "next<bitflags::traits::Flag<polars_plan::dsl::selector::TimeUnitSet>>", linkageName: "_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterINtNtCsc91YB1gQebm_8bitflags6traits4FlagNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCseeLknQCOKOd_13polars_python", scope: !3272, file: !3271, line: 157, type: !3016, scopeLine: 157, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235132 = distinct !DILexicalBlock(scope: !235131, file: !3271, line: 161, column: 17)
!235133 = distinct !DILexicalBlock(scope: !235132, file: !3271, line: 162, column: 17)
!235134 = distinct !DISubprogram(name: "value<polars_plan::dsl::selector::TimeUnitSet>", linkageName: "_RNvMNtCsc91YB1gQebm_8bitflags6traitsINtB2_4FlagNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl8selector11TimeUnitSetE5valueCseeLknQCOKOd_13polars_python", scope: !235145, file: !4478, line: 42, type: !3016, scopeLine: 42, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !3015)
!235135 = !{i64 8449676812247833805}
!235136 = !DILexicalBlockFile(scope: !235127, file: !3128, discriminator: 2)
!235137 = !DILocation(line: 219, column: 16, scope: !235124)
!235138 = !DILocation(line: 2124, column: 13, scope: !235125, inlinedAt: !235137)
!235139 = !DILocation(line: 30, column: 9, scope: !235126, inlinedAt: !235138)
!235140 = !DILocation(line: 2124, column: 13, scope: !235136, inlinedAt: !235139)
!235141 = !DILocation(line: 25, column: 22, scope: !235129, inlinedAt: !235140)
!235142 = !DILexicalBlockFile(scope: !235123, file: !4478, discriminator: 2)
!235143 = !DILocation(line: 218, column: 21, scope: !235142)
!235144 = !DILocation(line: 185, column: 40, scope: !235133, inlinedAt: !235143)
!235145 = !DINamespace(name: "Flag", scope: !4480)
!235146 = !DILocation(line: 220, column: 57, scope: !235124)
!235147 = !DILexicalBlockFile(scope: !235120, file: !3178, discriminator: 0)
!235148 = !DILocation(line: 214, column: 12, scope: !235120)
!235149 = !DILocation(line: 0, scope: !235120)
!235150 = !DILocation(line: 225, column: 6, scope: !235120)
!235151 = !DILocation(line: 158, column: 13, scope: !235122, inlinedAt: !235141)
!235152 = !DILocation(line: 659, column: 28, scope: !235130, inlinedAt: !235144)
!235153 = !DILocation(line: 43, column: 9, scope: !235134, inlinedAt: !235146)
!235154 = !DILocation(line: 220, column: 65, scope: !235124)
!235155 = !DILocation(line: 0, scope: !235147)
end_hunk_2
