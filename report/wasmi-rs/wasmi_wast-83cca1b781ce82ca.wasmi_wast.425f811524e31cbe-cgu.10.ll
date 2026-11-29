Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmi-rs/original/wasmi_wast-83cca1b781ce82ca.wasmi_wast.425f811524e31cbe-cgu.10?download=true
inline.NumInlined: 265
inline.NumDeleted: 135
begin_hunk_0
@35 = private unnamed_addr constant [4 x i8] c"kind", align 1
@36 = private unnamed_addr constant [3 x i8] c"I32", align 1
@37 = private unnamed_addr constant [3 x i8] c"I64", align 1
@38 = private unnamed_addr constant [3 x i8] c"F32", align 1
@39 = private unnamed_addr constant [3 x i8] c"F64", align 1
@40 = private unnamed_addr constant [4 x i8] c"V128", align 1
@41 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types7RefTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@42 = private unnamed_addr constant [3 x i8] c"Ref", align 1
@43 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00 \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs8_NtNtCs8VXqOAwmH9S_4wast4core6importNtB5_12InlineImportNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@44 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types10MemoryTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@45 = private unnamed_addr constant [6 x i8] c"import", align 1
@46 = private unnamed_addr constant [2 x i8] c"ty", align 1
@47 = private unnamed_addr constant [6 x i8] c"Normal", align 1
@48 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsf_NtCskKLDkoKarTP_4core3fmtbNtB5_5Debug3fmt }>, align 8
@49 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValEECs5HiJSMzJl2A_10wasmi_wast, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@50 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionmENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@51 = private unnamed_addr constant [6 x i8] c"Inline", align 1
@52 = private unnamed_addr constant [4 x i8] c"is64", align 1
@53 = private unnamed_addr constant [4 x i8] c"data", align 1
@54 = private unnamed_addr constant [14 x i8] c"page_size_log2", align 1
@55 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6import8ItemKindNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@56 = private unnamed_addr constant [7 x i8] c"ItemSig", align 1
@57 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6memory8DataKindECs5HiJSMzJl2A_10wasmi_wast, [16 x i8] c"P\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs5_NtNtCs8VXqOAwmH9S_4wast4core6memoryNtB5_8DataKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@58 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@59 = private unnamed_addr constant [4 x i8] c"Data", align 1
@60 = private unnamed_addr constant [7 x i8] c"Passive", align 1
@61 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00 \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsE_NtCs8VXqOAwmH9S_4wast5tokenNtB5_5IndexNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@62 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@63 = private unnamed_addr constant [6 x i8] c"Active", align 1
@64 = private unnamed_addr constant [6 x i8] c"memory", align 1
@65 = private unnamed_addr constant [6 x i8] c"offset", align 1
@66 = private unnamed_addr constant [7 x i8] c"StoreId", align 1
@67 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeUseNtBz_12FunctionTypeENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@68 = private unnamed_addr constant [4 x i8] c"Func", align 1
@69 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types9TableTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@70 = private unnamed_addr constant [5 x i8] c"Table", align 1
@71 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types10GlobalTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@72 = private unnamed_addr constant [6 x i8] c"Global", align 1
@73 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core3tag7TagTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@74 = private unnamed_addr constant [3 x i8] c"Tag", align 1
@75 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRRShNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@76 = private unnamed_addr constant [6 x i8] c"String", align 1
@77 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VechENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@78 = private unnamed_addr constant [8 x i8] c"Integral", align 1
@79 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRReNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@80 = private unnamed_addr constant [12 x i8] c"InlineImport", align 1
@81 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast5token4SpanNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@82 = private unnamed_addr constant [3 x i8] c"Num", align 1
@83 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast5token2IdNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@84 = private unnamed_addr constant [2 x i8] c"Id", align 1
@85 = private unnamed_addr constant [4 x i8] c"None", align 1
@86 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast5token14NameAnnotationNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@87 = private unnamed_addr constant [4 x i8] c"Some", align 1
@88 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs9FmeSmcCnTG_10wasmparser13binary_reader22BinaryReaderErrorInnerENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@89 = private unnamed_addr constant [17 x i8] c"BinaryReaderError", align 1
@90 = private unnamed_addr constant [5 x i8] c"inner", align 1
@91 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs5_NtNtCsefoF4u9kbII_5wasmi5store2idNtB5_7StoreIdNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@92 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsefoF4u9kbII_5wasmi6handle9RawHandleNtNtBB_4func4FuncENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@93 = private unnamed_addr constant [6 x i8] c"Stored", align 1
@94 = private unnamed_addr constant [5 x i8] c"store", align 1
@95 = private unnamed_addr constant [5 x i8] c"value", align 1
@96 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsefoF4u9kbII_5wasmi6handle9RawHandleNtNtBB_5table5TableENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@97 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsefoF4u9kbII_5wasmi6handle9RawHandleNtNtBB_6global6GlobalENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@98 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsefoF4u9kbII_5wasmi6handle9RawHandleNtNtBB_6memory6MemoryENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@99 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsefoF4u9kbII_5wasmi6handle9RawHandleNtNtBB_7reftype9ExternRefENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@100 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecReENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast }>, align 8
@101 = private unnamed_addr constant [12 x i8] c"InlineExport", align 1
@102 = private unnamed_addr constant [5 x i8] c"names", align 1
@103 = private unnamed_addr constant [4 x i8] c"Span", align 1
@switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsefoF4u9kbII_5wasmi4func5error9FuncErrorNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast = private unnamed_addr constant [5 x i8] c"\14\18\17\15\14", align 8
@switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsefoF4u9kbII_5wasmi4func5error9FuncErrorNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast.40 = private unnamed_addr constant [5 x ptr] [ptr @0, ptr @1, ptr @2, ptr @3, ptr @4], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvMs2_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_8FuncType3newANtNtB8_5value7ValTypej0_B10_ECs5HiJSMzJl2A_10wasmi_wast(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.5.0..sroa_idx, i8 0, i64 22, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %.sroa.4.0..sroa_idx, align 1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvMs2_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_8FuncType3newANtNtB8_5value7ValTypej1_AB11_j0_ECs5HiJSMzJl2A_10wasmi_wast(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, i8 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, i8 0, i64 20, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 2
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3
  store i8 %1, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvMs2_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_8FuncType3newANtNtB8_5value7ValTypej1_AB11_j3_ECs5HiJSMzJl2A_10wasmi_wast(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, i8 noundef %1, i24 %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, i8 0, i64 17, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.412.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 3, ptr %.sroa.5.0..sroa_idx, align 2
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3
  store i8 %1, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 1
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i24 %2, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvMs2_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_8FuncType3newANtNtB8_5value7ValTypej1_B10_ECs5HiJSMzJl2A_10wasmi_wast(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, i8 noundef %1, i8 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 5
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, i8 0, i64 19, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 1, ptr %.sroa.5.0..sroa_idx, align 2
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3
  store i8 %1, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 1
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %2, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvMs2_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_8FuncType3newANtNtB8_5value7ValTypej2_AB11_j0_ECs5HiJSMzJl2A_10wasmi_wast(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, i16 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 5
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, i8 0, i64 19, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 2, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 2
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3
  store i16 %1, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvMs2_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_8FuncType3newANtNtB8_5value7ValTypej2_B10_ECs5HiJSMzJl2A_10wasmi_wast(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, i16 noundef %1, i16 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, i8 0, i64 17, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 2, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 2, ptr %.sroa.5.0..sroa_idx, align 2
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3
  store i16 %1, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 1
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i16 %2, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvMs2_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB6_8FuncType3newANtNtB8_5value7ValTypej3_AB11_j1_ECs5HiJSMzJl2A_10wasmi_wast(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, i24 %1, i8 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, i8 0, i64 17, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 3, ptr %.sroa.412.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 1, ptr %.sroa.5.0..sroa_idx, align 2
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3
  store i24 %1, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 1
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i8 %2, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 2
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValEECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #11
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11InstructionECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !70, !noundef !4 ; 3 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775199
  tail call void @llvm.assume(i1 %i.b)
  %i.c = xor i64 %i.a, -9223372036854775808
  %i.d = icmp slt i64 %i.a, 0
  %i.e = select i1 %i.d, i64 %i.c, i64 609
  switch i64 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11SelectTypesECs5HiJSMzJl2A_10wasmi_wast.exit [
    i64 0, label %bb.b
    i64 1, label %bb.f
    i64 3, label %bb.j
    i64 9, label %bb.n
    i64 12, label %bb.q
    i64 14, label %bb.u
    i64 18, label %bb.y
    i64 94, label %bb.ac
    i64 95, label %bb.ad
    i64 578, label %bb.ae
    i64 580, label %bb.al
    i64 608, label %bb.ap
    i64 609, label %bb.as
  ]

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11SelectTypesECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core5types7ValTypeEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i, %bb.y, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11ResumeThrowECs5HiJSMzJl2A_10wasmi_wast.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr6ResumeECs5HiJSMzJl2A_10wasmi_wast.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeEECs5HiJSMzJl2A_10wasmi_wast.exit31, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr8TryTableECs5HiJSMzJl2A_10wasmi_wast.exit, %bb.ad, %bb.ac, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr12CallIndirectEECs5HiJSMzJl2A_10wasmi_wast.exit26, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr12CallIndirectEECs5HiJSMzJl2A_10wasmi_wast.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr14BrTableIndicesECs5HiJSMzJl2A_10wasmi_wast.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeEECs5HiJSMzJl2A_10wasmi_wast.exit17, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeEECs5HiJSMzJl2A_10wasmi_wast.exit12, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeEECs5HiJSMzJl2A_10wasmi_wast.exit, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72)
  %i.g = getelementptr inbounds nuw i8, ptr %.val3, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73)
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !74, !noundef !4 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeEECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75)
  %i.j = getelementptr inbounds nuw i8, ptr %.val3, i64 48
  %.val1.i.i.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !76, !noundef !4 ; 2 uses
  %i.k = icmp eq i64 %.val1.i.i.i.i.i, 0
  br i1 %i.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = mul nuw nsw i64 %.val1.i.i.i.i.i, 96
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.h, i64 noundef range(i64 1, -9223372036854775808) %i.l, i64 noundef 8) #12, !noalias !76
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i: ; preds = %bb.d, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %.val3, i64 64
  %.val3.i.i.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !76, !noundef !4 ; 2 uses
  %i.n = icmp eq i64 %.val3.i.i.i.i.i, 0
  br i1 %i.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeEECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.val3, i64 56
  %.val2.i.i.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !76, !nonnull !4, !noundef !4
  %i.p = mul nuw nsw i64 %.val3.i.i.i.i.i, 48
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.p, i64 noundef 8) #12, !noalias !76
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeEECs5HiJSMzJl2A_10wasmi_wast.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i, %bb.e
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef 120, i64 noundef 8) #12
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11SelectTypesECs5HiJSMzJl2A_10wasmi_wast.exit

bb.f:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load ptr, ptr %i.q, align 8, !nonnull !4, !noundef !4 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78)
  %i.r = getelementptr inbounds nuw i8, ptr %.val2, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79)
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !80, !noundef !4 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeEECs5HiJSMzJl2A_10wasmi_wast.exit12, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !81)
  %i.u = getelementptr inbounds nuw i8, ptr %.val2, i64 48
  %.val1.i.i.i.i.i8 = load i64, ptr %i.u, align 8, !alias.scope !82, !noundef !4 ; 2 uses
  %i.v = icmp eq i64 %.val1.i.i.i.i.i8, 0
  br i1 %i.v, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i9, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = mul nuw nsw i64 %.val1.i.i.i.i.i8, 96
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.s, i64 noundef range(i64 1, -9223372036854775808) %i.w, i64 noundef 8) #12, !noalias !82
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i9

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i9: ; preds = %bb.h, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %.val2, i64 64
  %.val3.i.i.i.i.i10 = load i64, ptr %i.x, align 8, !alias.scope !82, !noundef !4 ; 2 uses
  %i.y = icmp eq i64 %.val3.i.i.i.i.i10, 0
  br i1 %i.y, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeEECs5HiJSMzJl2A_10wasmi_wast.exit12, label %bb.i

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i9
  %i.z = getelementptr inbounds nuw i8, ptr %.val2, i64 56
  %.val2.i.i.i.i.i11 = load ptr, ptr %i.z, align 8, !alias.scope !82, !nonnull !4, !noundef !4
  %i.aa = mul nuw nsw i64 %.val3.i.i.i.i.i10, 48
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i.i11, i64 noundef range(i64 1, -9223372036854775808) %i.aa, i64 noundef 8) #12, !noalias !82
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeEECs5HiJSMzJl2A_10wasmi_wast.exit12

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeEECs5HiJSMzJl2A_10wasmi_wast.exit12: ; preds = %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i9, %bb.i
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef 120, i64 noundef 8) #12
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11SelectTypesECs5HiJSMzJl2A_10wasmi_wast.exit

