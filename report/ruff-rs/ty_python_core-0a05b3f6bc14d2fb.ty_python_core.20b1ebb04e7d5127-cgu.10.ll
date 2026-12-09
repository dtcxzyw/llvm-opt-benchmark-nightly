Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_core-0a05b3f6bc14d2fb.ty_python_core.20b1ebb04e7d5127-cgu.10?download=true
inline.NumInlined: 1438
inline.NumDeleted: 676
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 27
begin_hunk_0
@124 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00`\04\00\004\00\00\00" }>, align 8, !guid !16
@125 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\03\04\00\00<\00\00\00" }>, align 8, !guid !16
@126 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\04\04\00\003\00\00\00" }>, align 8, !guid !16
@127 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\05\04\00\00A\00\00\00" }>, align 8, !guid !16
@128 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\06\04\00\00=\00\00\00" }>, align 8, !guid !16
@129 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\0A\04\00\00\1C\00\00\00" }>, align 8, !guid !16
@130 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\0D\04\00\00)\00\00\00" }>, align 8, !guid !16
@131 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\18\04\00\00*\00\00\00" }>, align 8, !guid !16
@132 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\1F\04\00\00;\00\00\00" }>, align 8, !guid !16
@133 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00 \04\00\00A\00\00\00" }>, align 8, !guid !16
@134 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\22\04\00\00 \00\00\00" }>, align 8, !guid !16
@135 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00)\04\00\004\00\00\00" }>, align 8, !guid !16
@136 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\BB\04\00\00\0E\00\00\00" }>, align 8, !guid !16
@137 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\BF\04\00\00\0E\00\00\00" }>, align 8, !guid !16
@138 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\B4\04\00\00\13\00\00\00" }>, align 8, !guid !16
@139 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\D3\04\00\00\16\00\00\00" }>, align 8, !guid !16
@140 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\F4\04\00\00\15\00\00\00" }>, align 8, !guid !16
@141 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\EC\04\00\00\14\00\00\00" }>, align 8, !guid !16
@142 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\12\05\00\00G\00\00\00" }>, align 8, !guid !16
@143 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\13\05\00\00D\00\00\00" }>, align 8, !guid !16
@144 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\14\05\00\005\00\00\00" }>, align 8, !guid !16
@145 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\0A\05\00\00G\00\00\00" }>, align 8, !guid !16
@146 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\0B\05\00\00D\00\00\00" }>, align 8, !guid !16
@147 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\0C\05\00\005\00\00\00" }>, align 8, !guid !16
@148 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00\1D\05\00\00\1E\00\00\00" }>, align 8, !guid !16
@149 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"'\00\00\00\00\00\00\00&\05\00\00\16\00\00\00" }>, align 8, !guid !16
@_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core10definition1__NtB9_10Definition11ingredient_5CACHE = internal global [4 x i8] c"\FF\FF\FF\FF", align 4, !guid !17
@_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core5scope1__NtB9_7ScopeId11ingredient_5CACHE = internal global [4 x i8] c"\FF\FF\FF\FF", align 4, !guid !18
@_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core6unpack1__NtB9_6Unpack11ingredient_5CACHE = internal global [4 x i8] c"\FF\FF\FF\FF", align 4, !guid !19
@_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core9predicates8_1__NtB9_16PatternPredicate11ingredient_5CACHE = internal global [4 x i8] c"\FF\FF\FF\FF", align 4, !guid !20
@_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core9predicates9_1__NtB9_30StarImportPlaceholderPredicate11ingredient_5CACHE = internal global [4 x i8] c"\FF\FF\FF\FF", align 4, !guid !21
@_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core9statements0_1__NtB9_14StatementInner11ingredient_5CACHE = internal global [4 x i8] c"\FF\FF\FF\FF", align 4, !guid !22
@150 = private unnamed_addr constant <{ ptr, ptr, ptr, ptr, [1 x i8], [7 x i8] }> <{ ptr @_RINvMs8_NtCs4NRVxsYgnAr_4core3anyNtB6_6TypeId2ofINtNtCs45bxiIjzMqg_5salsa14tracked_struct7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionEEB1B_, ptr @_RINvNtCs4NRVxsYgnAr_4core3any9type_nameINtNtCs45bxiIjzMqg_5salsa14tracked_struct7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionEEB1s_, ptr @_RNvXs_NtCs45bxiIjzMqg_5salsa14tracked_structINtB4_7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionENtNtB6_10ingredient3Jar17id_struct_type_idBY_, ptr @_RNvXs_NtCs45bxiIjzMqg_5salsa14tracked_structINtB4_7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionENtNtB6_10ingredient3Jar18create_ingredientsBY_, [1 x i8] zeroinitializer, [7 x i8] undef }>, align 8, !guid !16
@151 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_CscxDUFidjJwY_9inventoryNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNtB4_10ErasedNode6submitCs2O29vuvTAEJ_14ty_python_core }>, align 8, !guid !16
@_RNvNvNvNtCs2O29vuvTAEJ_14ty_python_core10definition1__1__11___INVENTORY = internal global <{ ptr, ptr, [8 x i8] }> <{ ptr @150, ptr @151, [8 x i8] zeroinitializer }>, align 8, !guid !23
@152 = private unnamed_addr constant <{ ptr, ptr, ptr, ptr, [1 x i8], [7 x i8] }> <{ ptr @_RINvMs8_NtCs4NRVxsYgnAr_4core3anyNtB6_6TypeId2ofINtNtCs45bxiIjzMqg_5salsa14tracked_struct7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdEEB1B_, ptr @_RINvNtCs4NRVxsYgnAr_4core3any9type_nameINtNtCs45bxiIjzMqg_5salsa14tracked_struct7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdEEB1s_, ptr @_RNvXs_NtCs45bxiIjzMqg_5salsa14tracked_structINtB4_7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdENtNtB6_10ingredient3Jar17id_struct_type_idBY_, ptr @_RNvXs_NtCs45bxiIjzMqg_5salsa14tracked_structINtB4_7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdENtNtB6_10ingredient3Jar18create_ingredientsBY_, [1 x i8] zeroinitializer, [7 x i8] undef }>, align 8, !guid !16
@_RNvNvNvNtCs2O29vuvTAEJ_14ty_python_core5scope1__1__11___INVENTORY = internal global <{ ptr, ptr, [8 x i8] }> <{ ptr @152, ptr @151, [8 x i8] zeroinitializer }>, align 8, !guid !24
@153 = private unnamed_addr constant <{ ptr, ptr, ptr, ptr, [1 x i8], [7 x i8] }> <{ ptr @_RINvMs8_NtCs4NRVxsYgnAr_4core3anyNtB6_6TypeId2ofINtNtCs45bxiIjzMqg_5salsa14tracked_struct7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackEEB1B_, ptr @_RINvNtCs4NRVxsYgnAr_4core3any9type_nameINtNtCs45bxiIjzMqg_5salsa14tracked_struct7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackEEB1s_, ptr @_RNvXs_NtCs45bxiIjzMqg_5salsa14tracked_structINtB4_7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackENtNtB6_10ingredient3Jar17id_struct_type_idBY_, ptr @_RNvXs_NtCs45bxiIjzMqg_5salsa14tracked_structINtB4_7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackENtNtB6_10ingredient3Jar18create_ingredientsBY_, [1 x i8] zeroinitializer, [7 x i8] undef }>, align 8, !guid !16
@_RNvNvNvNtCs2O29vuvTAEJ_14ty_python_core6unpack1__1__11___INVENTORY = internal global <{ ptr, ptr, [8 x i8] }> <{ ptr @153, ptr @151, [8 x i8] zeroinitializer }>, align 8, !guid !25
@154 = private unnamed_addr constant <{ ptr, ptr, ptr, ptr, [1 x i8], [7 x i8] }> <{ ptr @_RINvMs8_NtCs4NRVxsYgnAr_4core3anyNtB6_6TypeId2ofINtNtCs45bxiIjzMqg_5salsa14tracked_struct7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core9predicate16PatternPredicateEEB1B_, ptr @_RINvNtCs4NRVxsYgnAr_4core3any9type_nameINtNtCs45bxiIjzMqg_5salsa14tracked_struct7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core9predicate16PatternPredicateEEB1s_, ptr @_RNvXs_NtCs45bxiIjzMqg_5salsa14tracked_structINtB4_7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core9predicate16PatternPredicateENtNtB6_10ingredient3Jar17id_struct_type_idBY_, ptr @_RNvXs_NtCs45bxiIjzMqg_5salsa14tracked_structINtB4_7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core9predicate16PatternPredicateENtNtB6_10ingredient3Jar18create_ingredientsBY_, [1 x i8] zeroinitializer, [7 x i8] undef }>, align 8, !guid !16
@_RNvNvNvNtCs2O29vuvTAEJ_14ty_python_core9predicates8_1__1__11___INVENTORY = internal global <{ ptr, ptr, [8 x i8] }> <{ ptr @154, ptr @151, [8 x i8] zeroinitializer }>, align 8, !guid !26
@155 = private unnamed_addr constant <{ ptr, ptr, ptr, ptr, [1 x i8], [7 x i8] }> <{ ptr @_RINvMs8_NtCs4NRVxsYgnAr_4core3anyNtB6_6TypeId2ofINtNtCs45bxiIjzMqg_5salsa14tracked_struct7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core9predicate30StarImportPlaceholderPredicateEEB1B_, ptr @_RINvNtCs4NRVxsYgnAr_4core3any9type_nameINtNtCs45bxiIjzMqg_5salsa14tracked_struct7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core9predicate30StarImportPlaceholderPredicateEEB1s_, ptr @_RNvXs_NtCs45bxiIjzMqg_5salsa14tracked_structINtB4_7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core9predicate30StarImportPlaceholderPredicateENtNtB6_10ingredient3Jar17id_struct_type_idBY_, ptr @_RNvXs_NtCs45bxiIjzMqg_5salsa14tracked_structINtB4_7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core9predicate30StarImportPlaceholderPredicateENtNtB6_10ingredient3Jar18create_ingredientsBY_, [1 x i8] zeroinitializer, [7 x i8] undef }>, align 8, !guid !16
@_RNvNvNvNtCs2O29vuvTAEJ_14ty_python_core9predicates9_1__1__11___INVENTORY = internal global <{ ptr, ptr, [8 x i8] }> <{ ptr @155, ptr @151, [8 x i8] zeroinitializer }>, align 8, !guid !27
@156 = private unnamed_addr constant <{ ptr, ptr, ptr, ptr, [1 x i8], [7 x i8] }> <{ ptr @_RINvMs8_NtCs4NRVxsYgnAr_4core3anyNtB6_6TypeId2ofINtNtCs45bxiIjzMqg_5salsa14tracked_struct7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core9statement14StatementInnerEEB1B_, ptr @_RINvNtCs4NRVxsYgnAr_4core3any9type_nameINtNtCs45bxiIjzMqg_5salsa14tracked_struct7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core9statement14StatementInnerEEB1s_, ptr @_RNvXs_NtCs45bxiIjzMqg_5salsa14tracked_structINtB4_7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core9statement14StatementInnerENtNtB6_10ingredient3Jar17id_struct_type_idBY_, ptr @_RNvXs_NtCs45bxiIjzMqg_5salsa14tracked_structINtB4_7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core9statement14StatementInnerENtNtB6_10ingredient3Jar18create_ingredientsBY_, [1 x i8] zeroinitializer, [7 x i8] undef }>, align 8, !guid !16
@_RNvNvNvNtCs2O29vuvTAEJ_14ty_python_core9statements0_1__1__11___INVENTORY = internal global <{ ptr, ptr, [8 x i8] }> <{ ptr @156, ptr @151, [8 x i8] zeroinitializer }>, align 8, !guid !28
@157 = private unnamed_addr constant ptr @_RNvYNCNKNvNvMNtNtCs2AWtUsOyxgP_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs2O29vuvTAEJ_14ty_python_core, align 8, !guid !16
@158 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsa_NvNtCs2O29vuvTAEJ_14ty_python_core10expression1__NtB7_10ExpressionNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt }>, align 8, !guid !16
@159 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindNtB6_5Debug3fmtBA_ }>, align 8, !guid !16
@160 = private unnamed_addr constant [32 x i8] c"MappingPatternEntryPredicateKind", align 1, !guid !16
@161 = private unnamed_addr constant [3 x i8] c"key", align 1, !guid !16
@162 = private unnamed_addr constant [7 x i8] c"pattern", align 1, !guid !16
@163 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs2O29vuvTAEJ_14ty_python_core6unpack14UnpackPositionNtB6_5Debug3fmtBA_ }>, align 8, !guid !16
@164 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackNtB6_5Debug3fmtBA_ }>, align 8, !guid !16
@165 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9SingletonNtB6_5Debug3fmtCs2O29vuvTAEJ_14ty_python_core }>, align 8, !guid !16
@166 = private unnamed_addr constant [9 x i8] c"Singleton", align 1, !guid !16
@167 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs2O29vuvTAEJ_14ty_python_core10expression10ExpressionNtB6_5Debug3fmtBA_ }>, align 8, !guid !16
@168 = private unnamed_addr constant [5 x i8] c"Value", align 1, !guid !16
@169 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindENtB6_5Debug3fmtB19_ }>, align 8, !guid !16
@170 = private unnamed_addr constant [2 x i8] c"Or", align 1, !guid !16
@171 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs2O29vuvTAEJ_14ty_python_core9predicate25ClassPatternPredicateKindNtB6_5Debug3fmtBA_ }>, align 8, !guid !16
@172 = private unnamed_addr constant [5 x i8] c"Class", align 1, !guid !16
@173 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs2O29vuvTAEJ_14ty_python_core9predicate27MappingPatternPredicateKindNtB6_5Debug3fmtBA_ }>, align 8, !guid !16
@174 = private unnamed_addr constant [7 x i8] c"Mapping", align 1, !guid !16
@175 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs2O29vuvTAEJ_14ty_python_core9predicate28SequencePatternPredicateKindNtB6_5Debug3fmtBA_ }>, align 8, !guid !16
@176 = private unnamed_addr constant [8 x i8] c"Sequence", align 1, !guid !16
@177 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindEEEB1z_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindEENtNtB7_3fmt5Debug3fmtB1m_ }>, align 8, !guid !16
@178 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtB8_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameENtB6_5Debug3fmtCs2O29vuvTAEJ_14ty_python_core }>, align 8, !guid !16
@179 = private unnamed_addr constant [2 x i8] c"As", align 1, !guid !16
@180 = private unnamed_addr constant [4 x i8] c"Star", align 1, !guid !16
@181 = private unnamed_addr constant [11 x i8] c"DynMetadata", align 1, !guid !16
@182 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsp_NtCs4NRVxsYgnAr_4core3fmtPNtNtNtB7_3ptr8metadata6VTableNtB5_5Debug3fmtCs2O29vuvTAEJ_14ty_python_core }>, align 8, !guid !16
@183 = private unnamed_addr constant [28 x i8] c"SequencePatternPredicateKind", align 1, !guid !16
@184 = private unnamed_addr constant [8 x i8] c"patterns", align 1, !guid !16
@185 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindEEB1e_, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtBL_ }>, align 8, !guid !16
@186 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32ClassPatternKeywordPredicateKindENtB6_5Debug3fmtB19_ }>, align 8, !guid !16
@187 = private unnamed_addr constant [25 x i8] c"ClassPatternPredicateKind", align 1, !guid !16
@188 = private unnamed_addr constant [5 x i8] c"class", align 1, !guid !16
@189 = private unnamed_addr constant [10 x i8] c"positional", align 1, !guid !16
@190 = private unnamed_addr constant [8 x i8] c"keywords", align 1, !guid !16
@191 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECs2O29vuvTAEJ_14ty_python_core, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB4_4NameNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt }>, align 8, !guid !16
@192 = private unnamed_addr constant [32 x i8] c"ClassPatternKeywordPredicateKind", align 1, !guid !16
@193 = private unnamed_addr constant [4 x i8] c"attr", align 1, !guid !16
@194 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32MappingPatternEntryPredicateKindEEB1e_, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32MappingPatternEntryPredicateKindENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtBL_ }>, align 8, !guid !16
@195 = private unnamed_addr constant [27 x i8] c"MappingPatternPredicateKind", align 1, !guid !16
@196 = private unnamed_addr constant [7 x i8] c"entries", align 1, !guid !16
@197 = private unnamed_addr constant [4 x i8] c"rest", align 1, !guid !16
@198 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB5_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated14StmtImportFromENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB7_ }>, align 8, !guid !16
@199 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs2O29vuvTAEJ_14ty_python_core6symbol14ScopedSymbolIdNtB6_5Debug3fmtBA_ }>, align 8, !guid !16
@200 = private unnamed_addr constant [24 x i8] c"StarImportDefinitionKind", align 1, !guid !16
@201 = private unnamed_addr constant [4 x i8] c"node", align 1, !guid !16
@202 = private unnamed_addr constant [9 x i8] c"symbol_id", align 1, !guid !16
@203 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB5_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated7PatternENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB7_ }>, align 8, !guid !16
@204 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB5_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB7_ }>, align 8, !guid !16
@205 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs2O29vuvTAEJ_14ty_python_core9predicate16PatternPredicateNtB6_5Debug3fmtBA_ }>, align 8, !guid !16
@206 = private unnamed_addr constant [26 x i8] c"MatchPatternDefinitionKind", align 1, !guid !16
@207 = private unnamed_addr constant [10 x i8] c"identifier", align 1, !guid !16
@208 = private unnamed_addr constant [9 x i8] c"predicate", align 1, !guid !16
@209 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackENtNtB7_3fmt5Debug3fmtBO_ }>, align 8, !guid !16
@210 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB5_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes13ComprehensionENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB7_ }>, align 8, !guid !16
@211 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB5_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB7_ }>, align 8, !guid !16
@212 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsf_NtCs4NRVxsYgnAr_4core3fmtbNtB5_5Debug3fmt }>, align 8, !guid !16
@213 = private unnamed_addr constant [6 x i8] c"unpack", align 1, !guid !16
@214 = private unnamed_addr constant [6 x i8] c"target", align 1, !guid !16
@215 = private unnamed_addr constant [5 x i8] c"first", align 1, !guid !16
@216 = private unnamed_addr constant [8 x i8] c"is_async", align 1, !guid !16
@217 = private unnamed_addr constant [15 x i8] c"unpack_position", align 1, !guid !16
@218 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @213, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @201, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @214, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @215, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @216, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @217, [8 x i8] c"\0F\00\00\00\00\00\00\00" }>, align 8, !guid !16
@219 = private unnamed_addr constant [27 x i8] c"ComprehensionDefinitionKind", align 1, !guid !16
@220 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB5_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes8WithItemENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB7_ }>, align 8, !guid !16
@221 = private unnamed_addr constant [22 x i8] c"WithItemDefinitionKind", align 1, !guid !16
@222 = private unnamed_addr constant [4 x i8] c"item", align 1, !guid !16
@223 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB5_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated7StmtForENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB7_ }>, align 8, !guid !16
@224 = private unnamed_addr constant [21 x i8] c"ForStmtDefinitionKind", align 1, !guid !16
@225 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB5_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes26ExceptHandlerExceptHandlerENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB7_ }>, align 8, !guid !16
@226 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRbNtB6_5Debug3fmtCs2O29vuvTAEJ_14ty_python_core }>, align 8, !guid !16
@227 = private unnamed_addr constant [27 x i8] c"ExceptHandlerDefinitionKind", align 1, !guid !16
@228 = private unnamed_addr constant [7 x i8] c"handler", align 1, !guid !16
@229 = private unnamed_addr constant [7 x i8] c"is_star", align 1, !guid !16
@230 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsw_NtCs2O29vuvTAEJ_14ty_python_core7use_defNtB5_12LoopHeaderIdNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt }>, align 8, !guid !16
@231 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs3Q_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB6_12LoopStmtKindNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt }>, align 8, !guid !16
@232 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs2O29vuvTAEJ_14ty_python_core5place13ScopedPlaceIdNtB6_5Debug3fmtBA_ }>, align 8, !guid !16
@233 = private unnamed_addr constant [24 x i8] c"LoopHeaderDefinitionKind", align 1, !guid !16
@234 = private unnamed_addr constant [14 x i8] c"loop_header_id", align 1, !guid !16
@235 = private unnamed_addr constant [9 x i8] c"loop_stmt", align 1, !guid !16
@236 = private unnamed_addr constant [5 x i8] c"place", align 1, !guid !16
@237 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCs2O29vuvTAEJ_14ty_python_core12ast_node_ref10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated9StmtWhileENtB6_5Debug3fmtBB_ }>, align 8, !guid !16
@238 = private unnamed_addr constant [5 x i8] c"While", align 1, !guid !16
@239 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCs2O29vuvTAEJ_14ty_python_core12ast_node_ref10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated7StmtForENtB6_5Debug3fmtBB_ }>, align 8, !guid !16
@240 = private unnamed_addr constant [3 x i8] c"For", align 1, !guid !16
@241 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCs2O29vuvTAEJ_14ty_python_core12ast_node_ref10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9ParameterENtB6_5Debug3fmtBB_ }>, align 8, !guid !16
@242 = private unnamed_addr constant [27 x i8] c"VariadicPositionalParameter", align 1, !guid !16
@243 = private unnamed_addr constant [24 x i8] c"VariadicKeywordParameter", align 1, !guid !16
@244 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCs2O29vuvTAEJ_14ty_python_core12ast_node_ref10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultENtB6_5Debug3fmtBB_ }>, align 8, !guid !16
@245 = private unnamed_addr constant [9 x i8] c"Parameter", align 1, !guid !16
@246 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsW_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_5Debug3fmt }>, align 8, !guid !16
@247 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB5_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated10ExprLambdaENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB7_ }>, align 8, !guid !16
@248 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs2O29vuvTAEJ_14ty_python_core10definition27ParameterDefinitionNodeKindNtB6_5Debug3fmtBA_ }>, align 8, !guid !16
@249 = private unnamed_addr constant [33 x i8] c"LambdaParameterDefinitionNodeKind", align 1, !guid !16
@250 = private unnamed_addr constant [5 x i8] c"index", align 1, !guid !16
@251 = private unnamed_addr constant [6 x i8] c"lambda", align 1, !guid !16
@252 = private unnamed_addr constant [9 x i8] c"parameter", align 1, !guid !16
@253 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB5_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated10StmtImportENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB7_ }>, align 8, !guid !16
@254 = private unnamed_addr constant [20 x i8] c"ImportDefinitionKind", align 1, !guid !16
@255 = private unnamed_addr constant [11 x i8] c"alias_index", align 1, !guid !16
@256 = private unnamed_addr constant [13 x i8] c"is_reexported", align 1, !guid !16
@257 = private unnamed_addr constant [24 x i8] c"ImportFromDefinitionKind", align 1, !guid !16
@258 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRmNtB6_5Debug3fmtCs2O29vuvTAEJ_14ty_python_core }>, align 8, !guid !16
@259 = private unnamed_addr constant [33 x i8] c"ImportFromSubmoduleDefinitionKind", align 1, !guid !16
@260 = private unnamed_addr constant [12 x i8] c"module_index", align 1, !guid !16
@261 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCs2O29vuvTAEJ_14ty_python_core12ast_node_ref10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtB6_5Debug3fmtBB_ }>, align 8, !guid !16
@262 = private unnamed_addr constant [24 x i8] c"AssignmentDefinitionKind", align 1, !guid !16
@263 = private unnamed_addr constant [5 x i8] c"value", align 1, !guid !16
@264 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCs2O29vuvTAEJ_14ty_python_core12ast_node_ref10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated13StmtAnnAssignENtB6_5Debug3fmtBB_ }>, align 8, !guid !16
@265 = private unnamed_addr constant [33 x i8] c"AnnotatedAssignmentDefinitionKind", align 1, !guid !16
@266 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionNtB6_5Debug3fmtBA_ }>, align 8, !guid !16
@267 = private unnamed_addr constant [21 x i8] c"DictKeyAssignmentKind", align 1, !guid !16
@268 = private unnamed_addr constant [10 x i8] c"assignment", align 1, !guid !16
@269 = private unnamed_addr constant [11 x i8] c"SymbolTable", align 1, !guid !16
@270 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsipcY9BhxV6q_10ruff_index3vec8IndexVecNtNtCs2O29vuvTAEJ_14ty_python_core6symbol14ScopedSymbolIdNtB1l_6SymbolEEB1n_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtCsipcY9BhxV6q_10ruff_index3vecINtB4_8IndexVecNtNtCs2O29vuvTAEJ_14ty_python_core6symbol14ScopedSymbolIdNtBR_6SymbolENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtBT_ }>, align 8, !guid !16
@271 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs2O29vuvTAEJ_14ty_python_core }>, align 8, !guid !16
@272 = private unnamed_addr constant [15 x i8] c"TryFromIntError", align 1, !guid !16
@273 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNvNtCs2O29vuvTAEJ_14ty_python_core6symbol1__16InternalBitFlagsNtB6_5Debug3fmtBC_ }>, align 8, !guid !16
@274 = private unnamed_addr constant [11 x i8] c"SymbolFlags", align 1, !guid !16
@275 = private unnamed_addr constant [4 x i8] c"None", align 1, !guid !16
@276 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindENtB6_5Debug3fmtB18_ }>, align 8, !guid !16
@277 = private unnamed_addr constant [4 x i8] c"Some", align 1, !guid !16
@278 = private unnamed_addr constant [63 x i8] c"assertion failed: value <= (Self::SMALLEST_TERMINAL.0 as usize)", align 1, !guid !16
@279 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @45, [16 x i8] c"&\00\00\00\00\00\00\00-\00\00\00\09\00\00\00" }>, align 8, !guid !16
@280 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -5207488332155102506 to ptr), ptr inttoptr (i64 1207518214486533197 to ptr) }>, align 8, !guid !16
@281 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 4558968634240171464 to ptr), ptr inttoptr (i64 -325162238267933294 to ptr) }>, align 8, !guid !16
@282 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -8373216738045693328 to ptr), ptr inttoptr (i64 -2586980111355823724 to ptr) }>, align 8, !guid !16
@283 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 3769344947173986687 to ptr), ptr inttoptr (i64 8917058551900659515 to ptr) }>, align 8, !guid !16
@284 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 6285790225972815883 to ptr), ptr inttoptr (i64 -1701123768297072302 to ptr) }>, align 8, !guid !16
@285 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -5017057644076240849 to ptr), ptr inttoptr (i64 -4165858791573565847 to ptr) }>, align 8, !guid !16
@286 = private unnamed_addr constant ptr @_RNvYNCNKNvCsdNa9EhS036s_17ruff_memory_usage7TRACKER00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtBW_6option6OptionQIB1B_INtNtBW_4cell7RefCellIB1B_NtNtCs33Yq3JqQgDT_9get_size27tracker15StandardTrackerEEEEEE9call_onceCs2O29vuvTAEJ_14ty_python_core, align 8, !guid !16
@287 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1, !guid !16
@288 = private unnamed_addr constant [6 x i8] c"\C1 \00\80`\00", align 1, !guid !16
@289 = private unnamed_addr constant [14 x i8] c"ScopedSymbolId", align 1, !guid !16
@290 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt }>, align 8, !guid !16
@291 = private unnamed_addr constant [11 x i8] c"FileScopeId", align 1, !guid !16
@292 = private unnamed_addr constant [7 x i8] c"Pointer", align 1, !guid !16
@293 = private unnamed_addr constant [4 x i8] c"addr", align 1, !guid !16
@294 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtCs4NRVxsYgnAr_4core3ptr8metadataINtB5_11DynMetadataDNtNtCs45bxiIjzMqg_5salsa8database8DatabaseEL_ENtNtB9_3fmt5Debug3fmtCs2O29vuvTAEJ_14ty_python_core }>, align 8, !guid !16
@295 = private unnamed_addr constant [8 x i8] c"metadata", align 1, !guid !16
@296 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs2O29vuvTAEJ_14ty_python_core6symbol11SymbolFlagsNtB6_5Debug3fmtBA_ }>, align 8, !guid !16
@297 = private unnamed_addr constant [6 x i8] c"Symbol", align 1, !guid !16
@298 = private unnamed_addr constant [4 x i8] c"name", align 1, !guid !16
@299 = private unnamed_addr constant [5 x i8] c"flags", align 1, !guid !16
@300 = private unnamed_addr constant [5 x i8] c"First", align 1, !guid !16
@301 = private unnamed_addr constant [5 x i8] c"Other", align 1, !guid !16
@302 = private unnamed_addr constant [2 x i8] c"()", align 1, !guid !16
@303 = private unnamed_addr constant [7 x i8] c"IS_USED", align 1, !guid !16
@304 = private unnamed_addr constant [8 x i8] c"IS_BOUND", align 1, !guid !16
@305 = private unnamed_addr constant [11 x i8] c"IS_DECLARED", align 1, !guid !16
@306 = private unnamed_addr constant [13 x i8] c"MARKED_GLOBAL", align 1, !guid !16
@307 = private unnamed_addr constant [15 x i8] c"MARKED_NONLOCAL", align 1, !guid !16
@308 = private unnamed_addr constant [13 x i8] c"IS_REASSIGNED", align 1, !guid !16
@309 = private unnamed_addr constant [12 x i8] c"IS_PARAMETER", align 1, !guid !16
@310 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8], ptr, [9 x i8], [7 x i8], ptr, [9 x i8], [7 x i8], ptr, [9 x i8], [7 x i8], ptr, [9 x i8], [7 x i8], ptr, [9 x i8], [7 x i8], ptr, [9 x i8], [7 x i8] }> <{ ptr @303, [9 x i8] c"\07\00\00\00\00\00\00\00\01", [7 x i8] undef, ptr @304, [9 x i8] c"\08\00\00\00\00\00\00\00\02", [7 x i8] undef, ptr @305, [9 x i8] c"\0B\00\00\00\00\00\00\00\04", [7 x i8] undef, ptr @306, [9 x i8] c"\0D\00\00\00\00\00\00\00\08", [7 x i8] undef, ptr @307, [9 x i8] c"\0F\00\00\00\00\00\00\00\10", [7 x i8] undef, ptr @308, [9 x i8] c"\0D\00\00\00\00\00\00\00 ", [7 x i8] undef, ptr @309, [9 x i8] c"\0C\00\00\00\00\00\00\00@", [7 x i8] undef }>, align 8, !guid !16
@llvm.used = appending global [6 x ptr] [ptr @_RNvNvNvNtCs2O29vuvTAEJ_14ty_python_core10definition1__1__6___CTOR, ptr @_RNvNvNvNtCs2O29vuvTAEJ_14ty_python_core5scope1__1__6___CTOR, ptr @_RNvNvNvNtCs2O29vuvTAEJ_14ty_python_core6unpack1__1__6___CTOR, ptr @_RNvNvNvNtCs2O29vuvTAEJ_14ty_python_core9predicates8_1__1__6___CTOR, ptr @_RNvNvNvNtCs2O29vuvTAEJ_14ty_python_core9predicates9_1__1__6___CTOR, ptr @_RNvNvNvNtCs2O29vuvTAEJ_14ty_python_core9statements0_1__1__6___CTOR], section "llvm.metadata"
@switch.table._RNvMss_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_17DefinitionNodeRef10into_owned.331 = private unnamed_addr constant [3 x i8] c"00H", align 8
@switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring = private unnamed_addr constant [33 x i8] c" \18\18\10\10   ((((\10\08\1008008( \08\04\040\18\10\18  \08\18", align 8
@switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366 = private unnamed_addr constant [33 x i8] c"$\1C\1C\14\14$$$,,,,\14\0C\144<44<,$\0C\08\084\1C\14\1C$$\0C\1C", align 8

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMNtNtCs4NRVxsYgnAr_4core4cell4onceINtB3_8OnceCellNtNtCs56aZGHL6Dc6_7ruff_db6source10SourceTextE15get_or_try_initNCINvB2_11get_or_initNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB2j_20SemanticIndexBuilder11source_text0E0zEB2l_(ptr noundef nonnull returned align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1) unnamed_addr #0 !guid !64 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !29
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !30

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc noundef nonnull align 8 ptr @_RINvMNtNtCs4NRVxsYgnAr_4core4cell4onceINtB3_8OnceCellNtNtCs56aZGHL6Dc6_7ruff_db6source10SourceTextE8try_initNCINvB2_11get_or_initNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB2b_20SemanticIndexBuilder11source_text0E0zEB2d_(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RINvMNtNtCs4NRVxsYgnAr_4core4cell4onceINtB3_8OnceCellNtNtCs56aZGHL6Dc6_7ruff_db6source10SourceTextE8try_initNCINvB2_11get_or_initNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB2b_20SemanticIndexBuilder11source_text0E0zEB2d_(ptr noundef nonnull returned align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !67 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !29, !align !31, !noundef !29 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.g = load i32, ptr %i.f, align 8, !range !32, !noundef !29
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 260
  %i.i = load i32, ptr %i.h, align 4, !noundef !29
  %i.j = tail call { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12program_fileNtB4_11ProgramFile4file(i32 noundef %i.g, i32 noundef %i.i, ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.e) ; 2 uses
  %i.k = extractvalue { i32, i32 } %i.j, 0
  %i.l = extractvalue { i32, i32 } %i.j, 1
  %i.m = tail call noundef nonnull ptr @_RNvNtCs56aZGHL6Dc6_7ruff_db6source11source_text(ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.e, i32 noundef %i.k, i32 noundef %i.l) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.n = load ptr, ptr %0, align 8, !noundef !29
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultRNtNtCs56aZGHL6Dc6_7ruff_db6source10SourceTextTBX_BY_EEECs2O29vuvTAEJ_14ty_python_core.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %0, ptr %i.a, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.m, ptr %i.o, align 8
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultRNtNtCs56aZGHL6Dc6_7ruff_db6source10SourceTextTBX_BY_EEECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 29 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultRNtNtCs56aZGHL6Dc6_7ruff_db6source10SourceTextTBX_BY_EEECs2O29vuvTAEJ_14ty_python_core.exit: ; preds = %bb.a
  store ptr %i.m, ptr %0, align 8, !alias.scope !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RINvMs8_NtCs4NRVxsYgnAr_4core3anyNtB6_6TypeId2ofINtNtCs45bxiIjzMqg_5salsa14tracked_struct7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionEEB1B_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #2 !guid !69 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @3, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RINvMs8_NtCs4NRVxsYgnAr_4core3anyNtB6_6TypeId2ofINtNtCs45bxiIjzMqg_5salsa14tracked_struct7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdEEB1B_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #2 !guid !70 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @8, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RINvMs8_NtCs4NRVxsYgnAr_4core3anyNtB6_6TypeId2ofINtNtCs45bxiIjzMqg_5salsa14tracked_struct7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackEEB1B_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #2 !guid !71 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @10, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RINvMs8_NtCs4NRVxsYgnAr_4core3anyNtB6_6TypeId2ofINtNtCs45bxiIjzMqg_5salsa14tracked_struct7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core9predicate16PatternPredicateEEB1B_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #2 !guid !72 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @12, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RINvMs8_NtCs4NRVxsYgnAr_4core3anyNtB6_6TypeId2ofINtNtCs45bxiIjzMqg_5salsa14tracked_struct7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core9predicate30StarImportPlaceholderPredicateEEB1B_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #2 !guid !73 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @14, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RINvMs8_NtCs4NRVxsYgnAr_4core3anyNtB6_6TypeId2ofINtNtCs45bxiIjzMqg_5salsa14tracked_struct7JarImplNtNtCs2O29vuvTAEJ_14ty_python_core9statement14StatementInnerEEB1B_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #2 !guid !74 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @16, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs8_NvNtCs2O29vuvTAEJ_14ty_python_core10definition1__NtB8_10Definition4kindDNtNtBa_2db2DbEL_EBa_(i32 noundef range(i32 1, 0) %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(192) %3) unnamed_addr #0 !guid !75 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !29, !nonnull !29
  %i.c = tail call { ptr, ptr } %i.b(ptr noundef nonnull %2) ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0        ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.c, 1
  %i.f = tail call noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core10definition1__NtB9_10Definition11ingredient_5CACHE, ptr noundef nonnull align 8 %i.d)
  %i.g = tail call noundef nonnull align 8 ptr @_RNvMs3_NtCs45bxiIjzMqg_5salsa14tracked_structINtB5_14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionE13tracked_fieldB17_(ptr noundef nonnull align 128 %i.f, ptr noundef nonnull align 8 %i.d, ptr noundef nonnull align 8 %i.e, i32 noundef %0, i32 noundef %1, i64 noundef 0)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  ret ptr %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvMs8_NvNtCs2O29vuvTAEJ_14ty_python_core5scope1__NtB8_7ScopeId12program_fileDNtNtBa_2db2DbEL_EBa_(i32 noundef range(i32 1, 0) %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(192) %3) unnamed_addr #0 !guid !76 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !29, !nonnull !29
  %i.c = tail call noundef nonnull align 8 ptr %i.b(ptr noundef nonnull %2) ; 2 uses
  %i.d = tail call noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core5scope1__NtB9_7ScopeId11ingredient_5CACHE, ptr noundef nonnull align 8 %i.c)
  %i.e = tail call noundef nonnull align 4 ptr @_RNvMs3_NtCs45bxiIjzMqg_5salsa14tracked_structINtB5_14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdE15untracked_fieldB17_(ptr noundef nonnull align 128 %i.d, ptr noundef nonnull align 8 %i.c, i32 noundef %0, i32 noundef %1) ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !range !32, !noundef !29
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.h = load i32, ptr %i.g, align 4, !noundef !29
  %i.i = insertvalue { i32, i32 } poison, i32 %i.f, 0
  %i.j = insertvalue { i32, i32 } %i.i, i32 %i.h, 1
  ret { i32, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i32 1, 0) i32 @_RINvMs8_NvNtCs2O29vuvTAEJ_14ty_python_core5scope1__NtB8_7ScopeId13file_scope_idDNtNtBa_2db2DbEL_EBa_(i32 noundef range(i32 1, 0) %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(192) %3) unnamed_addr #0 !guid !77 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !29, !nonnull !29
  %i.c = tail call noundef nonnull align 8 ptr %i.b(ptr noundef nonnull %2) ; 2 uses
  %i.d = tail call noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core5scope1__NtB9_7ScopeId11ingredient_5CACHE, ptr noundef nonnull align 8 %i.c)
  %i.e = tail call noundef nonnull align 4 ptr @_RNvMs3_NtCs45bxiIjzMqg_5salsa14tracked_structINtB5_14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdE15untracked_fieldB17_(ptr noundef nonnull align 128 %i.d, ptr noundef nonnull align 8 %i.c, i32 noundef %0, i32 noundef %1)
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i32, ptr %i.f, align 4, !range !32, !noundef !29
  ret i32 %i.g
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvMs8_NvNtCs2O29vuvTAEJ_14ty_python_core5scope1__NtB8_7ScopeId3newDNtNtBa_2db2DbEL_EBa_(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(192) %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3, i32 noundef range(i32 1, 0) %4) unnamed_addr #0 !guid !78 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !29, !nonnull !29
  %i.d = tail call { ptr, ptr } %i.c(ptr noundef nonnull %0) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = tail call noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core5scope1__NtB9_7ScopeId11ingredient_5CACHE, ptr noundef nonnull align 8 %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %2, ptr %i.a, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %3, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %4, ptr %i.i, align 4
  %i.j = call { i32, i32 } @_RNvMs3_NtCs45bxiIjzMqg_5salsa14tracked_structINtB5_14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdE10new_structB17_(ptr noundef nonnull align 128 %i.g, ptr noundef nonnull align 8 %i.e, ptr noundef nonnull align 8 %i.f, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { i32, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvMs8_NvNtCs2O29vuvTAEJ_14ty_python_core6unpack1__NtB8_6Unpack3newDNtNtBa_2db2DbEL_EBa_(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(192) %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3, i32 noundef range(i32 1, 0) %4, i32 noundef range(i32 1, 0) %5, i32 noundef range(i32 1, 0) %6, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %7) unnamed_addr #0 !guid !79 {
bb.a:
  %i.a = alloca [32 x i8], align 4                ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !29, !nonnull !29
  %i.d = tail call { ptr, ptr } %i.c(ptr noundef nonnull %0) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = tail call noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core6unpack1__NtB9_6Unpack11ingredient_5CACHE, ptr noundef nonnull align 8 %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %2, ptr %i.a, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %3, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %4, ptr %i.i, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %5, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 %6, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.l, ptr noundef nonnull align 4 dereferenceable(12) %7, i64 12, i1 false)
  %i.m = call { i32, i32 } @_RNvMs3_NtCs45bxiIjzMqg_5salsa14tracked_structINtB5_14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackE10new_structB17_(ptr noundef nonnull align 128 %i.g, ptr noundef nonnull align 8 %i.e, ptr noundef nonnull align 8 %i.f, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { i32, i32 } %i.m
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvMs8_NvNtCs2O29vuvTAEJ_14ty_python_core9predicates8_1__NtB8_16PatternPredicate3newDNtNtBa_2db2DbEL_EBa_(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(192) %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3, i32 noundef range(i32 1, 0) %4, i32 noundef range(i32 1, 0) %5, i32 noundef %6, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48) %7, i32 noundef %8, i32 %9, ptr noalias noundef align 4 %10) unnamed_addr #0 personality ptr @rust_eh_personality !guid !80 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !29, !nonnull !29
  %i.d = invoke { ptr, ptr } %i.c(ptr noundef nonnull %0)
          to label %bb.b unwind label %bb.c       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %i.f = invoke noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core9predicate16PatternPredicateEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core9predicates8_1__NtB9_16PatternPredicate11ingredient_5CACHE, ptr noundef nonnull align 8 %i.e)
          to label %_RNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core9predicates8_1__NtB7_16PatternPredicate11ingredient_.exit unwind label %bb.c

_RNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core9predicates8_1__NtB7_16PatternPredicate11ingredient_.exit: ; preds = %bb.b
end_hunk_0
begin_hunk_1_@_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCs2O29vuvTAEJ_14ty_python_core7use_def20EnclosingSnapshotKeyEB1D_:bb.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCs2O29vuvTAEJ_14ty_python_core9statement16StatementNodeKeyEB1D_(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #4 personality ptr @rust_eh_personality !guid !1414 {
bb.a:
  %.val.i = load i32, ptr %1, align 4, !range !32, !noalias !1415, !noundef !29
  %i.a = zext i32 %.val.i to i64
  %i.b = mul i64 %i.a, -1065810590584100411       ; 2 uses
  %i.c = tail call noundef i64 @llvm.fshl.i64(i64 %i.b, i64 %i.b, i64 26)
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #4 personality ptr @rust_eh_personality !guid !1418 {
bb.a:
  %.val.i = load i32, ptr %1, align 4, !noalias !1419, !noundef !29
  %i.a = zext i32 %.val.i to i64
  %i.b = mul i64 %i.a, -1065810590584100411       ; 2 uses
  %i.c = tail call noundef i64 @llvm.fshl.i64(i64 %i.b, i64 %i.b, i64 26)
  ret i64 %i.c
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCscdodAO9FK5_5alloc6string6StringECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #15 personality ptr @rust_eh_personality !guid !1430 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !noalias !1431, !nonnull !29, !noundef !29 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !noalias !1431, !noundef !29 ; 11 uses
  %i.c = icmp samesign ult i64 %.val1.i, 17
  br i1 %i.c, label %bb.b, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ugt i64 %.val1.i, 7
  br i1 %i.d, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i.i.i.i, label %bb.c

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i: ; preds = %bb.a
  %i.e = add i64 %.val1.i, -17                    ; 2 uses
  %i.f = lshr i64 %i.e, 4                         ; 2 uses
  %i.g = add nuw nsw i64 %i.f, 1                  ; 2 uses
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.new

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.new: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i
  %unroll_iter = and i64 %i.g, 2305843009213693950
  br label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.new
  %.sroa.0.090.i.i.i.i.i = phi i64 [ 2611923443488327891, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.new ], [ %i.r, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i ]
  %.sroa.06.089.i.i.i.i.i = phi i64 [ 1376283091369227076, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.new ], [ %i.ab, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i ]
  %.sroa.018.088.i.i.i.i.i = phi ptr [ %.val.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.new ], [ %i.s, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.new ], [ %niter.next.1, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i ]
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 16
  %.sroa.037.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.018.088.i.i.i.i.i, align 1, !alias.scope !1432, !noalias !1433
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i = load i64, ptr %i.j, align 1, !alias.scope !1432, !noalias !1433
  %i.k = xor i64 %.sroa.037.0.copyload.i.i.i.i.i, %.sroa.0.090.i.i.i.i.i
  %i.l = xor i64 %.sroa.039.0.copyload.i.i.i.i.i, -6626703657320631856
  %i.m = zext i64 %i.k to i128
  %i.n = zext i64 %i.l to i128
  %i.o = mul nuw i128 %i.n, %i.m                  ; 2 uses
  %i.p = lshr i128 %i.o, 64
  %i.q = xor i128 %i.p, %i.o
  %i.r = trunc i128 %i.q to i64                   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 32 ; 2 uses
  %.sroa.037.0.copyload.i.i.i.i.i.1 = load i64, ptr %i.i, align 1, !alias.scope !1432, !noalias !1433
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 24
  %.sroa.039.0.copyload.i.i.i.i.i.1 = load i64, ptr %i.t, align 1, !alias.scope !1432, !noalias !1433
  %i.u = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.1, %.sroa.06.089.i.i.i.i.i
  %i.v = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.1, -6626703657320631856
  %i.w = zext i64 %i.u to i128
  %i.x = zext i64 %i.v to i128
  %i.y = mul nuw i128 %i.x, %i.w                  ; 2 uses
  %i.z = lshr i128 %i.y, 64
  %i.aa = xor i128 %i.z, %i.y
  %i.ab = trunc i128 %i.aa to i64                 ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.unr-lcssa, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.unr-lcssa: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i
  %i.ac = and i64 %i.e, 16
  %lcmp.mod.not.not = icmp eq i64 %i.ac, 0
  br i1 %lcmp.mod.not.not, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.epil.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i
  %.sroa.0.090.i.i.i.i.i.epil.init = phi i64 [ 2611923443488327891, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i ], [ %i.r, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.unr-lcssa ]
  %.sroa.06.089.i.i.i.i.i.epil.init = phi i64 [ 1376283091369227076, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i ], [ %i.ab, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.unr-lcssa ]
  %.sroa.018.088.i.i.i.i.i.epil.init = phi ptr [ %.val.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i ], [ %i.s, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod7 = trunc i64 %i.g to i1
  tail call void @llvm.assume(i1 %lcmp.mod7)
  %.sroa.037.0.copyload.i.i.i.i.i.epil = load i64, ptr %.sroa.018.088.i.i.i.i.i.epil.init, align 1, !alias.scope !1432, !noalias !1433
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.epil.init, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.epil = load i64, ptr %i.ad, align 1, !alias.scope !1432, !noalias !1433
  %i.ae = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.epil, %.sroa.0.090.i.i.i.i.i.epil.init
  %i.af = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.epil, -6626703657320631856
  %i.ag = zext i64 %i.ae to i128
  %i.ah = zext i64 %i.af to i128
  %i.ai = mul nuw i128 %i.ah, %i.ag               ; 2 uses
  %i.aj = lshr i128 %i.ai, 64
  %i.ak = xor i128 %i.aj, %i.ai
  %i.al = trunc i128 %i.ak to i64
  br label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.epil.preheader
  %.sroa.06.089.i.i.i.i.i.lcssa = phi i64 [ %i.r, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.unr-lcssa ], [ %.sroa.06.089.i.i.i.i.i.epil.init, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.epil.preheader ]
  %.lcssa = phi i64 [ %i.ab, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.unr-lcssa ], [ %i.al, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.epil.preheader ]
  %i.am = getelementptr i8, ptr %.val.i, i64 %.val1.i ; 2 uses
  %i.an = getelementptr i8, ptr %i.am, i64 -16
  %.sroa.041.0.copyload.i.i.i.i.i = load i64, ptr %i.an, align 1, !alias.scope !1432, !noalias !1433
  %i.ao = xor i64 %.sroa.041.0.copyload.i.i.i.i.i, %.sroa.06.089.i.i.i.i.i.lcssa
  %i.ap = getelementptr i8, ptr %i.am, i64 -8
  %.sroa.043.0.copyload.i.i.i.i.i = load i64, ptr %i.ap, align 1, !alias.scope !1432, !noalias !1433
  %i.aq = xor i64 %.sroa.043.0.copyload.i.i.i.i.i, %.lcssa
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCscdodAO9FK5_5alloc6string6StringNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit

bb.c:                                             ; preds = %bb.b
  %i.ar = icmp samesign ugt i64 %.val1.i, 3
  br i1 %i.ar, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i.i.i.i, label %bb.d

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i.i.i.i: ; preds = %bb.b
  %.sroa.028.0.copyload.i.i.i.i.i = load i64, ptr %.val.i, align 1, !alias.scope !1432, !noalias !1433
  %i.as = xor i64 %.sroa.028.0.copyload.i.i.i.i.i, 2611923443488327891
  %i.at = getelementptr i8, ptr %.val.i, i64 %.val1.i
  %i.au = getelementptr i8, ptr %i.at, i64 -8
  %.sroa.030.0.copyload.i.i.i.i.i = load i64, ptr %i.au, align 1, !alias.scope !1432, !noalias !1433
  %i.av = xor i64 %.sroa.030.0.copyload.i.i.i.i.i, 1376283091369227076
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCscdodAO9FK5_5alloc6string6StringNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i.i.i = icmp eq i64 %.val1.i, 0
  br i1 %.not.i.i.i.i.i, label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCscdodAO9FK5_5alloc6string6StringNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit, label %bb.e

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i.i.i.i: ; preds = %bb.c
  %i.aw = getelementptr i8, ptr %.val.i, i64 %.val1.i
  %i.ax = getelementptr i8, ptr %i.aw, i64 -4
  %.sroa.033.0.copyload.i.i.i.i.i = load i32, ptr %i.ax, align 1, !alias.scope !1432, !noalias !1433
  %.sroa.032.0.copyload.i.i.i.i.i = load i32, ptr %.val.i, align 1, !alias.scope !1432, !noalias !1433
  %i.ay = zext i32 %.sroa.032.0.copyload.i.i.i.i.i to i64
  %i.az = xor i64 %i.ay, 2611923443488327891
  %i.ba = zext i32 %.sroa.033.0.copyload.i.i.i.i.i to i64
  %i.bb = xor i64 %i.ba, 1376283091369227076
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCscdodAO9FK5_5alloc6string6StringNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit

bb.e:                                             ; preds = %bb.d
  %i.bc = load i8, ptr %.val.i, align 1, !alias.scope !1432, !noalias !1433, !noundef !29
  %i.bd = lshr i64 %.val1.i, 1
  %i.be = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !alias.scope !1432, !noalias !1433, !noundef !29
  %i.bg = getelementptr i8, ptr %.val.i, i64 %.val1.i
  %i.bh = getelementptr i8, ptr %i.bg, i64 -1
  %i.bi = load i8, ptr %i.bh, align 1, !alias.scope !1432, !noalias !1433, !noundef !29
  %i.bj = zext i8 %i.bc to i64
  %i.bk = xor i64 %i.bj, 2611923443488327891
  %i.bl = zext i8 %i.bi to i64
  %i.bm = shl nuw nsw i64 %i.bl, 8
  %i.bn = zext i8 %i.bf to i64
  %i.bo = or disjoint i64 %i.bm, %i.bn
  %i.bp = xor i64 %i.bo, 1376283091369227076
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCscdodAO9FK5_5alloc6string6StringNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit

_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCscdodAO9FK5_5alloc6string6StringNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i.i.i.i, %bb.d, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i.i.i.i, %bb.e
  %.sroa.06.1.i.i.i.i.i = phi i64 [ %i.av, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i.i.i.i ], [ %i.bb, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i.i.i.i ], [ %i.bp, %bb.e ], [ 1376283091369227076, %bb.d ], [ %i.aq, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i = phi i64 [ %i.as, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i.i.i.i ], [ %i.az, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i.i.i.i ], [ %i.bk, %bb.e ], [ 2611923443488327891, %bb.d ], [ %i.ao, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i ]
  %i.bq = zext i64 %.sroa.0.1.i.i.i.i.i to i128
  %i.br = zext i64 %.sroa.06.1.i.i.i.i.i to i128
  %i.bs = mul nuw i128 %i.bq, %i.br               ; 2 uses
  %i.bt = lshr i128 %i.bs, 64
  %i.bu = xor i128 %i.bt, %i.bs
  %i.bv = trunc i128 %i.bu to i64
  %i.bw = xor i64 %.val1.i, %i.bv
  %i.bx = mul i64 %i.bw, 1452335207727870361
  %i.by = add i64 %i.bx, 4919460506697669435      ; 2 uses
  %i.bz = tail call noundef i64 @llvm.fshl.i64(i64 %i.by, i64 %i.by, i64 26)
  ret i64 %i.bz
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1434 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  call void @_RINvXso_Csg7m2K3K1Fzf_11compact_strNtB6_13CompactStringNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
  %.val = load i64, ptr %i.a, align 8, !noundef !29 ; 2 uses
  %i.b = call noundef i64 @llvm.fshl.i64(i64 %.val, i64 %.val, i64 26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCskLngH8kgpZI_15ruff_python_ast10comparable12HashableExprECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(144) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1453 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  br label %tailrecurse.i.i.i

tailrecurse.i.i.i:                                ; preds = %bb.i, %bb.a
  %i.b = phi i64 [ 0, %bb.a ], [ %.pre, %bb.i ]
  %.tr.i.i.i = phi ptr [ %1, %bb.a ], [ %i.ag, %bb.i ] ; 14 uses
  %i.c = load i64, ptr %.tr.i.i.i, align 16, !range !1454, !noundef !29 ; 2 uses
  %i.d = add i64 %i.b, %i.c
  %i.e = mul i64 %i.d, -1065810590584100411       ; 3 uses
  store i64 %i.e, ptr %i.a, align 8, !alias.scope !1455
  switch i64 %i.c, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.i
    i64 3, label %bb.j
  ]

default.unreachable:                              ; preds = %tailrecurse.i.i.i
  unreachable

bb.b:                                             ; preds = %tailrecurse.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 8
  call fastcc void @_RINvXs6L_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_14ComparableExprNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a), !inline_history !1445
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast10comparable12HashableExprNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit

bb.c:                                             ; preds = %tailrecurse.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !1456)
  call void @llvm.experimental.noalias.scope.decl(metadata !1457)
  %i.h = load i64, ptr %i.g, align 16, !range !45, !alias.scope !1456, !noundef !29 ; 2 uses
  %i.i = add i64 %i.h, %i.e
  %i.j = mul i64 %i.i, -1065810590584100411       ; 2 uses
  %i.k = trunc nuw i64 %i.h to i1
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 24
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !1456, !noundef !29
  %i.n = add i64 %i.m, %i.j
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 32
  %2 = load i64, ptr %i.o, align 16, !alias.scope !1456
  %i.p = add i64 %2, %i.j
  %i.q = mul i64 %i.p, -1065810590584100411
  %3 = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 40
  %4 = load i64, ptr %3, align 8, !alias.scope !1456
  %i.r = add i64 %i.q, %4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %storemerge.in.i.i.i.i = phi i64 [ %i.r, %bb.e ], [ %i.n, %bb.d ]
  %storemerge.i.i.i.i = mul i64 %storemerge.in.i.i.i.i, -1065810590584100411
  %i.s = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 48
  %i.t = load i64, ptr %i.s, align 16, !range !45, !alias.scope !1456, !noundef !29 ; 2 uses
  %i.u = add i64 %i.t, %storemerge.i.i.i.i
  %i.v = mul i64 %i.u, -1065810590584100411       ; 2 uses
  %i.w = trunc nuw i64 %i.t to i1
  br i1 %i.w, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 56
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !1456, !noundef !29
  %i.z = add i64 %i.y, %i.v
  br label %_RINvXs9v_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_14HashableNumberNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 64
  %5 = load i64, ptr %i.aa, align 16, !alias.scope !1456
  %i.ab = add i64 %5, %i.v
  %i.ac = mul i64 %i.ab, -1065810590584100411
  %6 = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 72
  %7 = load i64, ptr %6, align 8, !alias.scope !1456
  %i.ad = add i64 %i.ac, %7
  br label %_RINvXs9v_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_14HashableNumberNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit.i.i.i

_RINvXs9v_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_14HashableNumberNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit.i.i.i: ; preds = %bb.h, %bb.g
  %storemerge1.in.i.i.i.i = phi i64 [ %i.ad, %bb.h ], [ %i.z, %bb.g ]
  %storemerge1.i.i.i.i = mul i64 %storemerge1.in.i.i.i.i, -1065810590584100411
  store i64 %storemerge1.i.i.i.i, ptr %i.a, align 8, !alias.scope !1458
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast10comparable12HashableExprNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit

bb.i:                                             ; preds = %tailrecurse.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 16
  call fastcc void @_RINvXs6L_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_14ComparableExprNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ae, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a), !inline_history !1445
  %i.af = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !29, !noundef !29
  %.pre = load i64, ptr %i.a, align 8, !alias.scope !1455
  br label %tailrecurse.i.i.i

