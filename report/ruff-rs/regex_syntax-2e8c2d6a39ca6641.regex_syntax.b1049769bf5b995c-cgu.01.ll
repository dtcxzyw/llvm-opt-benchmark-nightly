Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/regex_syntax-2e8c2d6a39ca6641.regex_syntax.b1049769bf5b995c-cgu.01?download=true
inline.NumInlined: 377
inline.NumDeleted: 63
begin_hunk_0
@41 = private unnamed_addr constant [24 x i8] c"Unicode not allowed here", align 1, !guid !3
@42 = private unnamed_addr constant [31 x i8] c"pattern can match invalid UTF-8", align 1, !guid !3
@43 = private unnamed_addr constant [38 x i8] c"invalid line terminator, must be ASCII", align 1, !guid !3
@44 = private unnamed_addr constant [26 x i8] c"Unicode property not found", align 1, !guid !3
@45 = private unnamed_addr constant [32 x i8] c"Unicode property value not found", align 1, !guid !3
@46 = private unnamed_addr constant [82 x i8] c"Unicode-aware Perl class not found (make sure the unicode-perl feature is enabled)", align 1, !guid !3
@47 = private unnamed_addr constant [106 x i8] c"Unicode-aware case insensitivity matching is not available (make sure the unicode-case feature is enabled)", align 1, !guid !3
@48 = private unnamed_addr constant [5 x i8] c"Start", align 1, !guid !3
@49 = private unnamed_addr constant [3 x i8] c"End", align 1, !guid !3
@50 = private unnamed_addr constant [7 x i8] c"StartLF", align 1, !guid !3
@51 = private unnamed_addr constant [5 x i8] c"EndLF", align 1, !guid !3
@52 = private unnamed_addr constant [9 x i8] c"StartCRLF", align 1, !guid !3
@53 = private unnamed_addr constant [7 x i8] c"EndCRLF", align 1, !guid !3
@54 = private unnamed_addr constant [9 x i8] c"WordAscii", align 1, !guid !3
@55 = private unnamed_addr constant [15 x i8] c"WordAsciiNegate", align 1, !guid !3
@56 = private unnamed_addr constant [11 x i8] c"WordUnicode", align 1, !guid !3
@57 = private unnamed_addr constant [17 x i8] c"WordUnicodeNegate", align 1, !guid !3
@58 = private unnamed_addr constant [14 x i8] c"WordStartAscii", align 1, !guid !3
@59 = private unnamed_addr constant [12 x i8] c"WordEndAscii", align 1, !guid !3
@60 = private unnamed_addr constant [16 x i8] c"WordStartUnicode", align 1, !guid !3
@61 = private unnamed_addr constant [14 x i8] c"WordEndUnicode", align 1, !guid !3
@62 = private unnamed_addr constant [18 x i8] c"WordStartHalfAscii", align 1, !guid !3
@63 = private unnamed_addr constant [16 x i8] c"WordEndHalfAscii", align 1, !guid !3
@64 = private unnamed_addr constant [20 x i8] c"WordStartHalfUnicode", align 1, !guid !3
@65 = private unnamed_addr constant [18 x i8] c"WordEndHalfUnicode", align 1, !guid !3
@66 = private unnamed_addr constant [7 x i8] c"Capture", align 1, !guid !3
@67 = private unnamed_addr constant [5 x i8] c"index", align 1, !guid !3
@68 = private unnamed_addr constant [4 x i8] c"name", align 1, !guid !3
@69 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxeEEECsfcggljOhZkm_12regex_syntax, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxeEENtNtB7_3fmt5Debug3fmtCsfcggljOhZkm_12regex_syntax }>, align 8, !guid !3
@70 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\0C\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB5_14RangeInclusivecENtNtB9_3fmt5Debug3fmtCsfcggljOhZkm_12regex_syntax }>, align 8, !guid !3
@71 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\03\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB5_14RangeInclusiveNtNtCsfcggljOhZkm_12regex_syntax5debug4ByteENtNtB9_3fmt5Debug3fmtB12_ }>, align 8, !guid !3
@72 = private unnamed_addr constant [5 x i8] c"Empty", align 1, !guid !3
@73 = private unnamed_addr constant [7 x i8] c"Literal", align 1, !guid !3
@74 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsfcggljOhZkm_12regex_syntax3hir7LiteralNtB6_5Debug3fmtBA_ }>, align 8, !guid !3
@75 = private unnamed_addr constant [5 x i8] c"Class", align 1, !guid !3
@76 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsfcggljOhZkm_12regex_syntax3hir5ClassNtB6_5Debug3fmtBA_ }>, align 8, !guid !3
@77 = private unnamed_addr constant [4 x i8] c"Look", align 1, !guid !3
@78 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsfcggljOhZkm_12regex_syntax3hir4LookNtB6_5Debug3fmtBA_ }>, align 8, !guid !3
@79 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsfcggljOhZkm_12regex_syntax3hir10RepetitionNtB6_5Debug3fmtBA_ }>, align 8, !guid !3
@80 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsfcggljOhZkm_12regex_syntax3hir7CaptureNtB6_5Debug3fmtBA_ }>, align 8, !guid !3
@81 = private unnamed_addr constant [6 x i8] c"Concat", align 1, !guid !3
@82 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtB6_5Debug3fmtB16_ }>, align 8, !guid !3
@83 = private unnamed_addr constant [11 x i8] c"Alternation", align 1, !guid !3
@84 = private unnamed_addr constant [12 x i8] c"ClassUnicode", align 1, !guid !3
@85 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtNtCsfcggljOhZkm_12regex_syntax3hir8interval11IntervalSetNtBB_17ClassUnicodeRangeENtB6_5Debug3fmtBD_ }>, align 8, !guid !3
@86 = private unnamed_addr constant [5 x i8] c"\020x\C0\00", align 1, !guid !3
@87 = private unnamed_addr constant [17 x i8] c"ClassUnicodeRange", align 1, !guid !3
@88 = private unnamed_addr constant [5 x i8] c"start", align 1, !guid !3
@89 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfcggljOhZkm_12regex_syntax, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsfcggljOhZkm_12regex_syntax }>, align 8, !guid !3
@90 = private unnamed_addr constant [3 x i8] c"end", align 1, !guid !3
@91 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"g\00\00\00\00\00\00\00\0E\05\00\00\1A\00\00\00" }>, align 8, !guid !3
@92 = private unnamed_addr constant [15 x i8] c"ClassBytesRange", align 1, !guid !3
@93 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXNtCsfcggljOhZkm_12regex_syntax5debugNtB2_4ByteNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt }>, align 8, !guid !3
@94 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1, !guid !3
@95 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"g\00\00\00\00\00\00\00Z\0B\00\00\0D\00\00\00" }>, align 8, !guid !3
@96 = private unnamed_addr constant [3 x i8] c"\E2\88\85", align 1, !guid !3
@97 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"g\00\00\00\00\00\00\00r\0B\00\00A\00\00\00" }>, align 8, !guid !3
@98 = private unnamed_addr constant [40 x i8] c"assertion failed: add_lower || add_upper", align 1, !guid !3
@99 = private unnamed_addr constant [109 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/regex-syntax-0.8.11/src/hir/interval.rs\00", align 1, !guid !3
@100 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @99, [16 x i8] c"l\00\00\00\00\00\00\00\EB\01\00\00\09\00\00\00" }>, align 8, !guid !3
@switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsfcggljOhZkm_12regex_syntax3hir4LookNtB6_5Debug3fmtBA_ = private unnamed_addr constant [18 x i8] c"\05\03\07\05\09\07\09\0F\0B\11\0E\0C\10\0E\12\10\14\12", align 8
@switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsfcggljOhZkm_12regex_syntax3hir4LookNtB6_5Debug3fmtBA_.32 = private unnamed_addr constant [18 x ptr] [ptr @48, ptr @49, ptr @50, ptr @51, ptr @52, ptr @53, ptr @54, ptr @55, ptr @56, ptr @57, ptr @58, ptr @59, ptr @60, ptr @61, ptr @62, ptr @63, ptr @64, ptr @65], align 8
@switch.table._RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsfcggljOhZkm_12regex_syntax3hir9ErrorKindNtB6_7Display3fmtBA_ = private unnamed_addr constant [7 x i8] c"\18\1F&\1A Rj", align 8
@switch.table._RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsfcggljOhZkm_12regex_syntax3hir9ErrorKindNtB6_7Display3fmtBA_.33 = private unnamed_addr constant [7 x ptr] [ptr @41, ptr @42, ptr @43, ptr @44, ptr @45, ptr @46, ptr @47], align 8
@switch.table._RNvXsq_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7LookSetNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt = private unnamed_addr constant [18 x i32] [i32 1, i32 2, i32 4, i32 8, i32 16, i32 32, i32 64, i32 128, i32 256, i32 512, i32 1024, i32 2048, i32 4096, i32 8192, i32 16384, i32 32768, i32 65536, i32 131072], align 4
@switch.table._RNvXsq_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7LookSetNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.34 = private unnamed_addr constant [18 x i32] [i32 65, i32 122, i32 94, i32 36, i32 114, i32 82, i32 98, i32 66, i32 120515, i32 120489, i32 60, i32 62, i32 12296, i32 12297, i32 9665, i32 9655, i32 9664, i32 9654], align 4

; Function Attrs: inlinehint nonlazybind uwtable
define { i64, i64 } @_RINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir15ClassBytesRange16binary_search_byNCNvB2_13binary_search0EBz_(ptr %0, i64 %1, ptr %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.a, align 8
  switch i64 %1, label %.lr.ph [
    i64 0, label %bb.b
    i64 1, label %._crit_edge
  ]

bb.b:                                             ; preds = %bb.a, %._crit_edge, %bb.c
  %.sroa.4.0 = phi i64 [ %i.q, %bb.c ], [ %1, %bb.a ], [ %.sroa.05.0.lcssa, %._crit_edge ]
  %.sroa.0.0 = phi i64 [ 1, %bb.c ], [ 1, %bb.a ], [ 0, %._crit_edge ]
  %i.b = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.c = insertvalue { i64, i64 } %i.b, i64 %.sroa.4.0, 1
  ret { i64, i64 } %i.c

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.sroa.05.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.l, %.lr.ph ] ; 3 uses
  %i.d = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.sroa.05.0.lcssa
  %i.e = call i8 @_RNCNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir15ClassBytesRange13binary_search0BA_(ptr nonnull align 8 %i.a, ptr %i.d) ; 2 uses
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.01.014 = phi i64 [ %i.m, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %.sroa.05.013 = phi i64 [ %i.l, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %i.g = lshr i64 %.sroa.01.014, 1                ; 2 uses
  %i.h = add i64 %i.g, %.sroa.05.013              ; 2 uses
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.h
  %i.j = call i8 @_RNCNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir15ClassBytesRange13binary_search0BA_(ptr nonnull align 8 %i.a, ptr %i.i)
  %i.k = icmp eq i8 %i.j, 1
  %i.l = select i1 %i.k, i64 %.sroa.05.013, i64 %i.h, !unpredictable !4 ; 2 uses
  %i.m = sub nuw i64 %.sroa.01.014, %i.g          ; 2 uses
  %i.n = icmp ugt i64 %i.m, 1
  br i1 %i.n, label %.lr.ph, label %._crit_edge

bb.c:                                             ; preds = %._crit_edge
  %i.o = icmp eq i8 %i.e, -1
  %i.p = zext i1 %i.o to i64
  %i.q = add i64 %.sroa.05.0.lcssa, %i.p
  br label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define { i64, i64 } @_RINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRange16binary_search_byNCNvB2_13binary_search0EBz_(ptr align 4 %0, i64 %1, ptr align 4 %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.a, align 8
  switch i64 %1, label %.lr.ph [
    i64 0, label %bb.b
    i64 1, label %._crit_edge
  ]

bb.b:                                             ; preds = %bb.a, %._crit_edge, %bb.c
  %.sroa.4.0 = phi i64 [ %i.q, %bb.c ], [ %1, %bb.a ], [ %.sroa.05.0.lcssa, %._crit_edge ]
  %.sroa.0.0 = phi i64 [ 1, %bb.c ], [ 1, %bb.a ], [ 0, %._crit_edge ]
  %i.b = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.c = insertvalue { i64, i64 } %i.b, i64 %.sroa.4.0, 1
  ret { i64, i64 } %i.c

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.sroa.05.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.l, %.lr.ph ] ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.05.0.lcssa
  %i.e = call i8 @_RNCNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRange13binary_search0BA_(ptr nonnull align 8 %i.a, ptr align 4 %i.d) ; 2 uses
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.01.014 = phi i64 [ %i.m, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %.sroa.05.013 = phi i64 [ %i.l, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %i.g = lshr i64 %.sroa.01.014, 1                ; 2 uses
  %i.h = add i64 %i.g, %.sroa.05.013              ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.h
  %i.j = call i8 @_RNCNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRange13binary_search0BA_(ptr nonnull align 8 %i.a, ptr align 4 %i.i)
  %i.k = icmp eq i8 %i.j, 1
  %i.l = select i1 %i.k, i64 %.sroa.05.013, i64 %i.h, !unpredictable !4 ; 2 uses
  %i.m = sub nuw i64 %.sroa.01.014, %i.g          ; 2 uses
  %i.n = icmp ugt i64 %i.m, 1
  br i1 %i.n, label %.lr.ph, label %._crit_edge

bb.c:                                             ; preds = %._crit_edge
  %i.o = icmp eq i8 %i.e, -1
  %i.p = zext i1 %i.o to i64
  %i.q = add i64 %.sroa.05.0.lcssa, %i.p
  br label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define align 4 ptr @_RINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRange3getjEBz_(ptr align 4 %0, i64 %1, i64 %2) unnamed_addr #0 !guid !8 {
bb.a:
  %i.a = tail call align 4 ptr @_RNvXs0_NtNtCs4NRVxsYgnAr_4core5slice5indexjINtB5_10SliceIndexSNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRangeE3getB12_(i64 %2, ptr align 4 %0, i64 %1)
  ret ptr %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB6_3Hir7literalINtNtCscdodAO9FK5_5alloc3vec3VechEEB8_(ptr nofree writeonly sret([48 x i8]) align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.e = call { ptr, i64 } @_RNvXs1_NtCs4NRVxsYgnAr_4core7convertINtNtCscdodAO9FK5_5alloc3vec3VechEINtB5_4IntoINtNtBD_5boxed3BoxShEE4intoCsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.b, ptr nonnull align 8 @1) ; 2 uses
  %i.f = extractvalue { ptr, i64 } %i.e, 0        ; 5 uses
  %i.g = extractvalue { ptr, i64 } %i.e, 1        ; 7 uses
  store ptr %i.f, ptr %i.d, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.g, ptr %i.h, align 8
  %i.i = invoke zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8is_emptyCsfcggljOhZkm_12regex_syntax(ptr %i.f, i64 %i.g)
          to label %bb.b unwind label %bb.k

bb.b:                                             ; preds = %bb.a
  br i1 %i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.f, ptr %i.c, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.g, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core3str8converts9from_utf8(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr %i.f, i64 %i.g)
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.c
  %i.k = invoke zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE5is_okCsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.a)
          to label %.noexc5 unwind label %bb.e

.noexc5:                                          ; preds = %.noexc
  %i.l = invoke ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 80)
          to label %bb.f unwind label %bb.e       ; 10 uses

bb.d:                                             ; preds = %bb.b
  %i.m = invoke ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 80)
          to label %bb.i unwind label %bb.k       ; 10 uses

bb.e:                                             ; preds = %.noexc5, %.noexc, %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir7LiteralEBF_(ptr nonnull align 8 %i.c) #18
          to label %bb.j unwind label %bb.h

bb.f:                                             ; preds = %.noexc5
  %i.o = zext i1 %i.k to i8
  store i64 1, ptr %i.l, align 8
  %.sroa.2.0..sroa_idx1.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %i.g, ptr %.sroa.2.0..sroa_idx1.i, align 8
  %.sroa.3.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 1, ptr %.sroa.3.0..sroa_idx2.i, align 8
  %.sroa.4.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx3.i, align 8
  %.sroa.5.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i64 1, ptr %.sroa.5.0..sroa_idx4.i, align 8
  %.sroa.6.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.13.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.l, i64 76
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %.sroa.6.0..sroa_idx5.i, i8 0, i64 36, i1 false)
  store i8 %i.o, ptr %.sroa.13.0..sroa_idx12.i, align 4
  %.sroa.14.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %i.l, i64 77
  store i8 1, ptr %.sroa.14.0..sroa_idx13.i, align 1
  %.sroa.15.0..sroa_idx14.i = getelementptr inbounds nuw i8, ptr %i.l, i64 78
  store i8 1, ptr %.sroa.15.0..sroa_idx14.i, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 3, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.g, ptr %.sroa.3.0..sroa_idx, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.l, ptr %i.p, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %bb.f
  ret void

bb.h:                                             ; preds = %bb.k, %bb.e
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.i:                                             ; preds = %bb.d
  store i64 1, ptr %i.m, align 8
  %.sroa.2.0..sroa_idx1.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx1.i.i, align 8
  %.sroa.3.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 1, ptr %.sroa.3.0..sroa_idx2.i.i, align 8
  %.sroa.4.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx3.i.i, align 8
  %.sroa.5.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i64 1, ptr %.sroa.5.0..sroa_idx4.i.i, align 8
  %.sroa.6.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %.sroa.13.0..sroa_idx12.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 76
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %.sroa.6.0..sroa_idx5.i.i, i8 0, i64 36, i1 false)
  store i8 1, ptr %.sroa.13.0..sroa_idx12.i.i, align 4
  %.sroa.14.0..sroa_idx13.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 77
  store i8 0, ptr %.sroa.14.0..sroa_idx13.i.i, align 1
  %.sroa.15.0..sroa_idx14.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 78
  store i8 0, ptr %.sroa.15.0..sroa_idx14.i.i, align 2
  store i64 2, ptr %0, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %i.r, align 8
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxShEECsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.d)
  br label %bb.g

bb.j:                                             ; preds = %bb.e, %bb.k
  %.pn10 = phi { ptr, i32 } [ %i.s, %bb.k ], [ %i.n, %bb.e ]
  resume { ptr, i32 } %.pn10