bb.j:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.ab, align 8, !nonnull !4, !noundef !4 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84)
  %i.ac = getelementptr inbounds nuw i8, ptr %.val1, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !85)
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !86, !noundef !4 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeEECs5HiJSMzJl2A_10wasmi_wast.exit17, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87)
  %i.af = getelementptr inbounds nuw i8, ptr %.val1, i64 48
  %.val1.i.i.i.i.i13 = load i64, ptr %i.af, align 8, !alias.scope !88, !noundef !4 ; 2 uses
  %i.ag = icmp eq i64 %.val1.i.i.i.i.i13, 0
  br i1 %i.ag, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i14, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = mul nuw nsw i64 %.val1.i.i.i.i.i13, 96
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ad, i64 noundef range(i64 1, -9223372036854775808) %i.ah, i64 noundef 8) #12, !noalias !88
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i14

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i14: ; preds = %bb.l, %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %.val1, i64 64
  %.val3.i.i.i.i.i15 = load i64, ptr %i.ai, align 8, !alias.scope !88, !noundef !4 ; 2 uses
  %i.aj = icmp eq i64 %.val3.i.i.i.i.i15, 0
  br i1 %i.aj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeEECs5HiJSMzJl2A_10wasmi_wast.exit17, label %bb.m

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i14
  %i.ak = getelementptr inbounds nuw i8, ptr %.val1, i64 56
  %.val2.i.i.i.i.i16 = load ptr, ptr %i.ak, align 8, !alias.scope !88, !nonnull !4, !noundef !4
  %i.al = mul nuw nsw i64 %.val3.i.i.i.i.i15, 48
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i.i16, i64 noundef range(i64 1, -9223372036854775808) %i.al, i64 noundef 8) #12, !noalias !88
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeEECs5HiJSMzJl2A_10wasmi_wast.exit17

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeEECs5HiJSMzJl2A_10wasmi_wast.exit17: ; preds = %bb.j, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i14, %bb.m
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef 120, i64 noundef 8) #12
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11SelectTypesECs5HiJSMzJl2A_10wasmi_wast.exit