bb.j:                                             ; preds = %tailrecurse.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !29, !noundef !29
  %i.aj = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 24
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !29 ; 2 uses
  %i.al = add i64 %i.ak, %i.e
  %i.am = mul i64 %i.al, -1065810590584100411
  store i64 %i.am, ptr %i.a, align 8, !alias.scope !1459
  call void @_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %i.ai, i64 noundef %i.ak, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a), !inline_history !1445
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast10comparable12HashableExprNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit

_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast10comparable12HashableExprNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit: ; preds = %bb.b, %_RINvXs9v_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_14HashableNumberNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit.i.i.i, %bb.j
  %.val = load i64, ptr %i.a, align 8, !noundef !29 ; 2 uses
  %i.an = call noundef i64 @llvm.fshl.i64(i64 %.val, i64 %.val, i64 26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.an
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #15 personality ptr @rust_eh_personality !guid !1476 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 15
  %i.b = load i8, ptr %i.a, align 1, !range !34, !alias.scope !1477, !noalias !1478, !noundef !29 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !1477, !noalias !1478, !noundef !29
  %i.e = and i64 %i.d, 72057594037927935
  %i.f = icmp ult i8 %i.b, -48
  %i.g = zext i8 %i.b to i64
  %i.h = add nsw i64 %i.g, -192
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.h, i64 16)
  %.sroa.0.0.i.i.i.i = select i1 %i.f, i64 %spec.store.select.i.i.i.i, i64 %i.e ; 11 uses
  %i.i = icmp ugt i8 %i.b, -49
  %i.j = load ptr, ptr %1, align 8, !alias.scope !1477, !noalias !1478
  %.sroa.01.0.i.i.i.i = select i1 %i.i, ptr %i.j, ptr %1 ; 10 uses
  %i.k = icmp samesign ult i64 %.sroa.0.0.i.i.i.i, 17
  br i1 %i.k, label %bb.b, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.l = icmp samesign ugt i64 %.sroa.0.0.i.i.i.i, 7
  br i1 %i.l, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i.i.i.i.i, label %bb.c

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.i: ; preds = %bb.a
  %i.m = add nsw i64 %.sroa.0.0.i.i.i.i, -17      ; 2 uses
  %i.n = lshr i64 %i.m, 4                         ; 2 uses
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %i.p = icmp eq i64 %i.n, 0
  br i1 %i.p, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.i.new

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.i.new: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.i
  %unroll_iter = and i64 %i.o, 2305843009213693950
  br label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.i.new
  %.sroa.0.090.i.i.i.i.i.i = phi i64 [ 2611923443488327891, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.i.new ], [ %i.z, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.i ]
  %.sroa.06.089.i.i.i.i.i.i = phi i64 [ 1376283091369227076, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.i.new ], [ %i.aj, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.i ]
  %.sroa.018.088.i.i.i.i.i.i = phi ptr [ %.sroa.01.0.i.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.i.new ], [ %i.aa, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.i.new ], [ %niter.next.1, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 16
  %.sroa.037.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.018.088.i.i.i.i.i.i, align 1, !alias.scope !1479, !noalias !1480
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.i = load i64, ptr %i.r, align 1, !alias.scope !1479, !noalias !1480
  %i.s = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.i, %.sroa.0.090.i.i.i.i.i.i
  %i.t = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.i, -6626703657320631856
  %i.u = zext i64 %i.s to i128
  %i.v = zext i64 %i.t to i128
  %i.w = mul nuw i128 %i.v, %i.u                  ; 2 uses
  %i.x = lshr i128 %i.w, 64
  %i.y = xor i128 %i.x, %i.w
  %i.z = trunc i128 %i.y to i64                   ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 32 ; 2 uses
  %.sroa.037.0.copyload.i.i.i.i.i.i.1 = load i64, ptr %i.q, align 1, !alias.scope !1479, !noalias !1480
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 24
  %.sroa.039.0.copyload.i.i.i.i.i.i.1 = load i64, ptr %i.ab, align 1, !alias.scope !1479, !noalias !1480
  %i.ac = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.i.1, %.sroa.06.089.i.i.i.i.i.i
  %i.ad = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.i.1, -6626703657320631856
  %i.ae = zext i64 %i.ac to i128
  %i.af = zext i64 %i.ad to i128
  %i.ag = mul nuw i128 %i.af, %i.ae               ; 2 uses
  %i.ah = lshr i128 %i.ag, 64
  %i.ai = xor i128 %i.ah, %i.ag
  %i.aj = trunc i128 %i.ai to i64                 ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.i.unr-lcssa, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.i.unr-lcssa: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.i
  %i.ak = and i64 %i.m, 16
  %lcmp.mod.not.not = icmp eq i64 %i.ak, 0
  br i1 %lcmp.mod.not.not, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.i.epil.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.i.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.i
  %.sroa.0.090.i.i.i.i.i.i.epil.init = phi i64 [ 2611923443488327891, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.i ], [ %i.z, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.06.089.i.i.i.i.i.i.epil.init = phi i64 [ 1376283091369227076, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.i ], [ %i.aj, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.018.088.i.i.i.i.i.i.epil.init = phi ptr [ %.sroa.01.0.i.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.i.i.i.i ], [ %i.aa, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod7 = trunc i64 %i.o to i1
  tail call void @llvm.assume(i1 %lcmp.mod7)
  %.sroa.037.0.copyload.i.i.i.i.i.i.epil = load i64, ptr %.sroa.018.088.i.i.i.i.i.i.epil.init, align 1, !alias.scope !1479, !noalias !1480
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i.epil.init, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.i.epil = load i64, ptr %i.al, align 1, !alias.scope !1479, !noalias !1480
  %i.am = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.i.epil, %.sroa.0.090.i.i.i.i.i.i.epil.init
  %i.an = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.i.epil, -6626703657320631856
  %i.ao = zext i64 %i.am to i128
  %i.ap = zext i64 %i.an to i128
  %i.aq = mul nuw i128 %i.ap, %i.ao               ; 2 uses
  %i.ar = lshr i128 %i.aq, 64
  %i.as = xor i128 %i.ar, %i.aq
  %i.at = trunc i128 %i.as to i64
  br label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.i.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.i.epil.preheader
  %.sroa.06.089.i.i.i.i.i.i.lcssa = phi i64 [ %i.z, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.i.unr-lcssa ], [ %.sroa.06.089.i.i.i.i.i.i.epil.init, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.i.epil.preheader ]
  %.lcssa = phi i64 [ %i.aj, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.i.unr-lcssa ], [ %i.at, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.i.i.i.i.epil.preheader ]
  %i.au = getelementptr i8, ptr %.sroa.01.0.i.i.i.i, i64 %.sroa.0.0.i.i.i.i ; 2 uses
  %i.av = getelementptr i8, ptr %i.au, i64 -16
  %.sroa.041.0.copyload.i.i.i.i.i.i = load i64, ptr %i.av, align 1, !alias.scope !1479, !noalias !1480
  %i.aw = xor i64 %.sroa.041.0.copyload.i.i.i.i.i.i, %.sroa.06.089.i.i.i.i.i.i.lcssa
  %i.ax = getelementptr i8, ptr %i.au, i64 -8
  %.sroa.043.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ax, align 1, !alias.scope !1479, !noalias !1480
  %i.ay = xor i64 %.sroa.043.0.copyload.i.i.i.i.i.i, %.lcssa
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit

bb.c:                                             ; preds = %bb.b
  %i.az = icmp samesign ugt i64 %.sroa.0.0.i.i.i.i, 3
  br i1 %i.az, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i.i.i.i.i, label %bb.d

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i.i.i.i.i: ; preds = %bb.b
  %.sroa.028.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.01.0.i.i.i.i, align 1, !alias.scope !1479, !noalias !1480
  %i.ba = xor i64 %.sroa.028.0.copyload.i.i.i.i.i.i, 2611923443488327891
  %i.bb = getelementptr i8, ptr %.sroa.01.0.i.i.i.i, i64 %.sroa.0.0.i.i.i.i
  %i.bc = getelementptr i8, ptr %i.bb, i64 -8
  %.sroa.030.0.copyload.i.i.i.i.i.i = load i64, ptr %i.bc, align 1, !alias.scope !1479, !noalias !1480
  %i.bd = xor i64 %.sroa.030.0.copyload.i.i.i.i.i.i, 1376283091369227076
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit, label %bb.e

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i.i.i.i.i: ; preds = %bb.c
  %i.be = getelementptr i8, ptr %.sroa.01.0.i.i.i.i, i64 %.sroa.0.0.i.i.i.i
  %i.bf = getelementptr i8, ptr %i.be, i64 -4
  %.sroa.033.0.copyload.i.i.i.i.i.i = load i32, ptr %i.bf, align 1, !alias.scope !1479, !noalias !1480
  %.sroa.032.0.copyload.i.i.i.i.i.i = load i32, ptr %.sroa.01.0.i.i.i.i, align 1, !alias.scope !1479, !noalias !1480
  %i.bg = zext i32 %.sroa.032.0.copyload.i.i.i.i.i.i to i64
  %i.bh = xor i64 %i.bg, 2611923443488327891
  %i.bi = zext i32 %.sroa.033.0.copyload.i.i.i.i.i.i to i64
  %i.bj = xor i64 %i.bi, 1376283091369227076
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit

bb.e:                                             ; preds = %bb.d
  %i.bk = load i8, ptr %.sroa.01.0.i.i.i.i, align 1, !alias.scope !1479, !noalias !1480, !noundef !29
  %i.bl = lshr i64 %.sroa.0.0.i.i.i.i, 1
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !alias.scope !1479, !noalias !1480, !noundef !29
  %i.bo = getelementptr i8, ptr %.sroa.01.0.i.i.i.i, i64 %.sroa.0.0.i.i.i.i
  %i.bp = getelementptr i8, ptr %i.bo, i64 -1
  %i.bq = load i8, ptr %i.bp, align 1, !alias.scope !1479, !noalias !1480, !noundef !29
  %i.br = zext i8 %i.bk to i64
  %i.bs = xor i64 %i.br, 2611923443488327891
  %i.bt = zext i8 %i.bq to i64
  %i.bu = shl nuw nsw i64 %i.bt, 8
  %i.bv = zext i8 %i.bn to i64
  %i.bw = or disjoint i64 %i.bu, %i.bv
  %i.bx = xor i64 %i.bw, 1376283091369227076
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit

_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i.i.i.i.i, %bb.d, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i.i.i.i.i, %bb.e
  %.sroa.06.1.i.i.i.i.i.i = phi i64 [ %i.bd, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i.i.i.i.i ], [ %i.bj, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i.i.i.i.i ], [ %i.bx, %bb.e ], [ 1376283091369227076, %bb.d ], [ %i.ay, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i.i = phi i64 [ %i.ba, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i.i.i.i.i ], [ %i.bh, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i.i.i.i.i ], [ %i.bs, %bb.e ], [ 2611923443488327891, %bb.d ], [ %i.aw, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.i.i.i.i ]
  %i.by = zext i64 %.sroa.0.1.i.i.i.i.i.i to i128
  %i.bz = zext i64 %.sroa.06.1.i.i.i.i.i.i to i128
  %i.ca = mul nuw i128 %i.by, %i.bz               ; 2 uses
  %i.cb = lshr i128 %i.ca, 64
  %i.cc = xor i128 %i.cb, %i.ca
  %i.cd = trunc i128 %i.cc to i64
  %i.ce = xor i64 %.sroa.0.0.i.i.i.i, %i.cd
  %i.cf = mul i64 %i.ce, 1452335207727870361
  %i.cg = add i64 %i.cf, 4919460506697669435      ; 2 uses
  %i.ch = tail call noundef i64 @llvm.fshl.i64(i64 %i.cg, i64 %i.cg, i64 26)
  ret i64 %i.ch
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyEB1F_(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #4 personality ptr @rust_eh_personality !guid !1483 {
end_hunk_1
begin_hunk_2_@_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core5scopeNtB4_7ScopeId4name:bb.a
  %i.o = add nsw i64 %i.n, -192
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.o, i64 16)
  %.sroa.0.0.i = select i1 %i.m, i64 %spec.store.select.i, i64 %i.l
  %i.p = icmp ugt i8 %i.i, -49
  %i.q = load ptr, ptr %i.g, align 8, !alias.scope !2173
  %.sroa.01.0.i = select i1 %i.p, ptr %i.q, ptr %i.g
  br label %bb.g

bb.i:                                             ; preds = %bb.a, %bb.a
  %i.r = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated15StmtFunctionDefE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 23
  %i.u = load i8, ptr %i.t, align 1, !range !34, !alias.scope !2174, !noundef !29 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !2174, !noundef !29
  %i.x = and i64 %i.w, 72057594037927935
  %i.y = icmp ult i8 %i.u, -48
  %i.z = zext i8 %i.u to i64
  %i.aa = add nsw i64 %i.z, -192
  %spec.store.select.i6 = tail call i64 @llvm.umin.i64(i64 %i.aa, i64 16)
  %.sroa.0.0.i7 = select i1 %i.y, i64 %spec.store.select.i6, i64 %i.x
  %i.ab = icmp ugt i8 %i.u, -49
  %i.ac = load ptr, ptr %i.s, align 8, !alias.scope !2174
  %.sroa.01.0.i8 = select i1 %i.ab, ptr %i.ac, ptr %i.s
  br label %bb.g

bb.j:                                             ; preds = %bb.a, %bb.a
  %i.ad = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated13StmtTypeAliasE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92)
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !29, !noundef !29 ; 4 uses
  %i.af = load i32, ptr %i.ae, align 8, !range !57, !noundef !29
  %i.ag = icmp eq i32 %i.af, 28
  br i1 %i.ag, label %bb.k, label %bb.g

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 23
  %i.aj = load i8, ptr %i.ai, align 1, !range !34, !alias.scope !2175, !noundef !29 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !2175, !noundef !29
  %i.am = and i64 %i.al, 72057594037927935
  %i.an = icmp ult i8 %i.aj, -48
  %i.ao = zext i8 %i.aj to i64
  %i.ap = add nsw i64 %i.ao, -192
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.ap, i64 16)
  %.sroa.0.0.i.i = select i1 %i.an, i64 %spec.store.select.i.i, i64 %i.am
  %i.aq = icmp ugt i8 %i.aj, -49
  %i.ar = load ptr, ptr %i.ah, align 8, !alias.scope !2175
  %.sroa.01.0.i.i = select i1 %i.aq, ptr %i.ar, ptr %i.ah ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.i.i) ]
  br label %bb.g
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 4 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core5scopeNtB4_7ScopeId4node(i32 noundef range(i32 1, 0) %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %3) unnamed_addr #0 !guid !2176 {
bb.a:
  %i.a = tail call noundef nonnull align 4 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core5scopeNtB4_7ScopeId5scope(i32 noundef %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %3)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 4 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core5scopeNtB4_7ScopeId5scope(i32 noundef range(i32 1, 0) %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %3) unnamed_addr #0 !guid !2181 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2182)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !29, !alias.scope !2182, !nonnull !29 ; 2 uses
  %i.c = tail call noundef nonnull align 8 ptr %i.b(ptr noundef nonnull %2), !noalias !2182, !inline_history !54 ; 2 uses
  %i.d = tail call noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core5scope1__NtB9_7ScopeId11ingredient_5CACHE, ptr noundef nonnull align 8 %i.c), !noalias !2182
  %i.e = tail call noundef nonnull align 4 ptr @_RNvMs3_NtCs45bxiIjzMqg_5salsa14tracked_structINtB5_14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdE15untracked_fieldB17_(ptr noundef nonnull align 128 %i.d, ptr noundef nonnull align 8 %i.c, i32 noundef range(i32 1, 0) %0, i32 noundef %1), !noalias !2182 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !range !32, !noalias !2182, !noundef !29
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.h = load i32, ptr %i.g, align 4, !noalias !2182, !noundef !29
  %i.i = tail call noundef nonnull align 8 ptr @_RNvCs2O29vuvTAEJ_14ty_python_core14semantic_index(ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %3, i32 noundef %i.f, i32 noundef %i.h) ; 2 uses
  %i.j = tail call noundef nonnull align 8 ptr %i.b(ptr noundef nonnull %2), !noalias !2183, !inline_history !51 ; 2 uses
  %i.k = tail call noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core5scope1__NtB9_7ScopeId11ingredient_5CACHE, ptr noundef nonnull align 8 %i.j), !noalias !2183
  %i.l = tail call noundef nonnull align 4 ptr @_RNvMs3_NtCs45bxiIjzMqg_5salsa14tracked_structINtB5_14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdE15untracked_fieldB17_(ptr noundef nonnull align 128 %i.k, ptr noundef nonnull align 8 %i.j, i32 noundef range(i32 1, 0) %0, i32 noundef %1), !noalias !2183
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i32, ptr %i.m, align 4, !range !32, !noalias !2183, !noundef !29
  %i.o = getelementptr i8, ptr %i.i, i64 48
  %.val1 = load i64, ptr %i.o, align 8, !noundef !29 ; 2 uses
  %i.p = add i32 %i.n, -1
  %i.q = zext i32 %i.p to i64                     ; 3 uses
  %i.r = icmp ugt i64 %.val1, %i.q
  br i1 %i.r, label %_RNvMs0_Cs2O29vuvTAEJ_14ty_python_coreNtB5_13SemanticIndex5scope.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.q, i64 noundef %.val1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @99) #42
  unreachable