bb.k:                                             ; preds = %bb.d, %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxShEECsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.d) #18
          to label %bb.j unwind label %bb.h
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB6_12ClassUnicode3newANtB6_17ClassUnicodeRangej1_EB8_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0, i64 %1) unnamed_addr #1 !guid !10 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_17ClassUnicodeRangeE3newAB18_j1_EBa_(ptr nonnull sret([32 x i8]) align 8 %i.a, i64 %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB6_12ClassUnicode3newANtB6_17ClassUnicodeRangej2_EB8_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0, ptr nofree readonly align 4 captures(none) %1) unnamed_addr #1 !guid !11 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 2 uses
  %i.b = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 16, i1 false)
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_17ClassUnicodeRangeE3newAB18_j2_EBa_(ptr nonnull sret([32 x i8]) align 8 %i.b, ptr nonnull align 4 %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB6_12ClassUnicode3newANtB6_17ClassUnicodeRangej3_EB8_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0, ptr nofree readonly align 4 captures(none) %1) unnamed_addr #1 !guid !12 {
bb.a:
  %i.a = alloca [24 x i8], align 4                ; 2 uses
  %i.b = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.a, ptr noundef nonnull align 4 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_17ClassUnicodeRangeE3newAB18_j3_EBa_(ptr nonnull sret([32 x i8]) align 8 %i.b, ptr nonnull align 4 %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB6_12ClassUnicode3newINtNtCscdodAO9FK5_5alloc3vec3VecNtB6_17ClassUnicodeRangeEEB8_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 !guid !13 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_17ClassUnicodeRangeE3newINtNtCscdodAO9FK5_5alloc3vec3VecB18_EEBa_(ptr nonnull sret([32 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB6_12ClassUnicode3newINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapIB12_INtNtB16_6copied6CopiedINtNtNtB1a_5slice4iter4IterThhEEENCNvNtB6_9translate20ascii_class_as_chars0ENCNvMs3_B2S_NtB2S_11TranslatorI23hir_ascii_unicode_class0EEB8_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0, ptr %1, ptr %2) unnamed_addr #1 !guid !14 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_17ClassUnicodeRangeE3newINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapIB1C_INtNtB1G_6copied6CopiedINtNtNtB1K_5slice4iter4IterThhEEENCNvNtB8_9translate20ascii_class_as_chars0ENCNvMs3_B3s_NtB3s_11TranslatorI23hir_ascii_unicode_class0EEBa_(ptr nonnull sret([32 x i8]) align 8 %i.a, ptr %1, ptr %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB6_12ClassUnicode3newINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB1a_5slice4iter4IterNtB6_15ClassBytesRangeENCNvMsf_B6_NtB6_10ClassBytes16to_unicode_class0EEB8_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0, ptr %1, ptr %2) unnamed_addr #1 !guid !15 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_17ClassUnicodeRangeE3newINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB1K_5slice4iter4IterNtB8_15ClassBytesRangeENCNvMsf_B8_NtB8_10ClassBytes16to_unicode_class0EEBa_(ptr nonnull sret([32 x i8]) align 8 %i.a, ptr %1, ptr %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB6_12ClassUnicode3newINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoItercENCNvMs3_B6_NtB6_3Hir11alternation0EEB8_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 !guid !16 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  %i.b = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_17ClassUnicodeRangeE3newINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoItercENCNvMs3_B8_NtB8_3Hir11alternation0EEBa_(ptr nonnull sret([32 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsf_NtCsfcggljOhZkm_12regex_syntax3hirNtB6_10ClassBytes3newANtB6_15ClassBytesRangej1_EB8_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0, i16 %1) unnamed_addr #1 !guid !17 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_15ClassBytesRangeE3newAB18_j1_EBa_(ptr nonnull sret([32 x i8]) align 8 %i.a, i16 %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsf_NtCsfcggljOhZkm_12regex_syntax3hirNtB6_10ClassBytes3newANtB6_15ClassBytesRangej2_EB8_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0, i32 %1) unnamed_addr #1 !guid !18 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_15ClassBytesRangeE3newAB18_j2_EBa_(ptr nonnull sret([32 x i8]) align 8 %i.a, i32 %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsf_NtCsfcggljOhZkm_12regex_syntax3hirNtB6_10ClassBytes3newANtB6_15ClassBytesRangej3_EB8_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0, i48 %1) unnamed_addr #1 !guid !19 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_15ClassBytesRangeE3newAB18_j3_EBa_(ptr nonnull sret([32 x i8]) align 8 %i.a, i48 %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsf_NtCsfcggljOhZkm_12regex_syntax3hirNtB6_10ClassBytes3newINtNtCscdodAO9FK5_5alloc3vec3VecNtB6_15ClassBytesRangeEEB8_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 !guid !20 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_15ClassBytesRangeE3newINtNtCscdodAO9FK5_5alloc3vec3VecB18_EEBa_(ptr nonnull sret([32 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsf_NtCsfcggljOhZkm_12regex_syntax3hirNtB6_10ClassBytes3newINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB14_6copied6CopiedINtNtNtB18_5slice4iter4IterThhEEENCNvMs3_NtB6_9translateNtB2P_11TranslatorI20hir_ascii_byte_class0EEB8_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0, ptr %1, ptr %2) unnamed_addr #1 !guid !21 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_15ClassBytesRangeE3newINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1E_6copied6CopiedINtNtNtB1I_5slice4iter4IterThhEEENCNvMs3_NtB8_9translateNtB3p_11TranslatorI20hir_ascii_byte_class0EEBa_(ptr nonnull sret([32 x i8]) align 8 %i.a, ptr %1, ptr %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsf_NtCsfcggljOhZkm_12regex_syntax3hirNtB6_10ClassBytes3newINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB18_5slice4iter4IterNtB6_17ClassUnicodeRangeENCNvMsa_B6_NtB6_12ClassUnicode13to_byte_class0EEB8_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0, ptr %1, ptr %2) unnamed_addr #1 !guid !22 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_15ClassBytesRangeE3newINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB1I_5slice4iter4IterNtB8_17ClassUnicodeRangeENCNvMsa_B8_NtB8_12ClassUnicode13to_byte_class0EEBa_(ptr nonnull sret([32 x i8]) align 8 %i.a, ptr %1, ptr %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsf_NtCsfcggljOhZkm_12regex_syntax3hirNtB6_10ClassBytes3newINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterhENCNvMs3_B6_NtB6_3Hir11alternations_0EEB8_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 !guid !23 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  %i.b = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_15ClassBytesRangeE3newINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterhENCNvMs3_B8_NtB8_3Hir11alternations_0EEBa_(ptr nonnull sret([32 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RINvMsn_NtCsfcggljOhZkm_12regex_syntax3hirNtB6_10Properties5unionINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB1a_5slice4iter4IterNtB6_3HirENCNvMso_B6_BE_11alternation0ERBE_EB8_(ptr %0, ptr %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !24 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  %i.d = alloca [16 x i8], align 16               ; 2 uses
  %i.e = alloca [32 x i8], align 8                ; 3 uses
  %i.f = alloca [32 x i8], align 8                ; 2 uses
  %i.g = alloca [32 x i8], align 8                ; 2 uses
  %i.h = alloca [80 x i8], align 8                ; 19 uses
  %i.i = alloca [8 x i8], align 8                 ; 2 uses
  %i.j = alloca [32 x i8], align 8                ; 4 uses
  %i.k = tail call { ptr, ptr } @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENCNvMso_B1E_NtB1E_10Properties11alternation0ENtB2_12IntoIterator9into_iterB1G_(ptr %0, ptr %1) ; 2 uses
  %i.l = extractvalue { ptr, ptr } %i.k, 0
  %i.m = extractvalue { ptr, ptr } %i.k, 1
  call void @_RNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtBb_5slice4iter4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENCNvMso_B1i_NtB1i_10Properties11alternation0ENtNtNtB9_6traits8iterator8Iterator8peekableB1k_(ptr nonnull sret([32 x i8]) align 8 %i.j, ptr %i.l, ptr %i.m)
  %i.n = call align 8 ptr @_RNvMs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENCNvMso_B1O_NtB1O_10Properties11alternation0EE4peekB1Q_(ptr nonnull align 8 %i.j)
  store ptr %i.n, ptr %i.i, align 8
  %i.o = call zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionRRNtNtCsfcggljOhZkm_12regex_syntax3hir10PropertiesE7is_noneBN_(ptr nonnull align 8 %i.i)
  %not. = xor i1 %i.o, true
  %spec.select = sext i1 %not. to i32             ; 2 uses
  %i.p = call align 8 ptr @_RNvMs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters8peekableINtB5_8PeekableINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENCNvMso_B1O_NtB1O_10Properties11alternation0EE4peekB1Q_(ptr nonnull align 8 %i.j)
  %i.q = call { i64, i64 } @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRRNtNtCsfcggljOhZkm_12regex_syntax3hir10PropertiesE8and_thenjNCINvMsn_BM_BK_5unionINtNtNtNtB5_4iter8adapters3map3MapINtNtNtB5_5slice4iter4IterNtBM_3HirENCNvMso_BM_BK_11alternation0EBJ_E0EBO_(ptr align 8 %i.p) ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0
  %i.s = extractvalue { i64, i64 } %i.q, 1
  store i64 0, ptr %i.h, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 4 uses
  store i64 0, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 56 ; 3 uses
  store i32 0, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 60 ; 3 uses
  store i32 %spec.select, ptr %i.x, align 4
end_hunk_0
begin_hunk_1_@_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRange14split_last_mutBy_:bb.a
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.a, ptr %.sroa.3.0..sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  store ptr %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRange22split_at_mut_uncheckedBy_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0, ptr align 4 %1, i64 %2, i64 %3, ptr nofree readnone align 8 captures(none) %4) unnamed_addr #5 !guid !59 {
bb.a:
  %i.a = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %3
  %i.b = sub nuw i64 %2, %3
  store ptr %1, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.b, ptr %i.e, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRange4iterBy_(ptr align 4 %0, i64 %1) unnamed_addr #0 !guid !60 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs4_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_4IterNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRangeE3newBS_(ptr align 4 %0, i64 %1)
  ret { ptr, ptr } %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define align 4 ptr @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRange4lastBy_(ptr nofree readnone align 4 captures(ret: address, provenance) %0, i64 %1) unnamed_addr #4 !guid !61 {
bb.a:
  %.not = icmp eq i64 %1, 0
  %i.a = getelementptr [8 x i8], ptr %0, i64 %1
  %i.b = getelementptr i8, ptr %i.a, i64 -8
  %.sroa.0.0 = select i1 %.not, ptr null, ptr %i.b
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRange7reverseBy_(ptr align 4 %0, i64 %1) unnamed_addr #0 !guid !62 {
bb.a:
  %i.a = lshr i64 %1, 1                           ; 4 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1
  %i.c = sub nsw i64 0, %i.a
  %i.d = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.c
  tail call void @_RINvNvMNtCs4NRVxsYgnAr_4core5sliceSp7reverse7revswapNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRangeEBS_(ptr align 4 %0, i64 %i.a, ptr align 4 %i.d, i64 %i.a, i64 %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRange7windowsBy_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) %0, ptr align 4 %1, i64 %2, i64 %3, ptr align 8 %4) unnamed_addr #0 !guid !63 {
bb.a:
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %i.b, align 8
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr nonnull @5, i64 28, ptr align 8 %4) #20
  unreachable
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRange8is_emptyBy_(ptr nofree readnone align 4 captures(none) %0, i64 %1) unnamed_addr #4 !guid !64 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir3Hir12split_at_mutBy_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr align 8 %1, i64 %2, i64 %3, ptr align 8 %4) unnamed_addr #0 !guid !65 {
bb.a:
  %.not = icmp ugt i64 %3, %2
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr nonnull @4, ptr nonnull inttoptr (i64 19 to ptr), ptr align 8 %4) #20
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw [48 x i8], ptr %1, i64 %3
  %i.b = sub nuw i64 %2, %3
  store ptr %1, ptr %0, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %.sroa.34.0..sroa_idx, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.b, ptr %.sroa.45.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir3Hir22split_at_mut_uncheckedBy_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0, ptr align 8 %1, i64 %2, i64 %3, ptr nofree readnone align 8 captures(none) %4) unnamed_addr #5 !guid !66 {
bb.a:
  %i.a = getelementptr inbounds nuw [48 x i8], ptr %1, i64 %3
  %i.b = sub nuw i64 %2, %3
  store ptr %1, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.b, ptr %i.e, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir3Hir4iterBy_(ptr align 8 %0, i64 %1) unnamed_addr #0 !guid !67 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs4_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE3newBS_(ptr align 8 %0, i64 %1)
  ret { ptr, ptr } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir3Hir7reverseBy_(ptr align 8 %0, i64 %1) unnamed_addr #0 !guid !68 {
bb.a:
  %i.a = lshr i64 %1, 1                           ; 4 uses
  %i.b = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %1
  %i.c = sub nsw i64 0, %i.a
  %i.d = getelementptr inbounds [48 x i8], ptr %i.b, i64 %i.c
  tail call void @_RINvNvMNtCs4NRVxsYgnAr_4core5sliceSp7reverse7revswapNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBS_(ptr align 8 %0, i64 %i.a, ptr align 8 %i.d, i64 %i.a, i64 %i.a)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir3Hir8is_emptyBy_(ptr nofree readnone align 8 captures(none) %0, i64 %1) unnamed_addr #4 !guid !69 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvMNtCscdodAO9FK5_5alloc5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir15ClassBytesRange4sortBy_(ptr %0, i64 %1) unnamed_addr #0 !guid !70 {
bb.a:
  tail call void @_RINvNtCscdodAO9FK5_5alloc5slice11stable_sortNtNtCsfcggljOhZkm_12regex_syntax3hir15ClassBytesRangeNvYBG_NtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltEBK_(ptr %0, i64 %1)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvMNtCscdodAO9FK5_5alloc5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRange4sortBy_(ptr align 4 %0, i64 %1) unnamed_addr #0 !guid !71 {
