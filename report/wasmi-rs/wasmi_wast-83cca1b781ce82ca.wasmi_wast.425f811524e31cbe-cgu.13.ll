Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmi-rs/original/wasmi_wast-83cca1b781ce82ca.wasmi_wast.425f811524e31cbe-cgu.13?download=true
inline.NumInlined: 178
inline.NumDeleted: 97
begin_hunk_0
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\1A\00\00\00\00\00\00\00\CE\01\00\00\09\00\00\00" }>, align 8
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\1A\00\00\00\00\00\00\00\B6\01\00\00\09\00\00\00" }>, align 8
@6 = private unnamed_addr constant [80 x i8] c"assertion failed: Engine::same(store.as_context().store.engine(), self.engine())", align 1
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\1A\00\00\00\00\00\00\00\8C\01\00\00\09\00\00\00" }>, align 8
@8 = private unnamed_addr constant [34 x i8] c"extra tokens remaining after parse", align 1
@9 = private unnamed_addr constant [44 x i8] c")encountered missing import names for key \C0\00", align 1
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\1A\00\00\00\00\00\00\00M\02\00\00(\00\00\00" }>, align 8
@11 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6module6ModuleNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@12 = private unnamed_addr constant [6 x i8] c"Module", align 1
@13 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtNtCsefoF4u9kbII_5wasmi5store2id6StoredINtNtBD_6handle9RawHandleNtNtBD_5table5TableEENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@14 = private unnamed_addr constant [5 x i8] c"Table", align 1
@15 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs5zeGauAcNNa_10wasmi_core6memory2ty10MemoryTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@16 = private unnamed_addr constant [10 x i8] c"MemoryType", align 1
@17 = private unnamed_addr constant [4 x i8] c"core", align 1
@18 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs5zeGauAcNNa_10wasmi_core9func_type8FuncTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@19 = private unnamed_addr constant [8 x i8] c"FuncType", align 1
@20 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt }>, align 8
@21 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRjNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@22 = private unnamed_addr constant [25 x i8] c"MismatchedNumberOfImports", align 1
@23 = private unnamed_addr constant [8 x i8] c"expected", align 1
@24 = private unnamed_addr constant [6 x i8] c"actual", align 1
@25 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi6module6import10ImportNameECs5HiJSMzJl2A_10wasmi_wast, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs5_NtNtCsefoF4u9kbII_5wasmi6module6importNtB5_10ImportNameNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@26 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance7exports10ExternTypeECs5HiJSMzJl2A_10wasmi_wast, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsh_NtNtCsefoF4u9kbII_5wasmi8instance7exportsNtB5_10ExternTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@27 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@28 = private unnamed_addr constant [18 x i8] c"ImportTypeMismatch", align 1
@29 = private unnamed_addr constant [4 x i8] c"name", align 1
@30 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCs5zeGauAcNNa_10wasmi_core6globalNtB5_10GlobalTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@31 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs5zeGauAcNNa_10wasmi_core6global10GlobalTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@32 = private unnamed_addr constant [18 x i8] c"GlobalTypeMismatch", align 1
@33 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtCsefoF4u9kbII_5wasmi4func2tyNtB5_8FuncTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@34 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@35 = private unnamed_addr constant [16 x i8] c"FuncTypeMismatch", align 1
@36 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00 \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsefoF4u9kbII_5wasmi5table2tyNtB4_9TableTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@37 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsefoF4u9kbII_5wasmi5table2ty9TableTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@38 = private unnamed_addr constant [17 x i8] c"TableTypeMismatch", align 1
@39 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00 \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtCsefoF4u9kbII_5wasmi6memory2tyNtB5_10MemoryTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@40 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsefoF4u9kbII_5wasmi6memory2ty10MemoryTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@41 = private unnamed_addr constant [18 x i8] c"MemoryTypeMismatch", align 1
@42 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs0_NtCsefoF4u9kbII_5wasmi5tableNtB5_5TableNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@43 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsX_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_5Debug3fmt }>, align 8
@44 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRmNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@45 = private unnamed_addr constant [24 x i8] c"ElementSegmentDoesNotFit", align 1
@46 = private unnamed_addr constant [5 x i8] c"table", align 1
@47 = private unnamed_addr constant [11 x i8] c"table_index", align 1
@48 = private unnamed_addr constant [3 x i8] c"len", align 1
@49 = private unnamed_addr constant [17 x i8] c"UnexpectedStartFn", align 1
@50 = private unnamed_addr constant [5 x i8] c"index", align 1
@51 = private unnamed_addr constant [16 x i8] c"TooManyInstances", align 1
@52 = private unnamed_addr constant [13 x i8] c"TooManyTables", align 1
@53 = private unnamed_addr constant [15 x i8] c"TooManyMemories", align 1
@54 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs5zeGauAcNNa_10wasmi_core6memory5error11MemoryErrorNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@55 = private unnamed_addr constant [25 x i8] c"FailedToInstantiateMemory", align 1
@56 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs5zeGauAcNNa_10wasmi_core5table5error10TableErrorNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@57 = private unnamed_addr constant [24 x i8] c"FailedToInstantiateTable", align 1
@58 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCs8VXqOAwmH9S_4wast5tokenNtB5_4SpanNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@59 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00 \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdENtNtB7_3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@60 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCs8VXqOAwmH9S_4wast5token14NameAnnotationENtNtB7_3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@61 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6module10ModuleKindNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@62 = private unnamed_addr constant [4 x i8] c"span", align 1
@63 = private unnamed_addr constant [2 x i8] c"id", align 1
@64 = private unnamed_addr constant [4 x i8] c"kind", align 1
@65 = private unnamed_addr constant [14 x i8] c"ImmutableWrite", align 1
@66 = private unnamed_addr constant [12 x i8] c"TypeMismatch", align 1
@67 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@68 = private unnamed_addr constant [4 x i8] c"Text", align 1
@69 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecRShENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@70 = private unnamed_addr constant [6 x i8] c"Binary", align 1
@71 = private unnamed_addr constant [5 x i8] c"Const", align 1
@72 = private unnamed_addr constant [3 x i8] c"Var", align 1
@73 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types4TypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@74 = private unnamed_addr constant [4 x i8] c"Type", align 1
@75 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types3RecNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@76 = private unnamed_addr constant [3 x i8] c"Rec", align 1
@77 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6import6ImportNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@78 = private unnamed_addr constant [6 x i8] c"Import", align 1
@79 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core4func4FuncNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@80 = private unnamed_addr constant [4 x i8] c"Func", align 1
@81 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5table5TableNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@82 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6memory6MemoryNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@83 = private unnamed_addr constant [6 x i8] c"Memory", align 1
@84 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6global6GlobalNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@85 = private unnamed_addr constant [6 x i8] c"Global", align 1
@86 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6export6ExportNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@87 = private unnamed_addr constant [6 x i8] c"Export", align 1
@88 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast5token5IndexNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@89 = private unnamed_addr constant [5 x i8] c"Start", align 1
@90 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5table4ElemNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@91 = private unnamed_addr constant [4 x i8] c"Elem", align 1
@92 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6memory4DataNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@93 = private unnamed_addr constant [4 x i8] c"Data", align 1
@94 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core3tag3TagNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@95 = private unnamed_addr constant [3 x i8] c"Tag", align 1
@96 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6custom6CustomNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@97 = private unnamed_addr constant [6 x i8] c"Custom", align 1
@98 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEECs5HiJSMzJl2A_10wasmi_wast, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxeENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@99 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@100 = private unnamed_addr constant [10 x i8] c"ImportName", align 1
@101 = private unnamed_addr constant [6 x i8] c"module", align 1
@102 = private unnamed_addr constant [5 x i8] c"field", align 1
@103 = private unnamed_addr constant [3 x i8] c"I32", align 1
@104 = private unnamed_addr constant [3 x i8] c"I64", align 1
@105 = private unnamed_addr constant [3 x i8] c"F32", align 1
@106 = private unnamed_addr constant [3 x i8] c"F64", align 1
@107 = private unnamed_addr constant [4 x i8] c"V128", align 1
@108 = private unnamed_addr constant [7 x i8] c"FuncRef", align 1
@109 = private unnamed_addr constant [9 x i8] c"ExternRef", align 1
@110 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@111 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@112 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@113 = private unnamed_addr constant [9 x i8] c"error_len", align 1
@114 = private unnamed_addr constant [4 x i8] c"None", align 1
@115 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast5token14NameAnnotationNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@116 = private unnamed_addr constant [4 x i8] c"Some", align 1
@117 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast5token2IdNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@118 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs5zeGauAcNNa_10wasmi_core5table2ty9TableTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@119 = private unnamed_addr constant [9 x i8] c"TableType", align 1
@120 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs7_NtCs5zeGauAcNNa_10wasmi_core5valueNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@121 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs5zeGauAcNNa_10wasmi_core6global10MutabilityNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@122 = private unnamed_addr constant [10 x i8] c"GlobalType", align 1
@123 = private unnamed_addr constant [7 x i8] c"content", align 1
@124 = private unnamed_addr constant [10 x i8] c"mutability", align 1
@125 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@126 = private unnamed_addr constant [16 x i8] c"ModuleDefinition", align 1
@127 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@128 = private unnamed_addr constant [14 x i8] c"ModuleInstance", align 1
@129 = private unnamed_addr constant [8 x i8] c"instance", align 1
@130 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast, [16 x i8] c"X\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXse_NtCs8VXqOAwmH9S_4wast4wastNtB5_8QuoteWatNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@131 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRReNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@132 = private unnamed_addr constant [15 x i8] c"AssertMalformed", align 1
@133 = private unnamed_addr constant [7 x i8] c"message", align 1
@134 = private unnamed_addr constant [13 x i8] c"AssertInvalid", align 1
@135 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@136 = private unnamed_addr constant [8 x i8] c"Register", align 1
@137 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@138 = private unnamed_addr constant [6 x i8] c"Invoke", align 1
@139 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast, [16 x i8] c"X\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtCs8VXqOAwmH9S_4wast4wastNtB5_11WastExecuteNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@140 = private unnamed_addr constant [10 x i8] c"AssertTrap", align 1
@141 = private unnamed_addr constant [4 x i8] c"exec", align 1
@142 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@143 = private unnamed_addr constant [12 x i8] c"AssertReturn", align 1
@144 = private unnamed_addr constant [7 x i8] c"results", align 1
@145 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast, [16 x i8] c"P\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsd_NtCs8VXqOAwmH9S_4wast4wastNtB5_10WastInvokeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@146 = private unnamed_addr constant [16 x i8] c"AssertExhaustion", align 1
@147 = private unnamed_addr constant [4 x i8] c"call", align 1
@148 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast3wat3WatECs5HiJSMzJl2A_10wasmi_wast, [16 x i8] c"X\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtCs8VXqOAwmH9S_4wast3watNtB5_3WatNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@149 = private unnamed_addr constant [16 x i8] c"AssertUnlinkable", align 1
@150 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@151 = private unnamed_addr constant [15 x i8] c"AssertException", align 1
@152 = private unnamed_addr constant [16 x i8] c"AssertSuspension", align 1
@153 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast4wast10WastThreadNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@154 = private unnamed_addr constant [6 x i8] c"Thread", align 1
@155 = private unnamed_addr constant [4 x i8] c"Wait", align 1
@156 = private unnamed_addr constant [6 x i8] c"thread", align 1
@157 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsefoF4u9kbII_5wasmi6module6import10ImportNameNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@158 = private unnamed_addr constant [19 x i8] c"DuplicateDefinition", align 1
@159 = private unnamed_addr constant [11 x i8] c"import_name", align 1
@160 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsefoF4u9kbII_5wasmi8instance7exports10ExternTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@161 = private unnamed_addr constant [17 x i8] c"MissingDefinition", align 1
@162 = private unnamed_addr constant [2 x i8] c"ty", align 1
@163 = private unnamed_addr constant [21 x i8] c"InvalidTypeDefinition", align 1
@164 = private unnamed_addr constant [5 x i8] c"found", align 1
@165 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast3wat3WatNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@166 = private unnamed_addr constant [3 x i8] c"Wat", align 1
@167 = private unnamed_addr constant [3 x i8] c"Get", align 1
@168 = private unnamed_addr constant [6 x i8] c"global", align 1
@169 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@170 = private unnamed_addr constant [10 x i8] c"WastInvoke", align 1
@171 = private unnamed_addr constant [4 x i8] c"args", align 1
@172 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsefoF4u9kbII_5wasmi6global6GlobalNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@173 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsefoF4u9kbII_5wasmi5table5TableNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@174 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsefoF4u9kbII_5wasmi6memory6MemoryNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@175 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsefoF4u9kbII_5wasmi4func4FuncNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@176 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@177 = private unnamed_addr constant [11 x i8] c"QuoteModule", align 1
@178 = private unnamed_addr constant [14 x i8] c"QuoteComponent", align 1
@179 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core4wast11WastArgCoreNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@180 = private unnamed_addr constant [4 x i8] c"Core", align 1
@181 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core4wast11WastRetCoreNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@182 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00 \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs4_NtCs8VXqOAwmH9S_4wast5tokenNtB5_2IdNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@183 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@184 = private unnamed_addr constant [10 x i8] c"WastThread", align 1
@185 = private unnamed_addr constant [13 x i8] c"shared_module", align 1
@186 = private unnamed_addr constant [10 x i8] c"directives", align 1
@187 = private unnamed_addr constant [4 x i8] c"Span", align 1
@188 = private unnamed_addr constant [6 x i8] c"offset", align 1
@switch.table._RNvXs7_NtCs5zeGauAcNNa_10wasmi_core5valueNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt = private unnamed_addr constant [7 x i8] c"\03\03\03\03\04\07\09", align 8
@switch.table._RNvXs7_NtCs5zeGauAcNNa_10wasmi_core5valueNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.42 = private unnamed_addr constant [7 x ptr] [ptr @103, ptr @104, ptr @105, ptr @106, ptr @107, ptr @108, ptr @109], align 8

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE14get_definitionRINtNtB8_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(1688) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %bb.c, label %bb.b, !prof !5

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 82, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !24
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = tail call noundef align 4 ptr @_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detail8LenOrderNtB1c_3SymE3getNtB1a_11LenOrderStrECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !noalias !25 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14get_definitionCs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load i32, ptr %i.h, align 4, !noalias !25, !noundef !4
  %i.j = tail call noundef align 4 ptr @_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detail8LenOrderNtB1c_3SymE3getNtB1a_11LenOrderStrECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) ; 2 uses
  %.not.i10.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i10.i.i, label %_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14get_definitionCs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = load i32, ptr %i.j, align 4, !noundef !4
  %i.l = zext i32 %i.i to i64
  %i.m = shl nuw i64 %i.l, 32
  %i.n = zext i32 %i.k to i64
  %i.o = or disjoint i64 %i.m, %i.n
  store i64 %i.o, ptr %i.a, align 8, !noalias !24
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.q = call noundef align 8 ptr @_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCsefoF4u9kbII_5wasmi6linker9ImportKeyINtB1a_10DefinitionuEE3getB18_ECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
  br label %_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14get_definitionCs5HiJSMzJl2A_10wasmi_wast.exit

_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14get_definitionCs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.i = phi ptr [ %i.q, %bb.e ], [ null, %bb.c ], [ null, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !24
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE14process_importQQINtNtB8_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 7 uses
  %i.b = alloca [112 x i8], align 8               ; 7 uses
  %i.c = alloca [112 x i8], align 8               ; 7 uses
  %i.d = alloca [112 x i8], align 8               ; 7 uses
  %i.e = alloca [40 x i8], align 8                ; 5 uses
  %i.f = alloca [112 x i8], align 8               ; 7 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [112 x i8], align 8               ; 7 uses
  %i.i = alloca [112 x i8], align 8               ; 7 uses
  %i.j = alloca [112 x i8], align 8               ; 7 uses
  %i.k = alloca [112 x i8], align 8               ; 7 uses
  %i.l = alloca [112 x i8], align 8               ; 7 uses
  %.val.i = load ptr, ptr %2, align 8, !nonnull !4, !align !6, !noundef !4
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4
  %i.o = getelementptr inbounds nuw i8, ptr %.val.i, i64 224
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !4, !noundef !4
  %i.q = icmp eq ptr %i.n, %i.p
  br i1 %i.q, label %bb.e, label %bb.c, !prof !5

bb.b:                                             ; preds = %bb.as, %bb.ap, %bb.al, %bb.ad, %.noexc272, %.noexc271, %bb.v, %bb.k, %bb.g, %bb.f, %bb.e, %bb.ac, %bb.ak, %bb.ao, %.thread315, %bb.j, %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(48) %3) #16
          to label %bb.av unwind label %bb.au

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 76, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #17
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !4, !align !6, !noundef !4 ; 4 uses
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !4, !noundef !4
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = load i64, ptr %i.v, align 8, !noundef !4
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !4, !noundef !4
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !92
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ac = invoke noundef align 4 ptr @_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detail8LenOrderNtB1c_3SymE3getNtB1a_11LenOrderStrECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.u, i64 noundef %i.w)
          to label %.noexc267 unwind label %bb.b, !noalias !93 ; 2 uses

.noexc267:                                        ; preds = %bb.e
  %.not.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i, label %.thread, label %bb.f

bb.f:                                             ; preds = %.noexc267
  %i.ad = load i32, ptr %i.ac, align 4, !noalias !93, !noundef !4
  %i.ae = invoke noundef align 4 ptr @_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detail8LenOrderNtB1c_3SymE3getNtB1a_11LenOrderStrECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.y, i64 noundef %i.aa)
          to label %.noexc268 unwind label %bb.b, !noalias !94 ; 2 uses

.noexc268:                                        ; preds = %bb.f
  %.not.i10.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i10.i.i.i, label %.thread, label %bb.g

bb.g:                                             ; preds = %.noexc268
  %i.af = load i32, ptr %i.ae, align 4, !noalias !94, !noundef !4
  %i.ag = zext i32 %i.ad to i64
  %i.ah = shl nuw i64 %i.ag, 32
  %i.ai = zext i32 %i.af to i64
  %i.aj = or disjoint i64 %i.ah, %i.ai
  store i64 %i.aj, ptr %i.g, align 8, !noalias !92
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.al = invoke noundef align 8 ptr @_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCsefoF4u9kbII_5wasmi6linker9ImportKeyINtB1a_10DefinitionuEE3getB18_ECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g)
          to label %bb.h unwind label %bb.b, !noalias !94 ; 18 uses