_RNvMs0_Cs2O29vuvTAEJ_14ty_python_coreNtB5_13SemanticIndex5scope.exit: ; preds = %bb.a
  %i.s = getelementptr i8, ptr %i.i, i64 40
  %.val = load ptr, ptr %i.s, align 8, !nonnull !29, !noundef !29
  %i.t = getelementptr inbounds nuw [20 x i8], ptr %.val, i64 %i.q
  ret ptr %i.t
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core5scopeNtB4_7ScopeId7program(i32 noundef range(i32 1, 0) %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %3) unnamed_addr #0 !guid !2186 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2187)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !29, !alias.scope !2187, !nonnull !29
  %i.c = tail call noundef nonnull align 8 ptr %i.b(ptr noundef nonnull %2), !noalias !2187, !inline_history !54 ; 2 uses
  %i.d = tail call noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core5scope1__NtB9_7ScopeId11ingredient_5CACHE, ptr noundef nonnull align 8 %i.c), !noalias !2187
  %i.e = tail call noundef nonnull align 4 ptr @_RNvMs3_NtCs45bxiIjzMqg_5salsa14tracked_structINtB5_14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdE15untracked_fieldB17_(ptr noundef nonnull align 128 %i.d, ptr noundef nonnull align 8 %i.c, i32 noundef range(i32 1, 0) %0, i32 noundef %1), !noalias !2187 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !range !32, !noalias !2187, !noundef !29
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.h = load i32, ptr %i.g, align 4, !noalias !2187, !noundef !29
  %i.i = tail call { i32, i32 } @_RINvMs9_NvNtCs2O29vuvTAEJ_14ty_python_core12program_file1__NtB8_11ProgramFile7programDNtNtBa_2db2DbEL_EBa_(i32 noundef %i.f, i32 noundef %i.h, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %3)
  ret { i32, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core6unpackNtB4_6Unpack11python_file(i32 noundef range(i32 1, 0) %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %3) unnamed_addr #0 !guid !2188 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.val = load ptr, ptr %i.a, align 8
  %i.b = tail call noundef nonnull align 8 ptr %.val(ptr noundef nonnull %2), !inline_history !5 ; 2 uses
  %i.c = tail call noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core6unpack1__NtB9_6Unpack11ingredient_5CACHE, ptr noundef nonnull align 8 %i.b)
  %i.d = tail call noundef nonnull align 4 ptr @_RNvMs3_NtCs45bxiIjzMqg_5salsa14tracked_structINtB5_14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackE15untracked_fieldB17_(ptr noundef nonnull align 128 %i.c, ptr noundef nonnull align 8 %i.b, i32 noundef range(i32 1, 0) %0, i32 noundef %1) ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !range !32, !noundef !29
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.g = load i32, ptr %i.f, align 4, !noundef !29
  %i.h = tail call { i32, i32 } @_RINvMs9_NvNtCs2O29vuvTAEJ_14ty_python_core12program_file1__NtB8_11ProgramFile11python_fileDNtNtBa_2db2DbEL_EBa_(i32 noundef %i.e, i32 noundef %i.g, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %3)
  ret { i32, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core6unpackNtB4_6Unpack12target_scope(i32 noundef range(i32 1, 0) %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %3) unnamed_addr #0 !guid !2190 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.val1 = load ptr, ptr %i.a, align 8            ; 2 uses
  %i.b = tail call noundef nonnull align 8 ptr %.val1(ptr noundef nonnull %2), !inline_history !2189 ; 2 uses
  %i.c = tail call noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core6unpack1__NtB9_6Unpack11ingredient_5CACHE, ptr noundef nonnull align 8 %i.b)
  %i.d = tail call noundef nonnull align 4 ptr @_RNvMs3_NtCs45bxiIjzMqg_5salsa14tracked_structINtB5_14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackE15untracked_fieldB17_(ptr noundef nonnull align 128 %i.c, ptr noundef nonnull align 8 %i.b, i32 noundef range(i32 1, 0) %0, i32 noundef %1)
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.f = load i32, ptr %i.e, align 4, !range !32, !noundef !29
  %i.g = tail call noundef nonnull align 8 ptr %.val1(ptr noundef nonnull %2), !inline_history !5 ; 2 uses
  %i.h = tail call noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core6unpack1__NtB9_6Unpack11ingredient_5CACHE, ptr noundef nonnull align 8 %i.g)
  %i.i = tail call noundef nonnull align 4 ptr @_RNvMs3_NtCs45bxiIjzMqg_5salsa14tracked_structINtB5_14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackE15untracked_fieldB17_(ptr noundef nonnull align 128 %i.h, ptr noundef nonnull align 8 %i.g, i32 noundef range(i32 1, 0) %0, i32 noundef %1) ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !range !32, !noundef !29
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.l = load i32, ptr %i.k, align 4, !noundef !29
  %i.m = tail call noundef nonnull align 8 ptr @_RNvCs2O29vuvTAEJ_14ty_python_core14semantic_index(ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %3, i32 noundef range(i32 1, 0) %i.j, i32 noundef %i.l) ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 272
  %i.o = load i64, ptr %i.n, align 8, !noundef !29 ; 2 uses
  %i.p = add i32 %i.f, -1
  %i.q = zext i32 %i.p to i64                     ; 3 uses
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %_RNvMs0_NtCs2O29vuvTAEJ_14ty_python_core5scopeNtB5_11FileScopeId11to_scope_id.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.q, i64 noundef %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #42
  unreachable

_RNvMs0_NtCs2O29vuvTAEJ_14ty_python_core5scopeNtB5_11FileScopeId11to_scope_id.exit: ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 264
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !29, !noundef !29
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.q ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !range !32, !noundef !29
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.x = load i32, ptr %i.w, align 4, !noundef !29
  %i.y = insertvalue { i32, i32 } poison, i32 %i.v, 0
  %i.z = insertvalue { i32, i32 } %i.y, i32 %i.x, 1
  ret { i32, i32 } %i.z
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core6unpackNtB4_6Unpack4file(i32 noundef range(i32 1, 0) %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %3) unnamed_addr #0 !guid !2191 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.val = load ptr, ptr %i.a, align 8
  %i.b = tail call noundef nonnull align 8 ptr %.val(ptr noundef nonnull %2), !inline_history !5 ; 2 uses
  %i.c = tail call noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core6unpack1__NtB9_6Unpack11ingredient_5CACHE, ptr noundef nonnull align 8 %i.b)
  %i.d = tail call noundef nonnull align 4 ptr @_RNvMs3_NtCs45bxiIjzMqg_5salsa14tracked_structINtB5_14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackE15untracked_fieldB17_(ptr noundef nonnull align 128 %i.c, ptr noundef nonnull align 8 %i.b, i32 noundef range(i32 1, 0) %0, i32 noundef %1) ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !range !32, !noundef !29
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.g = load i32, ptr %i.f, align 4, !noundef !29
  %i.h = tail call { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12program_fileNtB4_11ProgramFile4file(i32 noundef %i.e, i32 noundef %i.g, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %3)
  ret { i32, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core6unpackNtB4_6Unpack5range(i32 noundef range(i32 1, 0) %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(192) %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %4) unnamed_addr #0 !guid !2196 {
switch.lookup:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2197)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !2197
  %i.b = tail call { ptr, ptr } %.val.i(ptr noundef nonnull %2), !noalias !2198, !inline_history !2195 ; 2 uses
  %i.c = extractvalue { ptr, ptr } %i.b, 0        ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.b, 1
  %i.e = tail call noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core6unpack1__NtB9_6Unpack11ingredient_5CACHE, ptr noundef nonnull align 8 %i.c), !noalias !2198
  %i.f = tail call noundef nonnull align 4 ptr @_RNvMs3_NtCs45bxiIjzMqg_5salsa14tracked_structINtB5_14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackE13tracked_fieldB17_(ptr noundef nonnull align 128 %i.e, ptr noundef nonnull align 8 %i.c, ptr noundef nonnull align 8 %i.d, i32 noundef range(i32 1, 0) %0, i32 noundef %1, i64 noundef 0), !noalias !2198
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @100), !noalias !2197 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !range !57, !noundef !29 ; 2 uses
  %i.j = zext nneg i32 %i.i to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring, i64 %i.j
  %switch.load = load i8, ptr %switch.gep, align 1, !range !59, !noundef !29
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.k = zext nneg i32 %i.i to i64
  %switch.gep1 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366, i64 %i.k
  %switch.load2 = load i8, ptr %switch.gep1, align 1, !range !60, !noundef !29
  %switch.ext3 = zext nneg i8 %switch.load2 to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %switch.ext
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 %switch.ext3
  %.sroa.0.0.i = load i32, ptr %i.l, align 4, !noundef !29
  %.sroa.34.0.i = load i32, ptr %i.m, align 4, !noundef !29
  %i.n = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i, 0
  %i.o = insertvalue { i32, i32 } %i.n, i32 %.sroa.34.0.i, 1
  ret { i32, i32 } %i.o
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core6unpackNtB4_6Unpack6target(i32 noundef range(i32 1, 0) %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(192) %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %4) unnamed_addr #0 !guid !2200 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.val = load ptr, ptr %i.a, align 8
  %i.b = tail call { ptr, ptr } %.val(ptr noundef nonnull %2), !inline_history !2199 ; 2 uses
  %i.c = extractvalue { ptr, ptr } %i.b, 0        ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.b, 1
  %i.e = tail call noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core6unpack1__NtB9_6Unpack11ingredient_5CACHE, ptr noundef nonnull align 8 %i.c)
  %i.f = tail call noundef nonnull align 4 ptr @_RNvMs3_NtCs45bxiIjzMqg_5salsa14tracked_structINtB5_14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core6unpack6UnpackE13tracked_fieldB17_(ptr noundef nonnull align 128 %i.e, ptr noundef nonnull align 8 %i.c, ptr noundef nonnull align 8 %i.d, i32 noundef range(i32 1, 0) %0, i32 noundef %1, i64 noundef 0)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @100)
  ret ptr %i.h
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core6unpackNtB4_6Unpack7program(i32 noundef range(i32 1, 0) %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %3) unnamed_addr #0 !guid !2205 {
bb.a:
  %i.a = tail call { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core6unpackNtB4_6Unpack12target_scope(i32 noundef %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %3) ; 2 uses
  %i.b = extractvalue { i32, i32 } %i.a, 0
  %i.c = extractvalue { i32, i32 } %i.a, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2206)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2207)
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !29, !alias.scope !2208, !nonnull !29
  %i.f = tail call noundef nonnull align 8 ptr %i.e(ptr noundef nonnull %2), !noalias !2208, !inline_history !50 ; 2 uses
  %i.g = tail call noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core5scope1__NtB9_7ScopeId11ingredient_5CACHE, ptr noundef nonnull align 8 %i.f), !noalias !2208
  %i.h = tail call noundef nonnull align 4 ptr @_RNvMs3_NtCs45bxiIjzMqg_5salsa14tracked_structINtB5_14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdE15untracked_fieldB17_(ptr noundef nonnull align 128 %i.g, ptr noundef nonnull align 8 %i.f, i32 noundef range(i32 1, 0) %i.b, i32 noundef %i.c), !noalias !2208 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !range !32, !noalias !2208, !noundef !29
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.k = load i32, ptr %i.j, align 4, !noalias !2208, !noundef !29
  %i.l = tail call { i32, i32 } @_RINvMs9_NvNtCs2O29vuvTAEJ_14ty_python_core12program_file1__NtB8_11ProgramFile7programDNtNtBa_2db2DbEL_EBa_(i32 noundef %i.i, i32 noundef %i.k, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %3)
  ret { i32, i32 } %i.l
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core9statementNtB4_14StatementInner11python_file(i32 noundef range(i32 1, 0) %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %3) unnamed_addr #0 !guid !2209 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.val = load ptr, ptr %i.a, align 8
  %i.b = tail call noundef nonnull align 8 ptr %.val(ptr noundef nonnull %2), !inline_history !6 ; 2 uses
  %i.c = tail call noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core9statement14StatementInnerEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core9statements0_1__NtB9_14StatementInner11ingredient_5CACHE, ptr noundef nonnull align 8 %i.b)
  %i.d = tail call noundef nonnull align 4 ptr @_RNvMs3_NtCs45bxiIjzMqg_5salsa14tracked_structINtB5_14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core9statement14StatementInnerE15untracked_fieldB17_(ptr noundef nonnull align 128 %i.c, ptr noundef nonnull align 8 %i.b, i32 noundef range(i32 1, 0) %0, i32 noundef %1) ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !range !32, !noundef !29
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.g = load i32, ptr %i.f, align 4, !noundef !29
  %i.h = tail call { i32, i32 } @_RINvMs9_NvNtCs2O29vuvTAEJ_14ty_python_core12program_file1__NtB8_11ProgramFile11python_fileDNtNtBa_2db2DbEL_EBa_(i32 noundef %i.e, i32 noundef %i.g, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %3)
  ret { i32, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core9statementNtB4_14StatementInner4file(i32 noundef range(i32 1, 0) %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %3) unnamed_addr #0 !guid !2210 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.val = load ptr, ptr %i.a, align 8
  %i.b = tail call noundef nonnull align 8 ptr %.val(ptr noundef nonnull %2), !inline_history !6 ; 2 uses
  %i.c = tail call noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core9statement14StatementInnerEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core9statements0_1__NtB9_14StatementInner11ingredient_5CACHE, ptr noundef nonnull align 8 %i.b)
  %i.d = tail call noundef nonnull align 4 ptr @_RNvMs3_NtCs45bxiIjzMqg_5salsa14tracked_structINtB5_14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core9statement14StatementInnerE15untracked_fieldB17_(ptr noundef nonnull align 128 %i.c, ptr noundef nonnull align 8 %i.b, i32 noundef range(i32 1, 0) %0, i32 noundef %1) ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !range !32, !noundef !29
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.g = load i32, ptr %i.f, align 4, !noundef !29
  %i.h = tail call { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12program_fileNtB4_11ProgramFile4file(i32 noundef %i.e, i32 noundef %i.g, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %3)
  ret { i32, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core9statementNtB4_14StatementInner5scope(i32 noundef range(i32 1, 0) %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %3) unnamed_addr #0 !guid !2212 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.val1 = load ptr, ptr %i.a, align 8            ; 2 uses
  %i.b = tail call noundef nonnull align 8 ptr %.val1(ptr noundef nonnull %2), !inline_history !2211 ; 2 uses
  %i.c = tail call noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core9statement14StatementInnerEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core9statements0_1__NtB9_14StatementInner11ingredient_5CACHE, ptr noundef nonnull align 8 %i.b)
  %i.d = tail call noundef nonnull align 4 ptr @_RNvMs3_NtCs45bxiIjzMqg_5salsa14tracked_structINtB5_14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core9statement14StatementInnerE15untracked_fieldB17_(ptr noundef nonnull align 128 %i.c, ptr noundef nonnull align 8 %i.b, i32 noundef range(i32 1, 0) %0, i32 noundef %1)
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 4, !range !32, !noundef !29
  %i.g = tail call noundef nonnull align 8 ptr %.val1(ptr noundef nonnull %2), !inline_history !6 ; 2 uses
  %i.h = tail call noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core9statement14StatementInnerEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core9statements0_1__NtB9_14StatementInner11ingredient_5CACHE, ptr noundef nonnull align 8 %i.g)
  %i.i = tail call noundef nonnull align 4 ptr @_RNvMs3_NtCs45bxiIjzMqg_5salsa14tracked_structINtB5_14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core9statement14StatementInnerE15untracked_fieldB17_(ptr noundef nonnull align 128 %i.h, ptr noundef nonnull align 8 %i.g, i32 noundef range(i32 1, 0) %0, i32 noundef %1) ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !range !32, !noundef !29
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.l = load i32, ptr %i.k, align 4, !noundef !29
  %i.m = tail call noundef nonnull align 8 ptr @_RNvCs2O29vuvTAEJ_14ty_python_core14semantic_index(ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %3, i32 noundef range(i32 1, 0) %i.j, i32 noundef %i.l) ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 272
  %i.o = load i64, ptr %i.n, align 8, !noundef !29 ; 2 uses
  %i.p = add i32 %i.f, -1
  %i.q = zext i32 %i.p to i64                     ; 3 uses
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %_RNvMs0_NtCs2O29vuvTAEJ_14ty_python_core5scopeNtB5_11FileScopeId11to_scope_id.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.q, i64 noundef %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #42
  unreachable

_RNvMs0_NtCs2O29vuvTAEJ_14ty_python_core5scopeNtB5_11FileScopeId11to_scope_id.exit: ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 264
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !29, !noundef !29
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.q ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !range !32, !noundef !29
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.x = load i32, ptr %i.w, align 4, !noundef !29
  %i.y = insertvalue { i32, i32 } poison, i32 %i.v, 0
  %i.z = insertvalue { i32, i32 } %i.y, i32 %i.x, 1
  ret { i32, i32 } %i.z
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core9statementNtB4_14StatementInner7program(i32 noundef range(i32 1, 0) %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %3) unnamed_addr #0 !guid !2217 {
bb.a:
  %i.a = tail call { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core9statementNtB4_14StatementInner5scope(i32 noundef %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %3) ; 2 uses
  %i.b = extractvalue { i32, i32 } %i.a, 0
  %i.c = extractvalue { i32, i32 } %i.a, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2218)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2219)
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !29, !alias.scope !2220, !nonnull !29
  %i.f = tail call noundef nonnull align 8 ptr %i.e(ptr noundef nonnull %2), !noalias !2220, !inline_history !50 ; 2 uses
  %i.g = tail call noundef nonnull align 128 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_14tracked_struct14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdEE13get_or_createINtB1f_7JarImplB1Q_EKj0_EB1U_(ptr noundef nonnull align 4 @_RNvNvMs0_NvNtCs2O29vuvTAEJ_14ty_python_core5scope1__NtB9_7ScopeId11ingredient_5CACHE, ptr noundef nonnull align 8 %i.f), !noalias !2220
  %i.h = tail call noundef nonnull align 4 ptr @_RNvMs3_NtCs45bxiIjzMqg_5salsa14tracked_structINtB5_14IngredientImplNtNtCs2O29vuvTAEJ_14ty_python_core5scope7ScopeIdE15untracked_fieldB17_(ptr noundef nonnull align 128 %i.g, ptr noundef nonnull align 8 %i.f, i32 noundef range(i32 1, 0) %i.b, i32 noundef %i.c), !noalias !2220 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !range !32, !noalias !2220, !noundef !29
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.k = load i32, ptr %i.j, align 4, !noalias !2220, !noundef !29
  %i.l = tail call { i32, i32 } @_RINvMs9_NvNtCs2O29vuvTAEJ_14ty_python_core12program_file1__NtB8_11ProgramFile7programDNtNtBa_2db2DbEL_EBa_(i32 noundef %i.i, i32 noundef %i.k, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %3)
  ret { i32, i32 } %i.l
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtBb_6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueE10take_frontCs2O29vuvTAEJ_14ty_python_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %1) unnamed_addr #19 !guid !2222 {
bb.a:
  %.sroa.01.0.copyload = load i64, ptr %1, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.sroa.0.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.sroa.5.0.copyload = load ptr, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8 ; 5 uses
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.5.sroa.6.0.copyload = load i64, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, align 8 ; 6 uses
  store i64 0, ptr %1, align 8
  %i.a = trunc nuw i64 %.sroa.01.0.copyload to i1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %.sroa.5.sroa.0.0.copyload, null
  br i1 %.not, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %._crit_edge, %bb.c
  ret void

bb.e:                                             ; preds = %bb.b
  store ptr %.sroa.5.sroa.0.0.copyload, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.sroa.5.0.copyload, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.sroa.6.0.copyload, ptr %.sroa.511.0..sroa_idx, align 8
  br label %bb.d

bb.f:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.5.0.copyload) ]
  %i.b = icmp eq i64 %.sroa.5.sroa.6.0.copyload, 0
  br i1 %i.b, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.f
  %xtraiter = and i64 %.sroa.5.sroa.6.0.copyload, 7 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.sroa.022.025.prol = phi ptr [ %i.d, %.lr.ph.prol ], [ %.sroa.5.sroa.5.0.copyload, %.lr.ph.preheader ]
  %.sroa.020.024.prol = phi i64 [ %i.e, %.lr.ph.prol ], [ %.sroa.5.sroa.6.0.copyload, %.lr.ph.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.022.025.prol, i64 632
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !29, !noundef !29 ; 3 uses
  %i.e = add i64 %.sroa.020.024.prol, -1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !2221

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.preheader ], [ %i.d, %.lr.ph.prol ]
  %.sroa.022.025.unr = phi ptr [ %.sroa.5.sroa.5.0.copyload, %.lr.ph.preheader ], [ %i.d, %.lr.ph.prol ]
  %.sroa.020.024.unr = phi i64 [ %.sroa.5.sroa.6.0.copyload, %.lr.ph.preheader ], [ %i.e, %.lr.ph.prol ]
  %i.f = icmp ult i64 %.sroa.5.sroa.6.0.copyload, 8
  br i1 %i.f, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.f
  %.sroa.022.0.lcssa = phi ptr [ %.sroa.5.sroa.5.0.copyload, %bb.f ], [ %.lcssa.unr, %.lr.ph.prol.loopexit ], [ %i.v, %.lr.ph ]
  store ptr %.sroa.022.0.lcssa, ptr %0, align 8
end_hunk_2
begin_hunk_3_@_RNvMss_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_17DefinitionNodeRef10into_owned:bb.a
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 %i.v, ptr %.sroa.57.0..sroa_idx, align 4
  br label %bb.ab

bb.f:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !29, !align !31, !noundef !29
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !29 ; 2 uses
  %i.af = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated14StmtImportFromE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.ac)
  %i.ag = icmp ugt i64 %i.ae, 4294967295
  %i.ah = shl nuw i64 %i.ae, 32
  %.sroa.080.0.insert.insert = select i1 %i.ag, i64 513, i64 %i.ah ; 2 uses
  %i.ai = trunc i64 %.sroa.080.0.insert.insert to i1
  br i1 %i.ai, label %bb.g, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6expectCs2O29vuvTAEJ_14ty_python_core.exit107, !prof !30

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2242
  store i8 2, ptr %i.b, align 1, !noalias !2242
  call void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @106, i64 noundef 45, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @107) #42
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6expectCs2O29vuvTAEJ_14ty_python_core.exit107: ; preds = %bb.f
  %.sroa.6.0.extract.shift.i103 = lshr i64 %.sroa.080.0.insert.insert, 32
  %.sroa.6.0.extract.trunc.i104 = trunc nuw i64 %.sroa.6.0.extract.shift.i103 to i32
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.af, ptr %i.aj, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.6.0.extract.trunc.i104, ptr %i.ak, align 8
  br label %bb.ab

bb.h:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !29, !align !31, !noundef !29
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ao = load i32, ptr %i.an, align 8, !range !32, !noundef !29
  %i.ap = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated14StmtImportFromE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.am)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.ap, ptr %i.aq, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ao, ptr %i.ar, align 8
  br label %bb.ab

bb.i:                                             ; preds = %bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload = load i8, ptr %i.at, align 8 ; 2 uses
  %i.au = load ptr, ptr %i.as, align 8, !nonnull !29, !align !31, !noundef !29 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !nonnull !29, !align !31, !noundef !29
  %.not92 = icmp eq i8 %.sroa.0.0.copyload, 2     ; 2 uses
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.6.sroa.5.0.copyload = load i32, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.6.sroa.4.0.copyload = load i32, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx, align 4
  %.sroa.530.0 = select i1 %.not92, i32 undef, i32 %.sroa.6.sroa.5.0.copyload
  %.sroa.029.0 = select i1 %.not92, i32 0, i32 %.sroa.6.sroa.4.0.copyload
  %i.ax = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated7StmtForE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.au)
  %i.ay = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.aw)
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 44
  %i.ba = load i8, ptr %i.az, align 4, !range !37, !noundef !29
  %i.bb = and i8 %.sroa.0.0.copyload, 1
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.029.0, ptr %i.bc, align 4
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.530.0, ptr %.sroa.426.0..sroa_idx, align 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.ax, ptr %.sroa.527.0..sroa_idx, align 4
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.ay, ptr %.sroa.628.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 %i.ba, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 %i.bb, ptr %.sroa.8.0..sroa_idx, align 1
  br label %bb.ab

bb.j:                                             ; preds = %bb.a
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !nonnull !29, !align !31, !noundef !29
  %i.bf = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated15StmtFunctionDefE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.be)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.bf, ptr %i.bg, align 4
  br label %bb.ab

bb.k:                                             ; preds = %bb.a
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !nonnull !29, !align !31, !noundef !29
  %i.bj = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated12StmtClassDefE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.bi)
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.bj, ptr %i.bk, align 4
  br label %bb.ab

bb.l:                                             ; preds = %bb.a
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !29, !align !31, !noundef !29
  %i.bn = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated13StmtTypeAliasE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.bm)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.bn, ptr %i.bo, align 4
  br label %bb.ab

bb.m:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !nonnull !29, !align !31, !noundef !29
  %i.br = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated9ExprNamedE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.bq)
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.br, ptr %i.bs, align 4
  br label %bb.ab

bb.n:                                             ; preds = %bb.a
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bv = load ptr, ptr %i.bt, align 8, !nonnull !29, !align !31, !noundef !29
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !nonnull !29, !align !31, !noundef !29
  %i.by = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.bv)
  %i.bz = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.bx)
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.by, ptr %i.ca, align 4
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.bz, ptr %.sroa.418.0..sroa_idx, align 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.cb = load <2 x i32>, ptr %i.bu, align 8
  store <2 x i32> %i.cb, ptr %.sroa.519.0..sroa_idx, align 4
  br label %bb.ab