bb.a:
  tail call void @_RINvNtCscdodAO9FK5_5alloc5slice11stable_sortNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRangeNvYBG_NtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltEBK_(ptr align 4 %0, i64 %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define nonnull ptr @_RNvMNtCsfcggljOhZkm_12regex_syntax3hirNtB2_5Error4kind(ptr nofree readnone align 8 captures(ret: address, provenance) %0) unnamed_addr #6 !guid !72 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define nonnull align 8 ptr @_RNvMNtCsfcggljOhZkm_12regex_syntax3hirNtB2_5Error4span(ptr nofree readnone align 8 captures(ret: address, provenance) %0) unnamed_addr #6 !guid !73 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvMNtCsfcggljOhZkm_12regex_syntax3hirNtB2_5Error7pattern(ptr align 8 %0) unnamed_addr #1 !guid !74 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvXsx_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefCsfcggljOhZkm_12regex_syntax(ptr align 8 %0)
  ret { ptr, i64 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir10into_parts(ptr noalias nofree nonnull writeonly align 8 captures(none) %0, ptr nonnull align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !75 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 2 uses
  %i.b = alloca [40 x i8], align 8                ; 3 uses
  store i64 2, ptr %i.a, align 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3mem7replaceNtNtCsfcggljOhZkm_12regex_syntax3hir7HirKindEBD_(ptr nonnull sret([40 x i8]) align 8 %i.b, ptr nonnull align 8 %1, ptr nonnull align 8 %i.a)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.c, %bb.c ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBF_(ptr nonnull align 8 %1) #18
          to label %bb.i unwind label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.d = invoke ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 80)
          to label %bb.f unwind label %bb.e       ; 10 uses

bb.e:                                             ; preds = %bb.d, %bb.f
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir7HirKindEBF_(ptr nonnull align 8 %i.b) #18
          to label %bb.b unwind label %bb.h

bb.f:                                             ; preds = %bb.d
  store i64 1, ptr %i.d, align 8
  %.sroa.2.0..sroa_idx1.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx1.i, align 8
  %.sroa.3.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 1, ptr %.sroa.3.0..sroa_idx2.i, align 8
  %.sroa.4.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx3.i, align 8
  %.sroa.5.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 1, ptr %.sroa.5.0..sroa_idx4.i, align 8
  %.sroa.6.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.13.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.d, i64 76
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %.sroa.6.0..sroa_idx5.i, i8 0, i64 36, i1 false)
  store i8 1, ptr %.sroa.13.0..sroa_idx12.i, align 4
  %.sroa.14.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %i.d, i64 77
  store i8 0, ptr %.sroa.14.0..sroa_idx13.i, align 1
  %.sroa.15.0..sroa_idx14.i = getelementptr inbounds nuw i8, ptr %i.d, i64 78
  store i8 0, ptr %.sroa.15.0..sroa_idx14.i, align 2
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = invoke align 8 ptr @_RINvNtCs4NRVxsYgnAr_4core3mem7replaceNtNtCsfcggljOhZkm_12regex_syntax3hir10PropertiesEBD_(ptr nonnull align 8 %i.f, ptr nonnull align 8 %i.d)
          to label %bb.g unwind label %bb.e

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.g, ptr %i.h, align 8
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBF_(ptr nonnull align 8 %1)
  ret void

bb.h:                                             ; preds = %bb.e, %bb.b
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.i:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define nonnull align 8 ptr @_RNvMs2_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir10properties(ptr nofree readnone align 8 captures(ret: address, provenance) %0) unnamed_addr #6 !guid !76 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define align 8 ptr @_RNvMs2_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir4kind(ptr nofree readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #6 !guid !77 {
bb.a:
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir9into_kind(ptr sret([40 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !78 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 2 uses
  store i64 2, ptr %i.a, align 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3mem7replaceNtNtCsfcggljOhZkm_12regex_syntax3hir7HirKindEBD_(ptr sret([40 x i8]) align 8 %0, ptr align 8 %1, ptr nonnull align 8 %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBF_(ptr align 8 %1) #18
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBF_(ptr align 8 %1)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir10repetitionB7_(ptr nofree writeonly sret([48 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !79 {
bb.a:
  %.sroa.2 = alloca [24 x i8], align 8            ; 2 uses
  %i.a = alloca [16 x i8], align 16               ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.val = load ptr, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %.val, i64 16
  %i.f = load <2 x i64>, ptr %i.e, align 8
  store <2 x i64> %i.f, ptr %i.a, align 16
  %i.g = invoke zeroext i1 @_RNvXsf_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionjENtNtB7_3cmp9PartialEq2eqCsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.a, ptr nonnull align 8 @9)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.l, %bb.n, %bb.m, %bb.j, %bb.g, %bb.f, %bb.e, %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir10RepetitionEBF_(ptr nonnull align 8 %1) #18
          to label %bb.v unwind label %bb.u

bb.c:                                             ; preds = %bb.a
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8              ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.j, label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8
  %i.n = invoke i32 @_RINvNtCs4NRVxsYgnAr_4core3cmp3minmECsfcggljOhZkm_12regex_syntax(i32 %i.m, i32 1)
          to label %bb.f unwind label %bb.b

bb.f:                                             ; preds = %bb.e
  store i32 %i.n, ptr %i.l, align 8
  %i.o = load i32, ptr %1, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4
  %i.r = invoke { i32, i32 } @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionmE3mapmNCNvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtBX_3Hir10repetition0EBZ_(i32 %i.o, i32 %i.q)
          to label %bb.g unwind label %bb.b       ; 2 uses

bb.g:                                             ; preds = %bb.f
  %i.s = extractvalue { i32, i32 } %i.r, 0
  %i.t = extractvalue { i32, i32 } %i.r, 1
  %i.u = invoke { i32, i32 } @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionmE2orCsfcggljOhZkm_12regex_syntax(i32 %i.s, i32 %i.t, i32 1, i32 1)
          to label %bb.h unwind label %bb.b       ; 2 uses

bb.h:                                             ; preds = %bb.g
  %i.v = extractvalue { i32, i32 } %i.u, 0
  %i.w = extractvalue { i32, i32 } %i.u, 1
  store i32 %i.v, ptr %1, align 8
  store i32 %i.w, ptr %i.p, align 4
  br label %bb.d

thread-pre-split:                                 ; preds = %bb.k
  %.pr = load i32, ptr %i.i, align 8
  br label %bb.i

bb.i:                                             ; preds = %thread-pre-split, %bb.d
  %i.x = phi i32 [ %.pr, %thread-pre-split ], [ %i.j, %bb.d ]
  %i.y = icmp eq i32 %i.x, 1
  br i1 %i.y, label %bb.n, label %bb.m

bb.j:                                             ; preds = %bb.d
  %i.z = invoke zeroext i1 @_RNvXsf_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionmENtNtB7_3cmp9PartialEq2eqCsfcggljOhZkm_12regex_syntax(ptr nonnull align 4 %1, ptr nonnull align 4 @10)
          to label %bb.k unwind label %bb.b

bb.k:                                             ; preds = %bb.j
  br i1 %i.z, label %bb.l, label %thread-pre-split

bb.l:                                             ; preds = %bb.k
  %i.aa = invoke ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 80)
          to label %.critedge unwind label %bb.b  ; 10 uses

bb.m:                                             ; preds = %bb.o, %bb.i
  %i.ab = invoke align 8 ptr @_RNvMso_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10Properties10repetition(ptr nonnull align 8 %1)
          to label %bb.q unwind label %bb.b

bb.n:                                             ; preds = %bb.i
  %i.ac = invoke zeroext i1 @_RNvXsf_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionmENtNtB7_3cmp9PartialEq2eqCsfcggljOhZkm_12regex_syntax(ptr nonnull align 4 %1, ptr nonnull align 4 @11)
          to label %bb.o unwind label %bb.b

bb.o:                                             ; preds = %bb.n
  br i1 %i.ac, label %bb.p, label %bb.m

bb.p:                                             ; preds = %bb.o
  %i.ad = load ptr, ptr %i.b, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.ad, i64 48, i1 false)
  br label %bb.s

bb.q:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store i64 6, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2, i64 24, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ab, ptr %i.ae, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %bb.q
  ret void

bb.s:                                             ; preds = %bb.p, %.critedge
  call void @_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr nonnull align 8 %i.b)
  br label %bb.r

.critedge:                                        ; preds = %bb.l
  store i64 1, ptr %i.aa, align 8
  %.sroa.2.0..sroa_idx1.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx1.i.i, align 8
  %.sroa.3.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 1, ptr %.sroa.3.0..sroa_idx2.i.i, align 8
  %.sroa.4.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx3.i.i, align 8
  %.sroa.5.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store i64 1, ptr %.sroa.5.0..sroa_idx4.i.i, align 8
  %.sroa.6.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %.sroa.13.0..sroa_idx12.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 76
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %.sroa.6.0..sroa_idx5.i.i, i8 0, i64 36, i1 false)
  store i8 1, ptr %.sroa.13.0..sroa_idx12.i.i, align 4
  %.sroa.14.0..sroa_idx13.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 77
  store i8 0, ptr %.sroa.14.0..sroa_idx13.i.i, align 1
  %.sroa.15.0..sroa_idx14.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 78
  store i8 0, ptr %.sroa.15.0..sroa_idx14.i.i, align 2
  store i64 2, ptr %0, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.aa, ptr %i.af, align 8
  %i.ag = load ptr, ptr %i.b, align 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBF_(ptr align 8 %i.ag)
          to label %bb.s unwind label %bb.t

bb.t:                                             ; preds = %.critedge
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr nonnull align 8 %i.b) #18
          to label %bb.v unwind label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.b
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.v:                                             ; preds = %bb.t, %bb.b
  %.pn = phi { ptr, i32 } [ %i.ah, %bb.t ], [ %i.h, %bb.b ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir11alternation(ptr nofree writeonly sret([48 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !88 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 9 uses
  %i.i = alloca [32 x i8], align 8                ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 9 uses
  %i.m = alloca [32 x i8], align 8                ; 4 uses
  %i.n = alloca [32 x i8], align 8                ; 4 uses
  %i.o = alloca [16 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 9 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [32 x i8], align 8                ; 4 uses
  %i.t = alloca [40 x i8], align 8                ; 7 uses
  %i.u = alloca [24 x i8], align 8                ; 2 uses
  %i.v = alloca [48 x i8], align 8                ; 2 uses
  %i.w = alloca [40 x i8], align 8                ; 2 uses
  %i.x = alloca [40 x i8], align 8                ; 2 uses
  %i.y = alloca [24 x i8], align 8                ; 3 uses
  %i.z = alloca [24 x i8], align 8                ; 3 uses
  %i.aa = alloca [24 x i8], align 8               ; 2 uses
  %i.ab = alloca [48 x i8], align 8               ; 4 uses
  %i.ac = alloca [40 x i8], align 8               ; 3 uses
  %i.ad = alloca [40 x i8], align 8               ; 6 uses
  %i.ae = alloca [40 x i8], align 8               ; 3 uses
  %i.af = alloca [32 x i8], align 8               ; 2 uses
  %i.ag = alloca [32 x i8], align 8               ; 2 uses
  %.sroa.457 = alloca [16 x i8], align 8          ; 2 uses
  %i.ah = alloca [40 x i8], align 8               ; 3 uses
  %i.ai = alloca [32 x i8], align 8               ; 2 uses
  %i.aj = alloca [32 x i8], align 8               ; 2 uses
  %.sroa.4 = alloca [16 x i8], align 8            ; 2 uses
  %i.ak = alloca [48 x i8], align 8               ; 3 uses
  %i.al = alloca [48 x i8], align 8               ; 3 uses
  %i.am = alloca [48 x i8], align 8               ; 5 uses
  %i.an = alloca [8 x i8], align 8                ; 3 uses
  %i.ao = alloca [40 x i8], align 8               ; 6 uses
  %i.ap = alloca [48 x i8], align 8               ; 3 uses
  %i.aq = alloca [32 x i8], align 8               ; 4 uses
  %i.ar = alloca [24 x i8], align 8               ; 2 uses
  %i.as = alloca [32 x i8], align 8               ; 2 uses
  %i.at = alloca [24 x i8], align 8               ; 16 uses
  %i.au = invoke i64 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE3lenBH_(ptr align 8 %1)
          to label %bb.b unwind label %bb.cn

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE13with_capacityBF_(ptr nonnull sret([24 x i8]) align 8 %i.at, i64 %i.au)
          to label %bb.c unwind label %bb.cn

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  invoke void @_RNvXsf_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterBI_(ptr nonnull sret([32 x i8]) align 8 %i.as, ptr nonnull align 8 %i.ar)
          to label %bb.d unwind label %.thread90

.thread90:                                        ; preds = %.invoke, %.noexc24, %bb.cb, %bb.q, %bb.ah, %bb.ag, %bb.ae, %bb.aw, %bb.av, %bb.at, %bb.bx, %bb.bv, %bb.br, %bb.bq, %bb.bn, %bb.au, %bb.aq, %bb.af, %bb.y, %bb.p, %bb.k, %bb.i, %bb.h, %bb.c, %bb.l, %bb.r, %bb.aj, %bb.ay, %.noexc45
  %lpad.thr_comm87 = landingpad { ptr, i32 }
          cleanup
  br label %.thread69

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 32, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  br label %.thread104

.thread104:                                       ; preds = %.thread104.backedge, %bb.d
  invoke void @_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBZ_(ptr nonnull sret([48 x i8]) align 8 %i.ap, ptr nonnull align 8 %i.aq)
          to label %bb.f unwind label %.thread107

bb.e:                                             ; preds = %.thread107, %bb.cm, %bb.ch
  %.pn15 = phi { ptr, i32 } [ %i.ex, %.thread107 ], [ %.pn, %bb.ch ], [ %.pn, %bb.cm ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEEB1s_(ptr nonnull align 8 %i.aq) #18
          to label %.thread69 unwind label %bb.cl

bb.f:                                             ; preds = %.thread104
  %i.ay = load i64, ptr %i.ap, align 8
  %.not = icmp eq i64 %i.ay, -1
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.v, ptr noundef nonnull align 8 dereferenceable(48) %i.ap, i64 48, i1 false)
  invoke fastcc void @_RNvMs2_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir10into_parts(ptr noalias align 8 %i.am, ptr align 8 %i.v)
          to label %bb.cc unwind label %.thread107

bb.h:                                             ; preds = %bb.f
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEEB1s_(ptr nonnull align 8 %i.aq)
          to label %bb.i unwind label %.thread90

bb.i:                                             ; preds = %bb.h
  %i.az = invoke zeroext i1 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE8is_emptyBH_(ptr nonnull align 8 %i.at)
          to label %bb.j unwind label %.thread90

bb.j:                                             ; preds = %bb.i
  br i1 %i.az, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = invoke i64 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE3lenBH_(ptr nonnull align 8 %i.at)
          to label %bb.o unwind label %.thread90

bb.l:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !89)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !89
  invoke void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir15ClassBytesRangeE3newBF_(ptr nonnull sret([24 x i8]) align 8 %i.r)
          to label %.noexc24 unwind label %.thread90, !noalias !89

.noexc24:                                         ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !89
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !89
  invoke void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_15ClassBytesRangeE3newINtNtCscdodAO9FK5_5alloc3vec3VecB18_EEBa_(ptr nonnull sret([32 x i8]) align 8 %i.s, ptr nonnull align 8 %i.q)
          to label %.noexc25 unwind label %.thread90, !noalias !89

.noexc25:                                         ; preds = %.noexc24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !89
  %i.bb = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !89
  store i64 1, ptr %i.t, align 8, !noalias !89
  %i.bc = invoke align 8 ptr @_RNvMso_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10Properties5class(ptr nonnull align 8 %i.t)
          to label %_RNvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir4failB7_.exit unwind label %bb.m, !noalias !89

bb.m:                                             ; preds = %.noexc25
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir5ClassEBF_(ptr nonnull align 8 %i.t) #18
          to label %.thread69 unwind label %bb.n, !noalias !89

bb.n:                                             ; preds = %bb.m
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !89
  unreachable

_RNvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir4failB7_.exit: ; preds = %.noexc25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.t, i64 40, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.bc, ptr %i.bf, align 8, !alias.scope !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %.critedge

bb.o:                                             ; preds = %bb.k
  %i.bg = icmp eq i64 %i.ba, 1
  br i1 %i.bg, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bh = invoke { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.at)
          to label %bb.r unwind label %.thread90  ; 2 uses

bb.q:                                             ; preds = %bb.o
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE3popBH_(ptr nonnull sret([48 x i8]) align 8 %i.ak, ptr nonnull align 8 %i.at)
          to label %bb.ca unwind label %.thread90

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
end_hunk_1
begin_hunk_2_@_RNvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir11alternation:bb.a

bb.cg:                                            ; preds = %bb.cd
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir10PropertiesEBF_(ptr nonnull align 8 %i.an)
          to label %bb.cf unwind label %bb.ci

bb.ch:                                            ; preds = %bb.ck, %bb.ci
  %.pn = phi { ptr, i32 } [ %i.fc, %bb.ci ], [ %i.fd, %bb.ck ] ; 2 uses
  %i.fa = load i64, ptr %i.ao, align 8
  %i.fb = icmp eq i64 %i.fa, 9
  br i1 %i.fb, label %bb.e, label %bb.cm

bb.ci:                                            ; preds = %bb.cg
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.cj:                                            ; preds = %bb.cf
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir7HirKindEBF_(ptr nonnull align 8 %i.ao)
          to label %.thread104.backedge unwind label %.thread107

bb.ck:                                            ; preds = %bb.cd
  %i.fd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir10PropertiesEBF_(ptr nonnull align 8 %i.an) #18
          to label %bb.ch unwind label %bb.cl

bb.cl:                                            ; preds = %bb.cn, %.thread69, %bb.cm, %bb.ck, %bb.e
  %i.fe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.cm:                                            ; preds = %bb.ch
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir7HirKindEBF_(ptr nonnull align 8 %i.ao) #18
          to label %bb.e unwind label %bb.cl

.thread69:                                        ; preds = %.loopexit.split-lp.i, %.loopexit.split-lp.loopexit.split-lp.i33.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.m, %bb.e, %.thread90
  %.pn15.pn73 = phi { ptr, i32 } [ %lpad.loopexit.split-lp134, %.loopexit.split-lp.loopexit.split-lp.i33.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.thr_comm87, %.thread90 ], [ %.pn15, %bb.e ], [ %i.bd, %bb.m ], [ %lpad.loopexit.split-lp137, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn.i, %.loopexit.split-lp.i ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEEB1b_(ptr nonnull align 8 %i.at) #18
          to label %.thread unwind label %bb.cl

.thread:                                          ; preds = %.thread69, %bb.cn
  %.pn15.pn.pn63 = phi { ptr, i32 } [ %.pn15.pn73, %.thread69 ], [ %lpad.thr_comm, %bb.cn ]
  resume { ptr, i32 } %.pn15.pn.pn63

bb.cn:                                            ; preds = %bb.b, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEEB1b_(ptr align 8 %1) #18
          to label %.thread unwind label %bb.cl
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir3dotB7_(ptr nofree writeonly sret([48 x i8]) align 8 captures(none) %0, i64 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !93 {
bb.a:
  %i.a = alloca [24 x i8], align 16               ; 6 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 2 uses
  %i.d = alloca [40 x i8], align 8                ; 3 uses
  %i.e = alloca [32 x i8], align 8                ; 2 uses
  %i.f = alloca [40 x i8], align 8                ; 3 uses
  %i.g = alloca [40 x i8], align 8                ; 3 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 2 uses
  %i.j = alloca [40 x i8], align 8                ; 3 uses
  %i.k = alloca [32 x i8], align 8                ; 2 uses
  %i.l = alloca [40 x i8], align 8                ; 3 uses
  %i.m = alloca [40 x i8], align 8                ; 3 uses
  %i.n = alloca [32 x i8], align 8                ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 2 uses
  %i.p = alloca [40 x i8], align 8                ; 3 uses
  %i.q = alloca [32 x i8], align 8                ; 2 uses
  %i.r = alloca [40 x i8], align 8                ; 3 uses
  %trunc = trunc i64 %1 to i8
  switch i8 %trunc, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.h
    i8 6, label %bb.i
    i8 7, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_17ClassUnicodeRangeE3newAB18_j1_EBa_(ptr nonnull sret([32 x i8]) align 8 %i.q, i64 4785070309113856)
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false)
  store i64 0, ptr %i.r, align 8
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_15ClassBytesRangeE3newAB18_j1_EBa_(ptr nonnull sret([32 x i8]) align 8 %i.o, i16 -256)
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false)
  store i64 1, ptr %i.p, align 8
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %.sroa.4.0.extract.shift = lshr i64 %1, 32
  %.sroa.228.0.insert.shift = and i64 %1, -4294967296
  %.sroa.027.0.insert.insert = or disjoint i64 %.sroa.228.0.insert.shift, %.sroa.4.0.extract.shift
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_17ClassUnicodeRangeE3newAB18_j1_EBa_(ptr nonnull sret([32 x i8]) align 8 %i.n, i64 %.sroa.027.0.insert.insert)
  invoke void @_RNvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB5_11IntervalSetNtB7_17ClassUnicodeRangeE6negateB9_(ptr nonnull align 8 %i.n)
          to label %_RNvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_12ClassUnicode6negate.exit unwind label %bb.m

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store <4 x i32> <i32 0, i32 9, i32 11, i32 1114111>, ptr %i.b, align 16
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_17ClassUnicodeRangeE3newAB18_j2_EBa_(ptr nonnull sret([32 x i8]) align 8 %i.k, ptr nonnull align 4 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  store i64 0, ptr %i.l, align 8
  br label %bb.k

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store <4 x i32> <i32 0, i32 9, i32 11, i32 12>, ptr %i.a, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 14, ptr %.sroa.5.0..sroa_idx, align 16
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i32 1114111, ptr %.sroa.6.0..sroa_idx, align 4
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_17ClassUnicodeRangeE3newAB18_j3_EBa_(ptr nonnull sret([32 x i8]) align 8 %i.i, ptr nonnull align 4 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  store i64 0, ptr %i.j, align 8
  br label %bb.k

bb.h:                                             ; preds = %bb.a
  %i.w = trunc i64 %1 to i16                      ; 2 uses
  %i.x = lshr i16 %i.w, 8
  %.sroa.232.0.insert.shift = and i16 %i.w, -256
  %.sroa.031.0.insert.insert = or disjoint i16 %.sroa.232.0.insert.shift, %i.x
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_15ClassBytesRangeE3newAB18_j1_EBa_(ptr nonnull sret([32 x i8]) align 8 %i.h, i16 %.sroa.031.0.insert.insert)
  invoke void @_RNvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB5_11IntervalSetNtB7_15ClassBytesRangeE6negateB9_(ptr nonnull align 8 %i.h)
          to label %_RNvMsf_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10ClassBytes6negate.exit unwind label %bb.o

bb.i:                                             ; preds = %bb.a
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_15ClassBytesRangeE3newAB18_j2_EBa_(ptr nonnull sret([32 x i8]) align 8 %i.e, i32 -16054016)
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  store i64 1, ptr %i.f, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.a
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_15ClassBytesRangeE3newAB18_j3_EBa_(ptr nonnull sret([32 x i8]) align 8 %i.c, i48 -1039180035840)
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  store i64 1, ptr %i.d, align 8
  br label %bb.k

bb.k:                                             ; preds = %_RNvMsf_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10ClassBytes6negate.exit, %_RNvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_12ClassUnicode6negate.exit, %bb.j, %bb.i, %bb.g, %bb.f, %bb.d, %bb.c
  %.sink = phi ptr [ %i.g, %_RNvMsf_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10ClassBytes6negate.exit ], [ %i.m, %_RNvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_12ClassUnicode6negate.exit ], [ %i.d, %bb.j ], [ %i.f, %bb.i ], [ %i.j, %bb.g ], [ %i.l, %bb.f ], [ %i.p, %bb.d ], [ %i.r, %bb.c ]
  call void @_RNvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir5classB7_(ptr sret([48 x i8]) align 8 %0, ptr nonnull align 8 %.sink)
  ret void

_RNvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_12ClassUnicode6negate.exit: ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false)
  store i64 0, ptr %i.m, align 8
  br label %bb.k

bb.l:                                             ; preds = %bb.o, %bb.m
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.m ], [ %i.ae, %bb.o ]
  resume { ptr, i32 } %.pn

bb.m:                                             ; preds = %bb.e
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir12ClassUnicodeEBF_(ptr nonnull align 8 %i.n) #18
          to label %bb.l unwind label %bb.n

bb.n:                                             ; preds = %bb.o, %bb.m
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

_RNvMsf_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10ClassBytes6negate.exit: ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  store i64 1, ptr %i.g, align 8
  br label %bb.k

bb.o:                                             ; preds = %bb.h
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir10ClassBytesEBF_(ptr nonnull align 8 %i.h) #18
          to label %bb.l unwind label %bb.n
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir4lookB7_(ptr nofree writeonly sret([48 x i8]) align 8 captures(none) initializes((0, 12), (40, 48)) %0, i32 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !94 {
bb.a:
  %i.a = tail call ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 80) ; 12 uses
  store i64 1, ptr %i.a, align 8
  %.sroa.2.0..sroa_idx1.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx1.i, align 8
  %.sroa.3.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 1, ptr %.sroa.3.0..sroa_idx2.i, align 8
  %.sroa.4.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx3.i, align 8
  %.sroa.5.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 1, ptr %.sroa.5.0..sroa_idx4.i, align 8
  %.sroa.6.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.8.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx5.i, i8 0, i64 16, i1 false)
  %i.b = insertelement <4 x i32> poison, i32 %1, i64 0
  %i.c = shufflevector <4 x i32> %i.b, <4 x i32> poison, <4 x i32> zeroinitializer
  store <4 x i32> %i.c, ptr %.sroa.8.0..sroa_idx7.i, align 8
  %.sroa.12.0..sroa_idx11.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i32 %1, ptr %.sroa.12.0..sroa_idx11.i, align 8
  %.sroa.13.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i8 1, ptr %.sroa.13.0..sroa_idx12.i, align 4
  %.sroa.14.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %i.a, i64 77
  store i8 0, ptr %.sroa.14.0..sroa_idx13.i, align 1
  %.sroa.15.0..sroa_idx14.i = getelementptr inbounds nuw i8, ptr %i.a, i64 78
  store i8 0, ptr %.sroa.15.0..sroa_idx14.i, align 2
  store i64 5, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %.sroa.2.0..sroa_idx, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.a, ptr %i.d, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir5classB7_(ptr nofree writeonly sret([48 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !97 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 3 uses
  %i.f = load i64, ptr %1, align 8
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = invoke { ptr, i64 } @_RNvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB5_11IntervalSetNtB7_15ClassBytesRangeE9intervalsB9_(ptr nonnull align 8 %i.h)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = invoke { ptr, i64 } @_RNvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB5_11IntervalSetNtB7_17ClassUnicodeRangeE9intervalsB9_(ptr nonnull align 8 %i.h)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %.noexc2, %bb.g, %bb.c, %bb.b, %bb.l, %bb.k, %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.h, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.k, %bb.d ], [ %i.n, %bb.h ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir5ClassEBF_(ptr nonnull align 8 %1) #18
          to label %bb.q unwind label %bb.p

bb.e:                                             ; preds = %bb.b, %bb.c
  %.pn.i = phi { ptr, i64 } [ %i.i, %bb.b ], [ %i.j, %bb.c ]
  %.sroa.0.0.in.in.i = extractvalue { ptr, i64 } %.pn.i, 1
  %.sroa.0.0.in.i = icmp eq i64 %.sroa.0.0.in.in.i, 0
  br i1 %.sroa.0.0.in.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvMs8_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_5Class7literal(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %1)
          to label %bb.j unwind label %bb.d

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !98
  invoke void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir15ClassBytesRangeE3newBF_(ptr nonnull sret([24 x i8]) align 8 %i.b)
          to label %.noexc2 unwind label %bb.d, !noalias !98

.noexc2:                                          ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !98
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !98
  invoke void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_15ClassBytesRangeE3newINtNtCscdodAO9FK5_5alloc3vec3VecB18_EEBa_(ptr nonnull sret([32 x i8]) align 8 %i.c, ptr nonnull align 8 %i.a)
          to label %.noexc3 unwind label %bb.d, !noalias !98

.noexc3:                                          ; preds = %.noexc2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !98
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !98
  store i64 1, ptr %i.d, align 8, !noalias !98
  %i.m = invoke align 8 ptr @_RNvMso_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10Properties5class(ptr nonnull align 8 %i.d)
          to label %_RNvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir4failB7_.exit unwind label %bb.h, !noalias !98

bb.h:                                             ; preds = %.noexc3
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir5ClassEBF_(ptr nonnull align 8 %i.d) #18
          to label %.body unwind label %bb.i, !noalias !98

bb.i:                                             ; preds = %bb.h
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !98
  unreachable

_RNvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir4failB7_.exit: ; preds = %.noexc3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %i.p, align 8, !alias.scope !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.j:                                             ; preds = %bb.f
  %i.q = load i64, ptr %i.e, align 8
  %.not = icmp eq i64 %i.q, -1
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_RINvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB6_3Hir7literalINtNtCscdodAO9FK5_5alloc3vec3VechEEB8_(ptr sret([48 x i8]) align 8 %0, ptr nonnull align 8 %i.e)
          to label %bb.m unwind label %bb.d

bb.l:                                             ; preds = %bb.j
  %i.r = invoke align 8 ptr @_RNvMso_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10Properties5class(ptr nonnull align 8 %1)
          to label %bb.n unwind label %bb.d

bb.m:                                             ; preds = %_RNvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir4failB7_.exit, %bb.k
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir5ClassEBF_(ptr nonnull align 8 %1)
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.r, ptr %i.s, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  ret void

bb.p:                                             ; preds = %.body
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.q:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir5emptyB7_(ptr nofree writeonly sret([48 x i8]) align 8 captures(none) initializes((0, 8), (40, 48)) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !99 {
bb.a:
  %i.a = tail call ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 80) ; 10 uses
  store i64 1, ptr %i.a, align 8
  %.sroa.2.0..sroa_idx1.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx1.i, align 8
  %.sroa.3.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 1, ptr %.sroa.3.0..sroa_idx2.i, align 8
  %.sroa.4.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx3.i, align 8
  %.sroa.5.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 1, ptr %.sroa.5.0..sroa_idx4.i, align 8
  %.sroa.6.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.13.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %.sroa.6.0..sroa_idx5.i, i8 0, i64 36, i1 false)
  store i8 1, ptr %.sroa.13.0..sroa_idx12.i, align 4
  %.sroa.14.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %i.a, i64 77
  store i8 0, ptr %.sroa.14.0..sroa_idx13.i, align 1
  %.sroa.15.0..sroa_idx14.i = getelementptr inbounds nuw i8, ptr %i.a, i64 78
  store i8 0, ptr %.sroa.15.0..sroa_idx14.i, align 2
  store i64 2, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.a, ptr %i.b, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir6concat(ptr nofree writeonly sret([48 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !102 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 5 uses
  %i.g = alloca [80 x i8], align 8                ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [80 x i8], align 8                ; 20 uses
  %i.m = alloca [24 x i8], align 8                ; 2 uses
  %i.n = alloca [48 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 2 uses
  %i.p = alloca [48 x i8], align 8                ; 2 uses
  %i.q = alloca [24 x i8], align 8                ; 2 uses
  %i.r = alloca [48 x i8], align 8                ; 3 uses
  %i.s = alloca [48 x i8], align 8                ; 2 uses
  %i.t = alloca [24 x i8], align 8                ; 3 uses
  %i.u = alloca [48 x i8], align 8                ; 3 uses
  %i.v = alloca [48 x i8], align 8                ; 2 uses
  %i.w = alloca [24 x i8], align 8                ; 3 uses
  %i.x = alloca [40 x i8], align 8                ; 2 uses
  %i.y = alloca [48 x i8], align 8                ; 3 uses
  %i.z = alloca [48 x i8], align 8                ; 6 uses
  %i.aa = alloca [24 x i8], align 8               ; 3 uses
  %i.ab = alloca [40 x i8], align 8               ; 2 uses
  %i.ac = alloca [24 x i8], align 8               ; 2 uses
  %i.ad = alloca [24 x i8], align 8               ; 3 uses
  %i.ae = alloca [16 x i8], align 8               ; 4 uses
  %.sroa.0 = alloca [40 x i8], align 8            ; 4 uses
  %i.af = alloca [8 x i8], align 8                ; 4 uses
  %i.ag = alloca [40 x i8], align 8               ; 8 uses
  %i.ah = alloca [48 x i8], align 8               ; 3 uses
  %i.ai = alloca [32 x i8], align 8               ; 4 uses
  %i.aj = alloca [32 x i8], align 8               ; 2 uses
  %i.ak = alloca [24 x i8], align 8               ; 2 uses
  %i.al = alloca [24 x i8], align 8               ; 3 uses
  %i.am = alloca [16 x i8], align 8               ; 4 uses
  %i.an = alloca [48 x i8], align 8               ; 6 uses
  %i.ao = alloca [8 x i8], align 8                ; 4 uses
  %i.ap = alloca [40 x i8], align 8               ; 8 uses
  %i.aq = alloca [48 x i8], align 8               ; 3 uses
  %i.ar = alloca [32 x i8], align 8               ; 4 uses
  %i.as = alloca [24 x i8], align 8               ; 2 uses
  %i.at = alloca [32 x i8], align 8               ; 2 uses
  %i.au = alloca [24 x i8], align 8               ; 17 uses
  %i.av = alloca [24 x i8], align 8               ; 13 uses
  invoke void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE3newBF_(ptr nonnull sret([24 x i8]) align 8 %i.av)
          to label %bb.b unwind label %bb.dn

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr %i.au, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  invoke void @_RNvXsf_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterBI_(ptr nonnull sret([32 x i8]) align 8 %i.at, ptr nonnull align 8 %i.as)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.e
  %.pn41.pn = phi { ptr, i32 } [ %.pn41, %bb.e ], [ %lpad.loopexit.split-lp214, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VechEEECsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.au) #18
          to label %.thread98 unwind label %bb.bg

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.u, %bb.v, %bb.x, %bb.y, %bb.al, %.backedge, %.noexc67, %bb.ab, %bb.z, %.noexc62, %bb.w, %._crit_edge, %.noexc57, %.noexc56, %bb.t, %bb.p, %bb.aq, %bb.s, %bb.r, %bb.o, %bb.m, %bb.l, %bb.k, %bb.i, %bb.h, %bb.b
  %lpad.loopexit.split-lp214 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ar, ptr noundef nonnull align 8 dereferenceable(32) %i.at, i64 32, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.az = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.z, i64 40 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.bj = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.backedge216, %bb.c
  invoke void @_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBZ_(ptr nonnull sret([48 x i8]) align 8 %i.aq, ptr nonnull align 8 %i.ar)
          to label %bb.f unwind label %.thread161

bb.e:                                             ; preds = %.thread161, %bb.dm, %bb.dl, %bb.dk, %bb.dj, %bb.di, %bb.dc
  %.pn41 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp148, %.thread161 ], [ %.pn37160, %bb.di ], [ %.pn37160, %bb.dl ], [ %.pn37160, %bb.dj ], [ %.pn37160, %bb.dm ], [ %.pn37160, %bb.dk ], [ %.pn35.ph, %bb.dc ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEEB1s_(ptr nonnull align 8 %i.ar) #18
          to label %.loopexit.split-lp unwind label %bb.bg

bb.f:                                             ; preds = %bb.d
  %i.bk = load i64, ptr %i.aq, align 8
  %.not = icmp eq i64 %i.bk, -1
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.p, ptr noundef nonnull align 8 dereferenceable(48) %i.aq, i64 48, i1 false)
  invoke fastcc void @_RNvMs2_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir10into_parts(ptr noalias align 8 %i.an, ptr align 8 %i.p)
          to label %bb.at unwind label %.thread161

bb.h:                                             ; preds = %bb.f
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEEB1s_(ptr nonnull align 8 %i.ar)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionINtNtCscdodAO9FK5_5alloc3vec3VechEE4takeCsfcggljOhZkm_12regex_syntax(ptr nonnull sret([24 x i8]) align 8 %i.t, ptr nonnull align 8 %i.au)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.bl = load i64, ptr %i.t, align 8
  %.not17 = icmp eq i64 %i.bl, -1
  br i1 %.not17, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  invoke void @_RINvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB6_3Hir7literalINtNtCscdodAO9FK5_5alloc3vec3VechEEB8_(ptr nonnull sret([48 x i8]) align 8 %i.s, ptr nonnull align 8 %i.q)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.m, %bb.j
  %i.bm = invoke zeroext i1 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE8is_emptyBH_(ptr nonnull align 8 %i.av)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE4pushBI_(ptr nonnull align 8 %i.av, ptr nonnull align 8 %i.s)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.l
  br i1 %i.bm, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bn = invoke i64 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE3lenBH_(ptr nonnull align 8 %i.av)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %i.bo = invoke ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 80)
          to label %_RNvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir5emptyB7_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

_RNvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir5emptyB7_.exit: ; preds = %bb.p
  store i64 1, ptr %i.bo, align 8
  %.sroa.2.0..sroa_idx1.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx1.i.i, align 8
  %.sroa.3.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store i64 1, ptr %.sroa.3.0..sroa_idx2.i.i, align 8
  %.sroa.4.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx3.i.i, align 8
  %.sroa.5.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  store i64 1, ptr %.sroa.5.0..sroa_idx4.i.i, align 8
  %.sroa.6.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %.sroa.13.0..sroa_idx12.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 76
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %.sroa.6.0..sroa_idx5.i.i, i8 0, i64 36, i1 false)
  store i8 1, ptr %.sroa.13.0..sroa_idx12.i.i, align 4
  %.sroa.14.0..sroa_idx13.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 77
  store i8 0, ptr %.sroa.14.0..sroa_idx13.i.i, align 1
  %.sroa.15.0..sroa_idx14.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 78
  store i8 0, ptr %.sroa.15.0..sroa_idx14.i.i, align 2
  store i64 2, ptr %0, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.bo, ptr %i.bp, align 8
  br label %bb.ar

bb.q:                                             ; preds = %bb.o
  %i.bq = icmp eq i64 %i.bn, 1
  br i1 %i.bq, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.br = invoke { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.av)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.s:                                             ; preds = %bb.q
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE3popBH_(ptr nonnull sret([48 x i8]) align 8 %i.r, ptr nonnull align 8 %i.av)
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %bb.r
  %i.bs = extractvalue { ptr, i64 } %i.br, 0      ; 3 uses
  %i.bt = extractvalue { ptr, i64 } %i.br, 1      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 1, ptr %i.l, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  store i64 0, ptr %i.bu, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 4 uses
  store i64 1, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 3 uses
  store i64 0, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.l, i64 60 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.l, i64 64 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.l, i64 68 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.l, i64 72 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.l, i64 76 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bx, i8 0, i64 20, i1 false)
  store i8 1, ptr %i.cc, align 4
  %i.cd = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 3 uses
  store i64 0, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 3 uses
  store i64 1, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.l, i64 40 ; 2 uses
  store i64 0, ptr %i.cf, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.l, i64 77 ; 3 uses
  store i8 1, ptr %i.cg, align 1
  %i.ch = getelementptr inbounds nuw i8, ptr %i.l, i64 78 ; 3 uses
  store i8 1, ptr %i.ch, align 2
  %i.ci = invoke { ptr, ptr } @_RNvMs4_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE3newBS_(ptr align 8 %i.bs, i64 %i.bt)
          to label %.noexc56 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc56:                                         ; preds = %bb.t
  %i.cj = extractvalue { ptr, ptr } %i.ci, 0
  %i.ck = extractvalue { ptr, ptr } %i.ci, 1
  %i.cl = invoke { ptr, ptr } @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtNtB8_5slice4iter4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtB2_12IntoIterator9into_iterB1f_(ptr %i.cj, ptr %i.ck)
          to label %.noexc57 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc57:                                         ; preds = %.noexc56
  %i.cm = extractvalue { ptr, ptr } %i.cl, 0
  %i.cn = extractvalue { ptr, ptr } %i.cl, 1
  store ptr %i.cm, ptr %i.k, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.cn, ptr %i.co, align 8
  %i.cp = invoke align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.k)
          to label %.noexc58 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc58:                                         ; preds = %.noexc57
  %.not3453 = icmp eq ptr %i.cp, null
  br i1 %.not3453, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.noexc58, %.noexc69
  %i.cq = phi ptr [ %i.ez, %.noexc69 ], [ %i.cp, %.noexc58 ]
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 40 ; 8 uses
  %.val = load ptr, ptr %i.cr, align 8
  %i.cs = getelementptr i8, ptr %.val, i64 56
  %.val.val = load i32, ptr %i.cs, align 8
  %i.ct = load i32, ptr %i.bx, align 8
  %i.cu = or i32 %i.ct, %.val.val
  store i32 %i.cu, ptr %i.bx, align 8
  %i.cv = load i8, ptr %i.cc, align 4
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %bb.aa, label %bb.ab

._crit_edge:                                      ; preds = %.noexc69, %.noexc58
  %i.cx = invoke { ptr, ptr } @_RNvMs4_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE3newBS_(ptr align 8 %i.bs, i64 %i.bt)
          to label %.noexc59 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc59:                                         ; preds = %._crit_edge
  %i.cy = extractvalue { ptr, ptr } %i.cx, 0
  %i.cz = extractvalue { ptr, ptr } %i.cx, 1
  store ptr %i.cy, ptr %i.i, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.cz, ptr %i.da, align 8
  br label %bb.u

bb.u:                                             ; preds = %.noexc61, %.noexc59
  %i.db = invoke align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.i)
          to label %.noexc60 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc60:                                         ; preds = %bb.u
  %.not14 = icmp eq ptr %i.db, null
  br i1 %.not14, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.noexc60
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 40 ; 3 uses
  %.val16 = load ptr, ptr %i.dc, align 8
  %i.dd = getelementptr i8, ptr %.val16, i64 60
  %.val16.val = load i32, ptr %i.dd, align 4
  %i.de = load i32, ptr %i.by, align 4
  %i.df = or i32 %i.de, %.val16.val
  store i32 %i.df, ptr %i.by, align 4
  %.val18 = load ptr, ptr %i.dc, align 8
  %i.dg = getelementptr i8, ptr %.val18, i64 68
  %.val18.val = load i32, ptr %i.dg, align 4
  %i.dh = load i32, ptr %i.ca, align 4
  %i.di = or i32 %i.dh, %.val18.val
  store i32 %i.di, ptr %i.ca, align 4
  %.val29 = load ptr, ptr %i.dc, align 8          ; 2 uses
  %i.dj = getelementptr i8, ptr %.val29, i64 16
  %.val29.val = load i64, ptr %i.dj, align 8
  %i.dk = getelementptr i8, ptr %.val29, i64 24
  %.val29.val30 = load i64, ptr %i.dk, align 8
  %i.dl = invoke zeroext i1 @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionjE6map_orbNCNvMso_NtCsfcggljOhZkm_12regex_syntax3hirNtB10_10Properties6concats0_0EB12_(i64 %.val29.val, i64 %.val29.val30, i1 zeroext true)
          to label %.noexc61 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc61:                                         ; preds = %bb.v
  br i1 %i.dl, label %bb.w, label %bb.u

bb.w:                                             ; preds = %.noexc61, %.noexc60
  %i.dm = invoke { ptr, ptr } @_RNvMs4_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE3newBS_(ptr align 8 %i.bs, i64 %i.bt)
          to label %.noexc62 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc62:                                         ; preds = %bb.w
  %i.dn = extractvalue { ptr, ptr } %i.dm, 0
  %i.do = extractvalue { ptr, ptr } %i.dm, 1
  %i.dp = invoke { ptr, ptr } @_RNvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtNtB9_4iter6traits8iterator8Iterator3revBM_(ptr %i.dn, ptr %i.do)
          to label %.noexc63 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc63:                                         ; preds = %.noexc62
  %i.dq = extractvalue { ptr, ptr } %i.dp, 0
  %i.dr = extractvalue { ptr, ptr } %i.dp, 1
  store ptr %i.dq, ptr %i.h, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.dr, ptr %i.ds, align 8
  br label %bb.x

bb.x:                                             ; preds = %.noexc65, %.noexc63
  %i.dt = invoke align 8 ptr @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3revINtB4_3RevINtNtNtBa_5slice4iter4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEENtNtNtB8_6traits8iterator8Iterator4nextB1p_(ptr nonnull align 8 %i.h)
          to label %.noexc64 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc64:                                         ; preds = %bb.x
  %.not15 = icmp eq ptr %i.dt, null
  br i1 %.not15, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.noexc64
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 40 ; 3 uses
  %.val17 = load ptr, ptr %i.du, align 8
  %i.dv = getelementptr i8, ptr %.val17, i64 64
  %.val17.val = load i32, ptr %i.dv, align 8
  %i.dw = load i32, ptr %i.bz, align 8
  %i.dx = or i32 %i.dw, %.val17.val
  store i32 %i.dx, ptr %i.bz, align 8
  %.val19 = load ptr, ptr %i.du, align 8
  %i.dy = getelementptr i8, ptr %.val19, i64 72
  %.val19.val = load i32, ptr %i.dy, align 8
  %i.dz = load i32, ptr %i.cb, align 8
  %i.ea = or i32 %i.dz, %.val19.val
  store i32 %i.ea, ptr %i.cb, align 8
  %.val28 = load ptr, ptr %i.du, align 8          ; 2 uses
  %i.eb = getelementptr i8, ptr %.val28, i64 16
  %.val28.val = load i64, ptr %i.eb, align 8
  %i.ec = getelementptr i8, ptr %.val28, i64 24
  %.val28.val31 = load i64, ptr %i.ec, align 8
  %i.ed = invoke zeroext i1 @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionjE6map_orbNCNvMso_NtCsfcggljOhZkm_12regex_syntax3hirNtB10_10Properties6concats1_0EB12_(i64 %.val28.val, i64 %.val28.val31, i1 zeroext true)
          to label %.noexc65 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc65:                                         ; preds = %bb.y
  br i1 %i.ed, label %bb.z, label %bb.x

bb.z:                                             ; preds = %.noexc65, %.noexc64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.g, ptr noundef nonnull align 8 dereferenceable(80) %i.l, i64 80, i1 false)
  %i.ee = invoke ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 80)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.aa:                                            ; preds = %.lr.ph
  %.val20 = load ptr, ptr %i.cr, align 8
  %i.ef = getelementptr i8, ptr %.val20, i64 76
  %.val20.val = load i8, ptr %i.ef, align 4
  br label %bb.ab

bb.ab:                                            ; preds = %.lr.ph, %bb.aa
  %.sroa.02.0 = phi i8 [ %.val20.val, %bb.aa ], [ 0, %.lr.ph ]
  store i8 %.sroa.02.0, ptr %i.cc, align 4
  %i.eg = load i64, ptr %i.cd, align 8
  %.val21 = load ptr, ptr %i.cr, align 8
  %i.eh = getelementptr i8, ptr %.val21, i64 48
  %.val21.val = load i64, ptr %i.eh, align 8
  %i.ei = call i64 @llvm.uadd.sat.i64(i64 %i.eg, i64 %.val21.val)
  store i64 %i.ei, ptr %i.cd, align 8
  %.val22 = load ptr, ptr %i.cr, align 8          ; 2 uses
  %i.ej = getelementptr i8, ptr %.val22, i64 32
  %.val22.val = load i64, ptr %i.ej, align 8
  %i.ek = getelementptr i8, ptr %.val22, i64 40
  %.val22.val23 = load i64, ptr %i.ek, align 8
  invoke void @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionjE8and_thenTjjENCNvMso_NtCsfcggljOhZkm_12regex_syntax3hirNtB15_10Properties6concat0EB17_(ptr nonnull sret([24 x i8]) align 8 %i.j, i64 %.val22.val, i64 %.val22.val23, ptr nonnull align 8 %i.ce)
          to label %.noexc67 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc67:                                         ; preds = %bb.ab
  %i.el = invoke { i64, i64 } @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionTjjEE8and_thenjNCNvMso_NtCsfcggljOhZkm_12regex_syntax3hirNtB15_10Properties6concats_0EB17_(ptr nonnull align 8 %i.j)
          to label %.noexc68 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc68:                                         ; preds = %.noexc67
  %i.em = extractvalue { i64, i64 } %i.el, 0
  %i.en = extractvalue { i64, i64 } %i.el, 1
  store i64 %i.em, ptr %i.ce, align 8
  store i64 %i.en, ptr %i.cf, align 8
  %i.eo = load i8, ptr %i.cg, align 1
  %i.ep = trunc nuw i8 %i.eo to i1
  br i1 %i.ep, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.noexc68
  %.val24 = load ptr, ptr %i.cr, align 8
  %i.eq = getelementptr i8, ptr %.val24, i64 77
  %.val24.val = load i8, ptr %i.eq, align 1
  br label %bb.ad

bb.ad:                                            ; preds = %.noexc68, %bb.ac
  %.sroa.03.054 = phi i8 [ %.val24.val, %bb.ac ], [ 0, %.noexc68 ]
  store i8 %.sroa.03.054, ptr %i.cg, align 1
  %i.er = load i8, ptr %i.ch, align 2
end_hunk_2
begin_hunk_3_@_RNvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir6concat:bb.a
  br label %bb.ah

bb.aj:                                            ; preds = %bb.ag
  store i64 0, ptr %i.l, align 8
  br label %bb.ah

bb.ak:                                            ; preds = %bb.ah
  %.val27 = load ptr, ptr %i.cr, align 8          ; 2 uses
  %i.fd = getelementptr i8, ptr %.val27, i64 16
  %.val27.val = load i64, ptr %i.fd, align 8
  %i.fe = trunc nuw i64 %.val27.val to i1
  br i1 %i.fe, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.ff = getelementptr i8, ptr %.val27, i64 24
  %.val27.val32 = load i64, ptr %i.ff, align 8
  %i.fg = load i64, ptr %i.bw, align 8
  %i.fh = invoke { i64, i64 } @_RNvMs9_NtCs4NRVxsYgnAr_4core3numj11checked_addCsfcggljOhZkm_12regex_syntax(i64 %i.fg, i64 %.val27.val32)
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc70:                                         ; preds = %bb.al
  %i.fi = extractvalue { i64, i64 } %i.fh, 0
  %i.fj = extractvalue { i64, i64 } %i.fh, 1
  store i64 %i.fi, ptr %i.bv, align 8
  store i64 %i.fj, ptr %i.bw, align 8
  br label %.backedge

bb.am:                                            ; preds = %bb.ak
  store i64 0, ptr %i.bv, align 8
  br label %.backedge

bb.an:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ee, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.av, i64 24, i1 false)
  store i64 8, ptr %0, align 8
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ee, ptr %i.fk, align 8
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VechEEECsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.au)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.as
  ret void

bb.ap:                                            ; preds = %bb.s
  %i.fl = load i64, ptr %i.r, align 8
  %.not.i = icmp eq i64 %i.fl, -1
  br i1 %.not.i, label %bb.aq, label %_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE6unwrapBL_.exit

bb.aq:                                            ; preds = %bb.ap
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr nonnull align 8 @13) #20
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.aq
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE6unwrapBL_.exit: ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.r, i64 48, i1 false)
  br label %bb.ar

bb.ar:                                            ; preds = %_RNvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir5emptyB7_.exit, %_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE6unwrapBL_.exit
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VechEEECsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.au)
          to label %bb.as unwind label %.thread103

.thread103:                                       ; preds = %bb.ar
  %i.fm = landingpad { ptr, i32 }
          cleanup
  br label %.thread98

bb.as:                                            ; preds = %bb.ar
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEEB1b_(ptr nonnull align 8 %i.av)
  br label %bb.ao

bb.at:                                            ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ap, ptr noundef nonnull align 8 dereferenceable(40) %i.an, i64 40, i1 false)
  %i.fn = load ptr, ptr %i.aw, align 8
  store ptr %i.fn, ptr %i.ao, align 8
  %i.fo = load i64, ptr %i.ap, align 8            ; 2 uses
  %i.fp = add i64 %i.fo, -2
  %.inv = icmp ult i64 %i.fo, 2
  %i.fq = select i1 %.inv, i64 2, i64 %i.fp
  switch i64 %i.fq, label %bb.au [
    i64 0, label %bb.db
    i64 1, label %bb.av
    i64 6, label %bb.aw
  ]

bb.au:                                            ; preds = %bb.at
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.x, ptr noundef nonnull align 8 dereferenceable(40) %i.an, i64 40, i1 false)
  invoke void @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionINtNtCscdodAO9FK5_5alloc3vec3VechEE4takeCsfcggljOhZkm_12regex_syntax(ptr nonnull sret([24 x i8]) align 8 %i.w, ptr nonnull align 8 %i.au)
          to label %bb.cx unwind label %bb.df