.thread:                                          ; preds = %.noexc268, %.noexc267
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !92
  br label %bb.j

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !92
  %.not = icmp eq ptr %i.al, null
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = load i8, ptr %3, align 8, !range !7, !noundef !4
  switch i8 %i.am, label %default.unreachable329 [
    i8 0, label %bb.p
    i8 1, label %bb.q
    i8 2, label %bb.r
    i8 3, label %bb.s
  ]

bb.j:                                             ; preds = %.thread, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  invoke void @_RNvMNtCsefoF4u9kbII_5wasmi6linkerNtB2_11LinkerError18missing_definition(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3)
          to label %bb.k unwind label %bb.b

bb.k:                                             ; preds = %bb.j
  %.sroa.07.0.copyload = load i8, ptr %i.l, align 8
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %.sroa.4290.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !95
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4290.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.69.0..sroa_idx, i64 7, i1 false)
  %.sroa.611.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.611.0.copyload = load ptr, ptr %.sroa.611.0..sroa_idx, align 8
  %.sroa.814.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.6292.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6292.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.814.0..sroa_idx, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store i8 %.sroa.07.0.copyload, ptr %i.f, align 8
  %.sroa.5.0..sroa_idx291 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.611.0.copyload, ptr %.sroa.5.0..sroa_idx291, align 8
  %i.an = invoke noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.f)
          to label %bb.l unwind label %bb.b, !noalias !95

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !95
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.an, ptr %i.ao, align 8
  store i32 1, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !96)
  call void @llvm.experimental.noalias.scope.decl(metadata !97)
  %i.ap = load i8, ptr %3, align 8, !range !7, !alias.scope !98, !noundef !4
  %i.aq = icmp eq i8 %i.ap, 3
  br i1 %i.aq, label %bb.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast.exit

bb.m:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !99)
  call void @llvm.experimental.noalias.scope.decl(metadata !100)
  call void @llvm.experimental.noalias.scope.decl(metadata !101)
  %i.as = load i8, ptr %i.ar, align 8, !range !8, !alias.scope !102, !noundef !4
  %i.at = icmp eq i8 %i.as, 0
  br i1 %i.at, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !103)
  call void @llvm.experimental.noalias.scope.decl(metadata !104)
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !105, !nonnull !4, !noundef !4
  %i.aw = atomicrmw add ptr %i.av, i64 -1 release, align 8, !noalias !105
  %i.ax = icmp eq i64 %i.aw, 1
  br i1 %i.ax, label %bb.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast.exit

bb.o:                                             ; preds = %bb.n
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.au) #18
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %.thread330, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.o, %bb.n, %bb.m, %bb.l
  ret void

default.unreachable329:                           ; preds = %bb.i
  unreachable

bb.p:                                             ; preds = %bb.i
  %i.ay = load i8, ptr %i.al, align 8, !range !9, !noundef !4
  %.not256 = icmp eq i8 %i.ay, 2
  br i1 %.not256, label %bb.x, label %bb.ac

bb.q:                                             ; preds = %bb.i
  %i.az = load i8, ptr %i.al, align 8, !range !9, !noundef !4
  %.not255 = icmp eq i8 %i.az, 2
  br i1 %.not255, label %bb.aj, label %bb.ak

bb.r:                                             ; preds = %bb.i
  %i.ba = load i8, ptr %i.al, align 8, !range !9, !noundef !4
  %.not254 = icmp eq i8 %i.ba, 2
  br i1 %.not254, label %bb.an, label %bb.ao

bb.s:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !106)
  %i.bb = load i8, ptr %i.al, align 8, !range !9, !alias.scope !106, !noundef !4
  %.not.i = icmp eq i8 %i.bb, 2
  br i1 %.not.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.val.i.i.i = load ptr, ptr %2, align 8, !noalias !107, !nonnull !4, !align !6, !noundef !4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !106, !nonnull !4, !noundef !4 ; 2 uses
  %i.be = atomicrmw add ptr %i.bd, i64 1 monotonic, align 8, !noalias !107
  %i.bf = icmp slt i64 %i.be, 0
  br i1 %i.bf, label %bb.w, label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.bg = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.bh = load i32, ptr %i.bg, align 4, !range !10, !alias.scope !106, !noundef !4
  %i.bi = icmp eq i32 %i.bh, 3
  br i1 %i.bi, label %.thread331, label %.thread315

.thread331:                                       ; preds = %bb.u
  %i.bj = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 3, ptr %i.bk, align 4
  %.sroa.452.0..sroa_idx335 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bl = load <2 x i32>, ptr %i.bj, align 8, !alias.scope !106
  store <2 x i32> %i.bl, ptr %.sroa.452.0..sroa_idx335, align 8
  store i32 0, ptr %0, align 8
  br label %bb.z

bb.v:                                             ; preds = %bb.t
  %i.bm = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !106, !nonnull !4, !align !6, !noundef !4
  %i.bo = invoke { i64, i32 } @_RNvMs1_NtCsefoF4u9kbII_5wasmi5storeINtB5_5StoreuE16alloc_trampolineCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(1688) %.val.i.i.i, ptr noundef nonnull %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bn)
          to label %.noexc271 unwind label %bb.b, !noalias !107 ; 2 uses

.noexc271:                                        ; preds = %bb.v
  %i.bp = extractvalue { i64, i32 } %i.bo, 0
  %i.bq = extractvalue { i64, i32 } %i.bo, 1
  %.val.i.i4.i = load ptr, ptr %2, align 8, !noalias !107, !nonnull !4, !align !6, !noundef !4
  %i.br = getelementptr inbounds nuw i8, ptr %.val.i.i4.i, i64 224
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !107
  invoke void @_RNvMs0_NtCsefoF4u9kbII_5wasmi4funcNtB5_14HostFuncEntity3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bs, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.br, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.al, i64 noundef %i.bp, i32 noundef %i.bq)
          to label %.noexc272 unwind label %bb.b, !noalias !108

.noexc272:                                        ; preds = %.noexc271
  %.val.i.i6.i = load ptr, ptr %2, align 8, !noalias !108, !nonnull !4, !align !6, !noundef !4
  store i64 1, ptr %i.e, align 8, !noalias !107
  %i.bt = invoke { i32, i32 } @_RNvMs4_NtNtCsefoF4u9kbII_5wasmi5store5innerNtB5_10StoreInner10alloc_func(ptr noalias nofree noundef nonnull align 8 dereferenceable(1584) %.val.i.i6.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.e)
          to label %bb.ar unwind label %bb.b, !noalias !108 ; 2 uses

bb.w:                                             ; preds = %bb.t
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.p
  %i.bu = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %.sroa.0237.0.copyload = load i32, ptr %i.bu, align 4
  %i.bv = icmp eq i32 %.sroa.0237.0.copyload, 0
  br i1 %i.bv, label %.thread330, label %bb.ac

.thread330:                                       ; preds = %bb.an, %bb.aj, %bb.x
  %.sink = phi i32 [ 1, %bb.aj ], [ 0, %bb.x ], [ 2, %bb.an ]
  %.sroa.4219.0.copyload.sink.in = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sink, ptr %i.bw, align 4
  %.sroa.4132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bx = load <2 x i32>, ptr %.sroa.4219.0.copyload.sink.in, align 8
  store <2 x i32> %i.bx, ptr %.sroa.4132.0..sroa_idx, align 8
  store i32 0, ptr %0, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast.exit

bb.y:                                             ; preds = %bb.ar
  %i.by = extractvalue { i32, i32 } %i.bt, 1
  %.pre.pre = load i8, ptr %3, align 8, !range !7, !alias.scope !109
  %i.bz = icmp eq i8 %.pre.pre, 3
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 3, ptr %i.ca, align 4
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.dc, ptr %.sroa.452.0..sroa_idx, align 8
  %.sroa.553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.by, ptr %.sroa.553.0..sroa_idx, align 4
  store i32 0, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !110)
  call void @llvm.experimental.noalias.scope.decl(metadata !111)
  br i1 %i.bz, label %bb.z, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast.exit

bb.z:                                             ; preds = %.thread331, %bb.y
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !112)
  call void @llvm.experimental.noalias.scope.decl(metadata !113)
  call void @llvm.experimental.noalias.scope.decl(metadata !114)
  %i.cc = load i8, ptr %i.cb, align 8, !range !8, !alias.scope !115, !noundef !4
  %i.cd = icmp eq i8 %i.cc, 0
  br i1 %i.cd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !116)
  call void @llvm.experimental.noalias.scope.decl(metadata !117)
  %i.cf = load ptr, ptr %i.ce, align 8, !alias.scope !118, !nonnull !4, !noundef !4
  %i.cg = atomicrmw add ptr %i.cf, i64 -1 release, align 8, !noalias !118
  %i.ch = icmp eq i64 %i.cg, 1
  br i1 %i.ch, label %bb.ab, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast.exit

bb.ab:                                            ; preds = %bb.aa
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ce) #18
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast.exit

bb.ac:                                            ; preds = %bb.x, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke fastcc void @_RNCINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB8_6LinkeruE14process_importQQINtNtBa_5store5StoreuEEs_0Cs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(address) dereferenceable(112) %i.h, ptr nonnull %3, ptr nonnull %i.al, ptr noalias nofree noundef align 8 dereferenceable(8) %2)
          to label %bb.ad unwind label %bb.b

bb.ad:                                            ; preds = %bb.ac
  %.sroa.0146.0.copyload = load i8, ptr %i.h, align 8
  %.sroa.6148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %.sroa.4309.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !119
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.4309.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.6148.0..sroa_idx, i64 3, i1 false)
  %.sroa.6150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %.sroa.10156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %.sroa.7312.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(100) %.sroa.7312.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(100) %.sroa.10156.0..sroa_idx, i64 100, i1 false)
  %.sroa.5310.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.ci = load <2 x i32>, ptr %.sroa.6150.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i8 %.sroa.0146.0.copyload, ptr %i.d, align 8
  store <2 x i32> %i.ci, ptr %.sroa.5310.0..sroa_idx, align 4
  %i.cj = invoke noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.d)
          to label %bb.ae unwind label %bb.b, !noalias !119

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !119
  br label %bb.af

bb.af:                                            ; preds = %bb.at, %bb.aq, %bb.am, %bb.ae
  %.sink338 = phi ptr [ %i.de, %bb.at ], [ %i.db, %bb.aq ], [ %i.cx, %bb.am ], [ %i.cj, %bb.ae ]
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink338, ptr %i.ck, align 8
  store i32 1, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !120)
  call void @llvm.experimental.noalias.scope.decl(metadata !121)
  %i.cl = load i8, ptr %3, align 8, !range !7, !alias.scope !122, !noundef !4
  %i.cm = icmp eq i8 %i.cl, 3
  br i1 %i.cm, label %bb.ag, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast.exit

bb.ag:                                            ; preds = %bb.af
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !123)
  call void @llvm.experimental.noalias.scope.decl(metadata !124)
  call void @llvm.experimental.noalias.scope.decl(metadata !125)
  %i.co = load i8, ptr %i.cn, align 8, !range !8, !alias.scope !126, !noundef !4
  %i.cp = icmp eq i8 %i.co, 0
  br i1 %i.cp, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !127)
  call void @llvm.experimental.noalias.scope.decl(metadata !128)
  %i.cr = load ptr, ptr %i.cq, align 8, !alias.scope !129, !nonnull !4, !noundef !4
  %i.cs = atomicrmw add ptr %i.cr, i64 -1 release, align 8, !noalias !129
  %i.ct = icmp eq i64 %i.cs, 1
  br i1 %i.ct, label %bb.ai, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast.exit

bb.ai:                                            ; preds = %bb.ah
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cq) #18
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast.exit

bb.aj:                                            ; preds = %bb.q
  %i.cu = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %.sroa.0199.0.copyload = load i32, ptr %i.cu, align 4
  %i.cv = icmp eq i32 %.sroa.0199.0.copyload, 1
  br i1 %i.cv, label %.thread330, label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke fastcc void @_RNCINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB8_6LinkeruE14process_importQQINtNtBa_5store5StoreuEEs_0Cs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(address) dereferenceable(112) %i.j, ptr nonnull %3, ptr nonnull %i.al, ptr noalias nofree noundef align 8 dereferenceable(8) %2)
          to label %bb.al unwind label %bb.b

bb.al:                                            ; preds = %bb.ak
  %.sroa.066.0.copyload = load i8, ptr %i.j, align 8
  %.sroa.668.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %.sroa.4299.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !130
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.4299.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.668.0..sroa_idx, i64 3, i1 false)
  %.sroa.670.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %.sroa.1076.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %.sroa.7302.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(100) %.sroa.7302.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(100) %.sroa.1076.0..sroa_idx, i64 100, i1 false)
  %.sroa.5300.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.cw = load <2 x i32>, ptr %.sroa.670.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store i8 %.sroa.066.0.copyload, ptr %i.c, align 8
  store <2 x i32> %i.cw, ptr %.sroa.5300.0..sroa_idx, align 4
  %i.cx = invoke noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.c)
          to label %bb.am unwind label %bb.b, !noalias !130

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !130
  br label %bb.af

bb.an:                                            ; preds = %bb.r
  %i.cy = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %.sroa.0218.0.copyload = load i32, ptr %i.cy, align 4
  %i.cz = icmp eq i32 %.sroa.0218.0.copyload, 2
  br i1 %i.cz, label %.thread330, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke fastcc void @_RNCINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB8_6LinkeruE14process_importQQINtNtBa_5store5StoreuEEs_0Cs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(address) dereferenceable(112) %i.i, ptr nonnull %3, ptr nonnull %i.al, ptr noalias nofree noundef align 8 dereferenceable(8) %2)
          to label %bb.ap unwind label %bb.b

bb.ap:                                            ; preds = %bb.ao
  %.sroa.0106.0.copyload = load i8, ptr %i.i, align 8
  %.sroa.6108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %.sroa.4304.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !131
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.4304.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.6108.0..sroa_idx, i64 3, i1 false)
  %.sroa.6110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %.sroa.10116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %.sroa.7307.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(100) %.sroa.7307.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(100) %.sroa.10116.0..sroa_idx, i64 100, i1 false)
  %.sroa.5305.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.da = load <2 x i32>, ptr %.sroa.6110.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i8 %.sroa.0106.0.copyload, ptr %i.b, align 8
  store <2 x i32> %i.da, ptr %.sroa.5305.0..sroa_idx, align 4
  %i.db = invoke noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.b)
          to label %bb.aq unwind label %bb.b, !noalias !131

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !131
  br label %bb.af

bb.ar:                                            ; preds = %.noexc272
  %i.dc = extractvalue { i32, i32 } %i.bt, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !107
  %.not253 = icmp eq i32 %i.dc, 0
  br i1 %.not253, label %.thread315, label %bb.y

.thread315:                                       ; preds = %bb.u, %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke fastcc void @_RNCINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB8_6LinkeruE14process_importQQINtNtBa_5store5StoreuEEs_0Cs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(address) dereferenceable(112) %i.k, ptr nonnull %3, ptr nonnull %i.al, ptr noalias nofree noundef align 8 dereferenceable(8) %2)
          to label %bb.as unwind label %bb.b

bb.as:                                            ; preds = %.thread315
  %.sroa.031.0.copyload = load i8, ptr %i.k, align 8
  %.sroa.633.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %.sroa.4294.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !132
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.4294.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.633.0..sroa_idx, i64 3, i1 false)
  %.sroa.635.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %.sroa.1041.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %.sroa.7297.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(100) %.sroa.7297.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(100) %.sroa.1041.0..sroa_idx, i64 100, i1 false)
  %.sroa.5295.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.dd = load <2 x i32>, ptr %.sroa.635.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i8 %.sroa.031.0.copyload, ptr %i.a, align 8
  store <2 x i32> %i.dd, ptr %.sroa.5295.0..sroa_idx, align 4
  %i.de = invoke noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.a)
          to label %bb.at unwind label %bb.b, !noalias !132

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !132
  br label %bb.af