bb.n:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast5token5IndexENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.am)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr14BrTableIndicesECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast5token5IndexENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.am)
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #11
  unreachable

common.resume:                                    ; preds = %bb.at, %bb.aq, %bb.aj, %bb.aa, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %i.cs, %bb.aq ], [ %i.an, %bb.o ], [ %i.bo, %bb.aa ], [ %i.ce, %bb.aj ], [ %i.cu, %bb.at ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr14BrTableIndicesECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.n
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast5token5IndexENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.am)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11SelectTypesECs5HiJSMzJl2A_10wasmi_wast.exit

bb.q:                                             ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val5 = load ptr, ptr %i.ap, align 8, !nonnull !4, !noundef !4 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !89)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !90)
  %i.aq = getelementptr inbounds nuw i8, ptr %.val5, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !91)
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !92, !noundef !4 ; 2 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr12CallIndirectEECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93)
  %i.at = getelementptr inbounds nuw i8, ptr %.val5, i64 48
  %.val1.i.i.i.i.i18 = load i64, ptr %i.at, align 8, !alias.scope !94, !noundef !4 ; 2 uses
  %i.au = icmp eq i64 %.val1.i.i.i.i.i18, 0
  br i1 %i.au, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i19, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.av = mul nuw nsw i64 %.val1.i.i.i.i.i18, 96
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ar, i64 noundef range(i64 1, -9223372036854775808) %i.av, i64 noundef 8) #12, !noalias !94
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i19

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i19: ; preds = %bb.s, %bb.r
  %i.aw = getelementptr inbounds nuw i8, ptr %.val5, i64 64
  %.val3.i.i.i.i.i20 = load i64, ptr %i.aw, align 8, !alias.scope !94, !noundef !4 ; 2 uses
  %i.ax = icmp eq i64 %.val3.i.i.i.i.i20, 0
  br i1 %i.ax, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr12CallIndirectEECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.t

bb.t:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i19
  %i.ay = getelementptr inbounds nuw i8, ptr %.val5, i64 56
  %.val2.i.i.i.i.i21 = load ptr, ptr %i.ay, align 8, !alias.scope !94, !nonnull !4, !noundef !4
  %i.az = mul nuw nsw i64 %.val3.i.i.i.i.i20, 48
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i.i21, i64 noundef range(i64 1, -9223372036854775808) %i.az, i64 noundef 8) #12, !noalias !94
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr12CallIndirectEECs5HiJSMzJl2A_10wasmi_wast.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr12CallIndirectEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.q, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i19, %bb.t
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5, i64 noundef 104, i64 noundef 8) #12
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11SelectTypesECs5HiJSMzJl2A_10wasmi_wast.exit

bb.u:                                             ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4 = load ptr, ptr %i.ba, align 8, !nonnull !4, !noundef !4 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !96)
  %i.bb = getelementptr inbounds nuw i8, ptr %.val4, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !97)
  %i.bc = load ptr, ptr %i.bb, align 8, !alias.scope !98, !noundef !4 ; 2 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr12CallIndirectEECs5HiJSMzJl2A_10wasmi_wast.exit26, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99)
  %i.be = getelementptr inbounds nuw i8, ptr %.val4, i64 48
  %.val1.i.i.i.i.i22 = load i64, ptr %i.be, align 8, !alias.scope !100, !noundef !4 ; 2 uses
  %i.bf = icmp eq i64 %.val1.i.i.i.i.i22, 0
  br i1 %i.bf, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i23, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bg = mul nuw nsw i64 %.val1.i.i.i.i.i22, 96
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef range(i64 1, -9223372036854775808) %i.bg, i64 noundef 8) #12, !noalias !100
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i23

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i23: ; preds = %bb.w, %bb.v
  %i.bh = getelementptr inbounds nuw i8, ptr %.val4, i64 64
  %.val3.i.i.i.i.i24 = load i64, ptr %i.bh, align 8, !alias.scope !100, !noundef !4 ; 2 uses
  %i.bi = icmp eq i64 %.val3.i.i.i.i.i24, 0
  br i1 %i.bi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr12CallIndirectEECs5HiJSMzJl2A_10wasmi_wast.exit26, label %bb.x

bb.x:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i23
  %i.bj = getelementptr inbounds nuw i8, ptr %.val4, i64 56
  %.val2.i.i.i.i.i25 = load ptr, ptr %i.bj, align 8, !alias.scope !100, !nonnull !4, !noundef !4
  %i.bk = mul nuw nsw i64 %.val3.i.i.i.i.i24, 48
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i.i25, i64 noundef range(i64 1, -9223372036854775808) %i.bk, i64 noundef 8) #12, !noalias !100
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr12CallIndirectEECs5HiJSMzJl2A_10wasmi_wast.exit26

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr12CallIndirectEECs5HiJSMzJl2A_10wasmi_wast.exit26: ; preds = %bb.u, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i23, %bb.x
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4, i64 noundef 104, i64 noundef 8) #12
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11SelectTypesECs5HiJSMzJl2A_10wasmi_wast.exit

bb.y:                                             ; preds = %bb.a
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.bm = load i64, ptr %i.bl, align 8, !range !5, !alias.scope !101, !noundef !4
  %i.bn = icmp eq i64 %i.bm, -1
  br i1 %i.bn, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11SelectTypesECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs8VXqOAwmH9S_4wast4core5types7ValTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bl)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core5types7ValTypeEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core5types7ValTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bl)
          to label %common.resume unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #11
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core5types7ValTypeEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i: ; preds = %bb.z
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core5types7ValTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bl)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11SelectTypesECs5HiJSMzJl2A_10wasmi_wast.exit

bb.ac:                                            ; preds = %bb.a
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val6 = load ptr, ptr %i.bq, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6, i64 noundef 128, i64 noundef 8) #12
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11SelectTypesECs5HiJSMzJl2A_10wasmi_wast.exit

bb.ad:                                            ; preds = %bb.a
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val7 = load ptr, ptr %i.br, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7, i64 noundef 128, i64 noundef 8) #12
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11SelectTypesECs5HiJSMzJl2A_10wasmi_wast.exit

bb.ae:                                            ; preds = %bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102)
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i = load ptr, ptr %i.bt, align 8, !alias.scope !102, !nonnull !4, !noundef !4 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104)
  %i.bu = getelementptr inbounds nuw i8, ptr %.val.i, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105)
  %i.bv = load ptr, ptr %i.bu, align 8, !alias.scope !106, !noalias !102, !noundef !4 ; 2 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107)
  %i.bx = getelementptr inbounds nuw i8, ptr %.val.i, i64 48
  %.val1.i.i.i.i.i.i = load i64, ptr %i.bx, align 8, !alias.scope !108, !noalias !102, !noundef !4 ; 2 uses
  %i.by = icmp eq i64 %.val1.i.i.i.i.i.i, 0
  br i1 %i.by, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bz = mul nuw nsw i64 %.val1.i.i.i.i.i.i, 96
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bv, i64 noundef range(i64 1, -9223372036854775808) %i.bz, i64 noundef 8) #12, !noalias !109
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i.i: ; preds = %bb.ag, %bb.af
  %i.ca = getelementptr inbounds nuw i8, ptr %.val.i, i64 64
  %.val3.i.i.i.i.i.i = load i64, ptr %i.ca, align 8, !alias.scope !108, !noalias !102, !noundef !4 ; 2 uses
  %i.cb = icmp eq i64 %.val3.i.i.i.i.i.i, 0
  br i1 %i.cb, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %.val.i, i64 56
  %.val2.i.i.i.i.i.i = load ptr, ptr %i.cc, align 8, !alias.scope !108, !noalias !102, !nonnull !4, !noundef !4
  %i.cd = mul nuw nsw i64 %.val3.i.i.i.i.i.i, 48
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.cd, i64 noundef 8) #12, !noalias !109
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i.i, %bb.ae
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 120, i64 noundef 8) #12, !noalias !102
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs8VXqOAwmH9S_4wast4core4expr13TryTableCatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bs)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr8TryTableECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core4expr13TryTableCatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bs)
          to label %common.resume unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #11
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr8TryTableECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.ai
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core4expr13TryTableCatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bs)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11SelectTypesECs5HiJSMzJl2A_10wasmi_wast.exit