bb.av:                                            ; preds = %bb.at
  %i.fr = load ptr, ptr %i.ax, align 8            ; 3 uses
  %i.fs = load i64, ptr %i.bg, align 8            ; 3 uses
  store ptr %i.fr, ptr %i.am, align 8
  store i64 %i.fs, ptr %i.bh, align 8
  %i.ft = load i64, ptr %i.au, align 8
  %.not31 = icmp eq i64 %i.ft, -1
  br i1 %.not31, label %bb.ay, label %bb.ax

bb.aw:                                            ; preds = %bb.at
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i64 24, i1 false)
  invoke void @_RNvXsf_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterBI_(ptr nonnull sret([32 x i8]) align 8 %i.aj, ptr nonnull align 8 %i.o)
          to label %bb.bh unwind label %bb.bf

bb.ax:                                            ; preds = %bb.av
  invoke void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.au, ptr %i.fr, i64 %i.fs)
          to label %bb.bb unwind label %bb.ba

bb.ay:                                            ; preds = %bb.av
  invoke void @_RNvMNtCscdodAO9FK5_5alloc5sliceSh6to_vecCsfcggljOhZkm_12regex_syntax(ptr nonnull sret([24 x i8]) align 8 %i.ak, ptr %i.fr, i64 %i.fs)
          to label %bb.bc unwind label %bb.ba