bb.au:                                            ; preds = %bb.b
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.av:                                            ; preds = %bb.b
  resume { ptr, i32 } %i.r
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE21instantiate_and_startQINtNtB8_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %1, ptr noalias nofree noundef align 8 dereferenceable(1688) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [104 x i8], align 8               ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 224
  %.val9 = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4
  %.val10 = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4
  %i.g = icmp eq ptr %.val9, %.val10
  br i1 %i.g, label %bb.c, label %bb.b, !prof !5

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 76, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs0_NtCsefoF4u9kbII_5wasmi6moduleNtB5_6Module7imports(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3)
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %1, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.d, ptr %i.i, align 8
  call void @_RINvNtNtCskKLDkoKarTP_4core4iter8adapters11try_processINtNtB2_3map3MapNtNtCsefoF4u9kbII_5wasmi6module17ModuleImportsIterNCINvMs7_NtB1a_6linkerINtB23_6LinkeruE21instantiate_and_startQINtNtB1a_5store5StoreuEE0ENtNtNtB1a_8instance7exports6ExternINtNtB6_6result6ResultzNtNtB1a_5error5ErrorENCINvXso_B3V_IB3T_INtNtCsexYYUdYSQU6_5alloc3vec3VecB3k_EB4f_EINtNtNtB4_6traits7collect12FromIteratorIB3T_B3k_B4f_EE9from_iterBQ_E0B4S_ECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = load i64, ptr %i.c, align 8, !range !11, !noundef !4 ; 2 uses
  %i.k = icmp eq i64 %i.j, -1
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8
  store i32 1, ptr %0, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.j, ptr %i.a, align 8
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.m, ptr %.sroa.6.0..sroa_idx2, align 8
  %.sroa.8.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.5.0.copyload, ptr %.sroa.8.0..sroa_idx4, align 8
  %i.o = load ptr, ptr %i.d, align 8, !nonnull !4, !align !6, !noundef !4
  call void @_RINvMNtNtCsefoF4u9kbII_5wasmi6module11instantiateNtB5_6Module11instantiateINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtB7_8instance7exports6ExternEQINtNtB7_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(1688) %i.o, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE6defineNtNtB8_5table5TableECs5HiJSMzJl2A_10wasmi_wast(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) initializes((0, 1), (8, 16)) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i32 noundef %6, i32 noundef %7) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = alloca [112 x i8], align 8               ; 6 uses
  %i.c = tail call noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i8 noundef 1), !noalias !135
  %i.d = tail call noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i8 noundef 2)
  %i.e = zext i32 %i.c to i64
  %i.f = shl nuw i64 %i.e, 32
  %i.g = zext i32 %i.d to i64
  %i.h = or disjoint i64 %i.f, %i.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 1, ptr %i.i, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %6, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %7, ptr %.sroa.5.0..sroa_idx, align 4
  store i8 2, ptr %i.a, align 8
  call fastcc void @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.b, ptr noalias nofree noundef align 8 dereferenceable(80) %1, i64 noundef %i.h, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = load i8, ptr %i.b, align 8, !range !12, !noundef !4
  %.not = icmp eq i8 %i.j, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.b, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.k, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE6defineNtNtB8_6global6GlobalECs5HiJSMzJl2A_10wasmi_wast(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) initializes((0, 1), (8, 16)) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i32 noundef %6, i32 noundef %7) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = alloca [112 x i8], align 8               ; 6 uses
  %i.c = tail call noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i8 noundef 1), !noalias !138
  %i.d = tail call noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i8 noundef 2)
  %i.e = zext i32 %i.c to i64
  %i.f = shl nuw i64 %i.e, 32
  %i.g = zext i32 %i.d to i64
  %i.h = or disjoint i64 %i.f, %i.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 0, ptr %i.i, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %6, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %7, ptr %.sroa.5.0..sroa_idx, align 4
  store i8 2, ptr %i.a, align 8
  call fastcc void @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.b, ptr noalias nofree noundef align 8 dereferenceable(80) %1, i64 noundef %i.h, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = load i8, ptr %i.b, align 8, !range !12, !noundef !4
  %.not = icmp eq i8 %i.j, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.b, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.k, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE6defineNtNtB8_6memory6MemoryECs5HiJSMzJl2A_10wasmi_wast(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) initializes((0, 1), (8, 16)) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i32 noundef %6, i32 noundef %7) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = alloca [112 x i8], align 8               ; 6 uses
  %i.c = tail call noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i8 noundef 1), !noalias !141
  %i.d = tail call noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i8 noundef 2)
  %i.e = zext i32 %i.c to i64
  %i.f = shl nuw i64 %i.e, 32
  %i.g = zext i32 %i.d to i64
  %i.h = or disjoint i64 %i.f, %i.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 2, ptr %i.i, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %6, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %7, ptr %.sroa.5.0..sroa_idx, align 4
  store i8 2, ptr %i.a, align 8
  call fastcc void @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.b, ptr noalias nofree noundef align 8 dereferenceable(80) %1, i64 noundef %i.h, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = load i8, ptr %i.b, align 8, !range !12, !noundef !4
  %.not = icmp eq i8 %i.j, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.b, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.k, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE8instanceQINtNtB8_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(88) %0, ptr noalias nofree noundef align 8 dereferenceable(1688) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i32 noundef %4, i32 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 4 uses
  %i.b = alloca [112 x i8], align 8               ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  %i.e = alloca [72 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 4                 ; 3 uses
  store i32 %4, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  store i32 %5, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !4, !noundef !4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !4, !noundef !4
  %i.m = icmp eq ptr %i.j, %i.l
  br i1 %i.m, label %bb.c, label %bb.b, !prof !5

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 80, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %1, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RINvMNtCsefoF4u9kbII_5wasmi8instanceNtB3_8Instance7exportsuQINtNtNtB5_5store7context15StoreContextMutuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.e, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXsa_NtNtCsefoF4u9kbII_5wasmi8instance7exportsNtB5_11ExportsIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e)
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  %i.o = load i32, ptr %i.n, align 8, !range !146, !noundef !4
  %.not3 = icmp eq i32 %i.o, -1
  br i1 %.not3, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.r = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4
  %i.s = load i64, ptr %i.p, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.q, ptr noundef nonnull align 8 dereferenceable(12) %i.n, i64 12, i1 false)
  %i.t = call noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i8 noundef 1), !noalias !147
  %i.u = call noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef %i.s, i8 noundef 2)
  %i.v = zext i32 %i.t to i64
  %i.w = shl nuw i64 %i.v, 32
  %i.x = zext i32 %i.u to i64
  %i.y = or disjoint i64 %i.w, %i.x
  store i8 2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.b, ptr noalias nofree noundef align 8 dereferenceable(80) %0, i64 noundef %i.y, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.c)
  %i.z = load i8, ptr %i.b, align 8, !range !12, !noundef !4
  %.not1 = icmp eq i8 %i.z, -1
  br i1 %.not1, label %bb.f, label %bb.e

._crit_edge:                                      ; preds = %bb.f, %bb.c, %bb.e
  %.sroa.3.0 = phi ptr [ %i.ac, %bb.e ], [ %0, %bb.c ], [ %0, %bb.f ]
  %.sroa.0.0 = phi i64 [ 1, %bb.e ], [ 0, %bb.c ], [ 0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.aa = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.ab = insertvalue { i64, ptr } %i.aa, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.ab

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !148
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.a, ptr noundef nonnull align 8 dereferenceable(112) %i.b, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ac = call noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.a), !noalias !148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %._crit_edge

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXsa_NtNtCsefoF4u9kbII_5wasmi8instance7exportsNtB5_11ExportsIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e)
  %i.ad = load i32, ptr %i.n, align 8, !range !146, !noundef !4
  %.not = icmp eq i32 %i.ad, -1
  br i1 %.not, label %._crit_edge, label %bb.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE9func_wrapTNtNtCs5zeGauAcNNa_10wasmi_core5float3F32EuNCNvMCs5HiJSMzJl2A_10wasmi_wastNtB1K_10WastRunner17register_spectests1_0EB1K_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 3 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [112 x i8], align 8               ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs3_NtNtCsefoF4u9kbII_5wasmi4func9into_funcNCNvMCs5HiJSMzJl2A_10wasmi_wastNtBN_10WastRunner17register_spectests1_0INtB5_8IntoFuncuTNtNtCs5zeGauAcNNa_10wasmi_core5float3F32EuE9into_funcBN_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.g = load <2 x ptr>, ptr %i.e, align 8
  store <2 x ptr> %i.g, ptr %i.f, align 8
  %i.h = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i8 noundef 1)
          to label %.noexc unwind label %bb.g, !noalias !151

.noexc:                                           ; preds = %bb.a
  %i.i = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i8 noundef 2)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %.noexc
  %i.j = zext i32 %i.h to i64
  %i.k = shl nuw i64 %i.j, 32
  %i.l = zext i32 %i.i to i64
  %i.m = or disjoint i64 %i.k, %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  call fastcc void @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.c, ptr noalias nofree noundef align 8 dereferenceable(80) %1, i64 noundef %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = load i8, ptr %i.c, align 8, !range !12, !noundef !4
  %.not = icmp eq i8 %i.n, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.o, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %.noexc, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #16
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE9func_wrapTNtNtCs5zeGauAcNNa_10wasmi_core5float3F64BZ_EuNCNvMCs5HiJSMzJl2A_10wasmi_wastNtB1N_10WastRunner17register_spectests4_0EB1N_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 3 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [112 x i8], align 8               ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs5_NtNtCsefoF4u9kbII_5wasmi4func9into_funcNCNvMCs5HiJSMzJl2A_10wasmi_wastNtBN_10WastRunner17register_spectests4_0INtB5_8IntoFuncuTNtNtCs5zeGauAcNNa_10wasmi_core5float3F64B28_EuE9into_funcBN_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.g = load <2 x ptr>, ptr %i.e, align 8
  store <2 x ptr> %i.g, ptr %i.f, align 8
  %i.h = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i8 noundef 1)
          to label %.noexc unwind label %bb.g, !noalias !154

.noexc:                                           ; preds = %bb.a
  %i.i = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i8 noundef 2)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %.noexc
  %i.j = zext i32 %i.h to i64
  %i.k = shl nuw i64 %i.j, 32
  %i.l = zext i32 %i.i to i64
  %i.m = or disjoint i64 %i.k, %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  call fastcc void @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.c, ptr noalias nofree noundef align 8 dereferenceable(80) %1, i64 noundef %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = load i8, ptr %i.c, align 8, !range !12, !noundef !4
  %.not = icmp eq i8 %i.n, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.o, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %.noexc, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #16
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE9func_wrapTNtNtCs5zeGauAcNNa_10wasmi_core5float3F64EuNCNvMCs5HiJSMzJl2A_10wasmi_wastNtB1K_10WastRunner17register_spectests2_0EB1K_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 3 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [112 x i8], align 8               ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs3_NtNtCsefoF4u9kbII_5wasmi4func9into_funcNCNvMCs5HiJSMzJl2A_10wasmi_wastNtBN_10WastRunner17register_spectests2_0INtB5_8IntoFuncuTNtNtCs5zeGauAcNNa_10wasmi_core5float3F64EuE9into_funcBN_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.g = load <2 x ptr>, ptr %i.e, align 8
  store <2 x ptr> %i.g, ptr %i.f, align 8
  %i.h = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i8 noundef 1)
          to label %.noexc unwind label %bb.g, !noalias !157

.noexc:                                           ; preds = %bb.a
  %i.i = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i8 noundef 2)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %.noexc
  %i.j = zext i32 %i.h to i64
  %i.k = shl nuw i64 %i.j, 32
  %i.l = zext i32 %i.i to i64
  %i.m = or disjoint i64 %i.k, %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  call fastcc void @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.c, ptr noalias nofree noundef align 8 dereferenceable(80) %1, i64 noundef %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = load i8, ptr %i.c, align 8, !range !12, !noundef !4
  %.not = icmp eq i8 %i.n, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.o, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %.noexc, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #16
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE9func_wrapTlEuNCNvMCs5HiJSMzJl2A_10wasmi_wastNtB17_10WastRunner17register_spectests_0EB17_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 3 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [112 x i8], align 8               ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs3_NtNtCsefoF4u9kbII_5wasmi4func9into_funcNCNvMCs5HiJSMzJl2A_10wasmi_wastNtBN_10WastRunner17register_spectests_0INtB5_8IntoFuncuTlEuE9into_funcBN_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.g = load <2 x ptr>, ptr %i.e, align 8
  store <2 x ptr> %i.g, ptr %i.f, align 8
  %i.h = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i8 noundef 1)
          to label %.noexc unwind label %bb.g, !noalias !160

.noexc:                                           ; preds = %bb.a
  %i.i = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i8 noundef 2)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %.noexc
  %i.j = zext i32 %i.h to i64
  %i.k = shl nuw i64 %i.j, 32
  %i.l = zext i32 %i.i to i64
  %i.m = or disjoint i64 %i.k, %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  call fastcc void @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.c, ptr noalias nofree noundef align 8 dereferenceable(80) %1, i64 noundef %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = load i8, ptr %i.c, align 8, !range !12, !noundef !4
  %.not = icmp eq i8 %i.n, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.o, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %.noexc, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #16
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE9func_wrapTlNtNtCs5zeGauAcNNa_10wasmi_core5float3F32EuNCNvMCs5HiJSMzJl2A_10wasmi_wastNtB1L_10WastRunner17register_spectests3_0EB1L_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 3 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [112 x i8], align 8               ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs5_NtNtCsefoF4u9kbII_5wasmi4func9into_funcNCNvMCs5HiJSMzJl2A_10wasmi_wastNtBN_10WastRunner17register_spectests3_0INtB5_8IntoFuncuTlNtNtCs5zeGauAcNNa_10wasmi_core5float3F32EuE9into_funcBN_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.g = load <2 x ptr>, ptr %i.e, align 8
  store <2 x ptr> %i.g, ptr %i.f, align 8
  %i.h = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i8 noundef 1)
          to label %.noexc unwind label %bb.g, !noalias !163

.noexc:                                           ; preds = %bb.a
  %i.i = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i8 noundef 2)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %.noexc
  %i.j = zext i32 %i.h to i64
  %i.k = shl nuw i64 %i.j, 32
  %i.l = zext i32 %i.i to i64
  %i.m = or disjoint i64 %i.k, %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  call fastcc void @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.c, ptr noalias nofree noundef align 8 dereferenceable(80) %1, i64 noundef %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = load i8, ptr %i.c, align 8, !range !12, !noundef !4
  %.not = icmp eq i8 %i.n, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.o, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %.noexc, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #16
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE9func_wrapTxETxxxENCNvMCs5HiJSMzJl2A_10wasmi_wastNtB1b_10WastRunner18register_wasmitests4_0EB1b_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 3 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [112 x i8], align 8               ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs3_NtNtCsefoF4u9kbII_5wasmi4func9into_funcNCNvMCs5HiJSMzJl2A_10wasmi_wastNtBN_10WastRunner18register_wasmitests4_0INtB5_8IntoFuncuTxETxxxEE9into_funcBN_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.g = load <2 x ptr>, ptr %i.e, align 8
  store <2 x ptr> %i.g, ptr %i.f, align 8
  %i.h = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i8 noundef 1)
          to label %.noexc unwind label %bb.g, !noalias !166

.noexc:                                           ; preds = %bb.a
  %i.i = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i8 noundef 2)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %.noexc
  %i.j = zext i32 %i.h to i64
  %i.k = shl nuw i64 %i.j, 32
  %i.l = zext i32 %i.i to i64
  %i.m = or disjoint i64 %i.k, %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  call fastcc void @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.c, ptr noalias nofree noundef align 8 dereferenceable(80) %1, i64 noundef %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = load i8, ptr %i.c, align 8, !range !12, !noundef !4
  %.not = icmp eq i8 %i.n, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.o, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %.noexc, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #16
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE9func_wrapTxEuNCNvMCs5HiJSMzJl2A_10wasmi_wastNtB17_10WastRunner17register_spectests0_0EB17_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 3 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [112 x i8], align 8               ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs3_NtNtCsefoF4u9kbII_5wasmi4func9into_funcNCNvMCs5HiJSMzJl2A_10wasmi_wastNtBN_10WastRunner17register_spectests0_0INtB5_8IntoFuncuTxEuE9into_funcBN_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.g = load <2 x ptr>, ptr %i.e, align 8
  store <2 x ptr> %i.g, ptr %i.f, align 8
  %i.h = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i8 noundef 1)
          to label %.noexc unwind label %bb.g, !noalias !169

.noexc:                                           ; preds = %bb.a
  %i.i = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i8 noundef 2)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %.noexc
  %i.j = zext i32 %i.h to i64
  %i.k = shl nuw i64 %i.j, 32
  %i.l = zext i32 %i.i to i64
  %i.m = or disjoint i64 %i.k, %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  call fastcc void @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.c, ptr noalias nofree noundef align 8 dereferenceable(80) %1, i64 noundef %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = load i8, ptr %i.c, align 8, !range !12, !noundef !4
  %.not = icmp eq i8 %i.n, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.o, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %.noexc, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #16
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE9func_wrapTxExNCNvMCs5HiJSMzJl2A_10wasmi_wastNtB17_10WastRunner18register_wasmitests1_0EB17_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 3 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [112 x i8], align 8               ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs3_NtNtCsefoF4u9kbII_5wasmi4func9into_funcNCNvMCs5HiJSMzJl2A_10wasmi_wastNtBN_10WastRunner18register_wasmitests1_0INtB5_8IntoFuncuTxExE9into_funcBN_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.g = load <2 x ptr>, ptr %i.e, align 8
  store <2 x ptr> %i.g, ptr %i.f, align 8
  %i.h = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i8 noundef 1)
          to label %.noexc unwind label %bb.g, !noalias !172

.noexc:                                           ; preds = %bb.a
  %i.i = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i8 noundef 2)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %.noexc
  %i.j = zext i32 %i.h to i64
  %i.k = shl nuw i64 %i.j, 32
  %i.l = zext i32 %i.i to i64
  %i.m = or disjoint i64 %i.k, %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  call fastcc void @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.c, ptr noalias nofree noundef align 8 dereferenceable(80) %1, i64 noundef %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = load i8, ptr %i.c, align 8, !range !12, !noundef !4
  %.not = icmp eq i8 %i.n, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.o, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %.noexc, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #16
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE9func_wrapTxExNCNvMCs5HiJSMzJl2A_10wasmi_wastNtB17_10WastRunner18register_wasmitests_0EB17_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 3 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [112 x i8], align 8               ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs3_NtNtCsefoF4u9kbII_5wasmi4func9into_funcNCNvMCs5HiJSMzJl2A_10wasmi_wastNtBN_10WastRunner18register_wasmitests_0INtB5_8IntoFuncuTxExE9into_funcBN_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.g = load <2 x ptr>, ptr %i.e, align 8
  store <2 x ptr> %i.g, ptr %i.f, align 8
  %i.h = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i8 noundef 1)
          to label %.noexc unwind label %bb.g, !noalias !175

.noexc:                                           ; preds = %bb.a
  %i.i = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i8 noundef 2)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %.noexc
  %i.j = zext i32 %i.h to i64
  %i.k = shl nuw i64 %i.j, 32
  %i.l = zext i32 %i.i to i64
  %i.m = or disjoint i64 %i.k, %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  call fastcc void @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.c, ptr noalias nofree noundef align 8 dereferenceable(80) %1, i64 noundef %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = load i8, ptr %i.c, align 8, !range !12, !noundef !4
  %.not = icmp eq i8 %i.n, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.o, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %.noexc, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #16
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE9func_wrapTxxEBY_NCNvMCs5HiJSMzJl2A_10wasmi_wastNtB1a_10WastRunner18register_wasmitests0_0EB1a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 3 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [112 x i8], align 8               ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs5_NtNtCsefoF4u9kbII_5wasmi4func9into_funcNCNvMCs5HiJSMzJl2A_10wasmi_wastNtBN_10WastRunner18register_wasmitests0_0INtB5_8IntoFuncuTxxEB28_E9into_funcBN_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.g = load <2 x ptr>, ptr %i.e, align 8
  store <2 x ptr> %i.g, ptr %i.f, align 8
  %i.h = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i8 noundef 1)
          to label %.noexc unwind label %bb.g, !noalias !178