bb.o:                                             ; preds = %bb.a
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !nonnull !29, !align !31, !noundef !29
  %i.ce = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated13StmtAnnAssignE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.cd)
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.ce, ptr %i.cf, align 4
  br label %bb.ab

bb.p:                                             ; preds = %bb.a
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !nonnull !29, !align !31, !noundef !29
  %i.ci = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated13StmtAugAssignE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.ch)
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.ci, ptr %i.cj, align 4
  br label %bb.ab

bb.q:                                             ; preds = %bb.a
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !nonnull !29, !align !31, !noundef !29
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !nonnull !29, !align !31, !noundef !29
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cp = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.cl)
  %i.cq = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.cn)
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.cp, ptr %i.cr, align 4
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.cq, ptr %.sroa.422.0..sroa_idx, align 8
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.cs = load <2 x i32>, ptr %i.co, align 8
  store <2 x i32> %i.cs, ptr %.sroa.523.0..sroa_idx, align 4
  br label %bb.ab

bb.r:                                             ; preds = %bb.a
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0120.0.copyload = load i8, ptr %i.cu, align 8 ; 2 uses
  %i.cv = load ptr, ptr %i.ct, align 8, !nonnull !29, !align !31, !noundef !29 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8, !nonnull !29, !align !31, !noundef !29
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.cz = load i8, ptr %i.cy, align 4, !range !37, !noundef !29
  %.not91 = icmp eq i8 %.sroa.0120.0.copyload, 2  ; 2 uses
  %.sroa.6123.sroa.5.0..sroa.6123.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.6123.sroa.5.0.copyload = load i32, ptr %.sroa.6123.sroa.5.0..sroa.6123.0..sroa_idx.sroa_idx, align 8
  %.sroa.6123.sroa.4.0..sroa.6123.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.6123.sroa.4.0.copyload = load i32, ptr %.sroa.6123.sroa.4.0..sroa.6123.0..sroa_idx.sroa_idx, align 4
  %.sroa.539.0 = select i1 %.not91, i32 undef, i32 %.sroa.6123.sroa.5.0.copyload
  %.sroa.038.0 = select i1 %.not91, i32 0, i32 %.sroa.6123.sroa.4.0.copyload
  %i.da = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes13ComprehensionE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.cv)
  %i.db = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.cx)
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 180
  %i.dd = load i8, ptr %i.dc, align 4, !range !37, !noundef !29
  %i.de = and i8 %.sroa.0120.0.copyload, 1
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.038.0, ptr %i.df, align 4
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.539.0, ptr %.sroa.432.0..sroa_idx, align 8
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.da, ptr %.sroa.533.0..sroa_idx, align 4
  %.sroa.634.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.db, ptr %.sroa.634.0..sroa_idx, align 8
  %.sroa.735.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 %i.cz, ptr %.sroa.735.0..sroa_idx, align 4
  %.sroa.836.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 %i.dd, ptr %.sroa.836.0..sroa_idx, align 1
  %.sroa.937.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i8 %i.de, ptr %.sroa.937.0..sroa_idx, align 2
  br label %bb.ab

switch.lookup:                                    ; preds = %bb.a
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dh = load i64, ptr %i.dg, align 8, !range !38, !noundef !29 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dj = load ptr, ptr %i.di, align 8, !nonnull !29, !noundef !29
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvMss_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_17DefinitionNodeRef10into_owned.331, i64 %i.dh
  %switch.load = load i8, ptr %switch.gep, align 1, !range !2243, !noundef !29
  %switch.ext = zext nneg i8 %switch.load to i64
  %switch.idx.cast = trunc nuw nsw i64 %i.dh to i32
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %switch.ext
  %i.dl = tail call noundef i32 @_RNvMs2_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndex4load(ptr noundef nonnull align 4 %i.dk)
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %switch.idx.cast, ptr %i.dm, align 4
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.dl, ptr %i.dn, align 8
  br label %bb.ab

bb.s:                                             ; preds = %bb.a
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.dp = load i64, ptr %i.do, align 8, !noundef !29 ; 2 uses
  %i.dq = icmp ugt i64 %i.dp, 4294967295
  %i.dr = shl nuw i64 %i.dp, 32
  %.sroa.084.0.insert.insert = select i1 %i.dq, i64 513, i64 %i.dr ; 2 uses
  %i.ds = trunc i64 %.sroa.084.0.insert.insert to i1
  br i1 %i.ds, label %bb.t, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6expectCs2O29vuvTAEJ_14ty_python_core.exit112, !prof !30

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2244
  store i8 2, ptr %i.a, align 1, !noalias !2244
  call void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @108, i64 noundef 40, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @109) #42
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6expectCs2O29vuvTAEJ_14ty_python_core.exit112: ; preds = %bb.s
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !nonnull !29, !align !31, !noundef !29
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dw = load ptr, ptr %i.dv, align 8, !nonnull !29, !noundef !29
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dy = load i64, ptr %i.dx, align 8, !range !38, !noundef !29 ; 2 uses
  %.sroa.6.0.extract.shift.i108 = lshr i64 %.sroa.084.0.insert.insert, 32
  %.sroa.6.0.extract.trunc.i109 = trunc nuw i64 %.sroa.6.0.extract.shift.i108 to i32
  %switch.gep154 = getelementptr inbounds nuw i8, ptr @switch.table._RNvMss_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_17DefinitionNodeRef10into_owned.331, i64 %i.dy
  %switch.load155 = load i8, ptr %switch.gep154, align 1, !range !2243, !noundef !29
  %switch.ext156 = zext nneg i8 %switch.load155 to i64
  %switch.idx.cast157 = trunc nuw nsw i64 %i.dy to i32
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 %switch.ext156
  %i.ea = tail call noundef i32 @_RNvMs2_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndex4load(ptr noundef nonnull align 4 %i.dz)
  %i.eb = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated10ExprLambdaE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.du)
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %switch.idx.cast157, ptr %i.ec, align 4
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ea, ptr %.sroa.441.0..sroa_idx, align 8
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.eb, ptr %.sroa.542.0..sroa_idx, align 4
  %.sroa.643.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.6.0.extract.trunc.i109, ptr %.sroa.643.0..sroa_idx, align 8
  br label %bb.ab

bb.u:                                             ; preds = %bb.a
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0125.0.copyload = load i8, ptr %i.ee, align 8 ; 2 uses
  %i.ef = load ptr, ptr %i.ed, align 8, !nonnull !29, !align !31, !noundef !29
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.eh = load ptr, ptr %i.eg, align 8, !nonnull !29, !align !31, !noundef !29
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ej = load i8, ptr %i.ei, align 4, !range !37, !noundef !29
  %.not = icmp eq i8 %.sroa.0125.0.copyload, 2    ; 2 uses
  %.sroa.6128.sroa.5.0..sroa.6128.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.6128.sroa.5.0.copyload = load i32, ptr %.sroa.6128.sroa.5.0..sroa.6128.0..sroa_idx.sroa_idx, align 8
  %.sroa.6128.sroa.4.0..sroa.6128.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.6128.sroa.4.0.copyload = load i32, ptr %.sroa.6128.sroa.4.0..sroa.6128.0..sroa_idx.sroa_idx, align 4
  %.sroa.556.0 = select i1 %.not, i32 undef, i32 %.sroa.6128.sroa.5.0.copyload
  %.sroa.055.0 = select i1 %.not, i32 0, i32 %.sroa.6128.sroa.4.0.copyload
  %i.ek = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes8WithItemE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.ef)
  %i.el = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.eh)
  %i.em = and i8 %.sroa.0125.0.copyload, 1
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.055.0, ptr %i.en, align 4
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.556.0, ptr %.sroa.449.0..sroa_idx, align 8
  %.sroa.550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.ek, ptr %.sroa.550.0..sroa_idx, align 4
  %.sroa.651.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.el, ptr %.sroa.651.0..sroa_idx, align 8
  %.sroa.752.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 %i.ej, ptr %.sroa.752.0..sroa_idx, align 4
  %.sroa.853.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 %i.em, ptr %.sroa.853.0..sroa_idx, align 1
  br label %bb.ab

bb.v:                                             ; preds = %bb.a
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8, !nonnull !29, !align !31, !noundef !29
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.er = load ptr, ptr %i.eq, align 8, !nonnull !29, !align !31, !noundef !29
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.et = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated7PatternE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.ep)
  %i.eu = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.er)
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.et, ptr %i.ev, align 4
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.eu, ptr %.sroa.458.0..sroa_idx, align 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ew = load <2 x i32>, ptr %i.es, align 8
  store <2 x i32> %i.ew, ptr %.sroa.559.0..sroa_idx, align 4
  br label %bb.ab

bb.w:                                             ; preds = %bb.a
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8, !nonnull !29, !align !31, !noundef !29
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fa = load i8, ptr %i.ez, align 8, !range !37, !noundef !29
  %i.fb = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes26ExceptHandlerExceptHandlerE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.ey)
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.fb, ptr %i.fc, align 4
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.fa, ptr %i.fd, align 8
  br label %bb.ab

bb.x:                                             ; preds = %bb.a
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8, !nonnull !29, !align !31, !noundef !29
  %i.fg = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated16TypeParamTypeVarE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.ff)
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.fg, ptr %i.fh, align 4
  br label %bb.ab

bb.y:                                             ; preds = %bb.a
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8, !nonnull !29, !align !31, !noundef !29
  %i.fk = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated18TypeParamParamSpecE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.fj)
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.fk, ptr %i.fl, align 4
  br label %bb.ab

bb.z:                                             ; preds = %bb.a
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8, !nonnull !29, !align !31, !noundef !29
  %i.fo = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated21TypeParamTypeVarTupleE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.fn)
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.fo, ptr %i.fp, align 4
  br label %bb.ab

bb.aa:                                            ; preds = %bb.a
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fr = load i64, ptr %i.fq, align 8, !range !45, !noundef !29
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ft = load ptr, ptr %i.fs, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fv = load <2 x i32>, ptr %i.fu, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.fx = load i32, ptr %i.fw, align 8, !range !32, !noundef !29
  %i.fy = trunc nuw i64 %i.fr to i1
  br i1 %i.fy, label %bb.ac, label %bb.ad

bb.ab:                                            ; preds = %bb.ae, %bb.u, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6expectCs2O29vuvTAEJ_14ty_python_core.exit112, %bb.r, %bb.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6expectCs2O29vuvTAEJ_14ty_python_core.exit107, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6expectCs2O29vuvTAEJ_14ty_python_core.exit102, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6expectCs2O29vuvTAEJ_14ty_python_core.exit, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %switch.lookup, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.h
  %.sink = phi i32 [ 22, %bb.ae ], [ 16, %bb.u ], [ 15, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6expectCs2O29vuvTAEJ_14ty_python_core.exit112 ], [ 13, %bb.r ], [ 12, %bb.i ], [ 2, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6expectCs2O29vuvTAEJ_14ty_python_core.exit107 ], [ 1, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6expectCs2O29vuvTAEJ_14ty_python_core.exit102 ], [ 0, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultmNtNtNtB4_3num5error15TryFromIntErrorE6expectCs2O29vuvTAEJ_14ty_python_core.exit ], [ 21, %bb.z ], [ 20, %bb.y ], [ 19, %bb.x ], [ 18, %bb.w ], [ 17, %bb.v ], [ 14, %switch.lookup ], [ 11, %bb.q ], [ 10, %bb.p ], [ 9, %bb.o ], [ 8, %bb.n ], [ 7, %bb.m ], [ 6, %bb.l ], [ 5, %bb.k ], [ 4, %bb.j ], [ 3, %bb.h ]
  store i32 %.sink, ptr %0, align 8
  ret void

bb.ac:                                            ; preds = %bb.aa
  %i.fz = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated7StmtForE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.ft)
  br label %bb.ae

bb.ad:                                            ; preds = %bb.aa
  %i.ga = tail call noundef i32 @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated9StmtWhileE3newB6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.ft)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.sroa.070.0 = phi i32 [ 1, %bb.ac ], [ 0, %bb.ad ]
  %.sroa.571.0 = phi i32 [ %i.fz, %bb.ac ], [ %i.ga, %bb.ad ]
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.070.0, ptr %i.gb, align 4
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.571.0, ptr %.sroa.466.0..sroa_idx, align 8
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store <2 x i32> %i.fv, ptr %.sroa.567.0..sroa_idx, align 4
  %.sroa.769.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.fx, ptr %.sroa.769.0..sroa_idx, align 4
  br label %bb.ab
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i32 1, 0) i32 @_RNvMss_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_17DefinitionNodeRef3key(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2251 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !62, !noundef !29
  switch i64 %i.a, label %default.unreachable21 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
    i64 8, label %bb.j
    i64 9, label %bb.k
    i64 10, label %bb.l
    i64 11, label %bb.m
    i64 12, label %bb.n
    i64 13, label %bb.o
    i64 14, label %bb.p
    i64 15, label %bb.q
    i64 16, label %bb.r
    i64 17, label %bb.s
    i64 18, label %bb.t
    i64 19, label %bb.u
    i64 20, label %bb.v
    i64 21, label %bb.w
    i64 22, label %bb.x
  ]

default.unreachable21:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !29, !align !31, !noundef !29 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !29 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !29 ; 2 uses
  %i.h = icmp ult i64 %i.e, %i.g
  br i1 %i.h, label %bb.y, label %bb.z

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !29, !align !31, !noundef !29 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !29 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noundef !29 ; 2 uses
  %i.o = icmp ult i64 %i.l, %i.n
  br i1 %i.o, label %bb.ab, label %bb.ac

bb.d:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !29, !align !31, !noundef !29
  %i.r = tail call noundef range(i32 1, 0) i32 @_RINvMNtCs2O29vuvTAEJ_14ty_python_core8node_keyNtB3_7NodeKey9from_nodeRNtNtCskLngH8kgpZI_15ruff_python_ast9generated14StmtImportFromEB5_(ptr noundef nonnull align 8 %i.q)
  br label %bb.aa

end_hunk_3
begin_hunk_4_@_RNvMss_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_17DefinitionNodeRef3key:bb.a
bb.y:                                             ; preds = %bb.b
  %i.dd = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !nonnull !29, !noundef !29
  %i.df = getelementptr inbounds nuw [80 x i8], ptr %i.de, i64 %i.e
  %i.dg = tail call noundef range(i32 1, 0) i32 @_RINvMNtCs2O29vuvTAEJ_14ty_python_core8node_keyNtB3_7NodeKey9from_nodeRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes5AliasEB5_(ptr noundef nonnull align 8 %i.df)
  br label %bb.aa

bb.z:                                             ; preds = %bb.b
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #42
  unreachable

bb.aa:                                            ; preds = %bb.ad, %bb.ae, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes5AliasENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMss_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB2u_17DefinitionNodeRef3key0EB2w_.exit, %bb.ab, %bb.y, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.d
  %.sroa.0.0 = phi i32 [ %i.dg, %bb.y ], [ %i.dk, %bb.ab ], [ %i.r, %bb.d ], [ %i.dl, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes5AliasENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMss_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB2u_17DefinitionNodeRef3key0EB2w_.exit ], [ %i.as, %bb.f ], [ %i.av, %bb.g ], [ %i.ay, %bb.h ], [ %i.bb, %bb.i ], [ %i.be, %bb.j ], [ %i.bh, %bb.k ], [ %i.bk, %bb.l ], [ %i.bn, %bb.m ], [ %i.bq, %bb.n ], [ %i.bt, %bb.o ], [ %i.bz, %bb.p ], [ %i.cf, %bb.q ], [ %i.ci, %bb.r ], [ %i.cl, %bb.s ], [ %i.co, %bb.t ], [ %i.cr, %bb.u ], [ %i.cu, %bb.v ], [ %i.cx, %bb.w ], [ %i.dm, %bb.ad ], [ %i.dn, %bb.ae ]
  ret i32 %.sroa.0.0

bb.ab:                                            ; preds = %bb.c
  %i.dh = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !nonnull !29, !noundef !29
  %i.dj = getelementptr inbounds nuw [80 x i8], ptr %i.di, i64 %i.l
  %i.dk = tail call noundef range(i32 1, 0) i32 @_RINvMNtCs2O29vuvTAEJ_14ty_python_core8node_keyNtB3_7NodeKey9from_nodeRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes5AliasEB5_(ptr noundef nonnull align 8 %i.dj)
  br label %bb.aa

bb.ac:                                            ; preds = %bb.c
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.l, i64 noundef %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #42
  unreachable

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes5AliasENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMss_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB2u_17DefinitionNodeRef3key0EB2w_.exit: ; preds = %_RNCNvMss_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_17DefinitionNodeRef3key0B9_.exit.i
  %i.dl = tail call noundef range(i32 1, 0) i32 @_RINvMNtCs2O29vuvTAEJ_14ty_python_core8node_keyNtB3_7NodeKey9from_nodeRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes5AliasEB5_(ptr noundef nonnull align 8 %i.aa)
  br label %bb.aa

.loopexit:                                        ; preds = %_RNCNvMss_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_17DefinitionNodeRef3key0B9_.exit.thread.i, %bb.e
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @112, i64 noundef 125, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @113) #42
  unreachable

bb.ad:                                            ; preds = %bb.x
  %i.dm = tail call noundef range(i32 1, 0) i32 @_RINvMNtCs2O29vuvTAEJ_14ty_python_core8node_keyNtB3_7NodeKey9from_nodeRNtNtCskLngH8kgpZI_15ruff_python_ast9generated7StmtForEB5_(ptr noundef nonnull align 8 %i.db)
  br label %bb.aa

bb.ae:                                            ; preds = %bb.x
  %i.dn = tail call noundef range(i32 1, 0) i32 @_RINvMNtCs2O29vuvTAEJ_14ty_python_core8node_keyNtB3_7NodeKey9from_nodeRNtNtCskLngH8kgpZI_15ruff_python_ast9generated9StmtWhileEB5_(ptr noundef nonnull align 8 %i.db)
  br label %bb.aa
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvMsu_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_14DefinitionKind10full_range(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2264 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !range !40, !noundef !29
  switch i32 %i.a, label %default.unreachable82 [
    i32 0, label %bb.b
    i32 1, label %bb.d
    i32 2, label %bb.f
    i32 3, label %bb.h
    i32 4, label %bb.i
    i32 5, label %bb.j
    i32 6, label %bb.k
    i32 7, label %bb.l
    i32 8, label %switch.lookup
    i32 9, label %switch.lookup86
    i32 10, label %bb.o
    i32 11, label %switch.lookup93
    i32 12, label %switch.lookup100
    i32 13, label %switch.lookup107
    i32 14, label %bb.p
    i32 15, label %bb.t
    i32 16, label %switch.lookup114
    i32 17, label %bb.x
    i32 18, label %bb.y
    i32 19, label %bb.z
    i32 20, label %bb.aa
    i32 21, label %bb.ab
    i32 22, label %bb.ac
    i32 23, label %bb.af
  ]

default.unreachable82:                            ; preds = %bb.t, %bb.p, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated10StmtImportE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !alias.scope !2265, !noundef !29
  %i.f = zext i32 %i.e to i64                     ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !29 ; 2 uses
  %i.i = icmp ugt i64 %i.h, %i.f
  br i1 %i.i, label %_RNvMsA_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_20ImportDefinitionKind5alias.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.f, i64 noundef %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #42
  unreachable

_RNvMsA_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_20ImportDefinitionKind5alias.exit: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !29, !noundef !29
  %i.l = getelementptr inbounds nuw [80 x i8], ptr %i.k, i64 %i.f ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = load i32, ptr %i.m, align 8, !noundef !29
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 36
  %i.p = load i32, ptr %i.o, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

bb.d:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.r = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated14StmtImportFromE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i32, ptr %i.s, align 8, !alias.scope !2266, !noundef !29
  %i.u = zext i32 %i.t to i64                     ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.w = load i64, ptr %i.v, align 8, !noundef !29 ; 2 uses
  %i.x = icmp ugt i64 %i.w, %i.u
  br i1 %i.x, label %_RNvMsB_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24ImportFromDefinitionKind5alias.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.u, i64 noundef %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #42
  unreachable

_RNvMsB_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24ImportFromDefinitionKind5alias.exit: ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !29, !noundef !29
  %i.aa = getelementptr inbounds nuw [80 x i8], ptr %i.z, i64 %i.u ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = load i32, ptr %i.ab, align 8, !noundef !29
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 36
  %i.ae = load i32, ptr %i.ad, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

bb.f:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ag = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated14StmtImportFromE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 47
  %i.ai = load i8, ptr %i.ah, align 1, !range !33, !noundef !29
  %.not.i = icmp eq i8 %i.ai, -1
  br i1 %.not.i, label %bb.g, label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind6module.exit, !prof !30

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 72, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #42
  unreachable

_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind6module.exit: ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ak = load i32, ptr %i.aj, align 8, !noundef !29
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 28
  %i.am = load i32, ptr %i.al, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

bb.h:                                             ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ao = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated14StmtImportFromE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.an, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  %i.aq = load i32, ptr %i.ap, align 8, !noundef !29
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 60
  %i.as = load i32, ptr %i.ar, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

bb.i:                                             ; preds = %bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.au = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated15StmtFunctionDefE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.at, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @114) ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  %i.aw = load i32, ptr %i.av, align 8, !noundef !29
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 60
  %i.ay = load i32, ptr %i.ax, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

bb.j:                                             ; preds = %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ba = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated12StmtClassDefE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.az, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @115) ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 8, !noundef !29
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

bb.k:                                             ; preds = %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bf = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated13StmtTypeAliasE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.be, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @116) ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load i32, ptr %i.bg, align 8, !noundef !29
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 20
  %i.bj = load i32, ptr %i.bi, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

bb.l:                                             ; preds = %bb.a
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bl = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated9ExprNamedE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @117) ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bn = load i32, ptr %i.bm, align 8, !noundef !29
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 20
  %i.bp = load i32, ptr %i.bo, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

switch.lookup:                                    ; preds = %bb.a
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bs = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.br, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69) ; 3 uses
  %i.bt = load i32, ptr %i.bs, align 8, !range !57, !noundef !29 ; 2 uses
  %i.bu = zext nneg i32 %i.bt to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring, i64 %i.bu
  %switch.load = load i8, ptr %switch.gep, align 1, !range !59, !noundef !29
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.bv = zext nneg i32 %i.bt to i64
  %switch.gep83 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366, i64 %i.bv
  %switch.load84 = load i8, ptr %switch.gep83, align 1, !range !60, !noundef !29
  %switch.ext85 = zext nneg i8 %switch.load84 to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 %switch.ext
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 %switch.ext85
  %.sroa.0.0.i = load i32, ptr %i.bw, align 4, !noundef !29
  %.sroa.34.0.i = load i32, ptr %i.bx, align 4, !noundef !29
  %i.by = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.bq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) ; 3 uses
  %i.bz = load i32, ptr %i.by, align 8, !range !57, !noundef !29 ; 2 uses
  %i.ca = zext nneg i32 %i.bz to i64
  %switch.gep129 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring, i64 %i.ca
  %switch.load130 = load i8, ptr %switch.gep129, align 1, !range !59, !noundef !29
  %switch.ext131 = zext nneg i8 %switch.load130 to i64
  %i.cb = zext nneg i32 %i.bz to i64
  %switch.gep132 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366, i64 %i.cb
  %switch.load133 = load i8, ptr %switch.gep132, align 1, !range !60, !noundef !29
  %switch.ext134 = zext nneg i8 %switch.load133 to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 %switch.ext131
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 %switch.ext134
  %.sroa.0.0.i9 = load i32, ptr %i.cc, align 4, !noundef !29
  %.sroa.34.0.i10 = load i32, ptr %i.cd, align 4, !noundef !29
  %.sroa.0.0.i.i = tail call noundef i32 @llvm.umin.i32(i32 %.sroa.0.0.i9, i32 %.sroa.0.0.i) ; 2 uses
  %.sroa.0.0.i2.i = tail call noundef i32 @llvm.umax.i32(i32 %.sroa.34.0.i10, i32 %.sroa.34.0.i) ; 2 uses
  %.not.i13 = icmp ugt i32 %.sroa.0.0.i.i, %.sroa.0.0.i2.i
  br i1 %.not.i13, label %bb.m, label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit, !prof !30

bb.m:                                             ; preds = %switch.lookup
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #42
  unreachable