bb.az:                                            ; preds = %bb.bd, %bb.ba
  %.pn32 = phi { ptr, i32 } [ %i.fu, %bb.ba ], [ %i.fv, %bb.bd ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxShEECsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.am) #18
          to label %bb.dg unwind label %bb.bg

bb.ba:                                            ; preds = %bb.ay, %bb.ax
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.bb:                                            ; preds = %bb.ax, %bb.be
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxShEECsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.am)
          to label %bb.db unwind label %bb.bf

bb.bc:                                            ; preds = %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false)
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VechEEECsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.au)
          to label %bb.be unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
  br label %bb.az

bb.be:                                            ; preds = %bb.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
  br label %bb.bb

bb.bf:                                            ; preds = %bb.br, %bb.bb, %bb.aw
  %.sroa.013.2 = phi i1 [ true, %bb.bb ], [ false, %bb.br ], [ false, %bb.aw ]
  %.sroa.012.2 = phi i1 [ false, %bb.bb ], [ true, %bb.br ], [ true, %bb.aw ]
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %bb.dg

bb.bg:                                            ; preds = %bb.dn, %.thread98, %bb.dm, %bb.dl, %bb.di, %bb.dg, %bb.df, %bb.cw, %bb.cv, %.body90.thread, %bb.bx, %.body, %bb.az, %bb.e, %.loopexit.split-lp
  %i.fx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.bh:                                            ; preds = %bb.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i64 32, i1 false)
  br label %.thread132

.thread132:                                       ; preds = %.thread132.backedge, %bb.bh
  invoke void @_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBZ_(ptr nonnull sret([48 x i8]) align 8 %i.ah, ptr nonnull align 8 %i.ai)
          to label %bb.bi unwind label %.thread141

.body:                                            ; preds = %.thread141, %bb.bk, %bb.cw, %bb.cs
  %.pn29 = phi { ptr, i32 } [ %.pn25, %bb.cw ], [ %.pn25, %bb.cs ], [ %lpad.thr_comm.split-lp, %.thread141 ], [ %.pn.i, %bb.bk ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEEB1s_(ptr nonnull align 8 %i.ai) #18
          to label %bb.dg unwind label %bb.bg

bb.bi:                                            ; preds = %.thread132
  %i.fy = load i64, ptr %i.ah, align 8
  %.not18 = icmp eq i64 %i.fy, -1
  br i1 %.not18, label %bb.br, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef nonnull align 8 dereferenceable(48) %i.ah, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 2, ptr %i.e, align 8, !noalias !103
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3mem7replaceNtNtCsfcggljOhZkm_12regex_syntax3hir7HirKindEBD_(ptr nonnull sret([40 x i8]) align 8 %i.f, ptr nonnull align 8 %i.n, ptr nonnull align 8 %i.e)
          to label %bb.bm unwind label %bb.bl, !noalias !103

bb.bk:                                            ; preds = %bb.bn, %bb.bl
  %.pn.i = phi { ptr, i32 } [ %i.gb, %bb.bn ], [ %i.fz, %bb.bl ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBF_(ptr nonnull align 8 %i.n) #18
          to label %.body unwind label %bb.bq, !noalias !103

bb.bl:                                            ; preds = %bb.bj
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.bm:                                            ; preds = %bb.bj
  %i.ga = invoke ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 80)
          to label %bb.bo unwind label %bb.bn, !noalias !103 ; 10 uses

bb.bn:                                            ; preds = %bb.bo, %bb.bm
  %i.gb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir7HirKindEBF_(ptr nonnull align 8 %i.f) #18
          to label %bb.bk unwind label %bb.bq, !noalias !103

bb.bo:                                            ; preds = %bb.bm
  store i64 1, ptr %i.ga, align 8, !noalias !103
  %.sroa.2.0..sroa_idx1.i.i71 = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx1.i.i71, align 8, !noalias !103
  %.sroa.3.0..sroa_idx2.i.i72 = getelementptr inbounds nuw i8, ptr %i.ga, i64 16
  store i64 1, ptr %.sroa.3.0..sroa_idx2.i.i72, align 8, !noalias !103
  %.sroa.4.0..sroa_idx3.i.i73 = getelementptr inbounds nuw i8, ptr %i.ga, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx3.i.i73, align 8, !noalias !103
  %.sroa.5.0..sroa_idx4.i.i74 = getelementptr inbounds nuw i8, ptr %i.ga, i64 32
  store i64 1, ptr %.sroa.5.0..sroa_idx4.i.i74, align 8, !noalias !103
  %.sroa.6.0..sroa_idx5.i.i75 = getelementptr inbounds nuw i8, ptr %i.ga, i64 40
  %.sroa.13.0..sroa_idx12.i.i76 = getelementptr inbounds nuw i8, ptr %i.ga, i64 76
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %.sroa.6.0..sroa_idx5.i.i75, i8 0, i64 36, i1 false), !noalias !103
  store i8 1, ptr %.sroa.13.0..sroa_idx12.i.i76, align 4, !noalias !103
  %.sroa.14.0..sroa_idx13.i.i77 = getelementptr inbounds nuw i8, ptr %i.ga, i64 77
  store i8 0, ptr %.sroa.14.0..sroa_idx13.i.i77, align 1, !noalias !103
  %.sroa.15.0..sroa_idx14.i.i78 = getelementptr inbounds nuw i8, ptr %i.ga, i64 78
  store i8 0, ptr %.sroa.15.0..sroa_idx14.i.i78, align 2, !noalias !103
  %i.gc = invoke align 8 ptr @_RINvNtCs4NRVxsYgnAr_4core3mem7replaceNtNtCsfcggljOhZkm_12regex_syntax3hir10PropertiesEBD_(ptr nonnull align 8 %i.ay, ptr nonnull align 8 %i.ga)
          to label %bb.bp unwind label %bb.bn, !noalias !103

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false)
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBF_(ptr nonnull align 8 %i.n)
          to label %bb.bs unwind label %.thread141, !noalias !103

bb.bq:                                            ; preds = %bb.bn, %bb.bk
  %i.gd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !103
  unreachable

bb.br:                                            ; preds = %bb.bi
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEEB1s_(ptr nonnull align 8 %i.ai)
          to label %bb.db unwind label %bb.bf

bb.bs:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ag, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0, i64 40, i1 false)
  store ptr %i.gc, ptr %i.af, align 8
  %i.ge = load i64, ptr %i.ag, align 8
  %i.gf = icmp eq i64 %i.ge, 3                    ; 2 uses
  br i1 %i.gf, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.gg = load ptr, ptr %i.bd, align 8            ; 3 uses
  %i.gh = load i64, ptr %i.be, align 8            ; 3 uses
  store ptr %i.gg, ptr %i.ae, align 8
  store i64 %i.gh, ptr %i.bf, align 8
  %i.gi = load i64, ptr %i.au, align 8
  %.not21 = icmp eq i64 %i.gi, -1
  br i1 %.not21, label %bb.bw, label %bb.bv

bb.bu:                                            ; preds = %bb.bs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ab, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0, i64 40, i1 false)
  invoke void @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionINtNtCscdodAO9FK5_5alloc3vec3VechEE4takeCsfcggljOhZkm_12regex_syntax(ptr nonnull sret([24 x i8]) align 8 %i.aa, ptr nonnull align 8 %i.au)
          to label %bb.ce unwind label %.body90.thread138

bb.bv:                                            ; preds = %bb.bt
  invoke void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.au, ptr %i.gg, i64 %i.gh)
          to label %bb.bz unwind label %bb.by

bb.bw:                                            ; preds = %bb.bt
  invoke void @_RNvMNtCscdodAO9FK5_5alloc5sliceSh6to_vecCsfcggljOhZkm_12regex_syntax(ptr nonnull sret([24 x i8]) align 8 %i.ac, ptr %i.gg, i64 %i.gh)
          to label %bb.ca unwind label %bb.by

bb.bx:                                            ; preds = %bb.cb, %bb.by
  %.pn = phi { ptr, i32 } [ %i.gj, %bb.by ], [ %i.gk, %bb.cb ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxShEECsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.ae) #18
          to label %bb.cv unwind label %bb.bg

bb.by:                                            ; preds = %bb.bw, %bb.bv
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.bz:                                            ; preds = %bb.bv, %bb.cc
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxShEECsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.ae)
          to label %bb.cr unwind label %bb.cd

bb.ca:                                            ; preds = %bb.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VechEEECsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.au)
          to label %bb.cc unwind label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.gk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false)
  br label %bb.bx

bb.cc:                                            ; preds = %bb.ca
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false)
  br label %bb.bz

bb.cd:                                            ; preds = %bb.bz
  %i.gl = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

.body90.thread138:                                ; preds = %bb.cp, %bb.cm, %bb.bu, %bb.cf
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body90.thread

.thread141:                                       ; preds = %.thread132, %bb.cu, %bb.bp, %bb.co
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ce:                                            ; preds = %bb.bu
  %i.gm = load i64, ptr %i.aa, align 8
  %.not20 = icmp eq i64 %i.gm, -1
  br i1 %.not20, label %bb.co, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.gn = invoke { ptr, i64 } @_RNvXs1_NtCs4NRVxsYgnAr_4core7convertINtNtCscdodAO9FK5_5alloc3vec3VechEINtB5_4IntoINtNtBD_5boxed3BoxShEE4intoCsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.b, ptr nonnull align 8 @1)
          to label %.noexc88 unwind label %.body90.thread138 ; 2 uses

.noexc88:                                         ; preds = %bb.cf
  %i.go = extractvalue { ptr, i64 } %i.gn, 0      ; 5 uses
  %i.gp = extractvalue { ptr, i64 } %i.gn, 1      ; 7 uses
  store ptr %i.go, ptr %i.d, align 8
  store i64 %i.gp, ptr %i.az, align 8
  %i.gq = invoke zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8is_emptyCsfcggljOhZkm_12regex_syntax(ptr %i.go, i64 %i.gp)
          to label %bb.cg unwind label %bb.cn

bb.cg:                                            ; preds = %.noexc88
  br i1 %i.gq, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  store ptr %i.go, ptr %i.c, align 8
  store i64 %i.gp, ptr %i.ba, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core3str8converts9from_utf8(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr %i.go, i64 %i.gp)
          to label %.noexc.i unwind label %bb.cj

.noexc.i:                                         ; preds = %bb.ch
  %i.gr = invoke zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE5is_okCsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.a)
          to label %.noexc5.i unwind label %bb.cj

.noexc5.i:                                        ; preds = %.noexc.i
  %i.gs = invoke ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 80)
          to label %bb.ck unwind label %bb.cj     ; 10 uses

bb.ci:                                            ; preds = %bb.cg
  %i.gt = invoke ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 80)
          to label %bb.cm unwind label %bb.cn     ; 10 uses

bb.cj:                                            ; preds = %.noexc5.i, %.noexc.i, %bb.ch
  %i.gu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir7LiteralEBF_(ptr nonnull align 8 %i.c) #18
          to label %.body90.thread unwind label %bb.cl

bb.ck:                                            ; preds = %.noexc5.i
  %i.gv = zext i1 %i.gr to i8
  store i64 1, ptr %i.gs, align 8
  %.sroa.2.0..sroa_idx1.i.i80 = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  store i64 %i.gp, ptr %.sroa.2.0..sroa_idx1.i.i80, align 8
  %.sroa.3.0..sroa_idx2.i.i81 = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  store i64 1, ptr %.sroa.3.0..sroa_idx2.i.i81, align 8
  %.sroa.4.0..sroa_idx3.i.i82 = getelementptr inbounds nuw i8, ptr %i.gs, i64 24
  store i64 %i.gp, ptr %.sroa.4.0..sroa_idx3.i.i82, align 8
  %.sroa.5.0..sroa_idx4.i.i83 = getelementptr inbounds nuw i8, ptr %i.gs, i64 32
  store i64 1, ptr %.sroa.5.0..sroa_idx4.i.i83, align 8
  %.sroa.6.0..sroa_idx5.i.i84 = getelementptr inbounds nuw i8, ptr %i.gs, i64 40
  %.sroa.13.0..sroa_idx12.i.i85 = getelementptr inbounds nuw i8, ptr %i.gs, i64 76
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %.sroa.6.0..sroa_idx5.i.i84, i8 0, i64 36, i1 false)
  store i8 %i.gv, ptr %.sroa.13.0..sroa_idx12.i.i85, align 4
  %.sroa.14.0..sroa_idx13.i.i86 = getelementptr inbounds nuw i8, ptr %i.gs, i64 77
  store i8 1, ptr %.sroa.14.0..sroa_idx13.i.i86, align 1
  %.sroa.15.0..sroa_idx14.i.i87 = getelementptr inbounds nuw i8, ptr %i.gs, i64 78
  store i8 1, ptr %.sroa.15.0..sroa_idx14.i.i87, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 3, ptr %i.z, align 8
  store ptr %i.go, ptr %.sroa.2.0..sroa_idx.i, align 8
  store i64 %i.gp, ptr %.sroa.3.0..sroa_idx.i, align 8
  store ptr %i.gs, ptr %i.bb, align 8
  br label %bb.cp

bb.cl:                                            ; preds = %bb.cn, %bb.cj
  %i.gw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.cm:                                            ; preds = %bb.ci
  store i64 1, ptr %i.gt, align 8
  %.sroa.2.0..sroa_idx1.i.i.i = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx1.i.i.i, align 8
  %.sroa.3.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  store i64 1, ptr %.sroa.3.0..sroa_idx2.i.i.i, align 8
  %.sroa.4.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %i.gt, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx3.i.i.i, align 8
  %.sroa.5.0..sroa_idx4.i.i.i = getelementptr inbounds nuw i8, ptr %i.gt, i64 32
  store i64 1, ptr %.sroa.5.0..sroa_idx4.i.i.i, align 8
  %.sroa.6.0..sroa_idx5.i.i.i = getelementptr inbounds nuw i8, ptr %i.gt, i64 40
  %.sroa.13.0..sroa_idx12.i.i.i = getelementptr inbounds nuw i8, ptr %i.gt, i64 76
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %.sroa.6.0..sroa_idx5.i.i.i, i8 0, i64 36, i1 false)
  store i8 1, ptr %.sroa.13.0..sroa_idx12.i.i.i, align 4
  %.sroa.14.0..sroa_idx13.i.i.i = getelementptr inbounds nuw i8, ptr %i.gt, i64 77
  store i8 0, ptr %.sroa.14.0..sroa_idx13.i.i.i, align 1
  %.sroa.15.0..sroa_idx14.i.i.i = getelementptr inbounds nuw i8, ptr %i.gt, i64 78
  store i8 0, ptr %.sroa.15.0..sroa_idx14.i.i.i, align 2
  store i64 2, ptr %i.z, align 8
  store ptr %i.gt, ptr %i.bb, align 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxShEECsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.d)
          to label %bb.cp unwind label %.body90.thread138

bb.cn:                                            ; preds = %bb.ci, %.noexc88
  %i.gx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxShEECsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.d) #18
          to label %.body90.thread unwind label %bb.cl

bb.co:                                            ; preds = %bb.cp, %bb.ce
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.y, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0, i64 40, i1 false)
  %i.gy = load ptr, ptr %i.af, align 8
  store ptr %i.gy, ptr %i.bc, align 8
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE4pushBI_(ptr nonnull align 8 %i.av, ptr nonnull align 8 %i.y)
          to label %.thread132.backedge unwind label %.thread141

.thread132.backedge:                              ; preds = %bb.co, %bb.cu, %bb.cq
  br label %.thread132

bb.cp:                                            ; preds = %bb.ck, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE4pushBI_(ptr nonnull align 8 %i.av, ptr nonnull align 8 %i.z)
          to label %bb.co unwind label %.body90.thread138

bb.cq:                                            ; preds = %bb.cr
  %i.gz = load i64, ptr %i.ag, align 8
  %i.ha = icmp eq i64 %i.gz, 3
  br i1 %i.ha, label %.thread132.backedge, label %bb.cu

bb.cr:                                            ; preds = %bb.bz
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir10PropertiesEBF_(ptr nonnull align 8 %i.af)
          to label %bb.cq unwind label %bb.ct

bb.cs:                                            ; preds = %bb.cv, %bb.ct
  %i.hb = phi i1 [ true, %bb.ct ], [ %i.gf, %bb.cv ]
  %.pn25 = phi { ptr, i32 } [ %i.he, %bb.ct ], [ %.pn23.ph, %bb.cv ] ; 2 uses
  %i.hc = load i64, ptr %i.ag, align 8
  %i.hd = icmp ne i64 %i.hc, 3
  %or.cond51.not = select i1 %i.hb, i1 %i.hd, i1 false
  br i1 %or.cond51.not, label %bb.cw, label %.body