.noexc:                                           ; preds = %bb.a
  %i.i = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i8 noundef 2)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %.noexc
  %i.j = zext i32 %i.h to i64
  %i.k = shl nuw i64 %i.j, 32
  %i.l = zext i32 %i.i to i64
  %i.m = or disjoint i64 %i.k, %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  call fastcc void @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.c, ptr noalias nofree noundef align 8 dereferenceable(80) %1, i64 noundef %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = load i8, ptr %i.c, align 8, !range !12, !noundef !4
  %.not = icmp eq i8 %i.n, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.o, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %.noexc, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #16
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE9func_wrapTxxEBY_NCNvMCs5HiJSMzJl2A_10wasmi_wastNtB1a_10WastRunner18register_wasmitests2_0EB1a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 3 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [112 x i8], align 8               ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs5_NtNtCsefoF4u9kbII_5wasmi4func9into_funcNCNvMCs5HiJSMzJl2A_10wasmi_wastNtBN_10WastRunner18register_wasmitests2_0INtB5_8IntoFuncuTxxEB28_E9into_funcBN_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.g = load <2 x ptr>, ptr %i.e, align 8
  store <2 x ptr> %i.g, ptr %i.f, align 8
  %i.h = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i8 noundef 1)
          to label %.noexc unwind label %bb.g, !noalias !181

.noexc:                                           ; preds = %bb.a
  %i.i = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i8 noundef 2)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %.noexc
  %i.j = zext i32 %i.h to i64
  %i.k = shl nuw i64 %i.j, 32
  %i.l = zext i32 %i.i to i64
  %i.m = or disjoint i64 %i.k, %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  call fastcc void @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.c, ptr noalias nofree noundef align 8 dereferenceable(80) %1, i64 noundef %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = load i8, ptr %i.c, align 8, !range !12, !noundef !4
  %.not = icmp eq i8 %i.n, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.o, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %.noexc, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #16
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE9func_wrapTxxxExNCNvMCs5HiJSMzJl2A_10wasmi_wastNtB19_10WastRunner18register_wasmitests3_0EB19_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 3 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [112 x i8], align 8               ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs7_NtNtCsefoF4u9kbII_5wasmi4func9into_funcNCNvMCs5HiJSMzJl2A_10wasmi_wastNtBN_10WastRunner18register_wasmitests3_0INtB5_8IntoFuncuTxxxExE9into_funcBN_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.g = load <2 x ptr>, ptr %i.e, align 8
  store <2 x ptr> %i.g, ptr %i.f, align 8
  %i.h = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i8 noundef 1)
          to label %.noexc unwind label %bb.g, !noalias !184

.noexc:                                           ; preds = %bb.a
  %i.i = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i8 noundef 2)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %.noexc
  %i.j = zext i32 %i.h to i64
  %i.k = shl nuw i64 %i.j, 32
  %i.l = zext i32 %i.i to i64
  %i.m = or disjoint i64 %i.k, %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  call fastcc void @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.c, ptr noalias nofree noundef align 8 dereferenceable(80) %1, i64 noundef %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = load i8, ptr %i.c, align 8, !range !12, !noundef !4
  %.not = icmp eq i8 %i.n, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.o, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %.noexc, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #16
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE9func_wrapuuNCNvMCs5HiJSMzJl2A_10wasmi_wastNtB15_10WastRunner17register_spectest0EB15_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 3 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [112 x i8], align 8               ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs1_NtNtCsefoF4u9kbII_5wasmi4func9into_funcNCNvMCs5HiJSMzJl2A_10wasmi_wastNtBN_10WastRunner17register_spectest0INtB5_8IntoFuncuuuE9into_funcBN_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.g = load <2 x ptr>, ptr %i.e, align 8
  store <2 x ptr> %i.g, ptr %i.f, align 8
  %i.h = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i8 noundef 1)
          to label %.noexc unwind label %bb.g, !noalias !187

.noexc:                                           ; preds = %bb.a
  %i.i = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i8 noundef 2)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %.noexc
  %i.j = zext i32 %i.h to i64
  %i.k = shl nuw i64 %i.j, 32
  %i.l = zext i32 %i.i to i64
  %i.m = or disjoint i64 %i.k, %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  call fastcc void @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.c, ptr noalias nofree noundef align 8 dereferenceable(80) %1, i64 noundef %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = load i8, ptr %i.c, align 8, !range !12, !noundef !4
  %.not = icmp eq i8 %i.n, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.o, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %.noexc, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #16
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE9func_wrapuuNCNvMCs5HiJSMzJl2A_10wasmi_wastNtB15_10WastRunner18register_wasmitest0EB15_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 3 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [112 x i8], align 8               ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs1_NtNtCsefoF4u9kbII_5wasmi4func9into_funcNCNvMCs5HiJSMzJl2A_10wasmi_wastNtBN_10WastRunner18register_wasmitest0INtB5_8IntoFuncuuuE9into_funcBN_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.g = load <2 x ptr>, ptr %i.e, align 8
  store <2 x ptr> %i.g, ptr %i.f, align 8
  %i.h = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i8 noundef 1)
          to label %.noexc unwind label %bb.g, !noalias !190

.noexc:                                           ; preds = %bb.a
  %i.i = invoke noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i8 noundef 2)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %.noexc
  %i.j = zext i32 %i.h to i64
  %i.k = shl nuw i64 %i.j, 32
  %i.l = zext i32 %i.i to i64
  %i.m = or disjoint i64 %i.k, %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  call fastcc void @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.c, ptr noalias nofree noundef align 8 dereferenceable(80) %1, i64 noundef %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = load i8, ptr %i.c, align 8, !range !12, !noundef !4
  %.not = icmp eq i8 %i.n, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.o, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %.noexc, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #16
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs8VXqOAwmH9S_4wast6parser5parseNtNtB4_4wast4WastECs5HiJSMzJl2A_10wasmi_wast(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvXNtCs8VXqOAwmH9S_4wast4wastNtB2_4WastNtNtB4_6parser5Parse5parse(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noundef nonnull align 8 %1)
  %i.h = load i64, ptr %i.f, align 8, !range !11, !noundef !4 ; 2 uses
  %i.i = icmp eq i64 %i.h, -1
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.l, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.p

bb.c:                                             ; preds = %bb.a
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.520.0.copyload = load i64, ptr %.sroa.520.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %i.h, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %.sroa.520.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store ptr %1, ptr %i.d, align 8
  invoke void @_RNvMs1_NtCs8VXqOAwmH9S_4wast6parserNtB5_6Cursor5token(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %_RINvMs0_NtCs8VXqOAwmH9S_4wast6parserNtB6_6Parser8error_atReECs5HiJSMzJl2A_10wasmi_wast.exit.i, %bb.k, %.noexc, %bb.j, %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast4WastECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #16
          to label %common.resume unwind label %bb.q

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.p = load i8, ptr %i.o, align 4, !range !198, !noundef !4 ; 2 uses
  %i.q = icmp eq i8 %i.p, -2
  br i1 %i.q, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.r = load ptr, ptr %i.e, align 8, !nonnull !4, !align !6, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.r, ptr %i.s, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast4WastECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.n, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.aj, %bb.n ], [ %i.t, %bb.g ], [ %i.n, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast4WastECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.f
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
  br label %bb.p

bb.i:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not = icmp eq i8 %i.p, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %.not, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store ptr %1, ptr %i.c, align 8
  %i.w = invoke noundef i64 @_RNvMs1_NtCs8VXqOAwmH9S_4wast6parserNtB5_6Cursor8cur_span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.j
  %i.x = getelementptr i8, ptr %1, i64 112
  %.val.i = load ptr, ptr %i.x, align 8, !nonnull !4, !noundef !4
  %i.y = getelementptr i8, ptr %1, i64 120
  %.val1.i = load i64, ptr %i.y, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !199)
  call void @llvm.experimental.noalias.scope.decl(metadata !200)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !201
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) 34, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc28 unwind label %bb.d, !noalias !201

.noexc28:                                         ; preds = %.noexc
  %i.z = load i64, ptr %i.a, align 8, !range !13, !noalias !201, !noundef !4
  %i.aa = trunc nuw i64 %i.z to i1
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !range !202, !noalias !201, !noundef !4 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.aa, label %bb.k, label %_RINvMs0_NtCs8VXqOAwmH9S_4wast6parserNtB6_6Parser8error_atReECs5HiJSMzJl2A_10wasmi_wast.exit.i, !prof !203

bb.k:                                             ; preds = %.noexc28
  %i.ae = load i64, ptr %i.ad, align 8, !noalias !201
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.ac, i64 %i.ae) #17
          to label %.noexc29 unwind label %bb.d, !noalias !201

.noexc29:                                         ; preds = %bb.k
  unreachable

_RINvMs0_NtCs8VXqOAwmH9S_4wast6parserNtB6_6Parser8error_atReECs5HiJSMzJl2A_10wasmi_wast.exit.i: ; preds = %.noexc28
  %i.af = load ptr, ptr %i.ad, align 8, !noalias !201, !nonnull !4, !noundef !4 ; 2 uses
  %i.ag = icmp samesign ugt i64 %i.ac, 33
  call void @llvm.assume(i1 %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !201
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(34) %i.af, ptr noundef nonnull readonly align 1 dereferenceable(34) @8, i64 range(i64 0, -9223372036854775808) 34, i1 false), !noalias !204
  store i64 %i.ac, ptr %i.b, align 8, !alias.scope !205
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.af, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !205
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 34, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !205
  %i.ah = invoke noundef nonnull align 8 ptr @_RNvMNtCs8VXqOAwmH9S_4wast5errorNtB2_5Error5parse(i64 noundef %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b)
          to label %bb.m unwind label %bb.d

bb.l:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  br label %bb.p

bb.m:                                             ; preds = %_RINvMs0_NtCs8VXqOAwmH9S_4wast6parserNtB6_6Parser8error_atReECs5HiJSMzJl2A_10wasmi_wast.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ah, ptr %i.ai, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast4WastECs5HiJSMzJl2A_10wasmi_wast.exit32 unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast4WastECs5HiJSMzJl2A_10wasmi_wast.exit32: ; preds = %bb.m
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
  br label %bb.p

bb.p:                                             ; preds = %bb.l, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast4WastECs5HiJSMzJl2A_10wasmi_wast.exit32, %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast4WastECs5HiJSMzJl2A_10wasmi_wast.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.q:                                             ; preds = %bb.d
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !228)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !229)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !230)
  %i.a = load i8, ptr %0, align 8, !range !8, !alias.scope !231, !noundef !4
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !232)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !233)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !234, !nonnull !4, !noundef !4
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !234
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !235)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !236)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !237)
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !238, !nonnull !4, !noundef !4
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8, !noalias !238
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func16TrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1x_6engine8executor5inout11InOutParamsEEp6OutputINtNtBQ_6result6ResultNtB2h_12InOutResultsNtNtB1x_5error5ErrorENtNtBQ_6marker4SendNtB4d_4SyncEL_E9drop_slowCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.h) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func16TrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.b, %bb.a, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !240)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !241)
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !242, !nonnull !4, !noundef !4
  %i.n = atomicrmw add ptr %i.m, i64 -1 release, align 8, !noalias !242
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func16TrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast.exit2

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1x_6engine8executor5inout11InOutParamsEEp6OutputINtNtBQ_6result6ResultNtB2h_12InOutResultsNtNtB1x_5error5ErrorENtNtBQ_6marker4SendNtB4d_4SyncEL_E9drop_slowCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.l) #18
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func16TrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast.exit2

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func16TrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast.exit2: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit, %bb.f
  ret void

bb.g:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func16TrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.g
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !9, !noundef !4 ; 2 uses
  %i.b = icmp eq i8 %i.a, 2
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !267)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !268)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !269)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !270)
  %i.c = icmp eq i8 %i.a, 0
  br i1 %i.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !271)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !272)
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !273, !nonnull !4, !noundef !4
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !273
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !274)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !275)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !276)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !277, !nonnull !4, !noundef !4
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !278
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func16TrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast.exit.i

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1x_6engine8executor5inout11InOutParamsEEp6OutputINtNtBQ_6result6ResultNtB2h_12InOutResultsNtNtB1x_5error5ErrorENtNtBQ_6marker4SendNtB4d_4SyncEL_E9drop_slowCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.i) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func16TrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast.exit.i unwind label %bb.h

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i: ; preds = %bb.d, %bb.c, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !279)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !280)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !281)
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !282, !nonnull !4, !noundef !4
  %i.o = atomicrmw add ptr %i.n, i64 -1 release, align 8, !noalias !283
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast.exit

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1x_6engine8executor5inout11InOutParamsEEp6OutputINtNtBQ_6result6ResultNtB2h_12InOutResultsNtNtB1x_5error5ErrorENtNtBQ_6marker4SendNtB4d_4SyncEL_E9drop_slowCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m) #18
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func24HostFuncTrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast.exit

bb.h:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func16TrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast.exit.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetEECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %.val1, i64 noundef 1) #20
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast.exit

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !316)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.c, align 8, !alias.scope !316, !nonnull !4, !noundef !4 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i = load ptr, ptr %i.d, align 8, !alias.scope !316, !nonnull !4, !noundef !4 ; 2 uses
  %i.e = ptrtoint ptr %.val1.i to i64
  %i.f = ptrtoint ptr %.val.i to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = udiv exact i64 %i.g, 48                  ; 3 uses
  %i.i = icmp eq ptr %.val1.i, %.val.i
  br i1 %i.i, label %_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast.exit, label %.lr.ph.i.i

.body.i:                                          ; preds = %bb.i, %.body.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !316
  %i.j = load ptr, ptr %0, align 8, !alias.scope !316, !nonnull !4, !noundef !4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !316, !noundef !4
  store i64 %i.l, ptr %i.b, align 8, !noalias !316
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.j, ptr %i.m, align 8, !noalias !316
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %bb.m unwind label %bb.l, !noalias !316

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i
  %.sroa.0.010.i.i = phi i64 [ %i.o, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.n = getelementptr inbounds nuw [48 x i8], ptr %.val.i, i64 %.sroa.0.010.i.i ; 4 uses
  %i.o = add nuw nsw i64 %.sroa.0.010.i.i, 1      ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !317)
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !318)
  %i.q = load i8, ptr %i.p, align 8, !range !9, !alias.scope !319, !noalias !316, !noundef !4 ; 2 uses
  %i.r = icmp eq i8 %i.q, 2
  br i1 %i.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !320)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !321)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !322)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !323)
  %i.s = icmp eq i8 %i.q, 0
  br i1 %i.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !324)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !325)
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !326, !noalias !316, !nonnull !4, !noundef !4
  %i.v = atomicrmw add ptr %i.u, i64 -1 release, align 8, !noalias !327
  %i.w = icmp eq i64 %i.v, 1
  br i1 %i.w, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.t) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i unwind label %bb.e, !noalias !316

bb.e:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !328)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !329)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330)
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !331, !noalias !316, !nonnull !4, !noundef !4
  %i.aa = atomicrmw add ptr %i.z, i64 -1 release, align 8, !noalias !332
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.f, label %.body.i.i

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1x_6engine8executor5inout11InOutParamsEEp6OutputINtNtBQ_6result6ResultNtB2h_12InOutResultsNtNtB1x_5error5ErrorENtNtBQ_6marker4SendNtB4d_4SyncEL_E9drop_slowCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.y) #18
          to label %.body.i.i unwind label %bb.h, !noalias !316

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i: ; preds = %bb.d, %bb.c, %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %i.n, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !333)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !334)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !335)
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !336, !noalias !316, !nonnull !4, !noundef !4
  %i.ae = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !noalias !337
  %i.af = icmp eq i64 %i.ae, 1
  br i1 %i.af, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1x_6engine8executor5inout11InOutParamsEEp6OutputINtNtBQ_6result6ResultNtB2h_12InOutResultsNtNtB1x_5error5ErrorENtNtBQ_6marker4SendNtB4d_4SyncEL_E9drop_slowCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ac) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i unwind label %bb.j, !noalias !316

bb.h:                                             ; preds = %bb.f
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !316
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i: ; preds = %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i, %.lr.ph.i.i
  %i.ah = icmp eq i64 %i.o, %i.h
  br i1 %i.ah, label %_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast.exit, label %.lr.ph.i.i

bb.i:                                             ; preds = %.lr.ph
  %i.ai = add nuw nsw i64 %.sroa.0.1.i.i22, 1     ; 2 uses
  %i.aj = icmp eq i64 %i.ai, %i.h
  br i1 %i.aj, label %.body.i, label %.lr.ph

bb.j:                                             ; preds = %bb.g
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.j, %bb.f, %bb.e
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ak, %bb.j ], [ %i.x, %bb.f ], [ %i.x, %bb.e ]
  %i.al = icmp eq i64 %i.o, %i.h
  br i1 %i.al, label %.body.i, label %.lr.ph

.lr.ph:                                           ; preds = %.body.i.i, %bb.i
  %.sroa.0.1.i.i22 = phi i64 [ %i.ai, %bb.i ], [ %i.o, %.body.i.i ] ; 2 uses
  %i.am = getelementptr inbounds nuw [48 x i8], ptr %.val.i, i64 %.sroa.0.1.i.i22
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(48) %i.am) #16
          to label %bb.i unwind label %bb.k, !noalias !316

bb.k:                                             ; preds = %.lr.ph
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !316
  unreachable

bb.l:                                             ; preds = %.body.i
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !316
  unreachable

bb.m:                                             ; preds = %.body.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !316
  resume { ptr, i32 } %eh.lpad-body.i.i

_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !316
  %i.ap = load ptr, ptr %0, align 8, !alias.scope !316, !nonnull !4, !noundef !4
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !316, !noundef !4
  store i64 %i.ar, ptr %i.a, align 8, !noalias !316
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.ap, ptr %i.as, align 8, !noalias !316
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !316
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast3wat3WatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !338, !noundef !4 ; 2 uses
  %.not = icmp eq i64 %i.a, 2
  br i1 %.not, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6module6ModuleECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i64 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  br i1 %i.b, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume.i.i:                                ; preds = %bb.g, %bb.d
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.f, %bb.g ]
  resume { ptr, i32 } %common.resume.op.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6module6ModuleECs5HiJSMzJl2A_10wasmi_wast.exit

