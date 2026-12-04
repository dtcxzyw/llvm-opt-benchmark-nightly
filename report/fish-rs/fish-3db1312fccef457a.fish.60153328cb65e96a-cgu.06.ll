Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.06?download=true
inline.NumInlined: 2312
inline.NumDeleted: 936
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 35
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0
@453 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs8frGy5WneL6_4fish3ast25ArgumentOrRedirectionListNtB6_5Debug3fmtBA_ }>, align 8
@454 = private unnamed_addr constant [14 x i8] c"BraceStatement", align 1
@455 = private unnamed_addr constant [10 x i8] c"left_brace", align 1
@456 = private unnamed_addr constant [4 x i8] c"jobs", align 1
@457 = private unnamed_addr constant [11 x i8] c"right_brace", align 1
@458 = private unnamed_addr constant [14 x i8] c"args_or_redirs", align 1
@459 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs8frGy5WneL6_4fish3ast18DecoratedStatementNtB6_5Debug3fmtBA_ }>, align 8
@460 = private unnamed_addr constant [9 x i8] c"Decorated", align 1
@461 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCs8frGy5WneL6_4fish3ast12NotStatementENtB6_5Debug3fmtB19_ }>, align 8
@462 = private unnamed_addr constant [3 x i8] c"Not", align 1
@463 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCs8frGy5WneL6_4fish3ast14BlockStatementENtB6_5Debug3fmtB19_ }>, align 8
@464 = private unnamed_addr constant [5 x i8] c"Block", align 1
@465 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCs8frGy5WneL6_4fish3ast14BraceStatementENtB6_5Debug3fmtB19_ }>, align 8
@466 = private unnamed_addr constant [5 x i8] c"Brace", align 1
@467 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCs8frGy5WneL6_4fish3ast11IfStatementENtB6_5Debug3fmtB19_ }>, align 8
@468 = private unnamed_addr constant [2 x i8] c"If", align 1
@469 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCs8frGy5WneL6_4fish3ast15SwitchStatementENtB6_5Debug3fmtB19_ }>, align 8
@470 = private unnamed_addr constant [6 x i8] c"Switch", align 1
@471 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtCs8frGy5WneL6_4fish3ast11KeywordTimeENtNtB7_3fmt5Debug3fmtBO_ }>, align 8
@472 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListEBF_, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsY_NtCs8frGy5WneL6_4fish3astNtB5_22VariableAssignmentListNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt }>, align 8
@473 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast19JobContinuationListEBF_, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs39_NtCs8frGy5WneL6_4fish3astNtB6_19JobContinuationListNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt }>, align 8
@474 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRINtNtB8_6option6OptionNtNtCs8frGy5WneL6_4fish3ast15TokenBackgroundENtB6_5Debug3fmtBW_ }>, align 8
@475 = private unnamed_addr constant [11 x i8] c"JobPipeline", align 1
@476 = private unnamed_addr constant [4 x i8] c"time", align 1
@477 = private unnamed_addr constant [9 x i8] c"variables", align 1
@478 = private unnamed_addr constant [9 x i8] c"statement", align 1
@479 = private unnamed_addr constant [12 x i8] c"continuation", align 1
@480 = private unnamed_addr constant [2 x i8] c"bg", align 1
@481 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtCs8frGy5WneL6_4fish3ast23JobConjunctionDecoratorENtNtB7_3fmt5Debug3fmtBO_ }>, align 8
@482 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast30JobConjunctionContinuationListEBF_, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs3J_NtCs8frGy5WneL6_4fish3astNtB6_30JobConjunctionContinuationListNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt }>, align 8
@483 = private unnamed_addr constant [14 x i8] c"JobConjunction", align 1
@484 = private unnamed_addr constant [9 x i8] c"decorator", align 1
@485 = private unnamed_addr constant [3 x i8] c"job", align 1
@486 = private unnamed_addr constant [13 x i8] c"continuations", align 1
@_RNvNtNtCs8frGy5WneL6_4fish4flog10categories11proc_pgroup = external global { { i64, [2 x i64] }, { ptr, i64 }, { { { i8 } } }, [7 x i8] }
@487 = private unnamed_addr constant [24 x i8] c"fish reclaiming terminal", align 1
@488 = private unnamed_addr constant [37 x i8] c"Could not return shell to foreground:", align 1
@489 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs4B_NtCs8frGy5WneL6_4fish3astNtB6_6SemiNlNtB6_8Acceptor6accept, ptr @_RNvXs2_NtCs8frGy5WneL6_4fish3astNtB5_6SemiNlNtB5_6AsNode7as_nodeB7_, ptr @169, ptr @_RNvXs4E_NtCs8frGy5WneL6_4fish3astNtB6_6SemiNlNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, ptr @170, ptr @_RNvXs4w_NtCs8frGy5WneL6_4fish3astNtB6_6SemiNlNtB6_4Node4kind, ptr @_RNvXs4w_NtCs8frGy5WneL6_4fish3astNtB6_6SemiNlNtB6_4Node8kind_mut, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast6SemiNlNtB4_4Node10as_keywordB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast6SemiNlNtB4_4Node8as_tokenB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast6SemiNlNtB4_4Node7as_leafB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast6SemiNlNtB4_4Node8describeB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast6SemiNlNtB4_4Node16try_source_rangeB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast6SemiNlNtB4_4Node12source_rangeB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast6SemiNlNtB4_4Node10try_sourceB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast6SemiNlNtB4_4Node6sourceB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast6SemiNlNtB4_4Node16self_memory_sizeB6_ }>, align 8
@490 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs8frGy5WneL6_4fish3ast15JobContinuationENtB6_5Debug3fmtB1a_ }>, align 8
@491 = private unnamed_addr constant [19 x i8] c"JobContinuationList", align 1
@492 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs8frGy5WneL6_4fish3ast26JobConjunctionContinuationENtB6_5Debug3fmtB1a_ }>, align 8
@493 = private unnamed_addr constant [30 x i8] c"JobConjunctionContinuationList", align 1
@494 = private unnamed_addr constant [15 x i8] c"BadFormatString", align 1
@495 = private unnamed_addr constant [10 x i8] c"MissingArg", align 1
@496 = private unnamed_addr constant [8 x i8] c"ExtraArg", align 1
@497 = private unnamed_addr constant [10 x i8] c"BadArgType", align 1
@498 = private unnamed_addr constant [8 x i8] c"Overflow", align 1
@499 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtB6_5ErrorNtB6_5Debug3fmtCs8frGy5WneL6_4fish }>, align 8
@500 = private unnamed_addr constant [3 x i8] c"Fmt", align 1
@501 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs8frGy5WneL6_4fish3ast14JobConjunctionENtB6_5Debug3fmtB1a_ }>, align 8
@502 = private unnamed_addr constant [7 x i8] c"JobList", align 1
@503 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\0C\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtCs8frGy5WneL6_4fish15parse_constants11SourceRangeENtNtB7_3fmt5Debug3fmtBO_ }>, align 8
@504 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs8frGy5WneL6_4fish15parse_constants14ParseTokenTypeNtB6_5Debug3fmtBA_ }>, align 8
@505 = private unnamed_addr constant [6 x i8] c"SemiNl", align 1
@506 = private unnamed_addr constant [5 x i8] c"range", align 1
@507 = private unnamed_addr constant [16 x i8] c"parse_token_type", align 1
@508 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRINtNtB8_6option6OptionNtNtCs8frGy5WneL6_4fish15parse_constants11SourceRangeENtB6_5Debug3fmtBW_ }>, align 8
@509 = private unnamed_addr constant [13 x i8] c"MaybeNewlines", align 1
@510 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs4B_NtCs8frGy5WneL6_4fish3astNtB6_6SemiNlNtB6_8Acceptor6accept, ptr @_RNvXs2_NtCs8frGy5WneL6_4fish3astNtB5_6SemiNlNtB5_6AsNode7as_nodeB7_, ptr @169, ptr @_RNvXs4E_NtCs8frGy5WneL6_4fish3astNtB6_6SemiNlNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, ptr @170, ptr @_RNvXs4w_NtCs8frGy5WneL6_4fish3astNtB6_6SemiNlNtB6_4Node4kind, ptr @_RNvXs4w_NtCs8frGy5WneL6_4fish3astNtB6_6SemiNlNtB6_4Node8kind_mut, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast6SemiNlNtB4_4Node10as_keywordB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast6SemiNlNtB4_4Node8as_tokenB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast6SemiNlNtB4_4Node7as_leafB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast6SemiNlNtB4_4Node8describeB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast6SemiNlNtB4_4Node16try_source_rangeB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast6SemiNlNtB4_4Node12source_rangeB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast6SemiNlNtB4_4Node10try_sourceB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast6SemiNlNtB4_4Node6sourceB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast6SemiNlNtB4_4Node16self_memory_sizeB6_, ptr @_RNvXs4A_NtCs8frGy5WneL6_4fish3astNtB6_6SemiNlNtB6_4Leaf5range, ptr @_RNvXs4A_NtCs8frGy5WneL6_4fish3astNtB6_6SemiNlNtB6_4Leaf9range_mut, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast6SemiNlNtB4_4Leaf10has_sourceB6_ }>, align 8
@511 = private unnamed_addr constant [16 x i8] c"TokenRedirection", align 1
@512 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs5X_NtCs8frGy5WneL6_4fish3astNtB6_12KeywordBeginNtB6_8Acceptor6accept, ptr @_RNvXs2_NtCs8frGy5WneL6_4fish3astNtB5_12KeywordBeginNtB5_6AsNode7as_nodeB7_, ptr @166, ptr @_RNvXs60_NtCs8frGy5WneL6_4fish3astNtB6_12KeywordBeginNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, ptr @167, ptr @_RNvXs5U_NtCs8frGy5WneL6_4fish3astNtB6_12KeywordBeginNtB6_4Node4kind, ptr @_RNvXs5U_NtCs8frGy5WneL6_4fish3astNtB6_12KeywordBeginNtB6_4Node8kind_mut, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_4Node10as_keywordB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_4Node8as_tokenB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_4Node7as_leafB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_4Node8describeB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_4Node16try_source_rangeB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_4Node12source_rangeB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_4Node10try_sourceB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_4Node6sourceB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_4Node16self_memory_sizeB6_, ptr @_RNvXs5W_NtCs8frGy5WneL6_4fish3astNtB6_12KeywordBeginNtB6_4Leaf5range, ptr @_RNvXs5W_NtCs8frGy5WneL6_4fish3astNtB6_12KeywordBeginNtB6_4Leaf9range_mut, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_4Leaf10has_sourceB6_, ptr @_RNvXs5V_NtCs8frGy5WneL6_4fish3astNtB6_12KeywordBeginNtB6_7Keyword7keyword, ptr @_RNvXs5V_NtCs8frGy5WneL6_4fish3astNtB6_12KeywordBeginNtB6_7Keyword11keyword_mut, ptr @_RNvXs5V_NtCs8frGy5WneL6_4fish3astNtB6_12KeywordBeginNtB6_7Keyword16allowed_keywords, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_7Keyword14allows_keywordB6_, ptr @_RNvXs5V_NtCs8frGy5WneL6_4fish3astNtB6_12KeywordBeginNtB6_7Keyword7as_leaf }>, align 8
@513 = private unnamed_addr constant [1 x i8] c"\02", align 1
@514 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs5X_NtCs8frGy5WneL6_4fish3astNtB6_12KeywordBeginNtB6_8Acceptor6accept, ptr @_RNvXs2_NtCs8frGy5WneL6_4fish3astNtB5_12KeywordBeginNtB5_6AsNode7as_nodeB7_, ptr @166, ptr @_RNvXs60_NtCs8frGy5WneL6_4fish3astNtB6_12KeywordBeginNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, ptr @167, ptr @_RNvXs5U_NtCs8frGy5WneL6_4fish3astNtB6_12KeywordBeginNtB6_4Node4kind, ptr @_RNvXs5U_NtCs8frGy5WneL6_4fish3astNtB6_12KeywordBeginNtB6_4Node8kind_mut, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_4Node10as_keywordB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_4Node8as_tokenB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_4Node7as_leafB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_4Node8describeB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_4Node16try_source_rangeB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_4Node12source_rangeB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_4Node10try_sourceB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_4Node6sourceB6_, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_4Node16self_memory_sizeB6_, ptr @_RNvXs5W_NtCs8frGy5WneL6_4fish3astNtB6_12KeywordBeginNtB6_4Leaf5range, ptr @_RNvXs5W_NtCs8frGy5WneL6_4fish3astNtB6_12KeywordBeginNtB6_4Leaf9range_mut, ptr @_RNvYNtNtCs8frGy5WneL6_4fish3ast12KeywordBeginNtB4_4Leaf10has_sourceB6_ }>, align 8
@515 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs8frGy5WneL6_4fish }>, align 8
@516 = private unnamed_addr constant [15 x i8] c"TryFromIntError", align 1
@517 = private unnamed_addr constant [105 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/widestring-1.2.1/src/utfstr/iter.rs\00", align 1
@518 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @517, [16 x i8] c"h\00\00\00\00\00\00\00_\00\00\00$\00\00\00" }>, align 8
@519 = private unnamed_addr constant [14 x i8] c"TokenLeftBrace", align 1
@520 = private unnamed_addr constant [15 x i8] c"TokenRightBrace", align 1
@521 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs8frGy5WneL6_4fish15parse_constants12ParseKeywordNtB6_5Debug3fmtBA_ }>, align 8
@522 = private unnamed_addr constant [12 x i8] c"KeywordBegin", align 1
@523 = private unnamed_addr constant [7 x i8] c"keyword", align 1
@524 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @517, [16 x i8] c"h\00\00\00\00\00\00\00l\00\00\00)\00\00\00" }>, align 8
@525 = private unnamed_addr constant [89 x i8] c"/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7/library/core/src/iter/adapters/filter.rs\00", align 1
@526 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @525, [16 x i8] c"X\00\00\00\00\00\00\00\F3\00\00\00\11\00\00\00" }>, align 8
@527 = private unnamed_addr constant [10 x i8] c"WhileBlock", align 1
@528 = private unnamed_addr constant [8 x i8] c"ForBlock", align 1
@529 = private unnamed_addr constant [7 x i8] c"IfBlock", align 1
@530 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRbNtB6_5Debug3fmtCs8frGy5WneL6_4fish }>, align 8
@531 = private unnamed_addr constant [12 x i8] c"FunctionCall", align 1
@532 = private unnamed_addr constant [7 x i8] c"shadows", align 1
@533 = private unnamed_addr constant [11 x i8] c"SwitchBlock", align 1
@534 = private unnamed_addr constant [5 x i8] c"Subst", align 1
@535 = private unnamed_addr constant [3 x i8] c"Top", align 1
@536 = private unnamed_addr constant [5 x i8] c"Begin", align 1
@537 = private unnamed_addr constant [6 x i8] c"Source", align 1
@538 = private unnamed_addr constant [5 x i8] c"Event", align 1
@539 = private unnamed_addr constant [10 x i8] c"Breakpoint", align 1
@540 = private unnamed_addr constant [18 x i8] c"VariableAssignment", align 1
@541 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1
@542 = private unnamed_addr constant [76 x i8] c"/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7/library/alloc/src/string.rs\00", align 1
@543 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @542, [16 x i8] c"K\00\00\00\00\00\00\00\96\0B\00\00\0E\00\00\00" }>, align 8
@544 = private unnamed_addr constant [5 x i8] c"Error", align 1
@545 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs5F_NtCs8frGy5WneL6_4fish3astNtB6_16TokenRedirectionNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt }>, align 8
@546 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs8frGy5WneL6_4fish3ast7String_NtB6_5Debug3fmtBA_ }>, align 8
@547 = private unnamed_addr constant [11 x i8] c"Redirection", align 1
@548 = private unnamed_addr constant [4 x i8] c"oper", align 1
@549 = private unnamed_addr constant [6 x i8] c"target", align 1
@550 = private unnamed_addr constant [4 x i8] c"None", align 1
@551 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs8frGy5WneL6_4fish15parse_constants11SourceRangeNtB6_5Debug3fmtBA_ }>, align 8
@552 = private unnamed_addr constant [4 x i8] c"Some", align 1
@553 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs8frGy5WneL6_4fish3ast11KeywordTimeNtB6_5Debug3fmtBA_ }>, align 8
@554 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs8frGy5WneL6_4fish3ast23JobConjunctionDecoratorNtB6_5Debug3fmtBA_ }>, align 8
@555 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs8frGy5WneL6_4fish3ast18VariableAssignmentENtB6_5Debug3fmtB1a_ }>, align 8
@556 = private unnamed_addr constant [22 x i8] c"VariableAssignmentList", align 1
@557 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @57, [16 x i8] c"\1B\00\00\00\00\00\00\00v\00\00\00\09\00\00\00" }>, align 8
@558 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @57, [16 x i8] c"\1B\00\00\00\00\00\00\00w\00\00\00\09\00\00\00" }>, align 8
@559 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @57, [16 x i8] c"\1B\00\00\00\00\00\00\00{\00\00\00\0D\00\00\00" }>, align 8
@560 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @57, [16 x i8] c"\1B\00\00\00\00\00\00\00y\00\00\00\0D\00\00\00" }>, align 8
@561 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @57, [16 x i8] c"\1B\00\00\00\00\00\00\00~\00\00\00\0D\00\00\00" }>, align 8
@562 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @57, [16 x i8] c"\1B\00\00\00\00\00\00\00\81\00\00\00\0D\00\00\00" }>, align 8
@563 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\000\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs8frGy5WneL6_4fish8builtins11fish_indentNtB4_14AstSizeMetricsNtNtB8_3ast11NodeVisitor5visit }>, align 8
@564 = private unnamed_addr constant [92 x i8] c"/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7/library/core/src/iter/adapters/enumerate.rs\00", align 1
@565 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @564, [16 x i8] c"[\00\00\00\00\00\00\00R\00\00\00\09\00\00\00" }>, align 8
@566 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRmNtB6_5Debug3fmtCs8frGy5WneL6_4fish }>, align 8
@567 = private unnamed_addr constant [16 x i8] c"DecodeUtf32Error", align 1
@568 = private unnamed_addr constant [4 x i8] c"code", align 1
@switch.table._RNvMs_NtCs8frGy5WneL6_4fish6parserNtB4_5Block11description = private unnamed_addr constant [12 x i8] c"\05\03\02\0D\06\0C\03\05\06\05\0A\13", align 8
@switch.table._RNvMs_NtCs8frGy5WneL6_4fish6parserNtB4_5Block11description.397 = private unnamed_addr constant [12 x ptr] [ptr @239, ptr @240, ptr @241, ptr @242, ptr @243, ptr @244, ptr @245, ptr @246, ptr @247, ptr @248, ptr @249, ptr @250], align 8
@switch.table._RNvNtCs8frGy5WneL6_4fish5event5print = private unnamed_addr constant [7 x i8] c"\03\06\08\0C\08\0B\07", align 8
@switch.table._RNvNtCs8frGy5WneL6_4fish5event5print.398 = private unnamed_addr constant [7 x ptr] [ptr @79, ptr @80, ptr @81, ptr @82, ptr @83, ptr @84, ptr @85], align 8
@switch.table._RNvNtNtCs8frGy5WneL6_4fish8builtins11fish_indent9do_indent = private unnamed_addr constant [17 x ptr] [ptr @374, ptr @375, ptr @376, ptr @377, ptr @378, ptr @390, ptr @379, ptr @380, ptr @381, ptr @382, ptr @383, ptr @384, ptr @385, ptr @386, ptr @387, ptr @388, ptr @389], align 8
@switch.table._RNvNtNtCs8frGy5WneL6_4fish8builtins11fish_indent9do_indent.399 = private unnamed_addr constant [17 x i8] c"\11\10\12\12\13\10\1F\10\11\12\17\13\11\10\16\19\14", align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvCs5l1RxndaFs7_13fish_tempfile22create_file_with_retryNCNvNtCs8frGy5WneL6_4fish2fs21create_temporary_file0EBZ_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 11 uses
  %i.g = load ptr, ptr %1, align 8, !alias.scope !54, !nonnull !10, !noundef !10
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !54, !noundef !10
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !54, !nonnull !10, !align !11, !noundef !10
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !54)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !55
  call void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k), !noalias !55
  call void @_RNvCs5l1RxndaFs7_13fish_tempfile15random_filename(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !noalias !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !55
  call void @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinNtNtNtB9_3ffi6os_str8OsStringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c), !noalias !54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i128 20282409608392483652771801726976, ptr %i.d, align 16
  invoke void @_RINvMsj_NtCsaL1QbXo9JQH_3std2fsNtB6_11OpenOptions4openRNtNtB8_4path7PathBufECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.m, %bb.d
  %.pn = phi { ptr, i32 } [ %i.n, %bb.d ], [ %i.ah, %bb.m ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #37
          to label %common.resume unwind label %bb.u

bb.d:                                             ; preds = %bb.p, %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %bb.b
  %i.o = load i32, ptr %i.e, align 8, !range !12, !noundef !10
  %i.p = trunc nuw i32 %i.o to i1
  br i1 %i.p, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %i.l, align 8, !nonnull !10, !noundef !10 ; 8 uses
  %i.r = ptrtoint ptr %i.q to i64                 ; 4 uses
  %i.s = and i64 %i.r, 3                          ; 2 uses
  switch i64 %i.s, label %default.unreachable [
    i64 2, label %bb.g
    i64 3, label %bb.h
    i64 0, label %bb.i
    i64 1, label %bb.j
  ], !prof !13

default.unreachable:                              ; preds = %bb.n, %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.t = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.g
  %i.u = lshr i64 %i.r, 32
  %i.v = trunc nuw i64 %i.u to i32
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !10, !noundef !10
  %i.y = invoke noundef i8 %i.x(i32 noundef %i.v)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit unwind label %bb.m, !inline_history !0

bb.h:                                             ; preds = %bb.f
  %i.z = lshr i64 %i.r, 32
  %i.aa = icmp ult ptr %i.q, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.z to i8   ; 2 uses
  %i.ab = icmp ne i8 %switch.idx.cast.i.i.i, -1
  call void @llvm.assume(i1 %i.aa)
  call void @llvm.assume(i1 %i.ab)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.i:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.ad = load i8, ptr %i.ac, align 8, !range !14, !noundef !10
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.j:                                             ; preds = %bb.f
  %i.ae = getelementptr i8, ptr %i.q, i64 31
  %i.af = load i8, ptr %i.ae, align 8, !range !14, !noundef !10
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.k:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 16, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.q, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.m:                                             ; preds = %.noexc, %bb.g
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.q) #37
          to label %bb.c unwind label %bb.u

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.j, %bb.i, %bb.h, %.noexc
  %.sroa.0.0.i = phi i8 [ %i.af, %bb.j ], [ %switch.idx.cast.i.i.i, %bb.h ], [ %i.ad, %bb.i ], [ %i.y, %.noexc ]
  %.not = icmp eq i8 %.sroa.0.0.i, 12
  br i1 %.not, label %bb.n, label %bb.q

bb.n:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  switch i64 %i.s, label %default.unreachable [
    i64 2, label %bb.r
    i64 3, label %bb.o
    i64 0, label %bb.r
    i64 1, label %bb.p
  ], !prof !13

bb.o:                                             ; preds = %bb.n
  %i.ai = icmp ult ptr %i.q, inttoptr (i64 188978561024 to ptr)
  %i.aj = and i64 %i.r, 1095216660480
  %i.ak = icmp ne i64 %i.aj, 1095216660480
  call void @llvm.assume(i1 %i.ai)
  call void @llvm.assume(i1 %i.ak)
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.al = getelementptr i8, ptr %i.q, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  store ptr %i.al, ptr %i.m, align 8, !alias.scope !56
  store i8 3, ptr %i.a, align 8, !alias.scope !56
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %bb.r unwind label %bb.d

bb.q:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 1, ptr %i.am, align 8
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.q, ptr %.sroa.41.0..sroa_idx, align 8
  br label %bb.l

bb.r:                                             ; preds = %bb.o, %bb.n, %bb.n, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish.exit unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

common.resume:                                    ; preds = %bb.c, %bb.s
  %common.resume.op = phi { ptr, i32 } [ %i.an, %bb.s ], [ %.pn, %bb.c ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish.exit: ; preds = %bb.r
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.b

bb.u:                                             ; preds = %bb.m, %bb.c
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMs1G_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32String8from_streECs8frGy5WneL6_4fish(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address) %1, i64 noundef range(i64 1, 13) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69)
  %i.c = add nuw nsw i64 %2, 3
  %.sroa.0.0.i.i = lshr i64 %i.c, 2
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %.sroa.0.0.i.i)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !70)
  call void @llvm.experimental.noalias.scope.decl(metadata !71)
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i
  %.sroa.0.010.i.i.i = phi ptr [ %.sroa.0.1.ph.i.i.i, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i ], [ %1, %.noexc ] ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i, i64 1 ; 3 uses
  %i.e = load i8, ptr %.sroa.0.010.i.i.i, align 1, !noalias !72, !noundef !10 ; 5 uses
  %i.f = icmp sgt i8 %i.e, -1
  br i1 %i.f, label %bb.b, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.g = and i8 %i.e, 31
  %i.h = zext nneg i8 %i.g to i32                 ; 3 uses
  %i.i = icmp ne ptr %i.d, %i.b
  call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i, i64 2 ; 3 uses
  %i.k = load i8, ptr %i.d, align 1, !noalias !72, !noundef !10
  %i.l = shl nuw nsw i32 %i.h, 6
  %i.m = and i8 %i.k, 63
  %i.n = zext nneg i8 %i.m to i32                 ; 2 uses
  %i.o = or disjoint i32 %i.l, %i.n
  %i.p = icmp samesign ugt i8 %i.e, -33
  br i1 %i.p, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.q = zext nneg i8 %i.e to i32
  br label %bb.c

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i
  %i.r = icmp ne ptr %i.j, %i.b
  call void @llvm.assume(i1 %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i, i64 3 ; 3 uses
  %i.t = load i8, ptr %i.j, align 1, !noalias !72, !noundef !10
  %i.u = shl nuw nsw i32 %i.n, 6
  %i.v = and i8 %i.t, 63
  %i.w = zext nneg i8 %i.v to i32
  %i.x = or disjoint i32 %i.u, %i.w               ; 2 uses
  %i.y = shl nuw nsw i32 %i.h, 12
  %i.z = or disjoint i32 %i.x, %i.y
  %i.aa = icmp samesign ugt i8 %i.e, -17
  br i1 %i.aa, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i, label %bb.c

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i
  %i.ab = icmp ne ptr %i.s, %i.b
  call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i.i, i64 4
  %i.ad = load i8, ptr %i.s, align 1, !noalias !72, !noundef !10
  %i.ae = shl nuw nsw i32 %i.h, 18
  %i.af = and i32 %i.ae, 1835008
  %i.ag = shl nuw nsw i32 %i.x, 6
  %i.ah = and i8 %i.ad, 63
  %i.ai = zext nneg i8 %i.ah to i32
  %i.aj = or disjoint i32 %i.ag, %i.ai
  %i.ak = or disjoint i32 %i.aj, %i.af
  br label %bb.c

bb.c:                                             ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i, %bb.b, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i
  %.sroa.0.1.ph.i.i.i = phi ptr [ %i.j, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i ], [ %i.s, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i ], [ %i.ac, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i ], [ %i.d, %bb.b ] ; 2 uses
  %spec.select.i.ph.i.i.i = phi i32 [ %i.o, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit12.i.i.i.i.i ], [ %i.z, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit14.i.i.i.i.i ], [ %i.ak, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit16.i.i.i.i.i ], [ %i.q, %bb.b ]
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !73, !noundef !10 ; 3 uses
  %i.am = load i64, ptr %i.a, align 8, !range !15, !alias.scope !73, !noundef !10
  %i.an = icmp eq i64 %i.al, %i.am
  br i1 %i.an, label %bb.d, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #39
          to label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %bb.d, %bb.c
  %i.ao = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !73, !nonnull !10, !noundef !10
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.al
  store i32 %spec.select.i.ph.i.i.i, ptr %i.ap, align 4
  %i.aq = add i64 %i.al, 1
  store i64 %i.aq, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !73
  %.not.i.i.i.i = icmp eq ptr %.sroa.0.1.ph.i.i.i, %i.b
  br i1 %.not.i.i.i.i, label %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit, label %.lr.ph.i.i.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.a
  %lpad.loopexit.split-lp5 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #37
          to label %bb.f unwind label %bb.e

_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit: ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.e:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.f:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp5
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i32 -1, 1114112) i32 @_RINvMs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB6_8PeekableIBT_INtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4ItercEEEE7next_ifNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod15parse_dec_floatB17_E0EB2j_(ptr noalias nofree noundef align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !range !16, !noundef !10 ; 2 uses
  store i32 -2, ptr %i.a, align 8
  %.not = icmp eq i32 %i.b, -2
  br i1 %.not, label %bb.b, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !range !16, !alias.scope !76, !noundef !10 ; 2 uses
  store i32 -2, ptr %i.c, align 8, !alias.scope !76
  %.not.i = icmp eq i32 %i.d, -2
  br i1 %.not.i, label %bb.c, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit

bb.c:                                             ; preds = %bb.b
  %i.e = tail call noundef i32 @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4ItercEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit: ; preds = %bb.c, %bb.b, %bb.a
  %i.f = phi i32 [ %i.b, %bb.a ], [ %i.e, %bb.c ], [ %i.d, %bb.b ] ; 4 uses
  %.not7 = icmp eq i32 %i.f, -1
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters8peekableINtB4_8PeekableINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit
  %i.g = add nsw i32 %i.f, -43
end_hunk_0
begin_hunk_1_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTuNCINvMs6_Cs5UXtnEuoeIl_11fish_commonINtB18_13ScopedRefCellIBC_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEEE10scoped_setNCNvB14_14scoped_replace0B1V_E0EEECs8frGy5WneL6_4fish:bb.a
  %i.j = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !603
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEEECs8frGy5WneL6_4fish.exit.i.i

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE9drop_slowCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #39
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc2RcINtNtB4_4cell7RefCellINtNtB4_6option6OptionINtNtBG_4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEEEEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !604)
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !605, !noundef !10 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTuNCINvMs6_Cs5UXtnEuoeIl_11fish_commonINtBM_13ScopedRefCellINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEEE10scoped_setNCNvBI_14scoped_replace0B1y_E0EECs8frGy5WneL6_4fish.exit, label %bb.g

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc2RcINtNtB4_4cell7RefCellINtNtB4_6option6OptionINtNtBG_4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEEEEECs8frGy5WneL6_4fish.exit.i.i
  %i.o = atomicrmw add ptr %i.m, i64 -1 release, align 8, !noalias !606
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTuNCINvMs6_Cs5UXtnEuoeIl_11fish_commonINtBM_13ScopedRefCellINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEEE10scoped_setNCNvBI_14scoped_replace0B1y_E0EECs8frGy5WneL6_4fish.exit

bb.h:                                             ; preds = %bb.g
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE9drop_slowCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #39
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTuNCINvMs6_Cs5UXtnEuoeIl_11fish_commonINtBM_13ScopedRefCellINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEEE10scoped_setNCNvBI_14scoped_replace0B1y_E0EECs8frGy5WneL6_4fish.exit

bb.i:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTuNCINvMs6_Cs5UXtnEuoeIl_11fish_commonINtB18_13ScopedRefCellIBC_INtNtCs8frGy5WneL6_4fish10parse_tree7NodeRefNtNtB24_3ast11JobPipelineEEE10scoped_setNCNvB14_14scoped_replace0B1V_E0EEEB24_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !10  ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTuNCINvMs6_Cs5UXtnEuoeIl_11fish_commonINtBM_13ScopedRefCellINtNtB4_6option6OptionINtNtCs8frGy5WneL6_4fish10parse_tree7NodeRefNtNtB1Z_3ast11JobPipelineEEE10scoped_setNCNvBI_14scoped_replace0B1y_E0EEB1Z_.exit, label %bb.b

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTuNCINvMs6_Cs5UXtnEuoeIl_11fish_commonINtBM_13ScopedRefCellINtNtB4_6option6OptionINtNtCs8frGy5WneL6_4fish10parse_tree7NodeRefNtNtB1Z_3ast11JobPipelineEEE10scoped_setNCNvBI_14scoped_replace0B1y_E0EEB1Z_.exit: ; preds = %bb.h, %bb.g, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc2RcINtNtB4_4cell7RefCellINtNtB4_6option6OptionINtNtCs8frGy5WneL6_4fish10parse_tree7NodeRefNtNtB1S_3ast11JobPipelineEEEEEB1S_.exit.i.i, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !635)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !636)
  %i.c = load i64, ptr %i.a, align 8, !noalias !637, !noundef !10
  %i.d = add i64 %i.c, -1                         ; 2 uses
  store i64 %i.d, ptr %i.a, align 8, !noalias !637
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc2RcINtNtB4_4cell7RefCellINtNtB4_6option6OptionINtNtCs8frGy5WneL6_4fish10parse_tree7NodeRefNtNtB1S_3ast11JobPipelineEEEEEB1S_.exit.i.i

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtCs3oUPovFnLWP_4core4cell7RefCellINtNtBI_6option6OptionINtNtCs8frGy5WneL6_4fish10parse_tree7NodeRefNtNtB1F_3ast11JobPipelineEEEE9drop_slowB1F_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #39
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc2RcINtNtB4_4cell7RefCellINtNtB4_6option6OptionINtNtCs8frGy5WneL6_4fish10parse_tree7NodeRefNtNtB1S_3ast11JobPipelineEEEEEB1S_.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !638)
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !639, !noundef !10 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8frGy5WneL6_4fish10parse_tree7NodeRefNtNtB12_3ast11JobPipelineEEEB12_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !640
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8frGy5WneL6_4fish10parse_tree7NodeRefNtNtB12_3ast11JobPipelineEEEB12_.exit.i.i

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs8frGy5WneL6_4fish10parse_tree12ParsedSourceE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g) #39
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8frGy5WneL6_4fish10parse_tree7NodeRefNtNtB12_3ast11JobPipelineEEEB12_.exit.i.i unwind label %bb.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc2RcINtNtB4_4cell7RefCellINtNtB4_6option6OptionINtNtCs8frGy5WneL6_4fish10parse_tree7NodeRefNtNtB1S_3ast11JobPipelineEEEEEB1S_.exit.i.i: ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !641)
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !642, !noundef !10 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTuNCINvMs6_Cs5UXtnEuoeIl_11fish_commonINtBM_13ScopedRefCellINtNtB4_6option6OptionINtNtCs8frGy5WneL6_4fish10parse_tree7NodeRefNtNtB1Z_3ast11JobPipelineEEE10scoped_setNCNvBI_14scoped_replace0B1y_E0EEB1Z_.exit, label %bb.g

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc2RcINtNtB4_4cell7RefCellINtNtB4_6option6OptionINtNtCs8frGy5WneL6_4fish10parse_tree7NodeRefNtNtB1S_3ast11JobPipelineEEEEEB1S_.exit.i.i
  %i.o = atomicrmw add ptr %i.m, i64 -1 release, align 8, !noalias !643
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTuNCINvMs6_Cs5UXtnEuoeIl_11fish_commonINtBM_13ScopedRefCellINtNtB4_6option6OptionINtNtCs8frGy5WneL6_4fish10parse_tree7NodeRefNtNtB1Z_3ast11JobPipelineEEE10scoped_setNCNvBI_14scoped_replace0B1y_E0EEB1Z_.exit

bb.h:                                             ; preds = %bb.g
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs8frGy5WneL6_4fish10parse_tree12ParsedSourceE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.l) #39
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTuNCINvMs6_Cs5UXtnEuoeIl_11fish_commonINtBM_13ScopedRefCellINtNtB4_6option6OptionINtNtCs8frGy5WneL6_4fish10parse_tree7NodeRefNtNtB1Z_3ast11JobPipelineEEE10scoped_setNCNvBI_14scoped_replace0B1y_E0EEB1Z_.exit

bb.i:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8frGy5WneL6_4fish10parse_tree7NodeRefNtNtB12_3ast11JobPipelineEEEB12_.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs8frGy5WneL6_4fish6parser7EvalResNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEEB11_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !24, !noundef !10
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter7DirIterNtNtNtB4_2io5error5ErrorEEB13_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !24, !noundef !10
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !652)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !653)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !654)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !655, !nonnull !10, !noundef !10 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !noalias !655, !noundef !10
  %i.f = add i64 %i.e, -1                         ; 2 uses
  store i64 %i.f, ptr %i.d, align 8, !noalias !655
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter7DirIterEBH_.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter5DirFdE9drop_slowBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #39
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter7DirIterEBH_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0) #37
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.f:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.h

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter7DirIterEBH_.exit: ; preds = %bb.b, %bb.c
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
  br label %bb.j

bb.g:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.j, align 8, !nonnull !10, !noundef !10 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.k = ptrtoint ptr %.val to i64                ; 2 uses
  %i.l = and i64 %i.k, 3
  switch i64 %i.l, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 3, label %bb.h
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 1, label %bb.i
  ], !prof !13

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.m = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.n = and i64 %i.k, 1095216660480
  %i.o = icmp ne i64 %i.n, 1095216660480
  tail call void @llvm.assume(i1 %i.m)
  tail call void @llvm.assume(i1 %i.o)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

bb.i:                                             ; preds = %bb.g
  %i.p = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.p) ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.p, ptr %i.q, align 8, !alias.scope !656
  store i8 3, ptr %i.a, align 8, !alias.scope !656
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit: ; preds = %bb.g, %bb.g, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter7DirIterEBH_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish(ptr nofree readnone captures(address_is_null) %.0.val, ptr %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.not = icmp eq ptr %.0.val, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = ptrtoint ptr %.8.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 1, label %bb.e
  ], !prof !13

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ult ptr %.8.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %.8.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !659
  store i8 3, ptr %i.a, align 8, !alias.scope !659
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs8frGy5WneL6_4fish(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs8frGy5WneL6_4fish.exit, label %bb.b

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs8frGy5WneL6_4fish.exit: ; preds = %bb.e, %bb.d, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = load ptr, ptr %.8.val, align 8, !invariant.load !10 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void %i.b(ptr noundef nonnull %.0.val)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.d = load i64, ptr %i.c, align 8, !range !15, !invariant.load !10 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs8frGy5WneL6_4fish.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.g = load i64, ptr %i.f, align 8, !range !23, !invariant.load !10
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.d, i64 noundef range(i64 1, 536870913) %i.g) #41
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs8frGy5WneL6_4fish.exit

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !15, !invariant.load !10 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtCs3oUPovFnLWP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit4.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !23, !invariant.load !10
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.j, i64 noundef range(i64 1, 536870913) %i.m) #41
  br label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtCs3oUPovFnLWP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit4.i

_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtCs3oUPovFnLWP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit4.i: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq ptr %.0.val, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 1, label %bb.e
  ], !prof !13

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !662
  store i8 3, ptr %i.a, align 8, !alias.scope !662
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_2rc2RcNtNtCs8frGy5WneL6_4fish4proc3JobEEEB1q_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_2rc2RcNtNtCs8frGy5WneL6_4fish4proc3JobEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBX_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_2rc2RcNtNtCs8frGy5WneL6_4fish4proc3JobEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_2rc2RcNtNtCs8frGy5WneL6_4fish4proc3JobEEEB1x_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_2rc2RcNtNtCs8frGy5WneL6_4fish4proc3JobEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_2rc2RcNtNtCs8frGy5WneL6_4fish4proc3JobEEEB1x_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEEB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB17_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEEB1A_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB17_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEEB1A_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EEECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuEp6OutputuNtNtB15_6marker4SendEL_EENtNtB13_4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuEp6OutputuNtNtB1c_6marker4SendEL_EENtNtB1a_4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EEECs8frGy5WneL6_4fish.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuEp6OutputuNtNtB1c_6marker4SendEL_EENtNtB1a_4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function6FnOnceuEp6OutputuNtNtB4_6marker4SendEL_EEECs8frGy5WneL6_4fish.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1j_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1j_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants11SourceRangeEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish15parse_constants11SourceRangeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants11SourceRangeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants11SourceRangeEEB1j_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants11SourceRangeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants11SourceRangeEEB1j_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish5event5EventEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish5event5EventENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish5event5EventENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs8frGy5WneL6_4fish5event5EventEEB1j_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish5event5EventENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs8frGy5WneL6_4fish5event5EventEEB1j_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish6parser11ProfileItemEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish6parser11ProfileItemENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish6parser11ProfileItemENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs8frGy5WneL6_4fish6parser11ProfileItemEEB1j_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish6parser11ProfileItemENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs8frGy5WneL6_4fish6parser11ProfileItemEEB1j_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}
end_hunk_1
begin_hunk_2_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs8frGy5WneL6_4fish3ast26JobConjunctionContinuationEEB1f_:bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast9StatementEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast11JobPipelineEBF_.exit.i unwind label %bb.c, !inline_history !715

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListEBF_.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast19JobContinuationListEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m) #37
          to label %.body5 unwind label %bb.d, !inline_history !715

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !inline_history !715
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast11JobPipelineEBF_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast22VariableAssignmentListEBF_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast19JobContinuationListEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast26JobConjunctionContinuationEBF_.exit unwind label %bb.f, !inline_history !715

bb.e:                                             ; preds = %.lr.ph21
  %i.p = add nuw i64 %.sroa.0.1.i20, 1            ; 2 uses
  %i.q = icmp eq i64 %i.p, %i.c
  br i1 %i.q, label %.body, label %.lr.ph21

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast11JobPipelineEBF_.exit.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body5

.body5:                                           ; preds = %bb.c, %bb.f
  %eh.lpad-body6 = phi { ptr, i32 } [ %i.r, %bb.f ], [ %i.l, %bb.c ]
  %i.s = icmp eq i64 %i.f, %i.c
  br i1 %i.s, label %.body, label %.lr.ph21

.lr.ph21:                                         ; preds = %.body5, %bb.e
  %.sroa.0.1.i20 = phi i64 [ %i.p, %bb.e ], [ %i.f, %.body5 ] ; 2 uses
  %i.t = getelementptr inbounds nuw [144 x i8], ptr %i.a, i64 %.sroa.0.1.i20
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast26JobConjunctionContinuationEBF_(ptr noalias nofree noundef align 8 dereferenceable(144) %i.t) #37
          to label %bb.e unwind label %bb.g, !inline_history !716

bb.g:                                             ; preds = %.lr.ph21
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !inline_history !716
  unreachable

.body:                                            ; preds = %bb.e, %.body5
  %i.v = mul nuw nsw i64 %i.c, 144
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, 0) %i.v, i64 noundef 8) #41
  resume { ptr, i32 } %eh.lpad-body6

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish3ast26JobConjunctionContinuationEBG_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast26JobConjunctionContinuationEBF_.exit
  %i.w = mul nuw nsw i64 %i.c, 144
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, 0) %i.w, i64 noundef 8) #41
  br label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxSNtNtCs8frGy5WneL6_4fish3ast26JobConjunctionContinuationENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBM_.exit4

_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxSNtNtCs8frGy5WneL6_4fish3ast26JobConjunctionContinuationENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBM_.exit4: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish3ast26JobConjunctionContinuationEBG_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSNtNtCs8frGy5WneL6_4fish3ast8AndorJobEEB1f_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !noundef !10 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !10 ; 6 uses
  %cond = icmp eq i64 %i.c, 0
  br i1 %cond, label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxSNtNtCs8frGy5WneL6_4fish3ast8AndorJobENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBM_.exit4, label %.lr.ph

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast8AndorJobEBF_.exit5: ; preds = %.lr.ph
  %i.d = icmp eq i64 %i.f, %i.c
  br i1 %i.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish3ast8AndorJobEBG_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast8AndorJobEBF_.exit5
  %.sroa.0.0.i6 = phi i64 [ %i.f, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast8AndorJobEBF_.exit5 ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw [160 x i8], ptr %i.a, i64 %.sroa.0.0.i6
  %i.f = add nuw i64 %.sroa.0.0.i6, 1             ; 4 uses
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast14JobConjunctionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast8AndorJobEBF_.exit5 unwind label %bb.b, !inline_history !718

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast8AndorJobEBF_.exit: ; preds = %.lr.ph8
  %i.g = add nuw i64 %.sroa.0.1.i7, 1             ; 2 uses
  %i.h = icmp eq i64 %i.g, %i.c
  br i1 %i.h, label %.body, label %.lr.ph8

bb.b:                                             ; preds = %.lr.ph
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = icmp eq i64 %i.f, %i.c
  br i1 %i.j, label %.body, label %.lr.ph8

.lr.ph8:                                          ; preds = %bb.b, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast8AndorJobEBF_.exit
  %.sroa.0.1.i7 = phi i64 [ %i.g, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast8AndorJobEBF_.exit ], [ %i.f, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw [160 x i8], ptr %i.a, i64 %.sroa.0.1.i7
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast14JobConjunctionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast8AndorJobEBF_.exit unwind label %bb.c, !inline_history !718

bb.c:                                             ; preds = %.lr.ph8
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !inline_history !719
  unreachable

.body:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast8AndorJobEBF_.exit, %bb.b
  %i.m = mul nuw nsw i64 %i.c, 160
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, 0) %i.m, i64 noundef 8) #41
  resume { ptr, i32 } %i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish3ast8AndorJobEBG_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast8AndorJobEBF_.exit5
  %i.n = mul nuw nsw i64 %i.c, 160
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, 0) %i.n, i64 noundef 8) #41
  br label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxSNtNtCs8frGy5WneL6_4fish3ast8AndorJobENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBM_.exit4

_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxSNtNtCs8frGy5WneL6_4fish3ast8AndorJobENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBM_.exit4: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish3ast8AndorJobEBG_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !24, !noundef !10
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs8frGy5WneL6_4fish3ast3AstNtBE_24FreestandingArgumentListEEBG_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val1 = load i64, ptr %i.a, align 8, !noundef !10 ; 2 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast24FreestandingArgumentListEBF_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val = load ptr, ptr %i.c, align 8, !nonnull !10, !noundef !10
  %i.d = mul nuw nsw i64 %.val1, 12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.d, i64 noundef 4) #41
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast24FreestandingArgumentListEBF_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast24FreestandingArgumentListEBF_.exit: ; preds = %bb.b, %bb.a
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast6ExtrasEBF_(ptr noalias nofree noundef align 8 dereferenceable(72) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_4cell4lazy8LazyCellINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorENCNvNtCs8frGy5WneL6_4fish8wildcard33wildcard_test_flags_then_completes1_0EEB2t_(i64 %.0.val, ptr %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp ne i64 %.0.val, 4
  tail call void @llvm.assume(i1 %i.b)
  %.not.i.i.i = icmp eq i64 %.0.val, 2
  br i1 %.not.i.i.i, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtBE_4lazy5StateINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorENCNvNtCs8frGy5WneL6_4fish8wildcard33wildcard_test_flags_then_completes1_0EEEB2I_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.c = ptrtoint ptr %.8.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i
    i64 1, label %bb.d
  ], !prof !13

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = icmp ult ptr %.8.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %.8.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !722
  store i8 3, ptr %i.a, align 8, !alias.scope !722
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtBE_4lazy5StateINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorENCNvNtCs8frGy5WneL6_4fish8wildcard33wildcard_test_flags_then_completes1_0EEEB2I_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtBE_4lazy5StateINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorENCNvNtCs8frGy5WneL6_4fish8wildcard33wildcard_test_flags_then_completes1_0EEEB2I_.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list4NodeNtNtCs8frGy5WneL6_4fish6screen16PromptCacheEntryEEB1B_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
          to label %.body.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.d, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #37
          to label %.body4.i unwind label %bb.j

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i3.i unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body4.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i3.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit6.i unwind label %bb.g

.body4.i:                                         ; preds = %bb.g, %bb.e, %.body.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.i, %bb.g ], [ %i.f, %bb.e ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen12PromptLayoutEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.h) #37
          to label %common.resume.i unwind label %bb.j

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i3.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body4.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit6.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i3.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen16PromptCacheEntryEBF_.exit unwind label %bb.h

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit6.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecjENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %common.resume.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

common.resume.i:                                  ; preds = %bb.h, %.body4.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.k, %bb.h ], [ %.pn.i, %.body4.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.j:                                             ; preds = %.body4.i, %.body.i
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen16PromptCacheEntryEBF_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit6.i
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecjENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1U_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEEEEB2I_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !10, !align !11, !noundef !10 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i8, ptr %i.a, align 8, !range !19, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 4
  %i.c = trunc nuw i8 %.val1 to i1
  br i1 %i.c, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.e = and i64 %i.d, 9223372036854775807
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.c, !prof !17

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #39
  br i1 %i.g, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.b monotonic, align 4
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.h = atomicrmw xchg ptr %.val, i32 0 release, align 4
  %i.i = icmp eq i32 %i.h, 2
  br i1 %i.i, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1B_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEEEB2p_.exit, !prof !27

bb.e:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1B_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEEEB2p_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1B_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerEEEEB2p_.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish5event5EventEEEEB2q_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !10, !align !11, !noundef !10 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i8, ptr %i.a, align 8, !range !19, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 4
  %i.c = trunc nuw i8 %.val1 to i1
  br i1 %i.c, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.e = and i64 %i.d, 9223372036854775807
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.c, !prof !17

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #39
  br i1 %i.g, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.b monotonic, align 4
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.h = atomicrmw xchg ptr %.val, i32 0 release, align 4
  %i.i = icmp eq i32 %i.h, 2
  br i1 %i.i, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish5event5EventEEEB27_.exit, !prof !27

bb.e:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish5event5EventEEEB27_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish5event5EventEEEB27_.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardmEEECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !10, !align !28, !noundef !10 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i8, ptr %i.a, align 8, !range !19, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 4
end_hunk_2
begin_hunk_3_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6parser9BlockDataEBF_:bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.d
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.i

bb.g:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1265)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1266)
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !1267, !nonnull !10, !noundef !10 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !noalias !1267, !noundef !10
  %i.n = add i64 %i.m, -1                         ; 2 uses
  store i64 %i.n, ptr %i.l, align 8, !noalias !1267
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcNtNtCs8frGy5WneL6_4fish5event5EventE9drop_slowBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #39
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.p, %bb.i ], [ %i.i, %bb.e ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #37
          to label %common.resume unwind label %bb.l

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit unwind label %bb.j

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

common.resume:                                    ; preds = %.body, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.s, %bb.j ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit: ; preds = %bb.h, %bb.g, %bb.c, %bb.b, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit
  ret void

bb.l:                                             ; preds = %.body
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6screen12PromptLayoutEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs8frGy5WneL6_4fish.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecjENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecjEECs8frGy5WneL6_4fish.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecjEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecjENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8terminal9OutputterEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs8frGy5WneL6_4fish.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit
    i64 1, label %bb.c
  ], !prof !13

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !1270
  store i8 3, ptr %i.a, align 8, !alias.scope !1270
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !24, !noundef !10
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env11environment8EnvStackEBH_(ptr noalias nofree noundef align 8 dereferenceable(136) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1309)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1310)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1311)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1312)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1313)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1314)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1315)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !1316, !nonnull !10, !noundef !10
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !1316
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit.i.i.i.i

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment15EnvNodeSyncCellE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #39
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1317)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1318)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1319)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !1320, !nonnull !10, !noundef !10
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !1321
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit7.i.i.i.i

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment15EnvNodeSyncCellE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #39
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit7.i.i.i.i unwind label %bb.q

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit.i.i.i.i: ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1322)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1323)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1324)
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !1325, !nonnull !10, !noundef !10
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8, !noalias !1326
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit9.i.i.i.i

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment15EnvNodeSyncCellE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #39
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit9.i.i.i.i unwind label %bb.f

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit7.i.i.i.i: ; preds = %bb.f, %bb.d, %bb.c
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.n, %bb.f ], [ %i.e, %bb.d ], [ %i.e, %bb.c ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment11PerprocDataEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %0) #37
          to label %bb.g unwind label %bb.q

bb.f:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit7.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit9.i.i.i.i: ; preds = %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit.i.i.i.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment11PerprocDataEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %0)
          to label %bb.k unwind label %bb.j

bb.g:                                             ; preds = %bb.j, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit7.i.i.i.i
  %.pn2.i.i.i.i = phi { ptr, i32 } [ %i.t, %bb.j ], [ %.pn.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit7.i.i.i.i ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1327)
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !1328, !noundef !10 ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = atomicrmw add ptr %i.p, i64 -1 release, align 8, !noalias !1329
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit.i.i.i.i

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o) #39
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit.i.i.i.i unwind label %bb.q

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit9.i.i.i.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit9.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1330)
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !1331, !noundef !10 ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit12.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !1332
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit12.i.i.i.i

bb.m:                                             ; preds = %bb.l
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u) #39
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit12.i.i.i.i unwind label %bb.n

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit.i.i.i.i: ; preds = %bb.n, %bb.i, %bb.h, %bb.g
  %.pn4.i.i.i.i = phi { ptr, i32 } [ %i.aa, %bb.n ], [ %.pn2.i.i.i.i, %bb.i ], [ %.pn2.i.i.i.i, %bb.g ], [ %.pn2.i.i.i.i, %bb.h ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecyEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.z) #37
          to label %.body.i.i.i unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit12.i.i.i.i: ; preds = %bb.m, %bb.l, %bb.k
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecyEECs8frGy5WneL6_4fish.exit.i.i.i.i unwind label %bb.o

bb.o:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit12.i.i.i.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %.body.i.i.i unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecyEECs8frGy5WneL6_4fish.exit.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit12.i.i.i.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment13EnvScopedImplEBJ_.exit.i.i.i unwind label %bb.r

bb.q:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit.i.i.i.i, %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit7.i.i.i.i, %bb.d
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.r:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecyEECs8frGy5WneL6_4fish.exit.i.i.i.i
  %i.af = landingpad { ptr, i32 }
end_hunk_3
begin_hunk_4_@_RINvNtCs8frGy5WneL6_4fish8wildcard22wildcard_expand_stringRDINtNtNtCs3oUPovFnLWP_4core3ops8function2FnuEp6OutputbEL_EB4_:bb.a
  %i.aa = icmp eq <16 x i32> %i.z, splat (i32 64994)
  %i.ab = bitcast <16 x i1> %i.aa to i16
  %.not70 = icmp eq i16 %i.ab, 0
  br i1 %.not70, label %.preheader, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit.thread

bb.i:                                             ; preds = %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit40
  %i.ac = tail call { ptr, i64 } @_RNvYNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtCskr4qsHYS30i_15fish_widestring4WExt10slice_fromCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef %1, i64 noundef 1) ; 2 uses
  %i.ad = extractvalue { ptr, i64 } %i.ac, 0
  %i.ae = extractvalue { ptr, i64 } %i.ac, 1
  br label %bb.j

bb.j:                                             ; preds = %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit40, %bb.i
  %.sroa.4.0 = phi i64 [ 1, %bb.i ], [ 0, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit40 ] ; 2 uses
  %.sroa.09.0 = phi ptr [ @26, %bb.i ], [ inttoptr (i64 4 to ptr), %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit40 ] ; 2 uses
  %.sroa.38.0 = phi i64 [ %i.ae, %bb.i ], [ %1, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit40 ]
  %.sroa.07.0 = phi ptr [ %i.ad, %bb.i ], [ %0, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit40 ] ; 2 uses
  %.sroa.3.0 = phi i64 [ 0, %bb.i ], [ %3, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit40 ]
  %.sroa.0.0 = phi ptr [ inttoptr (i64 4 to ptr), %bb.i ], [ %2, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit40 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB2_16WildCardExpander3new(ptr noalias nofree noundef nonnull sret([144 x i8]) align 8 captures(none) dereferenceable(144) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.0.0, i64 noundef %.sroa.3.0, i16 noundef %4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @27, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %7)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.07.0) ]
  invoke void @_RNvMNtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB2_16WildCardExpander6expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.09.0, i64 noundef %.sroa.4.0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.07.0, i64 noundef %.sroa.38.0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.09.0, i64 noundef %.sroa.4.0, i1 noundef zeroext false)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish8wildcard8expander16WildCardExpanderEBH_(ptr noalias nofree noundef align 8 dereferenceable(144) %i.a) #37
          to label %common.resume unwind label %bb.r

bb.l:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 138
  %i.ah = load i8, ptr %i.ag, align 2, !range !19, !noundef !10
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 139
  %i.ak = load i8, ptr %i.aj, align 1, !range !19, !noundef !10
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 140
  %i.an = load i8, ptr %i.am, align 4, !range !19, !noundef !10
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.l
  %.sroa.06.0 = phi i8 [ 3, %bb.m ], [ %i.an, %bb.n ], [ 2, %bb.l ]
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringuEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish8wildcard8expander16WildCardExpanderEBH_.exit unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ao = landingpad { ptr, i32 }
          cleanup
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtNtCs8frGy5WneL6_4fish5wutil6fileid8DevInodeuEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBV_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ap)
          to label %common.resume unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

common.resume:                                    ; preds = %bb.k, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.ao, %bb.p ], [ %i.af, %bb.k ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish8wildcard8expander16WildCardExpanderEBH_.exit: ; preds = %bb.o
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  call void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtNtCs8frGy5WneL6_4fish5wutil6fileid8DevInodeuEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBV_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit.thread

_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit.thread: ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i, %.lr.ph, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i20, %.lr.ph68, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish8wildcard8expander16WildCardExpanderEBH_.exit
  %.sroa.06.1 = phi i8 [ %.sroa.06.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish8wildcard8expander16WildCardExpanderEBH_.exit ], [ 0, %.lr.ph ], [ 0, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i20 ], [ 0, %.lr.ph68 ], [ 0, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i ]
  ret i8 %.sroa.06.1

bb.r:                                             ; preds = %bb.k
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtNtCs1xwejQucwHj_5alloc2io4read16default_read_bufNCNvYNtNtCs8frGy5WneL6_4fish3fds14BorrowedFdFileNtB2_4Read8read_buf0EBZ_(ptr noalias nofree noundef align 4 dereferenceable(4) %0, ptr noundef nonnull %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8, !range !19, !noundef !10
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_RNvMs8_NtNtCs3oUPovFnLWP_4core2io12borrowed_bufINtB5_14BorrowedCursorhE11ensure_initCs8frGy5WneL6_4fish.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !10 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i64, ptr %i.f, align 8, !noundef !10
  %i.h = sub nuw i64 %i.g, %i.e
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %i.e
  %i.j = tail call { ptr, i64 } @_RNvXs0_NvMs2_NtNtCs3oUPovFnLWP_4core3mem12maybe_uninitSINtBb_11MaybeUninitpE13write_defaulthNtB5_11DefaultSpec13write_default(ptr noalias nofree noundef nonnull %i.i, i64 noundef %i.h) ; 0 uses
  store i8 1, ptr %i.a, align 8
  br label %_RNvMs8_NtNtCs3oUPovFnLWP_4core2io12borrowed_bufINtB5_14BorrowedCursorhE11ensure_initCs8frGy5WneL6_4fish.exit

_RNvMs8_NtNtCs3oUPovFnLWP_4core2io12borrowed_bufINtB5_14BorrowedCursorhE11ensure_initCs8frGy5WneL6_4fish.exit: ; preds = %bb.a, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.l = load i64, ptr %i.k, align 8, !noundef !10 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !noundef !10
  %i.o = sub nuw i64 %i.n, %i.l
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %i.l
  %i.q = tail call { i64, ptr } @_RNvXs5_NtCs8frGy5WneL6_4fish3fdsNtB5_14BorrowedFdFileNtNtNtCs1xwejQucwHj_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull %i.p, i64 noundef range(i64 0, -9223372036854775808) %i.o) ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.q, 0
  %i.s = extractvalue { i64, ptr } %i.q, 1        ; 2 uses
  %i.t = trunc nuw i64 %i.r to i1
  br i1 %i.t, label %bb.g, label %bb.c

bb.c:                                             ; preds = %_RNvMs8_NtNtCs3oUPovFnLWP_4core2io12borrowed_bufINtB5_14BorrowedCursorhE11ensure_initCs8frGy5WneL6_4fish.exit
  %i.u = ptrtoint ptr %i.s to i64                 ; 2 uses
  %i.v = load i8, ptr %i.a, align 8, !range !19, !noalias !1613, !noundef !10
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.x = load i64, ptr %i.m, align 8, !noalias !1613, !noundef !10
  %i.y = load i64, ptr %i.k, align 8, !noalias !1613, !noundef !10
  %i.z = sub i64 %i.x, %i.y
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i = phi i64 [ %i.z, %bb.d ], [ 0, %bb.c ]
  %.not.i = icmp ult i64 %.sroa.0.0.i, %i.u
  br i1 %.not.i, label %bb.f, label %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io12borrowed_bufINtB5_14BorrowedCursorhE15advance_checkedCs8frGy5WneL6_4fish.exit, !prof !27

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @236, i64 noundef 36, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #40, !noalias !1613
  unreachable

_RNvMs7_NtNtCs3oUPovFnLWP_4core2io12borrowed_bufINtB5_14BorrowedCursorhE15advance_checkedCs8frGy5WneL6_4fish.exit: ; preds = %bb.e
  %i.aa = load i64, ptr %i.k, align 8, !noalias !1613, !noundef !10
  %i.ab = add i64 %i.aa, %i.u
  store i64 %i.ab, ptr %i.k, align 8, !noalias !1613
  br label %bb.g

bb.g:                                             ; preds = %_RNvMs8_NtNtCs3oUPovFnLWP_4core2io12borrowed_bufINtB5_14BorrowedCursorhE11ensure_initCs8frGy5WneL6_4fish.exit, %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io12borrowed_bufINtB5_14BorrowedCursorhE15advance_checkedCs8frGy5WneL6_4fish.exit
  %.sroa.0.0 = phi ptr [ null, %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io12borrowed_bufINtB5_14BorrowedCursorhE15advance_checkedCs8frGy5WneL6_4fish.exit ], [ %i.s, %_RNvMs8_NtNtCs3oUPovFnLWP_4core2io12borrowed_bufINtB5_14BorrowedCursorhE11ensure_initCs8frGy5WneL6_4fish.exit ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtNtCs1xwejQucwHj_5alloc2io4read18default_read_exactRNtNtCsaL1QbXo9JQH_3std2fs4FileECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.val12 = load ptr, ptr %0, align 8, !nonnull !10, !align !28, !noundef !10
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %.sroa.0.042 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.121, %bb.k ] ; 3 uses
  %.sroa.7.041 = phi i64 [ %2, %.lr.ph ], [ %.sroa.7.119, %bb.k ] ; 6 uses
  %i.d = call { i64, ptr } @_RNvMsi_NtNtNtCsaL1QbXo9JQH_3std3sys2fs4unixNtB5_4File4read(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.val12, ptr noalias nofree noundef nonnull %.sroa.0.042, i64 noundef range(i64 1, -9223372036854775808) %.sroa.7.041) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 13 uses
  %i.g = ptrtoint ptr %i.f to i64                 ; 8 uses
  %i.h = trunc nuw i64 %i.e to i1
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = and i64 %i.g, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split28
    i64 0, label %.split29
    i64 1, label %.split
  ], !prof !13

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.j = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.d
  %i.k = lshr i64 %i.g, 32
  %i.l = trunc nuw i64 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !10, !noundef !10
  %i.o = invoke noundef zeroext i1 %i.n(i32 noundef %i.l)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.l, !inline_history !4

.split28:                                         ; preds = %bb.c
  %i.p = lshr i64 %i.g, 32
  %i.q = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.p to i8
  %spec.select.i.i.i = select i1 %i.q, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.r = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.r)
  %i.s = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.s, label %bb.i, label %._crit_edge

.split29:                                         ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = load i8, ptr %i.t, align 8, !range !14, !noundef !10
  %i.v = icmp eq i8 %i.u, 35
  br i1 %i.v, label %.thread.thread, label %._crit_edge

.split:                                           ; preds = %bb.c
  %i.w = getelementptr i8, ptr %i.f, i64 31
  %i.x = load i8, ptr %i.w, align 8, !range !14, !noundef !10
  %i.y = icmp eq i8 %i.x, 35
  br i1 %i.y, label %bb.j, label %._crit_edge

bb.e:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null
  br i1 %i.z, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = icmp ult i64 %.sroa.7.041, %i.g
  br i1 %i.aa, label %bb.g, label %bb.h, !prof !27

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.7.041, i64 noundef %.sroa.7.041, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #42
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ab = sub nuw nsw i64 %.sroa.7.041, %i.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.042, i64 %i.g
  br label %bb.k

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.o, label %.thread.thread, label %._crit_edge

._crit_edge:                                      ; preds = %.split29, %.split28, %.split, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.e, %bb.k, %bb.a
  %.sroa.09.0 = phi ptr [ null, %bb.a ], [ @33, %bb.e ], [ %i.f, %.split28 ], [ %i.f, %.split ], [ %i.f, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.k ], [ %i.f, %.split29 ]
  ret ptr %.sroa.09.0

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

bb.i:                                             ; preds = %.split28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ad = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.ae = and i64 %i.g, 1095216660480
  %i.af = icmp ne i64 %i.ae, 1095216660480
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.af)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

bb.j:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ag = getelementptr i8, ptr %i.f, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ]
  store ptr %i.ag, ptr %i.c, align 8, !alias.scope !1616
  store i8 3, ptr %i.a, align 8, !alias.scope !1616
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit: ; preds = %.thread.thread, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
  %.sroa.0.121 = phi ptr [ %.sroa.0.042, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit ], [ %i.ac, %bb.h ]
  %.sroa.7.119 = phi i64 [ %.sroa.7.041, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ah = icmp eq i64 %.sroa.7.119, 0
  br i1 %i.ah, label %._crit_edge, label %bb.b

bb.l:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.f) #37
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  resume { ptr, i32 } %lpad.thr_comm

bb.n:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, i64 noundef range(i64 0, 2) %2, i64 %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !10 ; 8 uses
  %i.e = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.e)
  %i.f = load i64, ptr %1, align 8, !range !15, !noundef !10 ; 3 uses
  %i.g = trunc nuw i64 %2 to i1                   ; 3 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ugt i64 %3, -1025
  br i1 %i.h, label %_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit.thread, label %_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit, !prof !27

_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit: ; preds = %bb.b
  %i.i = add nuw i64 %3, 1024                     ; 3 uses
  %i.j = and i64 %i.i, 8191                       ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  %i.l = sub i64 %3, %i.j
  %i.m = add i64 %i.l, 9216                       ; 2 uses
  %.not85 = icmp ult i64 %i.m, %i.i
  %.sroa.5.1.i = select i1 %.not85, i64 8192, i64 %i.m
  %.sroa.053.1 = select i1 %i.k, i64 %i.i, i64 %.sroa.5.1.i ; 2 uses
  %i.n = icmp eq i64 %3, 0
  br i1 %i.n, label %bb.c, label %_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit.thread

bb.c:                                             ; preds = %bb.a, %_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit
  %.sroa.053.0 = phi i64 [ %.sroa.053.1, %_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit ], [ 8192, %bb.a ] ; 2 uses
  %i.o = sub nsw i64 %i.f, %i.d
  %i.p = icmp ult i64 %i.o, 32
  br i1 %i.p, label %bb.d, label %_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit.thread

_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit.thread: ; preds = %._RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit.thread_crit_edge, %bb.b, %bb.c, %_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit
  %.pre = phi i64 [ %.pre.pre, %._RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit.thread_crit_edge ], [ %i.d, %bb.c ], [ %i.d, %_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit ], [ %i.d, %bb.b ]
  %.sroa.053.2 = phi i64 [ %.sroa.053.0, %._RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit.thread_crit_edge ], [ %.sroa.053.0, %bb.c ], [ %.sroa.053.1, %_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit ], [ 8192, %bb.b ]
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %.outer

bb.d:                                             ; preds = %bb.c
  %i.v = tail call fastcc { i64, ptr } @_RINvNvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_end16small_probe_readINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) ; 2 uses
  %i.w = extractvalue { i64, ptr } %i.v, 0
  %i.x = extractvalue { i64, ptr } %i.v, 1        ; 2 uses
  %i.y = trunc nuw i64 %i.w to i1
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.z = ptrtoint ptr %i.x to i64
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  %i.aa = icmp eq ptr %i.x, null
  br i1 %i.aa, label %.loopexit, label %._RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit.thread_crit_edge

._RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit.thread_crit_edge: ; preds = %bb.f
  %.pre.pre = load i64, ptr %i.c, align 8
  br label %_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit.thread

._crit_edge:                                      ; preds = %bb.ad, %.outer
  %.sroa.027.2.lcssa = phi i64 [ %.sroa.027.2.ph, %.outer ], [ %i.co, %bb.ad ]
  %.lcssa88 = phi i64 [ %i.cb, %.outer ], [ %i.co, %bb.ad ] ; 2 uses
  %.lcssa = phi i1 [ %i.ce, %.outer ], [ %i.ct, %bb.ad ]
  br i1 %.lcssa, label %bb.h, label %bb.g

.lr.ph:                                           ; preds = %.outer, %bb.ad
  %i.ab = call fastcc { i64, ptr } @_RINvNvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_end16small_probe_readINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) ; 2 uses
  %i.ac = extractvalue { i64, ptr } %i.ab, 0
  %i.ad = extractvalue { i64, ptr } %i.ab, 1      ; 2 uses
  %i.ae = trunc nuw i64 %i.ac to i1
  br i1 %i.ae, label %bb.aa, label %bb.ab

bb.g:                                             ; preds = %bb.i, %._crit_edge
  %i.af = phi i64 [ %i.an, %bb.i ], [ %.lcssa88, %._crit_edge ] ; 7 uses
  %.sroa.027.3 = phi i64 [ %i.an, %bb.i ], [ %.sroa.027.2.lcssa, %._crit_edge ] ; 4 uses
  %i.ag = icmp sgt i64 %i.af, -1
  call void @llvm.assume(i1 %i.ag)
  %i.ah = add nuw i64 %i.af, 32
  %i.ai = icmp ugt i64 %.sroa.027.3, %i.ah
  %i.aj = load ptr, ptr %i.q, align 8, !nonnull !10, !noundef !10
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.af ; 3 uses
  br i1 %i.ai, label %bb.j, label %.thread

bb.h:                                             ; preds = %._crit_edge
  %i.al = call { i64, i64 } @_RNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, i64 noundef %.lcssa88, i64 noundef 32, i64 noundef 1, i64 noundef 1)
  %i.am = extractvalue { i64, i64 } %i.al, 0
  %.not = icmp eq i64 %i.am, -1
  br i1 %.not, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  %i.an = load i64, ptr %i.c, align 8, !noundef !10 ; 3 uses
  %i.ao = icmp sgt i64 %i.an, -1
  call void @llvm.assume(i1 %i.ao)
  br label %bb.g

.thread:                                          ; preds = %bb.g
  %i.ap = load i64, ptr %1, align 8, !range !15, !noundef !10
  %i.aq = sub nsw i64 %i.ap, %i.af
  %..i = call noundef i64 @llvm.umin.i64(i64 range(i64 -9223372036854775807, -9223372036854775808) %i.aq, i64 %.sroa.053.3.ph)
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  %i.ar = sub nuw i64 %.sroa.027.3, %i.af         ; 3 uses
  %.pre153 = load i64, ptr %1, align 8, !range !15
  %.pre156 = sub nsw i64 %.pre153, %i.af          ; 2 uses
  %.not60 = icmp ugt i64 %i.ar, %.pre156
  br i1 %.not60, label %bb.l, label %bb.k, !prof !1619

bb.k:                                             ; preds = %.thread, %bb.j
  %.sroa.034.0164 = phi i64 [ %..i, %.thread ], [ %i.ar, %bb.j ] ; 3 uses
  %i.as = add i64 %.sroa.034.0164, %i.af
  %.not59 = icmp uge i64 %.sroa.027.3, %i.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.ak, ptr %i.b, align 8
  store i64 %.sroa.034.0164, ptr %i.r, align 8
  store i64 0, ptr %i.s, align 8
  %spec.select = zext i1 %.not59 to i8
  store i8 %spec.select, ptr %i.t, align 8
  %i.at = call noundef ptr @_RNvXs3_NtNtCs1xwejQucwHj_5alloc2io4utilINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB7_4read4Read8read_bufCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %i.ak, ptr noundef nonnull %i.b) ; 2 uses
  %.not61118 = icmp eq ptr %i.at, null
  br i1 %.not61118, label %.split81._crit_edge, label %.lr.ph121

bb.l:                                             ; preds = %bb.j
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ar, i64 noundef %.pre156, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #40
  unreachable

.lr.ph121:                                        ; preds = %bb.k, %bb.p
  %i.au = phi ptr [ %i.bx, %bb.p ], [ %i.at, %bb.k ] ; 10 uses
  %i.av = ptrtoint ptr %i.au to i64               ; 4 uses
  %i.aw = and i64 %i.av, 3
  switch i64 %i.aw, label %default.unreachable [
    i64 2, label %bb.m
    i64 3, label %.split80
    i64 0, label %.split81
    i64 1, label %.split
  ], !prof !13

default.unreachable:                              ; preds = %.lr.ph121
  unreachable

bb.m:                                             ; preds = %.lr.ph121
  %i.ax = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.r

.noexc:                                           ; preds = %bb.m
  %i.ay = lshr i64 %i.av, 32
  %i.az = trunc nuw i64 %i.ay to i32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !nonnull !10, !noundef !10
  %i.bc = invoke noundef zeroext i1 %i.bb(i32 noundef %i.az)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.r, !inline_history !4

.split80:                                         ; preds = %.lr.ph121
  %i.bd = lshr i64 %i.av, 32
  %i.be = icmp ult ptr %i.au, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i = trunc i64 %i.bd to i8
  %spec.select.i.i.i = select i1 %i.be, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.bf = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.bf)
  %i.bg = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.bg, label %bb.n, label %.split81._crit_edge.loopexit

.split81:                                         ; preds = %.lr.ph121
  %i.bh = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.bi = load i8, ptr %i.bh, align 8, !range !14, !noundef !10
  %i.bj = icmp eq i8 %i.bi, 35
  br i1 %i.bj, label %.thread83, label %.split81._crit_edge.loopexit

.split:                                           ; preds = %.lr.ph121
  %i.bk = getelementptr i8, ptr %i.au, i64 31
  %i.bl = load i8, ptr %i.bk, align 8, !range !14, !noundef !10
  %i.bm = icmp eq i8 %i.bl, 35
  br i1 %i.bm, label %bb.o, label %.split81._crit_edge.loopexit

.split81._crit_edge.loopexit:                     ; preds = %.split81, %.split80, %.split, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.p
  %.lcssa100.ph = phi ptr [ null, %bb.p ], [ %i.au, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ %i.au, %.split ], [ %i.au, %.split80 ], [ %i.au, %.split81 ]
  %.not61.lcssa.ph = phi i1 [ true, %bb.p ], [ false, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ false, %.split ], [ false, %.split80 ], [ false, %.split81 ]
  %i.bn = ptrtoint ptr %.lcssa100.ph to i64
  br label %.split81._crit_edge

.split81._crit_edge:                              ; preds = %.split81._crit_edge.loopexit, %bb.k
  %.lcssa100 = phi i64 [ 0, %bb.k ], [ %i.bn, %.split81._crit_edge.loopexit ]
  %.not61.lcssa = phi i1 [ true, %bb.k ], [ %.not61.lcssa.ph, %.split81._crit_edge.loopexit ]
  %i.bo = load i64, ptr %i.s, align 8, !noundef !10 ; 3 uses
  %i.bp = load i8, ptr %i.t, align 8, !range !19, !noundef !10
  %i.bq = trunc nuw i8 %i.bp to i1                ; 2 uses
  %.pre154 = load i64, ptr %i.c, align 8          ; 3 uses
  %i.br = add i64 %.pre154, %.sroa.034.0164
  %spec.select178 = select i1 %i.bq, i64 %i.br, i64 %.sroa.027.3
  %i.bs = icmp sgt i64 %.pre154, -1
  call void @llvm.assume(i1 %i.bs)
  %i.bt = add i64 %.pre154, %i.bo                 ; 3 uses
  store i64 %i.bt, ptr %i.c, align 8
  br i1 %.not61.lcssa, label %bb.t, label %.loopexit165

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.bc, label %.thread83, label %.split81._crit_edge.loopexit

.thread83:                                        ; preds = %.split81, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.p

bb.n:                                             ; preds = %.split80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bu = and i64 %i.av, 1095216660480
  %i.bv = icmp ne i64 %i.bu, 1095216660480
  call void @llvm.assume(i1 %i.be)
  call void @llvm.assume(i1 %i.bv)
  br label %bb.p

bb.o:                                             ; preds = %.split
  %i.bw = getelementptr i8, ptr %i.au, i64 -1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bw) ]
  store ptr %i.bw, ptr %i.u, align 8, !alias.scope !1620
  store i8 3, ptr %i.a, align 8, !alias.scope !1620
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %.thread83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bx = call noundef ptr @_RNvXs3_NtNtCs1xwejQucwHj_5alloc2io4utilINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB7_4read4Read8read_bufCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %i.ak, ptr noundef nonnull %i.b) ; 2 uses
  %.not61 = icmp eq ptr %i.bx, null
  br i1 %.not61, label %.split81._crit_edge.loopexit, label %.lr.ph121

bb.q:                                             ; preds = %bb.r
  resume { ptr, i32 } %lpad.thr_comm

bb.r:                                             ; preds = %.noexc, %bb.m
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.au) #37
          to label %bb.q unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.t:                                             ; preds = %.split81._crit_edge
  %i.bz = icmp eq i64 %i.bo, 0
  br i1 %i.bz, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ca = sub nsw i64 %i.bt, %i.d
  br label %.loopexit165

bb.v:                                             ; preds = %bb.t
  %.not64 = xor i1 %i.bq, true
  %brmerge = or i1 %i.g, %.not64
  %.sroa.053.3.mux = select i1 %i.g, i64 %.sroa.053.3.ph, i64 -1
  br i1 %brmerge, label %bb.w, label %bb.x

.loopexit165:                                     ; preds = %.split81._crit_edge, %bb.u
  %.sroa.8.0 = phi i64 [ %i.ca, %bb.u ], [ %.lcssa100, %.split81._crit_edge ]
  %.sroa.07.0 = phi i64 [ 0, %bb.u ], [ 1, %.split81._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.w:                                             ; preds = %bb.v, %bb.z, %bb.y, %bb.x
  %.sroa.053.4 = phi i64 [ -1, %bb.z ], [ %i.ch, %bb.y ], [ %.sroa.053.3.ph, %bb.x ], [ %.sroa.053.3.mux, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.outer

.outer:                                           ; preds = %bb.w, %_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit.thread
  %i.cb = phi i64 [ %i.bt, %bb.w ], [ %.pre, %_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit.thread ] ; 2 uses
  %.sroa.053.3.ph = phi i64 [ %.sroa.053.4, %bb.w ], [ %.sroa.053.2, %_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit.thread ] ; 6 uses
  %.sroa.027.2.ph = phi i64 [ %spec.select178, %bb.w ], [ %i.d, %_RNCINvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_endINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEE0Cs8frGy5WneL6_4fish.exit.thread ]
  %i.cc = load i64, ptr %1, align 8, !range !15, !noundef !10 ; 2 uses
  %i.cd = sub i64 %i.cc, %i.cb
  %i.ce = icmp ult i64 %i.cd, 32                  ; 2 uses
  %i.cf = icmp eq i64 %i.cc, %i.f
  %or.cond63115 = and i1 %i.cf, %i.ce
  br i1 %or.cond63115, label %.lr.ph, label %._crit_edge

bb.x:                                             ; preds = %bb.v
  %i.cg = icmp eq i64 %i.bo, %.sroa.053.3.ph
  br i1 %i.cg, label %bb.y, label %bb.w

bb.y:                                             ; preds = %bb.x
  %i.ch = shl nuw i64 %.sroa.053.3.ph, 1
  %i.ci = icmp slt i64 %.sroa.053.3.ph, 0
  br i1 %i.ci, label %bb.z, label %bb.w, !prof !27

bb.z:                                             ; preds = %bb.y
  br label %bb.w

.loopexit:                                        ; preds = %bb.h, %bb.f, %bb.aa, %bb.ac, %bb.e, %.loopexit165
  %.sroa.8.1 = phi i64 [ %i.z, %bb.e ], [ %.sroa.8.0, %.loopexit165 ], [ %i.cm, %bb.aa ], [ %i.cq, %bb.ac ], [ 0, %bb.f ], [ 163208757251, %bb.h ]
  %.sroa.07.1 = phi i64 [ 1, %bb.e ], [ %.sroa.07.0, %.loopexit165 ], [ 1, %bb.aa ], [ 0, %bb.ac ], [ 0, %bb.f ], [ 1, %bb.h ]
  %i.cj = inttoptr i64 %.sroa.8.1 to ptr
  %i.ck = insertvalue { i64, ptr } poison, i64 %.sroa.07.1, 0
  %i.cl = insertvalue { i64, ptr } %i.ck, ptr %i.cj, 1
  ret { i64, ptr } %i.cl

bb.aa:                                            ; preds = %.lr.ph
  %i.cm = ptrtoint ptr %i.ad to i64
  br label %.loopexit

bb.ab:                                            ; preds = %.lr.ph
  %i.cn = icmp eq ptr %i.ad, null
  %i.co = load i64, ptr %i.c, align 8, !noundef !10 ; 5 uses
  %i.cp = icmp sgt i64 %i.co, -1
  call void @llvm.assume(i1 %i.cp)
  br i1 %i.cn, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cq = sub nsw i64 %i.co, %i.d
  br label %.loopexit

bb.ad:                                            ; preds = %bb.ab
  %i.cr = load i64, ptr %1, align 8, !range !15, !noundef !10 ; 2 uses
  %i.cs = sub nsw i64 %i.cr, %i.co
  %i.ct = icmp ult i64 %i.cs, 32                  ; 2 uses
  %i.cu = icmp eq i64 %i.cr, %i.f
  %or.cond63 = and i1 %i.cu, %i.ct
  br i1 %or.cond63, label %.lr.ph, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvNtNtCs1xwejQucwHj_5alloc2io8buf_read18default_read_untilINtNtNtB4_8buffered9bufreader9BufReaderNtNtCs8frGy5WneL6_4fish3fds14BorrowedFdFileEEB1D_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, i8 noundef %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %.outer

.outer:                                           ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs8frGy5WneL6_4fish.exit, %bb.a
  %.sroa.01.0.ph = phi i64 [ %i.at, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs8frGy5WneL6_4fish.exit ], [ 0, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs5_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs8frGy5WneL6_4fish3fds14BorrowedFdFileENtNtB9_8buf_read7BufRead8fill_bufB1b_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
  %i.g = load ptr, ptr %i.b, align 8, !noundef !10 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.outer, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit
  %.val = load ptr, ptr %i.c, align 8, !nonnull !10, !noundef !10 ; 7 uses
  %i.i = ptrtoint ptr %.val to i64                ; 4 uses
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %.split28
    i64 0, label %.split29
    i64 1, label %.split
  ], !prof !13

default.unreachable:                              ; preds = %.lr.ph
  unreachable

bb.b:                                             ; preds = %.lr.ph
  %i.k = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.b
  %i.l = lshr i64 %i.i, 32
  %i.m = trunc nuw i64 %i.l to i32
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !10, !noundef !10
  %i.p = invoke noundef zeroext i1 %i.o(i32 noundef %i.m)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.h, !inline_history !4

.split28:                                         ; preds = %.lr.ph
  %i.q = lshr i64 %i.i, 32
  %i.r = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i = trunc i64 %i.q to i8
  %spec.select.i.i.i = select i1 %i.r, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.s = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.s)
  %i.t = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.t, label %bb.j, label %bb.i

.split29:                                         ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.v = load i8, ptr %i.u, align 8, !range !14, !noundef !10
  %i.w = icmp eq i8 %i.v, 35
  br i1 %i.w, label %.thread, label %bb.i

.split:                                           ; preds = %.lr.ph
  %i.x = getelementptr i8, ptr %.val, i64 31
  %i.y = load i8, ptr %i.x, align 8, !range !14, !noundef !10
  %i.z = icmp eq i8 %i.y, 35
  br i1 %i.z, label %bb.k, label %bb.i

._crit_edge:                                      ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit, %.outer
  %.lcssa = phi ptr [ %i.g, %.outer ], [ %i.bb, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit ] ; 3 uses
  %i.aa = load i64, ptr %i.c, align 8, !noundef !10 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ab = icmp samesign ult i64 %i.aa, 16
  br i1 %i.ab, label %.preheader.i, label %bb.c

.preheader.i:                                     ; preds = %._crit_edge
  %.not.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i, label %_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr6memchr.exit.thread, label %.lr.ph.i

bb.c:                                             ; preds = %._crit_edge
  %i.ac = call { i64, i64 } @_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr14memchr_aligned(i8 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.lcssa, i64 noundef range(i64 0, -9223372036854775808) %i.aa) ; 2 uses
  %i.ad = extractvalue { i64, i64 } %i.ac, 0
  %i.ae = extractvalue { i64, i64 } %i.ac, 1
  %i.af = trunc nuw i64 %i.ad to i1
  br i1 %i.af, label %_RNvXs8_NtNtCs3oUPovFnLWP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs8frGy5WneL6_4fish.exit, label %_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr6memchr.exit.thread

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.d
  %.sroa.04.011.i = phi i64 [ %i.aj, %bb.d ], [ 0, %.preheader.i ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.lcssa, i64 %.sroa.04.011.i
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !1627, !noundef !10
  %i.ai = icmp eq i8 %i.ah, %1
  br i1 %i.ai, label %_RNvXs8_NtNtCs3oUPovFnLWP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs8frGy5WneL6_4fish.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.aj = add nuw nsw i64 %.sroa.04.011.i, 1      ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aj, %i.aa
  br i1 %exitcond.not.i, label %_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr6memchr.exit.thread, label %.lr.ph.i

_RNvXs8_NtNtCs3oUPovFnLWP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs8frGy5WneL6_4fish.exit: ; preds = %.lr.ph.i, %bb.c
  %.sroa.5.0.i = phi i64 [ %i.ae, %bb.c ], [ %.sroa.04.011.i, %.lr.ph.i ] ; 2 uses
  %i.ak = icmp ult i64 %.sroa.5.0.i, %i.aa
  call void @llvm.assume(i1 %i.ak)
  %i.al = add nuw nsw i64 %.sroa.5.0.i, 1
  br label %_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr6memchr.exit.thread

_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr6memchr.exit.thread: ; preds = %bb.d, %.preheader.i, %bb.c, %_RNvXs8_NtNtCs3oUPovFnLWP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs8frGy5WneL6_4fish.exit
  %i.am = phi i1 [ true, %_RNvXs8_NtNtCs3oUPovFnLWP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs8frGy5WneL6_4fish.exit ], [ false, %bb.c ], [ false, %.preheader.i ], [ false, %bb.d ]
  %.sroa.6.0 = phi i64 [ %i.al, %_RNvXs8_NtNtCs3oUPovFnLWP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs8frGy5WneL6_4fish.exit ], [ %i.aa, %bb.c ], [ 0, %.preheader.i ], [ %i.aa, %bb.d ] ; 6 uses
  call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %.sroa.6.0)
  %i.an = load i64, ptr %i.e, align 8, !alias.scope !1628, !noundef !10 ; 3 uses
  %i.ao = icmp sgt i64 %i.an, -1
  call void @llvm.assume(i1 %i.ao)
  %.not.i21 = icmp eq i64 %.sroa.6.0, 0           ; 2 uses
  br i1 %.not.i21, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs8frGy5WneL6_4fish.exit, label %bb.e

bb.e:                                             ; preds = %_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr6memchr.exit.thread
  %i.ap = load ptr, ptr %i.f, align 8, !alias.scope !1628, !nonnull !10, !noundef !10
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.an
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aq, ptr nonnull readonly align 1 %.lcssa, i64 %.sroa.6.0, i1 false)
  %.pre.i = load i64, ptr %i.e, align 8, !alias.scope !1628
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs8frGy5WneL6_4fish.exit

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs8frGy5WneL6_4fish.exit: ; preds = %_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr6memchr.exit.thread, %bb.e
  %i.ar = phi i64 [ %.pre.i, %bb.e ], [ %i.an, %_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr6memchr.exit.thread ]
  %i.as = add i64 %i.ar, %.sroa.6.0
  store i64 %i.as, ptr %i.e, align 8, !alias.scope !1628
  call void @_RNvXs5_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs8frGy5WneL6_4fish3fds14BorrowedFdFileENtNtB9_8buf_read7BufRead7consumeB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %.sroa.6.0)
  %i.at = add i64 %.sroa.6.0, %.sroa.01.0.ph      ; 2 uses
  %or.cond = or i1 %i.am, %.not.i21
  br i1 %or.cond, label %bb.f, label %.outer

bb.f:                                             ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs8frGy5WneL6_4fish.exit
  %i.au = inttoptr i64 %i.at to ptr
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %bb.f
  %.sroa.3.0 = phi ptr [ %.val, %bb.i ], [ %i.au, %bb.f ]
  %.sroa.0.0 = phi i64 [ 1, %bb.i ], [ 0, %bb.f ]
  %i.av = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.aw = insertvalue { i64, ptr } %i.av, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.aw

bb.h:                                             ; preds = %.noexc, %bb.b
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish(ptr null, ptr nonnull %.val) #37
          to label %bb.m unwind label %bb.l

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.p, label %.thread, label %bb.i

bb.i:                                             ; preds = %.split29, %.split28, %.split, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

.thread:                                          ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit

bb.j:                                             ; preds = %.split28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ay = and i64 %i.i, 1095216660480
  %i.az = icmp ne i64 %i.ay, 1095216660480
  call void @llvm.assume(i1 %i.r)
  call void @llvm.assume(i1 %i.az)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit

bb.k:                                             ; preds = %.split
  %i.ba = getelementptr i8, ptr %.val, i64 -1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ba) ]
  store ptr %i.ba, ptr %i.d, align 8, !alias.scope !1629
  store i8 3, ptr %i.a, align 8, !alias.scope !1629
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit: ; preds = %bb.j, %bb.k, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs5_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs8frGy5WneL6_4fish3fds14BorrowedFdFileENtNtB9_8buf_read7BufRead8fill_bufB1b_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
  %i.bb = load ptr, ptr %i.b, align 8, !noundef !10 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %.lr.ph, label %._crit_edge

bb.l:                                             ; preds = %bb.h
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.m:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.ax
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvNtNtCs1xwejQucwHj_5alloc2io8buf_read18default_read_untilINtNtNtB4_8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(48) %0, i8 noundef %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %.outer

.outer:                                           ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs8frGy5WneL6_4fish.exit, %bb.a
  %.sroa.01.0.ph = phi i64 [ %i.at, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs8frGy5WneL6_4fish.exit ], [ 0, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs5_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
  %i.g = load ptr, ptr %i.b, align 8, !noundef !10 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.outer, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit
  %.val = load ptr, ptr %i.c, align 8, !nonnull !10, !noundef !10 ; 7 uses
  %i.i = ptrtoint ptr %.val to i64                ; 4 uses
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %.split28
    i64 0, label %.split29
    i64 1, label %.split
  ], !prof !13

default.unreachable:                              ; preds = %.lr.ph
  unreachable

bb.b:                                             ; preds = %.lr.ph
  %i.k = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.b
  %i.l = lshr i64 %i.i, 32
  %i.m = trunc nuw i64 %i.l to i32
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !10, !noundef !10
  %i.p = invoke noundef zeroext i1 %i.o(i32 noundef %i.m)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.h, !inline_history !4

.split28:                                         ; preds = %.lr.ph
  %i.q = lshr i64 %i.i, 32
  %i.r = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i = trunc i64 %i.q to i8
  %spec.select.i.i.i = select i1 %i.r, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.s = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.s)
  %i.t = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.t, label %bb.j, label %bb.i

.split29:                                         ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.v = load i8, ptr %i.u, align 8, !range !14, !noundef !10
  %i.w = icmp eq i8 %i.v, 35
  br i1 %i.w, label %.thread, label %bb.i

.split:                                           ; preds = %.lr.ph
  %i.x = getelementptr i8, ptr %.val, i64 31
  %i.y = load i8, ptr %i.x, align 8, !range !14, !noundef !10
  %i.z = icmp eq i8 %i.y, 35
  br i1 %i.z, label %bb.k, label %bb.i

._crit_edge:                                      ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit, %.outer
  %.lcssa = phi ptr [ %i.g, %.outer ], [ %i.bb, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit ] ; 3 uses
  %i.aa = load i64, ptr %i.c, align 8, !noundef !10 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ab = icmp samesign ult i64 %i.aa, 16
  br i1 %i.ab, label %.preheader.i, label %bb.c

.preheader.i:                                     ; preds = %._crit_edge
  %.not.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i, label %_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr6memchr.exit.thread, label %.lr.ph.i

bb.c:                                             ; preds = %._crit_edge
  %i.ac = call { i64, i64 } @_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr14memchr_aligned(i8 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.lcssa, i64 noundef range(i64 0, -9223372036854775808) %i.aa) ; 2 uses
  %i.ad = extractvalue { i64, i64 } %i.ac, 0
  %i.ae = extractvalue { i64, i64 } %i.ac, 1
  %i.af = trunc nuw i64 %i.ad to i1
  br i1 %i.af, label %_RNvXs8_NtNtCs3oUPovFnLWP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs8frGy5WneL6_4fish.exit, label %_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr6memchr.exit.thread

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.d
  %.sroa.04.011.i = phi i64 [ %i.aj, %bb.d ], [ 0, %.preheader.i ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.lcssa, i64 %.sroa.04.011.i
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !1636, !noundef !10
  %i.ai = icmp eq i8 %i.ah, %1
  br i1 %i.ai, label %_RNvXs8_NtNtCs3oUPovFnLWP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs8frGy5WneL6_4fish.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.aj = add nuw nsw i64 %.sroa.04.011.i, 1      ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aj, %i.aa
  br i1 %exitcond.not.i, label %_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr6memchr.exit.thread, label %.lr.ph.i

_RNvXs8_NtNtCs3oUPovFnLWP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs8frGy5WneL6_4fish.exit: ; preds = %.lr.ph.i, %bb.c
  %.sroa.5.0.i = phi i64 [ %i.ae, %bb.c ], [ %.sroa.04.011.i, %.lr.ph.i ] ; 2 uses
  %i.ak = icmp ult i64 %.sroa.5.0.i, %i.aa
  call void @llvm.assume(i1 %i.ak)
  %i.al = add nuw nsw i64 %.sroa.5.0.i, 1
  br label %_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr6memchr.exit.thread

_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr6memchr.exit.thread: ; preds = %bb.d, %.preheader.i, %bb.c, %_RNvXs8_NtNtCs3oUPovFnLWP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs8frGy5WneL6_4fish.exit
  %i.am = phi i1 [ true, %_RNvXs8_NtNtCs3oUPovFnLWP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs8frGy5WneL6_4fish.exit ], [ false, %bb.c ], [ false, %.preheader.i ], [ false, %bb.d ]
  %.sroa.6.0 = phi i64 [ %i.al, %_RNvXs8_NtNtCs3oUPovFnLWP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCs8frGy5WneL6_4fish.exit ], [ %i.aa, %bb.c ], [ 0, %.preheader.i ], [ %i.aa, %bb.d ] ; 6 uses
  call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %.sroa.6.0)
  %i.an = load i64, ptr %i.e, align 8, !alias.scope !1637, !noundef !10 ; 3 uses
  %i.ao = icmp sgt i64 %i.an, -1
  call void @llvm.assume(i1 %i.ao)
  %.not.i21 = icmp eq i64 %.sroa.6.0, 0           ; 2 uses
  br i1 %.not.i21, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs8frGy5WneL6_4fish.exit, label %bb.e

bb.e:                                             ; preds = %_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr6memchr.exit.thread
  %i.ap = load ptr, ptr %i.f, align 8, !alias.scope !1637, !nonnull !10, !noundef !10
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.an
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aq, ptr nonnull readonly align 1 %.lcssa, i64 %.sroa.6.0, i1 false)
  %.pre.i = load i64, ptr %i.e, align 8, !alias.scope !1637
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs8frGy5WneL6_4fish.exit

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs8frGy5WneL6_4fish.exit: ; preds = %_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr6memchr.exit.thread, %bb.e
  %i.ar = phi i64 [ %.pre.i, %bb.e ], [ %i.an, %_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr6memchr.exit.thread ]
  %i.as = add i64 %i.ar, %.sroa.6.0
  store i64 %i.as, ptr %i.e, align 8, !alias.scope !1637
  call void @_RNvXs5_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_8buf_read7BufRead7consumeCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %.sroa.6.0)
  %i.at = add i64 %.sroa.6.0, %.sroa.01.0.ph      ; 2 uses
  %or.cond = or i1 %i.am, %.not.i21
  br i1 %or.cond, label %bb.f, label %.outer

bb.f:                                             ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs8frGy5WneL6_4fish.exit
  %i.au = inttoptr i64 %i.at to ptr
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %bb.f
  %.sroa.3.0 = phi ptr [ %.val, %bb.i ], [ %i.au, %bb.f ]
  %.sroa.0.0 = phi i64 [ 1, %bb.i ], [ 0, %bb.f ]
  %i.av = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.aw = insertvalue { i64, ptr } %i.av, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.aw

bb.h:                                             ; preds = %.noexc, %bb.b
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish(ptr null, ptr nonnull %.val) #37
          to label %bb.m unwind label %bb.l

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.p, label %.thread, label %bb.i

bb.i:                                             ; preds = %.split29, %.split28, %.split, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

.thread:                                          ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit

bb.j:                                             ; preds = %.split28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ay = and i64 %i.i, 1095216660480
  %i.az = icmp ne i64 %i.ay, 1095216660480
  call void @llvm.assume(i1 %i.r)
  call void @llvm.assume(i1 %i.az)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit

bb.k:                                             ; preds = %.split
  %i.ba = getelementptr i8, ptr %.val, i64 -1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ba) ]
  store ptr %i.ba, ptr %i.d, align 8, !alias.scope !1638
  store i8 3, ptr %i.a, align 8, !alias.scope !1638
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit: ; preds = %bb.j, %bb.k, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs5_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
  %i.bb = load ptr, ptr %i.b, align 8, !noundef !10 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %.lr.ph, label %._crit_edge

bb.l:                                             ; preds = %bb.h
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.m:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.ax
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs8frGy5WneL6_4fish5wutil9hex_float15parse_hex_floatINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtB11_8peekable8PeekableINtNtB11_6copied6CopiedINtNtNtB15_5slice4iter4ItercEEENCINvNtB4_6wcstod18wcstod_underscoresRScE0EEB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, i32 noundef range(i32 0, 1114112) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 8 uses
  %i.b = alloca [8 x i8], align 8                 ; 12 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [4 x i8], align 4                 ; 8 uses
  %i.f = alloca [8 x i8], align 8                 ; 14 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 7 uses
  %i.i = alloca [4 x i8], align 4                 ; 8 uses
  %i.j = alloca [8 x i8], align 8                 ; 10 uses
  %i.k = alloca [4 x i8], align 4                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 5 uses
  %i.m = alloca [4 x i8], align 4                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 5 uses
  %i.o = alloca [4 x i8], align 4                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 6 uses
  %i.q = alloca [32 x i8], align 8                ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1795)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !alias.scope !1796
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 51 uses
  store i32 -2, ptr %i.r, align 8, !alias.scope !1797
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1798)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1799)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1800)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1801)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1802)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1803
  store ptr %i.r, ptr %i.p, align 8, !noalias !1804
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 22 uses
  %i.t = load i32, ptr %i.s, align 8, !range !16, !alias.scope !1805, !noundef !10 ; 3 uses
  store i32 -2, ptr %i.s, align 8, !alias.scope !1805
  switch i32 %i.t, label %bb.c [
    i32 -2, label %bb.b
    i32 -1, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0EB3v_.exit.thread
  ]

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0EB3v_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1803
  br label %.thread207

bb.b:                                             ; preds = %._crit_edge.i.i.i.i.i, %bb.a
  %i.u = phi ptr [ %.pre.i.i.i.i.i, %._crit_edge.i.i.i.i.i ], [ %i.r, %bb.a ]
  %i.v = call noundef i32 @_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4ItercEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNvB1v_4find5checkcQNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0E0INtNtNtBb_3ops12control_flow11ControlFlowcEEB2K_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull %i.u), !noalias !1806
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0EB3v_.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1804
  store i32 %i.t, ptr %i.o, align 4, !noalias !1807
  %i.w = call noundef zeroext i1 @_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0INtB7_5FnMutTRcEE8call_mutBX_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.o), !noalias !1808
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1804
  br i1 %i.w, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0EB3v_.exit, label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %bb.c
  %.pre.i.i.i.i.i = load ptr, ptr %i.p, align 8, !noalias !1804
  br label %bb.b

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0EB3v_.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.1.i.i.i.i.i = phi i32 [ %i.v, %bb.b ], [ %i.t, %bb.c ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1803
  switch i32 %.sroa.0.1.i.i.i.i.i, label %.thread207 [
    i32 45, label %bb.d
    i32 43, label %bb.d
  ]

bb.d:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0EB3v_.exit, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0EB3v_.exit
  %i.x = icmp eq i32 %.sroa.0.1.i.i.i.i.i, 45     ; 2 uses
  %.sroa.023.0.ph = select i1 %i.x, double -1.000000e+00, double 1.000000e+00 ; 2 uses
  %.sroa.017.2.ph = select i1 %i.x, i64 -9223372036854775808, i64 0 ; 2 uses
  store i32 -2, ptr %i.r, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1809)
  call void @llvm.experimental.noalias.scope.decl(metadata !1810)
  call void @llvm.experimental.noalias.scope.decl(metadata !1811)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1812
  store ptr %i.r, ptr %i.n, align 8, !noalias !1813
  %i.y = load i32, ptr %i.s, align 8, !range !16, !alias.scope !1814, !noundef !10 ; 4 uses
  store i32 -2, ptr %i.s, align 8, !alias.scope !1814
  switch i32 %i.y, label %bb.f [
    i32 -2, label %bb.e
    i32 -1, label %bb.g
  ]

.thread207:                                       ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0EB3v_.exit, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0EB3v_.exit.thread
  %i.z = phi i32 [ -1, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0EB3v_.exit.thread ], [ %.sroa.0.1.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableINtNtB1j_6filter6FilterIB1O_INtNtB1j_6copied6CopiedINtNtNtB5_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0EE4peek0EB3v_.exit ]
  store i32 -2, ptr %i.r, align 8
  br label %bb.h

bb.e:                                             ; preds = %._crit_edge.i.i.i106, %bb.d
  %i.aa = phi ptr [ %.pre.i.i.i107, %._crit_edge.i.i.i106 ], [ %i.r, %bb.d ]
  %i.ab = call noundef i32 @_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4ItercEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNvB1v_4find5checkcQNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0E0INtNtNtBb_3ops12control_flow11ControlFlowcEEB2K_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull %i.aa)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1813
  store i32 %i.y, ptr %i.m, align 4, !noalias !1815
  %i.ac = call noundef zeroext i1 @_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0INtB7_5FnMutTRcEE8call_mutBX_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.m), !noalias !1816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1813
  br i1 %i.ac, label %bb.g, label %._crit_edge.i.i.i106

._crit_edge.i.i.i106:                             ; preds = %bb.f
  %.pre.i.i.i107 = load ptr, ptr %i.n, align 8, !noalias !1813
  br label %bb.e

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.0.1.i.i.i105 = phi i32 [ %i.ab, %bb.e ], [ %i.y, %bb.d ], [ %i.y, %bb.f ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1812
  %.pr = load i32, ptr %i.r, align 8              ; 2 uses
  store i32 -2, ptr %i.r, align 8
  %.not86 = icmp eq i32 %.pr, -2
  br i1 %.not86, label %bb.h, label %bb.k

bb.h:                                             ; preds = %.thread207, %bb.g
  %.sroa.025.0220 = phi i32 [ %i.z, %.thread207 ], [ %.sroa.0.1.i.i.i105, %bb.g ]
  %.sroa.023.0201218 = phi double [ 1.000000e+00, %.thread207 ], [ %.sroa.023.0.ph, %bb.g ]
  %.sroa.017.2203216 = phi i64 [ 0, %.thread207 ], [ %.sroa.017.2.ph, %bb.g ]
  %.sroa.0.2205214 = phi i64 [ 2, %.thread207 ], [ 3, %bb.g ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1817)
  call void @llvm.experimental.noalias.scope.decl(metadata !1818)
  call void @llvm.experimental.noalias.scope.decl(metadata !1819)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1820
  store ptr %i.r, ptr %i.l, align 8, !noalias !1821
  %i.ad = load i32, ptr %i.s, align 8, !range !16, !alias.scope !1822, !noundef !10 ; 4 uses
  store i32 -2, ptr %i.s, align 8, !alias.scope !1822
  switch i32 %i.ad, label %bb.j [
    i32 -2, label %bb.i
    i32 -1, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit112
  ]

bb.i:                                             ; preds = %._crit_edge.i.i.i110, %bb.h
  %i.ae = phi ptr [ %.pre.i.i.i111, %._crit_edge.i.i.i110 ], [ %i.r, %bb.h ]
  %i.af = call noundef i32 @_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4ItercEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNvB1v_4find5checkcQNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0E0INtNtNtBb_3ops12control_flow11ControlFlowcEEB2K_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull %i.ae)
  br label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit112

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1821
  store i32 %i.ad, ptr %i.k, align 4, !noalias !1823
  %i.ag = call noundef zeroext i1 @_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0INtB7_5FnMutTRcEE8call_mutBX_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.k), !noalias !1824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1821
  br i1 %i.ag, label %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit112, label %._crit_edge.i.i.i110

._crit_edge.i.i.i110:                             ; preds = %bb.j
  %.pre.i.i.i111 = load ptr, ptr %i.l, align 8, !noalias !1821
  br label %bb.i

_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit112: ; preds = %bb.h, %bb.i, %bb.j
  %.sroa.0.1.i.i.i109 = phi i32 [ %i.af, %bb.i ], [ %i.ad, %bb.h ], [ %i.ad, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1820
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit112
  %.sroa.025.0219 = phi i32 [ %.sroa.025.0220, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit112 ], [ %.sroa.0.1.i.i.i105, %bb.g ] ; 2 uses
  %.sroa.023.0201217 = phi double [ %.sroa.023.0201218, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit112 ], [ %.sroa.023.0.ph, %bb.g ] ; 2 uses
  %.sroa.017.2203215 = phi i64 [ %.sroa.017.2203216, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit112 ], [ %.sroa.017.2.ph, %bb.g ]
  %.sroa.0.2205213 = phi i64 [ %.sroa.0.2205214, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit112 ], [ 3, %bb.g ] ; 2 uses
  %.sroa.027.0 = phi i32 [ %.sroa.0.1.i.i.i109, %_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_8peekable8PeekableINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4ItercEEENCINvNtNtCs8frGy5WneL6_4fish5wutil6wcstod18wcstod_underscoresRScE0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit112 ], [ %.pr, %bb.g ] ; 2 uses
  %.not87 = icmp eq i32 %.sroa.025.0219, -1
  br i1 %.not87, label %.loopexit294.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = icmp ne i32 %.sroa.027.0, -1
  %i.ai = icmp eq i32 %.sroa.025.0219, 48
  %or.cond = and i1 %i.ai, %i.ah
  br i1 %or.cond, label %bb.m, label %.loopexit294.thread

end_hunk_4
begin_hunk_5_@_RINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvMs2_NtCs8frGy5WneL6_4fish10fd_monitorNtB14_9FdMonitor3add0uEB16_:bb.a

bb.aq:                                            ; preds = %bb.al
  call void @llvm.trap()
  unreachable

bb.ar:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cp, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ct = invoke { i64, ptr } @_RNvMs0_NtNtNtCsaL1QbXo9JQH_3std3sys6thread4unixNtB5_6Thread3new(i64 noundef %.sroa.02.0, ptr noalias noundef nonnull align 8 %i.cp)
          to label %bb.as unwind label %.body29   ; 2 uses

bb.as:                                            ; preds = %bb.ar
  %i.cu = extractvalue { i64, ptr } %i.ct, 0
  %i.cv = extractvalue { i64, ptr } %i.ct, 1      ; 2 uses
  %i.cw = trunc nuw i64 %i.cu to i1
  br i1 %i.cw, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cv, ptr %i.cx, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.experimental.noalias.scope.decl(metadata !2212)
  call void @llvm.experimental.noalias.scope.decl(metadata !2213)
  %i.cy = load ptr, ptr %i.h, align 8, !alias.scope !2214, !nonnull !10, !noundef !10
  %i.cz = atomicrmw add ptr %i.cy, i64 -1 release, align 8, !noalias !2214
  %i.da = icmp eq i64 %i.cz, 1
  br i1 %i.da, label %bb.au, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECs8frGy5WneL6_4fish.exit

bb.au:                                            ; preds = %bb.at
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9drop_slowCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #39
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECs8frGy5WneL6_4fish.exit unwind label %bb.ac

bb.av:                                            ; preds = %bb.as
  %i.db = ptrtoint ptr %i.cv to i64
  %i.dc = load ptr, ptr %i.j, align 8, !nonnull !10, !noundef !10
  %i.dd = load ptr, ptr %i.h, align 8, !nonnull !10, !noundef !10
  store ptr %i.dc, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dd, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.db, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECs8frGy5WneL6_4fish.exit45

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECs8frGy5WneL6_4fish.exit45: ; preds = %bb.aw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECs8frGy5WneL6_4fish.exit, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECs8frGy5WneL6_4fish.exit: ; preds = %bb.at, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !2215)
  call void @llvm.experimental.noalias.scope.decl(metadata !2216)
  call void @llvm.experimental.noalias.scope.decl(metadata !2217)
  call void @llvm.experimental.noalias.scope.decl(metadata !2218)
  %i.de = load ptr, ptr %i.j, align 8, !alias.scope !2219, !nonnull !10, !noundef !10
  %i.df = atomicrmw add ptr %i.de, i64 -1 release, align 8, !noalias !2219
  %i.dg = icmp eq i64 %i.df, 1
  br i1 %i.dg, label %bb.aw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECs8frGy5WneL6_4fish.exit45

bb.aw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECs8frGy5WneL6_4fish.exit
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #39
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECs8frGy5WneL6_4fish.exit45 unwind label %bb.r

.body29.thread:                                   ; preds = %bb.ao, %bb.aj, %.body29, %bb.ay
  %eh.lpad-body3058 = phi { ptr, i32 } [ %i.ci, %.body29 ], [ %i.dk, %bb.ay ], [ %i.cg, %bb.aj ], [ %i.cr, %bb.ao ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2220)
  call void @llvm.experimental.noalias.scope.decl(metadata !2221)
  %i.dh = load ptr, ptr %i.h, align 8, !alias.scope !2222, !nonnull !10, !noundef !10
  %i.di = atomicrmw add ptr %i.dh, i64 -1 release, align 8, !noalias !2222
  %i.dj = icmp eq i64 %i.di, 1
  br i1 %i.dj, label %bb.ax, label %.thread

bb.ax:                                            ; preds = %.body29.thread
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9drop_slowCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #39
          to label %.thread unwind label %bb.az

bb.ay:                                            ; preds = %bb.ag
  %i.dk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvNtNtCsaL1QbXo9JQH_3std6thread9lifecycle15spawn_uncheckedNCNvMs2_NtCs8frGy5WneL6_4fish10fd_monitorNtB1I_9FdMonitor3add0uEs_0EB1K_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.g) #37
          to label %.body29.thread unwind label %bb.az

bb.az:                                            ; preds = %bb.be, %bb.ax, %bb.w, %bb.bg, %.body34.thread, %bb.ba, %bb.ay
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.ba:                                            ; preds = %bb.aa
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread9spawnhook15ChildSpawnHooksECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.i) #37
          to label %.thread unwind label %bb.az

bb.bb:                                            ; preds = %.body34.thread, %.body34
  %.pn2769 = phi { ptr, i32 } [ %.pn2770, %.body34.thread ], [ %.pn27, %.body34 ]
  %.sroa.018.067 = phi i1 [ %.sroa.018.068, %.body34.thread ], [ %.sroa.018.0, %.body34 ]
  %.sroa.017.065 = phi i8 [ %.sroa.017.066, %.body34.thread ], [ %.sroa.017.0, %.body34 ]
  %i.dm = trunc nuw i8 %.sroa.017.065 to i1
  br i1 %i.dm, label %bb.bc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6scoped9ScopeDataEEECs8frGy5WneL6_4fish.exit

.body34.thread:                                   ; preds = %bb.n, %bb.f, %.body34
  %.pn2770 = phi { ptr, i32 } [ %.pn27, %.body34 ], [ %i.bc, %bb.n ], [ %i.w, %bb.f ]
  %.sroa.018.068 = phi i1 [ %.sroa.018.0, %.body34 ], [ true, %bb.n ], [ true, %bb.f ]
  %.sroa.017.066 = phi i8 [ %.sroa.017.0, %.body34 ], [ 1, %bb.n ], [ 1, %bb.f ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMs2_NtCs8frGy5WneL6_4fish10fd_monitorNtBJ_9FdMonitor3add0EBL_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.k) #37
          to label %bb.bb unwind label %bb.az

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6scoped9ScopeDataEEECs8frGy5WneL6_4fish.exit: ; preds = %bb.bd, %bb.bc, %bb.be, %bb.bb
  br i1 %.sroa.018.067, label %bb.bg, label %bb.bf

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.experimental.noalias.scope.decl(metadata !2223)
  %i.dn = load ptr, ptr %i.l, align 8, !alias.scope !2223, !noundef !10 ; 2 uses
  %i.do = icmp eq ptr %i.dn, null
  br i1 %i.do, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6scoped9ScopeDataEEECs8frGy5WneL6_4fish.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dp = atomicrmw add ptr %i.dn, i64 -1 release, align 8, !noalias !2224
  %i.dq = icmp eq i64 %i.dp, 1
  br i1 %i.dq, label %bb.be, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6scoped9ScopeDataEEECs8frGy5WneL6_4fish.exit

bb.be:                                            ; preds = %bb.bd
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6scoped9ScopeDataE9drop_slowCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #39
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6scoped9ScopeDataEEECs8frGy5WneL6_4fish.exit unwind label %bb.az

bb.bf:                                            ; preds = %bb.bg, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6scoped9ScopeDataEEECs8frGy5WneL6_4fish.exit
  resume { ptr, i32 } %.pn2769

bb.bg:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6scoped9ScopeDataEEECs8frGy5WneL6_4fish.exit
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #37
          to label %bb.bf unwind label %bb.az
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtNtNtCsaL1QbXo9JQH_3std2os4unix2fs6fchownRNtNtB8_2fs4FileECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, i32 noundef range(i32 0, 2) %1, i32 %2, i32 noundef range(i32 0, 2) %3, i32 %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef range(i32 0, -1) i32 @_RNvXs3_NtNtNtCsaL1QbXo9JQH_3std3sys2fd4unixNtB5_8FileDescNtNtNtNtBb_2os2fd5owned4AsFd5as_fd(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0)
  %i.b = trunc nuw i32 %1 to i1
  %. = select i1 %i.b, i32 %2, i32 -1
  %i.c = trunc nuw i32 %3 to i1
  %.sroa.06.0 = select i1 %i.c, i32 %4, i32 -1
  %i.d = tail call noundef ptr @_RNvNtNtNtCsaL1QbXo9JQH_3std3sys2fs4unix6fchown(i32 noundef %i.a, i32 noundef %., i32 noundef %.sroa.06.0)
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, ptr } @_RINvNvNtNtCs1xwejQucwHj_5alloc2io4read19default_read_to_end16small_probe_readINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 1                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  %i.c = call { i64, ptr } @_RNvXs3_NtNtCs1xwejQucwHj_5alloc2io4utilINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB7_4read4Read4readCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull %i.b, i64 noundef 32) ; 2 uses
  %i.d = extractvalue { i64, ptr } %i.c, 0
  %i.e = extractvalue { i64, ptr } %i.c, 1        ; 3 uses
  %i.f = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.g = trunc nuw i64 %i.d to i1
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit
  %i.i = phi i64 [ %i.f, %.lr.ph ], [ %i.at, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit ] ; 4 uses
  %i.j = phi ptr [ %i.e, %.lr.ph ], [ %i.as, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit ] ; 10 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  %i.k = and i64 %i.i, 3
  switch i64 %i.k, label %default.unreachable [
    i64 2, label %bb.c
    i64 3, label %.split13
    i64 0, label %.split14
    i64 1, label %.split
  ], !prof !13

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.l = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.c
  %i.m = lshr i64 %i.i, 32
  %i.n = trunc nuw i64 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !10, !noundef !10
  %i.q = invoke noundef zeroext i1 %i.p(i32 noundef %i.n)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.i, !inline_history !4

.split13:                                         ; preds = %bb.b
  %i.r = lshr i64 %i.i, 32
  %i.s = icmp ult ptr %i.j, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i = trunc i64 %i.r to i8
  %spec.select.i.i.i = select i1 %i.s, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.t = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.u, label %bb.g, label %.loopexit

.split14:                                         ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.w = load i8, ptr %i.v, align 8, !range !14, !noundef !10
  %i.x = icmp eq i8 %i.w, 35
  br i1 %i.x, label %.thread16, label %.loopexit

.split:                                           ; preds = %bb.b
  %i.y = getelementptr i8, ptr %i.j, i64 31
  %i.z = load i8, ptr %i.y, align 8, !range !14, !noundef !10
  %i.aa = icmp eq i8 %i.z, 35
  br i1 %i.aa, label %bb.h, label %.loopexit

._crit_edge:                                      ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit, %bb.a
  %.lcssa21 = phi ptr [ %i.e, %bb.a ], [ %i.as, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit ] ; 3 uses
  %.lcssa = phi i64 [ %i.f, %bb.a ], [ %i.at, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit ] ; 4 uses
  %i.ab = icmp ult ptr %.lcssa21, inttoptr (i64 33 to ptr)
  br i1 %i.ab, label %.noexc6, label %bb.d, !prof !2229

bb.d:                                             ; preds = %._crit_edge
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.lcssa, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #42
  unreachable

.noexc6:                                          ; preds = %._crit_edge
  call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %.lcssa)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !2230, !noundef !10 ; 3 uses
  %i.ae = icmp sgt i64 %i.ad, -1
  call void @llvm.assume(i1 %i.ae)
  %.not.i = icmp eq ptr %.lcssa21, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.noexc6
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !2230, !nonnull !10, !noundef !10
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ad
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ah, ptr nonnull readonly align 1 %i.b, i64 %.lcssa, i1 false)
  %.pre.i = load i64, ptr %i.ac, align 8, !alias.scope !2230
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.noexc6
  %i.ai = phi i64 [ %.pre.i, %bb.e ], [ %i.ad, %.noexc6 ]
  %i.aj = add i64 %i.ai, %.lcssa
  store i64 %i.aj, ptr %i.ac, align 8, !alias.scope !2230
  br label %.loopexit

.loopexit:                                        ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split, %.split13, %.split14, %bb.f
  %i.ak = phi ptr [ %.lcssa21, %bb.f ], [ %i.j, %.split14 ], [ %i.j, %.split13 ], [ %i.j, %.split ], [ %i.j, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  %.sroa.0.0 = phi i64 [ 0, %bb.f ], [ 1, %.split14 ], [ 1, %.split13 ], [ 1, %.split ], [ 1, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.al = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.am = insertvalue { i64, ptr } %i.al, ptr %i.ak, 1
  ret { i64, ptr } %i.am

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.q, label %.thread16, label %.loopexit

.thread16:                                        ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit

bb.g:                                             ; preds = %.split13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.an = and i64 %i.i, 1095216660480
  %i.ao = icmp ne i64 %i.an, 1095216660480
  call void @llvm.assume(i1 %i.s)
  call void @llvm.assume(i1 %i.ao)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit

bb.h:                                             ; preds = %.split
  %i.ap = getelementptr i8, ptr %i.j, i64 -1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ap) ]
  store ptr %i.ap, ptr %i.h, align 8, !alias.scope !2231
  store i8 3, ptr %i.a, align 8, !alias.scope !2231
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit: ; preds = %bb.g, %bb.h, %.thread16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aq = call { i64, ptr } @_RNvXs3_NtNtCs1xwejQucwHj_5alloc2io4utilINtNtNtCs3oUPovFnLWP_4core2io4util4TakeRNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB7_4read4Read4readCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull %i.b, i64 noundef 32) ; 2 uses
  %i.ar = extractvalue { i64, ptr } %i.aq, 0
  %i.as = extractvalue { i64, ptr } %i.aq, 1      ; 3 uses
  %i.at = ptrtoint ptr %i.as to i64               ; 2 uses
  %i.au = trunc nuw i64 %i.ar to i1
  br i1 %i.au, label %bb.b, label %._crit_edge

bb.i:                                             ; preds = %bb.c, %.noexc
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.j) #37
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  resume { ptr, i32 } %lpad.thr_comm.split-lp

bb.k:                                             ; preds = %bb.i
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3revINtB5_3RevINtNtB7_3map3MapINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrENCNvXs2_NtNtNtCs8frGy5WneL6_4fish8builtins6string5splitNtB2U_5SplitNtB2W_16StringSubCommand6handle0EENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB4p_8for_each4callINtNtB1j_6borrow3CowB21_ENCINvMsk_B1h_INtB1h_3VecB5s_E14extend_trustedBM_E0E0EB30_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrENCNvXs2_NtNtNtCs8frGy5WneL6_4fish8builtins6string5splitNtB2F_5SplitNtB2H_16StringSubCommand6handle0ENtNtNtBa_6traits12double_ended19DoubleEndedIterator5rfolduNCINvNvNtNtB4d_8iterator8Iterator8for_each4callINtNtB14_6borrow3CowB1M_ENCINvMsk_B12_INtB12_3VecB5Q_E14extend_trustedINtNtB8_3rev3RevBN_EE0E0EB2L_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3revINtB5_3RevINtNtNtBb_3ops5range14RangeInclusiveiEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB1z_8for_each4calliNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB2M_3VeciE14extend_trustedBM_E0E0ECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load i64, ptr %0, align 8 ; 5 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 6 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2252)
  %.sroa.0.0.copyload.i = load ptr, ptr %1, align 8, !alias.scope !2252 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !2252 ; 5 uses
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.10.0.copyload.i = load ptr, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !2252 ; 3 uses
  %i.a = trunc nuw i8 %.sroa.5.0.copyload to i1
  %.not.i.i = icmp sgt i64 %.sroa.0.0.copyload, %.sroa.4.0.copyload
  %or.cond = select i1 %i.a, i1 true, i1 %.not.i.i
  br i1 %or.cond, label %_RINvXse_NtNtCs3oUPovFnLWP_4core4iter5rangeINtNtNtBa_3ops5range14RangeInclusiveiENtNtNtB8_6traits12double_ended19DoubleEndedIterator5rfolduNCINvNvNtNtB1k_8iterator8Iterator8for_each4calliNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB37_3VeciE14extend_trustedINtNtNtB8_8adapters3rev3RevBE_EE0E0ECs8frGy5WneL6_4fish.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.a
  %i.b = icmp slt i64 %.sroa.0.0.copyload, %.sroa.4.0.copyload
  br i1 %i.b, label %.lr.ph.i.i.preheader, label %._crit_edge16.i.i

.lr.ph.i.i.preheader:                             ; preds = %.preheader.i.i
  %i.c = sub i64 %.sroa.4.0.copyload, %.sroa.0.0.copyload ; 3 uses
  %min.iters.check = icmp ult i64 %i.c, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader2, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %n.vec = and i64 %i.c, -4                       ; 4 uses
  %i.d = add i64 %.sroa.5.0.copyload.i, %n.vec    ; 2 uses
  %i.e = sub i64 %.sroa.4.0.copyload, %n.vec
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %.sroa.4.0.copyload, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.f = add nsw <2 x i64> %broadcast.splat, <i64 0, i64 -1>
  %i.g = getelementptr [8 x i8], ptr %.sroa.10.0.copyload.i, i64 %.sroa.5.0.copyload.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ %i.f, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nsw <2 x i64> %vec.ind, splat (i64 -2)
  %i.h = getelementptr [8 x i8], ptr %i.g, i64 %index ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store <2 x i64> %vec.ind, ptr %i.h, align 8, !noalias !2253
  store <2 x i64> %step.add, ptr %i.i, align 8, !noalias !2253
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nsw <2 x i64> %vec.ind, splat (i64 -4)
  %i.j = icmp eq i64 %index.next, %n.vec
  br i1 %i.j, label %middle.block, label %vector.body, !llvm.loop !2244

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.c, %n.vec
  br i1 %cmp.n, label %._crit_edge16.i.i, label %.lr.ph.i.i.preheader2

.lr.ph.i.i.preheader2:                            ; preds = %.lr.ph.i.i.preheader, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload.i, %.lr.ph.i.i.preheader ], [ %i.d, %middle.block ]
  %.ph3 = phi i64 [ %.sroa.4.0.copyload, %.lr.ph.i.i.preheader ], [ %i.e, %middle.block ]
  br label %.lr.ph.i.i

._crit_edge16.i.i:                                ; preds = %.lr.ph.i.i, %middle.block, %.preheader.i.i
  %.sroa.5.0.i = phi i64 [ %.sroa.5.0.copyload.i, %.preheader.i.i ], [ %i.d, %middle.block ], [ %i.q, %.lr.ph.i.i ] ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.sroa.10.0.copyload.i, i64 %.sroa.5.0.i
  store i64 %.sroa.0.0.copyload, ptr %i.k, align 8, !noalias !2254
  %i.l = add i64 %.sroa.5.0.i, 1
  br label %_RINvXse_NtNtCs3oUPovFnLWP_4core4iter5rangeINtNtNtBa_3ops5range14RangeInclusiveiENtNtNtB8_6traits12double_ended19DoubleEndedIterator5rfolduNCINvNvNtNtB1k_8iterator8Iterator8for_each4calliNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB37_3VeciE14extend_trustedINtNtNtB8_8adapters3rev3RevBE_EE0E0ECs8frGy5WneL6_4fish.exit

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader2, %.lr.ph.i.i
  %i.m = phi i64 [ %i.q, %.lr.ph.i.i ], [ %.ph, %.lr.ph.i.i.preheader2 ] ; 2 uses
  %i.n = phi i64 [ %i.o, %.lr.ph.i.i ], [ %.ph3, %.lr.ph.i.i.preheader2 ] ; 2 uses
  %i.o = add nsw i64 %i.n, -1                     ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %.sroa.10.0.copyload.i, i64 %i.m
  store i64 %i.n, ptr %i.p, align 8, !noalias !2253
  %i.q = add i64 %i.m, 1                          ; 2 uses
  %i.r = icmp slt i64 %.sroa.0.0.copyload, %i.o
  br i1 %i.r, label %.lr.ph.i.i, label %._crit_edge16.i.i, !llvm.loop !2251

_RINvXse_NtNtCs3oUPovFnLWP_4core4iter5rangeINtNtNtBa_3ops5range14RangeInclusiveiENtNtNtB8_6traits12double_ended19DoubleEndedIterator5rfolduNCINvNvNtNtB1k_8iterator8Iterator8for_each4calliNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB37_3VeciE14extend_trustedINtNtNtB8_8adapters3rev3RevBE_EE0E0ECs8frGy5WneL6_4fish.exit: ; preds = %bb.a, %._crit_edge16.i.i
  %storemerge.i = phi i64 [ %i.l, %._crit_edge16.i.i ], [ %.sroa.5.0.copyload.i, %bb.a ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ]
  store i64 %storemerge.i, ptr %.sroa.0.0.copyload.i, align 8, !noalias !2255
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3revINtB5_3RevINtNtNtBb_3ops5range5RangejEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB1p_8for_each4calljNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB2C_3VecjE14extend_trustedBM_E0E0ECs8frGy5WneL6_4fish(i64 noundef %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2264)
  %i.a = icmp ult i64 %0, %1
  br i1 %i.a, label %.lr.ph.i, label %._crit_edge13.i

._crit_edge13.i:                                  ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val6.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !alias.scope !2264
  br label %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator5rfolduNCINvNvNtNtBP_8iterator8Iterator8for_each4calljNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB2I_3VecjE14extend_trustedINtNtNtBR_8adapters3rev3RevB3_EE0E0ECs8frGy5WneL6_4fish.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !2265, !noundef !10 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.promoted.i = load i64, ptr %i.d, align 8, !alias.scope !2265 ; 3 uses
  %i.e = sub nuw i64 %1, %0                       ; 3 uses
  %min.iters.check = icmp ult i64 %i.e, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %n.vec = and i64 %i.e, -4                       ; 4 uses
  %i.f = add i64 %.promoted.i, %n.vec             ; 2 uses
  %i.g = sub i64 %1, %n.vec
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %1, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.h = add <2 x i64> %broadcast.splat, <i64 0, i64 -1>
  %i.i = getelementptr [8 x i8], ptr %i.c, i64 %.promoted.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ %i.h, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %i.j = add <2 x i64> %vec.ind, splat (i64 -1)
  %i.k = add <2 x i64> %vec.ind, splat (i64 -3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2266)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2267)
  %i.l = getelementptr [8 x i8], ptr %i.i, i64 %index ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store <2 x i64> %i.j, ptr %i.l, align 8, !noalias !2265
  store <2 x i64> %i.k, ptr %i.m, align 8, !noalias !2265
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <2 x i64> %vec.ind, splat (i64 -4)
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !2262

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.e, %n.vec
  br i1 %cmp.n, label %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator5rfolduNCINvNvNtNtBP_8iterator8Iterator8for_each4calljNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB2I_3VecjE14extend_trustedINtNtNtBR_8adapters3rev3RevB3_EE0E0ECs8frGy5WneL6_4fish.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %.ph = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.f, %middle.block ]
  %.sroa.2.012.i.ph = phi i64 [ %1, %.lr.ph.i ], [ %i.g, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.o = phi i64 [ %i.r, %scalar.ph ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.2.012.i = phi i64 [ %i.p, %scalar.ph ], [ %.sroa.2.012.i.ph, %scalar.ph.preheader ]
  %i.p = add i64 %.sroa.2.012.i, -1               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2266)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2267)
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.o
  store i64 %i.p, ptr %i.q, align 8, !noalias !2265
  %i.r = add i64 %i.o, 1                          ; 2 uses
  %i.s = icmp ult i64 %0, %i.p
  br i1 %i.s, label %scalar.ph, label %_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator5rfolduNCINvNvNtNtBP_8iterator8Iterator8for_each4calljNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB2I_3VecjE14extend_trustedINtNtNtBR_8adapters3rev3RevB3_EE0E0ECs8frGy5WneL6_4fish.exit, !llvm.loop !2263

_RINvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator5rfolduNCINvNvNtNtBP_8iterator8Iterator8for_each4calljNCINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB2I_3VecjE14extend_trustedINtNtNtBR_8adapters3rev3RevB3_EE0E0ECs8frGy5WneL6_4fish.exit: ; preds = %scalar.ph, %middle.block, %._crit_edge13.i
  %.val6.i = phi i64 [ %.val6.pre.i, %._crit_edge13.i ], [ %i.f, %middle.block ], [ %i.r, %scalar.ph ]
end_hunk_5
begin_hunk_6_@_RNvMNtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB2_16WildCardExpander6expand:bb.a
  %i.ep = load i64, ptr %i.aa, align 8, !range !24, !noundef !10
  %i.eq = icmp eq i64 %i.ep, -1
  br i1 %i.eq, label %.invoke225, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.z, ptr noundef nonnull align 8 dereferenceable(88) %i.aa, i64 88, i1 false)
  invoke fastcc void @_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander45expand_literal_intermediate_segment_with_fuzz(ptr noalias nofree noundef align 8 dereferenceable(144) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef align 8 dereferenceable(88) %i.z, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %3, i64 noundef %.sroa.14.0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.02.0, i64 noundef %.sroa.7.0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %5, i64 noundef %6)
          to label %bb.as unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.er = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter7DirIterEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.z) #37
          to label %bb.at unwind label %bb.aw

bb.as:                                            ; preds = %bb.aq
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter7DirIterEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.z)
          to label %bb.av unwind label %bb.au

bb.at:                                            ; preds = %bb.au, %bb.ar
  %.pn = phi { ptr, i32 } [ %i.et, %bb.au ], [ %i.er, %bb.ar ] ; 2 uses
  %i.es = load i64, ptr %i.aa, align 8, !range !24, !noundef !10
  %.not65 = icmp eq i64 %i.es, -1
  br i1 %.not65, label %bb.ax, label %bb.ac

bb.au:                                            ; preds = %bb.as
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.av:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.eu = load i64, ptr %i.aa, align 8, !range !24, !noundef !10
  %i.ev = icmp eq i64 %i.eu, -1
  br i1 %i.ev, label %.invoke225, label %.sink.split

bb.aw:                                            ; preds = %bb.fa, %.body103, %bb.ax, %bb.ar, %bb.ac, %.body
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.ax:                                            ; preds = %bb.at
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter7DirIterNtNtNtB4_2io5error5ErrorEEB13_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.aa) #37
          to label %bb.ac unwind label %bb.aw

.invoke225:                                       ; preds = %bb.ap, %bb.av
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter7DirIterNtNtNtB4_2io5error5ErrorEEB13_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.aa)
          to label %.sink.split unwind label %bb.ad

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit92 unwind label %bb.ay

bb.ay:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  %i.ex = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %common.resume unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ey = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit92: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander21expand_trailing_slash.exit

bb.ba:                                            ; preds = %.thread, %bb.bc, %bb.bb, %_RINvNtCs8frGy5WneL6_4fish8wildcard21wildcard_has_internalRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEB4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.fa = load i16, ptr %i.ez, align 8, !noundef !10
  %i.fb = and i16 %i.fa, 8
  %i.fc = icmp ne i16 %i.fb, 0
  call fastcc void @_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander8open_dir(ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext %i.fc)
  %i.fd = load i64, ptr %i.x, align 8, !range !24, !noundef !10
  %i.fe = icmp eq i64 %i.fd, -1
  br i1 %i.fe, label %bb.dd, label %bb.bd

_RINvNtCs8frGy5WneL6_4fish8wildcard21wildcard_has_internalRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEB4_.exit: ; preds = %bb.g
  %i.ff = icmp eq i64 %.sroa.14.0, 1
  %or.cond = and i1 %i.ff, %.not73
  br i1 %or.cond, label %bb.bb, label %bb.ba

bb.bb:                                            ; preds = %_RINvNtCs8frGy5WneL6_4fish8wildcard21wildcard_has_internalRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEB4_.exit
  %i.fg = load i32, ptr %3, align 4, !range !18, !noundef !10
  %i.fh = icmp eq i32 %i.fg, 64994
  br i1 %i.fh, label %bb.bc, label %bb.ba

bb.bc:                                            ; preds = %bb.bb
  tail call void @_RNvMNtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB2_16WildCardExpander6expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.02.0, i64 noundef %.sroa.7.0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %5, i64 noundef %6, i1 noundef zeroext %7)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2748)
  %i.fi = load ptr, ptr %i.ai, align 8, !alias.scope !2748, !nonnull !10, !noundef !10
  %i.fj = load ptr, ptr %i.ak, align 8, !alias.scope !2748, !nonnull !10, !align !11, !noundef !10
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 32
  %i.fl = load ptr, ptr %i.fk, align 8, !invariant.load !10, !noalias !2748, !nonnull !10
  %i.fm = tail call noundef zeroext i1 %i.fl(ptr noundef nonnull %i.fi) #43, !noalias !2748, !inline_history !5
  %i.fn = load i8, ptr %i.ap, align 2, !range !19, !alias.scope !2748, !noundef !10
  %i.fo = trunc nuw i8 %i.fn to i1
  %i.fp = or i1 %i.fm, %i.fo                      ; 2 uses
  %i.fq = zext i1 %i.fp to i8
  store i8 %i.fq, ptr %i.ap, align 2, !alias.scope !2748
  %i.fr = load i8, ptr %i.au, align 1, !range !19, !alias.scope !2748
  %i.fs = trunc nuw i8 %i.fr to i1
  %.sroa.0.0.i93 = select i1 %i.fp, i1 true, i1 %i.fs
  br i1 %.sroa.0.0.i93, label %_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander21expand_trailing_slash.exit, label %bb.ba

bb.bd:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.y, ptr noundef nonnull align 8 dereferenceable(88) %i.x, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br i1 %.not73, label %bb.be, label %bb.bf

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bm, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i, %.backedge.i, %_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit.i, %bb.bo, %bb.bn, %bb.bl, %bb.bg, %.invoke223, %.invoke221, %.invoke, %.split.i112.invoke, %bb.bj, %bb.bf, %bb.cy, %bb.cx, %bb.cq, %bb.cp, %bb.co, %_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander19expand_last_segment.exit, %bb.be
  %lpad.loopexit.split-lp268 = landingpad { ptr, i32 }
          cleanup
  br label %.body103

.body103:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bt, %bb.ca, %bb.cd, %bb.cf
  %eh.lpad-body104 = phi { ptr, i32 } [ %i.je, %bb.cd ], [ %i.jf, %bb.cf ], [ %i.ht, %bb.bt ], [ %i.iw, %bb.ca ], [ %lpad.loopexit.split-lp268, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter7DirIterEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.y) #37
          to label %common.resume unwind label %bb.aw

bb.be:                                            ; preds = %bb.bd
  invoke fastcc void @_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander27expand_intermediate_segment(ptr noalias nofree noundef align 8 dereferenceable(144) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef align 8 dereferenceable(88) %i.y, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %3, i64 noundef %.sroa.14.0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.02.0, i64 noundef %.sroa.7.0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %5, i64 noundef %6, i1 noundef zeroext %7)
          to label %_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander19expand_last_segment.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.experimental.noalias.scope.decl(metadata !2749)
  %i.ft = load i16, ptr %i.ez, align 8, !alias.scope !2749, !noundef !10
  %i.fu = and i16 %i.ft, 32
  %.not.i94 = icmp eq i16 %i.fu, 0
  call void @llvm.experimental.noalias.scope.decl(metadata !2750)
  %i.fv = load ptr, ptr %i.ai, align 8, !alias.scope !2751, !nonnull !10, !noundef !10
  %i.fw = load ptr, ptr %i.ak, align 8, !alias.scope !2751, !nonnull !10, !align !11, !noundef !10
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 32
  %i.fy = load ptr, ptr %i.fx, align 8, !invariant.load !10, !noalias !2752, !nonnull !10
  %i.fz = invoke noundef zeroext i1 %i.fy(ptr noundef nonnull %i.fv) #43
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2752, !inline_history !2651

.noexc:                                           ; preds = %bb.bf
  %i.ga = load i8, ptr %i.ap, align 2, !range !19, !alias.scope !2751, !noundef !10
  %i.gb = trunc nuw i8 %i.ga to i1
  %i.gc = or i1 %i.fz, %i.gb                      ; 2 uses
  %i.gd = zext i1 %i.gc to i8
  store i8 %i.gd, ptr %i.ap, align 2, !alias.scope !2751
  %i.ge = load i8, ptr %i.au, align 1, !range !19, !alias.scope !2751
  %i.gf = trunc nuw i8 %i.ge to i1
  %.sroa.0.0.i29.i = select i1 %i.gc, i1 true, i1 %i.gf
  br i1 %.sroa.0.0.i29.i, label %_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander19expand_last_segment.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc
  %i.gg = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %.not10.i = icmp eq i64 %2, 0                   ; 2 uses
  %i.gi = shl nuw nsw i64 %2, 2                   ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 4 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.gk = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.gl = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.gm = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %.sroa.42.0..sroa_idx.i95 = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %.sroa.63.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 4 uses
  br label %bb.bg

bb.bg:                                            ; preds = %.noexc106, %.lr.ph.i
  %i.gn = invoke { i64, ptr } @_RNvMs1_NtNtCs8frGy5WneL6_4fish5wutil8dir_iterNtB5_7DirIter4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.y)
          to label %.noexc96 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2753 ; 2 uses

.noexc96:                                         ; preds = %bb.bg
  %i.go = extractvalue { i64, ptr } %i.gn, 0
  %i.gp = extractvalue { i64, ptr } %i.gn, 1      ; 11 uses
  switch i64 %i.go, label %bb.bh [
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit16.i
    i64 2, label %_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander19expand_last_segment.exit
  ]

bb.bh:                                            ; preds = %.noexc96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2754
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gp) ]
  %i.gq = ptrtoint ptr %i.gp to i64               ; 2 uses
  %i.gr = and i64 %i.gq, 3
  switch i64 %i.gr, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i
    i64 3, label %bb.bi
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i
    i64 1, label %bb.bj
  ], !prof !13

default.unreachable:                              ; preds = %bb.dq, %bb.bh
  unreachable

bb.bi:                                            ; preds = %bb.bh
  %i.gs = icmp ult ptr %i.gp, inttoptr (i64 188978561024 to ptr)
  %i.gt = and i64 %i.gq, 1095216660480
  %i.gu = icmp ne i64 %i.gt, 1095216660480
  call void @llvm.assume(i1 %i.gs)
  call void @llvm.assume(i1 %i.gu)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i

bb.bj:                                            ; preds = %bb.bh
  %i.gv = getelementptr i8, ptr %i.gp, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gv) ]
  %i.gw = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr %i.gv, ptr %i.gw, align 8, !alias.scope !2755, !noalias !2754
  store i8 3, ptr %i.k, align 8, !alias.scope !2755, !noalias !2754
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gw)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2753

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %bb.bj, %bb.bi, %bb.bh, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2754
  br label %_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander19expand_last_segment.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit16.i: ; preds = %.noexc96
  br i1 %.not.i94, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %.noexc98, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit16.i
  %i.gx = load i16, ptr %i.ez, align 8, !alias.scope !2749, !noundef !10
  %i.gy = and i16 %i.gx, 8
  %.not8.i = icmp eq i16 %i.gy, 0
  br i1 %.not8.i, label %bb.bm, label %bb.bn

bb.bl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit16.i
  %i.gz = invoke noundef zeroext i1 @_RNvMNtNtCs8frGy5WneL6_4fish5wutil8dir_iterNtB2_8DirEntry6is_dir(ptr noundef nonnull align 8 %i.gp)
          to label %.noexc98 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2753

.noexc98:                                         ; preds = %bb.bl
  br i1 %i.gz, label %bb.bk, label %.backedge.i

bb.bm:                                            ; preds = %bb.bk
  %i.ha = invoke fastcc noundef zeroext i1 @_RINvNtCs8frGy5WneL6_4fish8wildcard14wildcard_matchRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtBR_6utfstr8Utf32StrEB4_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gp, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %3, i64 noundef range(i64 1, 0) %.sroa.14.0)
          to label %.noexc99 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc99:                                         ; preds = %bb.bm
  br i1 %i.ha, label %bb.bo, label %.backedge.i

bb.bn:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2754
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2754
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2754
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef %2, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %.noexc100 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2753

.noexc100:                                        ; preds = %bb.bn
  %i.hb = load i64, ptr %i.m, align 8, !range !26, !noalias !2754, !noundef !10
  %i.hc = trunc nuw i64 %i.hb to i1
  %i.hd = load i64, ptr %i.gg, align 8, !range !40, !noalias !2754, !noundef !10 ; 3 uses
  br i1 %i.hc, label %bb.bw, label %bb.bx, !prof !27

bb.bo:                                            ; preds = %.noexc99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2754
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2754
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2754
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, i64 noundef %2, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %.noexc101 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2753

.noexc101:                                        ; preds = %bb.bo
  %i.he = load i64, ptr %i.l, align 8, !range !26, !noalias !2754, !noundef !10
  %i.hf = trunc nuw i64 %i.he to i1
  %i.hg = load i64, ptr %i.gl, align 8, !range !40, !noalias !2754, !noundef !10 ; 3 uses
  br i1 %i.hf, label %bb.bp, label %bb.bq, !prof !27

bb.bp:                                            ; preds = %.noexc101
  %i.hh = load i64, ptr %i.gm, align 8, !noalias !2754
  br label %.invoke

bb.bq:                                            ; preds = %.noexc101
  %i.hi = load ptr, ptr %i.gm, align 8, !noalias !2754, !nonnull !10, !noundef !10 ; 2 uses
  %i.hj = icmp ule i64 %2, %i.hg
  call void @llvm.assume(i1 %i.hj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2754
  br i1 %.not10.i, label %bb.br, label %bb.bv

bb.br:                                            ; preds = %bb.bv, %bb.bq
  store i64 %i.hg, ptr %i.n, align 8, !noalias !2754
  store ptr %i.hi, ptr %.sroa.42.0..sroa_idx.i95, align 8, !noalias !2754
  store i64 %2, ptr %.sroa.63.0..sroa_idx.i, align 8, !noalias !2754
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.hl = load ptr, ptr %i.hk, align 8, !noalias !2753, !nonnull !10, !noundef !10
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.hn = load i64, ptr %i.hm, align 8, !noalias !2753, !noundef !10 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2756)
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef range(i64 0, 4611686018427387904) %i.hn)
          to label %.noexc.i.i unwind label %bb.bt, !noalias !2757

.noexc.i.i:                                       ; preds = %bb.br
  %i.ho = load i64, ptr %.sroa.63.0..sroa_idx.i, align 8, !alias.scope !2758, !noalias !2754, !noundef !10 ; 3 uses
  %i.hp = icmp ult i64 %i.ho, 2305843009213693952
  call void @llvm.assume(i1 %i.hp)
  %.not.i.i.i.i = icmp eq i64 %i.hn, 0
  br i1 %.not.i.i.i.i, label %_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit.i, label %bb.bs

bb.bs:                                            ; preds = %.noexc.i.i
  %i.hq = load ptr, ptr %.sroa.42.0..sroa_idx.i95, align 8, !alias.scope !2758, !noalias !2754, !nonnull !10, !noundef !10
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.hq, i64 %i.ho
  %i.hs = shl nuw nsw i64 %i.hn, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.hr, ptr nonnull readonly align 4 %i.hl, i64 %i.hs, i1 false), !noalias !2759
  %.pre.i.i.i.i = load i64, ptr %.sroa.63.0..sroa_idx.i, align 8, !alias.scope !2758, !noalias !2754
  br label %_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit.i

bb.bt:                                            ; preds = %bb.br
  %i.ht = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #37
          to label %.body103 unwind label %bb.bu, !noalias !2760

bb.bu:                                            ; preds = %bb.bt
  %i.hu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !2760
  unreachable

_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit.i: ; preds = %bb.bs, %.noexc.i.i
  %i.hv = phi i64 [ %.pre.i.i.i.i, %bb.bs ], [ %i.ho, %.noexc.i.i ]
  %i.hw = add i64 %i.hv, %i.hn
  store i64 %i.hw, ptr %.sroa.63.0..sroa_idx.i, align 8, !alias.scope !2758, !noalias !2754
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !alias.scope !2761, !noalias !2754
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2754
  invoke fastcc void @_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander20add_expansion_result(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.o)
          to label %.noexc105 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2753

.noexc105:                                        ; preds = %_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2754
  br label %.backedge.i

bb.bv:                                            ; preds = %bb.bq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.hi, ptr nonnull readonly align 4 %1, i64 %i.gi, i1 false)
  br label %bb.br

.backedge.i:                                      ; preds = %.noexc108, %.noexc105, %.noexc99, %.noexc98
  call void @llvm.experimental.noalias.scope.decl(metadata !2762)
  %i.hx = load ptr, ptr %i.ai, align 8, !alias.scope !2763, !nonnull !10, !noundef !10
  %i.hy = load ptr, ptr %i.ak, align 8, !alias.scope !2763, !nonnull !10, !align !11, !noundef !10
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 32
  %i.ia = load ptr, ptr %i.hz, align 8, !invariant.load !10, !noalias !2764, !nonnull !10
  %i.ib = invoke noundef zeroext i1 %i.ia(ptr noundef nonnull %i.hx) #43
          to label %.noexc106 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2764, !inline_history !2651

.noexc106:                                        ; preds = %.backedge.i
  %i.ic = load i8, ptr %i.ap, align 2, !range !19, !alias.scope !2763, !noundef !10
  %i.id = trunc nuw i8 %i.ic to i1
  %i.ie = or i1 %i.ib, %i.id                      ; 2 uses
  %i.if = zext i1 %i.ie to i8
  store i8 %i.if, ptr %i.ap, align 2, !alias.scope !2763
  %i.ig = load i8, ptr %i.au, align 1, !range !19, !alias.scope !2763
  %i.ih = trunc nuw i8 %i.ig to i1
  %.sroa.0.0.i.i = select i1 %i.ie, i1 true, i1 %i.ih
  br i1 %.sroa.0.0.i.i, label %_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander19expand_last_segment.exit, label %bb.bg

bb.bw:                                            ; preds = %.noexc100
  %i.ii = load i64, ptr %i.gh, align 8, !noalias !2754
  br label %.invoke

.invoke:                                          ; preds = %bb.bp, %bb.bw
  %i.ij = phi i64 [ %i.hd, %bb.bw ], [ %i.hg, %bb.bp ]
  %i.ik = phi i64 [ %i.ii, %bb.bw ], [ %i.hh, %bb.bp ]
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.ij, i64 %i.ik) #42
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2753

.cont:                                            ; preds = %.invoke
  unreachable

bb.bx:                                            ; preds = %.noexc100
  %i.il = load ptr, ptr %i.gh, align 8, !noalias !2754, !nonnull !10, !noundef !10 ; 2 uses
  %i.im = icmp ule i64 %2, %i.hd
  call void @llvm.assume(i1 %i.im)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2754
  br i1 %.not10.i, label %bb.by, label %bb.cc

bb.by:                                            ; preds = %bb.cc, %bb.bx
  store i64 %i.hd, ptr %i.p, align 8, !noalias !2754
  store ptr %i.il, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2754
  store i64 %2, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2754
  %i.in = getelementptr inbounds nuw i8, ptr %i.gp, i64 8 ; 2 uses
  %i.io = load ptr, ptr %i.in, align 8, !noalias !2753, !nonnull !10, !noundef !10
  %i.ip = getelementptr inbounds nuw i8, ptr %i.gp, i64 16 ; 2 uses
  %i.iq = load i64, ptr %i.ip, align 8, !noalias !2753, !noundef !10 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2765)
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p, i64 noundef range(i64 0, 4611686018427387904) %i.iq)
          to label %.noexc.i17.i unwind label %bb.ca, !noalias !2766

.noexc.i17.i:                                     ; preds = %bb.by
  %i.ir = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2767, !noalias !2754, !noundef !10 ; 3 uses
  %i.is = icmp ult i64 %i.ir, 2305843009213693952
  call void @llvm.assume(i1 %i.is)
  %.not.i.i.i18.i = icmp eq i64 %i.iq, 0
  br i1 %.not.i.i.i18.i, label %_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit20.i, label %bb.bz

bb.bz:                                            ; preds = %.noexc.i17.i
  %i.it = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2767, !noalias !2754, !nonnull !10, !noundef !10
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.it, i64 %i.ir
  %i.iv = shl nuw nsw i64 %i.iq, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.iu, ptr nonnull readonly align 4 %i.io, i64 %i.iv, i1 false), !noalias !2768
  %.pre.i.i.i19.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2767, !noalias !2754
  br label %_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit20.i
end_hunk_6
begin_hunk_7_@_RNvMNtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB2_16WildCardExpander6expand:bb.a

.cont224:                                         ; preds = %.invoke223
  unreachable

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  invoke void @_RNvMs1_NtNtCs8frGy5WneL6_4fish5wutil8dir_iterNtB5_7DirIter6rewind(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.y)
          to label %bb.cy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke221:                                       ; preds = %bb.cw, %bb.ct
  %i.ku = phi ptr [ %i.w, %bb.ct ], [ %i.v, %bb.cw ]
  %i.kv = phi ptr [ @96, %bb.ct ], [ @95, %bb.cw ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedccECs5UXtnEuoeIl_11fish_common(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ku, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) @93, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.kv) #42
          to label %.cont222 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont222:                                         ; preds = %.invoke221
  unreachable

bb.cy:                                            ; preds = %bb.cx
  invoke fastcc void @_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander27expand_intermediate_segment(ptr noalias nofree noundef align 8 dereferenceable(144) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef align 8 dereferenceable(88) %i.y, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.jw, i64 noundef %i.jx, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.jz, i64 noundef %i.ka, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %5, i64 noundef %6, i1 noundef zeroext %7)
          to label %bb.cz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.experimental.noalias.scope.decl(metadata !2779)
  %i.kw = getelementptr inbounds nuw i8, ptr %i.y, i64 72 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2780)
  call void @llvm.experimental.noalias.scope.decl(metadata !2781)
  %i.kx = load ptr, ptr %i.kw, align 8, !alias.scope !2782, !nonnull !10, !noundef !10 ; 2 uses
  %i.ky = load i64, ptr %i.kx, align 8, !noalias !2782, !noundef !10
  %i.kz = add i64 %i.ky, -1                       ; 2 uses
  store i64 %i.kz, ptr %i.kx, align 8, !noalias !2782
  %i.la = icmp eq i64 %i.kz, 0
  br i1 %i.la, label %bb.da, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter7DirIterEBH_.exit114

bb.da:                                            ; preds = %bb.cz
  invoke void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter5DirFdE9drop_slowBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.kw) #39
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter7DirIterEBH_.exit114 unwind label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.lb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.y) #37
          to label %common.resume unwind label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.lc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter7DirIterEBH_.exit114: ; preds = %bb.cz, %bb.da
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander21expand_trailing_slash.exit

bb.dd:                                            ; preds = %bb.ba
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter7DirIterNtNtNtB4_2io5error5ErrorEEB13_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander21expand_trailing_slash.exit

_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander21expand_trailing_slash.exit: ; preds = %bb.eu, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter7DirIterEBH_.exit.i, %bb.dm, %bb.dh, %bb.df, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter7DirIterEBH_.exit, %bb.dd, %bb.bc, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit92, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter7DirIterEBH_.exit114, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit131, %bb.a
  ret void

.thread135:                                       ; preds = %bb.e
  br i1 %.not73, label %bb.de, label %bb.df

bb.de:                                            ; preds = %.thread135
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, i64 noundef %6, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
  %i.ld = load i64, ptr %i.u, align 8, !range !26, !noundef !10
  %i.le = trunc nuw i64 %i.ld to i1
  %i.lf = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.lg = load i64, ptr %i.lf, align 8, !range !40, !noundef !10 ; 4 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  br i1 %i.le, label %bb.ev, label %bb.ew, !prof !27

bb.df:                                            ; preds = %.thread135
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2783)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2784)
  %i.li = load ptr, ptr %i.ai, align 8, !alias.scope !2785, !nonnull !10, !noundef !10
  %i.lj = load ptr, ptr %i.ak, align 8, !alias.scope !2785, !nonnull !10, !align !11, !noundef !10
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 32
  %i.ll = load ptr, ptr %i.lk, align 8, !invariant.load !10, !noalias !2786, !nonnull !10
  %i.lm = tail call noundef zeroext i1 %i.ll(ptr noundef nonnull %i.li) #43, !noalias !2786, !inline_history !2700
  %i.ln = load i8, ptr %i.ap, align 2, !range !19, !alias.scope !2785, !noundef !10
  %i.lo = trunc nuw i8 %i.ln to i1
  %i.lp = or i1 %i.lm, %i.lo                      ; 2 uses
  %i.lq = zext i1 %i.lp to i8
  store i8 %i.lq, ptr %i.ap, align 2, !alias.scope !2785
  %i.lr = load i8, ptr %i.au, align 1, !range !19, !alias.scope !2785
  %i.ls = trunc nuw i8 %i.lr to i1
  %.sroa.0.0.i.i115 = select i1 %i.lp, i1 true, i1 %i.ls
  br i1 %.sroa.0.0.i.i115, label %_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander21expand_trailing_slash.exit, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.lu = load i16, ptr %i.lt, align 8, !alias.scope !2783, !noundef !10 ; 2 uses
  %i.lv = and i16 %i.lu, 8
  %.not.i116 = icmp eq i16 %i.lv, 0
  br i1 %.not.i116, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  %i.lw = tail call noundef i32 @_RNvNtCs8frGy5WneL6_4fish5wutil7waccess(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, i32 noundef 0), !noalias !2783
  %i.lx = icmp eq i32 %i.lw, -1
  br i1 %i.lx, label %bb.dj, label %_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander21expand_trailing_slash.exit

bb.di:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2787
  call fastcc void @_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander8open_dir(ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext false)
  %i.ly = load i64, ptr %i.f, align 8, !range !24, !noalias !2787, !noundef !10
  %i.lz = icmp eq i64 %i.ly, -1
  br i1 %i.lz, label %bb.eu, label %bb.do

bb.dj:                                            ; preds = %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2787
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %2, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4), !noalias !2783
  %i.ma = load i64, ptr %i.c, align 8, !range !26, !noalias !2787, !noundef !10
  %i.mb = trunc nuw i64 %i.ma to i1
  %i.mc = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.md = load i64, ptr %i.mc, align 8, !range !40, !noalias !2787, !noundef !10 ; 3 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.mb, label %bb.dk, label %bb.dl, !prof !27

bb.dk:                                            ; preds = %bb.dj
  %i.mf = load i64, ptr %i.me, align 8, !noalias !2787
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.md, i64 %i.mf) #42, !noalias !2783
  unreachable

bb.dl:                                            ; preds = %bb.dj
  %i.mg = load ptr, ptr %i.me, align 8, !noalias !2787, !nonnull !10, !noundef !10 ; 2 uses
  %i.mh = icmp ule i64 %2, %i.md
  tail call void @llvm.assume(i1 %i.mh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2787
  %.not6.i = icmp eq i64 %2, 0
  br i1 %.not6.i, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dn, %bb.dl
  store i64 %i.md, ptr %i.h, align 8, !noalias !2787
  %.sroa.4.0..sroa_idx.i126 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.mg, ptr %.sroa.4.0..sroa_idx.i126, align 8, !noalias !2787
  %.sroa.6.0..sroa_idx.i127 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %2, ptr %.sroa.6.0..sroa_idx.i127, align 8, !noalias !2787
  call fastcc void @_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander20add_expansion_result(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2787
  br label %_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander21expand_trailing_slash.exit

bb.dn:                                            ; preds = %bb.dl
  %i.mi = shl nuw nsw i64 %2, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.mg, ptr nonnull readonly align 4 %1, i64 %i.mi, i1 false), !noalias !2783
  br label %bb.dm

bb.do:                                            ; preds = %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2787
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.g, ptr noundef nonnull align 8 dereferenceable(88) %i.f, i64 88, i1 false), !noalias !2787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2787
  %i.mj = and i16 %i.lu, 32
  %.not7.i = icmp eq i16 %i.mj, 0
  %i.mk = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ml = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.not9.i = icmp eq i64 %2, 0
  %i.mm = shl nuw nsw i64 %2, 2
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.64.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 4 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.mo = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit31.i

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp45.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.eh, %bb.el, %bb.en
  %.pn11.i = phi { ptr, i32 } [ %i.on, %bb.en ], [ %i.om, %bb.el ], [ %i.oe, %bb.eh ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp45.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter7DirIterEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.g) #37
          to label %common.resume unwind label %bb.ep, !noalias !2783

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit31.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit31.i.backedge, %bb.do
  %i.mp = invoke { i64, ptr } @_RNvMs1_NtNtCs8frGy5WneL6_4fish5wutil8dir_iterNtB5_7DirIter4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.g)
          to label %bb.dp unwind label %.loopexit.split-lp45.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2783 ; 2 uses

bb.dp:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit31.i
  %i.mq = extractvalue { i64, ptr } %i.mp, 0
  %i.mr = extractvalue { i64, ptr } %i.mp, 1      ; 9 uses
  switch i64 %i.mq, label %bb.dq [
    i64 0, label %bb.dt
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit27.i
  ]

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2787
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.mr) ]
  %i.ms = ptrtoint ptr %i.mr to i64               ; 2 uses
  %i.mt = and i64 %i.ms, 3
  switch i64 %i.mt, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i124
    i64 3, label %bb.dr
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i124
    i64 1, label %bb.ds
  ], !prof !13

bb.dr:                                            ; preds = %bb.dq
  %i.mu = icmp ult ptr %i.mr, inttoptr (i64 188978561024 to ptr)
  %i.mv = and i64 %i.ms, 1095216660480
  %i.mw = icmp ne i64 %i.mv, 1095216660480
  call void @llvm.assume(i1 %i.mu)
  call void @llvm.assume(i1 %i.mw)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i124

bb.ds:                                            ; preds = %bb.dq
  %i.mx = getelementptr i8, ptr %i.mr, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.mx) ]
  %i.my = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.mx, ptr %i.my, align 8, !alias.scope !2788, !noalias !2787
  store i8 3, ptr %i.a, align 8, !alias.scope !2788, !noalias !2787
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.my)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i124 unwind label %.loopexit.split-lp45.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2783

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i124: ; preds = %bb.ds, %bb.dr, %bb.dq, %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2787
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit27.i

bb.dt:                                            ; preds = %bb.dp
  call void @llvm.experimental.noalias.scope.decl(metadata !2789)
  %i.mz = load ptr, ptr %i.ai, align 8, !alias.scope !2790, !nonnull !10, !noundef !10
  %i.na = load ptr, ptr %i.ak, align 8, !alias.scope !2790, !nonnull !10, !align !11, !noundef !10
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 32
  %i.nc = load ptr, ptr %i.nb, align 8, !invariant.load !10, !noalias !2790, !nonnull !10
  %i.nd = invoke noundef zeroext i1 %i.nc(ptr noundef nonnull %i.mz) #43
          to label %bb.du unwind label %.loopexit.split-lp45.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2790, !inline_history !5

.loopexit.split-lp45.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dt, %bb.dw, %bb.dz, %bb.eb, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit31.i, %bb.ds, %bb.ed
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

bb.du:                                            ; preds = %bb.dt
  %i.ne = load i8, ptr %i.ap, align 2, !range !19, !alias.scope !2790, !noundef !10
  %i.nf = trunc nuw i8 %i.ne to i1
  %i.ng = or i1 %i.nd, %i.nf                      ; 2 uses
  %i.nh = zext i1 %i.ng to i8
  store i8 %i.nh, ptr %i.ap, align 2, !alias.scope !2790
  %i.ni = load i8, ptr %i.au, align 1, !range !19, !alias.scope !2790
  %i.nj = trunc nuw i8 %i.ni to i1
  %.sroa.0.0.i22.i = select i1 %i.ng, i1 true, i1 %i.nj
  br i1 %.sroa.0.0.i22.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit27.i, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  br i1 %.not7.i, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.nk = invoke noundef zeroext i1 @_RNvMNtNtCs8frGy5WneL6_4fish5wutil8dir_iterNtB2_8DirEntry6is_dir(ptr noundef nonnull align 8 %i.mr)
          to label %bb.dy unwind label %.loopexit.split-lp45.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2783

bb.dx:                                            ; preds = %bb.dy, %bb.dv
  %i.nl = getelementptr inbounds nuw i8, ptr %i.mr, i64 16 ; 3 uses
  %i.nm = load i64, ptr %i.nl, align 8, !noalias !2783, !noundef !10 ; 2 uses
  %i.nn = icmp ult i64 %i.nm, 2305843009213693952
  call void @llvm.assume(i1 %i.nn)
  %i.no = icmp eq i64 %i.nm, 0
  br i1 %i.no, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit31.i.backedge, label %bb.dz

bb.dy:                                            ; preds = %bb.dw
  br i1 %i.nk, label %bb.dx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit31.i.backedge

bb.dz:                                            ; preds = %bb.dx
  %i.np = invoke noundef zeroext i1 @_RINvYNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtCskr4qsHYS30i_15fish_widestring4WExt11starts_withcECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.mr, i32 noundef 46)
          to label %bb.ea unwind label %.loopexit.split-lp45.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2783

bb.ea:                                            ; preds = %bb.dz
  br i1 %i.np, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit31.i.backedge, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2787
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %2, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %bb.ec unwind label %.loopexit.split-lp45.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2783

bb.ec:                                            ; preds = %bb.eb
  %i.nq = load i64, ptr %i.b, align 8, !range !26, !noalias !2787, !noundef !10
  %i.nr = trunc nuw i64 %i.nq to i1
  %i.ns = load i64, ptr %i.mk, align 8, !range !40, !noalias !2787, !noundef !10 ; 3 uses
  br i1 %i.nr, label %bb.ed, label %bb.ee, !prof !27

bb.ed:                                            ; preds = %bb.ec
  %i.nt = load i64, ptr %i.ml, align 8, !noalias !2787
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.ns, i64 %i.nt) #42
          to label %bb.eq unwind label %.loopexit.split-lp45.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2783

bb.ee:                                            ; preds = %bb.ec
  %i.nu = load ptr, ptr %i.ml, align 8, !noalias !2787, !nonnull !10, !noundef !10 ; 2 uses
  %i.nv = icmp ule i64 %2, %i.ns
  call void @llvm.assume(i1 %i.nv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2787
  br i1 %.not9.i, label %bb.ef, label %bb.ej

bb.ef:                                            ; preds = %bb.ej, %bb.ee
  store i64 %i.ns, ptr %i.d, align 8, !noalias !2787
  store ptr %i.nu, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !2787
  store i64 %2, ptr %.sroa.64.0..sroa_idx.i117, align 8, !noalias !2787
  %i.nw = getelementptr inbounds nuw i8, ptr %i.mr, i64 8 ; 2 uses
  %i.nx = load ptr, ptr %i.nw, align 8, !noalias !2783, !nonnull !10, !noundef !10
  %i.ny = load i64, ptr %i.nl, align 8, !noalias !2783, !noundef !10 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2791)
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef range(i64 0, 4611686018427387904) %i.ny)
          to label %.noexc.i.i120 unwind label %bb.eh, !noalias !2792

.noexc.i.i120:                                    ; preds = %bb.ef
  %i.nz = load i64, ptr %.sroa.64.0..sroa_idx.i117, align 8, !alias.scope !2793, !noalias !2787, !noundef !10 ; 3 uses
  %i.oa = icmp ult i64 %i.nz, 2305843009213693952
  call void @llvm.assume(i1 %i.oa)
  %.not.i.i.i.i121 = icmp eq i64 %i.ny, 0
  br i1 %.not.i.i.i.i121, label %bb.ek, label %bb.eg

bb.eg:                                            ; preds = %.noexc.i.i120
  %i.ob = load ptr, ptr %.sroa.43.0..sroa_idx.i, align 8, !alias.scope !2793, !noalias !2787, !nonnull !10, !noundef !10
  %i.oc = getelementptr inbounds nuw [4 x i8], ptr %i.ob, i64 %i.nz
  %i.od = shl nuw nsw i64 %i.ny, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.oc, ptr nonnull readonly align 4 %i.nx, i64 %i.od, i1 false), !noalias !2794
  %.pre.i.i.i.i122 = load i64, ptr %.sroa.64.0..sroa_idx.i117, align 8, !alias.scope !2793, !noalias !2787
  br label %bb.ek

bb.eh:                                            ; preds = %bb.ef
  %i.oe = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #37
          to label %.loopexit.split-lp.i unwind label %bb.ei, !noalias !2795

bb.ei:                                            ; preds = %bb.eh
  %i.of = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !2795
  unreachable

bb.ej:                                            ; preds = %bb.ee
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.nu, ptr nonnull readonly align 4 %1, i64 %i.mm, i1 false), !noalias !2783
  br label %bb.ef

bb.ek:                                            ; preds = %bb.eg, %.noexc.i.i120
  %i.og = phi i64 [ %.pre.i.i.i.i122, %bb.eg ], [ %i.nz, %.noexc.i.i120 ]
  %i.oh = add i64 %i.og, %i.ny
  store i64 %i.oh, ptr %.sroa.64.0..sroa_idx.i117, align 8, !alias.scope !2793, !noalias !2787
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !alias.scope !2796, !noalias !2787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2787
  %i.oi = load ptr, ptr %i.mn, align 8, !noalias !2787, !nonnull !10, !noundef !10
  %i.oj = load i64, ptr %i.mo, align 8, !noalias !2787, !noundef !10
  %i.ok = load ptr, ptr %i.nw, align 8, !noalias !2783, !nonnull !10, !noundef !10
  %i.ol = load i64, ptr %i.nl, align 8, !noalias !2783, !noundef !10
  invoke fastcc void @_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander25try_add_completion_result(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.oi, i64 noundef %i.oj, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ok, i64 noundef %i.ol, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) inttoptr (i64 4 to ptr), i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %5, i64 noundef %6, ptr noundef nonnull align 8 %i.mr, i1 noundef zeroext %7)
          to label %bb.em unwind label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.om = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #37
          to label %.loopexit.split-lp.i unwind label %bb.ep, !noalias !2783

bb.em:                                            ; preds = %bb.ek
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.en, !noalias !2783

bb.en:                                            ; preds = %bb.em
  %i.on = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.loopexit.split-lp.i unwind label %bb.eo, !noalias !2783

bb.eo:                                            ; preds = %bb.en
  %i.oo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !2783
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.em
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i123 unwind label %.loopexit.split-lp45.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2783

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i123: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2787
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit31.i.backedge

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit31.i.backedge: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i123, %bb.ea, %bb.dy, %bb.dx
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit31.i

bb.ep:                                            ; preds = %bb.el, %.loopexit.split-lp.i
  %i.op = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !2783
  unreachable

bb.eq:                                            ; preds = %bb.ed
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit27.i: ; preds = %bb.du, %bb.dp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i124
  call void @llvm.experimental.noalias.scope.decl(metadata !2797)
  %i.oq = getelementptr inbounds nuw i8, ptr %i.g, i64 72 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2798)
  call void @llvm.experimental.noalias.scope.decl(metadata !2799)
  %i.or = load ptr, ptr %i.oq, align 8, !alias.scope !2800, !noalias !2787, !nonnull !10, !noundef !10 ; 2 uses
  %i.os = load i64, ptr %i.or, align 8, !noalias !2801, !noundef !10
  %i.ot = add i64 %i.os, -1                       ; 2 uses
  store i64 %i.ot, ptr %i.or, align 8, !noalias !2801
  %i.ou = icmp eq i64 %i.ot, 0
end_hunk_7
begin_hunk_8_@_RNvMs5_NtCs8frGy5WneL6_4fish6parserNtB5_6Parser14eval_file_wstr:bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i8 0, ptr %i.u, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs6_BE_INtBE_13ScopedRefCellINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEEE10scoped_setNCNvB1n_14scoped_replace0B1P_E0EECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(16) %i.c)
          to label %bb.o unwind label %bb.f

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvXsa_Cs5UXtnEuoeIl_11fish_commonINtB5_10ScopeGuarduNCINvMs4_B5_INtB5_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvMs5_B1l_NtB1l_6Parser14eval_file_wstr0E0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1n_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTuNCINvMs4_Cs5UXtnEuoeIl_11fish_commonINtB18_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvMs5_B1U_NtB1U_6Parser14eval_file_wstr0E0EEEB1W_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e) #37
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit.thread unwind label %bb.t

bb.q:                                             ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !3454)
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 37
  %i.x = load i8, ptr %i.w, align 1, !range !25, !alias.scope !3455, !noundef !10
  %i.y = icmp eq i8 %i.x, 2
  br i1 %i.y, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs4_BE_INtBE_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvMs5_B1O_NtB1O_6Parser14eval_file_wstr0E0EEB1Q_.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !3456)
  call void @llvm.experimental.noalias.scope.decl(metadata !3457)
  call void @llvm.experimental.noalias.scope.decl(metadata !3458)
  call void @llvm.experimental.noalias.scope.decl(metadata !3459)
  %i.z = load ptr, ptr %i.e, align 8, !alias.scope !3460, !nonnull !10, !noundef !10 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !noalias !3461, !noundef !10
  %i.ab = add i64 %i.aa, -1                       ; 2 uses
  store i64 %i.ab, ptr %i.z, align 8, !noalias !3461
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.s, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs4_BE_INtBE_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvMs5_B1O_NtB1O_6Parser14eval_file_wstr0E0EEB1Q_.exit

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtCs3oUPovFnLWP_4core4cell4CellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e) #39
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs4_BE_INtBE_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvMs5_B1O_NtB1O_6Parser14eval_file_wstr0E0EEB1Q_.exit unwind label %bb.b

bb.t:                                             ; preds = %bb.p
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs4_BE_INtBE_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvMs5_B1O_NtB1O_6Parser14eval_file_wstr0E0EEB1Q_.exit: ; preds = %bb.r, %bb.q, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.u:                                             ; preds = %bb.w, %bb.x, %bb.m, %bb.j, %bb.e
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit: ; preds = %bb.v, %bb.w, %.body
  %i.af = trunc nuw i8 %.sroa.01.0 to i1
  br i1 %i.af, label %bb.x, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit.thread

bb.v:                                             ; preds = %.body
  %i.ag = atomicrmw add ptr %3, i64 -1 release, align 8, !noalias !3462
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit

bb.w:                                             ; preds = %bb.v
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE9drop_slowCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #39
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit unwind label %bb.u

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit.thread: ; preds = %bb.p, %bb.x, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit
  %.pn61216 = phi { ptr, i32 } [ %.pn6, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit ], [ %.pn6, %bb.x ], [ %i.v, %bb.p ]
  resume { ptr, i32 } %.pn61216

bb.x:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #37
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit.thread unwind label %bb.u
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs5_NtCs8frGy5WneL6_4fish6parserNtB5_6Parser14job_promote_at(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(432) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !10
  tail call void @_RNvMNtCs3oUPovFnLWP_4core5sliceSINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish4proc3JobE11rotate_leftB13_(ptr noalias nofree noundef nonnull align 8 %i.b, i64 noundef %i.d, i64 noundef %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs5_NtCs8frGy5WneL6_4fish6parserNtB5_6Parser15flush_profiling(ptr noalias nofree noundef align 8 captures(none) dereferenceable(432) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  %i.k = alloca [24 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 9 uses
  %i.m = alloca [24 x i8], align 8                ; 9 uses
  %i.n = alloca [24 x i8], align 8                ; 8 uses
  %i.o = alloca [80 x i8], align 8                ; 12 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 9 uses
  %i.r = alloca [8 x i8], align 8                 ; 5 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [48 x i8], align 8                ; 9 uses
  %i.u = alloca [24 x i8], align 8                ; 9 uses
  %i.v = alloca [1 x i8], align 1                 ; 3 uses
  %i.w = alloca [32 x i8], align 8                ; 7 uses
  %i.x = alloca [32 x i8], align 8                ; 7 uses
  %i.y = alloca [24 x i8], align 8                ; 9 uses
  %i.z = alloca [24 x i8], align 8                ; 10 uses
  %i.aa = alloca [32 x i8], align 8               ; 7 uses
  %i.ab = alloca [64 x i8], align 8               ; 10 uses
  %i.ac = alloca [24 x i8], align 8               ; 11 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [24 x i8], align 8               ; 8 uses
  %i.af = alloca [24 x i8], align 8               ; 8 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [24 x i8], align 8               ; 6 uses
  %i.ai = alloca [24 x i8], align 8               ; 17 uses
  %i.aj = alloca [8 x i8], align 8                ; 4 uses
  %i.ak = alloca [16 x i8], align 8               ; 7 uses
  %i.al = alloca [4 x i8], align 4                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @_RINvMs2_NtCsaL1QbXo9JQH_3std2fsNtB6_4File6createRNtNtNtB8_3ffi6os_str5OsStrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.ak, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.am = load i32, ptr %i.ak, align 8, !range !12, !noundef !10
  %i.an = trunc nuw i32 %i.am to i1
  br i1 %i.an, label %bb.bp, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !range !44, !noundef !10
  store i32 %i.ap, ptr %i.al, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !10, !noundef !10 ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !noundef !10 ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3501)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3502
  store ptr @317, ptr %i.t, align 8, !noalias !3502
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs8frGy5WneL6_4fish, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !3502
  %i.au = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr null, ptr %i.au, align 8, !noalias !3502
  %.sroa.316.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store i16 10, ptr %.sroa.316.0..sroa_idx.i, align 8, !noalias !3502
  %i.av = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store ptr @319, ptr %i.av, align 8, !noalias !3502
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs8frGy5WneL6_4fish, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !3502
  invoke void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noundef nonnull @320, ptr noundef nonnull %i.t)
          to label %.noexc22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3502

.noexc22:                                         ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !3502
  %i.aw = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !noalias !3502, !nonnull !10, !noundef !10
  %i.ay = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.az = load i64, ptr %i.ay, align 8, !noalias !3502, !noundef !10
  %i.ba = invoke noundef ptr @_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ax, i64 noundef %i.az)
          to label %bb.d unwind label %bb.c, !noalias !3501 ; 4 uses

bb.c:                                             ; preds = %bb.g, %.noexc22
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #37
          to label %.body unwind label %bb.bf

bb.d:                                             ; preds = %.noexc22
  %i.bc = icmp eq ptr %i.ba, null
  br i1 %i.bc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3502
  %i.bd = ptrtoint ptr %i.ba to i64               ; 2 uses
  %i.be = and i64 %i.bd, 3
  switch i64 %i.be, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i
    i64 3, label %bb.f
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i
    i64 1, label %bb.g
  ], !prof !13

default.unreachable:                              ; preds = %bb.ba, %bb.at, %bb.x, %bb.bq, %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.bf = icmp ult ptr %i.ba, inttoptr (i64 188978561024 to ptr)
  %i.bg = and i64 %i.bd, 1095216660480
  %i.bh = icmp ne i64 %i.bg, 1095216660480
  call void @llvm.assume(i1 %i.bf)
  call void @llvm.assume(i1 %i.bh)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.bi = getelementptr i8, ptr %i.ba, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bi) ]
  %i.bj = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store ptr %i.bi, ptr %i.bj, align 8, !alias.scope !3503, !noalias !3502
  store i8 3, ptr %i.h, align 8, !alias.scope !3503, !noalias !3502
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bj)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.c

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3502
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i, %bb.d
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.h

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.body unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.noexc23 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc23:                                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3502
  %.idx.i = mul nuw nsw i64 %i.at, 48
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.idx.i ; 2 uses
  %i.bn = icmp eq i64 %i.at, 0
  br i1 %i.bn, label %_RNvNtCs8frGy5WneL6_4fish6parser13print_profile.exit, label %.lr.ph138.i

.lr.ph138.i:                                      ; preds = %.noexc23
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.316.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.bp = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %i.bq = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %.sroa.443.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  %i.br = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.bw = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.cc = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %.backedge116.i, %.lr.ph138.i
  %.sroa.0106.0137.i = phi ptr [ %i.ar, %.lr.ph138.i ], [ %i.ce, %.backedge116.i ] ; 7 uses
  %.sroa.7.0136.i = phi i64 [ 0, %.lr.ph138.i ], [ %i.cf, %.backedge116.i ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0106.0137.i, i64 48 ; 2 uses
  %i.cf = add nuw nsw i64 %.sroa.7.0136.i, 1      ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0106.0137.i, i64 40
  %i.ch = load i8, ptr %i.cg, align 8, !range !19, !alias.scope !3501, !noundef !10
  %i.ci = trunc nuw i8 %i.ch to i1
  br i1 %i.ci, label %.backedge116.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0106.0137.i, i64 16
  %i.ck = load i64, ptr %i.cj, align 8, !alias.scope !3501, !noundef !10 ; 2 uses
  %i.cl = icmp ult i64 %i.ck, 2305843009213693952
  call void @llvm.assume(i1 %i.cl)
  %i.cm = icmp eq i64 %i.ck, 0
  br i1 %i.cm, label %.backedge116.i, label %bb.l

.backedge116.i:                                   ; preds = %.noexc30, %bb.k, %bb.j
  %i.cn = icmp eq ptr %i.ce, %i.bm
  br i1 %i.cn, label %_RNvNtCs8frGy5WneL6_4fish6parser13print_profile.exit, label %bb.j

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3502
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0106.0137.i, i64 24
  %i.cp = load i64, ptr %i.co, align 8, !alias.scope !3501, !noundef !10 ; 3 uses
  store i64 %i.cp, ptr %i.s, align 8, !noalias !3502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3502
  store i64 %i.cp, ptr %i.r, align 8, !noalias !3502
  %.not.i = icmp samesign ult i64 %.sroa.7.0136.i, %i.at
  br i1 %.not.i, label %bb.m, label %bb.n, !prof !17

bb.m:                                             ; preds = %bb.l
  %i.cq = icmp eq i64 %i.cf, %i.at
  br i1 %i.cq, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m
  %.idx140.i = mul nuw nsw i64 %i.cf, 48
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.idx140.i
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.0106.0137.i, i64 32
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.cf, i64 noundef range(i64 0, 192153584101141163) %i.at, i64 noundef range(i64 0, 192153584101141163) %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @327) #40
          to label %.noexc24 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc24:                                         ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %.backedge.i, %.lr.ph.i
  %.sroa.04.0134.i = phi ptr [ %i.cr, %.lr.ph.i ], [ %i.cu, %.backedge.i ] ; 4 uses
  %i.ct = phi i64 [ %i.cp, %.lr.ph.i ], [ %i.dh, %.backedge.i ] ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.04.0134.i, i64 48 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.04.0134.i, i64 40
  %i.cw = load i8, ptr %i.cv, align 8, !range !19, !alias.scope !3501, !noundef !10
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %.backedge.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.04.0134.i, i64 32
  %i.cz = load i64, ptr %i.cy, align 8, !alias.scope !3501, !noundef !10 ; 2 uses
  %i.da = load i64, ptr %i.cs, align 8, !alias.scope !3501, !noundef !10 ; 2 uses
  %.not62.i = icmp sgt i64 %i.cz, %i.da
  br i1 %.not62.i, label %bb.q, label %._crit_edge.i

bb.q:                                             ; preds = %bb.p
  %i.db = add nsw i64 %i.da, 1
  %i.dc = icmp eq i64 %i.cz, %i.db
  br i1 %i.dc, label %bb.r, label %.backedge.i

bb.r:                                             ; preds = %bb.q
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.04.0134.i, i64 24
  %i.de = load i64, ptr %i.dd, align 8, !alias.scope !3501, !noundef !10
  %i.df = call { i64, i1 } @llvm.ssub.with.overflow.i64(i64 %i.ct, i64 %i.de) ; 2 uses
  %i.dg = extractvalue { i64, i1 } %i.df, 1
  br i1 %i.dg, label %bb.t, label %bb.s

.backedge.i:                                      ; preds = %bb.s, %bb.q, %bb.o
  %i.dh = phi i64 [ %i.ct, %bb.o ], [ %i.ct, %bb.q ], [ %i.dj, %bb.s ]
  %i.di = icmp eq ptr %i.cu, %i.bm
  br i1 %i.di, label %._crit_edge.i, label %bb.o

bb.s:                                             ; preds = %bb.r
  %i.dj = extractvalue { i64, i1 } %i.df, 0       ; 2 uses
  store i64 %i.dj, ptr %i.r, align 8, !noalias !3502
  br label %.backedge.i

bb.t:                                             ; preds = %bb.r
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @321) #40
          to label %.noexc25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc25:                                         ; preds = %bb.t
  unreachable

._crit_edge.i:                                    ; preds = %.backedge.i, %bb.p, %bb.m
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.0106.0137.i, i64 32
  %i.dl = load i64, ptr %i.dk, align 8, !alias.scope !3501, !noundef !10
  %.sroa.026.0.i = call i64 @llvm.abs.i64(i64 %i.dl, i1 false) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3502
  %i.dm = icmp ugt i64 %.sroa.026.0.i, 65534
  br i1 %i.dm, label %bb.u, label %.split51.i, !prof !27

.split51.i:                                       ; preds = %._crit_edge.i
  %i.dn = trunc nuw i64 %.sroa.026.0.i to i16
  %i.do = add nuw i16 %i.dn, 1
  store ptr %i.r, ptr %i.o, align 8, !noalias !3502
  store ptr @_RNvXse_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impxNtB9_7Display3fmt, ptr %.sroa.430.0..sroa_idx.i, align 8, !noalias !3502
  store ptr null, ptr %i.bo, align 8, !noalias !3502
  store i16 10, ptr %.sroa.316.0..sroa_idx17.i, align 8, !noalias !3502
  store ptr %i.s, ptr %i.bp, align 8, !noalias !3502
  store <2 x ptr> <ptr @_RNvXse_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impxNtB9_7Display3fmt, ptr @322>, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !3502
  store ptr @_RNvXsk_NtCs3oUPovFnLWP_4core3fmtcNtB5_7Display3fmt, ptr %.sroa.438.0..sroa_idx.i, align 8, !noalias !3502
  store ptr null, ptr %i.bq, align 8, !noalias !3502
  store i16 %i.do, ptr %.sroa.443.0..sroa_idx.i, align 8, !noalias !3502
  invoke void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noundef nonnull @323, ptr noundef nonnull %i.o)
          to label %.noexc26 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc26:                                         ; preds = %.split51.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3502
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !3502
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3502
  %i.dp = load ptr, ptr %i.br, align 8, !noalias !3502, !nonnull !10, !noundef !10
  %i.dq = load i64, ptr %i.bs, align 8, !noalias !3502, !noundef !10
  %i.dr = invoke noundef ptr @_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dp, i64 noundef %i.dq)
          to label %bb.w unwind label %bb.v       ; 4 uses

bb.u:                                             ; preds = %._crit_edge.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @325, ptr noundef nonnull inttoptr (i64 65 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @326) #40
          to label %.noexc27 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc27:                                         ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.z, %.noexc26
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #37
          to label %.body unwind label %bb.bf

bb.w:                                             ; preds = %.noexc26
  %i.dt = icmp eq ptr %i.dr, null
  br i1 %i.dt, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit79.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3502
  %i.du = ptrtoint ptr %i.dr to i64               ; 2 uses
  %i.dv = and i64 %i.du, 3
  switch i64 %i.dv, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i76.i
    i64 3, label %bb.y
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i76.i
    i64 1, label %bb.z
  ], !prof !13

bb.y:                                             ; preds = %bb.x
  %i.dw = icmp ult ptr %i.dr, inttoptr (i64 188978561024 to ptr)
  %i.dx = and i64 %i.du, 1095216660480
  %i.dy = icmp ne i64 %i.dx, 1095216660480
  call void @llvm.assume(i1 %i.dw)
  call void @llvm.assume(i1 %i.dy)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i76.i

bb.z:                                             ; preds = %bb.x
  %i.dz = getelementptr i8, ptr %i.dr, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dz) ]
  store ptr %i.dz, ptr %i.bt, align 8, !alias.scope !3504, !noalias !3502
  store i8 3, ptr %i.g, align 8, !alias.scope !3504, !noalias !3502
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bt)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i76.i unwind label %bb.v

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i76.i: ; preds = %bb.z, %bb.y, %bb.x, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3502
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit79.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit79.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i76.i, %bb.w
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit81.i unwind label %bb.aa

bb.aa:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit79.i
  %i.ea = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %.body unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit81.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit79.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %.noexc28 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc28:                                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit81.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3502
  invoke fastcc void @_RINvMs1G_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32String8from_streECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @150, i64 noundef 1) #43
          to label %.noexc29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc29:                                         ; preds = %.noexc28
  %i.ec = add nuw nsw i64 %.sroa.026.0.i, 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3502
  invoke void @_RNvMNtCs1xwejQucwHj_5alloc5sliceSm6repeatCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @324, i64 noundef 1, i64 noundef %i.ec)
          to label %bb.ad unwind label %bb.ac

bb.ac:                                            ; preds = %.noexc29
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #37
          to label %.body unwind label %bb.bf

bb.ad:                                            ; preds = %.noexc29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !3502
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3502
  %.val74.i = load ptr, ptr %i.bu, align 8, !noalias !3502, !nonnull !10, !noundef !10
  %.val75.i = load i64, ptr %i.bv, align 8, !noalias !3502, !noundef !10 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3505)
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l, i64 noundef range(i64 0, 4611686018427387904) %.val75.i)
          to label %.noexc.i.i unwind label %bb.af, !noalias !3506

.noexc.i.i:                                       ; preds = %bb.ad
  %i.ee = load i64, ptr %i.bw, align 8, !alias.scope !3507, !noalias !3502, !noundef !10 ; 3 uses
  %i.ef = icmp ult i64 %i.ee, 2305843009213693952
  call void @llvm.assume(i1 %i.ef)
  %.not.i.i.i.i = icmp eq i64 %.val75.i, 0
  br i1 %.not.i.i.i.i, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %.noexc.i.i
  %i.eg = load ptr, ptr %i.bx, align 8, !alias.scope !3507, !noalias !3502, !nonnull !10, !noundef !10
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %i.ee
  %i.ei = shl nuw nsw i64 %.val75.i, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.eh, ptr nonnull readonly align 4 %.val74.i, i64 %i.ei, i1 false), !noalias !3505
  %.pre.i.i.i.i = load i64, ptr %i.bw, align 8, !alias.scope !3507, !noalias !3502
  br label %bb.ah

bb.af:                                            ; preds = %bb.ad
  %i.ej = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l) #37
          to label %.body.i unwind label %bb.ag, !noalias !3508

bb.ag:                                            ; preds = %bb.af
  %i.ek = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !3508
  unreachable

bb.ah:                                            ; preds = %bb.ae, %.noexc.i.i
  %i.el = phi i64 [ %.pre.i.i.i.i, %bb.ae ], [ %i.ee, %.noexc.i.i ]
  %i.em = add i64 %i.el, %.val75.i
  store i64 %i.em, ptr %i.bw, align 8, !alias.scope !3507, !noalias !3502
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !alias.scope !3509, !noalias !3502
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3502
  %i.en = load ptr, ptr %i.by, align 8, !noalias !3502, !nonnull !10, !noundef !10
  %i.eo = load i64, ptr %i.bz, align 8, !noalias !3502, !noundef !10
  invoke void @_RINvYNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtCskr4qsHYS30i_15fish_widestring4WExt7replaceRNtNtB7_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0106.0137.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @297, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.en, i64 noundef %i.eo)
          to label %bb.aj unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ep = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #37
          to label %.body.i unwind label %bb.bf

bb.aj:                                            ; preds = %bb.ah
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.eq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body82.i unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.er = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.aj
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.am

bb.am:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %.body82.i

.body82.i:                                        ; preds = %bb.am, %bb.ak
  %eh.lpad-body83.i = phi { ptr, i32 } [ %i.es, %bb.am ], [ %i.eq, %bb.ak ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #37
          to label %.body87.i unwind label %bb.bf

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i86.i unwind label %bb.an

bb.an:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  %i.et = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body87.i unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.eu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i86.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit90.i unwind label %bb.ap

.body87.i:                                        ; preds = %bb.aw, %bb.ar, %bb.ap, %bb.an, %.body82.i
  %.pn64.i = phi { ptr, i32 } [ %eh.lpad-body83.i, %.body82.i ], [ %i.ez, %bb.ar ], [ %i.et, %bb.an ], [ %i.ev, %bb.ap ], [ %i.fh, %bb.aw ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #37
          to label %.body unwind label %bb.bf

bb.ap:                                            ; preds = %bb.bc, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i, %bb.ax, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit90.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i86.i
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %.body87.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit90.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i86.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3502
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3502
  invoke void @_RINvCskr4qsHYS30i_15fish_widestring9wcs2bytesRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n)
          to label %bb.aq unwind label %bb.ap

bb.aq:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit90.i
  %i.ew = load ptr, ptr %i.ca, align 8, !noalias !3502, !nonnull !10, !noundef !10
  %i.ex = load i64, ptr %i.cb, align 8, !noalias !3502, !noundef !10
  %i.ey = invoke noundef ptr @_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ew, i64 noundef %i.ex)
          to label %bb.as unwind label %bb.ar     ; 4 uses

bb.ar:                                            ; preds = %bb.av, %bb.aq
  %i.ez = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #37
          to label %.body87.i unwind label %bb.bf

bb.as:                                            ; preds = %bb.aq
  %i.fa = icmp eq ptr %i.ey, null
  br i1 %i.fa, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit94.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3502
  %i.fb = ptrtoint ptr %i.ey to i64               ; 2 uses
  %i.fc = and i64 %i.fb, 3
  switch i64 %i.fc, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i91.i
    i64 3, label %bb.au
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i91.i
    i64 1, label %bb.av
  ], !prof !13

bb.au:                                            ; preds = %bb.at
  %i.fd = icmp ult ptr %i.ey, inttoptr (i64 188978561024 to ptr)
  %i.fe = and i64 %i.fb, 1095216660480
  %i.ff = icmp ne i64 %i.fe, 1095216660480
  call void @llvm.assume(i1 %i.fd)
  call void @llvm.assume(i1 %i.ff)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i91.i

bb.av:                                            ; preds = %bb.at
  %i.fg = getelementptr i8, ptr %i.ey, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fg) ]
  store ptr %i.fg, ptr %i.cc, align 8, !alias.scope !3510, !noalias !3502
  store i8 3, ptr %i.f, align 8, !alias.scope !3510, !noalias !3502
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cc)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i91.i unwind label %bb.ar

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i91.i: ; preds = %bb.av, %bb.au, %bb.at, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3502
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit94.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit94.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i91.i, %bb.as
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.ax unwind label %bb.aw

bb.aw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit94.i
  %i.fh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body87.i unwind label %bb.ay

bb.ax:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit94.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i unwind label %bb.ap

bb.ay:                                            ; preds = %bb.aw
  %i.fi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3502
  %i.fj = invoke noundef ptr @_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @150, i64 noundef 1)
          to label %bb.az unwind label %bb.ap     ; 4 uses

bb.az:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i
  %i.fk = icmp eq ptr %i.fj, null
  br i1 %i.fk, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit101.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3502
  %i.fl = ptrtoint ptr %i.fj to i64               ; 2 uses
  %i.fm = and i64 %i.fl, 3
  switch i64 %i.fm, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i98.i
    i64 3, label %bb.bb
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i98.i
    i64 1, label %bb.bc
  ], !prof !13

bb.bb:                                            ; preds = %bb.ba
  %i.fn = icmp ult ptr %i.fj, inttoptr (i64 188978561024 to ptr)
  %i.fo = and i64 %i.fl, 1095216660480
  %i.fp = icmp ne i64 %i.fo, 1095216660480
  call void @llvm.assume(i1 %i.fn)
  call void @llvm.assume(i1 %i.fp)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i98.i

bb.bc:                                            ; preds = %bb.ba
  %i.fq = getelementptr i8, ptr %i.fj, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fq) ]
  store ptr %i.fq, ptr %i.cd, align 8, !alias.scope !3511, !noalias !3502
  store i8 3, ptr %i.e, align 8, !alias.scope !3511, !noalias !3502
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cd)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i98.i unwind label %bb.ap

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i98.i: ; preds = %bb.bc, %bb.bb, %bb.ba, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3502
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit101.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit101.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i98.i, %bb.az
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit104.i unwind label %bb.bd

bb.bd:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit101.i
  %i.fr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body unwind label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit104.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit101.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.noexc30 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30:                                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit104.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3502
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3502
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !3502
  br label %.backedge116.i

bb.bf:                                            ; preds = %.body.i, %bb.ar, %.body87.i, %.body82.i, %bb.ai, %bb.ac, %bb.v, %bb.c
  %i.ft = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

.body.i:                                          ; preds = %bb.ai, %bb.af
  %.pn.i = phi { ptr, i32 } [ %i.ep, %bb.ai ], [ %i.ej, %bb.af ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #37
          to label %.body unwind label %bb.bf

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit104.i, %.noexc28, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit81.i, %.split51.i, %bb.u, %bb.t, %bb.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit.i, %bb.b
  %lpad.loopexit.split-lp171 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.bi, %.body.i31, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.c, %bb.h, %bb.v, %bb.aa, %bb.ac, %.body87.i, %bb.bd, %.body.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.bb, %bb.c ], [ %i.fr, %bb.bd ], [ %i.bk, %bb.h ], [ %i.ea, %bb.aa ], [ %.pn64.i, %.body87.i ], [ %.pn.i, %.body.i ], [ %i.ed, %bb.ac ], [ %i.ds, %bb.v ], [ %lpad.loopexit.split-lp171, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body.i, %.body.i31 ], [ %eh.lpad-body.i, %bb.bi ]
  %.val21 = load i32, ptr %i.al, align 4, !range !44, !noundef !10
  %i.fu = call noundef i32 @close(i32 noundef %.val21) #41 ; 0 uses
  br label %bb.bn

_RNvNtCs8frGy5WneL6_4fish6parser13print_profile.exit: ; preds = %.backedge116.i, %.noexc23
  store i64 0, ptr %i.as, align 8
  %i.fv = icmp eq i64 %i.at, 0
  br i1 %i.fv, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish6parser11ProfileItemEBG_.exit, label %.lr.ph

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6parser11ProfileItemEBF_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i
  %i.fw = icmp eq i64 %i.fy, %i.at
  br i1 %i.fw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish6parser11ProfileItemEBG_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvNtCs8frGy5WneL6_4fish6parser13print_profile.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6parser11ProfileItemEBF_.exit.i
  %.sroa.0.0.i160 = phi i64 [ %i.fy, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6parser11ProfileItemEBF_.exit.i ], [ 0, %_RNvNtCs8frGy5WneL6_4fish6parser13print_profile.exit ] ; 2 uses
  %i.fx = getelementptr inbounds nuw [48 x i8], ptr %i.ar, i64 %.sroa.0.0.i160 ; 3 uses
  %i.fy = add nuw nsw i64 %.sroa.0.0.i160, 1      ; 4 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.fx)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.bg

bb.bg:                                            ; preds = %.lr.ph
  %i.fz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.fx)
          to label %.body.i31 unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ga = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i: ; preds = %.lr.ph
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.fx)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6parser11ProfileItemEBF_.exit.i unwind label %bb.bj

bb.bi:                                            ; preds = %.lr.ph162
  %i.gb = add nuw nsw i64 %.sroa.0.1.i161, 1      ; 2 uses
  %i.gc = icmp eq i64 %i.gb, %i.at
  br i1 %i.gc, label %.body, label %.lr.ph162

bb.bj:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %.body.i31

.body.i31:                                        ; preds = %bb.bj, %bb.bg
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.gd, %bb.bj ], [ %i.fz, %bb.bg ] ; 2 uses
  %i.ge = icmp eq i64 %i.fy, %i.at
  br i1 %i.ge, label %.body, label %.lr.ph162

.lr.ph162:                                        ; preds = %.body.i31, %bb.bi
  %.sroa.0.1.i161 = phi i64 [ %i.gb, %bb.bi ], [ %i.fy, %.body.i31 ] ; 2 uses
  %i.gf = getelementptr inbounds nuw [48 x i8], ptr %i.ar, i64 %.sroa.0.1.i161
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6parser11ProfileItemEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.gf) #37
          to label %bb.bi unwind label %bb.bk

bb.bk:                                            ; preds = %.lr.ph162
  %i.gg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish6parser11ProfileItemEBG_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish6parser11ProfileItemEBF_.exit.i, %_RNvNtCs8frGy5WneL6_4fish6parser13print_profile.exit
  %.val20 = load i32, ptr %i.al, align 4, !range !44, !noundef !10
  %i.gh = call noundef i32 @close(i32 noundef %.val20) #41 ; 0 uses
  br label %bb.bl

bb.bl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish6parser11ProfileItemEBG_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  ret void

bb.bm:                                            ; preds = %.body60, %bb.cz, %.body51, %.body43, %.body40, %bb.cj, %.body38, %.body47, %.body54
  %i.gi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.bn:                                            ; preds = %.body, %.body60
  %.pn16.pn = phi { ptr, i32 } [ %.pn16, %.body60 ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %.pn16.pn

.body60:                                          ; preds = %bb.dh, %bb.bo, %.body54
  %.pn16 = phi { ptr, i32 } [ %.pn14, %.body54 ], [ %i.gj, %bb.bo ], [ %i.kd, %bb.dh ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.gl) #37
          to label %bb.bn unwind label %bb.bm

bb.bo:                                            ; preds = %bb.di
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %.body60

bb.bp:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.gl = load ptr, ptr %i.gk, align 8, !nonnull !10, !noundef !10 ; 5 uses
  store ptr %i.gl, ptr %i.aj, align 8
  %i.gm = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories7warning, i64 40) monotonic, align 8
  %.not = icmp eq i8 %i.gm, 0
  br i1 %.not, label %bb.bq, label %bb.bt

bb.bq:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit, %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.gn = ptrtoint ptr %i.gl to i64               ; 2 uses
  %i.go = and i64 %i.gn, 3
  switch i64 %i.go, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 3, label %bb.br
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
    i64 1, label %bb.bs
  ], !prof !13

bb.br:                                            ; preds = %bb.bq
  %i.gp = icmp ult ptr %i.gl, inttoptr (i64 188978561024 to ptr)
  %i.gq = and i64 %i.gn, 1095216660480
  %i.gr = icmp ne i64 %i.gq, 1095216660480
  call void @llvm.assume(i1 %i.gp)
  call void @llvm.assume(i1 %i.gr)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

bb.bs:                                            ; preds = %bb.bq
  %i.gs = getelementptr i8, ptr %i.gl, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gs) ]
  %i.gt = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.gs, ptr %i.gt, align 8, !alias.scope !3512
  store i8 3, ptr %i.d, align 8, !alias.scope !3512
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gt)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit: ; preds = %bb.bq, %bb.bq, %bb.br, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %bb.bl

bb.bt:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store i64 0, ptr %i.ai, align 8
  %i.gu = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.gu, align 8
  %i.gv = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 6 uses
  store i64 0, ptr %i.gv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories7warning, i64 24))
          to label %bb.bv unwind label %bb.bu

.body54:                                          ; preds = %bb.dc, %bb.bu, %bb.cz, %.body51
  %.pn14 = phi { ptr, i32 } [ %.pn12, %.body51 ], [ %i.jj, %bb.cz ], [ %i.gw, %bb.bu ], [ %i.ju, %bb.dc ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ai) #37
          to label %.body60 unwind label %bb.bm

bb.bu:                                            ; preds = %bb.de, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i, %bb.bz, %bb.bx, %bb.df, %bb.bv, %bb.bt
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %.body54

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.gx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.gy = load ptr, ptr %i.gx, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.gz = load i64, ptr %i.ah, align 8, !range !15, !noundef !10
  %i.ha = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.hb = load i64, ptr %i.ha, align 8, !noundef !10 ; 2 uses
  %i.hc = icmp sgt i64 %i.hb, -1
  call void @llvm.assume(i1 %i.hc)
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.hb
  store ptr %i.gy, ptr %i.x, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 %i.gz, ptr %i.he, align 8
  %i.hf = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.gy, ptr %i.hf, align 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr %i.hd, ptr %i.hg, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.x)
          to label %bb.bw unwind label %bb.bu

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.hh = load i64, ptr %i.gv, align 8, !alias.scope !3513, !noundef !10 ; 4 uses
  %i.hi = load i64, ptr %i.ai, align 8, !range !15, !alias.scope !3513, !noundef !10
  %i.hj = icmp eq i64 %i.hh, %i.hi
  br i1 %i.hj, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai) #39
          to label %bb.by unwind label %bb.bu

bb.by:                                            ; preds = %bb.bw, %bb.bx
  %i.hk = load ptr, ptr %i.gu, align 8, !alias.scope !3513, !nonnull !10, !noundef !10
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 %i.hh
  store i8 58, ptr %i.hl, align 1
  %i.hm = add i64 %i.hh, 1                        ; 3 uses
  store i64 %i.hm, ptr %i.gv, align 8, !alias.scope !3513
  %i.hn = load i64, ptr %i.ai, align 8, !range !15, !alias.scope !3514, !noundef !10
  %i.ho = icmp eq i64 %i.hm, %i.hn
  br i1 %i.ho, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai) #39
          to label %bb.ca unwind label %bb.bu

bb.ca:                                            ; preds = %bb.by, %bb.bz
  %i.hp = load ptr, ptr %i.gu, align 8, !alias.scope !3514, !nonnull !10, !noundef !10
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 %i.hm
  store i8 32, ptr %i.hq, align 1
  %i.hr = add i64 %i.hh, 2
  store i64 %i.hr, ptr %i.gv, align 8, !alias.scope !3514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store i64 0, ptr %i.ae, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 0, ptr %.sroa.54.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr @211, ptr %i.hs, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 54, ptr %i.ht, align 8
  store i64 -1, ptr %i.ac, align 8
  %i.hu = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ac)
          to label %bb.cc unwind label %bb.cb     ; 2 uses

.body47:                                          ; preds = %bb.ct, %bb.cb, %.body43
  %.pn10 = phi { ptr, i32 } [ %.pn8, %.body43 ], [ %i.hv, %bb.cb ], [ %i.jc, %bb.ct ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #37
          to label %.body51 unwind label %bb.bm

bb.cb:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit.i46, %bb.cc, %bb.ca
  %i.hv = landingpad { ptr, i32 }
          cleanup
  br label %.body47

bb.cc:                                            ; preds = %bb.ca
  %i.hw = extractvalue { ptr, i64 } %i.hu, 0
  %i.hx = extractvalue { ptr, i64 } %i.hu, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  invoke void @_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.cd unwind label %bb.cb

bb.cd:                                            ; preds = %bb.cc
  %i.hy = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.hz = load ptr, ptr %i.hy, align 8, !nonnull !10
  %i.ia = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ib = load i64, ptr %i.ia, align 8
  %i.ic = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.hz, ptr %i.ic, align 8
  %i.id = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 %i.ib, ptr %i.id, align 8
  store i64 0, ptr %i.aa, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3515
  store i64 0, ptr %i.c, align 8, !noalias !3515
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3515
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3515
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3515
  %i.ie = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.ie, align 8, !noalias !3515
  store ptr %i.c, ptr %i.b, align 8, !noalias !3515
  %i.if = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @372, ptr %i.if, align 8, !noalias !3515
  %i.ig = invoke noundef zeroext i1 @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aj, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.cf unwind label %bb.ce, !noalias !3516

bb.ce:                                            ; preds = %bb.cg, %bb.cd
  %i.ih = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #37
          to label %.body38 unwind label %bb.ch, !noalias !3516

bb.cf:                                            ; preds = %bb.cd
  br i1 %i.ig, label %bb.cg, label %bb.ci, !prof !27

bb.cg:                                            ; preds = %bb.cf
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @541, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @70, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @543) #40
          to label %.noexc.i unwind label %bb.ce, !noalias !3516

.noexc.i:                                         ; preds = %bb.cg
  unreachable

bb.ch:                                            ; preds = %bb.ce
  %i.ii = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !3516
  unreachable

.body38:                                          ; preds = %bb.ce
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.aa) #37
          to label %.body43 unwind label %bb.bm

bb.ci:                                            ; preds = %bb.cf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !3517
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3515
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3515
  %i.ij = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ik = load ptr, ptr %i.ij, align 8, !nonnull !10, !noundef !10
  %i.il = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.im = load i64, ptr %i.il, align 8, !noundef !10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i64 32, i1 false)
  %i.in = getelementptr inbounds nuw i8, ptr %i.ab, i64 32 ; 2 uses
  store i64 0, ptr %i.in, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  store ptr %i.ik, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  store i64 %i.im, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.ad, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.hw, i64 noundef %i.hx, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @122, ptr noalias nofree noundef nonnull align 8 %i.ab, i64 noundef 2)
          to label %bb.ck unwind label %bb.cj
end_hunk_8
begin_hunk_9_@_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander25try_add_completion_result:bb.a

bb.q:                                             ; preds = %bb.m
  %i.ck = shl nuw nsw i64 %4, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bs, ptr nonnull readonly align 4 %3, i64 %i.ck, i1 false), !noalias !3928
  br label %bb.n

bb.r:                                             ; preds = %_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit.i
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.z) #37
          to label %.body unwind label %bb.v

bb.s:                                             ; preds = %_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3935
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.body unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.s
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.noexc20 unwind label %.loopexit65.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc20:                                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  %i.co = icmp eq i8 %i.cj, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !3926
  br i1 %i.co, label %bb.cm, label %_RNvNtCs8frGy5WneL6_4fish8wildcard33wildcard_test_flags_then_complete.exit.thread

bb.v:                                             ; preds = %bb.ca, %.body74.i, %.body.i, %bb.r
  %i.cp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.w:                                             ; preds = %.noexc17
  br i1 %.not46.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.noexc21, %bb.w
  br i1 %.not90.i, label %bb.z, label %bb.aa

bb.y:                                             ; preds = %bb.w
  %i.cq = invoke noundef zeroext i1 @_RNvMNtNtCs8frGy5WneL6_4fish5wutil8dir_iterNtB2_8DirEntry6is_dir(ptr noundef nonnull align 8 %9)
          to label %.noexc21 unwind label %.loopexit65.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3928

.noexc21:                                         ; preds = %bb.y
  br i1 %i.cq, label %bb.x, label %_RNvNtCs8frGy5WneL6_4fish8wildcard33wildcard_test_flags_then_complete.exit.thread

bb.z:                                             ; preds = %.noexc24, %.noexc23, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !3926
  %i.cr = invoke noundef i8 @_RNvMNtNtCs8frGy5WneL6_4fish5wutil8dir_iterNtB2_8DirEntry10check_type(ptr noundef nonnull align 8 %9)
          to label %.noexc22 unwind label %.loopexit65.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3928

.noexc22:                                         ; preds = %bb.z
  %i.cs = icmp eq i8 %i.cr, 5
  %i.ct = zext i1 %i.cs to i8
  store i8 %i.ct, ptr %i.x, align 1, !noalias !3926
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !3926
  store i8 0, ptr %i.w, align 8, !noalias !3926
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %i.x, ptr %.sroa.525.0..sroa_idx.i, align 8, !noalias !3926
  %.sroa.626.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store ptr %i.az, ptr %.sroa.626.0..sroa_idx.i, align 8, !noalias !3926
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store i64 %i.ba, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !3926
  br i1 %.not90.i, label %bb.ac, label %bb.ad

bb.aa:                                            ; preds = %bb.x
  %i.cu = invoke noundef zeroext i1 @_RNvNtCs8frGy5WneL6_4fish6common30is_windows_subsystem_for_linux(i8 noundef 0)
          to label %.noexc23 unwind label %.loopexit65.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3928

.noexc23:                                         ; preds = %bb.aa
  br i1 %i.cu, label %bb.ab, label %bb.z

bb.ab:                                            ; preds = %.noexc23
  %i.cv = invoke noundef zeroext i1 @_RNvCskeBJdk8gjxq_17fish_wcstringutil39string_suffixes_string_case_insensitive(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @361, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %3, i64 noundef %4)
          to label %.noexc24 unwind label %.loopexit65.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3928

.noexc24:                                         ; preds = %bb.ab
  br i1 %i.cv, label %_RNvNtCs8frGy5WneL6_4fish8wildcard33wildcard_test_flags_then_complete.exit.thread, label %bb.z

bb.ac:                                            ; preds = %.noexc25, %.noexc22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3926
  store i64 3, ptr %i.v, align 8, !noalias !3926
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 4 uses
  store ptr %i.az, ptr %.sroa.432.0..sroa_idx.i, align 8, !noalias !3926
  %.sroa.533.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %i.ba, ptr %.sroa.533.0..sroa_idx.i, align 8, !noalias !3926
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3926
  br i1 %.not.i, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %.noexc22
  %i.cw = invoke noundef nonnull ptr @_RNvMNtNtCs3oUPovFnLWP_4core4cell4lazyINtB2_8LazyCellbNCNvNtCs8frGy5WneL6_4fish8wildcard33wildcard_test_flags_then_completes0_0E11really_initBV_(ptr noundef nonnull align 8 %i.w)
          to label %.noexc25 unwind label %.loopexit65.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3928

.noexc25:                                         ; preds = %bb.ad
  %i.cx = load i8, ptr %i.cw, align 1, !range !19, !noalias !3928, !noundef !10
  %i.cy = trunc nuw i8 %i.cx to i1
  br i1 %i.cy, label %bb.ac, label %.split.thread

.split.thread:                                    ; preds = %.noexc25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !3926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3926
  br label %_RNvNtCs8frGy5WneL6_4fish8wildcard33wildcard_test_flags_then_complete.exit.thread

.split:                                           ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit89.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !3926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3926
  br i1 %.sroa.0.1.i, label %bb.cm, label %_RNvNtCs8frGy5WneL6_4fish8wildcard33wildcard_test_flags_then_complete.exit.thread

bb.ae:                                            ; preds = %bb.ac
  store i64 -1, ptr %i.u, align 8, !noalias !3926
  br label %bb.ag

bb.af:                                            ; preds = %bb.ac
  %i.cz = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.da = load i8, ptr %i.cz, align 8, !range !25, !noalias !3926, !noundef !10 ; 2 uses
  %.not52.i = icmp eq i8 %i.da, 2
  br i1 %.not52.i, label %bb.ai, label %bb.ah

bb.ag:                                            ; preds = %bb.bf, %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3926
  store ptr %i.u, ptr %i.t, align 8, !noalias !3926
  %i.db = invoke noundef zeroext i1 @_RNvMNtNtCs8frGy5WneL6_4fish5wutil8dir_iterNtB2_8DirEntry6is_dir(ptr noundef nonnull align 8 %9)
          to label %bb.bi unwind label %bb.bh, !noalias !3928

bb.ah:                                            ; preds = %bb.af
  %i.dc = trunc nuw i8 %i.da to i1
  br label %bb.am

bb.ai:                                            ; preds = %bb.af
  %i.dd = invoke noundef nonnull align 8 ptr @_RNvMNtNtCs3oUPovFnLWP_4core4cell4lazyINtB2_8LazyCellINtNtB6_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB6_2io5error5ErrorENCNvNtCs8frGy5WneL6_4fish8wildcard33wildcard_test_flags_then_completes1_0E11really_initB2d_(ptr noundef nonnull align 8 %i.v)
          to label %bb.ak unwind label %bb.aj, !noalias !3928 ; 2 uses

.body.i:                                          ; preds = %bb.cf, %bb.bn, %.body74.i, %bb.aj
  %.pn56.i = phi { ptr, i32 } [ %.pn.i, %.body74.i ], [ %i.er, %bb.bn ], [ %i.de, %bb.aj ], [ %i.gh, %bb.cf ]
  %.val62.i = load i64, ptr %i.v, align 8, !range !3936, !noalias !3926, !noundef !10
  %.val63.i = load ptr, ptr %.sroa.432.0..sroa_idx.i, align 8, !noalias !3926
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_4cell4lazy8LazyCellINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorENCNvNtCs8frGy5WneL6_4fish8wildcard33wildcard_test_flags_then_completes1_0EEB2t_(i64 %.val62.i, ptr %.val63.i) #37
          to label %.body unwind label %bb.v

bb.aj:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i85.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i, %bb.bd, %bb.bb, %bb.az, %bb.ax, %bb.av, %bb.am, %bb.ai
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.ak:                                            ; preds = %bb.ai
  %i.df = load i64, ptr %i.dd, align 8, !range !3937, !noalias !3928, !noundef !10
  %i.dg = icmp eq i64 %i.df, 2
  br i1 %i.dg, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit89.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dd, i64 56
  %i.di = load i32, ptr %i.dh, align 8, !noalias !3928, !noundef !10
  %i.dj = and i32 %i.di, 61440
  %i.dk = icmp eq i32 %i.dj, 40960
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ah
  %.sroa.011.0.i = phi i1 [ %i.dc, %bb.ah ], [ %i.dk, %bb.al ]
  %i.dl = invoke noundef zeroext i1 @_RNvMNtNtCs8frGy5WneL6_4fish5wutil8dir_iterNtB2_8DirEntry6is_dir(ptr noundef nonnull align 8 %9)
          to label %bb.ar unwind label %bb.aj, !noalias !3928 ; 2 uses

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit89.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i85.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit83.i, %bb.ak
  %.sroa.0.1.i = phi i1 [ false, %bb.ak ], [ %i.ge, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i85.i ], [ %i.ge, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit83.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3926
  %.val60.i = load i64, ptr %i.v, align 8, !range !3936, !noalias !3926, !noundef !10 ; 2 uses
  %.val61.i = load ptr, ptr %.sroa.432.0..sroa_idx.i, align 8, !noalias !3926 ; 4 uses
  %i.dm = icmp ne i64 %.val60.i, 4
  call void @llvm.assume(i1 %i.dm)
  %.not.i.i.i.i.i = icmp eq i64 %.val60.i, 2
  br i1 %.not.i.i.i.i.i, label %bb.an, label %.split

bb.an:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit89.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3926
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val61.i) ]
  %i.dn = ptrtoint ptr %.val61.i to i64           ; 2 uses
  %i.do = and i64 %i.dn, 3
  switch i64 %i.do, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i.i
    i64 3, label %bb.ao
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i.i
    i64 1, label %bb.ap
  ], !prof !13

default.unreachable:                              ; preds = %bb.dd, %bb.bp, %bb.an
  unreachable

bb.ao:                                            ; preds = %bb.an
  %i.dp = icmp ult ptr %.val61.i, inttoptr (i64 188978561024 to ptr)
  %i.dq = and i64 %i.dn, 1095216660480
  %i.dr = icmp ne i64 %i.dq, 1095216660480
  call void @llvm.assume(i1 %i.dp)
  call void @llvm.assume(i1 %i.dr)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i.i

bb.ap:                                            ; preds = %bb.an
  %i.ds = getelementptr i8, ptr %.val61.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ds) ]
  %i.dt = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr %i.ds, ptr %i.dt, align 8, !alias.scope !3938, !noalias !3926
  store i8 3, ptr %i.l, align 8, !alias.scope !3938, !noalias !3926
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dt)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i.i unwind label %.loopexit65.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i.i: ; preds = %bb.ap, %bb.ao, %bb.an, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3926
  br label %.split

bb.aq:                                            ; preds = %bb.bt, %bb.bd
  unreachable

bb.ar:                                            ; preds = %bb.am
  br i1 %.sroa.011.0.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  br i1 %i.dl, label %bb.ax, label %bb.au

bb.at:                                            ; preds = %bb.ar
  br i1 %i.dl, label %bb.ax, label %bb.ay

bb.au:                                            ; preds = %bb.as
  br i1 %.not90.i, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.du = invoke noundef i32 @_RNvNtCs8frGy5WneL6_4fish5wutil7waccess(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %3, i64 noundef %4, i32 noundef 1)
          to label %.noexc.i unwind label %bb.aj, !noalias !3928

.noexc.i:                                         ; preds = %bb.av
  %i.dv = icmp eq i32 %i.du, -1
  br i1 %i.dv, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %.noexc.i, %bb.au
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ba, %.noexc65.i, %bb.aw, %.noexc.i, %bb.at, %bb.as
  %.sink.i.i = phi ptr [ @353, %bb.at ], [ @351, %bb.ba ], [ @347, %bb.as ], [ @345, %bb.aw ], [ @349, %.noexc65.i ], [ @343, %.noexc.i ]
  %i.dw = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sink.i.i)
          to label %bb.bb unwind label %bb.aj, !noalias !3928 ; 2 uses

bb.ay:                                            ; preds = %bb.at
  br i1 %.not90.i, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.dx = invoke noundef i32 @_RNvNtCs8frGy5WneL6_4fish5wutil7waccess(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %3, i64 noundef %4, i32 noundef 1)
          to label %.noexc65.i unwind label %bb.aj, !noalias !3928

.noexc65.i:                                       ; preds = %bb.az
  %i.dy = icmp eq i32 %i.dx, -1
  br i1 %i.dy, label %bb.ba, label %bb.ax

bb.ba:                                            ; preds = %.noexc65.i, %bb.ay
  br label %bb.ax

bb.bb:                                            ; preds = %bb.ax
  %.sroa.0.0.i.i = extractvalue { ptr, i64 } %i.dw, 0 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i.i) ]
  %i.dz = extractvalue { ptr, i64 } %i.dw, 1      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3926
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, i64 noundef %i.dz, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %bb.bc unwind label %bb.aj, !noalias !3928

bb.bc:                                            ; preds = %bb.bb
  %i.ea = load i64, ptr %i.p, align 8, !range !26, !noalias !3926, !noundef !10
  %i.eb = trunc nuw i64 %i.ea to i1
  %i.ec = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ed = load i64, ptr %i.ec, align 8, !range !40, !noalias !3926, !noundef !10 ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  br i1 %i.eb, label %bb.bd, label %bb.be, !prof !27

bb.bd:                                            ; preds = %bb.bc
  %i.ef = load i64, ptr %i.ee, align 8, !noalias !3926
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.ed, i64 %i.ef) #42
          to label %bb.aq unwind label %bb.aj, !noalias !3928

bb.be:                                            ; preds = %bb.bc
  %i.eg = load ptr, ptr %i.ee, align 8, !noalias !3926, !nonnull !10, !noundef !10 ; 2 uses
  %i.eh = icmp ule i64 %i.dz, %i.ed
  call void @llvm.assume(i1 %i.eh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3926
  %.not53.i = icmp eq i64 %i.dz, 0
  br i1 %.not53.i, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.bg, %bb.be
  store i64 %i.ed, ptr %i.u, align 8, !noalias !3926
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.eg, ptr %.sroa.439.0..sroa_idx.i, align 8, !noalias !3926
  %.sroa.540.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %i.dz, ptr %.sroa.540.0..sroa_idx.i, align 8, !noalias !3926
  br label %bb.ag

bb.bg:                                            ; preds = %bb.be
  %i.ei = shl nuw nsw i64 %i.dz, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.eg, ptr nonnull align 4 %.sroa.0.0.i.i, i64 %i.ei, i1 false), !noalias !3928
  br label %bb.bf

.body74.i:                                        ; preds = %bb.cc, %bb.ca, %bb.bw, %bb.bh
  %.pn.i = phi { ptr, i32 } [ %i.gb, %bb.ca ], [ %i.fk, %bb.bw ], [ %i.ej, %bb.bh ], [ %i.gc, %bb.cc ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u) #37
          to label %.body.i unwind label %bb.v

bb.bh:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i, %bb.bt, %bb.bk, %bb.bj, %bb.ag
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %.body74.i

bb.bi:                                            ; preds = %bb.ag
  br i1 %i.db, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3939
  store ptr %3, ptr %i.k, align 8, !noalias !3939
  %i.ek = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %4, ptr %i.ek, align 8, !noalias !3939
  %i.el = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.t, ptr %i.el, align 8, !noalias !3939
  %i.em = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr @362, ptr %i.em, align 8, !noalias !3939
  %i.en = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i16 %i.af, ptr %i.en, align 8, !noalias !3939
  %i.eo = invoke fastcc noundef range(i8 0, 4) i8 @_RNvNtCs8frGy5WneL6_4fish8wildcard26wildcard_complete_internal(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %5, i64 noundef %6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.k, i16 noundef %.lobit.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) dereferenceable_or_null(32) %i.aw, i1 noundef zeroext true)
          to label %bb.bl unwind label %bb.bh

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3926
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3926
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3926
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, i64 noundef %4, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %bb.bs unwind label %bb.bh, !noalias !3928

bb.bl:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3939
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !3926
  %i.ep = load i64, ptr %i.u, align 8, !range !24, !alias.scope !3940, !noalias !3926, !noundef !10
  %i.eq = icmp eq i64 %i.ep, -1
  br i1 %i.eq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.er = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.body.i unwind label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.bm
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit.i unwind label %bb.aj

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i, %bb.bl
  %i.et = icmp eq i8 %i.eo, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3926
  %.val.i = load i64, ptr %i.v, align 8, !range !3936, !noalias !3926, !noundef !10 ; 2 uses
  %.val59.i = load ptr, ptr %.sroa.432.0..sroa_idx.i, align 8, !noalias !3926 ; 4 uses
  %i.eu = icmp ne i64 %.val.i, 4
  call void @llvm.assume(i1 %i.eu)
  %.not.i.i.i.i69.i = icmp eq i64 %.val.i, 2
  br i1 %.not.i.i.i.i69.i, label %bb.bp, label %_RNvNtCs8frGy5WneL6_4fish8wildcard33wildcard_test_flags_then_complete.exit

bb.bp:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3926
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val59.i) ]
  %i.ev = ptrtoint ptr %.val59.i to i64           ; 2 uses
  %i.ew = and i64 %i.ev, 3
  switch i64 %i.ew, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i70.i
    i64 3, label %bb.bq
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i70.i
    i64 1, label %bb.br
  ], !prof !13

bb.bq:                                            ; preds = %bb.bp
  %i.ex = icmp ult ptr %.val59.i, inttoptr (i64 188978561024 to ptr)
  %i.ey = and i64 %i.ev, 1095216660480
  %i.ez = icmp ne i64 %i.ey, 1095216660480
  call void @llvm.assume(i1 %i.ex)
  call void @llvm.assume(i1 %i.ez)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i70.i

bb.br:                                            ; preds = %bb.bp
  %i.fa = getelementptr i8, ptr %.val59.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fa) ]
  %i.fb = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store ptr %i.fa, ptr %i.fb, align 8, !alias.scope !3941, !noalias !3926
  store i8 3, ptr %i.j, align 8, !alias.scope !3941, !noalias !3926
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fb)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i70.i unwind label %.loopexit65.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i70.i: ; preds = %bb.br, %bb.bq, %bb.bp, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3926
  br label %_RNvNtCs8frGy5WneL6_4fish8wildcard33wildcard_test_flags_then_complete.exit

bb.bs:                                            ; preds = %bb.bk
  %i.fc = load i64, ptr %i.o, align 8, !range !26, !noalias !3926, !noundef !10
  %i.fd = trunc nuw i64 %i.fc to i1
  %i.fe = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ff = load i64, ptr %i.fe, align 8, !range !40, !noalias !3926, !noundef !10 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  br i1 %i.fd, label %bb.bt, label %bb.bu, !prof !27

bb.bt:                                            ; preds = %bb.bs
  %i.fh = load i64, ptr %i.fg, align 8, !noalias !3926
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.ff, i64 %i.fh) #42
          to label %bb.aq unwind label %bb.bh, !noalias !3928

bb.bu:                                            ; preds = %bb.bs
  %i.fi = load ptr, ptr %i.fg, align 8, !noalias !3926, !nonnull !10, !noundef !10 ; 2 uses
  %i.fj = icmp ule i64 %4, %i.ff
  call void @llvm.assume(i1 %i.fj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3926
  %.not54.i = icmp eq i64 %4, 0
  br i1 %.not54.i, label %bb.bv, label %bb.by

bb.bv:                                            ; preds = %bb.by, %bb.bu
  store i64 %i.ff, ptr %i.r, align 8, !noalias !3926
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  store ptr %i.fi, ptr %.sroa.442.0..sroa_idx.i, align 8, !noalias !3926
  %.sroa.643.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 4 uses
  store i64 %4, ptr %.sroa.643.0..sroa_idx.i, align 8, !noalias !3926
  call void @llvm.experimental.noalias.scope.decl(metadata !3942)
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r, i64 noundef range(i64 0, 4611686018427387904) 1)
          to label %bb.bz unwind label %bb.bw, !noalias !3943

bb.bw:                                            ; preds = %bb.bv
  %i.fk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #37
          to label %.body74.i unwind label %bb.bx, !noalias !3944

bb.bx:                                            ; preds = %bb.bw
  %i.fl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !3944
  unreachable

bb.by:                                            ; preds = %bb.bu
  %i.fm = shl nuw nsw i64 %4, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.fi, ptr nonnull readonly align 4 %3, i64 %i.fm, i1 false), !noalias !3928
  br label %bb.bv

bb.bz:                                            ; preds = %bb.bv
  %i.fn = load i64, ptr %.sroa.643.0..sroa_idx.i, align 8, !alias.scope !3945, !noalias !3926, !noundef !10 ; 2 uses
  %i.fo = icmp ult i64 %i.fn, 2305843009213693952
  call void @llvm.assume(i1 %i.fo)
  %i.fp = load ptr, ptr %.sroa.442.0..sroa_idx.i, align 8, !alias.scope !3945, !noalias !3926, !nonnull !10, !noundef !10
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %i.fn
  store i32 47, ptr %i.fq, align 4, !noalias !3946
  %.pre.i.i.i73.i = load i64, ptr %.sroa.643.0..sroa_idx.i, align 8, !alias.scope !3945, !noalias !3926
  %i.fr = add i64 %.pre.i.i.i73.i, 1
  store i64 %i.fr, ptr %.sroa.643.0..sroa_idx.i, align 8, !alias.scope !3945, !noalias !3926
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !alias.scope !3947, !noalias !3926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3926
  %i.fs = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ft = load ptr, ptr %i.fs, align 8, !noalias !3926, !nonnull !10, !noundef !10 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.fv = load i64, ptr %i.fu, align 8, !noalias !3926, !noundef !10 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3948
  store ptr %i.ft, ptr %i.i, align 8, !noalias !3948
  %i.fw = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.fv, ptr %i.fw, align 8, !noalias !3948
  %i.fx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.t, ptr %i.fx, align 8, !noalias !3948
  %i.fy = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @362, ptr %i.fy, align 8, !noalias !3948
  %i.fz = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i16 %i.af, ptr %i.fz, align 8, !noalias !3948
  %i.ga = invoke fastcc noundef range(i8 0, 4) i8 @_RNvNtCs8frGy5WneL6_4fish8wildcard26wildcard_complete_internal(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ft, i64 noundef %i.fv, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %5, i64 noundef %6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.i, i16 noundef 1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) dereferenceable_or_null(32) %i.aw, i1 noundef zeroext true)
          to label %bb.cb unwind label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.gb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #37
          to label %.body74.i unwind label %bb.v

bb.cb:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3948
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.gc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.body74.i unwind label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.gd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.cb
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit83.i unwind label %bb.bh

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit83.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i
  %i.ge = icmp eq i8 %i.ga, 1                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !3926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !3926
  %i.gf = load i64, ptr %i.u, align 8, !range !24, !alias.scope !3949, !noalias !3926, !noundef !10
  %i.gg = icmp eq i64 %i.gf, -1
  br i1 %i.gg, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit89.i, label %bb.ce

bb.ce:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit83.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i85.i unwind label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.gh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.body.i unwind label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.gi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i85.i: ; preds = %bb.ce
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit89.i unwind label %bb.aj

bb.ch:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.gj = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !10, !noundef !10
  %i.gk = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !noundef !10
  invoke void @_RNvNtCs8frGy5WneL6_4fish5wutil14normalize_path(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.gj, i64 noundef %i.gk, i1 noundef zeroext true)
          to label %bb.ci unwind label %.loopexit65.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ci:                                            ; preds = %bb.ch
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i unwind label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.gl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %.body28 unwind label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.gm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.ci
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.cl

bb.cl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  %i.gn = landingpad { ptr, i32 }
          cleanup
  br label %.body28

.body28:                                          ; preds = %bb.cj, %bb.cl
  %eh.lpad-body29 = phi { ptr, i32 } [ %i.gn, %bb.cl ], [ %i.gl, %bb.cj ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  br label %.body

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.i

_RNvNtCs8frGy5WneL6_4fish8wildcard33wildcard_test_flags_then_complete.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i.i70.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !3926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3926
  br i1 %i.et, label %bb.cm, label %_RNvNtCs8frGy5WneL6_4fish8wildcard33wildcard_test_flags_then_complete.exit.thread

bb.cm:                                            ; preds = %.split, %.noexc20, %_RNvNtCs8frGy5WneL6_4fish8wildcard33wildcard_test_flags_then_complete.exit
  %i.go = load i64, ptr %i.ax, align 8, !noundef !10 ; 9 uses
end_hunk_9
begin_hunk_10_@_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander25try_add_completion_result:bb.a
_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit33: ; preds = %_RNvNtCs8frGy5WneL6_4fish8wildcard33wildcard_test_flags_then_complete.exit.thread
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  ret void

bb.cp:                                            ; preds = %bb.cm
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.ay, i64 noundef %i.go, i64 noundef %i.go, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @263) #42
          to label %bb.ex unwind label %.loopexit65.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cq:                                            ; preds = %bb.cm
  %i.gs = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %i.gt = load ptr, ptr %i.gs, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.gu = getelementptr inbounds nuw [56 x i8], ptr %i.gt, i64 %i.ay ; 2 uses
  %i.gv = getelementptr inbounds nuw [56 x i8], ptr %i.gt, i64 %i.go ; 2 uses
  %i.gw = icmp samesign eq i64 %i.ay, %i.go       ; 2 uses
  br i1 %10, label %.split74.us.preheader, label %.split74.preheader

.split74.preheader:                               ; preds = %bb.cq
  br i1 %i.gw, label %.split76.us, label %.lr.ph133

.split74.us.preheader:                            ; preds = %bb.cq
  br i1 %i.gw, label %.split76.us, label %.lr.ph135

.split74.us:                                      ; preds = %bb.cs
  %i.gx = icmp eq ptr %i.gy, %i.gv
  br i1 %i.gx, label %.split76.us, label %.lr.ph135

.lr.ph135:                                        ; preds = %.split74.us.preheader, %.split74.us
  %.sroa.0.0.us134 = phi ptr [ %i.gy, %.split74.us ], [ %i.gu, %.split74.us.preheader ] ; 4 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.us134, i64 56 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.us134, i64 48 ; 2 uses
  %i.ha = load i16, ptr %i.gz, align 8, !noundef !10 ; 2 uses
  %i.hb = and i16 %i.ha, 2
  %.not12.us = icmp eq i16 %i.hb, 0
  br i1 %.not12.us, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %.lr.ph135
  %i.hc = or disjoint i16 %i.ha, 2
  store i16 %i.hc, ptr %i.gz, align 8
  invoke void @_RNvMs0_NtCs8frGy5WneL6_4fish8completeNtB5_10Completion20prepend_token_prefix(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.us134, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %5, i64 noundef %6)
          to label %bb.cs unwind label %.loopexit65.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cs:                                            ; preds = %bb.cr, %.lr.ph135
  invoke void @_RNvMs0_NtCs8frGy5WneL6_4fish8completeNtB5_10Completion20prepend_token_prefix(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.sroa.0.0.us134, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %7, i64 noundef %8)
          to label %.split74.us unwind label %.loopexit65.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit65.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cs, %bb.cr, %.lr.ph133, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i45, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit68.i, %bb.cw, %bb.cv, %bb.br, %bb.ap, %bb.ad, %bb.ab, %bb.aa, %bb.z, %bb.y, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i, %bb.l, %bb.k, %bb.j, %bb.i, %bb.cp, %bb.ch, %bb.f
  %lpad.loopexit.split-lp153 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.split74:                                         ; preds = %.lr.ph133
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.0.0132, i64 56 ; 2 uses
  %i.he = icmp eq ptr %i.hd, %i.gv
  br i1 %i.he, label %.split76.us, label %.lr.ph133

.lr.ph133:                                        ; preds = %.split74.preheader, %.split74
  %.sroa.0.0132 = phi ptr [ %i.hd, %.split74 ], [ %i.gu, %.split74.preheader ] ; 2 uses
  invoke void @_RNvMs0_NtCs8frGy5WneL6_4fish8completeNtB5_10Completion20prepend_token_prefix(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.sroa.0.0132, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %7, i64 noundef %8)
          to label %.split74 unwind label %.loopexit65.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split76.us:                                      ; preds = %.split74, %.split74.us, %.split74.preheader, %.split74.us.preheader
  %i.hf = and i16 %i.af, 4096
  %.not13 = icmp eq i16 %i.hf, 0
  br i1 %.not13, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit49, %.split76.us
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i8 1, ptr %i.hg, align 4
  br label %_RNvNtCs8frGy5WneL6_4fish8wildcard33wildcard_test_flags_then_complete.exit.thread

bb.cu:                                            ; preds = %.split76.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.experimental.noalias.scope.decl(metadata !3950)
  call void @llvm.experimental.noalias.scope.decl(metadata !3951)
  %i.hh = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !3951, !noundef !10 ; 2 uses
  %i.hi = icmp ult i64 %i.hh, 2305843009213693952
  call void @llvm.assume(i1 %i.hi)
  %i.hj = icmp eq i64 %i.hh, 0
  br i1 %i.hj, label %bb.cw, label %bb.cv, !prof !27

bb.cv:                                            ; preds = %bb.cu
  %i.hk = invoke noundef zeroext i1 @_RINvYNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtCskr4qsHYS30i_15fish_widestring4WExt11starts_withcECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ad, i32 noundef 47)
          to label %.noexc39 unwind label %.loopexit65.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3952

.noexc39:                                         ; preds = %bb.cv
  br i1 %i.hk, label %bb.cx, label %bb.cw, !prof !17

bb.cw:                                            ; preds = %.noexc39, %bb.cu
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @259, i64 noundef 73, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @260) #40
          to label %.noexc40 unwind label %.loopexit65.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3952

.noexc40:                                         ; preds = %bb.cw
  unreachable

bb.cx:                                            ; preds = %.noexc39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3953
  store i64 0, ptr %i.h, align 8, !noalias !3953
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !3953
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3953
  %i.hl = invoke { i64, i64 } @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @86)
          to label %bb.cy unwind label %.thread79.i, !noalias !3952 ; 2 uses

.thread79.i:                                      ; preds = %bb.cx
  %i.hm = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.cy:                                            ; preds = %bb.cx
  %i.hn = extractvalue { i64, i64 } %i.hl, 0
  %i.ho = extractvalue { i64, i64 } %i.hl, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @50, i64 32, i1 false), !noalias !3953
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 %i.hn, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !3953
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 %i.ho, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !3953
  %.sroa.3.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %.sroa.4.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 6 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.hr = load ptr, ptr %i.hq, align 8, !alias.scope !3950, !nonnull !10
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ht = load ptr, ptr %i.hs, align 8, !alias.scope !3950, !nonnull !10, !align !11
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 32
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 138 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 139
  %i.hx = load i8, ptr %i.hw, align 1, !range !19, !alias.scope !3950
  %i.hy = trunc nuw i8 %i.hx to i1
  %i.hz = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 4 uses
  %.promoted.i = load i8, ptr %i.hv, align 2, !alias.scope !3950
  %i.ia = trunc nuw i8 %.promoted.i to i1
  br label %bb.cz

bb.cz:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit61.i, %bb.cy
  %i.ib = phi i1 [ false, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit61.i ], [ %i.ia, %bb.cy ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3953
  store i64 0, ptr %i.f, align 8, !noalias !3953
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.3.0..sroa_idx3.i, align 8, !noalias !3953
  store i64 0, ptr %.sroa.4.0..sroa_idx5.i, align 8, !noalias !3953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3953
  %i.ic = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !3951, !nonnull !10, !noundef !10
  %i.id = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !3951, !noundef !10
  invoke void @_RNvMs1_NtNtCs8frGy5WneL6_4fish5wutil8dir_iterNtB5_7DirIter3new(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.d, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ic, i64 noundef %i.id)
          to label %bb.da unwind label %.loopexit.split-lp83.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3952

.body46.i:                                        ; preds = %.loopexit.split-lp83.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ei, %bb.dx, %.loopexit.split-lp.i
  %.pn16.i = phi { ptr, i32 } [ %.pn14.i, %.loopexit.split-lp.i ], [ %i.jn, %bb.dx ], [ %i.kl, %bb.ei ], [ %lpad.loopexit.split-lp141, %.loopexit.split-lp83.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #37
          to label %.body58.i unwind label %bb.du, !noalias !3952

.loopexit.split-lp83.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter5DirFdEEB1c_.exit.i51.i, %bb.cz, %bb.ep, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter5DirFdEEB1c_.exit.i.i
  %lpad.loopexit.split-lp141 = landingpad { ptr, i32 }
          cleanup
  br label %.body46.i

bb.da:                                            ; preds = %bb.cz
  %i.ie = load i64, ptr %i.d, align 8, !range !24, !noalias !3953, !noundef !10
  %i.if = icmp eq i64 %i.ie, -1
  br i1 %i.if, label %bb.ep, label %bb.db

bb.db:                                            ; preds = %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3953
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.e, ptr noundef nonnull align 8 dereferenceable(88) %i.d, i64 88, i1 false), !noalias !3953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3953
  br label %.backedge.i

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp55.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i36
  %.pn14.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i36 ], [ %lpad.loopexit.split-lp138, %.loopexit.split-lp55.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter7DirIterEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.e) #37
          to label %.body46.i unwind label %bb.du, !noalias !3952

.backedge.i:                                      ; preds = %.backedge.i.backedge, %bb.db
  %i.ig = invoke { i64, ptr } @_RNvMs1_NtNtCs8frGy5WneL6_4fish5wutil8dir_iterNtB5_7DirIter4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.e)
          to label %bb.dc unwind label %.loopexit.split-lp55.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3952 ; 2 uses

bb.dc:                                            ; preds = %.backedge.i
  %i.ih = extractvalue { i64, ptr } %i.ig, 0
  %i.ii = extractvalue { i64, ptr } %i.ig, 1      ; 9 uses
  switch i64 %i.ih, label %bb.dd [
    i64 0, label %bb.dg
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit38.i
  ]

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3953
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ii) ]
  %i.ij = ptrtoint ptr %i.ii to i64               ; 2 uses
  %i.ik = and i64 %i.ij, 3
  switch i64 %i.ik, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i
    i64 3, label %bb.de
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i
    i64 1, label %bb.df
  ], !prof !13

bb.de:                                            ; preds = %bb.dd
  %i.il = icmp ult ptr %i.ii, inttoptr (i64 188978561024 to ptr)
  %i.im = and i64 %i.ij, 1095216660480
  %i.in = icmp ne i64 %i.im, 1095216660480
  call void @llvm.assume(i1 %i.il)
  call void @llvm.assume(i1 %i.in)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i

bb.df:                                            ; preds = %bb.dd
  %i.io = getelementptr i8, ptr %i.ii, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.io) ]
  store ptr %i.io, ptr %i.hp, align 8, !alias.scope !3954, !noalias !3953
  store i8 3, ptr %i.a, align 8, !alias.scope !3954, !noalias !3953
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.hp)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i unwind label %.loopexit.split-lp55.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3952

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %bb.df, %bb.de, %bb.dd, %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3953
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit38.i

bb.dg:                                            ; preds = %bb.dc
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ii, i64 16
  %i.iq = load i64, ptr %i.ip, align 8, !noalias !3952, !noundef !10 ; 2 uses
  %i.ir = icmp ult i64 %i.iq, 2305843009213693952
  call void @llvm.assume(i1 %i.ir)
  %i.is = icmp eq i64 %i.iq, 0
  br i1 %i.is, label %.backedge.i.backedge, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.it = invoke noundef zeroext i1 @_RINvYNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtCskr4qsHYS30i_15fish_widestring4WExt11starts_withcECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ii, i32 noundef 46)
          to label %bb.di unwind label %.loopexit.split-lp55.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3952

.loopexit.split-lp55.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.backedge.i, %bb.do, %bb.dl, %bb.dj, %bb.dh, %bb.df, %bb.dv, %bb.ea, %bb.ec, %bb.ed, %bb.ef
  %lpad.loopexit.split-lp138 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

bb.di:                                            ; preds = %bb.dh
  br i1 %i.it, label %.backedge.i.backedge, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ii, i64 32
  %i.iv = load i64, ptr %i.iu, align 8, !noalias !3952, !noundef !10
  %i.iw = invoke noundef zeroext i1 @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapyuNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE6insertCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.g, i64 noundef %i.iv)
          to label %bb.dk unwind label %.loopexit.split-lp55.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3952

bb.dk:                                            ; preds = %bb.dj
  br i1 %i.iw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit38.i, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.ix = invoke noundef zeroext i1 @_RNvMNtNtCs8frGy5WneL6_4fish5wutil8dir_iterNtB2_8DirEntry6is_dir(ptr noundef nonnull align 8 %i.ii)
          to label %bb.dm unwind label %.loopexit.split-lp55.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3952

bb.dm:                                            ; preds = %bb.dl
  br i1 %i.ix, label %bb.dn, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit38.thread.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit38.thread.i: ; preds = %bb.dn, %bb.dm
  store i64 0, ptr %.sroa.4.0..sroa_idx5.i, align 8, !noalias !3953
  br label %.loopexit87.i

bb.dn:                                            ; preds = %bb.dm
  %i.iy = load i64, ptr %.sroa.4.0..sroa_idx5.i, align 8, !noalias !3953, !noundef !10 ; 2 uses
  %i.iz = icmp ult i64 %i.iy, 2305843009213693952
  call void @llvm.assume(i1 %i.iz)
  %i.ja = icmp eq i64 %i.iy, 0
  br i1 %i.ja, label %bb.do, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit38.thread.i

bb.do:                                            ; preds = %bb.dn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3953
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ii)
          to label %bb.dp unwind label %.loopexit.split-lp55.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3952

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit38.i: ; preds = %bb.dk, %bb.dc, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i
  %.pr.i = load i64, ptr %.sroa.4.0..sroa_idx5.i, align 8, !noalias !3953 ; 2 uses
  %i.jb = icmp ult i64 %.pr.i, 2305843009213693952
  call void @llvm.assume(i1 %i.jb)
  %i.jc = icmp eq i64 %.pr.i, 0
  br i1 %i.jc, label %.loopexit87.i, label %bb.dv

bb.dp:                                            ; preds = %bb.do
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !3953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3953
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i37 unwind label %bb.dq, !noalias !3952

bb.dq:                                            ; preds = %bb.dp
  %i.jd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body.i36 unwind label %bb.dr, !noalias !3952

bb.dr:                                            ; preds = %bb.dq
  %i.je = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !3952
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i37: ; preds = %bb.dp
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.dt unwind label %bb.ds, !noalias !3952

bb.ds:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i37
  %i.jf = landingpad { ptr, i32 }
          cleanup
  br label %.body.i36

.body.i36:                                        ; preds = %bb.ds, %bb.dq
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.jf, %bb.ds ], [ %i.jd, %bb.dq ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !3953
  br label %.loopexit.split-lp.i

bb.dt:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !3953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.backedge.i.backedge

.backedge.i.backedge:                             ; preds = %bb.dt, %bb.di, %bb.dg
  br label %.backedge.i

bb.du:                                            ; preds = %.thread.i, %.body58.i, %.loopexit.split-lp.i, %.body46.i
  %i.jg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !3952
  unreachable

bb.dv:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit38.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3955)
  %i.jh = load ptr, ptr %i.hu, align 8, !invariant.load !10, !noalias !3956, !nonnull !10
  %i.ji = invoke noundef zeroext i1 %i.jh(ptr noundef nonnull %i.hr) #43
          to label %bb.dz unwind label %.loopexit.split-lp55.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3956, !inline_history !5

.loopexit87.i:                                    ; preds = %bb.dz, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit38.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit38.thread.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3957)
  call void @llvm.experimental.noalias.scope.decl(metadata !3958)
  call void @llvm.experimental.noalias.scope.decl(metadata !3959)
  %i.jj = load ptr, ptr %i.hz, align 8, !alias.scope !3960, !noalias !3953, !nonnull !10, !noundef !10 ; 2 uses
  %i.jk = load i64, ptr %i.jj, align 8, !noalias !3961, !noundef !10
  %i.jl = add i64 %i.jk, -1                       ; 2 uses
  store i64 %i.jl, ptr %i.jj, align 8, !noalias !3961
  %i.jm = icmp eq i64 %i.jl, 0
  br i1 %i.jm, label %bb.dw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter5DirFdEEB1c_.exit.i.i

bb.dw:                                            ; preds = %.loopexit87.i
  invoke void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter5DirFdE9drop_slowBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.hz) #39
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter5DirFdEEB1c_.exit.i.i unwind label %bb.dx, !noalias !3952

bb.dx:                                            ; preds = %bb.dw
  %i.jn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.e) #37
          to label %.body46.i unwind label %bb.dy, !noalias !3952

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter5DirFdEEB1c_.exit.i.i: ; preds = %bb.dw, %.loopexit87.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter7DirIterEBH_.exit.i unwind label %.loopexit.split-lp83.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3952

bb.dy:                                            ; preds = %bb.dx
  %i.jo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !3952
  unreachable

bb.dz:                                            ; preds = %bb.dv
  %i.jp = or i1 %i.ib, %i.ji                      ; 2 uses
  %i.jq = zext i1 %i.jp to i8
  store i8 %i.jq, ptr %i.hv, align 2, !alias.scope !3962
  %.sroa.0.0.i.i34 = select i1 %i.jp, i1 true, i1 %i.hy
  br i1 %.sroa.0.0.i.i34, label %.loopexit87.i, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.jr = load ptr, ptr %.sroa.3.0..sroa_idx3.i, align 8, !noalias !3953, !nonnull !10, !noundef !10
  %i.js = load i64, ptr %.sroa.4.0..sroa_idx5.i, align 8, !noalias !3953, !noundef !10
  invoke void @_RNvNtCs8frGy5WneL6_4fish4path21append_path_component(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.jr, i64 noundef %i.js)
          to label %bb.eb unwind label %.loopexit.split-lp55.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3952

bb.eb:                                            ; preds = %bb.ea
  %i.jt = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3963, !noalias !3953, !noundef !10 ; 3 uses
  %i.ju = load i64, ptr %i.h, align 8, !range !15, !alias.scope !3963, !noalias !3953, !noundef !10
  %i.jv = icmp eq i64 %i.jt, %i.ju
  br i1 %i.jv, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %bb.eb
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #39
          to label %bb.ed unwind label %.loopexit.split-lp55.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3952

bb.ed:                                            ; preds = %bb.ec, %bb.eb
  %i.jw = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !3963, !noalias !3953, !nonnull !10, !noundef !10
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.jw, i64 %i.jt
  store i32 47, ptr %i.jx, align 4, !noalias !3952
  %i.jy = add i64 %i.jt, 1
  store i64 %i.jy, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3963, !noalias !3953
  %i.jz = load ptr, ptr %.sroa.3.0..sroa_idx3.i, align 8, !noalias !3953, !nonnull !10, !noundef !10
  %i.ka = load i64, ptr %.sroa.4.0..sroa_idx5.i, align 8, !noalias !3953, !noundef !10
  invoke void @_RNvNtCs8frGy5WneL6_4fish4path21append_path_component(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.jz, i64 noundef %i.ka)
          to label %bb.ee unwind label %.loopexit.split-lp55.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3952

bb.ee:                                            ; preds = %bb.ed
  %i.kb = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !3964, !noundef !10 ; 3 uses
  %i.kc = load i64, ptr %i.ad, align 8, !range !15, !alias.scope !3964, !noundef !10
  %i.kd = icmp eq i64 %i.kb, %i.kc
  br i1 %i.kd, label %bb.ef, label %bb.eg

end_hunk_10
begin_hunk_11_@_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander25try_add_completion_result:bb.a
  %.val = load ptr, ptr %i.lc, align 8, !nonnull !10, !noundef !10
  %.val16 = load i64, ptr %i.kr, align 8, !noundef !10 ; 4 uses
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.02.077, i64 noundef range(i64 0, 4611686018427387904) %.val16)
          to label %.noexc50 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc50:                                         ; preds = %bb.ey
  %i.ld = getelementptr inbounds nuw i8, ptr %.sroa.02.077, i64 16 ; 3 uses
  %i.le = load i64, ptr %i.ld, align 8, !alias.scope !3971, !noundef !10 ; 3 uses
  %i.lf = icmp ult i64 %i.le, 2305843009213693952
  call void @llvm.assume(i1 %i.lf)
  %.not.i.i = icmp eq i64 %.val16, 0
  br i1 %.not.i.i, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %.noexc50
  %i.lg = getelementptr inbounds nuw i8, ptr %.sroa.02.077, i64 8
  %i.lh = load ptr, ptr %i.lg, align 8, !alias.scope !3971, !nonnull !10, !noundef !10
  %i.li = getelementptr inbounds nuw [4 x i8], ptr %i.lh, i64 %i.le
  %i.lj = shl nuw nsw i64 %.val16, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.li, ptr nonnull readonly align 4 %.val, i64 %i.lj, i1 false)
  %.pre.i.i = load i64, ptr %i.ld, align 8, !alias.scope !3971
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %.noexc50
  %i.lk = phi i64 [ %.pre.i.i, %bb.ez ], [ %i.le, %.noexc50 ]
  %i.ll = add i64 %i.lk, %.val16
  store i64 %i.ll, ptr %i.ld, align 8, !alias.scope !3971
  %i.lm = getelementptr inbounds nuw i8, ptr %.sroa.02.077, i64 56 ; 2 uses
  %i.ln = icmp eq ptr %i.lm, %i.kz
  br i1 %i.ln, label %.loopexit, label %bb.ey

bb.fb:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %i.lo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit49: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %bb.ct
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander27expand_intermediate_segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(none) %1, i64 noundef %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef %5, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %6, i64 noundef %7, ptr noalias nofree noundef nonnull readonly align 4 captures(none) %8, i64 noundef %9, i1 noundef zeroext %10) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 9 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 8 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [24 x i8], align 8                ; 9 uses
  %i.q = alloca [24 x i8], align 8                ; 8 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 9 uses
  %i.t = icmp eq i64 %7, 0
  br i1 %i.t, label %bb.b, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit

bb.b:                                             ; preds = %bb.a
  %i.u = and i64 %5, 2305843009213693936          ; 3 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.u ; 2 uses
  %.not.i216 = icmp eq i64 %i.u, 0
  br i1 %.not.i216, label %._crit_edge, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i

bb.c:                                             ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i218, i64 64
  %i.x = add nsw i64 %.sroa.5.0.i217, -16         ; 2 uses
  %.not.i = icmp eq i64 %i.x, 0
  br i1 %.not.i, label %._crit_edge, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i

._crit_edge:                                      ; preds = %bb.c, %bb.b
  %i.y = shl i64 %5, 2
  %.idx = and i64 %i.y, 60                        ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 %.idx
  %.not.not.not.i.not.not.i219 = icmp samesign eq i64 %.idx, 0
  br i1 %.not.not.not.i.not.not.i219, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit, label %.lr.ph221

.lr.ph221:                                        ; preds = %.lr.ph221, %._crit_edge
  %i.aa = phi ptr [ %i.ac, %.lr.ph221 ], [ %i.v, %._crit_edge ] ; 2 uses
  %.val2.i.i = load i32, ptr %i.aa, align 4, !range !18, !alias.scope !4057, !noalias !4058, !noundef !10
  %i.ab = icmp ne i32 %.val2.i.i, 64994           ; 2 uses
  %.not335 = xor i1 %i.ab, true
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 4 ; 2 uses
  %.not.not.not.i.not.not.i = icmp eq ptr %i.ac, %i.z
  %or.cond = select i1 %.not335, i1 true, i1 %.not.not.not.i.not.not.i
  br i1 %or.cond, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit, label %.lr.ph221

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.b, %bb.c
  %.sroa.0.05.i218 = phi ptr [ %i.w, %bb.c ], [ %4, %bb.b ] ; 2 uses
  %.sroa.5.0.i217 = phi i64 [ %i.x, %bb.c ], [ %i.u, %bb.b ]
  %i.ad = load <16 x i32>, ptr %.sroa.0.05.i218, align 4, !alias.scope !4057, !noalias !4059
  %i.ae = icmp eq <16 x i32> %i.ad, splat (i32 64994)
  %i.af = bitcast <16 x i1> %i.ae to i16
  %.not = icmp eq i16 %i.af, 0
  br i1 %.not, label %bb.c, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit

_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit: ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i, %.lr.ph221, %._crit_edge, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ %i.ab, %.lr.ph221 ], [ true, %._crit_edge ], [ false, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4060)
  %i.ai = load ptr, ptr %i.ag, align 8, !alias.scope !4060, !nonnull !10, !noundef !10
  %i.aj = load ptr, ptr %i.ah, align 8, !alias.scope !4060, !nonnull !10, !align !11, !noundef !10
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !invariant.load !10, !noalias !4060, !nonnull !10
  %i.am = tail call noundef zeroext i1 %i.al(ptr noundef nonnull %i.ai) #43, !noalias !4060, !inline_history !5
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 138 ; 4 uses
  %i.ao = load i8, ptr %i.an, align 2, !range !19, !alias.scope !4060, !noundef !10
  %i.ap = trunc nuw i8 %i.ao to i1
  %i.aq = or i1 %i.am, %i.ap                      ; 2 uses
  %i.ar = zext i1 %i.aq to i8
  store i8 %i.ar, ptr %i.an, align 2, !alias.scope !4060
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 139 ; 2 uses
  %i.at = load i8, ptr %i.as, align 1, !range !19, !alias.scope !4060
  %i.au = trunc nuw i8 %i.at to i1
  %.sroa.0.0.i31107 = select i1 %i.aq, i1 true, i1 %i.au
  br i1 %.sroa.0.0.i31107, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit
  %i.av = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.not19 = icmp eq i64 %2, 0                     ; 2 uses
  %i.bb = shl nuw nsw i64 %2, 2                   ; 2 uses
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.sroa.611.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.not20 = icmp eq i64 %9, 0                     ; 2 uses
  %i.bg = shl nuw nsw i64 %9, 2                   ; 2 uses
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 4 uses
  %.not.i.i.i39 = icmp eq i64 %5, 0               ; 2 uses
  %i.bh = shl nuw nsw i64 %5, 2                   ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.bm = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.by = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %.backedge
  %i.ca = call { i64, ptr } @_RNvMs1_NtNtCs8frGy5WneL6_4fish5wutil8dir_iterNtB5_7DirIter4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %3) ; 2 uses
  %i.cb = extractvalue { i64, ptr } %i.ca, 0
  %i.cc = extractvalue { i64, ptr } %i.ca, 1      ; 12 uses
  switch i64 %i.cb, label %bb.e [
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit34
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit
  ]

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit: ; preds = %.backedge, %bb.d, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i
  ret void

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cc) ]
  %i.cd = ptrtoint ptr %i.cc to i64               ; 2 uses
  %i.ce = and i64 %i.cd, 3
  switch i64 %i.ce, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i
    i64 3, label %bb.f
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i
    i64 1, label %bb.g
  ], !prof !13

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.cf = icmp ult ptr %i.cc, inttoptr (i64 188978561024 to ptr)
  %i.cg = and i64 %i.cd, 1095216660480
  %i.ch = icmp ne i64 %i.cg, 1095216660480
  call void @llvm.assume(i1 %i.cf)
  call void @llvm.assume(i1 %i.ch)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.ci = getelementptr i8, ptr %i.cc, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ci) ]
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ci, ptr %i.cj, align 8, !alias.scope !4061
  store i8 3, ptr %i.a, align 8, !alias.scope !4061
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cj)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit34: ; preds = %bb.d
  %i.ck = call fastcc noundef zeroext i1 @_RINvNtCs8frGy5WneL6_4fish8wildcard14wildcard_matchRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtBR_6utfstr8Utf32StrEB4_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cc, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef %5)
  br i1 %i.ck, label %bb.h, label %.backedge

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit34
  %i.cl = call noundef zeroext i1 @_RNvMNtNtCs8frGy5WneL6_4fish5wutil8dir_iterNtB2_8DirEntry6is_dir(ptr noundef nonnull align 8 %i.cc)
  br i1 %i.cl, label %bb.i, label %.backedge

.backedge:                                        ; preds = %bb.n, %bb.o, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit77, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit34, %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit51
  call void @llvm.experimental.noalias.scope.decl(metadata !4062)
  %i.cm = load ptr, ptr %i.ag, align 8, !alias.scope !4062, !nonnull !10, !noundef !10
  %i.cn = load ptr, ptr %i.ah, align 8, !alias.scope !4062, !nonnull !10, !align !11, !noundef !10
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.cp = load ptr, ptr %i.co, align 8, !invariant.load !10, !noalias !4062, !nonnull !10
  %i.cq = call noundef zeroext i1 %i.cp(ptr noundef nonnull %i.cm) #43, !noalias !4062, !inline_history !5
  %i.cr = load i8, ptr %i.an, align 2, !range !19, !alias.scope !4062, !noundef !10
  %i.cs = trunc nuw i8 %i.cr to i1
  %i.ct = or i1 %i.cq, %i.cs                      ; 2 uses
  %i.cu = zext i1 %i.ct to i8
  store i8 %i.cu, ptr %i.an, align 2, !alias.scope !4062
  %i.cv = load i8, ptr %i.as, align 1, !range !19, !alias.scope !4062
  %i.cw = trunc nuw i8 %i.cv to i1
  %.sroa.0.0.i31 = select i1 %i.ct, i1 true, i1 %i.cw
  br i1 %.sroa.0.0.i31, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit, label %bb.d

bb.i:                                             ; preds = %bb.h
  br i1 %.sroa.0.0, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.k, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @_RNvMNtNtCs8frGy5WneL6_4fish5wutil8dir_iterNtB2_8DirEntry9dev_inode(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull align 8 %i.cc)
  %i.cx = load i64, ptr %i.l, align 8, !range !26, !noundef !10
  %i.cy = trunc nuw i64 %i.cx to i1
  br i1 %i.cy, label %bb.m, label %bb.n

bb.k:                                             ; preds = %bb.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cc, i64 64
  %i.da = load i8, ptr %i.cz, align 8, !range !25, !noundef !10
  %or.cond.not.not = icmp eq i8 %i.da, 0
  br i1 %or.cond.not.not, label %bb.l, label %bb.j

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %2, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
  %i.db = load i64, ptr %i.e, align 8, !range !26, !noundef !10
  %i.dc = trunc nuw i64 %i.db to i1
  %i.dd = load i64, ptr %i.bo, align 8, !range !40, !noundef !10 ; 3 uses
  br i1 %i.dc, label %bb.au, label %bb.av, !prof !27

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.de = load i64, ptr %i.av, align 8, !noundef !10 ; 2 uses
  %i.df = load i64, ptr %i.aw, align 8, !noundef !10 ; 2 uses
  store i64 %i.de, ptr %i.m, align 8
  store i64 %i.df, ptr %i.ax, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.dg = call noundef zeroext i1 @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapNtNtNtCs8frGy5WneL6_4fish5wutil6fileid8DevInodeuNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE6insertBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ay, i64 noundef %i.de, i64 noundef %i.df)
  br i1 %i.dg, label %bb.o, label %bb.p

bb.n:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %.backedge

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %.backedge

bb.p:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %2, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
  %i.dh = load i64, ptr %i.c, align 8, !range !26, !noundef !10
  %i.di = trunc nuw i64 %i.dh to i1
  %i.dj = load i64, ptr %i.az, align 8, !range !40, !noundef !10 ; 3 uses
  br i1 %i.di, label %bb.q, label %bb.r, !prof !27

bb.q:                                             ; preds = %bb.p
  %i.dk = load i64, ptr %i.ba, align 8
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.dj, i64 %i.dk) #42
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.dl = load ptr, ptr %i.ba, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.dm = icmp ule i64 %2, %i.dj
  call void @llvm.assume(i1 %i.dm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %.not19, label %bb.s, label %bb.y

bb.s:                                             ; preds = %bb.y, %bb.r
  store i64 %i.dj, ptr %i.i, align 8
  store ptr %i.dl, ptr %.sroa.410.0..sroa_idx, align 8
  store i64 %2, ptr %.sroa.611.0..sroa_idx, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.do = load ptr, ptr %i.dn, align 8, !nonnull !10, !noundef !10
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.dq = load i64, ptr %i.dp, align 8, !noundef !10 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4063)
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef range(i64 0, 4611686018427387904) %i.dq)
          to label %.noexc.i unwind label %bb.u, !noalias !4064

.noexc.i:                                         ; preds = %bb.s
  %i.dr = load i64, ptr %.sroa.611.0..sroa_idx, align 8, !alias.scope !4065, !noundef !10 ; 3 uses
  %i.ds = icmp ult i64 %i.dr, 2305843009213693952
  call void @llvm.assume(i1 %i.ds)
  %.not.i.i.i = icmp eq i64 %i.dq, 0
  br i1 %.not.i.i.i, label %_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit, label %bb.t

bb.t:                                             ; preds = %.noexc.i
  %i.dt = load ptr, ptr %.sroa.410.0..sroa_idx, align 8, !alias.scope !4065, !nonnull !10, !noundef !10
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %i.dr
  %i.dv = shl nuw nsw i64 %i.dq, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.du, ptr nonnull readonly align 4 %i.do, i64 %i.dv, i1 false), !noalias !4063
  %.pre.i.i.i = load i64, ptr %.sroa.611.0..sroa_idx, align 8, !alias.scope !4065
  br label %_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit

bb.u:                                             ; preds = %bb.s
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #37
          to label %common.resume unwind label %bb.v, !noalias !4066

bb.v:                                             ; preds = %bb.u
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !4066
  unreachable

common.resume:                                    ; preds = %bb.bt, %bb.ba, %bb.ay, %.body, %.body62, %bb.aq, %bb.w, %bb.u
  %common.resume.op = phi { ptr, i32 } [ %i.gd, %bb.ba ], [ %i.dw, %bb.u ], [ %i.ea, %bb.w ], [ %i.fk, %bb.aq ], [ %.pn, %.body ], [ %i.fz, %bb.ay ], [ %.pn24, %.body62 ], [ %i.hm, %bb.bt ]
  resume { ptr, i32 } %common.resume.op

_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit: ; preds = %.noexc.i, %bb.t
  %i.dy = phi i64 [ %.pre.i.i.i, %bb.t ], [ %i.dr, %.noexc.i ]
  %i.dz = add i64 %i.dy, %i.dq
  store i64 %i.dz, ptr %.sroa.611.0..sroa_idx, align 8, !alias.scope !4065
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !alias.scope !4067
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !4068)
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef range(i64 0, 4611686018427387904) 1)
          to label %_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit37 unwind label %bb.w, !noalias !4069

bb.w:                                             ; preds = %_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit
  %i.ea = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #37
          to label %common.resume unwind label %bb.x, !noalias !4070

bb.x:                                             ; preds = %bb.w
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !4070
  unreachable

_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit37: ; preds = %_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit
  %i.ec = load i64, ptr %i.bc, align 8, !alias.scope !4071, !noundef !10 ; 2 uses
  %i.ed = icmp ult i64 %i.ec, 2305843009213693952
  call void @llvm.assume(i1 %i.ed)
  %i.ee = load ptr, ptr %i.bd, align 8, !alias.scope !4071, !nonnull !10, !noundef !10
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.ec
  store i32 47, ptr %i.ef, align 4, !noalias !4068
  %.pre.i.i.i36 = load i64, ptr %i.bc, align 8, !alias.scope !4071
  %i.eg = add i64 %.pre.i.i.i36, 1
  store i64 %i.eg, ptr %i.bc, align 8, !alias.scope !4071
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !alias.scope !4072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %9, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.dl, ptr nonnull align 4 %1, i64 %i.bb, i1 false)
  br label %bb.s

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ao, %bb.ai, %bb.ae, %bb.al
end_hunk_11
begin_hunk_12_@_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander27expand_intermediate_segment:bb.a
  br i1 %.not.i.i.i39, label %bb.bl, label %bb.bh

bb.bh:                                            ; preds = %.noexc.i59
  %i.gs = load ptr, ptr %.sroa.47.0..sroa_idx, align 8, !alias.scope !4095, !nonnull !10, !noundef !10
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.gs, i64 %i.gq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.gt, ptr nonnull readonly align 4 %4, i64 %i.bh, i1 false), !noalias !4093
  %.pre.i.i.i61 = load i64, ptr %.sroa.68.0..sroa_idx, align 8, !alias.scope !4095
  br label %bb.bl

bb.bi:                                            ; preds = %bb.bg
  %i.gu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #37
          to label %.body62 unwind label %bb.bj, !noalias !4096

bb.bj:                                            ; preds = %bb.bi
  %i.gv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !4096
  unreachable

bb.bk:                                            ; preds = %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.go, ptr nonnull align 4 %8, i64 %i.bg, i1 false)
  br label %bb.bg

bb.bl:                                            ; preds = %bb.bh, %.noexc.i59
  %i.gw = phi i64 [ %.pre.i.i.i61, %bb.bh ], [ %i.gq, %.noexc.i59 ]
  %i.gx = add i64 %i.gw, %5
  store i64 %i.gx, ptr %.sroa.68.0..sroa_idx, align 8, !alias.scope !4095
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !alias.scope !4097
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.experimental.noalias.scope.decl(metadata !4098)
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o, i64 noundef range(i64 0, 4611686018427387904) 1)
          to label %bb.bo unwind label %bb.bm, !noalias !4099

bb.bm:                                            ; preds = %bb.bl
  %i.gy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #37
          to label %.body62 unwind label %bb.bn, !noalias !4100

bb.bn:                                            ; preds = %bb.bm
  %i.gz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !4100
  unreachable

bb.bo:                                            ; preds = %bb.bl
  %i.ha = load i64, ptr %i.bu, align 8, !alias.scope !4101, !noundef !10 ; 2 uses
  %i.hb = icmp ult i64 %i.ha, 2305843009213693952
  call void @llvm.assume(i1 %i.hb)
  %i.hc = load ptr, ptr %i.bv, align 8, !alias.scope !4101, !nonnull !10, !noundef !10
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.hc, i64 %i.ha
  store i32 47, ptr %i.hd, align 4, !noalias !4098
  %.pre.i.i.i66 = load i64, ptr %i.bu, align 8, !alias.scope !4101
  %i.he = add i64 %.pre.i.i.i66, 1
  store i64 %i.he, ptr %i.bu, align 8, !alias.scope !4101
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !alias.scope !4102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.hf = load ptr, ptr %i.bw, align 8, !nonnull !10, !noundef !10
  %i.hg = load i64, ptr %i.bx, align 8, !noundef !10
  %i.hh = load ptr, ptr %i.by, align 8, !nonnull !10, !noundef !10
  %i.hi = load i64, ptr %i.bz, align 8, !noundef !10
  invoke void @_RNvMNtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB2_16WildCardExpander6expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.hf, i64 noundef %i.hg, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %6, i64 noundef %7, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.hh, i64 noundef %i.hi, i1 noundef zeroext %10)
          to label %bb.bq unwind label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.hj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p) #37
          to label %.body62 unwind label %bb.as

bb.bq:                                            ; preds = %bb.bo
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i71 unwind label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.hk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %.body62 unwind label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.hl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i71: ; preds = %bb.bq
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit74 unwind label %.loopexit.split-lp82.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit74: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit77 unwind label %bb.bt

bb.bt:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit74
  %i.hm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %common.resume unwind label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.hn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit77: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit74
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %.backedge
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander45expand_literal_intermediate_segment_with_fuzz(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(none) %1, i64 noundef %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef range(i64 1, 0) %5, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %6, i64 noundef %7, ptr noalias nofree noundef nonnull readonly align 4 captures(none) %8, i64 noundef %9) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4147)
  %i.l = load ptr, ptr %i.j, align 8, !alias.scope !4147, !nonnull !10, !noundef !10
  %i.m = load ptr, ptr %i.k, align 8, !alias.scope !4147, !nonnull !10, !align !11, !noundef !10
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !invariant.load !10, !noalias !4147, !nonnull !10
  %i.p = tail call noundef zeroext i1 %i.o(ptr noundef nonnull %i.l) #43, !noalias !4147, !inline_history !5
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 138 ; 4 uses
  %i.r = load i8, ptr %i.q, align 2, !range !19, !alias.scope !4147, !noundef !10
  %i.s = trunc nuw i8 %i.r to i1
  %i.t = or i1 %i.p, %i.s                         ; 2 uses
  %i.u = zext i1 %i.t to i8
  store i8 %i.u, ptr %i.q, align 2, !alias.scope !4147
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 139 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !range !19, !alias.scope !4147
  %i.x = trunc nuw i8 %i.w to i1
  %.sroa.0.0.i91 = select i1 %i.t, i1 true, i1 %i.x
  br i1 %.sroa.0.0.i91, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit, label %.lr.ph93

.lr.ph93:                                         ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.not22 = icmp eq i64 %9, 0
  %i.aa = shl nuw nsw i64 %9, 2
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.611.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.not23 = icmp eq i64 %2, 0
  %i.af = shl nuw nsw i64 %2, 2
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph93, %.backedge
  %i.an = call { i64, ptr } @_RNvMs1_NtNtCs8frGy5WneL6_4fish5wutil8dir_iterNtB5_7DirIter4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %3) ; 2 uses
  %i.ao = extractvalue { i64, ptr } %i.an, 0
  %i.ap = extractvalue { i64, ptr } %i.an, 1      ; 7 uses
  switch i64 %i.ao, label %bb.c [
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit40
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit
  ]

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit: ; preds = %.backedge, %bb.b, %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i
  ret void

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ap) ]
  %i.aq = ptrtoint ptr %i.ap to i64               ; 2 uses
  %i.ar = and i64 %i.aq, 3
  switch i64 %i.ar, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i
    i64 1, label %bb.e
  ], !prof !13

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.as = icmp ult ptr %i.ap, inttoptr (i64 188978561024 to ptr)
  %i.at = and i64 %i.aq, 1095216660480
  %i.au = icmp ne i64 %i.at, 1095216660480
  call void @llvm.assume(i1 %i.as)
  call void @llvm.assume(i1 %i.au)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.av = getelementptr i8, ptr %i.ap, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.av) ]
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.av, ptr %i.aw, align 8, !alias.scope !4148
  store i8 3, ptr %i.a, align 8, !alias.scope !4148
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aw)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit40: ; preds = %bb.b
  %i.ax = getelementptr i8, ptr %i.ap, i64 8      ; 5 uses
  %.val34 = load ptr, ptr %i.ax, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.ay = getelementptr i8, ptr %i.ap, i64 16     ; 5 uses
  %.val35 = load i64, ptr %i.ay, align 8, !noundef !10
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %.val34, i64 %.val35
  %i.ba = call noundef zeroext i1 @_RINvYNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator5eq_byNtNtNtB15_3str4iter5CharsNCINvYB3_BX_2eqB1Y_E0ECs8frGy5WneL6_4fish(ptr noundef nonnull %.val34, ptr noundef nonnull %i.az, ptr noundef nonnull @20, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @20, i64 1))
  br i1 %i.ba, label %.backedge, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultRNtNtNtCs8frGy5WneL6_4fish5wutil8dir_iter8DirEntryNtNtNtB4_2io5error5ErrorEEEB1q_.exit40
  %.val30 = load ptr, ptr %i.ax, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %.val31 = load i64, ptr %i.ay, align 8, !noundef !10
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %.val30, i64 %.val31
  %i.bc = call noundef zeroext i1 @_RINvYNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator5eq_byNtNtNtB15_3str4iter5CharsNCINvYB3_BX_2eqB1Y_E0ECs8frGy5WneL6_4fish(ptr noundef nonnull %.val30, ptr noundef nonnull %i.bb, ptr noundef nonnull @21, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @21, i64 2))
  br i1 %i.bc, label %.backedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bd = load ptr, ptr %i.ax, align 8, !nonnull !10, !noundef !10
  %i.be = load i64, ptr %i.ay, align 8, !noundef !10
  %i.bf = call i24 @_RNvCskeBJdk8gjxq_17fish_wcstringutil25string_fuzzy_match_string(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef %5, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.bd, i64 noundef %i.be, i1 noundef zeroext false) ; 3 uses
  %.sroa.015.0.extract.trunc = trunc i24 %i.bf to i8 ; 3 uses
  %.not21 = icmp eq i8 %.sroa.015.0.extract.trunc, 2
  br i1 %.not21, label %.backedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.015.1.extract.shift = lshr i24 %i.bf, 8  ; 2 uses
  %.sroa.015.1.extract.trunc = trunc nuw i24 %.sroa.015.1.extract.shift to i16
  %.sroa.662.2.extract.shift69 = lshr i24 %i.bf, 16 ; 2 uses
  %.sroa.662.2.extract.trunc = trunc nuw i24 %.sroa.662.2.extract.shift69 to i8
  %i.bg = icmp eq i24 %.sroa.662.2.extract.shift69, 0 ; 2 uses
  %.sroa.662.1.extract.trunc = trunc i24 %.sroa.015.1.extract.shift to i8 ; 3 uses
  %i.bh = icmp eq i8 %.sroa.662.1.extract.trunc, 0
  %or.cond = and i1 %i.bg, %i.bh
  br i1 %or.cond, label %.backedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bi = call noundef zeroext i1 @_RNvMNtNtCs8frGy5WneL6_4fish5wutil8dir_iterNtB2_8DirEntry6is_dir(ptr noundef nonnull align 8 %i.ap)
  br i1 %i.bi, label %bb.j, label %.backedge

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %9, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
  %i.bj = load i64, ptr %i.c, align 8, !range !26, !noundef !10
  %i.bk = trunc nuw i64 %i.bj to i1
  %i.bl = load i64, ptr %i.y, align 8, !range !40, !noundef !10 ; 3 uses
  br i1 %i.bk, label %bb.k, label %bb.l, !prof !27

bb.k:                                             ; preds = %bb.j
  %i.bm = load i64, ptr %i.z, align 8
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.bl, i64 %i.bm) #42
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bn = load ptr, ptr %i.z, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.bo = icmp ule i64 %9, %i.bl
  call void @llvm.assume(i1 %i.bo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %.not22, label %bb.m, label %bb.s

bb.m:                                             ; preds = %bb.s, %bb.l
  store i64 %i.bl, ptr %i.g, align 8
  store ptr %i.bn, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %9, ptr %.sroa.611.0..sroa_idx, align 8
  %i.bp = load ptr, ptr %i.ax, align 8, !nonnull !10, !noundef !10
  %i.bq = load i64, ptr %i.ay, align 8, !noundef !10 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4149)
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef range(i64 0, 4611686018427387904) %i.bq)
          to label %.noexc.i unwind label %bb.o, !noalias !4150

.noexc.i:                                         ; preds = %bb.m
  %i.br = load i64, ptr %.sroa.611.0..sroa_idx, align 8, !alias.scope !4151, !noundef !10 ; 3 uses
  %i.bs = icmp ult i64 %i.br, 2305843009213693952
  call void @llvm.assume(i1 %i.bs)
  %.not.i.i.i = icmp eq i64 %i.bq, 0
  br i1 %.not.i.i.i, label %_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit, label %bb.n

bb.n:                                             ; preds = %.noexc.i
  %i.bt = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4151, !nonnull !10, !noundef !10
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.br
  %i.bv = shl nuw nsw i64 %i.bq, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bu, ptr nonnull readonly align 4 %i.bp, i64 %i.bv, i1 false), !noalias !4149
  %.pre.i.i.i = load i64, ptr %.sroa.611.0..sroa_idx, align 8, !alias.scope !4151
  br label %_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit

bb.o:                                             ; preds = %bb.m
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #37
          to label %common.resume unwind label %bb.p, !noalias !4152

bb.p:                                             ; preds = %bb.o
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !4152
  unreachable

common.resume:                                    ; preds = %.body, %bb.aq, %bb.q, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %i.ew, %bb.aq ], [ %i.bw, %bb.o ], [ %i.ca, %bb.q ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit: ; preds = %.noexc.i, %bb.n
  %i.by = phi i64 [ %.pre.i.i.i, %bb.n ], [ %i.br, %.noexc.i ]
  %i.bz = add i64 %i.by, %i.bq
  store i64 %i.bz, ptr %.sroa.611.0..sroa_idx, align 8, !alias.scope !4151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !alias.scope !4153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.experimental.noalias.scope.decl(metadata !4154)
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h, i64 noundef range(i64 0, 4611686018427387904) 1)
          to label %_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit43 unwind label %bb.q, !noalias !4155

bb.q:                                             ; preds = %_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit
  %i.ca = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #37
          to label %common.resume unwind label %bb.r, !noalias !4156

bb.r:                                             ; preds = %bb.q
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !4156
  unreachable

_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit43: ; preds = %_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit
  %i.cc = load i64, ptr %i.ab, align 8, !alias.scope !4157, !noundef !10 ; 2 uses
  %i.cd = icmp ult i64 %i.cc, 2305843009213693952
  call void @llvm.assume(i1 %i.cd)
  %i.ce = load ptr, ptr %i.ac, align 8, !alias.scope !4157, !nonnull !10, !noundef !10
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.cc
  store i32 47, ptr %i.cf, align 4, !noalias !4154
  %.pre.i.i.i42 = load i64, ptr %i.ab, align 8, !alias.scope !4157
  %i.cg = add i64 %.pre.i.i.i42, 1
  store i64 %i.cg, ptr %i.ab, align 8, !alias.scope !4157
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !alias.scope !4158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %2, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %bb.t unwind label %.loopexit.split-lp71.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bn, ptr nonnull align 4 %8, i64 %i.aa, i1 false)
  br label %bb.m

.body:                                            ; preds = %.loopexit.split-lp71.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ak, %bb.ac, %bb.y, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp44, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.cy, %bb.ac ], [ %i.cu, %bb.y ], [ %i.ed, %bb.ak ], [ %lpad.loopexit.split-lp41, %.loopexit.split-lp71.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #37
          to label %common.resume unwind label %bb.as

.loopexit.split-lp71.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i, %_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit43, %bb.u
  %lpad.loopexit.split-lp41 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.t:                                             ; preds = %_RNvXs1H_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddRNtNtB8_6utfstr8Utf32StrE3add.exit43
  %i.ch = load i64, ptr %i.b, align 8, !range !26, !noundef !10
  %i.ci = trunc nuw i64 %i.ch to i1
  %i.cj = load i64, ptr %i.ad, align 8, !range !40, !noundef !10 ; 3 uses
  br i1 %i.ci, label %bb.u, label %bb.v, !prof !27

bb.u:                                             ; preds = %bb.t
  %i.ck = load i64, ptr %i.ae, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.cj, i64 %i.ck) #42
          to label %bb.ah unwind label %.loopexit.split-lp71.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.t
  %i.cl = load ptr, ptr %i.ae, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.cm = icmp ule i64 %2, %i.cj
  call void @llvm.assume(i1 %i.cm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not23, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %bb.aa, %bb.v
  store i64 %i.cj, ptr %i.d, align 8
  store ptr %i.cl, ptr %.sroa.413.0..sroa_idx, align 8
  store i64 %2, ptr %.sroa.614.0..sroa_idx, align 8
  %i.cn = load ptr, ptr %i.ax, align 8, !nonnull !10, !noundef !10
  %i.co = load i64, ptr %i.ay, align 8, !noundef !10 ; 4 uses
end_hunk_12
begin_hunk_13_@_RNvMs_NtNtCs8frGy5WneL6_4fish8wildcard8expanderNtB4_16WildCardExpander8open_dir:bb.a
          to label %.body unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.k
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.n

bb.n:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.l, %bb.n
  %eh.lpad-body = phi { ptr, i32 } [ %i.aa, %bb.n ], [ %i.y, %bb.l ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  br label %bb.f

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i

bb.o:                                             ; preds = %bb.i
  invoke void @_RNvMs1_NtNtCs8frGy5WneL6_4fish5wutil8dir_iterNtB5_7DirIter3new(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.u, i64 noundef %i.v)
          to label %bb.q unwind label %bb.g

bb.p:                                             ; preds = %bb.i
  invoke void @_RNvMs1_NtNtCs8frGy5WneL6_4fish5wutil8dir_iterNtB5_7DirIter13new_with_dots(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.u, i64 noundef %i.v)
          to label %bb.q unwind label %bb.g

bb.q:                                             ; preds = %bb.p, %bb.o
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit7 unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.r
  %common.resume.op = phi { ptr, i32 } [ %i.ab, %bb.r ], [ %.pn, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit7: ; preds = %bb.q
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.t:                                             ; preds = %bb.f
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable
}

; Function Attrs: cold noinline nonlazybind uwtable
define noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterQNtNtCsaL1QbXo9JQH_3std2fs4FileE14write_all_coldCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #11 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !10 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !10 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %i.e = sub nsw i64 %i.a, %i.c
  %i.f = icmp ugt i64 %2, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call fastcc noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterQNtNtCsaL1QbXo9JQH_3std2fs4FileE9flush_bufCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(40) %0) ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i64, ptr %0, align 8, !range !15
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.h = phi i64 [ %.pre, %._crit_edge ], [ %i.a, %bb.a ]
  %.not4 = icmp samesign ult i64 %2, %i.h
  br i1 %.not4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4173)
  %i.i = load i64, ptr %i.b, align 8, !alias.scope !4173, !noundef !10 ; 3 uses
  %i.j = icmp sgt i64 %i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !4173, !nonnull !10, !noundef !10
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !4173
  %i.n = add nuw i64 %i.i, %2
  store i64 %i.n, ptr %i.b, align 8, !alias.scope !4173
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i8 1, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.p, align 8, !nonnull !10, !align !28, !noundef !10
  %i.q = tail call noundef ptr @_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2)
  store i8 0, ptr %i.o, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.e
  %.sroa.0.0 = phi ptr [ null, %bb.d ], [ %i.q, %bb.e ], [ %i.g, %bb.b ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterQNtNtCsaL1QbXo9JQH_3std2fs4FileE9flush_bufCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !10 ; 2 uses
  %i.f = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.f)
  %.not16.not = icmp eq i64 %i.e, 0
  br i1 %.not16.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.l
  store i8 1, ptr %i.g, align 8
  %i.j = invoke { ptr, i64 } @_RNvMNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB7_9BufWriterpE9flush_bufNtB2_8BufGuard9remaining(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
          to label %bb.e unwind label %bb.d       ; 2 uses

bb.c:                                             ; preds = %bb.m, %bb.d
  %.pn = phi { ptr, i32 } [ %i.k, %bb.d ], [ %i.av, %bb.m ]
  invoke void @_RNvXs_NvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtBI_9BufWriterpE9flush_buf8BufGuardECs8frGy5WneL6_4fish.exit unwind label %bb.n

bb.d:                                             ; preds = %bb.k, %bb.e, %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %bb.b
  %i.l = extractvalue { ptr, i64 } %i.j, 0
  %i.m = extractvalue { ptr, i64 } %i.j, 1
  %.val6 = load ptr, ptr %i.h, align 8, !nonnull !10, !align !28, !noundef !10
  %i.n = invoke { i64, ptr } @_RNvXsb_NtCsaL1QbXo9JQH_3std2fsNtB5_4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %.val6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef range(i64 0, -9223372036854775808) %i.m)
          to label %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtB6_5write5Write5writeCs8frGy5WneL6_4fish.exit unwind label %bb.d ; 2 uses

_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtB6_5write5Write5writeCs8frGy5WneL6_4fish.exit: ; preds = %bb.e
  %i.o = extractvalue { i64, ptr } %i.n, 0
  %i.p = extractvalue { i64, ptr } %i.n, 1        ; 13 uses
  %i.q = ptrtoint ptr %i.p to i64                 ; 5 uses
  store i8 0, ptr %i.g, align 8
  %i.r = trunc nuw i64 %i.o to i1
  br i1 %i.r, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtB6_5write5Write5writeCs8frGy5WneL6_4fish.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.p) ]
  %i.s = and i64 %i.q, 3
  switch i64 %i.s, label %default.unreachable [
    i64 2, label %bb.g
    i64 3, label %.split11
    i64 0, label %.split12
    i64 1, label %.split
  ], !prof !13

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.t = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.g
  %i.u = lshr i64 %i.q, 32
  %i.v = trunc nuw i64 %i.u to i32
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !10, !noundef !10
  %i.y = invoke noundef zeroext i1 %i.x(i32 noundef %i.v)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.m, !inline_history !4

.split11:                                         ; preds = %bb.f
  %i.z = lshr i64 %i.q, 32
  %i.aa = icmp ult ptr %i.p, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.z to i8
  %spec.select.i.i.i = select i1 %i.aa, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.ab = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.ac, label %bb.j, label %._crit_edge

.split12:                                         ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ae = load i8, ptr %i.ad, align 8, !range !14, !noundef !10
  %i.af = icmp eq i8 %i.ae, 35
  br i1 %i.af, label %.thread.thread, label %._crit_edge

.split:                                           ; preds = %bb.f
  %i.ag = getelementptr i8, ptr %i.p, i64 31
  %i.ah = load i8, ptr %i.ag, align 8, !range !14, !noundef !10
  %i.ai = icmp eq i8 %i.ah, 35
  br i1 %i.ai, label %bb.k, label %._crit_edge

bb.h:                                             ; preds = %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtB6_5write5Write5writeCs8frGy5WneL6_4fish.exit
  %i.aj = icmp eq ptr %i.p, null
  br i1 %i.aj, label %._crit_edge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = load i64, ptr %i.c, align 8, !noundef !10
  %i.al = add i64 %i.ak, %i.q                     ; 2 uses
  store i64 %i.al, ptr %i.c, align 8
  br label %bb.l

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.y, label %.thread.thread, label %._crit_edge

._crit_edge:                                      ; preds = %bb.h, %.split12, %.split11, %.split, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.l, %bb.a
  %.sroa.0.1 = phi ptr [ null, %bb.a ], [ null, %bb.l ], [ @267, %bb.h ], [ %i.p, %.split12 ], [ %i.p, %.split11 ], [ %i.p, %.split ], [ %i.p, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @_RNvXs_NvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %.sroa.0.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

bb.j:                                             ; preds = %.split11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.am = icmp ult ptr %i.p, inttoptr (i64 188978561024 to ptr)
  %i.an = and i64 %i.q, 1095216660480
  %i.ao = icmp ne i64 %i.an, 1095216660480
  call void @llvm.assume(i1 %i.am)
  call void @llvm.assume(i1 %i.ao)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

bb.k:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ap = getelementptr i8, ptr %i.p, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ap) ]
  store ptr %i.ap, ptr %i.i, align 8, !alias.scope !4176
  store i8 3, ptr %i.a, align 8, !alias.scope !4176
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit unwind label %bb.d

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit: ; preds = %.thread.thread, %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.pre = load i64, ptr %i.c, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
  %i.aq = phi i64 [ %i.al, %bb.i ], [ %.pre, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit ]
  %i.ar = load ptr, ptr %i.b, align 8, !nonnull !10, !align !11, !noundef !10
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load i64, ptr %i.as, align 8, !noundef !10 ; 2 uses
  %i.au = icmp sgt i64 %i.at, -1
  call void @llvm.assume(i1 %i.au)
  %.not = icmp ult i64 %i.aq, %i.at
  br i1 %.not, label %bb.b, label %._crit_edge

bb.m:                                             ; preds = %bb.g, %.noexc
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.p) #37
          to label %bb.c unwind label %bb.n

bb.n:                                             ; preds = %bb.c, %bb.m
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtBI_9BufWriterpE9flush_buf8BufGuardECs8frGy5WneL6_4fish.exit: ; preds = %bb.c
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs8frGy5WneL6_4fish11tty_handoff24deactivate_tty_protocols() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = tail call noundef i64 @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtCs8frGy5WneL6_4fish7threads7threads8ThreadIdE4withNCNvBW_9thread_id0BU_EB10_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @272)
  %i.c = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14MAIN_THREAD_ID, i64 8) acquire, align 8
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id.exit, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id15init_not_called() #42
  unreachable

_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id.exit: ; preds = %bb.a
  %i.e = load i64, ptr @_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14MAIN_THREAD_ID, align 8, !noundef !10
  %i.f = icmp eq i64 %i.b, %i.e
  br i1 %i.f, label %bb.d, label %bb.c, !prof !17

bb.c:                                             ; preds = %_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id.exit
  tail call void @_RNvNvNtNtCs8frGy5WneL6_4fish7threads7threads21assert_is_main_thread15not_main_thread() #42
  unreachable

bb.d:                                             ; preds = %_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id.exit
  %i.g = load atomic ptr, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff13TTY_PROTOCOLS acquire, align 8 ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load atomic i8, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff20TTY_PROTOCOLS_ACTIVE.0 monotonic, align 1
  %.not = icmp eq i8 %i.i, 0
  br i1 %.not, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load atomic i8, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff11TTY_INVALID.0 monotonic, align 1
  %.not1 = icmp eq i8 %i.j, 0
  br i1 %.not1, label %bb.g, label %bb.o

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4181)
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  %.val.i = load i32, ptr %i.k, align 4, !range !47, !alias.scope !4181, !noundef !10 ; 2 uses
  switch i32 %.val.i, label %bb.h [
    i32 1, label %bb.k
    i32 2, label %_RNvMs_NtCs8frGy5WneL6_4fish11tty_handoffNtB4_15TtyProtocolsSet12get_commands.exit
  ]

bb.h:                                             ; preds = %bb.g
  %i.l = load atomic i32, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff24KITTY_KEYBOARD_SUPPORTED acquire, align 4, !noalias !4181
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.n = load i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff24KITTY_KEYBOARD_SUPPORTED, i64 4), align 4, !range !19, !noalias !4181, !noundef !10
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %_RNvMs_NtCs8frGy5WneL6_4fish11tty_handoffNtB4_15TtyProtocolsSet12get_commands.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = icmp eq i32 %.val.i, 4                   ; 2 uses
  %spec.select = select i1 %i.p, i64 96, i64 80
  %spec.select4 = select i1 %i.p, i64 104, i64 88
  br label %_RNvMs_NtCs8frGy5WneL6_4fish11tty_handoffNtB4_15TtyProtocolsSet12get_commands.exit

bb.k:                                             ; preds = %bb.h, %bb.g
  br label %_RNvMs_NtCs8frGy5WneL6_4fish11tty_handoffNtB4_15TtyProtocolsSet12get_commands.exit

_RNvMs_NtCs8frGy5WneL6_4fish11tty_handoffNtB4_15TtyProtocolsSet12get_commands.exit: ; preds = %bb.j, %bb.g, %bb.i, %bb.k
  %.sink3 = phi i64 [ 112, %bb.k ], [ 64, %bb.i ], [ 80, %bb.g ], [ %spec.select, %bb.j ]
  %.sink = phi i64 [ 120, %bb.k ], [ 72, %bb.i ], [ 88, %bb.g ], [ %spec.select4, %bb.j ]
  %.sroa.01.015.i = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sink3
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sink
  %.sroa.0.0.i = load ptr, ptr %.sroa.01.015.i, align 8, !alias.scope !4181, !nonnull !10, !noundef !10
  %.sroa.5.0.i = load i64, ptr %i.q, align 8, !alias.scope !4181, !noundef !10
  %i.r = tail call noundef ptr @_RINvCs5UXtnEuoeIl_11fish_common10write_looplECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) @273, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef %.sroa.5.0.i) ; 4 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit, label %bb.l

bb.l:                                             ; preds = %_RNvMs_NtCs8frGy5WneL6_4fish11tty_handoffNtB4_15TtyProtocolsSet12get_commands.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.t = ptrtoint ptr %i.r to i64                 ; 2 uses
  %i.u = and i64 %i.t, 3
  switch i64 %i.u, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
    i64 3, label %bb.m
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
    i64 1, label %bb.n
  ], !prof !13

default.unreachable:                              ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.v = icmp ult ptr %i.r, inttoptr (i64 188978561024 to ptr)
  %i.w = and i64 %i.t, 1095216660480
  %i.x = icmp ne i64 %i.w, 1095216660480
  tail call void @llvm.assume(i1 %i.v)
  tail call void @llvm.assume(i1 %i.x)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i

bb.n:                                             ; preds = %bb.l
  %i.y = getelementptr i8, ptr %i.r, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.y) ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.y, ptr %i.z, align 8, !alias.scope !4182
  store i8 3, ptr %i.a, align 8, !alias.scope !4182
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.n, %bb.m, %bb.l, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit: ; preds = %_RNvMs_NtCs8frGy5WneL6_4fish11tty_handoffNtB4_15TtyProtocolsSet12get_commands.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
  store atomic i8 0, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff20TTY_PROTOCOLS_ACTIVE.0 monotonic, align 1
  br label %bb.o

bb.o:                                             ; preds = %bb.e, %bb.f, %bb.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_RNvNtCs8frGy5WneL6_4fish11tty_handoff24get_tty_protocols_active() unnamed_addr #12 {
bb.a:
  %i.a = load atomic i8, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff20TTY_PROTOCOLS_ACTIVE.0 monotonic, align 1
  %i.b = icmp ne i8 %i.a, 0
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs8frGy5WneL6_4fish11tty_handoff24initialize_tty_protocols(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [80 x i8], align 8                ; 11 uses
  %i.k = alloca [104 x i8], align 8               ; 12 uses
  %i.l = alloca [80 x i8], align 8                ; 11 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [80 x i8], align 8                ; 11 uses
  %i.o = alloca [104 x i8], align 8               ; 12 uses
  %i.p = alloca [80 x i8], align 8                ; 11 uses
  %i.q = alloca [64 x i8], align 8                ; 12 uses
  %i.r = alloca [24 x i8], align 8                ; 19 uses
  %i.s = alloca [24 x i8], align 8                ; 18 uses
  %i.t = alloca [24 x i8], align 8                ; 8 uses
  %i.u = alloca [24 x i8], align 8                ; 8 uses
  %i.v = alloca [24 x i8], align 8                ; 9 uses
  %i.w = alloca [24 x i8], align 8                ; 8 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [144 x i8], align 8               ; 16 uses
  %i.aa = load atomic i32, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff24KITTY_KEYBOARD_SUPPORTED acquire, align 4
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockbE15get_or_try_initNCINvB2_11get_or_initNCNvNtCs8frGy5WneL6_4fish11tty_handoff24initialize_tty_protocols0E0zEB1D_.exit, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockbE10initializeNCINvB2_11get_or_initNCNvNtCs8frGy5WneL6_4fish11tty_handoff24initialize_tty_protocols0E0zEB1y_(ptr noundef nonnull align 4 @_RNvNtCs8frGy5WneL6_4fish11tty_handoff24KITTY_KEYBOARD_SUPPORTED)
  br label %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockbE15get_or_try_initNCINvB2_11get_or_initNCNvNtCs8frGy5WneL6_4fish11tty_handoff24initialize_tty_protocols0E0zEB1D_.exit

_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockbE15get_or_try_initNCINvB2_11get_or_initNCNvNtCs8frGy5WneL6_4fish11tty_handoff24initialize_tty_protocols0E0zEB1D_.exit: ; preds = %bb.a, %bb.b
  %i.ac = load atomic i32, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff27SCROLL_CONTENT_UP_SUPPORTED acquire, align 4
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockbE15get_or_try_initNCINvB2_11get_or_initNCNvNtCs8frGy5WneL6_4fish11tty_handoff24initialize_tty_protocolss_0E0zEB1D_.exit, label %bb.c, !prof !17

bb.c:                                             ; preds = %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockbE15get_or_try_initNCINvB2_11get_or_initNCNvNtCs8frGy5WneL6_4fish11tty_handoff24initialize_tty_protocols0E0zEB1D_.exit
  tail call void @_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockbE10initializeNCINvB2_11get_or_initNCNvNtCs8frGy5WneL6_4fish11tty_handoff24initialize_tty_protocolss_0E0zEB1y_(ptr noundef nonnull align 4 @_RNvNtCs8frGy5WneL6_4fish11tty_handoff27SCROLL_CONTENT_UP_SUPPORTED)
  br label %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockbE15get_or_try_initNCINvB2_11get_or_initNCNvNtCs8frGy5WneL6_4fish11tty_handoff24initialize_tty_protocolss_0E0zEB1D_.exit

_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockbE15get_or_try_initNCINvB2_11get_or_initNCNvNtCs8frGy5WneL6_4fish11tty_handoff24initialize_tty_protocolss_0E0zEB1D_.exit: ; preds = %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockbE15get_or_try_initNCINvB2_11get_or_initNCNvNtCs8frGy5WneL6_4fish11tty_handoff24initialize_tty_protocols0E0zEB1D_.exit, %bb.c
  %i.ae = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff16TERMINAL_OS_NAME, i64 24) acquire, align 8
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEE15get_or_try_initNCINvB2_11get_or_initNCNvNtCs8frGy5WneL6_4fish11tty_handoff24initialize_tty_protocolss0_0E0zEB36_.exit, label %bb.d, !prof !17

bb.d:                                             ; preds = %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockbE15get_or_try_initNCINvB2_11get_or_initNCNvNtCs8frGy5WneL6_4fish11tty_handoff24initialize_tty_protocolss_0E0zEB1D_.exit
  tail call void @_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEE10initializeNCINvB2_11get_or_initNCNvNtCs8frGy5WneL6_4fish11tty_handoff24initialize_tty_protocolss0_0E0zEB31_(ptr noundef nonnull align 8 @_RNvNtCs8frGy5WneL6_4fish11tty_handoff16TERMINAL_OS_NAME)
  br label %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEE15get_or_try_initNCINvB2_11get_or_initNCNvNtCs8frGy5WneL6_4fish11tty_handoff24initialize_tty_protocolss0_0E0zEB36_.exit

_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEE15get_or_try_initNCINvB2_11get_or_initNCNvNtCs8frGy5WneL6_4fish11tty_handoff24initialize_tty_protocolss0_0E0zEB36_.exit: ; preds = %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockbE15get_or_try_initNCINvB2_11get_or_initNCNvNtCs8frGy5WneL6_4fish11tty_handoff24initialize_tty_protocolss_0E0zEB1D_.exit, %bb.d
  %i.ag = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff9XTVERSION, i64 24) acquire, align 8
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE15get_or_try_initNCINvB2_11get_or_initNvMs1G_BV_BT_3newE0zECs8frGy5WneL6_4fish.exit, label %bb.e, !prof !17

bb.e:                                             ; preds = %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEE15get_or_try_initNCINvB2_11get_or_initNCNvNtCs8frGy5WneL6_4fish11tty_handoff24initialize_tty_protocolss0_0E0zEB36_.exit
  tail call void @_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE10initializeNCINvB2_11get_or_initNvMs1G_BV_BT_3newE0zECs8frGy5WneL6_4fish(ptr noundef nonnull align 8 @_RNvNtCs8frGy5WneL6_4fish11tty_handoff9XTVERSION)
  br label %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE15get_or_try_initNCINvB2_11get_or_initNvMs1G_BV_BT_3newE0zECs8frGy5WneL6_4fish.exit

_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE15get_or_try_initNCINvB2_11get_or_initNvMs1G_BV_BT_3newE0zECs8frGy5WneL6_4fish.exit: ; preds = %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEE15get_or_try_initNCINvB2_11get_or_initNCNvNtCs8frGy5WneL6_4fish11tty_handoff24initialize_tty_protocolss0_0E0zEB36_.exit, %bb.e
  %i.ai = load atomic ptr, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff13TTY_PROTOCOLS acquire, align 8
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.f, label %bb.cj

bb.f:                                             ; preds = %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE15get_or_try_initNCINvB2_11get_or_initNvMs1G_BV_BT_3newE0zECs8frGy5WneL6_4fish.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff9XTVERSION, i64 8), align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.al = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff9XTVERSION, i64 16), align 8, !noundef !10 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val = load ptr, ptr %i.am, align 8            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !4256
  call void %.val(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.y, ptr noundef nonnull %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @72, i64 noundef 6) #43, !noalias !4256, !inline_history !4186
  %i.an = load ptr, ptr %i.y, align 8, !noalias !4256, !noundef !10 ; 2 uses
  %.not.i = icmp eq ptr %i.an, null
  br i1 %.not.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit.i, label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit.i: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !4256
  br label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ao = atomicrmw add ptr %i.an, i64 -1 release, align 8, !noalias !4257
  %i.ap = icmp eq i64 %i.ao, 1
  br i1 %i.ap, label %bb.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit2.i

bb.h:                                             ; preds = %bb.g
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcSNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE9drop_slowCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #39, !noalias !4256
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit2.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit2.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !4256
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !4256
  call void %.val(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.x, ptr noundef nonnull %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @73, i64 noundef 19) #43, !noalias !4256, !inline_history !4186
  %i.aq = load ptr, ptr %i.x, align 8, !noalias !4256, !noundef !10 ; 2 uses
  %.not1.i = icmp eq ptr %i.aq, null
  br i1 %.not1.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit4.i, label %bb.t

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit3.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !4258
  %i.ar = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i32 32, ptr %i.ar, align 8, !noalias !4258
  store ptr %i.ak, ptr %i.w, align 8, !noalias !4258
  %i.as = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %i.al, ptr %i.as, align 8, !noalias !4258
  %i.at = call { ptr, i64 } @_RNvXsg_Cskr4qsHYS30i_15fish_widestringNtB5_17WStrCharSplitIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w), !noalias !4259 ; 2 uses
  %i.au = extractvalue { ptr, i64 } %i.at, 0      ; 3 uses
  %.not.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i, label %bb.k, label %bb.j, !prof !27

bb.j:                                             ; preds = %bb.i
  %i.av = extractvalue { ptr, i64 } %i.at, 1
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.av
  %i.ax = call noundef zeroext i1 @_RINvYNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator5eq_byNtNtNtB15_3str4iter5CharsNCINvYB3_BX_2eqB1Y_E0ECs8frGy5WneL6_4fish(ptr noundef nonnull readonly align 4 %i.au, ptr noundef nonnull readonly %i.aw, ptr noundef nonnull @271, ptr noundef nonnull readonly getelementptr inbounds nuw (i8, ptr @271, i64 6)), !noalias !4259
  br i1 %i.ax, label %bb.l, label %_RNvNtCs8frGy5WneL6_4fish11tty_handoff18get_iterm2_version.exit.thread.i

bb.k:                                             ; preds = %bb.i
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @270) #40, !noalias !4259
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !4258
  %i.ay = call { ptr, i64 } @_RNvXsg_Cskr4qsHYS30i_15fish_widestringNtB5_17WStrCharSplitIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w), !noalias !4259 ; 2 uses
  %i.az = extractvalue { ptr, i64 } %i.ay, 0      ; 2 uses
  %.not58.i.i = icmp eq ptr %i.az, null
  br i1 %.not58.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ba = extractvalue { ptr, i64 } %i.ay, 1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i32 46, ptr %i.bb, align 8, !noalias !4258
  store ptr %i.az, ptr %i.v, align 8, !noalias !4258
  %i.bc = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 %i.ba, ptr %i.bc, align 8, !noalias !4258
  %i.bd = call { ptr, i64 } @_RNvXsg_Cskr4qsHYS30i_15fish_widestringNtB5_17WStrCharSplitIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v), !noalias !4259 ; 2 uses
  %i.be = extractvalue { ptr, i64 } %i.bd, 0      ; 2 uses
  %.not59.i.i = icmp eq ptr %i.be, null
  br i1 %.not59.i.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !4258
  br label %_RNvNtCs8frGy5WneL6_4fish11tty_handoff18get_iterm2_version.exit.thread.i

bb.o:                                             ; preds = %bb.m
  %i.bf = extractvalue { ptr, i64 } %i.bd, 1
  %i.bg = call i64 @_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstoi6wcstoimRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEB6_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.be, i64 noundef %i.bf), !noalias !4259 ; 3 uses
  %i.bh = trunc i64 %i.bg to i1
  br i1 %i.bh, label %bb.n, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bi = call { ptr, i64 } @_RNvXsg_Cskr4qsHYS30i_15fish_widestringNtB5_17WStrCharSplitIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v), !noalias !4259 ; 2 uses
  %i.bj = extractvalue { ptr, i64 } %i.bi, 0      ; 2 uses
  %.not60.i.i = icmp eq ptr %i.bj, null
  br i1 %.not60.i.i, label %bb.n, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bk = extractvalue { ptr, i64 } %i.bi, 1
  %i.bl = call i64 @_RINvNtNtCs8frGy5WneL6_4fish5wutil6wcstoi6wcstoimRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEB6_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.bj, i64 noundef %i.bk), !noalias !4259 ; 3 uses
  %i.bm = trunc i64 %i.bl to i1
  br i1 %i.bm, label %bb.n, label %bb.r

end_hunk_13
begin_hunk_14_@_RNvNtCs8frGy5WneL6_4fish11tty_handoff24initialize_tty_protocols:bb.a
bb.cf:                                            ; preds = %bb.ce
  %i.iy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !4266
  unreachable

common.resume:                                    ; preds = %.body.i, %bb.ce, %bb.ci
  %common.resume.op = phi { ptr, i32 } [ %i.jc, %bb.ci ], [ %i.ix, %bb.ce ], [ %.pn26.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op

bb.cg:                                            ; preds = %.body.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxShEECs8frGy5WneL6_4fish.exit.i
  %i.iz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !4266
  unreachable

_RNvMs0_NtCs8frGy5WneL6_4fish11tty_handoffNtB5_9TtyQuirks13get_protocols.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandEEB1c_.exit.i
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish8terminal15TerminalCommandENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s), !noalias !4266
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !4266
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !4309
  %i.ja = call noundef align 8 dereferenceable_or_null(144) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 144, i64 noundef range(i64 1, 9) 8) #41, !noalias !4309 ; 5 uses
  %i.jb = icmp eq ptr %i.ja, null
  br i1 %i.jb, label %bb.ch, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtCs8frGy5WneL6_4fish11tty_handoff15TtyProtocolsSetE3newBI_.exit, !prof !22

bb.ch:                                            ; preds = %_RNvMs0_NtCs8frGy5WneL6_4fish11tty_handoffNtB5_9TtyQuirks13get_protocols.exit
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 144) #42
          to label %.noexc unwind label %bb.ci, !noalias !4309

.noexc:                                           ; preds = %bb.ch
  unreachable

bb.ci:                                            ; preds = %bb.ch
  %i.jc = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish11tty_handoff15TtyProtocolsSetEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.z) #37
  br label %common.resume

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtCs8frGy5WneL6_4fish11tty_handoff15TtyProtocolsSetE3newBI_.exit: ; preds = %_RNvMs0_NtCs8frGy5WneL6_4fish11tty_handoffNtB5_9TtyQuirks13get_protocols.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ja, ptr noundef nonnull align 8 dereferenceable(144) %i.z, i64 144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.jd = cmpxchg ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff13TTY_PROTOCOLS, ptr null, ptr %i.ja release acquire, align 8
  %i.je = extractvalue { ptr, i1 } %i.jd, 1
  br i1 %i.je, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtCs8frGy5WneL6_4fish11tty_handoff15TtyProtocolsSetE3newBI_.exit, %_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE15get_or_try_initNCINvB2_11get_or_initNvMs1G_BV_BT_3newE0zECs8frGy5WneL6_4fish.exit, %bb.ck
  ret void

bb.ck:                                            ; preds = %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtCs8frGy5WneL6_4fish11tty_handoff15TtyProtocolsSetE3newBI_.exit
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish11tty_handoff15TtyProtocolsSetEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.ja)
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ja, i64 noundef 144, i64 noundef 8) #41
  br label %bb.cj
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs8frGy5WneL6_4fish11tty_handoff24set_tty_protocols_active(ptr nofree noundef nonnull readonly captures(none) %0, i1 noundef zeroext %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 20 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 20 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 20 uses
  %i.w = tail call noundef i64 @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtCs8frGy5WneL6_4fish7threads7threads8ThreadIdE4withNCNvBW_9thread_id0BU_EB10_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @272)
  %i.x = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14MAIN_THREAD_ID, i64 8) acquire, align 8
  %i.y = icmp eq i32 %i.x, 0
  %.sink60.sroa.gep = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sink60.sroa.gep67 = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sink63.sroa.gep = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sink63.sroa.gep68 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sink66.sroa.gep = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sink66.sroa.gep69 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br i1 %i.y, label %_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id.exit, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id15init_not_called() #42
  unreachable

_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id.exit: ; preds = %bb.a
  %i.z = load i64, ptr @_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14MAIN_THREAD_ID, align 8, !noundef !10
  %i.aa = icmp eq i64 %i.w, %i.z
  br i1 %i.aa, label %bb.d, label %bb.c, !prof !17

bb.c:                                             ; preds = %_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id.exit
  tail call void @_RNvNvNtNtCs8frGy5WneL6_4fish7threads7threads21assert_is_main_thread15not_main_thread() #42
  unreachable

bb.d:                                             ; preds = %_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id.exit
  %i.ab = load atomic ptr, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff13TTY_PROTOCOLS acquire, align 8 ; 6 uses
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %bb.cs, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = load atomic i8, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff20TTY_PROTOCOLS_ACTIVE.0 monotonic, align 1
  %i.ad = icmp ne i8 %i.ac, 0
  %i.ae = xor i1 %1, %i.ad
  br i1 %i.ae, label %bb.f, label %bb.cs

bb.f:                                             ; preds = %bb.e
  br i1 %1, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %i.af = load atomic i8, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff11TTY_INVALID.0 monotonic, align 1
  %.not58 = icmp eq i8 %i.af, 0
  br i1 %.not58, label %bb.i, label %bb.cs

bb.h:                                             ; preds = %bb.f
  store atomic i8 1, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff20TTY_PROTOCOLS_ACTIVE.0 monotonic, align 1
  br label %bb.g

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4338)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 128 ; 2 uses
  %.val.i = load i32, ptr %i.ag, align 4, !range !47, !alias.scope !4338, !noundef !10 ; 2 uses
  switch i32 %.val.i, label %bb.j [
    i32 1, label %bb.p
    i32 2, label %bb.n
  ]

bb.j:                                             ; preds = %bb.i
  %i.ah = load atomic i32, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff24KITTY_KEYBOARD_SUPPORTED acquire, align 4, !noalias !4338
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.aj = load i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff24KITTY_KEYBOARD_SUPPORTED, i64 4), align 4, !range !19, !noalias !4338, !noundef !10
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = icmp eq i32 %.val.i, 4
  br i1 %i.al, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.k
  %.sroa.01.015.idx.i = select i1 %1, i64 0, i64 64
  %.sroa.01.015.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.sroa.01.015.idx.i ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.01.015.i, i64 8
  br label %_RNvMs_NtCs8frGy5WneL6_4fish11tty_handoffNtB4_15TtyProtocolsSet12get_commands.exit

bb.n:                                             ; preds = %bb.l, %bb.i
  %.sroa.01.06.idx.i = select i1 %1, i64 0, i64 64
  %.sroa.01.06.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.sroa.01.06.idx.i ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i, i64 24
  br label %_RNvMs_NtCs8frGy5WneL6_4fish11tty_handoffNtB4_15TtyProtocolsSet12get_commands.exit

bb.o:                                             ; preds = %bb.l
  %.sroa.01.0.idx.i = select i1 %1, i64 0, i64 64
  %.sroa.01.0.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.sroa.01.0.idx.i ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 40
  br label %_RNvMs_NtCs8frGy5WneL6_4fish11tty_handoffNtB4_15TtyProtocolsSet12get_commands.exit

bb.p:                                             ; preds = %bb.j, %bb.i
  %.sroa.01.011.idx.i = select i1 %1, i64 0, i64 64
  %.sroa.01.011.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.sroa.01.011.idx.i ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.01.011.i, i64 48
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.01.011.i, i64 56
  br label %_RNvMs_NtCs8frGy5WneL6_4fish11tty_handoffNtB4_15TtyProtocolsSet12get_commands.exit

_RNvMs_NtCs8frGy5WneL6_4fish11tty_handoffNtB4_15TtyProtocolsSet12get_commands.exit: ; preds = %bb.m, %bb.n, %bb.o, %bb.p
  %.sroa.5.0.in.i = phi ptr [ %i.am, %bb.m ], [ %i.ao, %bb.n ], [ %i.aq, %bb.o ], [ %i.as, %bb.p ]
  %.sroa.0.0.in.i = phi ptr [ %.sroa.01.015.i, %bb.m ], [ %i.an, %bb.n ], [ %i.ap, %bb.o ], [ %i.ar, %bb.p ]
  %.sroa.0.0.i = load ptr, ptr %.sroa.0.0.in.i, align 8, !alias.scope !4338, !nonnull !10, !noundef !10
  %.sroa.5.0.i = load i64, ptr %.sroa.5.0.in.i, align 8, !alias.scope !4338, !noundef !10
  %i.at = tail call noundef ptr @_RINvCs5UXtnEuoeIl_11fish_common10write_looplECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) @273, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef %.sroa.5.0.i) ; 4 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit, label %bb.q

bb.q:                                             ; preds = %_RNvMs_NtCs8frGy5WneL6_4fish11tty_handoffNtB4_15TtyProtocolsSet12get_commands.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.av = ptrtoint ptr %i.at to i64               ; 2 uses
  %i.aw = and i64 %i.av, 3
  switch i64 %i.aw, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
    i64 3, label %bb.r
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
    i64 1, label %bb.s
  ], !prof !13

default.unreachable:                              ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.ax = icmp ult ptr %i.at, inttoptr (i64 188978561024 to ptr)
  %i.ay = and i64 %i.av, 1095216660480
  %i.az = icmp ne i64 %i.ay, 1095216660480
  tail call void @llvm.assume(i1 %i.ax)
  tail call void @llvm.assume(i1 %i.az)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i

bb.s:                                             ; preds = %bb.q
  %i.ba = getelementptr i8, ptr %i.at, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ba) ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ba, ptr %i.bb, align 8, !alias.scope !4339
  store i8 3, ptr %i.a, align 8, !alias.scope !4339
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bb)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.s, %bb.r, %bb.q, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit: ; preds = %_RNvMs_NtCs8frGy5WneL6_4fish11tty_handoffNtB4_15TtyProtocolsSet12get_commands.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
  br i1 %1, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit
  store atomic i8 0, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff20TTY_PROTOCOLS_ACTIVE.0 monotonic, align 1
  br label %bb.u

bb.u:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit, %bb.t
  %.sroa.5.0 = phi i64 [ 9, %bb.t ], [ 8, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit ] ; 12 uses
  %.sroa.02.0 = phi ptr [ @274, %bb.t ], [ @275, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit ] ; 3 uses
  %.val24 = load i32, ptr %i.ag, align 4, !range !47, !noundef !10 ; 2 uses
  switch i32 %.val24, label %bb.v [
    i32 1, label %_RNvMs0_NtCs8frGy5WneL6_4fish11tty_handoffNtB5_9TtyQuirks22get_supported_protocol.exit.thread54
    i32 2, label %bb.z
  ]

bb.v:                                             ; preds = %bb.u
  %i.bc = load atomic i32, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff24KITTY_KEYBOARD_SUPPORTED acquire, align 4
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.w, label %_RNvMs0_NtCs8frGy5WneL6_4fish11tty_handoffNtB5_9TtyQuirks22get_supported_protocol.exit.thread54

bb.w:                                             ; preds = %bb.v
  %i.be = load i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCs8frGy5WneL6_4fish11tty_handoff24KITTY_KEYBOARD_SUPPORTED, i64 4), align 4, !range !19, !noundef !10
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bg = icmp eq i32 %.val24, 4
  br i1 %i.bg, label %_RNvMs0_NtCs8frGy5WneL6_4fish11tty_handoffNtB5_9TtyQuirks22get_supported_protocol.exit, label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.bh = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 40) monotonic, align 8
  %.not22 = icmp eq i8 %i.bh, 0
  br i1 %.not22, label %_RNvMs0_NtCs8frGy5WneL6_4fish11tty_handoffNtB5_9TtyQuirks22get_supported_protocol.exit.thread54, label %bb.aa

bb.z:                                             ; preds = %bb.u, %bb.x
  %i.bi = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 40) monotonic, align 8
  %.not21 = icmp eq i8 %i.bi, 0
  br i1 %.not21, label %_RNvMs0_NtCs8frGy5WneL6_4fish11tty_handoffNtB5_9TtyQuirks22get_supported_protocol.exit.thread54, label %bb.ay

_RNvMs0_NtCs8frGy5WneL6_4fish11tty_handoffNtB5_9TtyQuirks22get_supported_protocol.exit: ; preds = %bb.x
  %i.bj = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 40) monotonic, align 8
  %.not20 = icmp eq i8 %i.bj, 0
  br i1 %.not20, label %_RNvMs0_NtCs8frGy5WneL6_4fish11tty_handoffNtB5_9TtyQuirks22get_supported_protocol.exit.thread54, label %bb.bv

_RNvMs0_NtCs8frGy5WneL6_4fish11tty_handoffNtB5_9TtyQuirks22get_supported_protocol.exit.thread54: ; preds = %bb.v, %bb.u, %_RNvMs0_NtCs8frGy5WneL6_4fish11tty_handoffNtB5_9TtyQuirks22get_supported_protocol.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit51, %bb.z, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit41, %bb.y, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit
  call void %0()
  br label %bb.cs

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i64 0, ptr %i.v, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 6 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 8 uses
  store i64 0, ptr %i.bl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 24))
          to label %bb.ac unwind label %bb.ab

bb.ab:                                            ; preds = %.invoke, %bb.as, %bb.am, %bb.ag, %bb.ae, %bb.at, %bb.aq, %bb.an, %bb.ak, %bb.ah, %bb.ac, %bb.aa
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.v) #37
          to label %common.resume unwind label %bb.ax

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.bp = load i64, ptr %i.u, align 8, !range !15, !noundef !10
  %i.bq = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.br = load i64, ptr %i.bq, align 8, !noundef !10 ; 2 uses
  %i.bs = icmp sgt i64 %i.br, -1
  call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.br
  store ptr %i.bo, ptr %i.p, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %i.bp, ptr %i.bu, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.bo, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr %i.bt, ptr %i.bw, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.p)
          to label %bb.ad unwind label %bb.ab

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.bx = load i64, ptr %i.bl, align 8, !alias.scope !4340, !noundef !10 ; 4 uses
  %i.by = load i64, ptr %i.v, align 8, !range !15, !alias.scope !4340, !noundef !10
  %i.bz = icmp eq i64 %i.bx, %i.by
  br i1 %i.bz, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #39
          to label %bb.af unwind label %bb.ab

bb.af:                                            ; preds = %bb.ad, %bb.ae
  %i.ca = load ptr, ptr %i.bk, align 8, !alias.scope !4340, !nonnull !10, !noundef !10
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bx
  store i8 58, ptr %i.cb, align 1
  %i.cc = add i64 %i.bx, 1                        ; 3 uses
  store i64 %i.cc, ptr %i.bl, align 8, !alias.scope !4340
  %i.cd = load i64, ptr %i.v, align 8, !range !15, !alias.scope !4341, !noundef !10
  %i.ce = icmp eq i64 %i.cc, %i.cd
  br i1 %i.ce, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #39
          to label %bb.ah unwind label %bb.ab

bb.ah:                                            ; preds = %bb.af, %bb.ag
  %i.cf = load ptr, ptr %i.bk, align 8, !alias.scope !4341, !nonnull !10, !noundef !10
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cc
  store i8 32, ptr %i.cg, align 1
  %i.ch = add i64 %i.bx, 2
  store i64 %i.ch, ptr %i.bl, align 8, !alias.scope !4341
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, i64 noundef %.sroa.5.0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.ai unwind label %bb.ab

bb.ai:                                            ; preds = %bb.ah
  %i.ci = load i64, ptr %i.o, align 8, !range !26, !noundef !10
  %i.cj = trunc nuw i64 %i.ci to i1
  %i.ck = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  br i1 %i.cj, label %bb.aj, label %bb.ak, !prof !27

bb.aj:                                            ; preds = %bb.ai
  %i.cl = load i64, ptr %i.ck, align 8, !range !40, !noundef !10
  br label %.invoke

bb.ak:                                            ; preds = %bb.ai
  %i.cm = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !nonnull !10, !noundef !10 ; 4 uses
  %i.co = load i64, ptr %i.ck, align 8, !range !15, !noundef !10 ; 2 uses
  %i.cp = icmp samesign ule i64 %.sroa.5.0, %i.co
  call void @llvm.assume(i1 %i.cp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cn, ptr noundef nonnull align 1 dereferenceable(1) %.sroa.02.0, i64 %.sroa.5.0, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 %.sroa.5.0
  store ptr %i.cn, ptr %i.n, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %i.co, ptr %i.cr, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.cn, ptr %i.cs, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.cq, ptr %i.ct, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.n)
          to label %bb.al unwind label %bb.ab

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.cu = load i64, ptr %i.bl, align 8, !alias.scope !4342, !noundef !10 ; 3 uses
  %i.cv = load i64, ptr %i.v, align 8, !range !15, !alias.scope !4342, !noundef !10
  %i.cw = icmp eq i64 %i.cu, %i.cv
  br i1 %i.cw, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #39
          to label %bb.an unwind label %bb.ab

bb.an:                                            ; preds = %bb.al, %bb.am
  %i.cx = load ptr, ptr %i.bk, align 8, !alias.scope !4342, !nonnull !10, !noundef !10
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.cu
  store i8 32, ptr %i.cy, align 1
  %i.cz = add i64 %i.cu, 1
  store i64 %i.cz, ptr %i.bl, align 8, !alias.scope !4342
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef 23, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.ao unwind label %bb.ab

bb.ao:                                            ; preds = %bb.an
  %i.da = load i64, ptr %i.m, align 8, !range !26, !noundef !10
  %i.db = trunc nuw i64 %i.da to i1
  %i.dc = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  br i1 %i.db, label %bb.ap, label %bb.aq, !prof !27

bb.ap:                                            ; preds = %bb.ao
  %i.dd = load i64, ptr %i.dc, align 8, !range !40, !noundef !10
  br label %.invoke
end_hunk_14
begin_hunk_15_@_RNvNtNtCs8frGy5WneL6_4fish8builtins11fish_indent9do_indent:bb.a
.loopexit631.loopexit:                            ; preds = %bb.zb, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecEEB1e_.exit.i, %bb.ek, %bb.cj, %bb.dn
  %.sroa.0119.2.ph.ph = phi i8 [ 1, %bb.zb ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecEEB1e_.exit.i ], [ 1, %bb.cj ], [ 1, %bb.ek ], [ %.sroa.0119.0, %bb.dn ]
  %lpad.loopexit706 = landingpad { ptr, i32 }
          cleanup
  br label %.body280

.body280.thread:                                  ; preds = %bb.fw, %bb.fy, %bb.mx, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast3AstEBF_.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast3AstEBF_.exit142.i, %bb.rf, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i423
  %lpad.loopexit.split-lp707 = landingpad { ptr, i32 }
          cleanup
  br label %.thread545

.loopexit.split-lp632:                            ; preds = %bb.by, %bb.bz, %bb.xo, %bb.cu, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i, %bb.zf
  %.sroa.0119.2.ph633 = phi i8 [ 1, %bb.xo ], [ %.sroa.0119.0, %bb.bz ], [ %.sroa.0119.0, %bb.by ], [ %.sroa.0119.0, %bb.zf ], [ %.sroa.0119.0, %bb.cu ], [ %.sroa.0119.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i ]
  %lpad.loopexit.split-lp635 = landingpad { ptr, i32 }
          cleanup
  br label %.body280

.thread:                                          ; preds = %bb.bi
  br i1 %i.iv, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %.thread
  %i.ms = load i32, ptr %i.iw, align 8, !noundef !10
  %.not178 = icmp eq i32 %i.ms, -1
  br i1 %.not178, label %bb.by, label %bb.bx

bb.bw:                                            ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ek)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ej)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ei)
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  store ptr @421, ptr %i.mt, align 8
  %i.mu = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  store i64 40, ptr %i.mu, align 8
  store i64 -1, ptr %i.ei, align 8
  %i.mv = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ei)
          to label %bb.cx unwind label %bb.cw     ; 2 uses

bb.bx:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec)
  store i64 0, ptr %i.ec, align 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.ix, align 8
  store i64 0, ptr %i.iy, align 8
  %i.mw = invoke noundef ptr @_RNvXs2_Cs5UXtnEuoeIl_11fish_commonNtNtCs8frGy5WneL6_4fish3fds14BorrowedFdFileNtB5_7ReadExt25read_to_end_interruptibleBA_(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.iw, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ec)
          to label %bb.cc unwind label %.loopexit.split-lp643.loopexit.split-lp ; 7 uses

bb.by:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ed)
  %i.mx = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @420)
          to label %bb.bz unwind label %.loopexit.split-lp632 ; 2 uses

bb.bz:                                            ; preds = %bb.by
  %i.my = extractvalue { ptr, i64 } %i.mx, 0
  %i.mz = extractvalue { ptr, i64 } %i.mx, 1
  store i64 -1, ptr %i.ed, align 8, !alias.scope !5082
  %.sroa.0507.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  store ptr %i.my, ptr %.sroa.0507.sroa.4.0..sroa_idx, align 8, !alias.scope !5082
  %.sroa.0507.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  store i64 %i.mz, ptr %.sroa.0507.sroa.5.0..sroa_idx, align 8, !alias.scope !5082
  %.sroa.4508.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  store ptr @391, ptr %.sroa.4508.0..sroa_idx, align 8, !alias.scope !5082
  %.sroa.6509.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ed, i64 32
  store i64 11, ptr %.sroa.6509.0..sroa_idx, align 8, !alias.scope !5082
  %.sroa.7510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ed, i64 40
  store ptr null, ptr %.sroa.7510.0..sroa_idx, align 8, !alias.scope !5082
  %.sroa.8512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ed, i64 56
  store ptr null, ptr %.sroa.8512.0..sroa_idx, align 8, !alias.scope !5082
  %.sroa.9513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ed, i64 64
  store i8 0, ptr %.sroa.9513.0..sroa_idx, align 8, !alias.scope !5082
  invoke void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.ed, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.ca unwind label %.loopexit.split-lp632

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ed)
  br label %bb.xp

bb.cb:                                            ; preds = %.loopexit.split-lp643.loopexit.split-lp, %bb.cp, %.body284
  %.pn206 = phi { ptr, i32 } [ %eh.lpad-body285, %.body284 ], [ %i.ns, %bb.cp ], [ %lpad.loopexit.split-lp3897, %.loopexit.split-lp643.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ec) #37
          to label %.body280 unwind label %bb.ac

.loopexit.split-lp643.loopexit.split-lp:          ; preds = %bb.cg, %bb.bx, %bb.cr
  %lpad.loopexit.split-lp3897 = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.cc:                                            ; preds = %bb.bx
  %.not179 = icmp eq ptr %i.mw, null
  br i1 %.not179, label %bb.cg, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.na = ptrtoint ptr %i.mw to i64               ; 4 uses
  %i.nb = and i64 %i.na, 3
  switch i64 %i.nb, label %default.unreachable2473 [
    i64 2, label %bb.ce
    i64 3, label %bb.cq
    i64 0, label %bb.cf
    i64 1, label %bb.cr
  ], !prof !13

default.unreachable2473:                          ; preds = %bb.wi, %bb.rj, %bb.du, %bb.aad, %bb.cd
  unreachable

bb.ce:                                            ; preds = %bb.cd
  %i.nc = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc277 unwind label %bb.cp

.noexc277:                                        ; preds = %bb.ce
  %i.nd = lshr i64 %i.na, 32
  %i.ne = trunc nuw i64 %i.nd to i32
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nc, i64 8
  %i.ng = load ptr, ptr %i.nf, align 8, !nonnull !10, !noundef !10
  %i.nh = invoke noundef i8 %i.ng(i32 noundef %i.ne)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.thread unwind label %bb.cp, !inline_history !0

bb.cf:                                            ; preds = %bb.cd
  %i.ni = getelementptr inbounds nuw i8, ptr %i.mw, i64 16
  %i.nj = load i8, ptr %i.ni, align 8, !range !14, !noundef !10
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.thread

bb.cg:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb)
  %i.nk = load ptr, ptr %i.ix, align 8, !nonnull !10, !noundef !10
  %i.nl = load i64, ptr %i.iy, align 8, !noundef !10
  invoke void @_RNvCskr4qsHYS30i_15fish_widestring14bytes2wcstring(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.eb, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.nk, i64 noundef %i.nl)
          to label %bb.ch unwind label %.loopexit.split-lp643.loopexit.split-lp

bb.ch:                                            ; preds = %bb.cg
  %i.nm = trunc nuw i8 %.sroa.0119.0 to i1
  br i1 %i.nm, label %bb.cl, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit287

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit287: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i283, %bb.ch
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.el, ptr noundef nonnull align 8 dereferenceable(24) %i.eb, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eb)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ec)
          to label %bb.cj unwind label %bb.ci

bb.ci:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit287
  %i.nn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ec)
          to label %.thread545 unwind label %bb.ck

bb.cj:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit287
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ec)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit unwind label %.loopexit631.loopexit

bb.ck:                                            ; preds = %bb.ci
  %i.no = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.cl:                                            ; preds = %bb.ch
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.el)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i283 unwind label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.np = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.el)
          to label %.body284 unwind label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.nq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i283: ; preds = %bb.cl
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.el)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit287 unwind label %bb.co

bb.co:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i283
  %i.nr = landingpad { ptr, i32 }
          cleanup
  br label %.body284

.body284:                                         ; preds = %bb.cm, %bb.co
  %eh.lpad-body285 = phi { ptr, i32 } [ %i.nr, %bb.co ], [ %i.np, %bb.cm ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.el, ptr noundef nonnull align 8 dereferenceable(24) %i.eb, i64 24, i1 false)
  br label %bb.cb

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit: ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec)
  br label %bb.eq

bb.cp:                                            ; preds = %.noexc277, %bb.ce
  %i.ns = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.mw) #37
          to label %bb.cb unwind label %bb.ac

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.thread: ; preds = %bb.cf, %.noexc277
  %.sroa.0.0.i.ph = phi i8 [ %i.nh, %.noexc277 ], [ %i.nj, %bb.cf ]
  %i.nt = icmp eq i8 %.sroa.0.0.i.ph, 35
  %.223550 = select i1 %i.nt, i32 130, i32 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  br label %bb.cs

bb.cq:                                            ; preds = %bb.cd
  %i.nu = lshr i64 %i.na, 32
  %switch.idx.cast.i.i.i = trunc i64 %i.nu to i8  ; 2 uses
  %i.nv = icmp ne i8 %switch.idx.cast.i.i.i, -1
  call void @llvm.assume(i1 %i.nv)
  %i.nw = icmp eq i8 %switch.idx.cast.i.i.i, 35
  %.223554 = select i1 %i.nw, i32 130, i32 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  %i.nx = icmp ult ptr %i.mw, inttoptr (i64 188978561024 to ptr)
  %i.ny = and i64 %i.na, 1095216660480
  %i.nz = icmp ne i64 %i.ny, 1095216660480
  call void @llvm.assume(i1 %i.nx)
  call void @llvm.assume(i1 %i.nz)
  br label %bb.cs

bb.cr:                                            ; preds = %bb.cd
  %i.oa = getelementptr i8, ptr %i.mw, i64 -1     ; 2 uses
  %i.ob = getelementptr i8, ptr %i.mw, i64 31
  %i.oc = load i8, ptr %i.ob, align 8, !range !14, !noundef !10
  %i.od = icmp eq i8 %i.oc, 35
  %.223 = select i1 %i.od, i32 130, i32 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.oa) ]
  %i.oe = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 2 uses
  store ptr %i.oa, ptr %i.oe, align 8, !alias.scope !5083
  store i8 3, ptr %i.ck, align 8, !alias.scope !5083
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.oe)
          to label %bb.cs unwind label %.loopexit.split-lp643.loopexit.split-lp

bb.cs:                                            ; preds = %bb.cq, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.thread, %bb.cr
  %.223551 = phi i32 [ %.223550, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.thread ], [ %.223554, %bb.cq ], [ %.223, %bb.cr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ec)
          to label %bb.cu unwind label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.of = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ec)
          to label %.body280 unwind label %bb.cv

bb.cu:                                            ; preds = %bb.cs
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ec)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit295 unwind label %.loopexit.split-lp632

bb.cv:                                            ; preds = %bb.ct
  %i.og = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit295: ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec)
  br label %bb.xp

.body302:                                         ; preds = %bb.dh, %bb.cw, %bb.dm, %bb.de
  %.pn210 = phi { ptr, i32 } [ %.pn208, %bb.dm ], [ %i.ox, %bb.de ], [ %i.oh, %bb.cw ], [ %i.oy, %bb.dh ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ei) #37
          to label %.body280 unwind label %bb.ac

bb.cw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i301, %bb.bw
  %i.oh = landingpad { ptr, i32 }
          cleanup
  br label %.body302

bb.cx:                                            ; preds = %bb.bw
  %i.oi = extractvalue { ptr, i64 } %i.mv, 0
  %i.oj = extractvalue { ptr, i64 } %i.mv, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !5084)
  store i64 -1, ptr %i.ej, align 8, !alias.scope !5085
  %.sroa.4505.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  store ptr %i.oi, ptr %.sroa.4505.0..sroa_idx, align 8, !alias.scope !5085
  %.sroa.5.0..sroa_idx506 = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  store i64 %i.oj, ptr %.sroa.5.0..sroa_idx506, align 8, !alias.scope !5085
  %i.ok = getelementptr inbounds nuw i8, ptr %i.ej, i64 24
  store ptr null, ptr %i.ok, align 8, !alias.scope !5086
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ej, i64 40
  store ptr null, ptr %i.ol, align 8, !alias.scope !5086
  %i.om = getelementptr inbounds nuw i8, ptr %i.ej, i64 56
  store ptr null, ptr %i.om, align 8, !alias.scope !5086
  %i.on = getelementptr inbounds nuw i8, ptr %i.ej, i64 64
  store i8 0, ptr %i.on, align 8, !alias.scope !5086
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eg)
  store i64 0, ptr %i.eg, align 8
  %.sroa.4134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4134.0..sroa_idx, align 8
  %.sroa.5135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  store i64 0, ptr %.sroa.5135.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ef)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ee)
  %i.oo = invoke { ptr, i64 } @_RNvNtCs8frGy5WneL6_4fish6common16get_program_name()
          to label %bb.cz unwind label %bb.cy     ; 2 uses

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit297: ; preds = %bb.da, %bb.cy
  %.pn208 = phi { ptr, i32 } [ %i.op, %bb.cy ], [ %i.os, %bb.da ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.eg) #37
          to label %bb.dm unwind label %bb.ac

bb.cy:                                            ; preds = %bb.dd, %bb.cx
  %i.op = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit297

bb.cz:                                            ; preds = %bb.cx
  %i.oq = extractvalue { ptr, i64 } %i.oo, 0
  %i.or = extractvalue { ptr, i64 } %i.oo, 1
  store i64 1, ptr %i.ee, align 8
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  store ptr %i.oq, ptr %.sroa.485.0..sroa_idx, align 8
  %.sroa.586.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  store i64 %i.or, ptr %.sroa.586.0..sroa_idx, align 8
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringReECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.ef, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.eg, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @422, i64 noundef 20, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @122, ptr noalias nofree noundef nonnull align 8 %i.ee, i64 noundef 1)
          to label %bb.db unwind label %bb.da

bb.da:                                            ; preds = %bb.dc, %bb.cz
  %i.os = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ee)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit297 unwind label %bb.ac

bb.db:                                            ; preds = %bb.cz
  call void @llvm.experimental.noalias.scope.decl(metadata !5087)
  %i.ot = load i8, ptr %i.ef, align 8, !range !19, !alias.scope !5087, !noundef !10
  %i.ou = trunc nuw i8 %i.ot to i1
  br i1 %i.ou, label %bb.dc, label %bb.dd, !prof !27

bb.dc:                                            ; preds = %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !5088
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ef, i64 1
  %i.ow = load i8, ptr %i.ov, align 1, !range !41, !alias.scope !5087, !noundef !10
  store i8 %i.ow, ptr %i.cp, align 1, !noalias !5088
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 43, ptr noundef nonnull %i.cp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @69, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @423) #40
          to label %.noexc226 unwind label %bb.da, !noalias !5087

.noexc226:                                        ; preds = %bb.dc
  unreachable

bb.dd:                                            ; preds = %bb.db
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ee)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit299 unwind label %bb.cy

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit299: ; preds = %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ee)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eh, ptr noundef nonnull align 8 dereferenceable(24) %i.eg, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg)
  invoke void @_RINvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB3_5Error13append_to_msgRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEB9_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.ek, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.ej, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eh)
          to label %bb.df unwind label %bb.de

bb.de:                                            ; preds = %bb.df, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit299
  %i.ox = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.eh) #37
          to label %.body302 unwind label %bb.ac

bb.df:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej)
  invoke void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.ek, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.dg unwind label %bb.de

bb.dg:                                            ; preds = %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.eh)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i301 unwind label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.oy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.eh)
          to label %.body302 unwind label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.oz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i301: ; preds = %bb.dg
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.eh)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit305 unwind label %bb.cw

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit305: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i301
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh)
  %i.pa = load i64, ptr %i.ei, align 8, !range !24, !alias.scope !5089, !noundef !10
  %i.pb = icmp eq i64 %i.pa, -1
  br i1 %i.pb, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit, label %bb.dj

bb.dj:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit305
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.pc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %.body280 unwind label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.pd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.dj
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit unwind label %.loopexit.split-lp632

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit305, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ei)
  br label %bb.xp

bb.dm:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit297
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish8builtins6shared5error5ErrorEBJ_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ej) #37
          to label %.body302 unwind label %bb.ac

bb.dn:                                            ; preds = %bb.bh
  %i.pe = getelementptr inbounds nuw [16 x i8], ptr %i.io, i64 %.sroa.077.0 ; 2 uses
  %i.pf = load ptr, ptr %i.pe, align 8, !nonnull !10, !align !28, !noundef !10 ; 3 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pe, i64 8
  %i.ph = load i64, ptr %i.pg, align 8, !noundef !10 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz)
  invoke void @_RINvCskr4qsHYS30i_15fish_widestring9wcs2bytesRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.dz, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.pf, i64 noundef %i.ph)
          to label %bb.do unwind label %.loopexit631.loopexit

bb.do:                                            ; preds = %bb.dn
  %i.pi = load ptr, ptr %i.ip, align 8, !nonnull !10, !noundef !10
  %i.pj = load i64, ptr %i.iq, align 8, !noundef !10
  invoke void @_RINvMs2_NtCsaL1QbXo9JQH_3std2fsNtB6_4File4openRNtNtNtB8_3ffi6os_str5OsStrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.ea, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.pi, i64 noundef %i.pj)
          to label %bb.dp unwind label %.loopexit.split-lp638.loopexit.split-lp

.body311:                                         ; preds = %.loopexit.split-lp638.loopexit.split-lp, %bb.eg, %bb.aaa, %.body321
  %.pn176 = phi { ptr, i32 } [ %eh.lpad-body322, %.body321 ], [ %.pn174, %bb.aaa ], [ %.pn.i, %bb.eg ], [ %lpad.loopexit.split-lp3900, %.loopexit.split-lp638.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dz) #37
          to label %.body280 unwind label %bb.ac

.loopexit.split-lp638.loopexit.split-lp:          ; preds = %bb.do, %bb.aaf
  %lpad.loopexit.split-lp3900 = landingpad { ptr, i32 }
          cleanup
  br label %.body311

bb.dp:                                            ; preds = %bb.do
  %i.pk = load i32, ptr %i.ea, align 8, !range !12, !noundef !10
  %i.pl = trunc nuw i32 %i.pk to i1
  br i1 %i.pl, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy)
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.pn = load ptr, ptr %i.pm, align 8, !nonnull !10, !noundef !10 ; 5 uses
  store ptr %i.pn, ptr %i.dy, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw)
  store i64 0, ptr %i.dw, align 8
  %.sroa.4137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4137.0..sroa_idx, align 8
  %.sroa.5138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  store i64 0, ptr %.sroa.5138.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du)
  %i.po = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  store ptr @429, ptr %i.po, align 8
  %i.pp = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  store i64 23, ptr %i.pp, align 8
  store i64 -1, ptr %i.du, align 8
  %i.pq = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.du)
          to label %bb.zi unwind label %bb.zh     ; 2 uses

bb.dr:                                            ; preds = %bb.dp
  %i.pr = load i32, ptr %i.ir, align 4, !range !44, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj)
  store i32 %i.pr, ptr %i.cj, align 4, !noalias !5090
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !5090
  store i64 0, ptr %i.ci, align 8, !noalias !5090
  store ptr inttoptr (i64 1 to ptr), ptr %i.is, align 8, !noalias !5090
  store i64 0, ptr %i.it, align 8, !noalias !5090
  %i.ps = invoke { i64, ptr } @_RNvXsa_NtCsaL1QbXo9JQH_3std2fsNtB5_4FileNtNtNtCs1xwejQucwHj_5alloc2io4read4Read11read_to_end(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.cj, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ci)
          to label %bb.dt unwind label %bb.ds, !noalias !5090 ; 2 uses

bb.ds:                                            ; preds = %bb.dx, %bb.dw, %bb.dr
  %i.pt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ci) #37
          to label %bb.eg unwind label %bb.ef, !noalias !5090

bb.dt:                                            ; preds = %bb.dr
  %i.pu = extractvalue { i64, ptr } %i.ps, 0
  %i.pv = trunc nuw i64 %i.pu to i1
  br i1 %i.pv, label %bb.du, label %bb.dx

bb.du:                                            ; preds = %bb.dt
  %i.pw = extractvalue { i64, ptr } %i.ps, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !5090
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.pw) ]
  %i.px = ptrtoint ptr %i.pw to i64               ; 2 uses
  %i.py = and i64 %i.px, 3
  switch i64 %i.py, label %default.unreachable2473 [
    i64 2, label %bb.ec
    i64 3, label %bb.dv
    i64 0, label %bb.ec
    i64 1, label %bb.dw
  ], !prof !13

bb.dv:                                            ; preds = %bb.du
  %i.pz = icmp ult ptr %i.pw, inttoptr (i64 188978561024 to ptr)
  %i.qa = and i64 %i.px, 1095216660480
  %i.qb = icmp ne i64 %i.qa, 1095216660480
  call void @llvm.assume(i1 %i.pz)
  call void @llvm.assume(i1 %i.qb)
  br label %bb.ec

bb.dw:                                            ; preds = %bb.du
  %i.qc = getelementptr i8, ptr %i.pw, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qc) ]
  store ptr %i.qc, ptr %i.iu, align 8, !alias.scope !5091, !noalias !5090
  store i8 3, ptr %i.cg, align 8, !alias.scope !5091, !noalias !5090
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.iu)
          to label %bb.ec unwind label %bb.ds, !noalias !5090

bb.dx:                                            ; preds = %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !5090
  %i.qd = load ptr, ptr %i.is, align 8, !noalias !5090, !nonnull !10, !noundef !10
  %i.qe = load i64, ptr %i.it, align 8, !noalias !5090, !noundef !10
  invoke void @_RNvCskr4qsHYS30i_15fish_widestring14bytes2wcstring(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ch, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.qd, i64 noundef %i.qe)
          to label %bb.dy unwind label %bb.ds, !noalias !5090

bb.dy:                                            ; preds = %bb.dx
  %.sroa.0519.0.copyload520 = load i64, ptr %i.ch, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7521, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7521.0..sroa_idx522, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !5090
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ci)
          to label %.invoke.i unwind label %bb.dz, !noalias !5090

bb.dz:                                            ; preds = %bb.dy
  %i.qf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ci)
          to label %bb.eg unwind label %bb.ea, !noalias !5090

bb.ea:                                            ; preds = %bb.dz
  %i.qg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !5090
  unreachable

bb.eb:                                            ; preds = %.invoke.i
  %i.qh = landingpad { ptr, i32 }
          cleanup
  br label %bb.eg

bb.ec:                                            ; preds = %bb.dw, %bb.dv, %bb.du, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !5090
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ci)
          to label %.invoke.i unwind label %bb.ed, !noalias !5090

bb.ed:                                            ; preds = %bb.ec
  %i.qi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ci)
          to label %bb.eg unwind label %bb.ee, !noalias !5090

.invoke.i:                                        ; preds = %bb.ec, %bb.dy
  %.sroa.0519.0 = phi i64 [ -1, %bb.ec ], [ %.sroa.0519.0.copyload520, %bb.dy ] ; 3 uses
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ci)
          to label %bb.eh unwind label %bb.eb, !noalias !5090

bb.ee:                                            ; preds = %bb.ed
  %i.qj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !5090
  unreachable

bb.ef:                                            ; preds = %bb.ds
  %i.qk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !5090
  unreachable

bb.eg:                                            ; preds = %bb.ed, %bb.eb, %bb.dz, %bb.ds
  %.pn.i = phi { ptr, i32 } [ %i.pt, %bb.ds ], [ %i.qf, %bb.dz ], [ %i.qh, %bb.eb ], [ %i.qi, %bb.ed ]
  %.val9.i = load i32, ptr %i.cj, align 4, !range !44, !noalias !5090, !noundef !10
  %i.ql = call noundef i32 @close(i32 noundef %.val9.i) #41, !noalias !5090 ; 0 uses
  br label %.body311

bb.eh:                                            ; preds = %.invoke.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !5090
  %.val7.i = load i32, ptr %i.cj, align 4, !range !44, !noalias !5090, !noundef !10
  %i.qm = call noundef i32 @close(i32 noundef %.val7.i) #41, !noalias !5090 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  %i.qn = icmp eq i64 %.sroa.0519.0, -1
  br i1 %i.qn, label %.loopexit3164, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.qo = trunc nuw i8 %.sroa.0119.0 to i1
  br i1 %i.qo, label %bb.em, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit324

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit324: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i320, %bb.ei
  store i64 %.sroa.0519.0, ptr %i.el, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5525.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7521, i64 16, i1 false)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dz)
          to label %bb.ek unwind label %bb.ej

bb.ej:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit324
  %i.qp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dz)
          to label %.thread545 unwind label %bb.el

bb.ek:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit324
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dz)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit318 unwind label %.loopexit631.loopexit

bb.el:                                            ; preds = %bb.ej
  %i.qq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.em:                                            ; preds = %bb.ei
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.el)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i320 unwind label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.qr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.el)
          to label %.body321 unwind label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.qs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i320: ; preds = %bb.em
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.el)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit324 unwind label %bb.ep

bb.ep:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i320
  %i.qt = landingpad { ptr, i32 }
          cleanup
  br label %.body321

.body321:                                         ; preds = %bb.en, %bb.ep
  %eh.lpad-body322 = phi { ptr, i32 } [ %i.qt, %bb.ep ], [ %i.qr, %bb.en ]
  store i64 %.sroa.0519.0, ptr %i.el, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5525.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7521, i64 16, i1 false)
  br label %.body311

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit318: ; preds = %bb.ek
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea)
  br label %bb.eq

bb.eq:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit318
  %.sroa.091.1 = phi ptr [ %.sroa.091.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit ], [ %i.pf, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit318 ] ; 5 uses
  %.sroa.695.1 = phi i64 [ %.sroa.695.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit ], [ %i.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit318 ] ; 4 uses
  br i1 %i.iz, label %bb.es, label %bb.er

bb.er:                                            ; preds = %bb.eq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do)
  br i1 %or.cond, label %bb.fw, label %bb.fx

bb.es:                                            ; preds = %bb.eq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq)
  %i.qu = load ptr, ptr %.sroa.5525.0..sroa_idx, align 8, !nonnull !10, !noundef !10
  %i.qv = load i64, ptr %i.ja, align 8, !noundef !10 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !5092
  store i64 0, ptr %i.cf, align 8, !noalias !5092
  store ptr inttoptr (i64 1 to ptr), ptr %i.jb, align 8, !noalias !5092
  store i64 0, ptr %i.jc, align 8, !noalias !5092
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !5092
  invoke void @_RNvMNtCs8frGy5WneL6_4fish17operation_contextNtB2_16OperationContext7globals(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.ce)
          to label %bb.ew unwind label %.loopexit.split-lp694.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5092

.loopexit.split-lp694:                            ; preds = %.loopexit.split-lp694.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp68.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNvNtNtCs8frGy5WneL6_4fish8builtins11fish_indent17make_pygments_csv10TokenRangeEEB1x_.exit.i, %bb.ex
  %.pn38.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp3906, %.loopexit.split-lp68.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.qy, %bb.ex ], [ %.pn.i325, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNvNtNtCs8frGy5WneL6_4fish8builtins11fish_indent17make_pygments_csv10TokenRangeEEB1x_.exit.i ], [ %lpad.loopexit.split-lp3903, %.loopexit.split-lp694.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cf)
          to label %bb.eu unwind label %bb.et, !noalias !5093

bb.et:                                            ; preds = %.loopexit.split-lp694
  %i.qw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cf)
          to label %.body481 unwind label %bb.ev, !noalias !5093

bb.eu:                                            ; preds = %.loopexit.split-lp694
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cf)
          to label %.thread545 unwind label %bb.fp, !noalias !5093

bb.ev:                                            ; preds = %bb.et
  %i.qx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !5093
  unreachable

.loopexit.split-lp694.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ey, %bb.es, %bb.fa
  %lpad.loopexit.split-lp3903 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp694

bb.ew:                                            ; preds = %bb.es
  invoke void @_RNvNtNtCs8frGy5WneL6_4fish9highlight9highlight15highlight_shell(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.qu, i64 noundef %i.qv, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cf, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ce, i1 noundef zeroext false, i64 noundef 0, i64 undef)
          to label %bb.ey unwind label %bb.ex, !noalias !5093

bb.ex:                                            ; preds = %bb.ew
end_hunk_15
begin_hunk_16_@_RNvNtNtCs8frGy5WneL6_4fish8builtins11fish_indent9do_indent:bb.a
  %i.bgz = icmp eq i64 %i.bgx, %i.bgy
  br i1 %i.bgz, label %bb.vp, label %bb.vq

bb.vp:                                            ; preds = %bb.vo
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k) #39
          to label %bb.vq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5212

bb.vq:                                            ; preds = %bb.vp, %bb.vo
  %i.bha = load ptr, ptr %.sroa.419.0..sroa_idx.i358, align 8, !alias.scope !5227, !noalias !5212, !nonnull !10, !noundef !10
  %i.bhb = getelementptr inbounds nuw [4 x i8], ptr %i.bha, i64 %i.bgx
  store i32 116, ptr %i.bhb, align 4, !noalias !5212
  %i.bhc = add i64 %i.bgn, 3                      ; 3 uses
  store i64 %i.bhc, ptr %.sroa.620.0..sroa_idx.i, align 8, !alias.scope !5227, !noalias !5212
  %i.bhd = load i64, ptr %i.k, align 8, !range !15, !alias.scope !5227, !noalias !5212, !noundef !10
  %i.bhe = icmp eq i64 %i.bhc, %i.bhd
  br i1 %i.bhe, label %bb.vr, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i113.3.i

bb.vr:                                            ; preds = %bb.vq
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k) #39
          to label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i113.3.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5212

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i113.3.i: ; preds = %bb.vr, %bb.vq
  %i.bhf = load ptr, ptr %.sroa.419.0..sroa_idx.i358, align 8, !alias.scope !5227, !noalias !5212, !nonnull !10, !noundef !10
  %i.bhg = getelementptr inbounds nuw [4 x i8], ptr %i.bhf, i64 %i.bhc
  store i32 59, ptr %i.bhg, align 4, !noalias !5212
  %i.bhh = add i64 %i.bgn, 4
  br label %_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit75.i

_RINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtB1a_3str4iter5CharsECs8frGy5WneL6_4fish.exit75.i: ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i113.3.i, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i102.3.i, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i91.5.i, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i80.5.i, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i69.4.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs8frGy5WneL6_4fish.exit.i
  %.sink.i = phi i64 [ %i.bhh, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i113.3.i ], [ %i.bgm, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i102.3.i ], [ %i.bfr, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i91.5.i ], [ %i.bem, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i80.5.i ], [ %i.bdh, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXs1V_NtCslLGyqsphxMB_10widestring9utfstringNtB1q_11Utf32StringINtNtBa_7collect6ExtendcE6extendNtNtNtBe_3str4iter5CharsE0E0Cs8frGy5WneL6_4fish.exit.i.i.i69.4.i ], [ %i.bch, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmE8push_mutCs8frGy5WneL6_4fish.exit.i ]
  store i64 %.sink.i, ptr %.sroa.620.0..sroa_idx.i, align 8, !noalias !5212
  %i.bhi = icmp eq ptr %i.avy, %i.avv
  br i1 %i.bhi, label %._crit_edge.i, label %bb.rz

bb.vs:                                            ; preds = %.loopexit.split-lp205.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i
  %i.bhj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !5212
  unreachable

.body378:                                         ; preds = %.loopexit.split-lp676.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.yi, %bb.wp, %bb.sx, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i, %bb.yg, %.body405, %.body400, %.loopexit.split-lp684, %.body383
  %.pn200 = phi { ptr, i32 } [ %eh.lpad-body406, %.body405 ], [ %i.bkm, %bb.yg ], [ %eh.lpad-body384, %.body383 ], [ %.pn198, %.loopexit.split-lp684 ], [ %eh.lpad-body401, %.body400 ], [ %.pn.i364, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i ], [ %i.baf, %bb.sx ], [ %i.bit, %bb.wp ], [ %i.bkn, %bb.yi ], [ %lpad.loopexit.split-lp3931, %.loopexit.split-lp676.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dj) #37
          to label %.body416 unwind label %bb.ac

.loopexit.split-lp676.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i409, %bb.wq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i370, %bb.rx, %bb.ro, %bb.xy, %bb.xq, %bb.vz, %bb.vx, %bb.rq, %.invoke, %bb.ry, %bb.rw, %bb.xl, %bb.rr
  %lpad.loopexit.split-lp3931 = landingpad { ptr, i32 }
          cleanup
  br label %.body378

_RNvNtNtCs8frGy5WneL6_4fish8builtins11fish_indent11no_colorize.exit: ; preds = %bb.ro
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dj)
          to label %bb.vu unwind label %bb.vt

bb.vt:                                            ; preds = %_RNvNtNtCs8frGy5WneL6_4fish8builtins11fish_indent11no_colorize.exit
  %i.bhk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dj)
          to label %.body383 unwind label %bb.vv

bb.vu:                                            ; preds = %_RNvNtNtCs8frGy5WneL6_4fish8builtins11fish_indent11no_colorize.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dj)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit385 unwind label %bb.vw

bb.vv:                                            ; preds = %bb.vt
  %i.bhl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.vw:                                            ; preds = %bb.vu
  %i.bhm = landingpad { ptr, i32 }
          cleanup
  br label %.body383

.body383:                                         ; preds = %bb.vt, %bb.vw
  %eh.lpad-body384 = phi { ptr, i32 } [ %i.bhm, %bb.vw ], [ %i.bhk, %bb.vt ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dj, ptr noundef nonnull align 8 dereferenceable(24) %i.di, i64 24, i1 false)
  br label %.body378

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit385: ; preds = %bb.vu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dj, ptr noundef nonnull align 8 dereferenceable(24) %i.di, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di)
  br label %bb.vx

bb.vx:                                            ; preds = %bb.xw, %bb.ya, %bb.vy, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit397, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit407, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit402, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit385
  %.sroa.074.1 = phi i32 [ %.sroa.074.0.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit385 ], [ %.sroa.074.0.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit397 ], [ %.sroa.074.0.ph, %bb.vy ], [ %.sroa.074.0.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit402 ], [ %i.bkh, %bb.ya ], [ %.sroa.074.0.ph, %bb.xw ], [ %.sroa.074.0.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit407 ]
  %i.bhn = load ptr, ptr %i.jk, align 8, !nonnull !10, !align !11, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct)
  %i.bho = load ptr, ptr %i.ls, align 8, !nonnull !10, !noundef !10
  %i.bhp = load i64, ptr %i.lt, align 8, !noundef !10
  invoke void @_RNvCskr4qsHYS30i_15fish_widestring14bytes2wcstring(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ct, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bho, i64 noundef %i.bhp)
          to label %bb.yf unwind label %.loopexit.split-lp676.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.vy:                                            ; preds = %bb.rp
  %i.bhq = load ptr, ptr %.sroa.5525.0..sroa_idx, align 8, !nonnull !10, !noundef !10
  %i.bhr = load ptr, ptr %i.lq, align 8, !nonnull !10, !noundef !10
  %i.bhs = shl nuw i64 %i.auy, 2
  %bcmp186 = call i32 @bcmp(ptr nonnull %i.bhr, ptr nonnull %i.bhq, i64 %i.bhs)
  %.not187 = icmp eq i32 %bcmp186, 0
  br i1 %.not187, label %bb.vx, label %bb.vz

bb.vz:                                            ; preds = %bb.rp, %bb.vy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.091.1) ]
  invoke void @_RINvCskr4qsHYS30i_15fish_widestring9wcs2bytesRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.dg, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.091.1, i64 noundef %.sroa.695.1)
          to label %bb.wa unwind label %.loopexit.split-lp676.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.wa:                                            ; preds = %bb.vz
  %i.bht = load ptr, ptr %i.ly, align 8, !nonnull !10, !noundef !10
  %i.bhu = load i64, ptr %i.lz, align 8, !noundef !10
  invoke void @_RINvMs2_NtCsaL1QbXo9JQH_3std2fsNtB6_4File6createRNtNtNtB8_3ffi6os_str5OsStrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.dh, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bht, i64 noundef %i.bhu)
          to label %bb.wb unwind label %.loopexit.split-lp684.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp684:                            ; preds = %.loopexit.split-lp684.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body390, %bb.xh
  %.pn198 = phi { ptr, i32 } [ %.pn188, %.body390 ], [ %.pn196, %bb.xh ], [ %lpad.loopexit.split-lp3937, %.loopexit.split-lp684.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dg) #37
          to label %.body378 unwind label %bb.ac

.loopexit.split-lp684.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.wa, %bb.xk
  %lpad.loopexit.split-lp3937 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp684

bb.wb:                                            ; preds = %bb.wa
  %i.bhv = load i32, ptr %i.dh, align 8, !range !12, !noundef !10
  %i.bhw = trunc nuw i32 %i.bhv to i1
  br i1 %i.bhw, label %bb.wc, label %bb.wd

bb.wc:                                            ; preds = %bb.wb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd)
  %i.bhx = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.bhy = load ptr, ptr %i.bhx, align 8, !nonnull !10, !noundef !10 ; 3 uses
  store ptr %i.bhy, ptr %i.dd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db)
  store i64 0, ptr %i.db, align 8
  %.sroa.4143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4143.0..sroa_idx, align 8
  %.sroa.5144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  store i64 0, ptr %.sroa.5144.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz)
  %i.bhz = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store ptr @429, ptr %i.bhz, align 8
  %i.bia = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  store i64 23, ptr %i.bia, align 8
  store i64 -1, ptr %i.cz, align 8
  %i.bib = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cz)
          to label %bb.wu unwind label %bb.wt     ; 2 uses

bb.wd:                                            ; preds = %bb.wb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df)
  %i.bic = load i32, ptr %i.ma, align 4, !range !44, !noundef !10
  store i32 %i.bic, ptr %i.df, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de)
  invoke void @_RINvCskr4qsHYS30i_15fish_widestring9wcs2bytesRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.de, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.do)
          to label %bb.wf unwind label %bb.we

.body390:                                         ; preds = %bb.wl, %bb.we, %bb.wg
  %.pn188 = phi { ptr, i32 } [ %i.bii, %bb.wg ], [ %i.bie, %bb.we ], [ %i.biq, %bb.wl ]
  %.val245 = load i32, ptr %i.df, align 4, !range !44, !noundef !10
  %i.bid = call noundef i32 @close(i32 noundef %.val245) #41 ; 0 uses
  br label %.loopexit.split-lp684

bb.we:                                            ; preds = %bb.wm, %bb.wd
  %i.bie = landingpad { ptr, i32 }
          cleanup
  br label %.body390

bb.wf:                                            ; preds = %bb.wd
  %i.bif = load ptr, ptr %i.mb, align 8, !nonnull !10, !noundef !10
  %i.big = load i64, ptr %i.mc, align 8, !noundef !10
  %i.bih = invoke noundef ptr @_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.df, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bif, i64 noundef %i.big)
          to label %bb.wh unwind label %bb.wg     ; 4 uses

bb.wg:                                            ; preds = %bb.wk, %bb.wf
  %i.bii = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.de) #37
          to label %.body390 unwind label %bb.ac

bb.wh:                                            ; preds = %bb.wf
  %i.bij = icmp eq ptr %i.bih, null
  br i1 %i.bij, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit, label %bb.wi

bb.wi:                                            ; preds = %bb.wh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.bik = ptrtoint ptr %i.bih to i64             ; 2 uses
  %i.bil = and i64 %i.bik, 3
  switch i64 %i.bil, label %default.unreachable2473 [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
    i64 3, label %bb.wj
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
    i64 1, label %bb.wk
  ], !prof !13

bb.wj:                                            ; preds = %bb.wi
  %i.bim = icmp ult ptr %i.bih, inttoptr (i64 188978561024 to ptr)
  %i.bin = and i64 %i.bik, 1095216660480
  %i.bio = icmp ne i64 %i.bin, 1095216660480
  call void @llvm.assume(i1 %i.bim)
  call void @llvm.assume(i1 %i.bio)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i

bb.wk:                                            ; preds = %bb.wi
  %i.bip = getelementptr i8, ptr %i.bih, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bip) ]
  store ptr %i.bip, ptr %i.md, align 8, !alias.scope !5228
  store i8 3, ptr %i.e, align 8, !alias.scope !5228
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.md)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i unwind label %bb.wg

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.wk, %bb.wj, %bb.wi, %bb.wi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i, %bb.wh
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.de)
          to label %bb.wm unwind label %bb.wl

bb.wl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit
  %i.biq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.de)
          to label %.body390 unwind label %bb.wn

bb.wm:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.de)
          to label %bb.wo unwind label %bb.we

bb.wn:                                            ; preds = %bb.wl
  %i.bir = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.wo:                                            ; preds = %bb.wm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de)
  %.val244 = load i32, ptr %i.df, align 4, !range !44, !noundef !10
  %i.bis = call noundef i32 @close(i32 noundef %.val244) #41 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dg)
          to label %bb.wq unwind label %bb.wp

bb.wp:                                            ; preds = %bb.wo
  %i.bit = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dg)
          to label %.body378 unwind label %bb.wr

bb.wq:                                            ; preds = %bb.wo
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dg)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit397 unwind label %.loopexit.split-lp676.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.wr:                                            ; preds = %bb.wp
  %i.biu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit397: ; preds = %bb.wq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh)
  br label %bb.vx

bb.ws:                                            ; preds = %bb.xb, %bb.wv, %bb.wt
  %.pn192 = phi { ptr, i32 } [ %i.biv, %bb.wt ], [ %.pn190, %bb.xb ], [ %i.biy, %bb.wv ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cz) #37
          to label %bb.xf unwind label %bb.ac

bb.wt:                                            ; preds = %bb.xd, %bb.wc
  %i.biv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ws

bb.wu:                                            ; preds = %bb.wc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  %i.biw = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store ptr %.sroa.091.1, ptr %i.biw, align 8
  %i.bix = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store i64 %.sroa.695.1, ptr %i.bix, align 8
  store i64 1, ptr %i.cx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw)
  invoke fastcc void @_RNvXsC_NtCs1xwejQucwHj_5alloc6stringNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.cw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dd)
          to label %bb.ww unwind label %bb.wv

bb.wv:                                            ; preds = %bb.wu
  %i.biy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cx) #37
          to label %bb.ws unwind label %bb.ac

bb.ww:                                            ; preds = %bb.wu
  %i.biz = extractvalue { ptr, i64 } %i.bib, 1
  %i.bja = extractvalue { ptr, i64 } %i.bib, 0
  %i.bjb = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.bjc = load ptr, ptr %i.bjb, align 8, !nonnull !10, !noundef !10
  %i.bjd = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.bje = load i64, ptr %i.bjd, align 8, !noundef !10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cy, ptr noundef nonnull align 8 dereferenceable(32) %i.cx, i64 32, i1 false)
  %i.bjf = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  store i64 0, ptr %i.bjf, align 8
  %.sroa.4115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cy, i64 40
  store ptr %i.bjc, ptr %.sroa.4115.0..sroa_idx, align 8
  %.sroa.5116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cy, i64 48
  store i64 %i.bje, ptr %.sroa.5116.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx)
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.da, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.db, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.bja, i64 noundef %i.biz, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @122, ptr noalias nofree noundef nonnull align 8 %i.cy, i64 noundef 2)
          to label %bb.wy unwind label %bb.wx

bb.wx:                                            ; preds = %bb.wz, %bb.ww
  %i.bjg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj2_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(64) %i.cy) #37
          to label %bb.xb unwind label %bb.ac

bb.wy:                                            ; preds = %bb.ww
  call void @llvm.experimental.noalias.scope.decl(metadata !5229)
  %i.bjh = load i8, ptr %i.da, align 8, !range !19, !alias.scope !5229, !noundef !10
  %i.bji = trunc nuw i8 %i.bjh to i1
  br i1 %i.bji, label %bb.wz, label %bb.xa, !prof !27

bb.wz:                                            ; preds = %bb.wy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !noalias !5230
  %i.bjj = getelementptr inbounds nuw i8, ptr %i.da, i64 1
  %i.bjk = load i8, ptr %i.bjj, align 1, !range !41, !alias.scope !5229, !noundef !10
  store i8 %i.bjk, ptr %i.cq, align 1, !noalias !5230
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 43, ptr noundef nonnull %i.cq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @69, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @430) #40
          to label %.noexc224 unwind label %bb.wx, !noalias !5229

.noexc224:                                        ; preds = %bb.wz
  unreachable

bb.xa:                                            ; preds = %bb.wy
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj2_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(64) %i.cy)
          to label %bb.xd unwind label %bb.xc

bb.xb:                                            ; preds = %bb.xc, %bb.wx
  %.pn190 = phi { ptr, i32 } [ %i.bjl, %bb.xc ], [ %i.bjg, %bb.wx ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cw) #37
          to label %bb.ws unwind label %bb.ac

bb.xc:                                            ; preds = %bb.xa
  %i.bjl = landingpad { ptr, i32 }
          cleanup
  br label %bb.xb

bb.xd:                                            ; preds = %bb.xa
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cw)
          to label %bb.xe unwind label %bb.wt

bb.xe:                                            ; preds = %bb.xd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cz)
          to label %bb.xj unwind label %bb.xg

bb.xf:                                            ; preds = %bb.xg, %bb.ws
  %.pn194 = phi { ptr, i32 } [ %i.bjm, %bb.xg ], [ %.pn192, %bb.ws ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.db) #37
          to label %bb.xh unwind label %bb.ac

bb.xg:                                            ; preds = %bb.xe
  %i.bjm = landingpad { ptr, i32 }
          cleanup
  br label %bb.xf

bb.xh:                                            ; preds = %bb.xi, %bb.xf
  %.pn196 = phi { ptr, i32 } [ %i.bjn, %bb.xi ], [ %.pn194, %bb.xf ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.bhy) #37
          to label %.loopexit.split-lp684 unwind label %bb.ac

bb.xi:                                            ; preds = %bb.xj
  %i.bjn = landingpad { ptr, i32 }
          cleanup
  br label %bb.xh

bb.xj:                                            ; preds = %bb.xe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dc, ptr noundef nonnull align 8 dereferenceable(24) %i.db, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db)
  %i.bjo = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  store ptr null, ptr %i.bjo, align 8, !alias.scope !5231
  %i.bjp = getelementptr inbounds nuw i8, ptr %i.dc, i64 40
  store ptr null, ptr %i.bjp, align 8, !alias.scope !5231
  %i.bjq = getelementptr inbounds nuw i8, ptr %i.dc, i64 56
  store ptr null, ptr %i.bjq, align 8, !alias.scope !5231
  %i.bjr = getelementptr inbounds nuw i8, ptr %i.dc, i64 64
  store i8 0, ptr %i.bjr, align 8, !alias.scope !5231
  invoke void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.dc, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.xk unwind label %bb.xi

bb.xk:                                            ; preds = %bb.xj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.bhy)
          to label %bb.xl unwind label %.loopexit.split-lp684.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

end_hunk_16
begin_hunk_17_@_RNvNtNtCs8frGy5WneL6_4fish8builtins11fish_indent9do_indent:bb.a
  %i.blq = invoke noundef zeroext i1 @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dy, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.zk unwind label %bb.zj, !noalias !5233

bb.zj:                                            ; preds = %bb.zl, %bb.zi
  %i.blr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #37
          to label %.body450 unwind label %bb.zm, !noalias !5233

bb.zk:                                            ; preds = %bb.zi
  br i1 %i.blq, label %bb.zl, label %bb.zn, !prof !27

bb.zl:                                            ; preds = %bb.zk
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @541, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @70, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @543) #40
          to label %.noexc.i449 unwind label %bb.zj, !noalias !5233

.noexc.i449:                                      ; preds = %bb.zl
  unreachable

bb.zm:                                            ; preds = %bb.zj
  %i.bls = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38, !noalias !5233
  unreachable

.body450:                                         ; preds = %bb.zj
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ds) #37
          to label %.body454 unwind label %bb.ac

bb.zn:                                            ; preds = %bb.zk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dr, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !5234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5232
  %i.blt = extractvalue { ptr, i64 } %i.pq, 1
  %i.blu = extractvalue { ptr, i64 } %i.pq, 0
  %i.blv = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.blw = load ptr, ptr %i.blv, align 8, !nonnull !10, !noundef !10
  %i.blx = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %i.bly = load i64, ptr %i.blx, align 8, !noundef !10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dt, ptr noundef nonnull align 8 dereferenceable(32) %i.ds, i64 32, i1 false)
  %i.blz = getelementptr inbounds nuw i8, ptr %i.dt, i64 32 ; 2 uses
  store i64 0, ptr %i.blz, align 8
  %.sroa.4100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 40
  store ptr %i.blw, ptr %.sroa.4100.0..sroa_idx, align 8
  %.sroa.5101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 48
  store i64 %i.bly, ptr %.sroa.5101.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds)
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.dv, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dw, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.blu, i64 noundef %i.blt, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @122, ptr noalias nofree noundef nonnull align 8 %i.dt, i64 noundef 2)
          to label %bb.zp unwind label %bb.zo

bb.zo:                                            ; preds = %bb.zq, %bb.zn
  %i.bma = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj2_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(64) %i.dt) #37
          to label %.body452 unwind label %bb.ac

bb.zp:                                            ; preds = %bb.zn
  call void @llvm.experimental.noalias.scope.decl(metadata !5235)
  %i.bmb = load i8, ptr %i.dv, align 8, !range !19, !alias.scope !5235, !noundef !10
  %i.bmc = trunc nuw i8 %i.bmb to i1
  br i1 %i.bmc, label %bb.zq, label %.preheader.preheader, !prof !27

bb.zq:                                            ; preds = %bb.zp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !5236
  %i.bmd = getelementptr inbounds nuw i8, ptr %i.dv, i64 1
  %i.bme = load i8, ptr %i.bmd, align 1, !range !41, !alias.scope !5235, !noundef !10
  store i8 %i.bme, ptr %i.cr, align 1, !noalias !5236
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 43, ptr noundef nonnull %i.cr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @69, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @435) #40
          to label %.noexc unwind label %bb.zo, !noalias !5235

.noexc:                                           ; preds = %bb.zq
  unreachable

.preheader:                                       ; preds = %.preheader.preheader
  %i.bmf = getelementptr inbounds nuw i8, ptr %i.dt, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bmf)
          to label %.preheader.1 unwind label %bb.zr

.preheader.1:                                     ; preds = %.preheader
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dr)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i unwind label %bb.zu

.preheader.preheader:                             ; preds = %bb.zp
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.dt)
          to label %.preheader unwind label %bb.zr

bb.zr:                                            ; preds = %.preheader, %.preheader.preheader
  %i.bmg = phi i1 [ false, %.preheader.preheader ], [ true, %.preheader ]
  %i.bmh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bmg, label %.body452, label %bb.zs

bb.zs:                                            ; preds = %bb.zr
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.blz) #37
          to label %.body452 unwind label %bb.zt

bb.zt:                                            ; preds = %bb.zs
  %i.bmi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

.body452:                                         ; preds = %bb.zs, %bb.zr, %bb.zo
  %.pn = phi { ptr, i32 } [ %i.bma, %bb.zo ], [ %i.bmh, %bb.zr ], [ %i.bmh, %bb.zs ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dr) #37
          to label %.body454 unwind label %bb.ac

bb.zu:                                            ; preds = %.preheader.1
  %i.bmj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dr)
          to label %.body454 unwind label %bb.zv

bb.zv:                                            ; preds = %bb.zu
  %i.bmk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i: ; preds = %.preheader.1
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dr)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit unwind label %bb.zh

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt)
  %i.bml = load i64, ptr %i.du, align 8, !range !24, !alias.scope !5237, !noundef !10
  %i.bmm = icmp eq i64 %i.bml, -1
  br i1 %i.bmm, label %bb.aac, label %bb.zw

bb.zw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.du)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i458 unwind label %bb.zx

bb.zx:                                            ; preds = %bb.zw
  %i.bmn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.du)
          to label %.body459 unwind label %bb.zy

bb.zy:                                            ; preds = %bb.zx
  %i.bmo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i458: ; preds = %bb.zw
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.du)
          to label %bb.aac unwind label %bb.zz

.body459:                                         ; preds = %bb.zz, %bb.zx, %.body454
  %.pn172 = phi { ptr, i32 } [ %.pn170, %.body454 ], [ %i.bmp, %bb.zz ], [ %i.bmn, %bb.zx ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dw) #37
          to label %bb.aaa unwind label %bb.ac

bb.zz:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i458
  %i.bmp = landingpad { ptr, i32 }
          cleanup
  br label %.body459

bb.aaa:                                           ; preds = %bb.aab, %.body459
  %.pn174 = phi { ptr, i32 } [ %i.bmq, %bb.aab ], [ %.pn172, %.body459 ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr nonnull %i.pn) #37
          to label %.body311 unwind label %bb.ac

bb.aab:                                           ; preds = %bb.aac
  %i.bmq = landingpad { ptr, i32 }
          cleanup
  br label %bb.aaa

bb.aac:                                           ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i458, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dx, ptr noundef nonnull align 8 dereferenceable(24) %i.dw, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw)
  %i.bmr = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  store ptr null, ptr %i.bmr, align 8, !alias.scope !5238
  %i.bms = getelementptr inbounds nuw i8, ptr %i.dx, i64 40
  store ptr null, ptr %i.bms, align 8, !alias.scope !5238
  %i.bmt = getelementptr inbounds nuw i8, ptr %i.dx, i64 56
  store ptr null, ptr %i.bmt, align 8, !alias.scope !5238
  %i.bmu = getelementptr inbounds nuw i8, ptr %i.dx, i64 64
  store i8 0, ptr %i.bmu, align 8, !alias.scope !5238
  invoke void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.dx, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.aad unwind label %bb.aab

bb.aad:                                           ; preds = %bb.aac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bmv = ptrtoint ptr %i.pn to i64              ; 2 uses
  %i.bmw = and i64 %i.bmv, 3
  switch i64 %i.bmw, label %default.unreachable2473 [
    i64 2, label %bb.aag
    i64 3, label %bb.aae
    i64 0, label %bb.aag
    i64 1, label %bb.aaf
  ], !prof !13

bb.aae:                                           ; preds = %bb.aad
  %i.bmx = icmp ult ptr %i.pn, inttoptr (i64 188978561024 to ptr)
  %i.bmy = and i64 %i.bmv, 1095216660480
  %i.bmz = icmp ne i64 %i.bmy, 1095216660480
  call void @llvm.assume(i1 %i.bmx)
  call void @llvm.assume(i1 %i.bmz)
  br label %bb.aag

bb.aaf:                                           ; preds = %bb.aad
  %i.bna = getelementptr i8, ptr %i.pn, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bna) ]
  %i.bnb = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.bna, ptr %i.bnb, align 8, !alias.scope !5239
  store i8 3, ptr %i.b, align 8, !alias.scope !5239
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bnb)
          to label %bb.aag unwind label %.loopexit.split-lp638.loopexit.split-lp

bb.aag:                                           ; preds = %bb.aae, %bb.aad, %bb.aad, %bb.aaf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy)
  br label %.loopexit3164

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit446: ; preds = %bb.zf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea)
  br label %bb.xp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit471: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i467, %bb.xp
  %.sroa.178.5573 = phi i32 [ %.sroa.178.5, %bb.xp ], [ %.sroa.178.5574, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i467 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el)
  br label %bb.bc

bb.aah:                                           ; preds = %.thread570, %bb.xp
  %.sroa.178.5574 = phi i32 [ 1, %.thread570 ], [ %.sroa.178.5, %bb.xp ]
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.el)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i467 unwind label %bb.aai

bb.aai:                                           ; preds = %bb.aah
  %i.bnc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.el)
          to label %.body unwind label %bb.aaj

bb.aaj:                                           ; preds = %bb.aai
  %i.bnd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i467: ; preds = %bb.aah
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.el)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit471 unwind label %.loopexit.split-lp710.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEEECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ev)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ew)
          to label %bb.aal unwind label %bb.aak

bb.aak:                                           ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit
  %i.bne = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ew)
          to label %.body275 unwind label %bb.aam

bb.aal:                                           ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ew)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit476 unwind label %bb.b

bb.aam:                                           ; preds = %bb.aak
  %i.bnf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit476: ; preds = %bb.aal
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ew)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit478 unwind label %bb.aan

bb.aan:                                           ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit476
  %i.bng = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %common.resume unwind label %bb.aao

bb.aao:                                           ; preds = %bb.aan
  %i.bnh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

.thread545:                                       ; preds = %.body280.thread, %bb.nj, %bb.qb, %.body33.i, %bb.eu, %bb.yr, %bb.re, %bb.nm, %bb.fl, %bb.ej, %bb.ci, %bb.za, %.loopexit.split-lp666, %.body420, %.body431, %.body280
  %.pn212548 = phi { ptr, i32 } [ %.pn212, %.body280 ], [ %.pn183, %.loopexit.split-lp666 ], [ %.pn200.pn.pn, %.body420 ], [ %.pn204, %.body431 ], [ %.pn23.i, %.body33.i ], [ %i.agl, %bb.nj ], [ %i.arw, %bb.qb ], [ %i.sd, %bb.fl ], [ %i.bkw, %bb.yr ], [ %i.aur, %bb.re ], [ %.pn25.i, %bb.nm ], [ %.pn38.pn.i, %bb.eu ], [ %i.qp, %bb.ej ], [ %i.nn, %bb.ci ], [ %i.blh, %bb.za ], [ %lpad.loopexit.split-lp707, %.body280.thread ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.el) #37
          to label %.body unwind label %bb.ac
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtNtCs8frGy5WneL6_4fish8builtins11fish_indentNtB2_14AstSizeMetricsNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = load ptr, ptr %1, align 8, !nonnull !10, !noundef !10 ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !10, !align !11, !noundef !10 ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !invariant.load !10, !nonnull !10
  %i.o = tail call noundef zeroext i1 %i.n(ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @437, i64 noundef 16) #43
  br i1 %i.o, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %0, ptr %i.i, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.421.0..sroa_idx, align 8
  %i.p = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l, ptr noundef nonnull @438, ptr noundef nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br i1 %i.p, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.q, ptr %i.h, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.437.0..sroa_idx, align 8
  %i.r = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l, ptr noundef nonnull @439, ptr noundef nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %i.r, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.s, ptr %i.g, align 8
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.453.0..sroa_idx, align 8
  %i.t = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l, ptr noundef nonnull @440, ptr noundef nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br i1 %i.t, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.u, ptr %i.f, align 8
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.469.0..sroa_idx, align 8
  %i.v = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l, ptr noundef nonnull @441, ptr noundef nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br i1 %i.v, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.w, ptr %i.e, align 8
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.485.0..sroa_idx, align 8
  %i.x = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l, ptr noundef nonnull @442, ptr noundef nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.x, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.z = load i64, ptr %i.y, align 8, !noundef !10 ; 3 uses
  store i64 %i.z, ptr %i.d, align 8
  %i.aa = icmp ugt i64 %i.z, 1048575              ; 2 uses
  %i.ab = uitofp i64 %i.z to double
  %.sroa.0122.0 = select i1 %i.aa, ptr @444, ptr @443
  %.sroa.07.0.v = select i1 %i.aa, double f0x3EB0000000000000, double f0x3F50000000000000
  %.sroa.07.0 = fmul nnan double %.sroa.07.0.v, %i.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store double %.sroa.07.0, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.sroa.0122.0, ptr %i.b, align 8, !captures !20
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 2, ptr %i.ac, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %.sroa.4101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4101.0..sroa_idx, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.ad, align 8
  %.sroa.4105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs7_NtNtCs3oUPovFnLWP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.4105.0..sroa_idx, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.b, ptr %i.ae, align 8
  %.sroa.4109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs8frGy5WneL6_4fish, ptr %.sroa.4109.0..sroa_idx, align 8
  %i.af = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l, ptr noundef nonnull @445, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a, %bb.g
end_hunk_17
begin_hunk_18_@_RNvXs5X_NtCs8frGy5WneL6_4fish3astNtB6_12KeywordBeginNtB6_8Acceptor6accept:bb.a
; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCs3oUPovFnLWP_4core3num5errorNtB5_15TryFromIntErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @516, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @515)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5n_NtCs8frGy5WneL6_4fish3astNtB6_14TokenLeftBraceNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @519, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @506, i64 noundef 5, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @503, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @507, i64 noundef 16, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @504)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5w_NtCs8frGy5WneL6_4fish3astNtB6_15TokenRightBraceNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @520, i64 noundef 15, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @506, i64 noundef 5, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @503, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @507, i64 noundef 16, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @504)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs60_NtCs8frGy5WneL6_4fish3astNtB6_12KeywordBeginNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @522, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @506, i64 noundef 5, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @503, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @523, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @521)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs7_NtNtCs1xwejQucwHj_5alloc11collections11linked_listINtB5_10LinkedListNtNtCs8frGy5WneL6_4fish6screen16PromptCacheEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1f_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.promoted = load ptr, ptr %0, align 8          ; 2 uses
  %.not17 = icmp eq ptr %.promoted, null
  br i1 %.not17, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtB12_11collections11linked_list4NodeNtNtCs8frGy5WneL6_4fish6screen16PromptCacheEntryERNtNtB12_5alloc6GlobalEEEB2g_.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.promoted16 = load i64, ptr %i.b, align 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %i.c = phi ptr [ %i.f, %bb.e ], [ %.promoted, %.lr.ph.preheader ] ; 4 uses
  %i.d = phi i64 [ %i.h, %bb.e ], [ %.promoted16, %.lr.ph.preheader ]
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.f = load ptr, ptr %i.e, align 8, !noundef !10 ; 4 uses
  store ptr %i.f, ptr %0, align 8
  %.not3 = icmp eq ptr %i.f, null                 ; 2 uses
  br i1 %.not3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  store ptr null, ptr %i.g, align 8
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  store ptr null, ptr %i.a, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.h = add i64 %i.d, -1                         ; 2 uses
  store i64 %i.h, ptr %i.b, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list4NodeNtNtCs8frGy5WneL6_4fish6screen16PromptCacheEntryEEB1B_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.c)
          to label %bb.e unwind label %.body

.body:                                            ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef 104, i64 noundef 8) #41
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvXs7_NtNtCs1xwejQucwHj_5alloc11collections11linked_listINtBK_10LinkedListppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtCs8frGy5WneL6_4fish6screen16PromptCacheEntryNtNtBO_5alloc6GlobalEEB2z_(ptr nonnull %0) #37
          to label %bb.g unwind label %bb.f

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtB12_11collections11linked_list4NodeNtNtCs8frGy5WneL6_4fish6screen16PromptCacheEntryERNtNtB12_5alloc6GlobalEEEB2g_.exit: ; preds = %bb.e, %bb.a
  ret void

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef 104, i64 noundef 8) #41
  br i1 %.not3, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtB12_11collections11linked_list4NodeNtNtCs8frGy5WneL6_4fish6screen16PromptCacheEntryERNtNtB12_5alloc6GlobalEEEB2g_.exit, label %.lr.ph

bb.f:                                             ; preds = %.body
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.g:                                             ; preds = %.body
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs7_NtNtCs1xwejQucwHj_5alloc11collections11linked_listINtB5_10LinkedListNtNtCs8frGy5WneL6_4fish6screen16PromptCacheEntryRNtNtB9_5alloc6GlobalENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1f_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.promoted = load ptr, ptr %i.a, align 8        ; 2 uses
  %.not17 = icmp eq ptr %.promoted, null
  br i1 %.not17, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtB12_11collections11linked_list4NodeNtNtCs8frGy5WneL6_4fish6screen16PromptCacheEntryERRNtNtB12_5alloc6GlobalEEEB2g_.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.promoted16 = load i64, ptr %i.c, align 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %i.d = phi ptr [ %i.g, %bb.e ], [ %.promoted, %.lr.ph.preheader ] ; 4 uses
  %i.e = phi i64 [ %i.i, %bb.e ], [ %.promoted16, %.lr.ph.preheader ]
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.g = load ptr, ptr %i.f, align 8, !noundef !10 ; 4 uses
  store ptr %i.g, ptr %i.a, align 8
  %.not3 = icmp eq ptr %i.g, null                 ; 2 uses
  br i1 %.not3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store ptr null, ptr %i.h, align 8
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  store ptr null, ptr %i.b, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.i = add i64 %i.e, -1                         ; 2 uses
  store i64 %i.i, ptr %i.c, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list4NodeNtNtCs8frGy5WneL6_4fish6screen16PromptCacheEntryEEB1B_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.d)
          to label %bb.e unwind label %.body

.body:                                            ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 104, i64 noundef 8) #41
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvXs7_NtNtCs1xwejQucwHj_5alloc11collections11linked_listINtBK_10LinkedListppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtCs8frGy5WneL6_4fish6screen16PromptCacheEntryRNtNtBO_5alloc6GlobalEEB2z_(ptr nonnull %0) #37
          to label %bb.g unwind label %bb.f

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtB12_11collections11linked_list4NodeNtNtCs8frGy5WneL6_4fish6screen16PromptCacheEntryERRNtNtB12_5alloc6GlobalEEEB2g_.exit: ; preds = %bb.e, %bb.a
  ret void

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 104, i64 noundef 8) #41
  br i1 %.not3, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtB12_11collections11linked_list4NodeNtNtCs8frGy5WneL6_4fish6screen16PromptCacheEntryERRNtNtB12_5alloc6GlobalEEEB2g_.exit, label %.lr.ph

bb.f:                                             ; preds = %.body
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.g:                                             ; preds = %.body
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs7_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterQNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i8, ptr %i.b, align 8, !range !19, !noundef !10
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call fastcc noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterQNtNtCsaL1QbXo9JQH_3std2fs4FileE9flush_bufCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(40) %0) ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.h = and i64 %i.g, 3
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
    i64 1, label %bb.e
  ], !prof !13

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.i = icmp ult ptr %i.e, inttoptr (i64 188978561024 to ptr)
  %i.j = and i64 %i.g, 1095216660480
  %i.k = icmp ne i64 %i.j, 1095216660480
  tail call void @llvm.assume(i1 %i.i)
  tail call void @llvm.assume(i1 %i.k)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.e, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !5314
  store i8 3, ptr %i.a, align 8, !alias.scope !5314
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsC_NtCs1xwejQucwHj_5alloc6stringNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCs8frGy5WneL6_4fish(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.d, align 8
  store ptr %i.c, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @372, ptr %i.e, align 8
  %i.f = invoke noundef zeroext i1 @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #37
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.d, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6expectCs8frGy5WneL6_4fish.exit, !prof !27

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @541, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @70, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @543) #40
          to label %.noexc unwind label %bb.b

.noexc:                                           ; preds = %bb.d
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6expectCs8frGy5WneL6_4fish.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.e:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.f:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.g
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCs3oUPovFnLWP_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @544, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXsK_NtCs8frGy5WneL6_4fish3astNtB5_11RedirectionNtB5_4Node4kind(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8
  store i64 0, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXsK_NtCs8frGy5WneL6_4fish3astNtB5_11RedirectionNtB5_4Node8kind_mut(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree noundef align 4 dereferenceable(32) %1) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8
  store i64 0, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsP_NtCs8frGy5WneL6_4fish3astNtB5_11RedirectionNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @547, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @548, i64 noundef 4, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @545, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @549, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @546)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtCs8frGy5WneL6_4fish15parse_constants11SourceRangeENtNtB7_3fmt5Debug3fmtBO_(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(12) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !range !12, !noundef !10
  %i.c = trunc nuw i32 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @552, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @551)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @550, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtCs8frGy5WneL6_4fish3ast11KeywordTimeENtNtB7_3fmt5Debug3fmtBO_(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !range !33, !noundef !10
  %.not = icmp eq i32 %i.b, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @552, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @553)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @550, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtCs8frGy5WneL6_4fish3ast23JobConjunctionDecoratorENtNtB7_3fmt5Debug3fmtBO_(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !range !33, !noundef !10
  %.not = icmp eq i32 %i.b, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @552, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @554)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @550, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsY_NtCs8frGy5WneL6_4fish3astNtB5_22VariableAssignmentListNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @556, i64 noundef 22, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @555)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
end_hunk_18