switch.lookup86:                                  ; preds = %bb.a
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.cf = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated13StmtAnnAssignE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ce, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70)
  %i.cg = load ptr, ptr %i.cf, align 8, !nonnull !29, !noundef !29 ; 3 uses
  %i.ch = load i32, ptr %i.cg, align 8, !range !57, !noundef !29 ; 2 uses
  %i.ci = zext nneg i32 %i.ch to i64
  %switch.gep87 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring, i64 %i.ci
  %switch.load88 = load i8, ptr %switch.gep87, align 1, !range !59, !noundef !29
  %switch.ext89 = zext nneg i8 %switch.load88 to i64
  %i.cj = zext nneg i32 %i.ch to i64
  %switch.gep90 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366, i64 %i.cj
  %switch.load91 = load i8, ptr %switch.gep90, align 1, !range !60, !noundef !29
  %switch.ext92 = zext nneg i8 %switch.load91 to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 %switch.ext89
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cg, i64 %switch.ext92
  %.sroa.0.0.i16 = load i32, ptr %i.ck, align 4, !noundef !29
  %.sroa.34.0.i17 = load i32, ptr %i.cl, align 4, !noundef !29
  %i.cm = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated13StmtAnnAssignE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ce, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70)
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !nonnull !29, !noundef !29 ; 3 uses
  %i.cp = load i32, ptr %i.co, align 8, !range !57, !noundef !29 ; 2 uses
  %i.cq = zext nneg i32 %i.cp to i64
  %switch.gep136 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring, i64 %i.cq
  %switch.load137 = load i8, ptr %switch.gep136, align 1, !range !59, !noundef !29
  %switch.ext138 = zext nneg i8 %switch.load137 to i64
  %i.cr = zext nneg i32 %i.cp to i64
  %switch.gep139 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366, i64 %i.cr
  %switch.load140 = load i8, ptr %switch.gep139, align 1, !range !60, !noundef !29
  %switch.ext141 = zext nneg i8 %switch.load140 to i64
  %i.cs = getelementptr inbounds nuw i8, ptr %i.co, i64 %switch.ext138
  %i.ct = getelementptr inbounds nuw i8, ptr %i.co, i64 %switch.ext141
  %.sroa.0.0.i22 = load i32, ptr %i.cs, align 4, !noundef !29
  %.sroa.34.0.i23 = load i32, ptr %i.ct, align 4, !noundef !29
  %.sroa.0.0.i.i26 = tail call noundef i32 @llvm.umin.i32(i32 %.sroa.0.0.i22, i32 %.sroa.0.0.i16) ; 3 uses
  %.sroa.0.0.i2.i27 = tail call noundef i32 @llvm.umax.i32(i32 %.sroa.34.0.i23, i32 %.sroa.34.0.i17) ; 3 uses
  %.not.i28 = icmp ugt i32 %.sroa.0.0.i.i26, %.sroa.0.0.i2.i27
  br i1 %.not.i28, label %bb.n, label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit29, !prof !30

bb.n:                                             ; preds = %switch.lookup86
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #42
  unreachable

_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit29: ; preds = %switch.lookup86
  %i.cu = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated13StmtAnnAssignE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ce, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70)
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.cw = load ptr, ptr %i.cv, align 8, !align !31, !noundef !29 ; 4 uses
  %.not = icmp eq ptr %i.cw, null
  br i1 %.not, label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit, label %switch.lookup121

bb.o:                                             ; preds = %bb.a
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.cy = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated13StmtAugAssignE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.cx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @118) ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.da = load i32, ptr %i.cz, align 8, !noundef !29
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 20
  %i.dc = load i32, ptr %i.db, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

switch.lookup93:                                  ; preds = %bb.a
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.de = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.dd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) ; 3 uses
  %i.df = load i32, ptr %i.de, align 8, !range !57, !noundef !29 ; 2 uses
  %i.dg = zext nneg i32 %i.df to i64
  %switch.gep94 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring, i64 %i.dg
  %switch.load95 = load i8, ptr %switch.gep94, align 1, !range !59, !noundef !29
  %switch.ext96 = zext nneg i8 %switch.load95 to i64
  %i.dh = zext nneg i32 %i.df to i64
  %switch.gep97 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366, i64 %i.dh
  %switch.load98 = load i8, ptr %switch.gep97, align 1, !range !60, !noundef !29
  %switch.ext99 = zext nneg i8 %switch.load98 to i64
  %i.di = getelementptr inbounds nuw i8, ptr %i.de, i64 %switch.ext96
  %i.dj = getelementptr inbounds nuw i8, ptr %i.de, i64 %switch.ext99
  %.sroa.0.0.i32 = load i32, ptr %i.di, align 4, !noundef !29
  %.sroa.34.0.i33 = load i32, ptr %i.dj, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

switch.lookup100:                                 ; preds = %bb.a
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dl = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.dk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) ; 3 uses
  %i.dm = load i32, ptr %i.dl, align 8, !range !57, !noundef !29 ; 2 uses
  %i.dn = zext nneg i32 %i.dm to i64
  %switch.gep101 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring, i64 %i.dn
  %switch.load102 = load i8, ptr %switch.gep101, align 1, !range !59, !noundef !29
  %switch.ext103 = zext nneg i8 %switch.load102 to i64
  %i.do = zext nneg i32 %i.dm to i64
  %switch.gep104 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366, i64 %i.do
  %switch.load105 = load i8, ptr %switch.gep104, align 1, !range !60, !noundef !29
  %switch.ext106 = zext nneg i8 %switch.load105 to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 %switch.ext103
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dl, i64 %switch.ext106
  %.sroa.0.0.i38 = load i32, ptr %i.dp, align 4, !noundef !29
  %.sroa.34.0.i39 = load i32, ptr %i.dq, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

switch.lookup107:                                 ; preds = %bb.a
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ds = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.dr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @140) ; 3 uses
  %i.dt = load i32, ptr %i.ds, align 8, !range !57, !noundef !29 ; 2 uses
  %i.du = zext nneg i32 %i.dt to i64
  %switch.gep108 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring, i64 %i.du
  %switch.load109 = load i8, ptr %switch.gep108, align 1, !range !59, !noundef !29
  %switch.ext110 = zext nneg i8 %switch.load109 to i64
  %i.dv = zext nneg i32 %i.dt to i64
  %switch.gep111 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366, i64 %i.dv
  %switch.load112 = load i8, ptr %switch.gep111, align 1, !range !60, !noundef !29
  %switch.ext113 = zext nneg i8 %switch.load112 to i64
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ds, i64 %switch.ext110
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ds, i64 %switch.ext113
  %.sroa.0.0.i44 = load i32, ptr %i.dw, align 4, !noundef !29
  %.sroa.34.0.i45 = load i32, ptr %i.dx, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

bb.p:                                             ; preds = %bb.a
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.dz = load i32, ptr %i.dy, align 4, !range !63, !alias.scope !2267, !noundef !29
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  switch i32 %i.dz, label %default.unreachable82 [
    i32 0, label %bb.q
    i32 1, label %bb.r
    i32 2, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  %i.eb = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9ParameterE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ea, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @142) ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 4
  br label %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind10full_range.exit

bb.r:                                             ; preds = %bb.p
  %i.ed = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9ParameterE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ea, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @143) ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 4
  br label %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind10full_range.exit

bb.s:                                             ; preds = %bb.p
  %i.ef = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ea, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @144) ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 20
  br label %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind10full_range.exit

_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind10full_range.exit: ; preds = %bb.q, %bb.r, %bb.s
  %.sroa.4.0.in.i = phi ptr [ %i.ec, %bb.q ], [ %i.ee, %bb.r ], [ %i.eh, %bb.s ]
  %.sroa.0.0.in.i = phi ptr [ %i.eb, %bb.q ], [ %i.ed, %bb.r ], [ %i.eg, %bb.s ]
  %.sroa.0.0.i48 = load i32, ptr %.sroa.0.0.in.i, align 8, !noundef !29
  %.sroa.4.0.i = load i32, ptr %.sroa.4.0.in.i, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

bb.t:                                             ; preds = %bb.a
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ej = load i32, ptr %i.ei, align 4, !range !63, !alias.scope !2268, !noundef !29
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  switch i32 %i.ej, label %default.unreachable82 [
    i32 0, label %bb.u
    i32 1, label %bb.v
    i32 2, label %bb.w
  ]

bb.u:                                             ; preds = %bb.t
  %i.el = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9ParameterE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ek, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @142) ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 4
  br label %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind10full_range.exit55

bb.v:                                             ; preds = %bb.t
  %i.en = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9ParameterE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ek, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @143) ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 4
  br label %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind10full_range.exit55

bb.w:                                             ; preds = %bb.t
  %i.ep = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ek, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @144) ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 20
  br label %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind10full_range.exit55

_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind10full_range.exit55: ; preds = %bb.u, %bb.v, %bb.w
  %.sroa.4.0.in.i50 = phi ptr [ %i.em, %bb.u ], [ %i.eo, %bb.v ], [ %i.er, %bb.w ]
  %.sroa.0.0.in.i51 = phi ptr [ %i.el, %bb.u ], [ %i.en, %bb.v ], [ %i.eq, %bb.w ]
  %.sroa.0.0.i52 = load i32, ptr %.sroa.0.0.in.i51, align 8, !noundef !29
  %.sroa.4.0.i53 = load i32, ptr %.sroa.4.0.in.i50, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

switch.lookup114:                                 ; preds = %bb.a
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.et = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.es, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) ; 3 uses
  %i.eu = load i32, ptr %i.et, align 8, !range !57, !noundef !29 ; 2 uses
  %i.ev = zext nneg i32 %i.eu to i64
  %switch.gep115 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring, i64 %i.ev
  %switch.load116 = load i8, ptr %switch.gep115, align 1, !range !59, !noundef !29
  %switch.ext117 = zext nneg i8 %switch.load116 to i64
  %i.ew = zext nneg i32 %i.eu to i64
  %switch.gep118 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366, i64 %i.ew
  %switch.load119 = load i8, ptr %switch.gep118, align 1, !range !60, !noundef !29
  %switch.ext120 = zext nneg i8 %switch.load119 to i64
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 %switch.ext117
  %i.ey = getelementptr inbounds nuw i8, ptr %i.et, i64 %switch.ext120
  %.sroa.0.0.i58 = load i32, ptr %i.ex, align 4, !noundef !29
  %.sroa.34.0.i59 = load i32, ptr %i.ey, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

bb.x:                                             ; preds = %bb.a
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fa = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ez, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @120) ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 8, !noundef !29
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fa, i64 4
  %i.fd = load i32, ptr %i.fc, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

bb.y:                                             ; preds = %bb.a
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ff = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes26ExceptHandlerExceptHandlerE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.fe, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) ; 2 uses
  %i.fg = load i32, ptr %i.ff, align 8, !noundef !29
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ff, i64 4
  %i.fi = load i32, ptr %i.fh, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

bb.z:                                             ; preds = %bb.a
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.fk = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated16TypeParamTypeVarE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.fj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @121) ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 8, !noundef !29
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fk, i64 4
  %i.fn = load i32, ptr %i.fm, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

bb.aa:                                            ; preds = %bb.a
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.fp = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated18TypeParamParamSpecE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.fo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @122) ; 2 uses
  %i.fq = load i32, ptr %i.fp, align 8, !noundef !29
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 4
  %i.fs = load i32, ptr %i.fr, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

bb.ab:                                            ; preds = %bb.a
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.fu = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated21TypeParamTypeVarTupleE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ft, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @123) ; 2 uses
  %i.fv = load i32, ptr %i.fu, align 8, !noundef !29
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 4
  %i.fx = load i32, ptr %i.fw, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

bb.ac:                                            ; preds = %bb.a
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.fz = load i32, ptr %i.fy, align 4, !range !43, !alias.scope !2269, !noundef !29
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.gb = trunc nuw i32 %i.fz to i1
  br i1 %i.gb, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.gc = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated7StmtForE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ga, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 32
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 36
  br label %_RNvMsJ_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24LoopHeaderDefinitionKind5range.exit

bb.ae:                                            ; preds = %bb.ac
  %i.gf = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated9StmtWhileE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ga, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 24
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 28
  br label %_RNvMsJ_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24LoopHeaderDefinitionKind5range.exit

_RNvMsJ_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24LoopHeaderDefinitionKind5range.exit: ; preds = %bb.ad, %bb.ae
  %.sroa.3.0.in.i = phi ptr [ %i.ge, %bb.ad ], [ %i.gh, %bb.ae ]
  %.sroa.0.0.in.i62 = phi ptr [ %i.gd, %bb.ad ], [ %i.gg, %bb.ae ]
  %.sroa.0.0.i63 = load i32, ptr %.sroa.0.0.in.i62, align 8, !noundef !29
  %.sroa.3.0.i = load i32, ptr %.sroa.3.0.in.i, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

bb.af:                                            ; preds = %bb.a
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gj = load ptr, ptr %i.gi, align 8, !nonnull !29, !noundef !29
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 16
  %i.gl = tail call noundef nonnull align 4 ptr @_RNvXsp_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexBM_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gk, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @124) ; 2 uses
  %i.gm = load i32, ptr %i.gl, align 4, !noundef !29
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 4
  %i.go = load i32, ptr %i.gn, align 4, !noundef !29
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit

_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit: ; preds = %switch.lookup121, %switch.lookup, %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit29, %bb.af, %_RNvMsJ_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24LoopHeaderDefinitionKind5range.exit, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %switch.lookup114, %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind10full_range.exit55, %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind10full_range.exit, %switch.lookup107, %switch.lookup100, %switch.lookup93, %bb.o, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind6module.exit, %_RNvMsB_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24ImportFromDefinitionKind5alias.exit, %_RNvMsA_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_20ImportDefinitionKind5alias.exit
  %.pn76 = phi i32 [ %i.n, %_RNvMsA_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_20ImportDefinitionKind5alias.exit ], [ %i.ac, %_RNvMsB_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24ImportFromDefinitionKind5alias.exit ], [ %i.ak, %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind6module.exit ], [ %i.aq, %bb.h ], [ %i.aw, %bb.i ], [ %i.bb, %bb.j ], [ %i.bh, %bb.k ], [ %i.bn, %bb.l ], [ %.sroa.0.0.i.i26, %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit29 ], [ %.sroa.0.0.i.i, %switch.lookup ], [ %i.gm, %bb.af ], [ %i.da, %bb.o ], [ %.sroa.0.0.i32, %switch.lookup93 ], [ %.sroa.0.0.i38, %switch.lookup100 ], [ %.sroa.0.0.i44, %switch.lookup107 ], [ %.sroa.0.0.i48, %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind10full_range.exit ], [ %.sroa.0.0.i52, %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind10full_range.exit55 ], [ %.sroa.0.0.i58, %switch.lookup114 ], [ %i.fb, %bb.x ], [ %i.fg, %bb.y ], [ %i.fl, %bb.z ], [ %i.fq, %bb.aa ], [ %i.fv, %bb.ab ], [ %.sroa.0.0.i63, %_RNvMsJ_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24LoopHeaderDefinitionKind5range.exit ], [ %.sroa.0.0.i.i70, %switch.lookup121 ]
  %.pn74 = phi i32 [ %i.p, %_RNvMsA_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_20ImportDefinitionKind5alias.exit ], [ %i.ae, %_RNvMsB_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24ImportFromDefinitionKind5alias.exit ], [ %i.am, %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind6module.exit ], [ %i.as, %bb.h ], [ %i.ay, %bb.i ], [ %i.bd, %bb.j ], [ %i.bj, %bb.k ], [ %i.bp, %bb.l ], [ %.sroa.0.0.i2.i27, %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit29 ], [ %.sroa.0.0.i2.i, %switch.lookup ], [ %i.go, %bb.af ], [ %i.dc, %bb.o ], [ %.sroa.34.0.i33, %switch.lookup93 ], [ %.sroa.34.0.i39, %switch.lookup100 ], [ %.sroa.34.0.i45, %switch.lookup107 ], [ %.sroa.4.0.i, %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind10full_range.exit ], [ %.sroa.4.0.i53, %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind10full_range.exit55 ], [ %.sroa.34.0.i59, %switch.lookup114 ], [ %i.fd, %bb.x ], [ %i.fi, %bb.y ], [ %i.fn, %bb.z ], [ %i.fs, %bb.aa ], [ %i.fx, %bb.ab ], [ %.sroa.3.0.i, %_RNvMsJ_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24LoopHeaderDefinitionKind5range.exit ], [ %.sroa.0.0.i2.i71, %switch.lookup121 ]
  %.pn = insertvalue { i32, i32 } poison, i32 %.pn76, 0
  %.merged = insertvalue { i32, i32 } %.pn, i32 %.pn74, 1
  ret { i32, i32 } %.merged

switch.lookup121:                                 ; preds = %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit29
  %i.gp = load i32, ptr %i.cw, align 8, !range !57, !noundef !29 ; 2 uses
  %i.gq = zext nneg i32 %i.gp to i64
  %switch.gep122 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring, i64 %i.gq
  %switch.load123 = load i8, ptr %switch.gep122, align 1, !range !59, !noundef !29
  %switch.ext124 = zext nneg i8 %switch.load123 to i64
  %i.gr = zext nneg i32 %i.gp to i64
  %switch.gep125 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366, i64 %i.gr
  %switch.load126 = load i8, ptr %switch.gep125, align 1, !range !60, !noundef !29
  %switch.ext127 = zext nneg i8 %switch.load126 to i64
  %i.gs = getelementptr inbounds nuw i8, ptr %i.cw, i64 %switch.ext124
  %i.gt = getelementptr inbounds nuw i8, ptr %i.cw, i64 %switch.ext127
  %.sroa.0.0.i66 = load i32, ptr %i.gs, align 4, !noundef !29
  %.sroa.34.0.i67 = load i32, ptr %i.gt, align 4, !noundef !29
  %.sroa.0.0.i.i70 = tail call noundef i32 @llvm.umin.i32(i32 %.sroa.0.0.i66, i32 %.sroa.0.0.i.i26)
  %.sroa.0.0.i2.i71 = tail call noundef i32 @llvm.umax.i32(i32 %.sroa.34.0.i67, i32 %.sroa.0.0.i2.i27)
  br label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange5cover.exit
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvMsu_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_14DefinitionKind12target_range(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2313 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !range !40, !noundef !29
  switch i32 %i.a, label %default.unreachable98 [
    i32 0, label %bb.b
    i32 1, label %bb.d
    i32 2, label %bb.f
    i32 3, label %bb.z
    i32 4, label %bb.aa
    i32 5, label %bb.ab
    i32 6, label %switch.lookup
    i32 7, label %switch.lookup114
    i32 8, label %switch.lookup121
    i32 9, label %switch.lookup128
    i32 10, label %switch.lookup135
    i32 11, label %switch.lookup142
    i32 12, label %switch.lookup149
    i32 13, label %switch.lookup156
    i32 14, label %bb.ac
    i32 15, label %bb.ag
    i32 16, label %switch.lookup163
    i32 17, label %bb.ak
    i32 18, label %bb.al
    i32 19, label %bb.an
    i32 20, label %bb.ao
    i32 21, label %bb.ap
    i32 22, label %bb.aq
    i32 23, label %bb.at
  ]

default.unreachable98:                            ; preds = %bb.ag, %bb.ac, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated10StmtImportE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !alias.scope !2314, !noundef !29
  %i.f = zext i32 %i.e to i64                     ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !29 ; 2 uses
  %i.i = icmp ugt i64 %i.h, %i.f
  br i1 %i.i, label %_RNvMsA_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_20ImportDefinitionKind5alias.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.f, i64 noundef %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #42
  unreachable

_RNvMsA_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_20ImportDefinitionKind5alias.exit: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !29, !noundef !29
  %i.l = getelementptr inbounds nuw [80 x i8], ptr %i.k, i64 %i.f ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = load i32, ptr %i.m, align 8, !noundef !29
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 36
  %i.p = load i32, ptr %i.o, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

bb.d:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.r = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated14StmtImportFromE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i32, ptr %i.s, align 8, !alias.scope !2315, !noundef !29
  %i.u = zext i32 %i.t to i64                     ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.w = load i64, ptr %i.v, align 8, !noundef !29 ; 2 uses
  %i.x = icmp ugt i64 %i.w, %i.u
  br i1 %i.x, label %_RNvMsB_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24ImportFromDefinitionKind5alias.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.u, i64 noundef %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #42
  unreachable

_RNvMsB_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24ImportFromDefinitionKind5alias.exit: ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !29, !noundef !29
  %i.aa = getelementptr inbounds nuw [80 x i8], ptr %i.z, i64 %i.u ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = load i32, ptr %i.ab, align 8, !noundef !29
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 36
  %i.ae = load i32, ptr %i.ad, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

bb.f:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ag = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated14StmtImportFromE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 47
  %i.ai = load i8, ptr %i.ah, align 1, !range !33, !noundef !29 ; 4 uses
  %.not.i.i = icmp eq i8 %i.ai, -1
  br i1 %.not.i.i, label %bb.g, label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind6module.exit.i, !prof !30

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 72, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #42
  unreachable

_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind6module.exit.i: ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 24 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 32 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !2316, !noundef !29
  %i.an = and i64 %i.am, 72057594037927935
  %i.ao = icmp ult i8 %i.ai, -48
  %i.ap = zext i8 %i.ai to i64
  %i.aq = add nsw i64 %i.ap, -192
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.aq, i64 16)
  %.sroa.0.0.i.i = select i1 %i.ao, i64 %spec.store.select.i.i, i64 %i.an ; 8 uses
  %i.ar = icmp ugt i8 %i.ai, -49
  %i.as = load ptr, ptr %i.ak, align 8, !alias.scope !2316
  %.sroa.01.0.i.i = select i1 %i.ar, ptr %i.as, ptr %i.ak ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.au = load i32, ptr %i.at, align 8, !alias.scope !2317, !noundef !29 ; 2 uses
  %.not.i = icmp eq i32 %i.au, 0
  br i1 %.not.i, label %.lr.ph.split.i.i.preheader, label %bb.h

bb.h:                                             ; preds = %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind6module.exit.i
  %i.av = zext i32 %i.au to i64
  br label %.split.i.i

.split.i.i:                                       ; preds = %_RNvXs1r_NtNtCs4NRVxsYgnAr_4core3str4iterINtB6_12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2O29vuvTAEJ_14ty_python_core.exit.i.i, %bb.h
  %.lcssa8689.i = phi i64 [ %i.bm, %_RNvXs1r_NtNtCs4NRVxsYgnAr_4core3str4iterINtB6_12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2O29vuvTAEJ_14ty_python_core.exit.i.i ], [ 0, %bb.h ] ; 2 uses
  %.sroa.01.0.i37.i = phi i64 [ %i.br, %_RNvXs1r_NtNtCs4NRVxsYgnAr_4core3str4iterINtB6_12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2O29vuvTAEJ_14ty_python_core.exit.i.i ], [ %i.av, %bb.h ]
  %i.aw = icmp ult i64 %.sroa.0.0.i.i, %.lcssa8689.i
  br i1 %i.aw, label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange11checked_add.exit.sink.split.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.split.i.i, %bb.l
  %i.ax = phi i64 [ %i.bm, %bb.l ], [ %.lcssa8689.i, %.split.i.i ] ; 4 uses
  %i.ay = sub nuw nsw i64 %.sroa.0.0.i.i, %i.ax   ; 5 uses
  %i.az = getelementptr i8, ptr %.sroa.01.0.i.i, i64 %i.ax ; 3 uses
  %i.ba = icmp samesign ult i64 %i.ay, 16
  br i1 %i.ba, label %.preheader.i.i.i.i.i.i, label %bb.i

.preheader.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bb = tail call { i64, i64 } @_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr14memchr_aligned(i8 noundef 46, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.az, i64 noundef range(i64 0, -9223372036854775808) %i.ay), !noalias !2318
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.j, %.lr.ph.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i
  %.sroa.01.0.lcssa.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i ], [ %.sroa.01.05.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.ay, %bb.j ]
  %.sroa.0.1.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.i.i ], [ 0, %bb.j ]
  %i.bc = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i.i.i, 0
  %i.bd = insertvalue { i64, i64 } %i.bc, i64 %.sroa.01.0.lcssa.i.i.i.i.i.i, 1
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.preheader.i.i.i.i.i.i, %bb.j
  %.sroa.01.05.i.i.i.i.i.i = phi i64 [ %i.bh, %bb.j ], [ 0, %.preheader.i.i.i.i.i.i ] ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 %.sroa.01.05.i.i.i.i.i.i
  %i.bf = load i8, ptr %i.be, align 1, !alias.scope !2319, !noalias !2318, !noundef !29
  %i.bg = icmp eq i8 %i.bf, 46
  br i1 %i.bg, label %._crit_edge.i.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.bh = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.bh, %i.ay
  br i1 %exitcond.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i, %bb.i
  %.merged.i.i.i.i.i.i = phi { i64, i64 } [ %i.bd, %._crit_edge.i.i.i.i.i.i ], [ %i.bb, %bb.i ] ; 2 uses
  %i.bi = extractvalue { i64, i64 } %.merged.i.i.i.i.i.i, 0
  %i.bj = trunc nuw i64 %i.bi to i1
  br i1 %i.bj, label %bb.k, label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange11checked_add.exit.sink.split.i