bb.f:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRShENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRShEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecRShENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume.i.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRShEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i: ; preds = %bb.f
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecRShENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6module6ModuleECs5HiJSMzJl2A_10wasmi_wast.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6module6ModuleECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRShEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(80) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgEECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgEECs5HiJSMzJl2A_10wasmi_wast.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgEECs5HiJSMzJl2A_10wasmi_wast.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !14, !noundef !4 ; 3 uses
  %i.b = icmp ne i64 %i.a, 4
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, -3
  %i.d = icmp samesign ugt i64 %i.a, 2
  %i.e = select i1 %i.d, i64 %i.c, i64 1
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.f
  ]

bb.b:                                             ; preds = %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.f)
  br label %bb.b

bb.f:                                             ; preds = %bb.a
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast3wat3WatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !4 ; 6 uses
  %i.b = icmp ne i64 %i.a, 14
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, -6
  %i.d = icmp samesign ugt i64 %i.a, 5
  %i.e = select i1 %i.d, i64 %i.c, i64 8
  switch i64 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 3, label %bb.d
    i64 4, label %bb.e
    i64 6, label %bb.f
    i64 7, label %bb.i
    i64 8, label %bb.n
    i64 9, label %bb.s
    i64 10, label %bb.v
    i64 11, label %bb.w
    i64 12, label %bb.ab
    i64 13, label %bb.ag
  ]

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.af, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit.i11, %bb.ab, %bb.aa, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit.i8, %bb.w, %bb.m, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit.i, %bb.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetEECs5HiJSMzJl2A_10wasmi_wast.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastThreadECs5HiJSMzJl2A_10wasmi_wast.exit, %bb.v, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit6, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.f)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.g)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.h)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit

bb.e:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.i)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit

bb.f:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.j)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %.body, %bb.ak, %bb.ah, %bb.ad, %bb.y, %bb.t, %bb.k, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.be, %bb.ak ], [ %i.k, %bb.g ], [ %i.t, %bb.k ], [ %i.ad, %bb.t ], [ %i.an, %bb.y ], [ %i.aw, %bb.ad ], [ %i.az, %bb.ah ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.f
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.j)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit

bb.i:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !range !14, !alias.scope !345, !noundef !4 ; 3 uses
  %i.o = icmp ne i64 %i.n, 4
  tail call void @llvm.assume(i1 %i.o)
  %i.p = add nsw i64 %i.n, -3
  %i.q = icmp samesign ugt i64 %i.n, 2
  %i.r = select i1 %i.q, i64 %i.p, i64 1
  switch i64 %i.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit [
    i64 0, label %bb.j
    i64 1, label %bb.m
  ]

bb.j:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.s)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.s)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit.i: ; preds = %bb.j
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.s)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit

bb.m:                                             ; preds = %bb.i
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast3wat3WatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.m)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit

bb.n:                                             ; preds = %bb.a
  %i.v = icmp ne i64 %i.a, 4
  tail call void @llvm.assume(i1 %i.v)
  %i.w = add nsw i64 %i.a, -3
  %i.x = icmp samesign ugt i64 %i.a, 2
  %i.y = select i1 %i.x, i64 %i.w, i64 1
  switch i64 %i.y, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit4 [
    i64 0, label %bb.o
    i64 1, label %bb.r
  ]

bb.o:                                             ; preds = %bb.n
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit.i2 unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.z)
          to label %.body unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit.i2: ; preds = %bb.o
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit4 unwind label %bb.aj

bb.r:                                             ; preds = %bb.n
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast3wat3WatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit4 unwind label %bb.aj

bb.s:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ac)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit6 unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ac)
          to label %common.resume unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit6: ; preds = %bb.s
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ac)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit

bb.v:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast3wat3WatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.af)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit

bb.w:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !range !14, !alias.scope !346, !noundef !4 ; 3 uses
  %i.ai = icmp ne i64 %i.ah, 4
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = add nsw i64 %i.ah, -3
  %i.ak = icmp samesign ugt i64 %i.ah, 2
  %i.al = select i1 %i.ak, i64 %i.aj, i64 1
  switch i64 %i.al, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit [
    i64 0, label %bb.x
    i64 1, label %bb.aa
  ]

bb.x:                                             ; preds = %bb.w
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.am)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit.i8 unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.am)
          to label %common.resume unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit.i8: ; preds = %bb.x
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.am)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit

bb.aa:                                            ; preds = %bb.w
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast3wat3WatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ag)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit

bb.ab:                                            ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !range !14, !alias.scope !347, !noundef !4 ; 3 uses
  %i.ar = icmp ne i64 %i.aq, 4
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = add nsw i64 %i.aq, -3
  %i.at = icmp samesign ugt i64 %i.aq, 2
  %i.au = select i1 %i.at, i64 %i.as, i64 1
  switch i64 %i.au, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit [
    i64 0, label %bb.ac
    i64 1, label %bb.af
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.av)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit.i11 unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.av)
          to label %common.resume unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit.i11: ; preds = %bb.ac
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.av)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit

bb.af:                                            ; preds = %bb.ab
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast3wat3WatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ap)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit

bb.ag:                                            ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.ay)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastThreadECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.ay)
          to label %common.resume unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastThreadECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.ag
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.ay)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit

bb.aj:                                            ; preds = %bb.r, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit.i2
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.p, %bb.aj
  %eh.lpad-body = phi { ptr, i32 } [ %i.bb, %bb.aj ], [ %i.aa, %bb.p ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bc) #16
          to label %common.resume unwind label %bb.am

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit4: ; preds = %bb.n, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeECs5HiJSMzJl2A_10wasmi_wast.exit.i2, %bb.r
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetEECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.ak

bb.ak:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit4
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %common.resume unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit4
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteECs5HiJSMzJl2A_10wasmi_wast.exit

bb.am:                                            ; preds = %.body
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast4WastECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveEECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveEECs5HiJSMzJl2A_10wasmi_wast.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveEECs5HiJSMzJl2A_10wasmi_wast.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !16, !noundef !4
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 2)
  switch i64 %1, label %bb.b [
    i64 0, label %bb.e
    i64 1, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEEECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %bb.g, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.f, %bb.g ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast3wat3WatECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEEECs5HiJSMzJl2A_10wasmi_wast.exit2 unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEEECs5HiJSMzJl2A_10wasmi_wast.exit2: ; preds = %bb.f
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %bb.i

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEEECs5HiJSMzJl2A_10wasmi_wast.exit2, %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEEECs5HiJSMzJl2A_10wasmi_wast.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !360)
  %i.a = load i8, ptr %0, align 8, !range !7, !alias.scope !360, !noundef !4
  %i.b = icmp eq i8 %i.a, 3
  br i1 %i.b, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance7exports10ExternTypeECs5HiJSMzJl2A_10wasmi_wast.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !361)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !362)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !363)
  %i.d = load i8, ptr %i.c, align 8, !range !8, !alias.scope !364, !noundef !4
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance7exports10ExternTypeECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !365)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !366)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !367, !nonnull !4, !noundef !4
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !367
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance7exports10ExternTypeECs5HiJSMzJl2A_10wasmi_wast.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f) #18
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance7exports10ExternTypeECs5HiJSMzJl2A_10wasmi_wast.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance7exports10ExternTypeECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !376)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !377)
  %i.a = load i8, ptr %0, align 8, !range !8, !alias.scope !378, !noundef !4
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5zeGauAcNNa_10wasmi_core9func_type8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !379)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !380)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !381, !nonnull !4, !noundef !4
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !381
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5zeGauAcNNa_10wasmi_core9func_type8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #18
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5zeGauAcNNa_10wasmi_core9func_type8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5zeGauAcNNa_10wasmi_core9func_type8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi6module6import10ImportNameECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !386)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load i64, ptr %i.a, align 8, !alias.scope !386, !noundef !4 ; 2 uses
  %i.b = icmp eq i64 %.val1.i, 0
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !386, !nonnull !4, !noundef !4
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %.val1.i, i64 noundef 1) #20, !noalias !386
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEECs5HiJSMzJl2A_10wasmi_wast.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.b, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !387)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i4 = load i64, ptr %i.c, align 8, !alias.scope !387, !noundef !4 ; 2 uses
  %i.d = icmp eq i64 %.val1.i4, 0
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEECs5HiJSMzJl2A_10wasmi_wast.exit6, label %bb.c

bb.c:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEECs5HiJSMzJl2A_10wasmi_wast.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i5 = load ptr, ptr %i.e, align 8, !alias.scope !387, !nonnull !4, !noundef !4
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i5, i64 noundef range(i64 1, 0) %.val1.i4, i64 noundef 1) #20, !noalias !387
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEECs5HiJSMzJl2A_10wasmi_wast.exit6

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEECs5HiJSMzJl2A_10wasmi_wast.exit6: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeEECs5HiJSMzJl2A_10wasmi_wast.exit, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance7exports10ExternTypeECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !7, !noundef !4
  %i.b = icmp eq i8 %i.a, 3
  br i1 %i.b, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !398)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !399)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !400)
  %i.d = load i8, ptr %i.c, align 8, !range !8, !alias.scope !401, !noundef !4
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !402)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !403)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !404, !nonnull !4, !noundef !4
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !404
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f) #18
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !431)
  %i.b = load i8, ptr %i.a, align 8, !range !9, !alias.scope !431, !noundef !4 ; 2 uses
  %i.c = icmp eq i8 %i.b, 2
  br i1 %i.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !432)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !433)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !434)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !435)
  %i.d = icmp eq i8 %i.b, 0
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !436)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !437)
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !438, !nonnull !4, !noundef !4
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !438
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !439)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !440)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !441)
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !442, !nonnull !4, !noundef !4
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8, !noalias !443
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func16TrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1x_6engine8executor5inout11InOutParamsEEp6OutputINtNtBQ_6result6ResultNtB2h_12InOutResultsNtNtB1x_5error5ErrorENtNtBQ_6marker4SendNtB4d_4SyncEL_E9drop_slowCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.j) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func16TrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i unwind label %bb.h

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !444)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !445)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !446)
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !447, !nonnull !4, !noundef !4
  %i.p = atomicrmw add ptr %i.o, i64 -1 release, align 8, !noalias !448
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEECs5HiJSMzJl2A_10wasmi_wast.exit

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1x_6engine8executor5inout11InOutParamsEEp6OutputINtNtBQ_6result6ResultNtB2h_12InOutResultsNtNtB1x_5error5ErrorENtNtBQ_6marker4SendNtB4d_4SyncEL_E9drop_slowCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n) #18
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEECs5HiJSMzJl2A_10wasmi_wast.exit

bb.h:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi4func16TrampolineEntityuEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i, %bb.g
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB8_6LinkeruE14process_importQQINtNtBa_5store5StoreuEEs_0Cs5HiJSMzJl2A_10wasmi_wast(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(112) %0, ptr nofree readonly captures(address, read_provenance) %.0.val, ptr captures(address, read_provenance) %.8.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 18 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !468)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !469)
  %i.b = load i8, ptr %.8.val, align 8, !range !9, !alias.scope !469, !noundef !4
  switch i8 %i.b, label %bb.g [
    i8 2, label %bb.b
    i8 0, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.8.val, i64 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !470)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !471)
  %i.d = load i32, ptr %i.c, align 4, !range !10, !alias.scope !472, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 8 ; 4 uses
  switch i32 %i.d, label %default.unreachable [
    i32 0, label %bb.c
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.f
  ]

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = tail call { i1, i8 } @_RINvMNtCsefoF4u9kbII_5wasmi6globalNtB3_6Global2tyQQINtNtB5_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1), !noalias !473 ; 2 uses
  %i.g = extractvalue { i1, i8 } %i.f, 0
  %i.h = extractvalue { i1, i8 } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.j = zext i1 %i.g to i8
  store i8 %i.j, ptr %i.i, align 1, !alias.scope !473
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.h, ptr %i.k, align 2, !alias.scope !473
  br label %_RINvMs4_NtCsefoF4u9kbII_5wasmi6linkerINtB6_10DefinitionuE2tyQQINtNtB8_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast.exit

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @_RINvMNtCsefoF4u9kbII_5wasmi5tableNtB3_5Table2tyQQINtNtB5_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1)
  br label %_RINvMs4_NtCsefoF4u9kbII_5wasmi6linkerINtB6_10DefinitionuE2tyQQINtNtB8_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast.exit

bb.e:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @_RINvMNtCsefoF4u9kbII_5wasmi6memoryNtB3_6Memory2tyQQINtNtB5_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1)
  br label %_RINvMs4_NtCsefoF4u9kbII_5wasmi6linkerINtB6_10DefinitionuE2tyQQINtNtB8_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast.exit

bb.f:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @_RINvMs9_NtCsefoF4u9kbII_5wasmi4funcNtB6_4Func2tyQQINtNtB8_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1)
  br label %_RINvMs4_NtCsefoF4u9kbII_5wasmi6linkerINtB6_10DefinitionuE2tyQQINtNtB8_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast.exit

bb.g:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %.8.val, i64 2
  %i.p = load i16, ptr %i.o, align 2, !alias.scope !469, !noundef !4 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !469, !nonnull !4, !noundef !4 ; 2 uses
  %i.s = atomicrmw add ptr %i.r, i64 1 monotonic, align 8, !noalias !474
  %i.t = icmp slt i64 %i.s, 0
  br i1 %i.t, label %bb.k, label %bb.j

bb.h:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %.8.val, i64 1
  %i.v = load i8, ptr %i.u, align 1, !alias.scope !469, !noundef !4
  %i.w = getelementptr inbounds nuw i8, ptr %.8.val, i64 2
  %i.x = load i8, ptr %i.w, align 2, !alias.scope !469, !noundef !4
  %i.y = getelementptr inbounds nuw i8, ptr %.8.val, i64 3
  %.sroa.011.0.copyload.i = load i8, ptr %i.y, align 1, !alias.scope !469
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 4
  %.sroa.412.0.copyload.i = load i32, ptr %.sroa.412.0..sroa_idx.i, align 4, !alias.scope !469
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.z = zext i8 %.sroa.011.0.copyload.i to i16
  %.sroa.91.0.pre.i = load ptr, ptr %.sroa.513.0..sroa_idx.i, align 8, !alias.scope !469
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %.sroa.91.0.i = phi ptr [ %i.r, %bb.j ], [ %.sroa.91.0.pre.i, %bb.h ]
  %.sroa.6.sroa.5.0.i = phi i16 [ %.sroa.6.sroa.5.0.extract.shift.i, %bb.j ], [ %i.z, %bb.h ]
  %.sroa.6.sroa.0.0.i = phi i8 [ %.sroa.6.sroa.0.0.extract.trunc.i, %bb.j ], [ %i.x, %bb.h ]
  %.sroa.9.0.i = phi i32 [ undef, %bb.j ], [ %.sroa.412.0.copyload.i, %bb.h ]
  %.sroa.5.0.i = phi i8 [ undef, %bb.j ], [ %i.v, %bb.h ]
  %.sroa.0.0.i = phi i8 [ 1, %bb.j ], [ 0, %bb.h ]
  %.sroa.10.0.in.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %.sroa.10.0.i = load i64, ptr %.sroa.10.0.in.i, align 8, !alias.scope !469
  %.sroa.6.sroa.5.0.insert.shift.i = shl nuw i16 %.sroa.6.sroa.5.0.i, 8
  %.sroa.6.sroa.0.0.insert.ext.i = zext i8 %.sroa.6.sroa.0.0.i to i16
  %.sroa.6.sroa.0.0.insert.insert.i = or disjoint i16 %.sroa.6.sroa.5.0.insert.shift.i, %.sroa.6.sroa.0.0.insert.ext.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %.sroa.0.0.i, ptr %i.aa, align 8, !alias.scope !468
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  store i8 %.sroa.5.0.i, ptr %.sroa.46.0..sroa_idx.i, align 1, !alias.scope !468
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i16 %.sroa.6.sroa.0.0.insert.insert.i, ptr %.sroa.57.0..sroa_idx.i, align 2, !alias.scope !468
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %.sroa.9.0.i, ptr %.sroa.68.0..sroa_idx.i, align 4, !alias.scope !468
  %.sroa.79.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.91.0.i, ptr %.sroa.79.0..sroa_idx.i, align 8, !alias.scope !468
  %.sroa.810.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.10.0.i, ptr %.sroa.810.0..sroa_idx.i, align 8, !alias.scope !468
  br label %_RINvMs4_NtCsefoF4u9kbII_5wasmi6linkerINtB6_10DefinitionuE2tyQQINtNtB8_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast.exit

bb.j:                                             ; preds = %bb.g
  %.sroa.6.sroa.0.0.extract.trunc.i = trunc i16 %i.p to i8
  %.sroa.6.sroa.5.0.extract.shift.i = lshr i16 %i.p, 8
  br label %bb.i

bb.k:                                             ; preds = %bb.g
  tail call void @llvm.trap()
  unreachable

_RINvMs4_NtCsefoF4u9kbII_5wasmi6linkerINtB6_10DefinitionuE2tyQQINtNtB8_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.i
  %i.ab = phi i1 [ true, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ true, %bb.i ]
  %i.ac = phi i8 [ 3, %bb.f ], [ 2, %bb.e ], [ 1, %bb.d ], [ 0, %bb.c ], [ 3, %bb.i ]
  store i8 %i.ac, ptr %i.a, align 8, !alias.scope !468
  invoke void @_RNvMNtCsefoF4u9kbII_5wasmi6linkerNtB2_11LinkerError23invalid_type_definition(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.0.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.a)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %_RINvMs4_NtCsefoF4u9kbII_5wasmi6linkerINtB6_10DefinitionuE2tyQQINtNtB8_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast.exit
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance7exports10ExternTypeECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) #16
          to label %bb.r unwind label %bb.q