bb.ct:                                            ; preds = %bb.cr
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

bb.cu:                                            ; preds = %bb.cq
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir7HirKindEBF_(ptr nonnull align 8 %i.ag)
          to label %.thread132.backedge unwind label %.thread141

.body90.thread:                                   ; preds = %bb.cn, %bb.cj, %.body90.thread138
  %eh.lpad-body91137 = phi { ptr, i32 } [ %lpad.thr_comm, %.body90.thread138 ], [ %i.gx, %bb.cn ], [ %i.gu, %bb.cj ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir7HirKindEBF_(ptr nonnull align 8 %i.ab) #18
          to label %bb.cv unwind label %bb.bg

bb.cv:                                            ; preds = %bb.cd, %bb.bx, %.body90.thread
  %.pn23.ph = phi { ptr, i32 } [ %eh.lpad-body91137, %.body90.thread ], [ %.pn, %bb.bx ], [ %i.gl, %bb.cd ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir10PropertiesEBF_(ptr nonnull align 8 %i.af) #18
          to label %bb.cs unwind label %bb.bg

bb.cw:                                            ; preds = %bb.cs
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir7HirKindEBF_(ptr nonnull align 8 %i.ag) #18
          to label %.body unwind label %bb.bg

.thread161:                                       ; preds = %bb.d, %bb.g, %bb.de, %bb.cz
  %lpad.thr_comm.split-lp148 = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.cx:                                            ; preds = %bb.au
  %i.hf = load i64, ptr %i.w, align 8
  %.not34 = icmp eq i64 %i.hf, -1
  br i1 %.not34, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  invoke void @_RINvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB6_3Hir7literalINtNtCscdodAO9FK5_5alloc3vec3VechEEB8_(ptr nonnull sret([48 x i8]) align 8 %i.v, ptr nonnull align 8 %i.m)
          to label %bb.da unwind label %bb.df

bb.cz:                                            ; preds = %bb.da, %bb.cx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.u, ptr noundef nonnull align 8 dereferenceable(40) %i.an, i64 40, i1 false)
  %i.hg = load ptr, ptr %i.ao, align 8
  store ptr %i.hg, ptr %i.bi, align 8
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE4pushBI_(ptr nonnull align 8 %i.av, ptr nonnull align 8 %i.u)
          to label %.backedge216 unwind label %.thread161

.backedge216:                                     ; preds = %bb.cz, %bb.de, %bb.dd, %bb.dd
  br label %bb.d

bb.da:                                            ; preds = %bb.cy
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE4pushBI_(ptr nonnull align 8 %i.av, ptr nonnull align 8 %i.v)
          to label %bb.cz unwind label %bb.df

bb.db:                                            ; preds = %bb.br, %bb.at, %bb.bb
  %.sroa.013.0.ph = phi i1 [ true, %bb.bb ], [ true, %bb.at ], [ false, %bb.br ]
  %.sroa.012.0.ph = phi i1 [ false, %bb.bb ], [ true, %bb.at ], [ true, %bb.br ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir10PropertiesEBF_(ptr nonnull align 8 %i.ao)
          to label %bb.dd unwind label %.thread153

bb.dc:                                            ; preds = %bb.dg
  br i1 %.sroa.07.1.ph, label %bb.dh, label %bb.e

.thread153:                                       ; preds = %bb.db
  %i.hh = landingpad { ptr, i32 }
          cleanup
  br label %bb.dh

bb.dd:                                            ; preds = %bb.db
  %i.hi = load i64, ptr %i.ap, align 8            ; 2 uses
  %i.hj = add i64 %i.hi, -2
  %.inv40 = icmp ult i64 %i.hi, 2
  %i.hk = select i1 %.inv40, i64 2, i64 %i.hj
  switch i64 %i.hk, label %bb.de [
    i64 1, label %.backedge216
    i64 6, label %.backedge216
  ]

bb.de:                                            ; preds = %bb.dd
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir7HirKindEBF_(ptr nonnull align 8 %i.ap)
          to label %.backedge216 unwind label %.thread161

bb.df:                                            ; preds = %bb.da, %bb.cy, %bb.au
  %lpad.thr_comm147 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir7HirKindEBF_(ptr nonnull align 8 %i.x) #18
          to label %bb.dg unwind label %bb.bg

bb.dg:                                            ; preds = %bb.df, %bb.bf, %bb.az, %.body
  %.sroa.013.1.ph = phi i1 [ false, %.body ], [ true, %bb.az ], [ %.sroa.013.2, %bb.bf ], [ false, %bb.df ]
  %.sroa.012.1.ph = phi i1 [ true, %.body ], [ false, %bb.az ], [ %.sroa.012.2, %bb.bf ], [ false, %bb.df ]
  %.sroa.07.1.ph = phi i1 [ true, %.body ], [ true, %bb.az ], [ true, %bb.bf ], [ false, %bb.df ]
  %.pn35.ph = phi { ptr, i32 } [ %.pn29, %.body ], [ %.pn32, %bb.az ], [ %i.fw, %bb.bf ], [ %lpad.thr_comm147, %bb.df ] ; 2 uses
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir10PropertiesEBF_(ptr nonnull align 8 %i.ao) #18
          to label %bb.dc unwind label %bb.bg

bb.dh:                                            ; preds = %.thread153, %bb.dc
  %.pn37160 = phi { ptr, i32 } [ %i.hh, %.thread153 ], [ %.pn35.ph, %bb.dc ] ; 5 uses
  %.sroa.012.3159 = phi i1 [ %.sroa.012.0.ph, %.thread153 ], [ %.sroa.012.1.ph, %bb.dc ]
  %.sroa.013.3158 = phi i1 [ %.sroa.013.0.ph, %.thread153 ], [ %.sroa.013.1.ph, %bb.dc ]
  %i.hl = load i64, ptr %i.ap, align 8            ; 2 uses
  %i.hm = add i64 %i.hl, -2
  %.inv39 = icmp ult i64 %i.hl, 2
  %i.hn = select i1 %.inv39, i64 2, i64 %i.hm
  switch i64 %i.hn, label %bb.di [
    i64 1, label %bb.dj
    i64 6, label %bb.dk
  ]

bb.di:                                            ; preds = %bb.dh
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir7HirKindEBF_(ptr nonnull align 8 %i.ap) #18
          to label %bb.e unwind label %bb.bg

bb.dj:                                            ; preds = %bb.dh
  br i1 %.sroa.012.3159, label %bb.dl, label %bb.e

bb.dk:                                            ; preds = %bb.dh
  br i1 %.sroa.013.3158, label %bb.dm, label %bb.e

bb.dl:                                            ; preds = %bb.dj
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxShEECsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.ax) #18
          to label %bb.e unwind label %bb.bg

bb.dm:                                            ; preds = %bb.dk
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEEB1b_(ptr nonnull align 8 %i.ax) #18
          to label %bb.e unwind label %bb.bg

.thread98:                                        ; preds = %.loopexit.split-lp, %.thread103
  %.pn41.pn.pn102 = phi { ptr, i32 } [ %i.fm, %.thread103 ], [ %.pn41.pn, %.loopexit.split-lp ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEEB1b_(ptr nonnull align 8 %i.av) #18
          to label %.thread unwind label %bb.bg

.thread:                                          ; preds = %.thread98, %bb.dn
  %.pn41.pn.pn.pn95 = phi { ptr, i32 } [ %.pn41.pn.pn102, %.thread98 ], [ %i.ho, %bb.dn ]
  resume { ptr, i32 } %.pn41.pn.pn.pn95

bb.dn:                                            ; preds = %bb.a
  %i.ho = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEEB1b_(ptr align 8 %1) #18
          to label %.thread unwind label %bb.bg
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvMs3_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3Hir7captureB7_(ptr nofree writeonly sret([48 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !104 {
bb.a:
  %.sroa.2 = alloca [32 x i8], align 8            ; 2 uses
end_hunk_3
begin_hunk_4_@_RNvMsf_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10ClassBytes9intersect:bb.a
  tail call void @_RNvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB5_11IntervalSetNtB7_15ClassBytesRangeE9intersectB9_(ptr align 8 %0, ptr align 8 %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define i8 @_RNvMsi_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_15ClassBytesRange3end(ptr nofree readonly captures(none) %0) unnamed_addr #7 !guid !149 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.b = load i8, ptr %i.a, align 1
  ret i8 %i.b
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvMsi_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_15ClassBytesRange3len(ptr nofree readonly captures(none) %0) unnamed_addr #1 !guid !150 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.b = load i8, ptr %i.a, align 1
  %i.c = load i8, ptr %0, align 1
  %i.d = tail call { i1, i8 } @_RNvMs4_NtCs4NRVxsYgnAr_4core3numh11checked_subCsfcggljOhZkm_12regex_syntax(i8 %i.b, i8 %i.c) ; 2 uses
  %i.e = extractvalue { i1, i8 } %i.d, 0
  br i1 %i.e, label %_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionhE6unwrapCsfcggljOhZkm_12regex_syntax.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr nonnull align 8 @21) #20
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionhE6unwrapCsfcggljOhZkm_12regex_syntax.exit: ; preds = %bb.a
  %i.f = extractvalue { i1, i8 } %i.d, 1
  %i.g = zext i8 %i.f to i64
  %i.h = tail call { i64, i64 } @_RNvMs9_NtCs4NRVxsYgnAr_4core3numj11checked_addCsfcggljOhZkm_12regex_syntax(i64 %i.g, i64 1) ; 2 uses
  %i.i = extractvalue { i64, i64 } %i.h, 0
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionjE6unwrapCsfcggljOhZkm_12regex_syntax.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionhE6unwrapCsfcggljOhZkm_12regex_syntax.exit
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr nonnull align 8 @22) #20
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionjE6unwrapCsfcggljOhZkm_12regex_syntax.exit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionhE6unwrapCsfcggljOhZkm_12regex_syntax.exit
  %i.k = extractvalue { i64, i64 } %i.h, 1
  ret i64 %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { i8, i8 } @_RNvMsi_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_15ClassBytesRange3new(i8 %0, i8 %1) unnamed_addr #6 !guid !151 {
bb.a:
  %spec.select.i = tail call i8 @llvm.umin.i8(i8 %0, i8 %1)
  %spec.select7.i = tail call i8 @llvm.umax.i8(i8 %0, i8 %1)
  %i.a = insertvalue { i8, i8 } poison, i8 %spec.select.i, 0
  %i.b = insertvalue { i8, i8 } %i.a, i8 %spec.select7.i, 1
  ret { i8, i8 } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define i8 @_RNvMsi_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_15ClassBytesRange5start(ptr nofree readonly captures(none) %0) unnamed_addr #7 !guid !152 {
bb.a:
  %i.a = load i8, ptr %0, align 1
  ret i8 %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsl_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10Repetition4with(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1, ptr nofree readonly align 8 captures(none) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !153 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8
  %i.d = load <2 x i32>, ptr %1, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.f = load i8, ptr %i.e, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false)
  %i.g = invoke ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 48)
          to label %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE3newBH_.exit unwind label %bb.b ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBF_(ptr nonnull align 8 %i.a) #18
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.h

_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE3newBH_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.c, ptr %i.j, align 8
  store <2 x i32> %i.d, ptr %0, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 %i.f, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.l, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvMso_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10Properties10repetition(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !154 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  %.val10 = load ptr, ptr %i.c, align 8           ; 2 uses
  %.val10.val = load i64, ptr %.val10, align 8
  %i.d = getelementptr i8, ptr %.val10, i64 8
  %.val10.val11 = load i64, ptr %i.d, align 8
  %i.e = tail call { i64, i64 } @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionjE3mapjNCNvMso_NtCsfcggljOhZkm_12regex_syntax3hirNtBX_10Properties10repetition0EBZ_(i64 %.val10.val, i64 %.val10.val11, ptr align 8 %0) ; 2 uses
  %i.f = load i32, ptr %0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.h = load i32, ptr %i.g, align 4
  %i.i = tail call { i64, i64 } @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionmE8and_thenjNCNvMso_NtCsfcggljOhZkm_12regex_syntax3hirNtB12_10Properties10repetitions_0EB14_(i32 %i.f, i32 %i.h, ptr nonnull align 8 %i.c) ; 2 uses
  %.val = load ptr, ptr %i.c, align 8             ; 7 uses
  %i.j = getelementptr i8, ptr %.val, i64 56
  %.val.val = load i32, ptr %i.j, align 8
  %i.k = getelementptr i8, ptr %.val, i64 68
  %i.l = load <2 x i32>, ptr %i.k, align 4
  %i.m = getelementptr i8, ptr %.val, i64 76
  %.val6.val = load i8, ptr %i.m, align 4
  %i.n = getelementptr i8, ptr %.val, i64 48
  %.val7.val = load i64, ptr %i.n, align 8
  %i.o = getelementptr i8, ptr %.val, i64 32
  %.val8.val = load i64, ptr %i.o, align 8        ; 3 uses
  %i.p = getelementptr i8, ptr %.val, i64 40
  %.val8.val9 = load i64, ptr %i.p, align 8       ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load i32, ptr %i.q, align 8
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr i8, ptr %.val, i64 60
  %i.t = load <2 x i32>, ptr %i.s, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.e, %bb.d
  %.sroa.5.0 = phi i64 [ %.val8.val, %bb.b ], [ %., %bb.e ], [ %.val8.val, %bb.d ]
  %.sroa.9.0 = phi i64 [ %.val8.val9, %bb.b ], [ 0, %bb.e ], [ %.val8.val9, %bb.d ]
  %i.u = phi <2 x i32> [ %i.t, %bb.b ], [ zeroinitializer, %bb.e ], [ zeroinitializer, %bb.d ]
  %i.v = extractvalue { i64, i64 } %i.i, 1
  %i.w = extractvalue { i64, i64 } %i.i, 0
  %i.x = extractvalue { i64, i64 } %i.e, 1
  %i.y = extractvalue { i64, i64 } %i.e, 0
  %i.z = tail call ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 80) ; 14 uses
  store i64 %i.y, ptr %i.z, align 8
  %.sroa.2.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 %i.x, ptr %.sroa.2.0..sroa_idx12, align 8
  %.sroa.3.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 %i.w, ptr %.sroa.3.0..sroa_idx13, align 8
  %.sroa.4.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store i64 %i.v, ptr %.sroa.4.0..sroa_idx14, align 8
  %.sroa.5.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store i64 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx15, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  store i64 %.sroa.9.0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  store i64 %.val7.val, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  store i32 %.val.val, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.z, i64 60
  store <2 x i32> %i.u, ptr %.sroa.9.0..sroa_idx16, align 4
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 68
  store <2 x i32> %i.l, ptr %.sroa.11.0..sroa_idx, align 4
  %.sroa.13.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.z, i64 76
  store i8 %.val6.val, ptr %.sroa.13.0..sroa_idx17, align 4
  %.sroa.14.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.z, i64 77
  store i8 0, ptr %.sroa.14.0..sroa_idx18, align 1
  %.sroa.15.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.z, i64 78
  store i8 0, ptr %.sroa.15.0..sroa_idx19, align 2
  ret ptr %i.z

bb.d:                                             ; preds = %bb.a
  %i.aa = tail call zeroext i1 @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionjE6map_orbNCNvMso_NtCsfcggljOhZkm_12regex_syntax3hirNtB10_10Properties10repetitions0_0EB12_(i64 %.val8.val, i64 %.val8.val9, i1 zeroext false)
  br i1 %i.aa, label %bb.e, label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.ab = tail call zeroext i1 @_RNvXsf_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionmENtNtB7_3cmp9PartialEq2eqCsfcggljOhZkm_12regex_syntax(ptr nonnull align 4 %0, ptr nonnull align 4 @10)
  %. = zext i1 %i.ab to i64
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc align 8 ptr @_RNvMso_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10Properties11alternation(ptr align 8 %0, i64 %1) unnamed_addr #1 !guid !155 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs4_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE3newBS_(ptr align 8 %0, i64 %1) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = tail call { ptr, ptr } @_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtNtBa_4iter6traits8iterator8Iterator3mapRNtBL_10PropertiesNCNvMso_BL_B28_11alternation0EBN_(ptr %i.b, ptr %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = tail call align 8 ptr @_RINvMsn_NtCsfcggljOhZkm_12regex_syntax3hirNtB6_10Properties5unionINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB1a_5slice4iter4IterNtB6_3HirENCNvMso_B6_BE_11alternation0ERBE_EB8_(ptr %i.e, ptr %i.f)
  ret ptr %i.g
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvMso_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10Properties4look(i32 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !156 {
bb.a:
  %i.a = tail call ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 80) ; 12 uses
  store i64 1, ptr %i.a, align 8
  %.sroa.2.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx1, align 8
  %.sroa.3.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 1, ptr %.sroa.3.0..sroa_idx2, align 8
  %.sroa.4.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx3, align 8
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 1, ptr %.sroa.5.0..sroa_idx4, align 8
  %.sroa.6.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.8.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx5, i8 0, i64 16, i1 false)
  %i.b = insertelement <4 x i32> poison, i32 %0, i64 0
  %i.c = shufflevector <4 x i32> %i.b, <4 x i32> poison, <4 x i32> zeroinitializer
  store <4 x i32> %i.c, ptr %.sroa.8.0..sroa_idx7, align 8
  %.sroa.12.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i32 %0, ptr %.sroa.12.0..sroa_idx11, align 8
  %.sroa.13.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i8 1, ptr %.sroa.13.0..sroa_idx12, align 4
  %.sroa.14.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.a, i64 77
  store i8 0, ptr %.sroa.14.0..sroa_idx13, align 1
  %.sroa.15.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.a, i64 78
  store i8 0, ptr %.sroa.15.0..sroa_idx14, align 2
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvMso_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10Properties5class(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !157 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = trunc nuw i64 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { ptr, i64 } @_RNvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB5_11IntervalSetNtB7_15ClassBytesRangeE9intervalsB9_(ptr nonnull align 8 %i.c)
  %i.e = extractvalue { ptr, i64 } %i.d, 1
  %i.f = icmp ne i64 %i.e, 0
  %..i.i = zext i1 %i.f to i64
  br label %_RNvMs8_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_5Class11minimum_len.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call { ptr, i64 } @_RNvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB5_11IntervalSetNtB7_17ClassUnicodeRangeE9intervalsB9_(ptr nonnull align 8 %i.c) ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0
  %i.i = extractvalue { ptr, i64 } %i.g, 1
  %i.j = tail call align 4 ptr @_RNvXs0_NtNtCs4NRVxsYgnAr_4core5slice5indexjINtB5_10SliceIndexSNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRangeE3getB12_(i64 0, ptr align 4 %i.h, i64 %i.i)
  %i.k = tail call align 4 ptr @_RNvXsJ_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRangeENtNtNtB7_3ops9try_trait3Try6branchBP_(ptr align 4 %i.j) ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = tail call { i64, i64 } @_RNvXsK_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionjEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleEE13from_residualCsfcggljOhZkm_12regex_syntax()
  br label %_RNvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_12ClassUnicode11minimum_len.exit.i

bb.e:                                             ; preds = %bb.c
  %i.n = load i32, ptr %i.k, align 4
  %i.o = tail call i64 @_RNvMNtNtCs4NRVxsYgnAr_4core4char7methodsc8len_utf8CsfcggljOhZkm_12regex_syntax(i32 %i.n)
  %i.p = insertvalue { i64, i64 } { i64 1, i64 poison }, i64 %i.o, 1
  br label %_RNvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_12ClassUnicode11minimum_len.exit.i

_RNvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_12ClassUnicode11minimum_len.exit.i: ; preds = %bb.e, %bb.d
  %.merged.i.i = phi { i64, i64 } [ %i.m, %bb.d ], [ %i.p, %bb.e ] ; 2 uses
  %i.q = extractvalue { i64, i64 } %.merged.i.i, 1
  %i.r = extractvalue { i64, i64 } %.merged.i.i, 0
  br label %_RNvMs8_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_5Class11minimum_len.exit

_RNvMs8_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_5Class11minimum_len.exit: ; preds = %bb.b, %_RNvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_12ClassUnicode11minimum_len.exit.i
  %.sroa.3.0.i = phi i64 [ 1, %bb.b ], [ %i.q, %_RNvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_12ClassUnicode11minimum_len.exit.i ]
  %.pn.i = phi i64 [ %..i.i, %bb.b ], [ %i.r, %_RNvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_12ClassUnicode11minimum_len.exit.i ]
  %i.s = load i64, ptr %0, align 8
  %i.t = trunc nuw i64 %i.s to i1
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_RNvMs8_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_5Class11minimum_len.exit
  %i.u = tail call { ptr, i64 } @_RNvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB5_11IntervalSetNtB7_15ClassBytesRangeE9intervalsB9_(ptr nonnull align 8 %i.c)
  %i.v = extractvalue { ptr, i64 } %i.u, 1
  %i.w = icmp ne i64 %i.v, 0
  %..i.i4 = zext i1 %i.w to i64
  br label %_RNvMs8_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_5Class11maximum_len.exit

bb.g:                                             ; preds = %_RNvMs8_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_5Class11minimum_len.exit
  %i.x = tail call { ptr, i64 } @_RNvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB5_11IntervalSetNtB7_17ClassUnicodeRangeE9intervalsB9_(ptr nonnull align 8 %i.c) ; 2 uses
  %i.y = extractvalue { ptr, i64 } %i.x, 0
  %i.z = extractvalue { ptr, i64 } %i.x, 1        ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.z, 0
  %i.aa = getelementptr [8 x i8], ptr %i.y, i64 %i.z
  %i.ab = getelementptr i8, ptr %i.aa, i64 -8
  %.sroa.0.0.i.i.i = select i1 %.not.i.i.i, ptr null, ptr %i.ab
  %i.ac = tail call align 4 ptr @_RNvXsJ_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRangeENtNtNtB7_3ops9try_trait3Try6branchBP_(ptr align 4 %.sroa.0.0.i.i.i) ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ae = tail call { i64, i64 } @_RNvXsK_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionjEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleEE13from_residualCsfcggljOhZkm_12regex_syntax()
  br label %_RNvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_12ClassUnicode11maximum_len.exit.i

bb.i:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = tail call i64 @_RNvMNtNtCs4NRVxsYgnAr_4core4char7methodsc8len_utf8CsfcggljOhZkm_12regex_syntax(i32 %i.ag)
  %i.ai = insertvalue { i64, i64 } { i64 1, i64 poison }, i64 %i.ah, 1
  br label %_RNvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_12ClassUnicode11maximum_len.exit.i

_RNvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_12ClassUnicode11maximum_len.exit.i: ; preds = %bb.i, %bb.h
  %.merged.i.i1 = phi { i64, i64 } [ %i.ae, %bb.h ], [ %i.ai, %bb.i ] ; 2 uses
  %i.aj = extractvalue { i64, i64 } %.merged.i.i1, 1
  %i.ak = extractvalue { i64, i64 } %.merged.i.i1, 0
  br label %_RNvMs8_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_5Class11maximum_len.exit

_RNvMs8_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_5Class11maximum_len.exit: ; preds = %bb.f, %_RNvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_12ClassUnicode11maximum_len.exit.i
  %.sroa.3.0.i2 = phi i64 [ 1, %bb.f ], [ %i.aj, %_RNvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_12ClassUnicode11maximum_len.exit.i ]
  %.pn.i3 = phi i64 [ %..i.i4, %bb.f ], [ %i.ak, %_RNvMsa_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_12ClassUnicode11maximum_len.exit.i ]
  %i.al = load i64, ptr %0, align 8
  %i.am = trunc nuw i64 %i.al to i1
  br i1 %i.am, label %bb.j, label %_RNvMs8_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_5Class7is_utf8.exit

bb.j:                                             ; preds = %_RNvMs8_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_5Class11maximum_len.exit
  %i.an = tail call { ptr, i64 } @_RNvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB5_11IntervalSetNtB7_15ClassBytesRangeE9intervalsB9_(ptr nonnull align 8 %i.c) ; 2 uses
  %i.ao = extractvalue { ptr, i64 } %i.an, 0
  %i.ap = extractvalue { ptr, i64 } %i.an, 1      ; 2 uses
  %.not.i.i.i5 = icmp eq i64 %i.ap, 0
  %i.aq = getelementptr [2 x i8], ptr %i.ao, i64 %i.ap
  %i.ar = getelementptr i8, ptr %i.aq, i64 -2
  %.sroa.0.0.i.i.i6 = select i1 %.not.i.i.i5, ptr null, ptr %i.ar
  %i.as = tail call zeroext i1 @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCsfcggljOhZkm_12regex_syntax3hir15ClassBytesRangeE6map_orbNCNvMsf_BL_NtBL_10ClassBytes8is_ascii0EBN_(ptr %.sroa.0.0.i.i.i6, i1 zeroext true)
  %i.at = zext i1 %i.as to i8
  br label %_RNvMs8_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_5Class7is_utf8.exit

_RNvMs8_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_5Class7is_utf8.exit: ; preds = %_RNvMs8_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_5Class11maximum_len.exit, %bb.j
  %.sroa.0.0.i = phi i8 [ %i.at, %bb.j ], [ 1, %_RNvMs8_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_5Class11maximum_len.exit ]
  %i.au = tail call ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 80) ; 10 uses
  store i64 %.pn.i, ptr %i.au, align 8
  %.sroa.2.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i64 %.sroa.3.0.i, ptr %.sroa.2.0..sroa_idx7, align 8
  %.sroa.3.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i64 %.pn.i3, ptr %.sroa.3.0..sroa_idx8, align 8
  %.sroa.4.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  store i64 %.sroa.3.0.i2, ptr %.sroa.4.0..sroa_idx9, align 8
  %.sroa.5.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  store i64 1, ptr %.sroa.5.0..sroa_idx10, align 8
  %.sroa.6.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  %.sroa.13.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.au, i64 76
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %.sroa.6.0..sroa_idx11, i8 0, i64 36, i1 false)
  store i8 %.sroa.0.0.i, ptr %.sroa.13.0..sroa_idx18, align 4
  %.sroa.14.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.au, i64 77
  store i8 0, ptr %.sroa.14.0..sroa_idx19, align 1
  %.sroa.15.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.au, i64 78
  store i8 0, ptr %.sroa.15.0..sroa_idx20, align 2
  ret ptr %i.au
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvMso_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10Properties5empty() unnamed_addr #1 personality ptr @rust_eh_personality !guid !158 {
bb.a:
  %i.a = tail call ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 80) ; 10 uses
  store i64 1, ptr %i.a, align 8
  %.sroa.2.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx1, align 8
  %.sroa.3.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 1, ptr %.sroa.3.0..sroa_idx2, align 8
  %.sroa.4.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx3, align 8
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 1, ptr %.sroa.5.0..sroa_idx4, align 8
  %.sroa.6.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.13.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %.sroa.6.0..sroa_idx5, i8 0, i64 36, i1 false)
  store i8 1, ptr %.sroa.13.0..sroa_idx12, align 4
  %.sroa.14.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.a, i64 77
  store i8 0, ptr %.sroa.14.0..sroa_idx13, align 1
  %.sroa.15.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.a, i64 78
  store i8 0, ptr %.sroa.15.0..sroa_idx14, align 2
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvMso_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10Properties7capture(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !159 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 3 uses
  %i.b = load ptr, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %.val = load ptr, ptr %i.c, align 8             ; 3 uses
  %i.d = getelementptr i8, ptr %.val, i64 48
  %.val.val = load i64, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %.val, i64 32
  %.val1.val = load i64, ptr %i.e, align 8
  %i.f = getelementptr i8, ptr %.val, i64 40
  %.val1.val2 = load i64, ptr %i.f, align 8
  %i.g = tail call { i64, i64 } @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionjE3mapjNCNvMso_NtCsfcggljOhZkm_12regex_syntax3hirNtBX_10Properties7capture0EBZ_(i64 %.val1.val, i64 %.val1.val2) ; 2 uses
  %i.h = tail call align 8 ptr @_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCsfcggljOhZkm_12regex_syntax3hir11PropertiesIENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr nonnull align 8 %i.c) ; 6 uses
  store ptr %i.h, ptr %i.a, align 8
  %i.i = load <2 x i64>, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.k = load <2 x i64>, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.m = load <4 x i32>, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %i.o = load i32, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 76
  %i.q = load i8, ptr %i.p, align 4
  %i.r = invoke ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 80)
          to label %bb.c unwind label %bb.b       ; 11 uses