bb.al:                                            ; preds = %bb.a
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.cg, align 8, !nonnull !4, !noundef !4 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111)
  %i.ch = getelementptr inbounds nuw i8, ptr %.val, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !112)
  %i.ci = load ptr, ptr %i.ch, align 8, !alias.scope !113, !noundef !4 ; 2 uses
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeEECs5HiJSMzJl2A_10wasmi_wast.exit31, label %bb.am

bb.am:                                            ; preds = %bb.al
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114)
  %i.ck = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %.val1.i.i.i.i.i27 = load i64, ptr %i.ck, align 8, !alias.scope !115, !noundef !4 ; 2 uses
  %i.cl = icmp eq i64 %.val1.i.i.i.i.i27, 0
  br i1 %i.cl, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i28, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cm = mul nuw nsw i64 %.val1.i.i.i.i.i27, 96
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ci, i64 noundef range(i64 1, -9223372036854775808) %i.cm, i64 noundef 8) #12, !noalias !115
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i28

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i28: ; preds = %bb.an, %bb.am
  %i.cn = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %.val3.i.i.i.i.i29 = load i64, ptr %i.cn, align 8, !alias.scope !115, !noundef !4 ; 2 uses
  %i.co = icmp eq i64 %.val3.i.i.i.i.i29, 0
  br i1 %i.co, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeEECs5HiJSMzJl2A_10wasmi_wast.exit31, label %bb.ao

bb.ao:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i28
  %i.cp = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %.val2.i.i.i.i.i30 = load ptr, ptr %i.cp, align 8, !alias.scope !115, !nonnull !4, !noundef !4
  %i.cq = mul nuw nsw i64 %.val3.i.i.i.i.i29, 48
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i.i30, i64 noundef range(i64 1, -9223372036854775808) %i.cq, i64 noundef 8) #12, !noalias !115
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeEECs5HiJSMzJl2A_10wasmi_wast.exit31

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeEECs5HiJSMzJl2A_10wasmi_wast.exit31: ; preds = %bb.al, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i28, %bb.ao
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 120, i64 noundef 8) #12
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11SelectTypesECs5HiJSMzJl2A_10wasmi_wast.exit

bb.ap:                                            ; preds = %bb.a
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs8VXqOAwmH9S_4wast4core4expr6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.cr)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr6ResumeECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core4expr6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.cr)
          to label %common.resume unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #11
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr6ResumeECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.ap
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core4expr6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.cr)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11SelectTypesECs5HiJSMzJl2A_10wasmi_wast.exit

bb.as:                                            ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs8VXqOAwmH9S_4wast4core4expr6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11ResumeThrowECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.cu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core4expr6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
          to label %common.resume unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #11
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11ResumeThrowECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.as
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core4expr6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11SelectTypesECs5HiJSMzJl2A_10wasmi_wast.exit
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6export12InlineExportECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecReEECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecReEECs5HiJSMzJl2A_10wasmi_wast.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #11
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecReEECs5HiJSMzJl2A_10wasmi_wast.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecReEECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core6memory8DataKindECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(80) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !4   ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.j, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSNtNtNtCs8VXqOAwmH9S_4wast4core4expr10BranchHintEECs5HiJSMzJl2A_10wasmi_wast.exit11.i, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !118)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2.i = load i64, ptr %i.c, align 8, !alias.scope !118, !noundef !4 ; 6 uses
  %cond = icmp eq i64 %.val2.i, 0
  br i1 %cond, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSNtNtNtCs8VXqOAwmH9S_4wast4core4expr11InstructionEECs5HiJSMzJl2A_10wasmi_wast.exit.i, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.d = icmp eq i64 %i.f, %.val2.i
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCs8VXqOAwmH9S_4wast4core4expr11InstructionECs5HiJSMzJl2A_10wasmi_wast.exit.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.sroa.0.0.i.i.i1 = phi i64 [ %i.f, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.e = getelementptr inbounds nuw [88 x i8], ptr %i.a, i64 %.sroa.0.0.i.i.i1
  %i.f = add nuw nsw i64 %.sroa.0.0.i.i.i1, 1     ; 4 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11InstructionECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(88) %i.e)
          to label %bb.c unwind label %bb.e, !noalias !118

bb.d:                                             ; preds = %.lr.ph3
  %i.g = add nuw nsw i64 %.sroa.0.1.i.i.i2, 1     ; 2 uses
  %i.h = icmp eq i64 %i.g, %.val2.i
  br i1 %i.h, label %.body.thread.i.i, label %.lr.ph3

bb.e:                                             ; preds = %.lr.ph
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = icmp eq i64 %i.f, %.val2.i
  br i1 %i.j, label %.body.thread.i.i, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.e, %bb.d
  %.sroa.0.1.i.i.i2 = phi i64 [ %i.g, %bb.d ], [ %i.f, %bb.e ] ; 2 uses
  %i.k = getelementptr inbounds nuw [88 x i8], ptr %i.a, i64 %.sroa.0.1.i.i.i2
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11InstructionECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(88) %i.k) #13
          to label %bb.d unwind label %bb.f, !noalias !118

bb.f:                                             ; preds = %.lr.ph3
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #11, !noalias !118
  unreachable

.body.thread.i.i:                                 ; preds = %bb.d, %bb.e
  %i.m = mul nuw nsw i64 %.val2.i, 88
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, -9223372036854775808) %i.m, i64 noundef 8) #12, !noalias !118
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val6.i = load i64, ptr %i.n, align 8, !alias.scope !118, !noundef !4 ; 2 uses
  %i.o = icmp eq i64 %.val6.i, 0
  br i1 %i.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSNtNtNtCs8VXqOAwmH9S_4wast4core4expr10BranchHintEECs5HiJSMzJl2A_10wasmi_wast.exit.i, label %bb.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCs8VXqOAwmH9S_4wast4core4expr11InstructionECs5HiJSMzJl2A_10wasmi_wast.exit.i.i: ; preds = %bb.c
  %i.p = mul nuw nsw i64 %.val2.i, 88
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, -9223372036854775808) %i.p, i64 noundef 8) #12, !noalias !118
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSNtNtNtCs8VXqOAwmH9S_4wast4core4expr11InstructionEECs5HiJSMzJl2A_10wasmi_wast.exit.i