bb.m:                                             ; preds = %_RINvMs4_NtCsefoF4u9kbII_5wasmi6linkerINtB6_10DefinitionuE2tyQQINtNtB8_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !475)
  br i1 %i.ab, label %bb.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance7exports10ExternTypeECs5HiJSMzJl2A_10wasmi_wast.exit

bb.n:                                             ; preds = %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !476)
  call void @llvm.experimental.noalias.scope.decl(metadata !477)
  call void @llvm.experimental.noalias.scope.decl(metadata !478)
  %i.af = load i8, ptr %i.ae, align 8, !range !8, !alias.scope !479, !noundef !4
  %i.ag = icmp eq i8 %i.af, 0
  br i1 %i.ag, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance7exports10ExternTypeECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !480)
  call void @llvm.experimental.noalias.scope.decl(metadata !481)
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !482, !nonnull !4, !noundef !4
  %i.aj = atomicrmw add ptr %i.ai, i64 -1 release, align 8, !noalias !482
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance7exports10ExternTypeECs5HiJSMzJl2A_10wasmi_wast.exit

bb.p:                                             ; preds = %bb.o
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ah) #18
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance7exports10ExternTypeECs5HiJSMzJl2A_10wasmi_wast.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance7exports10ExternTypeECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.m, %bb.n, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.q:                                             ; preds = %bb.l
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.r:                                             ; preds = %bb.l
  resume { ptr, i32 } %i.ad
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RNvMs0_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs5zeGauAcNNa_10wasmi_core5table3raw6RawRefE8as_sliceCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3 = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4
  %i.d = ptrtoint ptr %.val3 to i64
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 2
  %i.h = insertvalue { ptr, i64 } poison, ptr %i.b, 0
  %i.i = insertvalue { ptr, i64 } %i.h, i64 %i.g, 1
  ret { ptr, i64 } %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE12alias_moduleCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 4 uses
  %i.b = alloca [112 x i8], align 8               ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [80 x i8], align 8                ; 13 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = tail call noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i8 noundef 1)
  store i32 %i.h, ptr %i.g, align 4
  %i.i = tail call noundef i32 @_RINvXNtNtCsg06799QCvd1_17wasmi_collections15string_interner6detailNtB3_14StringInternerNtB5_19GetOrInternWithHint23get_or_intern_with_hintReECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, i8 noundef 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !noundef !4 ; 3 uses
  %.not = icmp ne ptr %i.k, null                  ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.m = load i64, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.o = load i64, ptr %i.n, align 8
  %.sroa.02.sroa.5.sroa.6.0 = select i1 %.not, i64 %i.m, i64 undef ; 2 uses
  %.sroa.02.sroa.0.0 = zext i1 %.not to i64       ; 2 uses
  %.sroa.5.0 = select i1 %.not, i64 %i.o, i64 0
  store i64 %.sroa.02.sroa.0.0, ptr %i.e, align 8
  %.sroa.01.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr null, ptr %.sroa.01.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.01.sroa.0.sroa.4.sroa.4.0..sroa.01.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.k, ptr %.sroa.01.sroa.0.sroa.4.sroa.4.0..sroa.01.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.01.sroa.0.sroa.4.sroa.5.0..sroa.01.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 %.sroa.02.sroa.5.sroa.6.0, ptr %.sroa.01.sroa.0.sroa.4.sroa.5.0..sroa.01.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.01.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 %.sroa.02.sroa.0.0, ptr %.sroa.01.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.01.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr null, ptr %.sroa.01.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.01.sroa.0.sroa.6.sroa.4.0..sroa.01.sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store ptr %i.k, ptr %.sroa.01.sroa.0.sroa.6.sroa.4.0..sroa.01.sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.01.sroa.0.sroa.6.sroa.5.0..sroa.01.sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 %.sroa.02.sroa.5.sroa.6.0, ptr %.sroa.01.sroa.0.sroa.6.sroa.5.0..sroa.01.sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.01.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i64 %.sroa.5.0, ptr %.sroa.01.sroa.4.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store ptr %i.g, ptr %.sroa.4.0..sroa_idx, align 8
  call void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB35_6filter6FilterINtNtNtNtB6_11collections5btree3map4IterNtB1U_9ImportKeyB1R_ENCNvMsa_B1U_INtB1U_11LinkerInneruE12alias_module0ENCB5c_s_0EE9from_iterCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.r = load i64, ptr %i.f, align 8, !range !487, !noundef !4
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noundef !4 ; 3 uses
  %i.u = icmp ult i64 %i.t, 192153584101141163
  call void @llvm.assume(i1 %i.u)
  %.idx = mul nuw nsw i64 %i.t, 48
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.q, ptr %i.d, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.r, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.v, ptr %.sroa.7.0..sroa_idx, align 8
  %i.w = icmp eq i64 %i.t, 0
  br i1 %i.w, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5HiJSMzJl2A_10wasmi_wast.exit.thread, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5HiJSMzJl2A_10wasmi_wast.exit.lr.ph

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5HiJSMzJl2A_10wasmi_wast.exit.lr.ph: ; preds = %bb.a
  %.sroa.9.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.x = zext i32 %i.i to i64
  %i.y = shl nuw i64 %i.x, 32
  br label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5HiJSMzJl2A_10wasmi_wast.exit

.loopexit:                                        ; preds = %bb.c
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.aa, ptr %.sroa.54.0..sroa_idx, align 8
  br label %bb.b

.loopexit.split-lp:                               ; preds = %bb.f
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.b:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d) #16
          to label %bb.j unwind label %bb.i

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5HiJSMzJl2A_10wasmi_wast.exit.lr.ph, %bb.g
  %i.z = phi ptr [ %i.q, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5HiJSMzJl2A_10wasmi_wast.exit.lr.ph ], [ %i.aa, %bb.g ] ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 48 ; 5 uses
  %.sroa.642.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.642.0.copyload = load i8, ptr %.sroa.642.0..sroa_idx, align 8, !noalias !488 ; 2 uses
  %.not39 = icmp eq i8 %.sroa.642.0.copyload, -1
  br i1 %.not39, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5HiJSMzJl2A_10wasmi_wast.exit.thread, label %bb.c

bb.c:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5HiJSMzJl2A_10wasmi_wast.exit
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 9
  %.sroa.0.0.copyload = load i32, ptr %i.z, align 8, !noalias !488
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 %.sroa.642.0.copyload, ptr %i.c, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.9.8..sroa_idx, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.9.0..sroa_idx, i64 39, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ab = zext i32 %.sroa.0.0.copyload to i64
  %i.ac = or disjoint i64 %i.y, %i.ab
  invoke fastcc void @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.b, ptr noalias nofree noundef align 8 dereferenceable(80) %0, i64 noundef %i.ac, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.c)
          to label %bb.e unwind label %.loopexit

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5HiJSMzJl2A_10wasmi_wast.exit.thread: ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5HiJSMzJl2A_10wasmi_wast.exit, %bb.g, %bb.a
  %i.ad = phi ptr [ %i.q, %bb.a ], [ %i.aa, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5HiJSMzJl2A_10wasmi_wast.exit ], [ %i.v, %bb.g ]
  store ptr %i.ad, ptr %.sroa.54.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5HiJSMzJl2A_10wasmi_wast.exit.thread
  %.sroa.0.0 = phi ptr [ %i.af, %bb.h ], [ null, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5HiJSMzJl2A_10wasmi_wast.exit.thread ]
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret ptr %.sroa.0.0

bb.e:                                             ; preds = %bb.c
  %i.ae = load i8, ptr %i.b, align 8, !range !12, !noundef !4
  %.not40 = icmp eq i8 %i.ae, -1
  br i1 %.not40, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr %i.aa, ptr %.sroa.54.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !489
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.a, ptr noundef nonnull align 8 dereferenceable(112) %i.b, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.af = invoke noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.a)
          to label %bb.h unwind label %.loopexit.split-lp, !noalias !489

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ag = icmp eq ptr %i.aa, %i.v
  br i1 %i.ag, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5HiJSMzJl2A_10wasmi_wast.exit.thread, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsg06799QCvd1_17wasmi_collections15string_interner3SymINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5HiJSMzJl2A_10wasmi_wast.exit

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !489
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.d

bb.i:                                             ; preds = %bb.b
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.j:                                             ; preds = %bb.b
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, i64 noundef %2, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %.sroa.4 = alloca [39 x i8], align 1            ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [40 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [40 x i8], align 8                ; 7 uses
  %i.j = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %2, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48
  invoke void @_RNvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCsefoF4u9kbII_5wasmi6linker9ImportKeyINtB19_10DefinitionuEE5entryCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %2)
          to label %bb.b unwind label %bb.aa

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.i, align 8, !noundef !4
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.o = load i8, ptr %i.n, align 8, !range !8, !noundef !4
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.h, label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.i, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs4_NtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtNtCsefoF4u9kbII_5wasmi6linker9ImportKeyINtB1l_10DefinitionuEE12insert_entryCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
  %i.q = call noundef nonnull align 8 ptr @_RNvMs5_NtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map5entryINtB5_13OccupiedEntryNtNtCsefoF4u9kbII_5wasmi6linker9ImportKeyINtB1n_10DefinitionuEE8into_mutCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.b) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEECs5HiJSMzJl2A_10wasmi_wast.exit11, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i8 -1, ptr %0, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEECs5HiJSMzJl2A_10wasmi_wast.exit

bb.f:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.r, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val8 = load i64, ptr %i.s, align 8, !noundef !4 ; 2 uses
  %i.t = lshr i64 %2, 32                          ; 2 uses
  %i.u = icmp ult i64 %i.t, %.val8
  br i1 %i.u, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.v = and i64 %2, 4294967295                   ; 2 uses
  %i.w = icmp ult i64 %i.v, %.val8
  br i1 %i.w, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false)
  call void @_RNvMs5_NtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map5entryINtB5_13OccupiedEntryNtNtCsefoF4u9kbII_5wasmi6linker9ImportKeyINtB1n_10DefinitionuEE6insertCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !544)
  %i.y = load i8, ptr %i.g, align 8, !range !9, !alias.scope !544, !noundef !4 ; 2 uses
  %i.z = icmp eq i8 %i.y, 2
  br i1 %i.z, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEECs5HiJSMzJl2A_10wasmi_wast.exit11, label %bb.t

bb.i:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %i.t ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !545, !nonnull !4, !noundef !4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !noalias !545, !noundef !4
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %i.v ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !545, !nonnull !4, !noundef !4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !noalias !545, !noundef !4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvMs_NtNtCsefoF4u9kbII_5wasmi6module6importNtB4_10ImportName3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ac, i64 noundef %i.ae, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aj, i64 noundef %i.ai)
          to label %bb.l unwind label %bb.aa

bb.j:                                             ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.j, ptr %i.a, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1_NtCsefoF4u9kbII_5wasmi6linkerNtB5_9ImportKeyNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.45.0..sroa_idx, align 8
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #17
          to label %bb.k unwind label %bb.aa

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  store i8 4, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.4, i64 39, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !546)
  %i.ak = load i8, ptr %3, align 8, !range !9, !alias.scope !546, !noundef !4 ; 2 uses
  %i.al = icmp eq i8 %i.ak, 2
  br i1 %i.al, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !547)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !548)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !549)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !550)
  %i.am = icmp eq i8 %i.ak, 0
  br i1 %i.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !551)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !552)
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !553, !nonnull !4, !noundef !4
  %i.ap = atomicrmw add ptr %i.ao, i64 -1 release, align 8, !noalias !553
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.an) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !554)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !555)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !556)
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !557, !nonnull !4, !noundef !4
  %i.au = atomicrmw add ptr %i.at, i64 -1 release, align 8, !noalias !558
  %i.av = icmp eq i64 %i.au, 1
  br i1 %i.av, label %bb.q, label %common.resume

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1x_6engine8executor5inout11InOutParamsEEp6OutputINtNtBQ_6result6ResultNtB2h_12InOutResultsNtNtB1x_5error5ErrorENtNtBQ_6marker4SendNtB4d_4SyncEL_E9drop_slowCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.as) #18
          to label %common.resume unwind label %bb.s

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i: ; preds = %bb.o, %bb.n, %bb.m
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !559)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !560)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !561)
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !562, !nonnull !4, !noundef !4
  %i.ay = atomicrmw add ptr %i.ax, i64 -1 release, align 8, !noalias !563
  %i.az = icmp eq i64 %i.ay, 1
  br i1 %i.az, label %bb.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEECs5HiJSMzJl2A_10wasmi_wast.exit

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1x_6engine8executor5inout11InOutParamsEEp6OutputINtNtBQ_6result6ResultNtB2h_12InOutResultsNtNtB1x_5error5ErrorENtNtBQ_6marker4SendNtB4d_4SyncEL_E9drop_slowCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.aw) #18
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEECs5HiJSMzJl2A_10wasmi_wast.exit

bb.s:                                             ; preds = %bb.q
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %bb.aa, %bb.w, %bb.x, %bb.p, %bb.q
  %common.resume.op = phi { ptr, i32 } [ %i.ar, %bb.p ], [ %i.ar, %bb.q ], [ %i.bg, %bb.x ], [ %lpad.thr_comm.split-lp, %bb.aa ], [ %i.bg, %bb.w ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.r, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i, %bb.l, %bb.e
  ret void

bb.t:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !564)
  call void @llvm.experimental.noalias.scope.decl(metadata !565)
  call void @llvm.experimental.noalias.scope.decl(metadata !566)
  call void @llvm.experimental.noalias.scope.decl(metadata !567)
  %i.bb = icmp eq i8 %i.y, 0
  br i1 %i.bb, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i9, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bc = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !568)
  call void @llvm.experimental.noalias.scope.decl(metadata !569)
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !570, !nonnull !4, !noundef !4
  %i.be = atomicrmw add ptr %i.bd, i64 -1 release, align 8, !noalias !570
  %i.bf = icmp eq i64 %i.be, 1
  br i1 %i.bf, label %bb.v, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i9

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bc) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i9 unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !571)
  call void @llvm.experimental.noalias.scope.decl(metadata !572)
  call void @llvm.experimental.noalias.scope.decl(metadata !573)
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !574, !nonnull !4, !noundef !4
  %i.bj = atomicrmw add ptr %i.bi, i64 -1 release, align 8, !noalias !575
  %i.bk = icmp eq i64 %i.bj, 1
  br i1 %i.bk, label %bb.x, label %common.resume

bb.x:                                             ; preds = %bb.w
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1x_6engine8executor5inout11InOutParamsEEp6OutputINtNtBQ_6result6ResultNtB2h_12InOutResultsNtNtB1x_5error5ErrorENtNtBQ_6marker4SendNtB4d_4SyncEL_E9drop_slowCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bh) #18
          to label %common.resume unwind label %bb.z

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i9: ; preds = %bb.v, %bb.u, %bb.t
  %i.bl = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !576)
  call void @llvm.experimental.noalias.scope.decl(metadata !577)
  call void @llvm.experimental.noalias.scope.decl(metadata !578)
  %i.bm = load ptr, ptr %i.bl, align 8, !alias.scope !579, !nonnull !4, !noundef !4
  %i.bn = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !noalias !580
  %i.bo = icmp eq i64 %i.bn, 1
  br i1 %i.bo, label %bb.y, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEECs5HiJSMzJl2A_10wasmi_wast.exit11

bb.y:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i9
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1x_6engine8executor5inout11InOutParamsEEp6OutputINtNtBQ_6result6ResultNtB2h_12InOutResultsNtNtB1x_5error5ErrorENtNtBQ_6marker4SendNtB4d_4SyncEL_E9drop_slowCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bl) #18
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEECs5HiJSMzJl2A_10wasmi_wast.exit11

bb.z:                                             ; preds = %bb.x
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEECs5HiJSMzJl2A_10wasmi_wast.exit11: ; preds = %bb.y, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast.exit.i.i9, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.e

bb.aa:                                            ; preds = %bb.j, %bb.i, %bb.a
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsefoF4u9kbII_5wasmi6linker10DefinitionuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(40) %3) #16
          to label %common.resume unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtCs8VXqOAwmH9S_4wast3watNtB5_3WatNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @11)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtCsefoF4u9kbII_5wasmi5tableNtB5_5TableNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @13)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtNtCsefoF4u9kbII_5wasmi6memory2tyNtB5_10MemoryTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @15)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1_NtNtCsefoF4u9kbII_5wasmi4func2tyNtB5_8FuncTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtBW_11LinkerInneruE12alias_module0INtB7_5FnMutTRTRNtBW_9ImportKeyRINtBW_10DefinitionuEEEE8call_mutCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4
  %.val = load ptr, ptr %i.a, align 8, !nonnull !4, !align !17, !noundef !4
  %.val1 = load ptr, ptr %1, align 8, !nonnull !4, !align !6, !noundef !4
  %i.b = load i64, ptr %.val1, align 8, !noundef !4
  %i.c = lshr i64 %i.b, 32
  %i.d = trunc nuw i64 %i.c to i32
  %i.e = load i32, ptr %.val, align 4, !noundef !4
  %i.f = icmp eq i32 %i.e, %i.d
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs5zeGauAcNNa_10wasmi_core6global10GlobalTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !584
  store ptr %i.b, ptr %i.a, align 8, !noalias !584
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @122, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @123, i64 noundef 7, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @120, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @121)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !584
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs5zeGauAcNNa_10wasmi_core6global10MutabilityNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %.val = load i8, ptr %i.a, align 1, !range !8, !noundef !4
  %i.b = trunc nuw i8 %.val to i1                 ; 2 uses
  %..i = select i1 %i.b, i64 3, i64 5
  %.1.i = select i1 %i.b, ptr @72, ptr @71
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1.i, i64 noundef %..i)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs5zeGauAcNNa_10wasmi_core6global11GlobalErrorNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %.val = load i8, ptr %i.a, align 1, !range !8, !noundef !4
  %i.b = trunc nuw i8 %.val to i1                 ; 2 uses
  %..i = select i1 %i.b, i64 12, i64 14
  %.1.i = select i1 %i.b, ptr @66, ptr @65
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1.i, i64 noundef %..i)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast3wat3WatNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !588
  store ptr %i.b, ptr %i.a, align 8, !noalias !588
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @11)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !588
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast4wast10WastInvokeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !592
  store ptr %i.b, ptr %i.a, align 8, !noalias !592
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @170, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 6, ptr noundef nonnull readonly %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @59, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 4, ptr noundef nonnull readonly %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @135, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @171, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @169)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !592
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast4wast10WastThreadNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !596
  store ptr %i.b, ptr %i.a, align 8, !noalias !596
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @184, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 4, ptr noundef nonnull readonly %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @182, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @185, i64 noundef 13, ptr noundef nonnull readonly %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @59, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @186, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @183)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !596
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast4wast11WastExecuteNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !600)
  %i.e = load i64, ptr %i.d, align 8, !range !14, !alias.scope !600, !noundef !4 ; 3 uses
  %i.f = icmp ne i64 %i.e, 4
  tail call void @llvm.assume(i1 %i.f)
  %i.g = add nsw i64 %i.e, -3
  %i.h = icmp samesign ugt i64 %i.e, 2
  %i.i = select i1 %i.h, i64 %i.g, i64 1
  switch i64 %i.i, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !601
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.j, ptr %i.c, align 8, !noalias !601
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @138, i64 noundef 6, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @137)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !601
  br label %_RNvXsc_NtCs8VXqOAwmH9S_4wast4wastNtB5_11WastExecuteNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !601
  store ptr %i.d, ptr %i.b, align 8, !noalias !601
  %i.l = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @166, i64 noundef 3, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @165)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !601
  br label %_RNvXsc_NtCs8VXqOAwmH9S_4wast4wastNtB5_11WastExecuteNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !601
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.o, ptr %i.a, align 8, !noalias !601
  %i.p = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @167, i64 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 4, ptr noundef nonnull readonly %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 6, ptr noundef nonnull readonly %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @59, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @168, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @131)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !601
  br label %_RNvXsc_NtCs8VXqOAwmH9S_4wast4wastNtB5_11WastExecuteNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