bb.k:                                             ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i.i
  %i.bk = extractvalue { i64, i64 } %.merged.i.i.i.i.i.i, 1 ; 3 uses
  %i.bl = add nuw nsw i64 %i.ax, 1
  %i.bm = add i64 %i.bl, %i.bk                    ; 5 uses
  %i.bn = add i64 %i.bk, %i.ax
  %or.cond.i.i.i.i.not.i = icmp ult i64 %i.bn, %.sroa.0.0.i.i
  br i1 %or.cond.i.i.i.i.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.bo = icmp ult i64 %.sroa.0.0.i.i, %i.bm
  br i1 %i.bo, label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange11checked_add.exit.sink.split.i, label %.lr.ph.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bp = getelementptr i8, ptr %i.az, i64 %i.bk
  %lhsc.i = load i8, ptr %i.bp, align 1
  %i.bq = icmp eq i8 %lhsc.i, 46
  br i1 %i.bq, label %_RNvXs1r_NtNtCs4NRVxsYgnAr_4core3str4iterINtB6_12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2O29vuvTAEJ_14ty_python_core.exit.i.i, label %bb.l

_RNvXs1r_NtNtCs4NRVxsYgnAr_4core3str4iterINtB6_12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2O29vuvTAEJ_14ty_python_core.exit.i.i: ; preds = %bb.m
  %i.br = add nsw i64 %.sroa.01.0.i37.i, -1       ; 2 uses
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core3str4iter12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCNvXs_NvBS_10advance_byB3_NtB2j_13SpecAdvanceBy15spec_advance_by0INtNtBa_6option6OptionB1G_EECs2O29vuvTAEJ_14ty_python_core.exit.thread.i, label %.split.i.i

_RINvYINtNtNtCs4NRVxsYgnAr_4core3str4iter12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCNvXs_NvBS_10advance_byB3_NtB2j_13SpecAdvanceBy15spec_advance_by0INtNtBa_6option6OptionB1G_EECs2O29vuvTAEJ_14ty_python_core.exit.thread.i: ; preds = %_RNvXs1r_NtNtCs4NRVxsYgnAr_4core3str4iterINtB6_12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2O29vuvTAEJ_14ty_python_core.exit.i.i
end_hunk_4
begin_hunk_5_@_RNvMsu_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_14DefinitionKind12target_range:bb.a
  br label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.split.i.i.preheader, %bb.q
  %i.bu = phi i64 [ %i.cj, %bb.q ], [ %.ph, %.lr.ph.split.i.i.preheader ] ; 4 uses
  %i.bv = sub nuw nsw i64 %.sroa.0.0.i.i, %i.bu   ; 5 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i, i64 %i.bu ; 2 uses
  %i.bx = icmp samesign ult i64 %i.bv, 16
  br i1 %i.bx, label %.preheader.i.i.i, label %bb.n

.preheader.i.i.i:                                 ; preds = %.lr.ph.split.i.i
  %.not.i.i.i = icmp eq i64 %i.bv, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.n:                                             ; preds = %.lr.ph.split.i.i
  %i.by = tail call { i64, i64 } @_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr14memchr_aligned(i8 noundef 46, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bw, i64 noundef range(i64 0, -9223372036854775808) %i.bv), !noalias !2320
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i

._crit_edge.i.i.i:                                ; preds = %bb.o, %.lr.ph.i.i.i, %.preheader.i.i.i
  %.sroa.01.0.lcssa.i.i.i = phi i64 [ 0, %.preheader.i.i.i ], [ %i.bv, %bb.o ], [ %.sroa.01.05.i.i.i, %.lr.ph.i.i.i ]
  %.sroa.0.1.i.i.i = phi i64 [ 0, %.preheader.i.i.i ], [ 0, %bb.o ], [ 1, %.lr.ph.i.i.i ]
  %i.bz = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i, 0
  %i.ca = insertvalue { i64, i64 } %i.bz, i64 %.sroa.01.0.lcssa.i.i.i, 1
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.o
  %.sroa.01.05.i.i.i = phi i64 [ %i.ce, %bb.o ], [ 0, %.preheader.i.i.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.sroa.01.05.i.i.i
  %i.cc = load i8, ptr %i.cb, align 1, !alias.scope !2321, !noalias !2320, !noundef !29
  %i.cd = icmp eq i8 %i.cc, 46
  br i1 %i.cd, label %._crit_edge.i.i.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i.i
  %i.ce = add nuw nsw i64 %.sroa.01.05.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ce, %i.bv
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i: ; preds = %._crit_edge.i.i.i, %bb.n
  %.merged.i.i.i = phi { i64, i64 } [ %i.ca, %._crit_edge.i.i.i ], [ %i.by, %bb.n ] ; 2 uses
  %i.cf = extractvalue { i64, i64 } %.merged.i.i.i, 0
  %i.cg = trunc nuw i64 %i.cf to i1
  br i1 %i.cg, label %bb.p, label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange11checked_add.exit.sink.split.i

bb.p:                                             ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i
  %i.ch = extractvalue { i64, i64 } %.merged.i.i.i, 1 ; 2 uses
  %i.ci = add nuw nsw i64 %i.bu, 1
  %i.cj = add i64 %i.ci, %i.ch                    ; 2 uses
  %.not13.i.i = icmp ugt i64 %i.cj, %.sroa.0.0.i.i
  %i.ck = add i64 %i.ch, %i.bu                    ; 8 uses
  %or.cond.i.not.i = icmp ult i64 %i.ck, %.sroa.0.0.i.i
  br i1 %or.cond.i.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.r, %bb.p
  br i1 %.not13.i.i, label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange11checked_add.exit.sink.split.i, label %.lr.ph.split.i.i

bb.r:                                             ; preds = %bb.p
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i, i64 %i.ck
  %lhsc78.i = load i8, ptr %i.cl, align 1
  %i.cm = icmp eq i8 %lhsc78.i, 46
  br i1 %i.cm, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread69.i, label %bb.q

_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread69.i: ; preds = %bb.r, %bb.s
  %i.cn = phi i64 [ %i.cr, %bb.s ], [ %i.ck, %bb.r ]
  %i.co = tail call { i64, i64 } @_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr7memrchr(i8 noundef 46, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i.i, i64 noundef %i.cn), !noalias !2322 ; 2 uses
  %i.cp = extractvalue { i64, i64 } %i.co, 0
  %i.cq = trunc nuw i64 %i.cp to i1
  br i1 %i.cq, label %bb.t, label %_RINvMNtCs4NRVxsYgnAr_4core3stre5rfindcECs2O29vuvTAEJ_14ty_python_core.exit.thread.i

bb.s:                                             ; preds = %bb.u, %bb.t
  %.not.i.i45.i = icmp ugt i64 %i.cr, %i.ck
  br i1 %.not.i.i45.i, label %_RINvMNtCs4NRVxsYgnAr_4core3stre5rfindcECs2O29vuvTAEJ_14ty_python_core.exit.thread.i, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread69.i

bb.t:                                             ; preds = %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread69.i
  %i.cr = extractvalue { i64, i64 } %i.co, 1      ; 6 uses
  %or.cond17.i.not.i.i = icmp ult i64 %i.cr, %i.ck
  br i1 %or.cond17.i.not.i.i, label %bb.u, label %bb.s

bb.u:                                             ; preds = %bb.t
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i, i64 %i.cr
  %lhsc.i.i = load i8, ptr %i.cs, align 1, !alias.scope !2323
  %i.ct = icmp eq i8 %lhsc.i.i, 46
  br i1 %i.ct, label %_RINvMNtCs4NRVxsYgnAr_4core3stre5rfindcECs2O29vuvTAEJ_14ty_python_core.exit.i, label %bb.s

_RINvMNtCs4NRVxsYgnAr_4core3stre5rfindcECs2O29vuvTAEJ_14ty_python_core.exit.i: ; preds = %bb.u
  %i.cu = add nuw nsw i64 %i.cr, 1
  %i.cv = icmp ugt i64 %i.cr, 4294967294
  br i1 %i.cv, label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange11checked_add.exit.sink.split.i, label %_RINvMNtCs4NRVxsYgnAr_4core3stre5rfindcECs2O29vuvTAEJ_14ty_python_core.exit.thread.i

_RINvMNtCs4NRVxsYgnAr_4core3stre5rfindcECs2O29vuvTAEJ_14ty_python_core.exit.thread.i: ; preds = %bb.s, %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread69.i, %_RINvMNtCs4NRVxsYgnAr_4core3stre5rfindcECs2O29vuvTAEJ_14ty_python_core.exit.i
  %spec.select.i74.i = phi i64 [ %i.cu, %_RINvMNtCs4NRVxsYgnAr_4core3stre5rfindcECs2O29vuvTAEJ_14ty_python_core.exit.i ], [ 0, %_RNvXs8_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread69.i ], [ 0, %bb.s ] ; 2 uses
  %i.cw = trunc nuw i64 %spec.select.i74.i to i32 ; 2 uses
  %i.cx = icmp ugt i64 %i.ck, 4294967295
  br i1 %i.cx, label %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange11checked_add.exit.sink.split.i, label %bb.v

bb.v:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core3stre5rfindcECs2O29vuvTAEJ_14ty_python_core.exit.thread.i
  %.not36.i = icmp samesign ugt i64 %spec.select.i74.i, %i.ck
  br i1 %.not36.i, label %bb.w, label %bb.x, !prof !30

bb.w:                                             ; preds = %bb.v
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #42
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.cy = trunc nuw i64 %i.ck to i32              ; 2 uses
  %i.cz = load i32, ptr %i.aj, align 8, !noundef !29 ; 2 uses
  %i.da = add i32 %i.cz, %i.cw                    ; 2 uses
  %i.db = icmp ult i32 %i.da, %i.cw
  %i.dc = add i32 %i.cz, %i.cy                    ; 2 uses
  %i.dd = icmp ult i32 %i.dc, %i.cy
  %or.cond.i = select i1 %i.db, i1 true, i1 %i.dd, !prof !2324
  br i1 %or.cond.i, label %bb.y, label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit, !prof !2324

bb.y:                                             ; preds = %bb.x
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 28, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #42
  unreachable

_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange11checked_add.exit.sink.split.i: ; preds = %.split.i.i, %bb.l, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i.i, %bb.q, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i, %_RINvMNtCs4NRVxsYgnAr_4core3stre5rfindcECs2O29vuvTAEJ_14ty_python_core.exit.thread.i, %_RINvMNtCs4NRVxsYgnAr_4core3stre5rfindcECs2O29vuvTAEJ_14ty_python_core.exit.i, %_RINvYINtNtNtCs4NRVxsYgnAr_4core3str4iter12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCNvXs_NvBS_10advance_byB3_NtB2j_13SpecAdvanceBy15spec_advance_by0INtNtBa_6option6OptionB1G_EECs2O29vuvTAEJ_14ty_python_core.exit.thread.i
  %i.de = load i32, ptr %i.aj, align 8, !noundef !29
  %i.df = getelementptr inbounds nuw i8, ptr %i.ag, i64 28
  %i.dg = load i32, ptr %i.df, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

bb.z:                                             ; preds = %bb.a
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.di = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated14StmtImportFromE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.dh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dm = load i64, ptr %i.dl, align 8, !noundef !29 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.dm, 80
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 %.idx.i
  %i.do = icmp eq i64 %i.dm, 0
  br i1 %i.do, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.z, %_RNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_24StarImportDefinitionKind5alias0B9_.exit.thread.i.i
  %i.dp = phi ptr [ %i.dq, %_RNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_24StarImportDefinitionKind5alias0B9_.exit.thread.i.i ], [ %i.dk, %bb.z ] ; 6 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 80 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 63
  %i.ds = load i8, ptr %i.dr, align 1, !range !34, !alias.scope !2325, !noalias !2326, !noundef !29 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dp, i64 56
  %i.du = load i64, ptr %i.dt, align 8, !alias.scope !2325, !noalias !2326, !noundef !29
  %i.dv = and i64 %i.du, 72057594037927935
  %i.dw = icmp ult i8 %i.ds, -48
  %i.dx = zext i8 %i.ds to i64
  %i.dy = add nsw i64 %i.dx, -192
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.dy, i64 16)
  %.sroa.0.0.i.i.i.i.i = select i1 %i.dw, i64 %spec.store.select.i.i.i.i.i, i64 %i.dv
  %i.dz = icmp eq i64 %.sroa.0.0.i.i.i.i.i, 1
  br i1 %i.dz, label %_RNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_24StarImportDefinitionKind5alias0B9_.exit.i.i, label %_RNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_24StarImportDefinitionKind5alias0B9_.exit.thread.i.i

_RNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_24StarImportDefinitionKind5alias0B9_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dp, i64 48 ; 2 uses
  %i.eb = icmp ugt i8 %i.ds, -49
  %i.ec = load ptr, ptr %i.ea, align 8, !alias.scope !2325, !noalias !2326
  %.sroa.01.0.i.i.i.i.i = select i1 %i.eb, ptr %i.ec, ptr %i.ea
  %lhsc.i.i.i = load i8, ptr %.sroa.01.0.i.i.i.i.i, align 1, !noalias !2326
  %i.ed = icmp eq i8 %lhsc.i.i.i, 42
  br i1 %i.ed, label %_RNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24StarImportDefinitionKind5alias.exit, label %_RNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_24StarImportDefinitionKind5alias0B9_.exit.thread.i.i

_RNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_24StarImportDefinitionKind5alias0B9_.exit.thread.i.i: ; preds = %_RNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_24StarImportDefinitionKind5alias0B9_.exit.i.i, %.lr.ph.i.i
  %i.ee = icmp eq ptr %i.dq, %i.dn
  br i1 %i.ee, label %.loopexit.i, label %.lr.ph.i.i

.loopexit.i:                                      ; preds = %_RNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_24StarImportDefinitionKind5alias0B9_.exit.thread.i.i, %bb.z
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @112, i64 noundef 125, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #42
  unreachable

_RNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24StarImportDefinitionKind5alias.exit: ; preds = %_RNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_24StarImportDefinitionKind5alias0B9_.exit.i.i
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dp, i64 32
  %i.eg = load i32, ptr %i.ef, align 8, !noundef !29
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dp, i64 36
  %i.ei = load i32, ptr %i.eh, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

bb.aa:                                            ; preds = %bb.a
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ek = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated15StmtFunctionDefE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ej, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @125) ; 2 uses
  %i.el = load i32, ptr %i.ek, align 8, !noundef !29
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 4
  %i.en = load i32, ptr %i.em, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

bb.ab:                                            ; preds = %bb.a
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ep = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated12StmtClassDefE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.eo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @126) ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 40
  %i.er = load i32, ptr %i.eq, align 8, !noundef !29
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 44
  %i.et = load i32, ptr %i.es, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

switch.lookup:                                    ; preds = %bb.a
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ev = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated13StmtTypeAliasE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.eu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @127)
  %i.ew = load ptr, ptr %i.ev, align 8, !nonnull !29, !noundef !29 ; 3 uses
  %i.ex = load i32, ptr %i.ew, align 8, !range !57, !noundef !29 ; 2 uses
  %i.ey = zext nneg i32 %i.ex to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring, i64 %i.ey
  %switch.load = load i8, ptr %switch.gep, align 1, !range !59, !noundef !29
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.ez = zext nneg i32 %i.ex to i64
  %switch.gep111 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366, i64 %i.ez
  %switch.load112 = load i8, ptr %switch.gep111, align 1, !range !60, !noundef !29
  %switch.ext113 = zext nneg i8 %switch.load112 to i64
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ew, i64 %switch.ext
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ew, i64 %switch.ext113
  %.sroa.0.0.i2 = load i32, ptr %i.fa, align 4, !noundef !29
  %.sroa.34.0.i = load i32, ptr %i.fb, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

switch.lookup114:                                 ; preds = %bb.a
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.fd = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated9ExprNamedE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.fc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128)
  %i.fe = load ptr, ptr %i.fd, align 8, !nonnull !29, !noundef !29 ; 3 uses
  %i.ff = load i32, ptr %i.fe, align 8, !range !57, !noundef !29 ; 2 uses
  %i.fg = zext nneg i32 %i.ff to i64
  %switch.gep115 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring, i64 %i.fg
  %switch.load116 = load i8, ptr %switch.gep115, align 1, !range !59, !noundef !29
  %switch.ext117 = zext nneg i8 %switch.load116 to i64
  %i.fh = zext nneg i32 %i.ff to i64
  %switch.gep118 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366, i64 %i.fh
  %switch.load119 = load i8, ptr %switch.gep118, align 1, !range !60, !noundef !29
  %switch.ext120 = zext nneg i8 %switch.load119 to i64
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 %switch.ext117
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fe, i64 %switch.ext120
  %.sroa.0.0.i5 = load i32, ptr %i.fi, align 4, !noundef !29
  %.sroa.34.0.i6 = load i32, ptr %i.fj, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

switch.lookup121:                                 ; preds = %bb.a
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fl = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.fk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69) ; 3 uses
  %i.fm = load i32, ptr %i.fl, align 8, !range !57, !noundef !29 ; 2 uses
  %i.fn = zext nneg i32 %i.fm to i64
  %switch.gep122 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring, i64 %i.fn
  %switch.load123 = load i8, ptr %switch.gep122, align 1, !range !59, !noundef !29
  %switch.ext124 = zext nneg i8 %switch.load123 to i64
  %i.fo = zext nneg i32 %i.fm to i64
  %switch.gep125 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366, i64 %i.fo
  %switch.load126 = load i8, ptr %switch.gep125, align 1, !range !60, !noundef !29
  %switch.ext127 = zext nneg i8 %switch.load126 to i64
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fl, i64 %switch.ext124
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fl, i64 %switch.ext127
  %.sroa.0.0.i11 = load i32, ptr %i.fp, align 4, !noundef !29
  %.sroa.34.0.i12 = load i32, ptr %i.fq, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

switch.lookup128:                                 ; preds = %bb.a
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.fs = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated13StmtAnnAssignE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.fr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70)
  %i.ft = load ptr, ptr %i.fs, align 8, !nonnull !29, !noundef !29 ; 3 uses
  %i.fu = load i32, ptr %i.ft, align 8, !range !57, !noundef !29 ; 2 uses
  %i.fv = zext nneg i32 %i.fu to i64
  %switch.gep129 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring, i64 %i.fv
  %switch.load130 = load i8, ptr %switch.gep129, align 1, !range !59, !noundef !29
  %switch.ext131 = zext nneg i8 %switch.load130 to i64
  %i.fw = zext nneg i32 %i.fu to i64
  %switch.gep132 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366, i64 %i.fw
  %switch.load133 = load i8, ptr %switch.gep132, align 1, !range !60, !noundef !29
  %switch.ext134 = zext nneg i8 %switch.load133 to i64
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ft, i64 %switch.ext131
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ft, i64 %switch.ext134
  %.sroa.0.0.i17 = load i32, ptr %i.fx, align 4, !noundef !29
  %.sroa.34.0.i18 = load i32, ptr %i.fy, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

switch.lookup135:                                 ; preds = %bb.a
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ga = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated13StmtAugAssignE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.fz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @129)
  %i.gb = load ptr, ptr %i.ga, align 8, !nonnull !29, !noundef !29 ; 3 uses
  %i.gc = load i32, ptr %i.gb, align 8, !range !57, !noundef !29 ; 2 uses
  %i.gd = zext nneg i32 %i.gc to i64
  %switch.gep136 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring, i64 %i.gd
  %switch.load137 = load i8, ptr %switch.gep136, align 1, !range !59, !noundef !29
  %switch.ext138 = zext nneg i8 %switch.load137 to i64
  %i.ge = zext nneg i32 %i.gc to i64
  %switch.gep139 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366, i64 %i.ge
  %switch.load140 = load i8, ptr %switch.gep139, align 1, !range !60, !noundef !29
  %switch.ext141 = zext nneg i8 %switch.load140 to i64
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gb, i64 %switch.ext138
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gb, i64 %switch.ext141
  %.sroa.0.0.i23 = load i32, ptr %i.gf, align 4, !noundef !29
  %.sroa.34.0.i24 = load i32, ptr %i.gg, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

switch.lookup142:                                 ; preds = %bb.a
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.gi = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.gh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @130) ; 3 uses
  %i.gj = load i32, ptr %i.gi, align 8, !range !57, !noundef !29 ; 2 uses
  %i.gk = zext nneg i32 %i.gj to i64
  %switch.gep143 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring, i64 %i.gk
  %switch.load144 = load i8, ptr %switch.gep143, align 1, !range !59, !noundef !29
  %switch.ext145 = zext nneg i8 %switch.load144 to i64
  %i.gl = zext nneg i32 %i.gj to i64
  %switch.gep146 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366, i64 %i.gl
  %switch.load147 = load i8, ptr %switch.gep146, align 1, !range !60, !noundef !29
  %switch.ext148 = zext nneg i8 %switch.load147 to i64
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gi, i64 %switch.ext145
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gi, i64 %switch.ext148
  %.sroa.0.0.i29 = load i32, ptr %i.gm, align 4, !noundef !29
  %.sroa.34.0.i30 = load i32, ptr %i.gn, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

switch.lookup149:                                 ; preds = %bb.a
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gp = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.go, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) ; 3 uses
  %i.gq = load i32, ptr %i.gp, align 8, !range !57, !noundef !29 ; 2 uses
  %i.gr = zext nneg i32 %i.gq to i64
  %switch.gep150 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring, i64 %i.gr
  %switch.load151 = load i8, ptr %switch.gep150, align 1, !range !59, !noundef !29
  %switch.ext152 = zext nneg i8 %switch.load151 to i64
  %i.gs = zext nneg i32 %i.gq to i64
  %switch.gep153 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366, i64 %i.gs
  %switch.load154 = load i8, ptr %switch.gep153, align 1, !range !60, !noundef !29
  %switch.ext155 = zext nneg i8 %switch.load154 to i64
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gp, i64 %switch.ext152
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gp, i64 %switch.ext155
  %.sroa.0.0.i35 = load i32, ptr %i.gt, align 4, !noundef !29
  %.sroa.34.0.i36 = load i32, ptr %i.gu, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

switch.lookup156:                                 ; preds = %bb.a
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gw = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.gv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @140) ; 3 uses
  %i.gx = load i32, ptr %i.gw, align 8, !range !57, !noundef !29 ; 2 uses
  %i.gy = zext nneg i32 %i.gx to i64
  %switch.gep157 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring, i64 %i.gy
  %switch.load158 = load i8, ptr %switch.gep157, align 1, !range !59, !noundef !29
  %switch.ext159 = zext nneg i8 %switch.load158 to i64
  %i.gz = zext nneg i32 %i.gx to i64
  %switch.gep160 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366, i64 %i.gz
  %switch.load161 = load i8, ptr %switch.gep160, align 1, !range !60, !noundef !29
  %switch.ext162 = zext nneg i8 %switch.load161 to i64
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gw, i64 %switch.ext159
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gw, i64 %switch.ext162
  %.sroa.0.0.i41 = load i32, ptr %i.ha, align 4, !noundef !29
  %.sroa.34.0.i42 = load i32, ptr %i.hb, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

bb.ac:                                            ; preds = %bb.a
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.hd = load i32, ptr %i.hc, align 4, !range !63, !alias.scope !2327, !noundef !29
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  switch i32 %i.hd, label %default.unreachable98 [
    i32 0, label %bb.ad
    i32 1, label %bb.ae
    i32 2, label %bb.af
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.hf = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9ParameterE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.he, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 16
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hf, i64 20
  br label %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind12target_range.exit

bb.ae:                                            ; preds = %bb.ac
  %i.hi = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9ParameterE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.he, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hi, i64 20
  br label %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind12target_range.exit

bb.af:                                            ; preds = %bb.ac
  %i.hl = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.he, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @147) ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 32
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hl, i64 36
  br label %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind12target_range.exit

_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind12target_range.exit: ; preds = %bb.ad, %bb.ae, %bb.af
  %.sroa.4.0.in.i = phi ptr [ %i.hh, %bb.ad ], [ %i.hk, %bb.ae ], [ %i.hn, %bb.af ]
  %.sroa.0.0.in.i = phi ptr [ %i.hg, %bb.ad ], [ %i.hj, %bb.ae ], [ %i.hm, %bb.af ]
  %.sroa.0.0.i45 = load i32, ptr %.sroa.0.0.in.i, align 8, !noundef !29
  %.sroa.4.0.i = load i32, ptr %.sroa.4.0.in.i, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

bb.ag:                                            ; preds = %bb.a
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.hp = load i32, ptr %i.ho, align 4, !range !63, !alias.scope !2328, !noundef !29
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  switch i32 %i.hp, label %default.unreachable98 [
    i32 0, label %bb.ah
    i32 1, label %bb.ai
    i32 2, label %bb.aj
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.hr = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9ParameterE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.hq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 16
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hr, i64 20
  br label %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind12target_range.exit52

bb.ai:                                            ; preds = %bb.ag
  %i.hu = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9ParameterE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.hq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 16
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hu, i64 20
  br label %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind12target_range.exit52

bb.aj:                                            ; preds = %bb.ag
  %i.hx = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.hq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @147) ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 32
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hx, i64 36
  br label %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind12target_range.exit52

_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind12target_range.exit52: ; preds = %bb.ah, %bb.ai, %bb.aj
  %.sroa.4.0.in.i47 = phi ptr [ %i.ht, %bb.ah ], [ %i.hw, %bb.ai ], [ %i.hz, %bb.aj ]
  %.sroa.0.0.in.i48 = phi ptr [ %i.hs, %bb.ah ], [ %i.hv, %bb.ai ], [ %i.hy, %bb.aj ]
  %.sroa.0.0.i49 = load i32, ptr %.sroa.0.0.in.i48, align 8, !noundef !29
  %.sroa.4.0.i50 = load i32, ptr %.sroa.4.0.in.i47, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