bb.b:                                             ; preds = %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsfcggljOhZkm_12regex_syntax3hir11PropertiesIEEB1d_(ptr nonnull align 8 %i.a) #18
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.t = extractvalue { i64, i64 } %i.g, 1
  %i.u = extractvalue { i64, i64 } %i.g, 0
  %i.v = tail call i64 @llvm.uadd.sat.i64(i64 %.val.val, i64 1)
  store <2 x i64> %i.i, ptr %i.r, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store <2 x i64> %i.k, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store i64 %i.u, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store i64 %i.t, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store i64 %i.v, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store <4 x i32> %i.m, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  store i32 %i.o, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 76
  store i8 %i.q, ptr %.sroa.13.0..sroa_idx, align 4
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 77
  store i8 0, ptr %.sroa.14.0..sroa_idx, align 1
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 78
  store i8 0, ptr %.sroa.15.0..sroa_idx, align 2
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsfcggljOhZkm_12regex_syntax3hir11PropertiesIEEB1d_(ptr nonnull align 8 %i.a)
  ret ptr %i.r

bb.d:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.s
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvMso_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10Properties7literal(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !160 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8              ; 3 uses
  %i.d = load ptr, ptr %0, align 8
  call void @_RNvNtNtCs4NRVxsYgnAr_4core3str8converts9from_utf8(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr %i.d, i64 %i.c)
  %i.e = call zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE5is_okCsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 %i.a)
  %i.f = zext i1 %i.e to i8
  %i.g = call ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 80) ; 10 uses
  store i64 1, ptr %i.g, align 8
  %.sroa.2.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.c, ptr %.sroa.2.0..sroa_idx1, align 8
  %.sroa.3.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 1, ptr %.sroa.3.0..sroa_idx2, align 8
  %.sroa.4.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 %i.c, ptr %.sroa.4.0..sroa_idx3, align 8
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 1, ptr %.sroa.5.0..sroa_idx4, align 8
  %.sroa.6.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.13.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.g, i64 76
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %.sroa.6.0..sroa_idx5, i8 0, i64 36, i1 false)
  store i8 %i.f, ptr %.sroa.13.0..sroa_idx12, align 4
  %.sroa.14.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.g, i64 77
  store i8 1, ptr %.sroa.14.0..sroa_idx13, align 1
  %.sroa.15.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.g, i64 78
  store i8 1, ptr %.sroa.15.0..sroa_idx14, align 2
  ret ptr %i.g
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCsfcggljOhZkm_12regex_syntax3hir11class_bytes(ptr noalias nonnull align 8 %0, ptr align 8 %1, i64 %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !161 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 3 uses
  %i.d = alloca [32 x i8], align 8                ; 3 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 3 uses
  %i.g = alloca [24 x i8], align 8                ; 2 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  call void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir15ClassBytesRangeE3newBF_(ptr nonnull sret([24 x i8]) align 8 %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @_RINvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB6_11IntervalSetNtB8_15ClassBytesRangeE3newINtNtCscdodAO9FK5_5alloc3vec3VecB18_EEBa_(ptr nonnull sret([32 x i8]) align 8 %i.h, ptr nonnull align 8 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.i = invoke { ptr, ptr } @_RNvMs4_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE3newBS_(ptr align 8 %1, i64 %2)
          to label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir3Hir4iterBy_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.p
  %.pn = phi { ptr, i32 } [ %i.ak, %bb.p ], [ %lpad.loopexit.split-lp13, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir10ClassBytesEBF_(ptr nonnull align 8 %i.h) #18
          to label %bb.s unwind label %bb.q

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc8, %.noexc7, %.noexc6, %bb.k, %.noexc, %bb.i, %bb.h, %_RNvMsf_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10ClassBytes5union.exit11, %bb.l, %_RNvMsf_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10ClassBytes5union.exit, %bb.a, %bb.n, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir3Hir4iterBy_.exit
  %lpad.loopexit.split-lp13 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir3Hir4iterBy_.exit: ; preds = %bb.a
  %i.j = extractvalue { ptr, ptr } %i.i, 0
  %i.k = extractvalue { ptr, ptr } %i.i, 1
  %i.l = invoke { ptr, ptr } @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtNtB8_5slice4iter4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtB2_12IntoIterator9into_iterB1f_(ptr %i.j, ptr %i.k)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.b:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsfcggljOhZkm_12regex_syntax3hir3Hir4iterBy_.exit
  %i.m = extractvalue { ptr, ptr } %i.l, 0
  %i.n = extractvalue { ptr, ptr } %i.l, 1
  store ptr %i.m, ptr %i.f, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.n, ptr %i.o, align 8
  br label %_RNvMsf_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10ClassBytes5union.exit

_RNvMsf_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10ClassBytes5union.exit: ; preds = %_RNvMsf_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10ClassBytes5union.exit.backedge, %bb.b
  %i.p = invoke align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.f)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.c:                                             ; preds = %_RNvMsf_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10ClassBytes5union.exit
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.r, %bb.d
  ret void

bb.f:                                             ; preds = %bb.c
  %i.q = load i64, ptr %i.p, align 8
  switch i64 %i.q, label %bb.g [
    i64 0, label %bb.i
    i64 1, label %bb.h
    i64 4, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  store i64 2, ptr %0, align 8
  br label %bb.r

bb.h:                                             ; preds = %bb.f, %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  invoke void @_RNvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB5_11IntervalSetNtB7_15ClassBytesRangeE5unionB9_(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.r)
          to label %_RNvMsf_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_10ClassBytes5union.exit.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.t = invoke { ptr, i64 } @_RNvMs0_NtNtCsfcggljOhZkm_12regex_syntax3hir8intervalINtB5_11IntervalSetNtB7_17ClassUnicodeRangeE9intervalsB9_(ptr nonnull align 8 %i.s)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %bb.i
  %i.u = extractvalue { ptr, i64 } %i.t, 0
  %i.v = extractvalue { ptr, i64 } %i.t, 1        ; 2 uses
end_hunk_4
begin_hunk_5_@_RNvXsh_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_15ClassBytesRangeNtNtB5_8interval8Interval16case_fold_simple:bb.a
  %i.q = icmp ugt i8 %i.o, %i.p
  br i1 %i.q, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load i8, ptr %0, align 1
  %i.s = tail call i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp3maxhECsfcggljOhZkm_12regex_syntax(i8 %i.r, i8 65)
  %i.t = load i8, ptr %i.b, align 1
  %i.u = tail call i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp3minhECsfcggljOhZkm_12regex_syntax(i8 %i.t, i8 90)
  %i.v = add i8 %i.s, 32                          ; 2 uses
  %i.w = add i8 %i.u, 32                          ; 2 uses
  %spec.select.i.i1 = tail call i8 @llvm.umin.i8(i8 %i.v, i8 %i.w)
  %spec.select7.i.i2 = tail call i8 @llvm.umax.i8(i8 %i.v, i8 %i.w)
  tail call void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir15ClassBytesRangeE4pushBI_(ptr align 8 %1, i8 %spec.select.i.i1, i8 %spec.select7.i.i2)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret i1 false
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden i8 @_RNvXsh_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_15ClassBytesRangeNtNtB5_8interval8Interval5lowerB7_(ptr nofree readonly captures(none) %0) unnamed_addr #3 !guid !220 {
bb.a:
  %i.a = load i8, ptr %0, align 1
  ret i8 %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden i8 @_RNvXsh_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_15ClassBytesRangeNtNtB5_8interval8Interval5upperB7_(ptr nofree readonly captures(none) %0) unnamed_addr #3 !guid !221 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.b = load i8, ptr %i.a, align 1
  ret i8 %i.b
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXsj_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_15ClassBytesRangeNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr nofree readonly captures(none) %0, ptr align 8 %1) unnamed_addr #1 !guid !222 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 2 uses
  %i.b = alloca [1 x i8], align 1                 ; 2 uses
  %i.c = alloca [16 x i8], align 8                ; 2 uses
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.c, ptr align 8 %1, ptr nonnull @92, i64 15)
  %i.d = load i8, ptr %0, align 1
  store i8 %i.d, ptr %i.b, align 1
  %i.e = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.c, ptr nonnull @88, i64 5, ptr nonnull %i.b, ptr nonnull align 8 @93)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.g = load i8, ptr %i.f, align 1
  store i8 %i.g, ptr %i.a, align 1
  %i.h = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr align 8 %i.e, ptr nonnull @90, i64 3, ptr nonnull %i.a, ptr nonnull align 8 @93)
  %i.i = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr align 8 %i.h)
  ret i1 %i.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsm_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_3HirNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !223 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 2 uses
  %i.b = alloca [40 x i8], align 8                ; 2 uses
  %i.c = alloca [48 x i8], align 8                ; 3 uses
  %i.d = alloca [48 x i8], align 8                ; 2 uses
  %i.e = alloca [48 x i8], align 8                ; 3 uses
  %i.f = alloca [48 x i8], align 8                ; 2 uses
  %i.g = alloca [48 x i8], align 8                ; 6 uses
  %i.h = alloca [48 x i8], align 8                ; 3 uses
  %i.i = alloca [48 x i8], align 8                ; 3 uses
  %i.j = alloca [48 x i8], align 8                ; 2 uses
  %i.k = alloca [8 x i8], align 8                 ; 2 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = load i64, ptr %0, align 8                ; 2 uses
  %i.n = add i64 %i.m, -2
  %.inv = icmp ult i64 %i.m, 2
  %i.o = select i1 %.inv, i64 2, i64 %i.n
  switch i64 %i.o, label %.loopexit [
    i64 0, label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit.thread
    i64 1, label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit.thread
    i64 2, label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit.thread
    i64 3, label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit.thread
    i64 4, label %bb.b
    i64 5, label %bb.h
    i64 6, label %bb.n
    i64 7, label %bb.o
  ]

.loopexit:                                        ; preds = %bb.x, %bb.a
  unreachable

_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit.thread: ; preds = %bb.h, %bb.h, %bb.h, %bb.h, %bb.b, %bb.b, %bb.b, %bb.b, %bb.y, %bb.o, %bb.n, %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit11, %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit, %bb.a, %bb.a, %bb.a, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8              ; 5 uses
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
  %i.s = add i64 %i.r, -2
  %.inv.i = icmp ult i64 %i.r, 2
  %i.t = select i1 %.inv.i, i64 2, i64 %i.s
  switch i64 %i.t, label %bb.c [
    i64 0, label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit.thread
    i64 1, label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit.thread
    i64 2, label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit.thread
    i64 3, label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit.thread
    i64 4, label %bb.d
    i64 5, label %bb.e
    i64 6, label %bb.f
    i64 7, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call { ptr, i64 } @_RINvNtNtCs4NRVxsYgnAr_4core5slice3raw8from_refNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBM_(ptr align 8 %i.v)
  br label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit

bb.e:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call { ptr, i64 } @_RINvNtNtCs4NRVxsYgnAr_4core5slice3raw8from_refNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBM_(ptr align 8 %i.y)
  br label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit

bb.f:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ab = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.aa)
  br label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit

bb.g:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ad = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.ac)
  br label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit

_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit: ; preds = %bb.d, %bb.e, %bb.f, %bb.g
  %.pn35 = phi { ptr, i64 } [ %i.ad, %bb.g ], [ %i.w, %bb.d ], [ %i.z, %bb.e ], [ %i.ab, %bb.f ]
  %.sroa.6.0.i = extractvalue { ptr, i64 } %.pn35, 1
  %i.ae = icmp eq i64 %.sroa.6.0.i, 0
  br i1 %i.ae, label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit.thread, label %bb.p

bb.h:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = load ptr, ptr %i.af, align 8            ; 5 uses
  %i.ah = load i64, ptr %i.ag, align 8            ; 2 uses
  %i.ai = add i64 %i.ah, -2
  %.inv.i8 = icmp ult i64 %i.ah, 2
  %i.aj = select i1 %.inv.i8, i64 2, i64 %i.ai
  switch i64 %i.aj, label %bb.i [
    i64 0, label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit.thread
    i64 1, label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit.thread
    i64 2, label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit.thread
    i64 3, label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit.thread
    i64 4, label %bb.j
    i64 5, label %bb.k
    i64 6, label %bb.l
    i64 7, label %bb.m
  ]

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = tail call { ptr, i64 } @_RINvNtNtCs4NRVxsYgnAr_4core5slice3raw8from_refNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBM_(ptr align 8 %i.al)
  br label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit11

bb.k:                                             ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = tail call { ptr, i64 } @_RINvNtNtCs4NRVxsYgnAr_4core5slice3raw8from_refNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBM_(ptr align 8 %i.ao)
  br label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit11

bb.l:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ar = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.aq)
  br label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit11

bb.m:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.at = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.as)
  br label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit11

_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit11: ; preds = %bb.j, %bb.k, %bb.l, %bb.m
  %.pn34 = phi { ptr, i64 } [ %i.at, %bb.m ], [ %i.am, %bb.j ], [ %i.ap, %bb.k ], [ %i.ar, %bb.l ]
  %.sroa.6.0.i9 = extractvalue { ptr, i64 } %.pn34, 1
  %i.au = icmp eq i64 %.sroa.6.0.i9, 0
  br i1 %i.au, label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit.thread, label %bb.p