_RNvXsc_NtCs8VXqOAwmH9S_4wast4wastNtB5_11WastExecuteNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.k, %bb.c ], [ %i.l, %bb.d ], [ %i.p, %bb.e ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
end_hunk_0
begin_hunk_1_@_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast:bb.a
  %i.t = icmp samesign ugt i64 %i.q, 5
  %i.u = select i1 %i.t, i64 %i.s, i64 8
  switch i64 %i.u, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
    i64 8, label %bb.k
    i64 9, label %bb.l
    i64 10, label %bb.m
    i64 11, label %bb.n
    i64 12, label %bb.o
    i64 13, label %bb.p
    i64 14, label %bb.q
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !606
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.v, ptr %i.o, align 8, !noalias !606
  %i.w = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 6, ptr noundef nonnull %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @125)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !606
  br label %_RNvXsb_NtCs8VXqOAwmH9S_4wast4wastNtB5_13WastDirectiveNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !606
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.x, ptr %i.n, align 8, !noalias !606
  %i.y = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @126, i64 noundef 16, ptr noundef nonnull %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @125)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !606
  br label %_RNvXsb_NtCs8VXqOAwmH9S_4wast4wastNtB5_13WastDirectiveNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !606
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store ptr %i.ab, ptr %i.m, align 8, !noalias !606
  %i.ac = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 4, ptr noundef nonnull readonly %i.z, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @129, i64 noundef 8, ptr noundef nonnull readonly %i.aa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @59, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 6, ptr noundef nonnull %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @127)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !606
  br label %_RNvXsb_NtCs8VXqOAwmH9S_4wast4wastNtB5_13WastDirectiveNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 112
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !606
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  store ptr %i.af, ptr %i.l, align 8, !noalias !606
  %i.ag = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @132, i64 noundef 15, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 4, ptr noundef nonnull readonly %i.ad, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 6, ptr noundef nonnull readonly %i.ae, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @130, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @133, i64 noundef 7, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @131)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !606
  br label %_RNvXsb_NtCs8VXqOAwmH9S_4wast4wastNtB5_13WastDirectiveNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.g:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 112
  %i.ai = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !606
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  store ptr %i.aj, ptr %i.k, align 8, !noalias !606
  %i.ak = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @134, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 4, ptr noundef nonnull readonly %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 6, ptr noundef nonnull readonly %i.ai, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @130, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @133, i64 noundef 7, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @131)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !606
  br label %_RNvXsb_NtCs8VXqOAwmH9S_4wast4wastNtB5_13WastDirectiveNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.h:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !606
  %i.an = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr %i.an, ptr %i.j, align 8, !noalias !606
  %i.ao = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 4, ptr noundef nonnull readonly %i.al, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 4, ptr noundef nonnull readonly %i.am, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @135, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 6, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @127)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !606
  br label %_RNvXsb_NtCs8VXqOAwmH9S_4wast4wastNtB5_13WastDirectiveNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !606
  %i.ap = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.ap, ptr %i.i, align 8, !noalias !606
  %i.aq = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @138, i64 noundef 6, ptr noundef nonnull %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @137)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !606
  br label %_RNvXsb_NtCs8VXqOAwmH9S_4wast4wastNtB5_13WastDirectiveNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.j:                                             ; preds = %bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %i.p, i64 112
  %i.as = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !606
  %i.at = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  store ptr %i.at, ptr %i.h, align 8, !noalias !606
  %i.au = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @140, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 4, ptr noundef nonnull readonly %i.ar, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @141, i64 noundef 4, ptr noundef nonnull readonly %i.as, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @139, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @133, i64 noundef 7, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @131)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !606
  br label %_RNvXsb_NtCs8VXqOAwmH9S_4wast4wastNtB5_13WastDirectiveNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.k:                                             ; preds = %bb.a
  %i.av = getelementptr inbounds nuw i8, ptr %i.p, i64 112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !606
  %i.aw = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  store ptr %i.aw, ptr %i.g, align 8, !noalias !606
  %i.ax = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @143, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 4, ptr noundef nonnull readonly %i.av, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @141, i64 noundef 4, ptr noundef nonnull readonly align 8 dereferenceable(120) %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @139, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @144, i64 noundef 7, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @142)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !606
  br label %_RNvXsb_NtCs8VXqOAwmH9S_4wast4wastNtB5_13WastDirectiveNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.l:                                             ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %i.p, i64 104
  %i.az = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !606
  %i.ba = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  store ptr %i.ba, ptr %i.f, align 8, !noalias !606
  %i.bb = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @146, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 4, ptr noundef nonnull readonly %i.ay, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @147, i64 noundef 4, ptr noundef nonnull readonly %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @145, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @133, i64 noundef 7, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @131)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !606
  br label %_RNvXsb_NtCs8VXqOAwmH9S_4wast4wastNtB5_13WastDirectiveNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.m:                                             ; preds = %bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %i.p, i64 112
  %i.bd = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !606
  %i.be = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  store ptr %i.be, ptr %i.e, align 8, !noalias !606
  %i.bf = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @149, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 4, ptr noundef nonnull readonly %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 6, ptr noundef nonnull readonly %i.bd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @148, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @133, i64 noundef 7, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @131)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !606
  br label %_RNvXsb_NtCs8VXqOAwmH9S_4wast4wastNtB5_13WastDirectiveNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.n:                                             ; preds = %bb.a
  %i.bg = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !606
  %i.bh = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.bh, ptr %i.d, align 8, !noalias !606
  %i.bi = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @151, i64 noundef 15, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 4, ptr noundef nonnull readonly %i.bg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @141, i64 noundef 4, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @150)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !606
  br label %_RNvXsb_NtCs8VXqOAwmH9S_4wast4wastNtB5_13WastDirectiveNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.o:                                             ; preds = %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %i.p, i64 112
  %i.bk = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !606
  %i.bl = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  store ptr %i.bl, ptr %i.c, align 8, !noalias !606
  %i.bm = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @152, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 4, ptr noundef nonnull readonly %i.bj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @141, i64 noundef 4, ptr noundef nonnull readonly %i.bk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @139, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @133, i64 noundef 7, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @131)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !606
  br label %_RNvXsb_NtCs8VXqOAwmH9S_4wast4wastNtB5_13WastDirectiveNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.p:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !606
  %i.bn = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.bn, ptr %i.b, align 8, !noalias !606
  %i.bo = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @154, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @153)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !606
  br label %_RNvXsb_NtCs8VXqOAwmH9S_4wast4wastNtB5_13WastDirectiveNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.q:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !606
  %i.bq = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.bq, ptr %i.a, align 8, !noalias !606
  %i.br = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @155, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 4, ptr noundef nonnull readonly %i.bp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @156, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @117)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !606
  br label %_RNvXsb_NtCs8VXqOAwmH9S_4wast4wastNtB5_13WastDirectiveNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

_RNvXsb_NtCs8VXqOAwmH9S_4wast4wastNtB5_13WastDirectiveNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q
  %.sroa.0.0.in.i = phi i1 [ %i.w, %bb.c ], [ %i.y, %bb.d ], [ %i.ac, %bb.e ], [ %i.ag, %bb.f ], [ %i.ak, %bb.g ], [ %i.ao, %bb.h ], [ %i.aq, %bb.i ], [ %i.au, %bb.j ], [ %i.ax, %bb.k ], [ %i.bb, %bb.l ], [ %i.bf, %bb.m ], [ %i.bi, %bb.n ], [ %i.bm, %bb.o ], [ %i.bo, %bb.p ], [ %i.br, %bb.q ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast4wast7WastArgNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !610
  store ptr %i.b, ptr %i.a, align 8, !noalias !610
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @180, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @179)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !610
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast4wast7WastRetNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !614
  store ptr %i.b, ptr %i.a, align 8, !noalias !614
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @180, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @181)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !614
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast4wast8QuoteWatNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !618)
  %i.e = load i64, ptr %i.d, align 8, !range !16, !alias.scope !618, !noundef !4
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.e, i64 2)
  switch i64 %2, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !619
  store ptr %i.d, ptr %i.c, align 8, !noalias !619
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @166, i64 noundef 3, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @165)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !619
  br label %_RNvXse_NtCs8VXqOAwmH9S_4wast4wastNtB5_8QuoteWatNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !619
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.h, ptr %i.b, align 8, !noalias !619
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @177, i64 noundef 11, ptr noundef nonnull readonly %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @176)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !619
  br label %_RNvXse_NtCs8VXqOAwmH9S_4wast4wastNtB5_8QuoteWatNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !619
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.k, ptr %i.a, align 8, !noalias !619
  %i.l = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @178, i64 noundef 14, ptr noundef nonnull readonly %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @176)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !619
  br label %_RNvXse_NtCs8VXqOAwmH9S_4wast4wastNtB5_8QuoteWatNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

_RNvXse_NtCs8VXqOAwmH9S_4wast4wastNtB5_8QuoteWatNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.i, %bb.c ], [ %i.l, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsG258MDvU3F_3std4path7PathBufNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXsG_NtCsG258MDvU3F_3std4pathNtB5_7PathBufNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsefoF4u9kbII_5wasmi6linker11LinkerErrorNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !623)
  %i.e = load i8, ptr %i.d, align 8, !range !624, !alias.scope !623, !noundef !4 ; 2 uses
  %i.f = add nsw i8 %i.e, -4
  %i.g = icmp samesign ugt i8 %i.e, 3
  %narrow.i = select i1 %i.g, i8 %i.f, i8 2
  switch i8 %narrow.i, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !625
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.h, ptr %i.c, align 8, !noalias !625
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @158, i64 noundef 19, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 11, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @157)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !625
  br label %_RNvXsb_NtCsefoF4u9kbII_5wasmi6linkerNtB5_11LinkerErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !625
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.k, ptr %i.b, align 8, !noalias !625
  %i.l = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef 17, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 4, ptr noundef nonnull readonly %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @162, i64 noundef 2, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @160)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !625
  br label %_RNvXsb_NtCsefoF4u9kbII_5wasmi6linkerNtB5_11LinkerErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !625
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.n, ptr %i.a, align 8, !noalias !625
  %i.o = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @163, i64 noundef 21, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 4, ptr noundef nonnull readonly %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 8, ptr noundef nonnull readonly align 8 dereferenceable(112) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @26, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @164, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @160)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !625
  br label %_RNvXsb_NtCsefoF4u9kbII_5wasmi6linkerNtB5_11LinkerErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

_RNvXsb_NtCsefoF4u9kbII_5wasmi6linkerNtB5_11LinkerErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.c ], [ %i.l, %bb.d ], [ %i.o, %bb.e ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3str5error9Utf8ErrorNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !629
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.a, align 8, !noalias !629
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @111, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @112, i64 noundef 11, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @113, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @110)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !629
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6module10ModuleKindNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !633)
  %i.d = load i64, ptr %i.c, align 8, !range !13, !alias.scope !633, !noundef !4
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !634
  store ptr %i.f, ptr %i.a, align 8, !noalias !634
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @69)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !634
  br label %_RNvXs3_NtNtCs8VXqOAwmH9S_4wast4core6moduleNtB5_10ModuleKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !634
  store ptr %i.f, ptr %i.b, align 8, !noalias !634
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @68, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @67)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !634
  br label %_RNvXs3_NtNtCs8VXqOAwmH9S_4wast4core6moduleNtB5_10ModuleKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

_RNvXs3_NtNtCs8VXqOAwmH9S_4wast4core6moduleNtB5_10ModuleKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.g, %bb.b ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !638)
  %i.o = load i64, ptr %i.n, align 8, !range !639, !alias.scope !638, !noundef !4
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 13 uses
  switch i64 %i.o, label %default.unreachable [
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
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !640
  store ptr %i.p, ptr %i.m, align 8, !noalias !640
  %i.q = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @74, i64 noundef 4, ptr noundef nonnull %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @73)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !640
  br label %_RNvXs4_NtNtCs8VXqOAwmH9S_4wast4core6moduleNtB5_11ModuleFieldNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !640
  store ptr %i.p, ptr %i.l, align 8, !noalias !640
  %i.r = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @76, i64 noundef 3, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @75)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !640
  br label %_RNvXs4_NtNtCs8VXqOAwmH9S_4wast4core6moduleNtB5_11ModuleFieldNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !640
  store ptr %i.p, ptr %i.k, align 8, !noalias !640
  %i.s = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @78, i64 noundef 6, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @77)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !640
  br label %_RNvXs4_NtNtCs8VXqOAwmH9S_4wast4core6moduleNtB5_11ModuleFieldNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !640
  store ptr %i.p, ptr %i.j, align 8, !noalias !640
  %i.t = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @80, i64 noundef 4, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @79)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !640
  br label %_RNvXs4_NtNtCs8VXqOAwmH9S_4wast4core6moduleNtB5_11ModuleFieldNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

end_hunk_1
begin_hunk_2_@_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCs8VXqOAwmH9S_4wast5token14NameAnnotationENtNtB7_3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast:bb.a
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @116, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @115)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @114, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdENtNtB7_3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !noundef !4
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @116, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @117)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @114, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsX_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXsC_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsE_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCsefoF4u9kbII_5wasmi5table2tyNtB4_9TableTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @119, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @118)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtCs5zeGauAcNNa_10wasmi_core6globalNtB5_10GlobalTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @122, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @123, i64 noundef 7, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @120, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @121)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsc_NtCs8VXqOAwmH9S_4wast4wastNtB5_11WastExecuteNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load i64, ptr %0, align 8, !range !14, !noundef !4 ; 3 uses
  %i.e = icmp ne i64 %i.d, 4
  tail call void @llvm.assume(i1 %i.e)
  %i.f = add nsw i64 %i.d, -3
  %i.g = icmp samesign ugt i64 %i.d, 2
  %i.h = select i1 %i.g, i64 %i.f, i64 1
  switch i64 %i.h, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.c, align 8
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @138, i64 noundef 6, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @137)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @166, i64 noundef 3, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @165)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.a, align 8
  %i.o = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @167, i64 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 4, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 6, ptr noundef nonnull %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @59, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @168, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @131)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.j, %bb.c ], [ %i.k, %bb.d ], [ %i.o, %bb.e ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsd_NtCs8VXqOAwmH9S_4wast4wastNtB5_10WastInvokeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @170, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 6, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @59, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 4, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @135, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @171, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @169)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtCs8VXqOAwmH9S_4wast4wastNtB5_8QuoteWatNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load i64, ptr %0, align 8, !range !16, !noundef !4
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.d, i64 2)
  switch i64 %2, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %0, ptr %i.c, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @166, i64 noundef 3, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @165)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.b, align 8
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @177, i64 noundef 11, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @176)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %i.a, align 8
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @178, i64 noundef 14, ptr noundef nonnull %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @176)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.h, %bb.c ], [ %i.k, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = udiv exact i64 %i.g, 120                 ; 3 uses
  %i.i = icmp eq ptr %.val1, %.val
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveECs5HiJSMzJl2A_10wasmi_wast.exit, label %.lr.ph

.body:                                            ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !4
  store i64 %i.l, ptr %i.b, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.j, ptr %i.m, align 8
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %bb.g unwind label %bb.f

bb.b:                                             ; preds = %.lr.ph
  %i.n = icmp eq i64 %i.p, %i.h
  br i1 %i.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveECs5HiJSMzJl2A_10wasmi_wast.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0.i4 = phi i64 [ %i.p, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.o = getelementptr inbounds nuw [120 x i8], ptr %.val, i64 %.sroa.0.0.i4
  %i.p = add nuw nsw i64 %.sroa.0.0.i4, 1         ; 4 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(120) %i.o)
          to label %bb.b unwind label %bb.d

bb.c:                                             ; preds = %.lr.ph6
  %i.q = add nuw nsw i64 %.sroa.0.1.i5, 1         ; 2 uses
  %i.r = icmp eq i64 %i.q, %i.h
  br i1 %i.r, label %.body, label %.lr.ph6

bb.d:                                             ; preds = %.lr.ph
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = icmp eq i64 %i.p, %i.h
  br i1 %i.t, label %.body, label %.lr.ph6

.lr.ph6:                                          ; preds = %bb.d, %bb.c
  %.sroa.0.1.i5 = phi i64 [ %i.q, %bb.c ], [ %i.p, %bb.d ] ; 2 uses
  %i.u = getelementptr inbounds nuw [120 x i8], ptr %.val, i64 %.sroa.0.1.i5
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(120) %i.u) #16
          to label %bb.c unwind label %bb.e