switch.lookup163:                                 ; preds = %bb.a
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ib = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ia, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) ; 3 uses
  %i.ic = load i32, ptr %i.ib, align 8, !range !57, !noundef !29 ; 2 uses
  %i.id = zext nneg i32 %i.ic to i64
  %switch.gep164 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring, i64 %i.id
  %switch.load165 = load i8, ptr %switch.gep164, align 1, !range !59, !noundef !29
  %switch.ext166 = zext nneg i8 %switch.load165 to i64
  %i.ie = zext nneg i32 %i.ic to i64
  %switch.gep167 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366, i64 %i.ie
  %switch.load168 = load i8, ptr %switch.gep167, align 1, !range !60, !noundef !29
  %switch.ext169 = zext nneg i8 %switch.load168 to i64
  %i.if = getelementptr inbounds nuw i8, ptr %i.ib, i64 %switch.ext166
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ib, i64 %switch.ext169
  %.sroa.0.0.i55 = load i32, ptr %i.if, align 4, !noundef !29
  %.sroa.34.0.i56 = load i32, ptr %i.ig, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

bb.ak:                                            ; preds = %bb.a
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ii = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ih, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) ; 2 uses
  %i.ij = load i32, ptr %i.ii, align 8, !noundef !29
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ii, i64 4
  %i.il = load i32, ptr %i.ik, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

bb.al:                                            ; preds = %bb.a
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.in = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes26ExceptHandlerExceptHandlerE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.im, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 47
  %i.ip = load i8, ptr %i.io, align 1, !range !33, !noundef !29
  %.not = icmp eq i8 %i.ip, -1
  %i.iq = getelementptr inbounds nuw i8, ptr %i.in, i64 24
  br i1 %.not, label %bb.am, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierE11map_or_elseNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCNvMsu_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB2K_14DefinitionKind12target_range0NvYBJ_NtNtB1S_6traits6Ranged5rangeEB2M_.exit

bb.am:                                            ; preds = %bb.al
  %i.ir = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes26ExceptHandlerExceptHandlerE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.im, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77)
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierE11map_or_elseNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCNvMsu_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB2K_14DefinitionKind12target_range0NvYBJ_NtNtB1S_6traits6Ranged5rangeEB2M_.exit

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierE11map_or_elseNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCNvMsu_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB2K_14DefinitionKind12target_range0NvYBJ_NtNtB1S_6traits6Ranged5rangeEB2M_.exit: ; preds = %bb.al, %bb.am
  %.val.pn.in.i = phi ptr [ %i.ir, %bb.am ], [ %i.iq, %bb.al ] ; 2 uses
  %.val7.pn.in.i = getelementptr i8, ptr %.val.pn.in.i, i64 4
  %.val7.pn.i = load i32, ptr %.val7.pn.in.i, align 4, !noundef !29
  %.val.pn.i = load i32, ptr %.val.pn.in.i, align 8, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

bb.an:                                            ; preds = %bb.a
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.it = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated16TypeParamTypeVarE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.is, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 24
  %i.iv = load i32, ptr %i.iu, align 8, !noundef !29
  %i.iw = getelementptr inbounds nuw i8, ptr %i.it, i64 28
  %i.ix = load i32, ptr %i.iw, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

bb.ao:                                            ; preds = %bb.a
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.iz = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated18TypeParamParamSpecE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.iy, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  %i.jb = load i32, ptr %i.ja, align 8, !noundef !29
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iz, i64 20
  %i.jd = load i32, ptr %i.jc, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

bb.ap:                                            ; preds = %bb.a
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.jf = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated21TypeParamTypeVarTupleE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.je, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @134) ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 16
  %i.jh = load i32, ptr %i.jg, align 8, !noundef !29
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jf, i64 20
  %i.jj = load i32, ptr %i.ji, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

bb.aq:                                            ; preds = %bb.a
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.jl = load i32, ptr %i.jk, align 4, !range !43, !alias.scope !2329, !noundef !29
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.jn = trunc nuw i32 %i.jl to i1
  br i1 %i.jn, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.jo = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated7StmtForE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.jm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 32
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jo, i64 36
  br label %_RNvMsJ_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24LoopHeaderDefinitionKind5range.exit

bb.as:                                            ; preds = %bb.aq
  %i.jr = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated9StmtWhileE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.jm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 24
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jr, i64 28
  br label %_RNvMsJ_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24LoopHeaderDefinitionKind5range.exit

_RNvMsJ_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24LoopHeaderDefinitionKind5range.exit: ; preds = %bb.ar, %bb.as
  %.sroa.3.0.in.i = phi ptr [ %i.jq, %bb.ar ], [ %i.jt, %bb.as ]
  %.sroa.0.0.in.i60 = phi ptr [ %i.jp, %bb.ar ], [ %i.js, %bb.as ]
  %.sroa.0.0.i61 = load i32, ptr %.sroa.0.0.in.i60, align 8, !noundef !29
  %.sroa.3.0.i = load i32, ptr %.sroa.3.0.in.i, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

bb.at:                                            ; preds = %bb.a
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.jv = load ptr, ptr %i.ju, align 8, !nonnull !29, !noundef !29
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 16
  %i.jx = tail call noundef nonnull align 4 ptr @_RNvXsp_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexBM_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.jw, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @135) ; 2 uses
  %i.jy = load i32, ptr %i.jx, align 4, !noundef !29
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jx, i64 4
  %i.ka = load i32, ptr %i.jz, align 4, !noundef !29
  br label %_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit

_RNvMsC_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_33ImportFromSubmoduleDefinitionKind12target_range.exit: ; preds = %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange11checked_add.exit.sink.split.i, %bb.x, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierE11map_or_elseNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCNvMsu_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB2K_14DefinitionKind12target_range0NvYBJ_NtNtB1S_6traits6Ranged5rangeEB2M_.exit, %bb.at, %_RNvMsJ_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24LoopHeaderDefinitionKind5range.exit, %bb.ap, %bb.ao, %bb.an, %bb.ak, %switch.lookup163, %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind12target_range.exit52, %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind12target_range.exit, %switch.lookup156, %switch.lookup149, %switch.lookup142, %switch.lookup135, %switch.lookup128, %switch.lookup121, %switch.lookup114, %switch.lookup, %bb.ab, %bb.aa, %_RNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24StarImportDefinitionKind5alias.exit, %_RNvMsB_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24ImportFromDefinitionKind5alias.exit, %_RNvMsA_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_20ImportDefinitionKind5alias.exit
  %.pn64 = phi i32 [ %i.n, %_RNvMsA_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_20ImportDefinitionKind5alias.exit ], [ %i.ac, %_RNvMsB_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24ImportFromDefinitionKind5alias.exit ], [ %i.jy, %bb.at ], [ %i.eg, %_RNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24StarImportDefinitionKind5alias.exit ], [ %i.el, %bb.aa ], [ %i.er, %bb.ab ], [ %.sroa.0.0.i2, %switch.lookup ], [ %.sroa.0.0.i5, %switch.lookup114 ], [ %.sroa.0.0.i11, %switch.lookup121 ], [ %.sroa.0.0.i17, %switch.lookup128 ], [ %.sroa.0.0.i23, %switch.lookup135 ], [ %.sroa.0.0.i29, %switch.lookup142 ], [ %.sroa.0.0.i35, %switch.lookup149 ], [ %.sroa.0.0.i41, %switch.lookup156 ], [ %.sroa.0.0.i45, %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind12target_range.exit ], [ %.sroa.0.0.i49, %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind12target_range.exit52 ], [ %.sroa.0.0.i55, %switch.lookup163 ], [ %i.ij, %bb.ak ], [ %.val.pn.i, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierE11map_or_elseNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCNvMsu_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB2K_14DefinitionKind12target_range0NvYBJ_NtNtB1S_6traits6Ranged5rangeEB2M_.exit ], [ %i.iv, %bb.an ], [ %i.jb, %bb.ao ], [ %i.jh, %bb.ap ], [ %.sroa.0.0.i61, %_RNvMsJ_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24LoopHeaderDefinitionKind5range.exit ], [ %i.da, %bb.x ], [ %i.de, %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange11checked_add.exit.sink.split.i ]
  %.pn62 = phi i32 [ %i.p, %_RNvMsA_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_20ImportDefinitionKind5alias.exit ], [ %i.ae, %_RNvMsB_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24ImportFromDefinitionKind5alias.exit ], [ %i.ka, %bb.at ], [ %i.ei, %_RNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24StarImportDefinitionKind5alias.exit ], [ %i.en, %bb.aa ], [ %i.et, %bb.ab ], [ %.sroa.34.0.i, %switch.lookup ], [ %.sroa.34.0.i6, %switch.lookup114 ], [ %.sroa.34.0.i12, %switch.lookup121 ], [ %.sroa.34.0.i18, %switch.lookup128 ], [ %.sroa.34.0.i24, %switch.lookup135 ], [ %.sroa.34.0.i30, %switch.lookup142 ], [ %.sroa.34.0.i36, %switch.lookup149 ], [ %.sroa.34.0.i42, %switch.lookup156 ], [ %.sroa.4.0.i, %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind12target_range.exit ], [ %.sroa.4.0.i50, %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind12target_range.exit52 ], [ %.sroa.34.0.i56, %switch.lookup163 ], [ %i.il, %bb.ak ], [ %.val7.pn.i, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierE11map_or_elseNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeNCNvMsu_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB2K_14DefinitionKind12target_range0NvYBJ_NtNtB1S_6traits6Ranged5rangeEB2M_.exit ], [ %i.ix, %bb.an ], [ %i.jd, %bb.ao ], [ %i.jj, %bb.ap ], [ %.sroa.3.0.i, %_RNvMsJ_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24LoopHeaderDefinitionKind5range.exit ], [ %i.dc, %bb.x ], [ %i.dg, %_RNvMs1_NtCs2MoD74u7shA_14ruff_text_size5rangeNtB5_9TextRange11checked_add.exit.sink.split.i ]
  %.pn = insertvalue { i32, i32 } poison, i32 %.pn64, 0
  %.merged = insertvalue { i32, i32 } %.pn, i32 %.pn62, 1
  ret { i32, i32 } %.merged
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvMsu_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_14DefinitionKind5value(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 !guid !2330 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !range !40, !noundef !29
  switch i32 %i.a, label %bb.d [
    i32 8, label %bb.b
    i32 9, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated13StmtAnnAssignE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70)
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !align !31, !noundef !29
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ %i.g, %bb.c ], [ %i.c, %bb.b ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 0, 3) i8 @_RNvMsu_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_14DefinitionKind8category(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, i1 noundef zeroext %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2) unnamed_addr #0 !guid !2335 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !range !40, !noundef !29
  switch i32 %i.a, label %default.unreachable6 [
    i32 0, label %bb.k
    i32 1, label %bb.k
    i32 2, label %bb.b
    i32 3, label %bb.k
    i32 4, label %bb.k
    i32 5, label %bb.k
    i32 6, label %bb.k
    i32 7, label %bb.b
    i32 8, label %bb.b
    i32 9, label %bb.c
    i32 10, label %bb.b
    i32 11, label %bb.b
    i32 12, label %bb.b
    i32 13, label %bb.b
    i32 14, label %bb.d
    i32 15, label %bb.g
    i32 16, label %bb.b
    i32 17, label %bb.b
    i32 18, label %bb.b
    i32 19, label %bb.k
    i32 20, label %bb.k
    i32 21, label %bb.k
    i32 22, label %bb.b
    i32 23, label %bb.b
  ]

default.unreachable6:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  br i1 %1, label %bb.k, label %bb.j

bb.d:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4, !range !63, !alias.scope !2336, !noundef !29
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = icmp eq i32 %i.c, 2
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.f = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @149)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  br label %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind8category.exit

bb.f:                                             ; preds = %bb.d
  %i.h = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9ParameterE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @148)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  br label %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind8category.exit

_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind8category.exit: ; preds = %bb.e, %bb.f
  %.sink.in.i = phi ptr [ %i.i, %bb.f ], [ %i.g, %bb.e ]
  %.sink.i = load ptr, ptr %.sink.in.i, align 8, !align !31, !noundef !29
  %.not2.i = icmp eq ptr %.sink.i, null
  %.3.i = select i1 %.not2.i, i8 0, i8 2
  br label %bb.k

bb.g:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.k = load i32, ptr %i.j, align 4, !range !63, !alias.scope !2337, !noundef !29
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = icmp eq i32 %i.k, 2
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @149)
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  br label %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind8category.exit5

bb.i:                                             ; preds = %bb.g
  %i.p = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9ParameterE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @148)
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  br label %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind8category.exit5

_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind8category.exit5: ; preds = %bb.h, %bb.i
  %.sink.in.i1 = phi ptr [ %i.q, %bb.i ], [ %i.o, %bb.h ]
  %.sink.i2 = load ptr, ptr %.sink.in.i1, align 8, !align !31, !noundef !29
  %.not2.i3 = icmp eq ptr %.sink.i2, null
  %.3.i4 = select i1 %.not2.i3, i8 0, i8 2
  br label %bb.k

bb.j:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.s = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated13StmtAnnAssignE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70)
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !align !31, !noundef !29
  %.not = icmp eq ptr %i.u, null
  %spec.select = select i1 %.not, i8 1, i8 2
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.c, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind8category.exit5, %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind8category.exit, %bb.b
  %.sroa.0.0 = phi i8 [ 2, %bb.a ], [ 2, %bb.c ], [ %.3.i, %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind8category.exit ], [ %.3.i4, %_RNvMsz_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ParameterDefinitionNodeKind8category.exit5 ], [ 0, %bb.b ], [ 2, %bb.a ], [ 2, %bb.a ], [ 2, %bb.a ], [ 2, %bb.a ], [ 2, %bb.a ], [ 2, %bb.a ], [ 2, %bb.a ], [ 2, %bb.a ], [ %spec.select, %bb.j ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24StarImportDefinitionKind5alias(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2344 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated14StmtImportFromE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !29 ; 2 uses
  %.idx = mul nuw nsw i64 %i.e, 80
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_RNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_24StarImportDefinitionKind5alias0B9_.exit.thread.i
  %i.h = phi ptr [ %i.i, %_RNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_24StarImportDefinitionKind5alias0B9_.exit.thread.i ], [ %i.c, %bb.a ] ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 80 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 63
  %i.k = load i8, ptr %i.j, align 1, !range !34, !alias.scope !2345, !noalias !2346, !noundef !29 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !2345, !noalias !2346, !noundef !29
  %i.n = and i64 %i.m, 72057594037927935
  %i.o = icmp ult i8 %i.k, -48
  %i.p = zext i8 %i.k to i64
  %i.q = add nsw i64 %i.p, -192
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.q, i64 16)
  %.sroa.0.0.i.i.i.i = select i1 %i.o, i64 %spec.store.select.i.i.i.i, i64 %i.n
  %i.r = icmp eq i64 %.sroa.0.0.i.i.i.i, 1
  br i1 %i.r, label %_RNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_24StarImportDefinitionKind5alias0B9_.exit.i, label %_RNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_24StarImportDefinitionKind5alias0B9_.exit.thread.i

_RNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_24StarImportDefinitionKind5alias0B9_.exit.i: ; preds = %.lr.ph.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 2 uses
  %i.t = icmp ugt i8 %i.k, -49
  %i.u = load ptr, ptr %i.s, align 8, !alias.scope !2345, !noalias !2346
  %.sroa.01.0.i.i.i.i = select i1 %i.t, ptr %i.u, ptr %i.s
  %lhsc.i.i = load i8, ptr %.sroa.01.0.i.i.i.i, align 1, !noalias !2346
  %i.v = icmp eq i8 %lhsc.i.i, 42
  br i1 %i.v, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes5AliasENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB2u_24StarImportDefinitionKind5alias0EB2w_.exit, label %_RNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_24StarImportDefinitionKind5alias0B9_.exit.thread.i

_RNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_24StarImportDefinitionKind5alias0B9_.exit.thread.i: ; preds = %_RNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_24StarImportDefinitionKind5alias0B9_.exit.i, %.lr.ph.i
  %i.w = icmp eq ptr %i.i, %i.f
  br i1 %i.w, label %.loopexit, label %.lr.ph.i

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes5AliasENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB2u_24StarImportDefinitionKind5alias0EB2w_.exit: ; preds = %_RNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_24StarImportDefinitionKind5alias0B9_.exit.i
  ret ptr %i.h

.loopexit:                                        ; preds = %_RNCNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB7_24StarImportDefinitionKind5alias0B9_.exit.thread.i, %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @112, i64 noundef 125, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMsw_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_24StarImportDefinitionKind6import(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 !guid !2347 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated14StmtImportFromE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMsx_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_26MatchPatternDefinitionKind7pattern(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 !guid !2348 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated7PatternE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @139)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMsy_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ComprehensionDefinitionKind6target(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(20) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 !guid !2349 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @140)
  ret ptr %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMsy_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_27ComprehensionDefinitionKind8iterable(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(20) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 !guid !2350 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast5nodes13ComprehensionE4nodeB6_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @141)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  ret ptr %i.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring(ptr %.24.val, ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2356 {
switch.lookup:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 13 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.24.val) ]
  %i.e = getelementptr inbounds nuw i8, ptr %.24.val, i64 88
  %i.f = load i32, ptr %0, align 8, !range !57, !noundef !29 ; 2 uses
  %i.g = zext nneg i32 %i.f to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring, i64 %i.g
  %switch.load = load i8, ptr %switch.gep, align 1, !range !59, !noundef !29
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.h = zext nneg i32 %i.f to i64
  %switch.gep20 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs2O29vuvTAEJ_14ty_python_core10definition19attribute_docstring.366, i64 %i.h
  %switch.load21 = load i8, ptr %switch.gep20, align 1, !range !60, !noundef !29
  %switch.ext22 = zext nneg i8 %switch.load21 to i64
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %switch.ext
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %switch.ext22
  %.sroa.0.0.i = load i32, ptr %i.i, align 4, !noundef !29
  %.sroa.34.0.i = load i32, ptr %i.j, align 4, !noundef !29
  call void @_RNvNtCskLngH8kgpZI_15ruff_python_ast9find_node13covering_node(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, i64 noundef 0, ptr noundef nonnull %i.e, i32 noundef %.sroa.0.0.i, i32 noundef %.sroa.34.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !2357)
  call void @llvm.experimental.noalias.scope.decl(metadata !2358)
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val.i = load ptr, ptr %i.k, align 8, !alias.scope !2358, !nonnull !29, !noundef !29 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.val3.i = load i64, ptr %i.l, align 8, !alias.scope !2358, !noundef !29 ; 4 uses
  %i.m = icmp eq i64 %.val3.i, 0
  br i1 %i.m, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %switch.lookup
  %.idx = shl nuw nsw i64 %.val3.i, 4
  %i.n = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.idx
  br label %bb.b

bb.a:                                             ; preds = %bb.b
  %i.o = icmp eq ptr %.val.i, %i.q
  br i1 %i.o, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.a
  %.sroa.03.0.i.i.i19 = phi i64 [ %.val3.i, %.lr.ph ], [ %i.r, %bb.a ] ; 2 uses
  %i.p = phi ptr [ %i.n, %.lr.ph ], [ %i.q, %bb.a ]
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -16 ; 3 uses
  %i.r = add i64 %.sroa.03.0.i.i.i19, -1          ; 2 uses
  %.val.i.i.i = load i64, ptr %i.q, align 8, !range !2359, !noalias !2360, !noundef !29
  %.off.i.i.i.i.i.i = add nsw i64 %.val.i.i.i, -2
  %switch.i.i.i.i.i.i = icmp ult i64 %.off.i.i.i.i.i.i, 25
  br i1 %switch.i.i.i.i.i.i, label %bb.d, label %bb.a

bb.c:                                             ; preds = %bb.d
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #45
          to label %common.resume unwind label %bb.e, !noalias !2357

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.r, %.val3.i
  call void @llvm.assume(i1 %i.t)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefE8truncateCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %.sroa.03.0.i.i.i19)
          to label %bb.h unwind label %bb.c, !noalias !2357

bb.e:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44, !noalias !2357
  unreachable

common.resume:                                    ; preds = %bb.j, %bb.t, %bb.l, %bb.f, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.ax, %bb.t ], [ %i.s, %bb.c ], [ %i.w, %bb.f ], [ %i.ak, %bb.l ], [ %i.ad, %bb.j ]
  resume { ptr, i32 } %common.resume.op

._crit_edge:                                      ; preds = %bb.a, %switch.lookup
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !alias.scope !2361
  store i64 1, ptr %i.b, align 8, !alias.scope !2357
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %.thread5 unwind label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44
  unreachable

.thread5:                                         ; preds = %._crit_edge
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.v

bb.h:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !alias.scope !2361
  %.sroa.013.0.copyload = load i64, ptr %i.y, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not = icmp eq i64 %.sroa.013.0.copyload, -1
  br i1 %.not, label %bb.v, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.419.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.z, i64 16, i1 false)
  store i64 %.sroa.013.0.copyload, ptr %i.c, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.val28 = load i64, ptr %i.aa, align 8, !noundef !29 ; 3 uses
  %i.ab = icmp ult i64 %.val28, 576460752303423488
  call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp samesign ult i64 %.val28, 2
  br i1 %i.ac, label %.thread8, label %bb.k

bb.j:                                             ; preds = %bb.n, %bb.k
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef align 8 dereferenceable(24) %i.c) #45
          to label %common.resume unwind label %bb.w

bb.k:                                             ; preds = %bb.i
  %.val = load ptr, ptr %.sroa.419.0..sroa_idx, align 8, !nonnull !29, !noundef !29
  %i.ae = getelementptr [16 x i8], ptr %.val, i64 %.val28 ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 -32
  %i.ag = load i64, ptr %i.af, align 8, !range !2359, !noundef !29
  %i.ah = getelementptr i8, ptr %i.ae, i64 -24
  %i.ai = load ptr, ptr %i.ah, align 8, !noundef !29
  %i.aj = invoke { i64, ptr } @_RNvMNtCskLngH8kgpZI_15ruff_python_ast9find_nodeNtB2_12CoveringNode4node(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
          to label %bb.n unwind label %bb.j       ; 2 uses

.thread8:                                         ; preds = %bb.i, %bb.r, %bb.p, %bb.q
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECs2O29vuvTAEJ_14ty_python_core.exit unwind label %bb.l

bb.l:                                             ; preds = %.thread8
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECs2O29vuvTAEJ_14ty_python_core.exit: ; preds = %.thread8
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.v

bb.n:                                             ; preds = %bb.k
  %i.am = extractvalue { i64, ptr } %i.aj, 0
  %i.an = extractvalue { i64, ptr } %i.aj, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RINvNtCskLngH8kgpZI_15ruff_python_ast9traversal5suiteNtNtB4_9generated10AnyNodeRefBP_ECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.am, ptr noundef %i.an, i64 noundef %i.ag, ptr noundef %i.ai)
          to label %bb.o unwind label %bb.j

bb.o:                                             ; preds = %bb.n
  %i.ao = load ptr, ptr %i.a, align 8, !noundef !29 ; 2 uses
  %.not27 = icmp eq ptr %i.ao, null
  br i1 %.not27, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.421.0.copyload = load i64, ptr %.sroa.421.0..sroa_idx, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.522.0.copyload = load i64, ptr %.sroa.522.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ap = add i64 %.sroa.522.0.copyload, 1        ; 2 uses
  %i.aq = icmp ult i64 %i.ap, %.sroa.421.0.copyload
  br i1 %i.aq, label %bb.r, label %.thread8

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.thread8

bb.r:                                             ; preds = %bb.p
  %i.ar = getelementptr inbounds nuw [88 x i8], ptr %i.ao, i64 %i.ap ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 84
  %i.at = load i8, ptr %i.as, align 4, !range !58, !noundef !29
  %i.au = icmp eq i8 %i.at, 21
  br i1 %i.au, label %bb.s, label %.thread8

bb.s:                                             ; preds = %bb.r
  %i.av = load ptr, ptr %i.ar, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8, !range !57, !noundef !29
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECs2O29vuvTAEJ_14ty_python_core.exit30 unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #44
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECs2O29vuvTAEJ_14ty_python_core.exit30: ; preds = %bb.s
  %i.az = icmp eq i32 %i.aw, 19
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.0.2 = select i1 %i.az, ptr %i.ba, ptr null
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.v

bb.v:                                             ; preds = %bb.h, %.thread5, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECs2O29vuvTAEJ_14ty_python_core.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECs2O29vuvTAEJ_14ty_python_core.exit30
  %.sroa.0.3 = phi ptr [ %.sroa.0.2, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECs2O29vuvTAEJ_14ty_python_core.exit30 ], [ null, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9find_node12CoveringNodeECs2O29vuvTAEJ_14ty_python_core.exit ], [ null, %.thread5 ], [ null, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
end_hunk_5