bb.g:                                             ; preds = %.body.thread.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val5.i = load ptr, ptr %i.q, align 8, !alias.scope !118, !nonnull !4, !noundef !4
  %i.r = shl nuw nsw i64 %.val6.i, 4
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i, i64 noundef range(i64 1, -9223372036854775808) %i.r, i64 noundef 8) #12, !noalias !118
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSNtNtNtCs8VXqOAwmH9S_4wast4core4expr10BranchHintEECs5HiJSMzJl2A_10wasmi_wast.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSNtNtNtCs8VXqOAwmH9S_4wast4core4expr11InstructionEECs5HiJSMzJl2A_10wasmi_wast.exit.i: ; preds = %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtNtCs8VXqOAwmH9S_4wast4core4expr11InstructionECs5HiJSMzJl2A_10wasmi_wast.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val4.i = load i64, ptr %i.s, align 8, !alias.scope !118, !noundef !4 ; 2 uses
  %i.t = icmp eq i64 %.val4.i, 0
  br i1 %i.t, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSNtNtNtCs8VXqOAwmH9S_4wast4core4expr10BranchHintEECs5HiJSMzJl2A_10wasmi_wast.exit11.i, label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSNtNtNtCs8VXqOAwmH9S_4wast4core4expr11InstructionEECs5HiJSMzJl2A_10wasmi_wast.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i = load ptr, ptr %i.u, align 8, !alias.scope !118, !nonnull !4, !noundef !4
  %i.v = shl nuw nsw i64 %.val4.i, 4
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef range(i64 1, -9223372036854775808) %i.v, i64 noundef 8) #12, !noalias !118
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSNtNtNtCs8VXqOAwmH9S_4wast4core4expr10BranchHintEECs5HiJSMzJl2A_10wasmi_wast.exit11.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSNtNtNtCs8VXqOAwmH9S_4wast4core4expr10BranchHintEECs5HiJSMzJl2A_10wasmi_wast.exit.i: ; preds = %bb.g, %.body.thread.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val9.i = load ptr, ptr %i.w, align 8, !alias.scope !118, !align !6, !noundef !4 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val10.i = load i64, ptr %i.x, align 8, !alias.scope !118 ; 2 uses
  %i.y = icmp eq ptr %.val9.i, null
  %i.z = icmp eq i64 %.val10.i, 0
  %or.cond.i.i = select i1 %i.y, i1 true, i1 %i.z
  br i1 %or.cond.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSNtNtCs8VXqOAwmH9S_4wast5token4SpanEEECs5HiJSMzJl2A_10wasmi_wast.exit.i, label %bb.i

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSNtNtNtCs8VXqOAwmH9S_4wast4core4expr10BranchHintEECs5HiJSMzJl2A_10wasmi_wast.exit.i
  %i.aa = shl nuw nsw i64 %.val10.i, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val9.i) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef range(i64 1, -9223372036854775808) %i.aa, i64 noundef 8) #12, !noalias !118
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSNtNtCs8VXqOAwmH9S_4wast5token4SpanEEECs5HiJSMzJl2A_10wasmi_wast.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSNtNtNtCs8VXqOAwmH9S_4wast4core4expr10BranchHintEECs5HiJSMzJl2A_10wasmi_wast.exit11.i: ; preds = %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSNtNtNtCs8VXqOAwmH9S_4wast4core4expr11InstructionEECs5HiJSMzJl2A_10wasmi_wast.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val7.i = load ptr, ptr %i.ab, align 8, !alias.scope !118, !align !6, !noundef !4 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val8.i = load i64, ptr %i.ac, align 8, !alias.scope !118 ; 2 uses
  %i.ad = icmp eq ptr %.val7.i, null
  %i.ae = icmp eq i64 %.val8.i, 0
  %or.cond.i12.i = select i1 %i.ad, i1 true, i1 %i.ae
  br i1 %or.cond.i12.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.j

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSNtNtNtCs8VXqOAwmH9S_4wast4core4expr10BranchHintEECs5HiJSMzJl2A_10wasmi_wast.exit11.i
  %i.af = shl nuw nsw i64 %.val8.i, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7.i) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i, i64 noundef range(i64 1, -9223372036854775808) %i.af, i64 noundef 8) #12, !noalias !118
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionECs5HiJSMzJl2A_10wasmi_wast.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSNtNtCs8VXqOAwmH9S_4wast5token4SpanEEECs5HiJSMzJl2A_10wasmi_wast.exit.i: ; preds = %bb.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSNtNtNtCs8VXqOAwmH9S_4wast4core4expr10BranchHintEECs5HiJSMzJl2A_10wasmi_wast.exit.i
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtNtCsefoF4u9kbII_5wasmi5store2id6StoredINtNtBD_6handle9RawHandleNtNtBD_4func4FuncEENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !7, !noundef !4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !122
  store ptr %i.b, ptr %i.a, align 8, !noalias !122
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @93, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 5, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @91, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @92)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !122
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtNtCsefoF4u9kbII_5wasmi5store2id6StoredINtNtBD_6handle9RawHandleNtNtBD_5table5TableEENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !7, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !126
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store ptr %i.c, ptr %i.a, align 8, !noalias !126
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @93, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 5, ptr noundef nonnull readonly align 4 dereferenceable(8) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @91, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @96)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !126
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtNtCsefoF4u9kbII_5wasmi5store2id6StoredINtNtBD_6handle9RawHandleNtNtBD_6global6GlobalEENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !7, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !130
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store ptr %i.c, ptr %i.a, align 8, !noalias !130
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @93, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 5, ptr noundef nonnull readonly align 4 dereferenceable(8) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @91, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @97)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !130
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtNtCsefoF4u9kbII_5wasmi5store2id6StoredINtNtBD_6handle9RawHandleNtNtBD_6memory6MemoryEENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !7, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !134
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store ptr %i.c, ptr %i.a, align 8, !noalias !134
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @93, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 5, ptr noundef nonnull readonly align 4 dereferenceable(8) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @91, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @98)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !134
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtNtCsefoF4u9kbII_5wasmi5store2id6StoredINtNtBD_6handle9RawHandleNtNtBD_7reftype9ExternRefEENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !7, !noundef !4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !138
  store ptr %i.b, ptr %i.a, align 8, !noalias !138
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @93, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 5, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @91, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @99)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !138
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs5zeGauAcNNa_10wasmi_core9func_type8FuncTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXs1_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB5_8FuncTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs9FmeSmcCnTG_10wasmparser13binary_reader17BinaryReaderErrorNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !142
  store ptr %i.b, ptr %i.a, align 8, !noalias !142
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @89, i64 noundef 17, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @88)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !142
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6import12InlineImportNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !146
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.a, align 8, !noalias !146
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @80, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 6, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @79)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !146
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6import6ImportNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !150
  store ptr %i.b, ptr %i.a, align 8, !noalias !150
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 6, ptr noundef nonnull readonly %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 5, ptr noundef nonnull readonly %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !150
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6import7ItemSigNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !154
  store ptr %i.b, ptr %i.a, align 8, !noalias !154
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 2, ptr noundef nonnull readonly %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 4, ptr noundef nonnull readonly %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @28, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @55)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !154
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6import8ItemKindNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158)
  %i.g = load i64, ptr %i.f, align 8, !range !159, !alias.scope !158, !noundef !4 ; 3 uses
  %i.h = icmp ne i64 %i.g, 3
  tail call void @llvm.assume(i1 %i.h)
  %i.i = add nsw i64 %i.g, -2
  %i.j = icmp samesign ugt i64 %i.g, 1
  %i.k = select i1 %i.j, i64 %i.i, i64 1
  switch i64 %i.k, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !160
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.l, ptr %i.e, align 8, !noalias !160
  %i.m = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @68, i64 noundef 4, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @67)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !160
  br label %_RNvXs6_NtNtCs8VXqOAwmH9S_4wast4core6importNtB5_8ItemKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !160
  store ptr %i.f, ptr %i.d, align 8, !noalias !160
  %i.n = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 5, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @69)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !160
  br label %_RNvXs6_NtNtCs8VXqOAwmH9S_4wast4core6importNtB5_8ItemKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !160
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.o, ptr %i.c, align 8, !noalias !160
  %i.p = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 6, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !160
  br label %_RNvXs6_NtNtCs8VXqOAwmH9S_4wast4core6importNtB5_8ItemKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !160
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.q, ptr %i.b, align 8, !noalias !160
  %i.r = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !160
  br label %_RNvXs6_NtNtCs8VXqOAwmH9S_4wast4core6importNtB5_8ItemKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !160
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.s, ptr %i.a, align 8, !noalias !160
  %i.t = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @74, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @73)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !160
  br label %_RNvXs6_NtNtCs8VXqOAwmH9S_4wast4core6importNtB5_8ItemKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