bb.e:                                             ; preds = %.lr.ph6
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.w = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noundef !4
  store i64 %i.y, ptr %i.a, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.w, ptr %i.z, align 8
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.f:                                             ; preds = %.body
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.g:                                             ; preds = %.body
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  resume { ptr, i32 } %i.s
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs5zeGauAcNNa_10wasmi_core5table3raw6RawRefENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  store i64 %i.d, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.e, align 8
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5zeGauAcNNa_10wasmi_core5table3raw6RawRefENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  store i64 %i.d, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.e, align 8
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsefoF4u9kbII_5wasmi8instance7exports6ExternENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsh_NtNtCsefoF4u9kbII_5wasmi8instance7exportsNtB5_10ExternTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load i8, ptr %0, align 8, !range !7, !noundef !4
  switch i8 %i.e, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  store ptr %i.f, ptr %i.d, align 8
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 6, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @31)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.c, align 8
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 5, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %i.b, align 8
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @40)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.a, align 8
  %i.m = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @80, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.b ], [ %i.i, %bb.c ], [ %i.k, %bb.d ], [ %i.m, %bb.e ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCs8VXqOAwmH9S_4wast5tokenNtB5_4SpanNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @187, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @188, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 76861433640456466) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [120 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtCs8VXqOAwmH9S_4wast4wast7WastArgNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs8VXqOAwmH9S_4wast4wast7WastArgINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtCs8VXqOAwmH9S_4wast4wast7WastRetNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 192153584101141163) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs8VXqOAwmH9S_4wast4wast7WastRetINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 41175768021673107) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvMs1_NtCs8VXqOAwmH9S_4wast6parserNtB5_6Cursor8cur_span(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMNtCs8VXqOAwmH9S_4wast5errorNtB2_5Error5parse(i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i1, i8 } @_RINvMNtCsefoF4u9kbII_5wasmi6globalNtB3_6Global2tyQQINtNtB5_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsefoF4u9kbII_5wasmi5tableNtB3_5Table2tyQQINtNtB5_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsefoF4u9kbII_5wasmi6memoryNtB3_6Memory2tyQQINtNtB5_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs9_NtCsefoF4u9kbII_5wasmi4funcNtB6_4Func2tyQQINtNtB8_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #7

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i32 } @_RNvMs1_NtCsefoF4u9kbII_5wasmi5storeINtB5_5StoreuE16alloc_trampolineCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(1688), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtCsefoF4u9kbII_5wasmi4funcNtB5_14HostFuncEntity3new(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), i64 noundef, i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
end_hunk_2
begin_hunk_3_@_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtNtCsefoF4u9kbII_5wasmi5store2id6StoredINtNtBD_6handle9RawHandleNtNtBD_5table5TableEENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtNtCsefoF4u9kbII_5wasmi5store2id6StoredINtNtBD_6handle9RawHandleNtNtBD_5table5TableEENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs5zeGauAcNNa_10wasmi_core6memory2ty10MemoryTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs5zeGauAcNNa_10wasmi_core9func_type8FuncTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRjNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRmNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs5zeGauAcNNa_10wasmi_core6memory5error11MemoryErrorNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs5zeGauAcNNa_10wasmi_core5table5error10TableErrorNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsG_NtCsG258MDvU3F_3std4pathNtB5_7PathBufNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecRShENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types4TypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types3RecNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6import6ImportNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core4func4FuncNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5table5TableNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6memory6MemoryNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6global6GlobalNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6export6ExportNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast5token5IndexNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5table4ElemNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6memory4DataNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core3tag3TagNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6custom6CustomNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsn_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxeENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTINtNtNtCsefoF4u9kbII_5wasmi4func6caller6CallerL0_uENtNtNtNtB1x_6engine8executor5inout11InOutParamsEEp6OutputINtNtBQ_6result6ResultNtB2h_12InOutResultsNtNtB1x_5error5ErrorENtNtBQ_6marker4SendNtB4d_4SyncEL_E9drop_slowCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeE9drop_slowCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast5token14NameAnnotationNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast5token2IdNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsE_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsC_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs5zeGauAcNNa_10wasmi_core5table2ty9TableTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(112)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRReNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastRetENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsefoF4u9kbII_5wasmi6module6import10ImportNameNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast7WastArgENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsefoF4u9kbII_5wasmi6global6GlobalNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsefoF4u9kbII_5wasmi5table5TableNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsefoF4u9kbII_5wasmi6memory6MemoryNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsefoF4u9kbII_5wasmi4func4FuncNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShEENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core4wast11WastArgCoreNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core4wast11WastRetCoreNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs4_NtCs8VXqOAwmH9S_4wast5tokenNtB5_2IdNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs8VXqOAwmH9S_4wast4wast7WastArgINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs8VXqOAwmH9S_4wast4wast7WastRetINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #14

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #8 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #15 = { noinline noreturn }
attributes #16 = { cold }
attributes #17 = { noreturn }
attributes #18 = { noinline }
attributes #19 = { cold noreturn nounwind }
attributes #20 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!4 = !{}
!5 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!6 = !{i64 8}
!7 = !{i8 0, i8 4}
!8 = !{i8 0, i8 2}
!9 = !{i8 0, i8 3}
!10 = !{i32 0, i32 4}
!11 = !{i64 -1, i64 -9223372036854775808}
!12 = !{i8 -1, i8 6}
!13 = !{i64 0, i64 2}
!14 = !{i64 0, i64 6}
!15 = !{i64 0, i64 21}
!16 = !{i64 0, i64 5}
!17 = !{i64 4}
!18 = distinct !{!18, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14get_definitionCs5HiJSMzJl2A_10wasmi_wast"}
!19 = distinct !{!19, !18, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14get_definitionCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!20 = distinct !{!20, !18, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14get_definitionCs5HiJSMzJl2A_10wasmi_wast: argument 1"}
!21 = distinct !{!21, !18, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14get_definitionCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!22 = distinct !{!22, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14get_import_keyCs5HiJSMzJl2A_10wasmi_wast"}
!23 = distinct !{!23, !22, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14get_import_keyCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!24 = !{!21, !20, !19}
!25 = !{!23, !19}
!26 = distinct !{!26, i1 true, !"_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE14get_definitionINtNtNtB8_5store7context12StoreContextuEECs5HiJSMzJl2A_10wasmi_wast"}
!27 = distinct !{!27, !26, !"_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE14get_definitionINtNtNtB8_5store7context12StoreContextuEECs5HiJSMzJl2A_10wasmi_wast: argument 3"}
!28 = distinct !{!28, !26, !"_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE14get_definitionINtNtNtB8_5store7context12StoreContextuEECs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!29 = distinct !{!29, !26, !"_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE14get_definitionINtNtNtB8_5store7context12StoreContextuEECs5HiJSMzJl2A_10wasmi_wast: argument 1"}
!30 = distinct !{!30, !26, !"_RINvMs7_NtCsefoF4u9kbII_5wasmi6linkerINtB6_6LinkeruE14get_definitionINtNtNtB8_5store7context12StoreContextuEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!31 = distinct !{!31, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14get_definitionCs5HiJSMzJl2A_10wasmi_wast"}
!32 = distinct !{!32, !31, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14get_definitionCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!33 = distinct !{!33, !31, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14get_definitionCs5HiJSMzJl2A_10wasmi_wast: argument 1"}
!34 = distinct !{!34, !31, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14get_definitionCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!35 = distinct !{!35, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14get_import_keyCs5HiJSMzJl2A_10wasmi_wast"}
!36 = distinct !{!36, !35, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14get_import_keyCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!37 = distinct !{!37, i1 true, !"_RNvXsa_NtCsefoF4u9kbII_5wasmi5errorNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtB7_6linker11LinkerErrorE4from"}
!38 = distinct !{!38, !37, !"_RNvXsa_NtCsefoF4u9kbII_5wasmi5errorNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtB7_6linker11LinkerErrorE4from: argument 0"}
!39 = distinct !{!39, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast"}
!40 = distinct !{!40, !39, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!41 = distinct !{!41, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance7exports10ExternTypeECs5HiJSMzJl2A_10wasmi_wast"}
!42 = distinct !{!42, !41, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance7exports10ExternTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!43 = distinct !{!43, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast"}
!44 = distinct !{!44, !43, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!45 = distinct !{!45, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5zeGauAcNNa_10wasmi_core9func_type8FuncTypeECs5HiJSMzJl2A_10wasmi_wast"}
!46 = distinct !{!46, !45, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5zeGauAcNNa_10wasmi_core9func_type8FuncTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!47 = distinct !{!47, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5zeGauAcNNa_10wasmi_core9func_type13FuncTypeInnerECs5HiJSMzJl2A_10wasmi_wast"}
!48 = distinct !{!48, !47, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5zeGauAcNNa_10wasmi_core9func_type13FuncTypeInnerECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!49 = distinct !{!49, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!50 = distinct !{!50, !49, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!51 = distinct !{!51, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast"}
!52 = distinct !{!52, !51, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!53 = distinct !{!53, i1 true, !"_RINvMs4_NtCsefoF4u9kbII_5wasmi6linkerINtB6_10DefinitionuE7as_funcQQQINtNtB8_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast"}
!54 = distinct !{!54, !53, !"_RINvMs4_NtCsefoF4u9kbII_5wasmi6linkerINtB6_10DefinitionuE7as_funcQQQINtNtB8_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!55 = distinct !{!55, !53, !"_RINvMs4_NtCsefoF4u9kbII_5wasmi6linkerINtB6_10DefinitionuE7as_funcQQQINtNtB8_5store5StoreuEECs5HiJSMzJl2A_10wasmi_wast: argument 1"}
!56 = distinct !{!56, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast"}
!57 = distinct !{!57, !56, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!58 = distinct !{!58, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance7exports10ExternTypeECs5HiJSMzJl2A_10wasmi_wast"}
!59 = distinct !{!59, !58, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance7exports10ExternTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!60 = distinct !{!60, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast"}
!61 = distinct !{!61, !60, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!62 = distinct !{!62, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5zeGauAcNNa_10wasmi_core9func_type8FuncTypeECs5HiJSMzJl2A_10wasmi_wast"}
!63 = distinct !{!63, !62, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5zeGauAcNNa_10wasmi_core9func_type8FuncTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!64 = distinct !{!64, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5zeGauAcNNa_10wasmi_core9func_type13FuncTypeInnerECs5HiJSMzJl2A_10wasmi_wast"}
!65 = distinct !{!65, !64, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5zeGauAcNNa_10wasmi_core9func_type13FuncTypeInnerECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!66 = distinct !{!66, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!67 = distinct !{!67, !66, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!68 = distinct !{!68, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast"}
!69 = distinct !{!69, !68, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!70 = distinct !{!70, i1 true, !"_RNvXsa_NtCsefoF4u9kbII_5wasmi5errorNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtB7_6linker11LinkerErrorE4from"}
!71 = distinct !{!71, !70, !"_RNvXsa_NtCsefoF4u9kbII_5wasmi5errorNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtB7_6linker11LinkerErrorE4from: argument 0"}
!72 = distinct !{!72, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast"}
!73 = distinct !{!73, !72, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsefoF4u9kbII_5wasmi6module10ImportTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!74 = distinct !{!74, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance7exports10ExternTypeECs5HiJSMzJl2A_10wasmi_wast"}
!75 = distinct !{!75, !74, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi8instance7exports10ExternTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!76 = distinct !{!76, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast"}
!77 = distinct !{!77, !76, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi4func2ty8FuncTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!78 = distinct !{!78, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5zeGauAcNNa_10wasmi_core9func_type8FuncTypeECs5HiJSMzJl2A_10wasmi_wast"}
!79 = distinct !{!79, !78, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5zeGauAcNNa_10wasmi_core9func_type8FuncTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!80 = distinct !{!80, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5zeGauAcNNa_10wasmi_core9func_type13FuncTypeInnerECs5HiJSMzJl2A_10wasmi_wast"}
!81 = distinct !{!81, !80, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5zeGauAcNNa_10wasmi_core9func_type13FuncTypeInnerECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!82 = distinct !{!82, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!83 = distinct !{!83, !82, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!84 = distinct !{!84, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast"}
!85 = distinct !{!85, !84, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcSNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!86 = distinct !{!86, i1 true, !"_RNvXsa_NtCsefoF4u9kbII_5wasmi5errorNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtB7_6linker11LinkerErrorE4from"}
!87 = distinct !{!87, !86, !"_RNvXsa_NtCsefoF4u9kbII_5wasmi5errorNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtB7_6linker11LinkerErrorE4from: argument 0"}
!88 = distinct !{!88, i1 true, !"_RNvXsa_NtCsefoF4u9kbII_5wasmi5errorNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtB7_6linker11LinkerErrorE4from"}
!89 = distinct !{!89, !88, !"_RNvXsa_NtCsefoF4u9kbII_5wasmi5errorNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtB7_6linker11LinkerErrorE4from: argument 0"}
!90 = distinct !{!90, i1 true, !"_RNvXsa_NtCsefoF4u9kbII_5wasmi5errorNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtB7_6linker11LinkerErrorE4from"}
!91 = distinct !{!91, !90, !"_RNvXsa_NtCsefoF4u9kbII_5wasmi5errorNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtB7_6linker11LinkerErrorE4from: argument 0"}
!92 = !{!34, !33, !32, !30, !29, !28, !27}
!93 = !{!36, !32, !29, !27}
!94 = !{!29}
!95 = !{!38}
!96 = !{!40}
!97 = !{!42}
!98 = !{!42, !40}
!99 = !{!44}
!100 = !{!46}
!101 = !{!48}
!102 = !{!48, !46, !44, !42, !40}
!103 = !{!50}
!104 = !{!52}
!105 = !{!52, !50, !48, !46, !44, !42, !40}
!106 = !{!54}
!107 = !{!54, !55}
!108 = !{!55}
!109 = !{!59, !57}
!110 = !{!57}
!111 = !{!59}
!112 = !{!61}
!113 = !{!63}
!114 = !{!65}
!115 = !{!65, !63, !61, !59, !57}
!116 = !{!67}
!117 = !{!69}
!118 = !{!69, !67, !65, !63, !61, !59, !57}
!119 = !{!71}
!120 = !{!73}
!121 = !{!75}
!122 = !{!75, !73}
!123 = !{!77}
!124 = !{!79}
!125 = !{!81}
!126 = !{!81, !79, !77, !75, !73}
!127 = !{!83}
!128 = !{!85}
!129 = !{!85, !83, !81, !79, !77, !75, !73}
!130 = !{!87}
!131 = !{!89}
!132 = !{!91}
!133 = distinct !{!133, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast"}
!134 = distinct !{!134, !133, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!135 = !{!134}
!136 = distinct !{!136, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast"}
!137 = distinct !{!137, !136, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!138 = !{!137}
!139 = distinct !{!139, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast"}
!140 = distinct !{!140, !139, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!141 = !{!140}
!142 = distinct !{!142, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast"}
!143 = distinct !{!143, !142, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!144 = distinct !{!144, i1 true, !"_RNvXsa_NtCsefoF4u9kbII_5wasmi5errorNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtB7_6linker11LinkerErrorE4from"}
!145 = distinct !{!145, !144, !"_RNvXsa_NtCsefoF4u9kbII_5wasmi5errorNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtB7_6linker11LinkerErrorE4from: argument 0"}
!146 = !{i32 -1, i32 4}
!147 = !{!143}
!148 = !{!145}
!149 = distinct !{!149, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast"}
!150 = distinct !{!150, !149, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!151 = !{!150}
!152 = distinct !{!152, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast"}
!153 = distinct !{!153, !152, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!154 = !{!153}
!155 = distinct !{!155, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast"}
!156 = distinct !{!156, !155, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!157 = !{!156}
!158 = distinct !{!158, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast"}
!159 = distinct !{!159, !158, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!160 = !{!159}
!161 = distinct !{!161, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast"}
!162 = distinct !{!162, !161, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!163 = !{!162}
!164 = distinct !{!164, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast"}
!165 = distinct !{!165, !164, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!166 = !{!165}
!167 = distinct !{!167, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast"}
!168 = distinct !{!168, !167, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!169 = !{!168}
!170 = distinct !{!170, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast"}
!171 = distinct !{!171, !170, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!172 = !{!171}
!173 = distinct !{!173, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast"}
!174 = distinct !{!174, !173, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!175 = !{!174}
!176 = distinct !{!176, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast"}
!177 = distinct !{!177, !176, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!178 = !{!177}
!179 = distinct !{!179, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast"}
!180 = distinct !{!180, !179, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!181 = !{!180}
!182 = distinct !{!182, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast"}
!183 = distinct !{!183, !182, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!184 = !{!183}
!185 = distinct !{!185, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast"}
!186 = distinct !{!186, !185, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!187 = !{!186}
!188 = distinct !{!188, i1 true, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast"}
!189 = distinct !{!189, !188, !"_RNvMsa_NtCsefoF4u9kbII_5wasmi6linkerINtB5_11LinkerInneruE14new_import_keyCs5HiJSMzJl2A_10wasmi_wast: argument 2"}
!190 = !{!189}
!191 = distinct !{!191, i1 true, !"_RNvXsB_NtCsexYYUdYSQU6_5alloc6stringReNtB5_8ToString9to_stringCs5HiJSMzJl2A_10wasmi_wast"}
!192 = distinct !{!192, !191, !"_RNvXsB_NtCsexYYUdYSQU6_5alloc6stringReNtB5_8ToString9to_stringCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!193 = distinct !{!193, i1 true, !"_RNvXs25_NtCsexYYUdYSQU6_5alloc6stringReNtB6_12SpecToString14spec_to_string"}
!194 = distinct !{!194, !193, !"_RNvXs25_NtCsexYYUdYSQU6_5alloc6stringReNtB6_12SpecToString14spec_to_string: argument 0"}
!195 = distinct !{!195, i1 true, !"_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs5HiJSMzJl2A_10wasmi_wast"}
end_hunk_3