bb.n:                                             ; preds = %bb.a
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aw = tail call zeroext i1 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE8is_emptyBH_(ptr nonnull align 8 %i.av)
  br i1 %i.aw, label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit.thread, label %bb.p

bb.o:                                             ; preds = %bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ay = tail call zeroext i1 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE8is_emptyBH_(ptr nonnull align 8 %i.ax)
  br i1 %i.ay, label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit11, %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit
  %i.az = tail call align 8 ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 48) ; 3 uses
  store ptr %i.az, ptr %i.k, align 8
  %i.ba = invoke ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 80)
          to label %bb.r unwind label %bb.q       ; 10 uses

bb.q:                                             ; preds = %bb.p, %bb.r
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxINtNtNtB4_3mem12maybe_uninit11MaybeUninitANtNtCsfcggljOhZkm_12regex_syntax3hir3Hirj1_EEEB1T_(ptr nonnull align 8 %i.k) #18
          to label %bb.ai unwind label %bb.ah

bb.r:                                             ; preds = %bb.p
  store i64 1, ptr %i.ba, align 8
  %.sroa.2.0..sroa_idx1.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx1.i.i, align 8
  %.sroa.3.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store i64 1, ptr %.sroa.3.0..sroa_idx2.i.i, align 8
  %.sroa.4.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx3.i.i, align 8
  %.sroa.5.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  store i64 1, ptr %.sroa.5.0..sroa_idx4.i.i, align 8
  %.sroa.6.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  %.sroa.13.0..sroa_idx12.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 76
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %.sroa.6.0..sroa_idx5.i.i, i8 0, i64 36, i1 false)
  store i8 1, ptr %.sroa.13.0..sroa_idx12.i.i, align 4
  %.sroa.14.0..sroa_idx13.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 77
  store i8 0, ptr %.sroa.14.0..sroa_idx13.i.i, align 1
  %.sroa.15.0..sroa_idx14.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 78
  store i8 0, ptr %.sroa.15.0..sroa_idx14.i.i, align 2
  store i64 2, ptr %i.i, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr %i.ba, ptr %i.bc, align 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3mem7replaceNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBD_(ptr nonnull sret([48 x i8]) align 8 %i.j, ptr nonnull align 8 %0, ptr nonnull align 8 %i.i)
          to label %bb.s unwind label %bb.q

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.az, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false)
  store i64 1, ptr %i.l, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.az, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 1, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.bh = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  br label %bb.t

bb.t:                                             ; preds = %bb.z, %bb.s
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE3popBH_(ptr nonnull sret([48 x i8]) align 8 %i.h, ptr nonnull align 8 %i.l)
          to label %bb.w unwind label %bb.v

bb.u:                                             ; preds = %bb.ae, %bb.v
  %.pn = phi { ptr, i32 } [ %i.bj, %bb.v ], [ %i.bs, %bb.ae ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEEB1b_(ptr nonnull align 8 %i.l) #18
          to label %bb.ai unwind label %bb.ah

bb.v:                                             ; preds = %bb.z, %bb.t
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.w:                                             ; preds = %bb.t
  %i.bk = load i64, ptr %i.h, align 8
  %.not = icmp eq i64 %i.bk, -1
  br i1 %.not, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false)
  %i.bl = load i64, ptr %i.g, align 8             ; 2 uses
  %i.bm = add i64 %i.bl, -2
  %.inv5 = icmp ult i64 %i.bl, 2
  %i.bn = select i1 %.inv5, i64 2, i64 %i.bm
  switch i64 %i.bn, label %.loopexit [
    i64 0, label %bb.z
    i64 1, label %bb.z
    i64 2, label %bb.z
    i64 3, label %bb.z
    i64 4, label %bb.aa
    i64 5, label %bb.ab
    i64 6, label %bb.ac
    i64 7, label %bb.ad
  ]

bb.y:                                             ; preds = %bb.w
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEEB1b_(ptr nonnull align 8 %i.l)
  br label %_RNvMs4_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7HirKind4subs.exit.thread

bb.z:                                             ; preds = %.invoke36, %.invoke, %bb.x, %bb.x, %bb.x, %bb.x
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBF_(ptr nonnull align 8 %i.g)
          to label %bb.t unwind label %bb.v

bb.aa:                                            ; preds = %bb.x
  %i.bo = load ptr, ptr %i.bh, align 8
  %i.bp = invoke ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 80)
          to label %bb.af unwind label %bb.ae     ; 10 uses

bb.ab:                                            ; preds = %bb.x
  %i.bq = load ptr, ptr %i.bf, align 8
  %i.br = invoke ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCsfcggljOhZkm_12regex_syntax(i64 8, i64 80)
          to label %bb.ag unwind label %bb.ae     ; 10 uses

bb.ac:                                            ; preds = %bb.x
  invoke void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE5drainNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullEBI_(ptr nonnull sret([40 x i8]) align 8 %i.b, ptr nonnull align 8 %i.bf)
          to label %.invoke unwind label %bb.ae

bb.ad:                                            ; preds = %bb.x
  invoke void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE5drainNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullEBI_(ptr nonnull sret([40 x i8]) align 8 %i.a, ptr nonnull align 8 %i.bf)
          to label %.invoke unwind label %bb.ae

bb.ae:                                            ; preds = %.invoke36, %.invoke, %bb.ab, %bb.aa, %bb.ag, %bb.af, %bb.ad, %bb.ac
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBF_(ptr nonnull align 8 %i.g) #18
          to label %bb.u unwind label %bb.ah

bb.af:                                            ; preds = %bb.aa
  store i64 1, ptr %i.bp, align 8
  %.sroa.2.0..sroa_idx1.i.i12 = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx1.i.i12, align 8
  %.sroa.3.0..sroa_idx2.i.i13 = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store i64 1, ptr %.sroa.3.0..sroa_idx2.i.i13, align 8
  %.sroa.4.0..sroa_idx3.i.i14 = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx3.i.i14, align 8
  %.sroa.5.0..sroa_idx4.i.i15 = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  store i64 1, ptr %.sroa.5.0..sroa_idx4.i.i15, align 8
  %.sroa.6.0..sroa_idx5.i.i16 = getelementptr inbounds nuw i8, ptr %i.bp, i64 40
  %.sroa.13.0..sroa_idx12.i.i17 = getelementptr inbounds nuw i8, ptr %i.bp, i64 76
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %.sroa.6.0..sroa_idx5.i.i16, i8 0, i64 36, i1 false)
  store i8 1, ptr %.sroa.13.0..sroa_idx12.i.i17, align 4
  %.sroa.14.0..sroa_idx13.i.i18 = getelementptr inbounds nuw i8, ptr %i.bp, i64 77
  store i8 0, ptr %.sroa.14.0..sroa_idx13.i.i18, align 1
  %.sroa.15.0..sroa_idx14.i.i19 = getelementptr inbounds nuw i8, ptr %i.bp, i64 78
  store i8 0, ptr %.sroa.15.0..sroa_idx14.i.i19, align 2
  store i64 2, ptr %i.c, align 8
  store ptr %i.bp, ptr %i.bi, align 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3mem7replaceNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBD_(ptr nonnull sret([48 x i8]) align 8 %i.d, ptr align 8 %i.bo, ptr nonnull align 8 %i.c)
          to label %.invoke36 unwind label %bb.ae

bb.ag:                                            ; preds = %bb.ab
  store i64 1, ptr %i.br, align 8
  %.sroa.2.0..sroa_idx1.i.i21 = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx1.i.i21, align 8
  %.sroa.3.0..sroa_idx2.i.i22 = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store i64 1, ptr %.sroa.3.0..sroa_idx2.i.i22, align 8
  %.sroa.4.0..sroa_idx3.i.i23 = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx3.i.i23, align 8
  %.sroa.5.0..sroa_idx4.i.i24 = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  store i64 1, ptr %.sroa.5.0..sroa_idx4.i.i24, align 8
  %.sroa.6.0..sroa_idx5.i.i25 = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  %.sroa.13.0..sroa_idx12.i.i26 = getelementptr inbounds nuw i8, ptr %i.br, i64 76
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %.sroa.6.0..sroa_idx5.i.i25, i8 0, i64 36, i1 false)
  store i8 1, ptr %.sroa.13.0..sroa_idx12.i.i26, align 4
  %.sroa.14.0..sroa_idx13.i.i27 = getelementptr inbounds nuw i8, ptr %i.br, i64 77
  store i8 0, ptr %.sroa.14.0..sroa_idx13.i.i27, align 1
  %.sroa.15.0..sroa_idx14.i.i28 = getelementptr inbounds nuw i8, ptr %i.br, i64 78
  store i8 0, ptr %.sroa.15.0..sroa_idx14.i.i28, align 2
  store i64 2, ptr %i.e, align 8
  store ptr %i.br, ptr %i.bg, align 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3mem7replaceNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEBD_(ptr nonnull sret([48 x i8]) align 8 %i.f, ptr align 8 %i.bq, ptr nonnull align 8 %i.e)
          to label %.invoke36 unwind label %bb.ae

.invoke36:                                        ; preds = %bb.ag, %bb.af
  %i.bt = phi ptr [ %i.d, %bb.af ], [ %i.f, %bb.ag ]
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirE4pushBI_(ptr nonnull align 8 %i.l, ptr nonnull align 8 %i.bt)
          to label %bb.z unwind label %bb.ae

.invoke:                                          ; preds = %bb.ad, %bb.ac
  %i.bu = phi ptr [ %i.b, %bb.ac ], [ %i.a, %bb.ad ]
  invoke void @_RINvXsi_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtCsfcggljOhZkm_12regex_syntax3hir3HirEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendBF_E6extendINtNtB6_5drain5DrainBF_EEBJ_(ptr nonnull align 8 %i.l, ptr nonnull align 8 %i.bu)
          to label %bb.z unwind label %bb.ae

bb.ah:                                            ; preds = %bb.ae, %bb.u, %bb.q
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.ai:                                            ; preds = %bb.u, %bb.q
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.u ], [ %i.bb, %bb.q ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXsq_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7LookSetNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr nofree readonly align 4 captures(none) %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !224 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [1 x i8], align 1                 ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 2 uses
  %i.g = alloca [16 x i8], align 8                ; 2 uses
  %i.h = alloca [4 x i8], align 4                 ; 2 uses
  %i.i = load i32, ptr %0, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.j = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.i)
  call void @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core7convert3num18ptr_try_from_implsjINtB9_7TryFrommE8try_fromCsfcggljOhZkm_12regex_syntax(ptr nonnull sret([16 x i8]) align 8 %i.e, i32 %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.k = load i8, ptr %i.e, align 8
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.b, label %_RNvMsp_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7LookSet8is_emptyB7_.exit

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.n = load i8, ptr %i.m, align 1
  store i8 %i.n, ptr %i.d, align 1
  call void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr nonnull @7, i64 43, ptr nonnull %i.d, ptr nonnull align 8 @8, ptr nonnull align 8 @23) #20
  unreachable

_RNvMsp_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7LookSet8is_emptyB7_.exit: ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.p = load i64, ptr %i.o, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RNvMsp_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7LookSet8is_emptyB7_.exit
  %i.r = load i32, ptr %0, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.e

bb.d:                                             ; preds = %_RNvMsp_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7LookSet8is_emptyB7_.exit
  %i.t = call { ptr, ptr } @_RNvMs4_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Arguments8from_strCsfcggljOhZkm_12regex_syntax(ptr nonnull @96, i64 3) ; 2 uses
  %i.u = extractvalue { ptr, ptr } %i.t, 0
  %i.v = extractvalue { ptr, ptr } %i.t, 1
  %i.w = call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_fmtCsfcggljOhZkm_12regex_syntax(ptr align 8 %1, ptr %i.u, ptr %i.v)
  br label %_RNvXsr_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_11LookSetIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_.exit.thread

bb.e:                                             ; preds = %switch.lookup27, %bb.c
  %.sroa.0.08 = phi i32 [ %i.r, %bb.c ], [ %.sroa.0.116, %switch.lookup27 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.x = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %.sroa.0.08)
  call void @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core7convert3num18ptr_try_from_implsjINtB9_7TryFrommE8try_fromCsfcggljOhZkm_12regex_syntax(ptr nonnull sret([16 x i8]) align 8 %i.b, i32 %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.y = load i8, ptr %i.b, align 8
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.f, label %_RNvMsp_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7LookSet8is_emptyB7_.exit3

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.ab = load i8, ptr %i.aa, align 1
  store i8 %i.ab, ptr %i.a, align 1
  call void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr nonnull @7, i64 43, ptr nonnull %i.a, ptr nonnull align 8 @8, ptr nonnull align 8 @23) #20
  unreachable

_RNvMsp_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7LookSet8is_emptyB7_.exit3: ; preds = %bb.e
  %i.ac = load i64, ptr %i.s, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %_RNvXsr_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_11LookSetIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_.exit.thread, label %bb.g

bb.g:                                             ; preds = %_RNvMsp_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7LookSet8is_emptyB7_.exit3
  %i.ae = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.0.08, i1 false)
  %i.af = call i32 @_RNvXs2f_NtNtCs4NRVxsYgnAr_4core7convert3numtINtB8_7TryFrommE8try_fromCsfcggljOhZkm_12regex_syntax(i32 %i.ae) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ag = trunc i32 %i.af to i1
  br i1 %i.ag, label %bb.h, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsfcggljOhZkm_12regex_syntax.exit

bb.h:                                             ; preds = %bb.g
  %.sroa.22.0.extract.shift.i = lshr i32 %i.af, 8
  %.sroa.22.0.extract.trunc.i = trunc i32 %.sroa.22.0.extract.shift.i to i8
  store i8 %.sroa.22.0.extract.trunc.i, ptr %i.c, align 1
  call void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr nonnull @7, i64 43, ptr nonnull %i.c, ptr nonnull align 8 @8, ptr nonnull align 8 @97) #20
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsfcggljOhZkm_12regex_syntax.exit: ; preds = %bb.g
  %.sroa.33.0.extract.shift.i = lshr i32 %i.af, 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ah = and i32 %.sroa.33.0.extract.shift.i, 31 ; 2 uses
  %i.ai = icmp samesign ult i32 %i.ah, 18
  br i1 %i.ai, label %switch.lookup, label %_RNvMsk_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_4Look9from_reprB7_.exit

switch.lookup:                                    ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsfcggljOhZkm_12regex_syntax.exit
  %i.aj = zext nneg i32 %i.ah to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table._RNvXsq_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7LookSetNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, i64 %i.aj
  %switch.load = load i32, ptr %switch.gep, align 4, !range !225, !noundef !4
  br label %_RNvMsk_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_4Look9from_reprB7_.exit

_RNvMsk_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_4Look9from_reprB7_.exit: ; preds = %switch.lookup, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsfcggljOhZkm_12regex_syntax.exit
  %.sroa.0.07 = phi i32 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsfcggljOhZkm_12regex_syntax.exit ], [ %switch.load, %switch.lookup ]
  %i.ak = call i32 @_RNvXsJ_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCsfcggljOhZkm_12regex_syntax3hir4LookENtNtNtB7_3ops9try_trait3Try6branchBO_(i32 %.sroa.0.07) ; 3 uses
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %_RNvXsr_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_11LookSetIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_.exit, label %_RNvXsr_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_11LookSetIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_.exit.thread12

_RNvXsr_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_11LookSetIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_.exit.thread12: ; preds = %_RNvMsk_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_4Look9from_reprB7_.exit
  %i.am = xor i32 %i.ak, -1
  %i.an = and i32 %.sroa.0.08, %i.am
  br label %switch.lookup27

_RNvXsr_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_11LookSetIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_.exit: ; preds = %_RNvMsk_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_4Look9from_reprB7_.exit
  %i.ao = call i32 @_RNvXsK_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCsfcggljOhZkm_12regex_syntax3hir4LookEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleEE13from_residualBO_() ; 2 uses
  %.not = icmp eq i32 %i.ao, 0
  br i1 %.not, label %_RNvXsr_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_11LookSetIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_.exit.thread, label %switch.lookup27

switch.lookup27:                                  ; preds = %_RNvXsr_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_11LookSetIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_.exit.thread12, %_RNvXsr_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_11LookSetIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_.exit
  %.sroa.0.017 = phi i32 [ %i.ak, %_RNvXsr_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_11LookSetIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_.exit.thread12 ], [ %i.ao, %_RNvXsr_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_11LookSetIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_.exit ]
  %.sroa.0.116 = phi i32 [ %i.an, %_RNvXsr_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_11LookSetIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_.exit.thread12 ], [ %.sroa.0.08, %_RNvXsr_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_11LookSetIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_.exit ]
  %i.ap = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.0.017, i1 true)
  %i.aq = zext nneg i32 %i.ap to i64
  %switch.gep28 = getelementptr inbounds nuw [4 x i8], ptr @switch.table._RNvXsq_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7LookSetNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.34, i64 %i.aq
  %switch.load29 = load i32, ptr %switch.gep28, align 4, !range !226, !noundef !4
  store i32 %switch.load29, ptr %i.h, align 4
  call void @_RINvMNtNtCs4NRVxsYgnAr_4core3fmt2rtNtB3_8Argument11new_displaycECsfcggljOhZkm_12regex_syntax(ptr nonnull sret([16 x i8]) align 8 %i.f, ptr nonnull align 4 %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false)
  %i.ar = call { ptr, ptr } @_RINvMs2_NtCs4NRVxsYgnAr_4core3fmtNtB6_9Arguments3newKj2_Kj1_ECsfcggljOhZkm_12regex_syntax(ptr nonnull @94, ptr nonnull align 8 %i.g) ; 2 uses
  %i.as = extractvalue { ptr, ptr } %i.ar, 0
  %i.at = extractvalue { ptr, ptr } %i.ar, 1
  %i.au = call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_fmtCsfcggljOhZkm_12regex_syntax(ptr align 8 %1, ptr %i.as, ptr %i.at)
  %i.av = call zeroext i1 @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsfcggljOhZkm_12regex_syntax(i1 zeroext %i.au)
  br i1 %i.av, label %bb.i, label %bb.e

_RNvXsr_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_11LookSetIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_.exit.thread: ; preds = %_RNvMsp_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7LookSet8is_emptyB7_.exit3, %_RNvXsr_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_11LookSetIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_.exit, %bb.i, %bb.d
  %.sroa.0.0.shrunk = phi i1 [ %i.w, %bb.d ], [ %i.aw, %bb.i ], [ false, %_RNvXsr_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_11LookSetIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_.exit ], [ false, %_RNvMsp_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_7LookSet8is_emptyB7_.exit3 ]
  ret i1 %.sroa.0.0.shrunk

bb.i:                                             ; preds = %switch.lookup27
  %i.aw = call zeroext i1 @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualCsfcggljOhZkm_12regex_syntax(ptr nonnull align 8 @95)
  br label %_RNvXsr_NtCsfcggljOhZkm_12regex_syntax3hirNtB5_11LookSetIterNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_.exit.thread
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXsr_NtCs4NRVxsYgnAr_4core3fmtSNtNtCsfcggljOhZkm_12regex_syntax3hir15ClassBytesRangeNtB5_5Debug3fmtBz_(ptr %0, i64 %1, ptr align 8 %2) unnamed_addr #1 !guid !227 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter10debug_list(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr align 8 %2)
  %i.b = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %1
  %i.c = call align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsfcggljOhZkm_12regex_syntax3hir15ClassBytesRangeINtNtNtBa_5slice4iter4IterB14_EEB18_(ptr nonnull align 8 %i.a, ptr %0, ptr %i.b)
  %i.d = call zeroext i1 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList6finish(ptr align 8 %i.c)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXsr_NtCs4NRVxsYgnAr_4core3fmtSNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRangeNtB5_5Debug3fmtBz_(ptr align 4 %0, i64 %1, ptr align 8 %2) unnamed_addr #1 !guid !228 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter10debug_list(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr align 8 %2)
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1
  %i.c = call align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsfcggljOhZkm_12regex_syntax3hir17ClassUnicodeRangeINtNtNtBa_5slice4iter4IterB14_EEB18_(ptr nonnull align 8 %i.a, ptr %0, ptr %i.b)
  %i.d = call zeroext i1 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList6finish(ptr align 8 %i.c)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXsr_NtCs4NRVxsYgnAr_4core3fmtSNtNtCsfcggljOhZkm_12regex_syntax3hir3HirNtB5_5Debug3fmtBz_(ptr align 8 %0, i64 %1, ptr align 8 %2) unnamed_addr #1 !guid !229 {
end_hunk_5