_RNvXs6_NtNtCs8VXqOAwmH9S_4wast4core6importNtB5_8ItemKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.sroa.0.0.in.i = phi i1 [ %i.m, %bb.c ], [ %i.n, %bb.d ], [ %i.p, %bb.e ], [ %i.r, %bb.f ], [ %i.t, %bb.g ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6memory10MemoryKindNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !164)
  %i.e = load i64, ptr %i.d, align 8, !range !165, !alias.scope !164, !noundef !4
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.e, i64 1)
  switch i64 %2, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !166
  store ptr %i.d, ptr %i.c, align 8, !noalias !166
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 6, ptr noundef nonnull readonly %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @43, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 2, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !166
  br label %_RNvXs3_NtNtCs8VXqOAwmH9S_4wast4core6memoryNtB5_10MemoryKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !166
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.h, ptr %i.b, align 8, !noalias !166
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !166
  br label %_RNvXs3_NtNtCs8VXqOAwmH9S_4wast4core6memoryNtB5_10MemoryKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !166
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.l, ptr %i.a, align 8, !noalias !166
  %i.m = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 4, ptr noundef nonnull readonly %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @48, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 4, ptr noundef nonnull readonly %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @49, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @50)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !166
  br label %_RNvXs3_NtNtCs8VXqOAwmH9S_4wast4core6memoryNtB5_10MemoryKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

_RNvXs3_NtNtCs8VXqOAwmH9S_4wast4core6memoryNtB5_10MemoryKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0.0.in.i = phi i1 [ %i.g, %bb.b ], [ %i.i, %bb.c ], [ %i.m, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6memory4DataNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !170
  store ptr %i.b, ptr %i.a, align 8, !noalias !170
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 2, ptr noundef nonnull readonly %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 4, ptr noundef nonnull readonly %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @28, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 4, ptr noundef nonnull readonly %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @57, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !170
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6memory6MemoryNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !174
  store ptr %i.b, ptr %i.a, align 8, !noalias !174
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 2, ptr noundef nonnull readonly %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 4, ptr noundef nonnull readonly %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @28, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 7, ptr noundef nonnull readonly %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @29, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @30)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !174
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !178)
  %i.d = load i64, ptr %i.c, align 8, !range !5, !alias.scope !178, !noundef !4
  %.not.i = icmp eq i64 %i.d, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !179
  store ptr %i.c, ptr %i.a, align 8, !noalias !179
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @78, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @77)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !179
  br label %_RNvXs6_NtNtCs8VXqOAwmH9S_4wast4core6memoryNtB5_7DataValNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !179
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.f, ptr %i.b, align 8, !noalias !179
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @76, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @75)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !179
  br label %_RNvXs6_NtNtCs8VXqOAwmH9S_4wast4core6memoryNtB5_7DataValNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

_RNvXs6_NtNtCs8VXqOAwmH9S_4wast4core6memoryNtB5_7DataValNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.e, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsefoF4u9kbII_5wasmi4func5error9FuncErrorNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %.val = load i8, ptr %i.a, align 1, !range !180, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsefoF4u9kbII_5wasmi4func5error9FuncErrorNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsefoF4u9kbII_5wasmi4func5error9FuncErrorNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast.40, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types7RefTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXsm_NtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5typesNtB5_7RefTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(3) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5types7ValTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !184)
  %i.c = load i8, ptr %i.b, align 1, !range !185, !alias.scope !184, !noundef !4
  switch i8 %i.c, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 3), !noalias !184
  br label %_RNvXs2j_NtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5typesNtB6_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 3), !noalias !184
  br label %_RNvXs2j_NtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5typesNtB6_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 3), !noalias !184
  br label %_RNvXs2j_NtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5typesNtB6_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 3), !noalias !184
  br label %_RNvXs2j_NtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5typesNtB6_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 4), !noalias !184
  br label %_RNvXs2j_NtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5typesNtB6_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !186
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store ptr %i.i, ptr %i.a, align 8, !noalias !186
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @41)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !186
  br label %_RNvXs2j_NtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5typesNtB6_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

_RNvXs2j_NtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5typesNtB6_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ], [ %i.f, %bb.d ], [ %i.g, %bb.e ], [ %i.h, %bb.f ], [ %i.j, %bb.g ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtCsefoF4u9kbII_5wasmi6engine6limits6engine19EnforcedLimitsErrorNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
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
  %i.j = load ptr, ptr %0, align 8, !nonnull !4, !align !6, !noundef !4 ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !190)
  %i.k = load i32, ptr %i.j, align 8, !range !191, !alias.scope !190, !noundef !4
  switch i32 %i.k, label %default.unreachable [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
    i32 5, label %bb.g
    i32 6, label %bb.h
    i32 7, label %bb.i
    i32 8, label %bb.j
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_RNvXsr_NtCs8VXqOAwmH9S_4wast5tokenNtB5_4SpanNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #6

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8VXqOAwmH9S_4wast5token5IndexENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs8VXqOAwmH9S_4wast4core4expr13TryTableCatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs8VXqOAwmH9S_4wast4core4expr6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs8VXqOAwmH9S_4wast4core5types7ValTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8VXqOAwmH9S_4wast5token5IndexENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core4expr13TryTableCatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core4expr6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core5types7ValTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecReENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRmNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRjNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs1_NtCs5zeGauAcNNa_10wasmi_core9func_typeNtB5_8FuncTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsm_NtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5typesNtB5_7RefTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(3), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types10MemoryTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionmENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeUseNtBz_12FunctionTypeENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types9TableTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types10GlobalTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core3tag7TagTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRRShNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VechENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRReNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast5token4SpanNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast5token2IdNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast5token14NameAnnotationNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsw_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsu_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCs9FmeSmcCnTG_10wasmparser13binary_reader22BinaryReaderErrorInnerENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsefoF4u9kbII_5wasmi6handle9RawHandleNtNtBB_4func4FuncENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsefoF4u9kbII_5wasmi6handle9RawHandleNtNtBB_5table5TableENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsefoF4u9kbII_5wasmi6handle9RawHandleNtNtBB_6global6GlobalENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsefoF4u9kbII_5wasmi6handle9RawHandleNtNtBB_6memory6MemoryENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsefoF4u9kbII_5wasmi6handle9RawHandleNtNtBB_7reftype9ExternRefENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtCskKLDkoKarTP_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecReENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #10

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #11 = { cold noreturn nounwind }
attributes #12 = { nounwind }
attributes #13 = { cold }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!4 = !{}
!5 = !{i64 -1, i64 -9223372036854775808}
!6 = !{i64 8}
!7 = !{i64 4}
!8 = distinct !{!8, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeECs5HiJSMzJl2A_10wasmi_wast"}
!9 = distinct !{!9, !8, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!10 = distinct !{!10, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeUseNtBE_12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!11 = distinct !{!11, !10, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeUseNtBE_12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!12 = distinct !{!12, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!13 = distinct !{!13, !12, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!14 = distinct !{!14, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast"}
!15 = distinct !{!15, !14, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!16 = distinct !{!16, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeECs5HiJSMzJl2A_10wasmi_wast"}
!17 = distinct !{!17, !16, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!18 = distinct !{!18, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeUseNtBE_12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!19 = distinct !{!19, !18, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeUseNtBE_12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!20 = distinct !{!20, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!21 = distinct !{!21, !20, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!22 = distinct !{!22, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast"}
!23 = distinct !{!23, !22, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!24 = distinct !{!24, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeECs5HiJSMzJl2A_10wasmi_wast"}
!25 = distinct !{!25, !24, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!26 = distinct !{!26, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeUseNtBE_12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!27 = distinct !{!27, !26, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeUseNtBE_12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!28 = distinct !{!28, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!29 = distinct !{!29, !28, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!30 = distinct !{!30, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast"}
!31 = distinct !{!31, !30, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!32 = distinct !{!32, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr12CallIndirectECs5HiJSMzJl2A_10wasmi_wast"}
!33 = distinct !{!33, !32, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr12CallIndirectECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!34 = distinct !{!34, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeUseNtBE_12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!35 = distinct !{!35, !34, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeUseNtBE_12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!36 = distinct !{!36, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!37 = distinct !{!37, !36, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!38 = distinct !{!38, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast"}
!39 = distinct !{!39, !38, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!40 = distinct !{!40, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr12CallIndirectECs5HiJSMzJl2A_10wasmi_wast"}
!41 = distinct !{!41, !40, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr12CallIndirectECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!42 = distinct !{!42, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeUseNtBE_12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!43 = distinct !{!43, !42, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeUseNtBE_12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!44 = distinct !{!44, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!45 = distinct !{!45, !44, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!46 = distinct !{!46, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast"}
!47 = distinct !{!47, !46, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!48 = distinct !{!48, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11SelectTypesECs5HiJSMzJl2A_10wasmi_wast"}
!49 = distinct !{!49, !48, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr11SelectTypesECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!50 = distinct !{!50, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast"}
!51 = distinct !{!51, !50, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!52 = distinct !{!52, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr8TryTableECs5HiJSMzJl2A_10wasmi_wast"}
!53 = distinct !{!53, !52, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr8TryTableECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!54 = distinct !{!54, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeECs5HiJSMzJl2A_10wasmi_wast"}
!55 = distinct !{!55, !54, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!56 = distinct !{!56, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeUseNtBE_12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!57 = distinct !{!57, !56, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeUseNtBE_12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!58 = distinct !{!58, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!59 = distinct !{!59, !58, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!60 = distinct !{!60, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast"}
!61 = distinct !{!61, !60, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!62 = distinct !{!62, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeECs5HiJSMzJl2A_10wasmi_wast"}
!63 = distinct !{!63, !62, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr9BlockTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!64 = distinct !{!64, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeUseNtBE_12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!65 = distinct !{!65, !64, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeUseNtBE_12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!66 = distinct !{!66, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast"}
!67 = distinct !{!67, !66, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!68 = distinct !{!68, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast"}
!69 = distinct !{!69, !68, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!70 = !{i64 0, i64 -9223372036854775193}
!71 = !{!9}
!72 = !{!11}
!73 = !{!13}
!74 = !{!13, !11, !9}
!75 = !{!15}
!76 = !{!15, !13, !11, !9}
!77 = !{!17}
!78 = !{!19}
!79 = !{!21}
!80 = !{!21, !19, !17}
!81 = !{!23}
!82 = !{!23, !21, !19, !17}
!83 = !{!25}
!84 = !{!27}
!85 = !{!29}
!86 = !{!29, !27, !25}
!87 = !{!31}
!88 = !{!31, !29, !27, !25}
!89 = !{!33}
!90 = !{!35}
!91 = !{!37}
!92 = !{!37, !35, !33}
!93 = !{!39}
!94 = !{!39, !37, !35, !33}
!95 = !{!41}
!96 = !{!43}
!97 = !{!45}
!98 = !{!45, !43, !41}
!99 = !{!47}
!100 = !{!47, !45, !43, !41}
!101 = !{!51, !49}
!102 = !{!53}
!103 = !{!55}
!104 = !{!57}
!105 = !{!59}
!106 = !{!59, !57, !55}
!107 = !{!61}
!108 = !{!61, !59, !57, !55}
!109 = !{!61, !59, !57, !55, !53}
!110 = !{!63}
!111 = !{!65}
!112 = !{!67}
!113 = !{!67, !65, !63}
!114 = !{!69}
!115 = !{!69, !67, !65, !63}
!116 = distinct !{!116, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionECs5HiJSMzJl2A_10wasmi_wast"}
!117 = distinct !{!117, !116, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!118 = !{!117}
!119 = distinct !{!119, i1 true, !"_RNvXsc_NtNtCsefoF4u9kbII_5wasmi5store2idINtB5_6StoredINtNtB9_6handle9RawHandleNtNtB9_4func4FuncEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast"}
!120 = distinct !{!120, !119, !"_RNvXsc_NtNtCsefoF4u9kbII_5wasmi5store2idINtB5_6StoredINtNtB9_6handle9RawHandleNtNtB9_4func4FuncEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast: argument 1"}
!121 = distinct !{!121, !119, !"_RNvXsc_NtNtCsefoF4u9kbII_5wasmi5store2idINtB5_6StoredINtNtB9_6handle9RawHandleNtNtB9_4func4FuncEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!122 = !{!121, !120}
!123 = distinct !{!123, i1 true, !"_RNvXsc_NtNtCsefoF4u9kbII_5wasmi5store2idINtB5_6StoredINtNtB9_6handle9RawHandleNtNtB9_5table5TableEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast"}
!124 = distinct !{!124, !123, !"_RNvXsc_NtNtCsefoF4u9kbII_5wasmi5store2idINtB5_6StoredINtNtB9_6handle9RawHandleNtNtB9_5table5TableEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast: argument 1"}
!125 = distinct !{!125, !123, !"_RNvXsc_NtNtCsefoF4u9kbII_5wasmi5store2idINtB5_6StoredINtNtB9_6handle9RawHandleNtNtB9_5table5TableEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!126 = !{!125, !124}
!127 = distinct !{!127, i1 true, !"_RNvXsc_NtNtCsefoF4u9kbII_5wasmi5store2idINtB5_6StoredINtNtB9_6handle9RawHandleNtNtB9_6global6GlobalEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast"}
!128 = distinct !{!128, !127, !"_RNvXsc_NtNtCsefoF4u9kbII_5wasmi5store2idINtB5_6StoredINtNtB9_6handle9RawHandleNtNtB9_6global6GlobalEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast: argument 1"}
!129 = distinct !{!129, !127, !"_RNvXsc_NtNtCsefoF4u9kbII_5wasmi5store2idINtB5_6StoredINtNtB9_6handle9RawHandleNtNtB9_6global6GlobalEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!130 = !{!129, !128}
!131 = distinct !{!131, i1 true, !"_RNvXsc_NtNtCsefoF4u9kbII_5wasmi5store2idINtB5_6StoredINtNtB9_6handle9RawHandleNtNtB9_6memory6MemoryEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast"}
!132 = distinct !{!132, !131, !"_RNvXsc_NtNtCsefoF4u9kbII_5wasmi5store2idINtB5_6StoredINtNtB9_6handle9RawHandleNtNtB9_6memory6MemoryEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast: argument 1"}
!133 = distinct !{!133, !131, !"_RNvXsc_NtNtCsefoF4u9kbII_5wasmi5store2idINtB5_6StoredINtNtB9_6handle9RawHandleNtNtB9_6memory6MemoryEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!134 = !{!133, !132}
!135 = distinct !{!135, i1 true, !"_RNvXsc_NtNtCsefoF4u9kbII_5wasmi5store2idINtB5_6StoredINtNtB9_6handle9RawHandleNtNtB9_7reftype9ExternRefEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast"}
!136 = distinct !{!136, !135, !"_RNvXsc_NtNtCsefoF4u9kbII_5wasmi5store2idINtB5_6StoredINtNtB9_6handle9RawHandleNtNtB9_7reftype9ExternRefEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast: argument 1"}
!137 = distinct !{!137, !135, !"_RNvXsc_NtNtCsefoF4u9kbII_5wasmi5store2idINtB5_6StoredINtNtB9_6handle9RawHandleNtNtB9_7reftype9ExternRefEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!138 = !{!137, !136}
!139 = distinct !{!139, i1 true, !"_RNvXsa_NtCs9FmeSmcCnTG_10wasmparser13binary_readerNtB5_17BinaryReaderErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!140 = distinct !{!140, !139, !"_RNvXsa_NtCs9FmeSmcCnTG_10wasmparser13binary_readerNtB5_17BinaryReaderErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!141 = distinct !{!141, !139, !"_RNvXsa_NtCs9FmeSmcCnTG_10wasmparser13binary_readerNtB5_17BinaryReaderErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!142 = !{!141, !140}
!143 = distinct !{!143, i1 true, !"_RNvXs8_NtNtCs8VXqOAwmH9S_4wast4core6importNtB5_12InlineImportNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!144 = distinct !{!144, !143, !"_RNvXs8_NtNtCs8VXqOAwmH9S_4wast4core6importNtB5_12InlineImportNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!145 = distinct !{!145, !143, !"_RNvXs8_NtNtCs8VXqOAwmH9S_4wast4core6importNtB5_12InlineImportNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!146 = !{!145, !144}
!147 = distinct !{!147, i1 true, !"_RNvXs2_NtNtCs8VXqOAwmH9S_4wast4core6importNtB5_6ImportNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!148 = distinct !{!148, !147, !"_RNvXs2_NtNtCs8VXqOAwmH9S_4wast4core6importNtB5_6ImportNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!149 = distinct !{!149, !147, !"_RNvXs2_NtNtCs8VXqOAwmH9S_4wast4core6importNtB5_6ImportNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!150 = !{!149, !148}
!151 = distinct !{!151, i1 true, !"_RNvXs4_NtNtCs8VXqOAwmH9S_4wast4core6importNtB5_7ItemSigNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!152 = distinct !{!152, !151, !"_RNvXs4_NtNtCs8VXqOAwmH9S_4wast4core6importNtB5_7ItemSigNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!153 = distinct !{!153, !151, !"_RNvXs4_NtNtCs8VXqOAwmH9S_4wast4core6importNtB5_7ItemSigNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!154 = !{!153, !152}
!155 = distinct !{!155, i1 true, !"_RNvXs6_NtNtCs8VXqOAwmH9S_4wast4core6importNtB5_8ItemKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!156 = distinct !{!156, !155, !"_RNvXs6_NtNtCs8VXqOAwmH9S_4wast4core6importNtB5_8ItemKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!157 = distinct !{!157, !155, !"_RNvXs6_NtNtCs8VXqOAwmH9S_4wast4core6importNtB5_8ItemKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!158 = !{!156}
!159 = !{i64 0, i64 7}
!160 = !{!156, !157}
!161 = distinct !{!161, i1 true, !"_RNvXs3_NtNtCs8VXqOAwmH9S_4wast4core6memoryNtB5_10MemoryKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!162 = distinct !{!162, !161, !"_RNvXs3_NtNtCs8VXqOAwmH9S_4wast4core6memoryNtB5_10MemoryKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!163 = distinct !{!163, !161, !"_RNvXs3_NtNtCs8VXqOAwmH9S_4wast4core6memoryNtB5_10MemoryKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!164 = !{!162}
!165 = !{i64 0, i64 4}
!166 = !{!162, !163}
!167 = distinct !{!167, i1 true, !"_RNvXs4_NtNtCs8VXqOAwmH9S_4wast4core6memoryNtB5_4DataNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!168 = distinct !{!168, !167, !"_RNvXs4_NtNtCs8VXqOAwmH9S_4wast4core6memoryNtB5_4DataNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!169 = distinct !{!169, !167, !"_RNvXs4_NtNtCs8VXqOAwmH9S_4wast4core6memoryNtB5_4DataNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!170 = !{!169, !168}
!171 = distinct !{!171, i1 true, !"_RNvXs2_NtNtCs8VXqOAwmH9S_4wast4core6memoryNtB5_6MemoryNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!172 = distinct !{!172, !171, !"_RNvXs2_NtNtCs8VXqOAwmH9S_4wast4core6memoryNtB5_6MemoryNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!173 = distinct !{!173, !171, !"_RNvXs2_NtNtCs8VXqOAwmH9S_4wast4core6memoryNtB5_6MemoryNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!174 = !{!173, !172}
!175 = distinct !{!175, i1 true, !"_RNvXs6_NtNtCs8VXqOAwmH9S_4wast4core6memoryNtB5_7DataValNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!176 = distinct !{!176, !175, !"_RNvXs6_NtNtCs8VXqOAwmH9S_4wast4core6memoryNtB5_7DataValNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!177 = distinct !{!177, !175, !"_RNvXs6_NtNtCs8VXqOAwmH9S_4wast4core6memoryNtB5_7DataValNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!178 = !{!176}
!179 = !{!176, !177}
!180 = !{i8 0, i8 5}
!181 = distinct !{!181, i1 true, !"_RNvXs2j_NtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5typesNtB6_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!182 = distinct !{!182, !181, !"_RNvXs2j_NtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5typesNtB6_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!183 = distinct !{!183, !181, !"_RNvXs2j_NtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core5typesNtB6_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!184 = !{!182}
!185 = !{i8 0, i8 6}
!186 = !{!182, !183}
!187 = distinct !{!187, i1 true, !"_RNvXs1_NtNtNtCsefoF4u9kbII_5wasmi6engine6limits6engineNtB5_19EnforcedLimitsErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!188 = distinct !{!188, !187, !"_RNvXs1_NtNtNtCsefoF4u9kbII_5wasmi6engine6limits6engineNtB5_19EnforcedLimitsErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!189 = distinct !{!189, !187, !"_RNvXs1_NtNtNtCsefoF4u9kbII_5wasmi6engine6limits6engineNtB5_19EnforcedLimitsErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!190 = !{!188}
!191 = !{i32 0, i32 9}
!192 = !{!188, !189}
end_hunk_1
