Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_syntax-4c380be9ffe8a404.typst_syntax.43f15894b109c63c-cgu.0?download=true
inline.NumInlined: 3813
inline.NumDeleted: 1552
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 27
begin_hunk_0
@496 = private unnamed_addr constant [38 x i8] c"only one destructuring sink is allowed", align 1
@497 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"!\00\00\00\00\00\00\00\E7\04\00\00\11\00\00\00" }>, align 8
@498 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"!\00\00\00\00\00\00\00\EA\04\00\00\12\00\00\00" }>, align 8
@499 = private unnamed_addr constant [23 x i8] c"\14duplicate argument: \C0\00", align 1
@500 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"!\00\00\00\00\00\00\00\EA\04\00\00'\00\00\00" }>, align 8
@501 = private unnamed_addr constant [13 x i8] c"argument list", align 1
@502 = private unnamed_addr constant [52 x i8] c"there may not be any spaces before the argument list", align 1
@503 = private unnamed_addr constant [5 x i8] c"block", align 1
@504 = private unnamed_addr constant [9 x i8] c"parameter", align 1
@505 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"!\00\00\00\00\00\00\00%\05\00\00\1B\00\00\00" }>, align 8
@506 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"!\00\00\00\00\00\00\00\19\05\00\00\0E\00\00\00" }>, align 8
@507 = private unnamed_addr constant [33 x i8] c"only one argument sink is allowed", align 1
@508 = private unnamed_addr constant [5 x i8] c"parse", align 1
@509 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"!\00\00\00\00\00\00\00}\03\00\00\07\00\00\00" }>, align 8
@510 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"!\00\00\00\00\00\00\00\83\03\00\00\16\00\00\00" }>, align 8
@511 = private unnamed_addr constant [53 x i8] c"destructuring patterns must be wrapped in parentheses", align 1
@512 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"!\00\00\00\00\00\00\00\85\03\00\00\0E\00\00\00" }>, align 8
@513 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"!\00\00\00\00\00\00\00\04\02\00\00\0E\00\00\00" }>, align 8
@514 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"!\00\00\00\00\00\00\00\04\02\00\00#\00\00\00" }>, align 8
@515 = private unnamed_addr constant [1 x i8] c"u", align 1
@516 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"!\00\00\00\00\00\00\00\0E\02\00\00\09\00\00\00" }>, align 8
@517 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"!\00\00\00\00\00\00\006\03\00\00\07\00\00\00" }>, align 8
@518 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"!\00\00\00\00\00\00\00\E0\01\00\00\07\00\00\00" }>, align 8
@519 = private unnamed_addr constant [18 x i8] c"comma or semicolon", align 1
@520 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"!\00\00\00\00\00\00\00\EC\01\00\00\07\00\00\00" }>, align 8
@521 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"!\00\00\00\00\00\00\00I\03\00\00\07\00\00\00" }>, align 8
@522 = private unnamed_addr constant [34 x i8] c"\01`\C0\1D` is not a valid package name\00", align 1
@523 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"\22\00\00\00\00\00\00\00P\01\00\00\0D\00\00\00" }>, align 8
@524 = private unnamed_addr constant [37 x i8] c"package specification is missing name", align 1
@525 = private unnamed_addr constant [40 x i8] c"package specification is missing version", align 1
@526 = private unnamed_addr constant [41 x i8] c"package specification must start with '@'", align 1
@527 = private unnamed_addr constant [39 x i8] c"\01`\C0\22` is not a valid package namespace\00", align 1
@528 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"\22\00\00\00\00\00\00\00C\01\00\00\0D\00\00\00" }>, align 8
@529 = private unnamed_addr constant [42 x i8] c"package specification is missing namespace", align 1
@530 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @83, [16 x i8] c"#\00\00\00\00\00\00\00[\00\00\00\0D\00\00\00" }>, align 8
@531 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @83, [16 x i8] c"#\00\00\00\00\00\00\00D\00\00\00#\00\00\00" }>, align 8
@532 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @83, [16 x i8] c"#\00\00\00\00\00\00\00\96\00\00\00$\00\00\00" }>, align 8
@533 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @83, [16 x i8] c"#\00\00\00\00\00\00\00\A0\00\00\00\19\00\00\00" }>, align 8
@534 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @83, [16 x i8] c"#\00\00\00\00\00\00\00\B3\00\00\00\1F\00\00\00" }>, align 8
@535 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @83, [16 x i8] c"#\00\00\00\00\00\00\00\A9\00\00\00\1F\00\00\00" }>, align 8
@536 = private unnamed_addr constant [6 x i8] c"<code>", align 1
@537 = private unnamed_addr constant [7 x i8] c"</code>", align 1
@538 = private unnamed_addr constant [13 x i8] c"<span class=\22", align 1
@539 = private unnamed_addr constant [5 x i8] c"&amp;", align 1
@540 = private unnamed_addr constant [5 x i8] c"&#39;", align 1
@541 = private unnamed_addr constant [6 x i8] c"&quot;", align 1
@542 = private unnamed_addr constant [7 x i8] c"</span>", align 1
@543 = private unnamed_addr constant [80 x i8] c"/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7/library/core/src/slice/index.rs\00", align 1
@544 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @543, [16 x i8] c"O\00\00\00\00\00\00\00\F1\03\00\003\00\00\00" }>, align 8
@545 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @543, [16 x i8] c"O\00\00\00\00\00\00\00\FC\03\00\007\00\00\00" }>, align 8
@_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space14WHITESPACE_MAP = external local_unnamed_addr global [256 x i8]
@_RNvNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode9leaf_text5EMPTY = constant [16 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80", align 8
@546 = private unnamed_addr constant [965 x i8] c"EndErrorShebangLineCommentBlockCommentMarkupTextSpaceLinebreakParbreakEscapeShorthandSmartQuoteStrongEmphRawRawLangRawDelimRawTrimmedLinkLabelRefRefMarkerHeadingHeadingMarkerListItemListMarkerEnumItemEnumMarkerTermItemTermMarkerEquationMathMathTextMathIdentMathFieldAccessMathShorthandMathAlignPointMathCallMathArgsMathDelimitedMathAttachMathPrimesMathFracMathRootHashLeftBraceRightBraceLeftBracketRightBracketLeftParenRightParenCommaSemicolonColonStarUnderscoreDollarPlusMinusSlashHatDotEqEqEqExclEqLtLtEqGtGtEqPlusEqHyphEqStarEqSlashEqDotsArrowRootBangNotAndOrNoneAutoLetSetShowContextIfElseForInWhileBreakContinueReturnImportIncludeAsCodeIdentBoolIntFloatNumericStrCodeBlockContentBlockParenthesizedArrayDictNamedKeyedUnaryBinaryFieldAccessFuncCallArgsSpreadClosureParamsLetBindingSetRuleShowRuleContextualConditionalWhileLoopForLoopModuleImportImportItemsImportItemPathRenamedImportItemModuleIncludeLoopBreakLoopContinueFuncReturnDestructuringDestructAssignment", align 1
@_RNvNvXs0_NtCs5PEMdK7bMAG_12typst_syntax4kindNtB7_10SyntaxKindNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt7___NAMES = local_unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @546, [8 x i8] c"\C5\03\00\00\00\00\00\00" }>, align 8
@_RNvNvXs0_NtCs5PEMdK7bMAG_12typst_syntax4kindNtB7_10SyntaxKindNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt8___OFFSET = constant [1104 x i8] c"\00\00\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\0F\00\00\00\00\00\00\00\1A\00\00\00\00\00\00\00&\00\00\00\00\00\00\00,\00\00\00\00\00\00\000\00\00\00\00\00\00\005\00\00\00\00\00\00\00>\00\00\00\00\00\00\00F\00\00\00\00\00\00\00L\00\00\00\00\00\00\00U\00\00\00\00\00\00\00_\00\00\00\00\00\00\00e\00\00\00\00\00\00\00i\00\00\00\00\00\00\00l\00\00\00\00\00\00\00s\00\00\00\00\00\00\00{\00\00\00\00\00\00\00\85\00\00\00\00\00\00\00\89\00\00\00\00\00\00\00\8E\00\00\00\00\00\00\00\91\00\00\00\00\00\00\00\9A\00\00\00\00\00\00\00\A1\00\00\00\00\00\00\00\AE\00\00\00\00\00\00\00\B6\00\00\00\00\00\00\00\C0\00\00\00\00\00\00\00\C8\00\00\00\00\00\00\00\D2\00\00\00\00\00\00\00\DA\00\00\00\00\00\00\00\E4\00\00\00\00\00\00\00\EC\00\00\00\00\00\00\00\F0\00\00\00\00\00\00\00\F8\00\00\00\00\00\00\00\01\01\00\00\00\00\00\00\10\01\00\00\00\00\00\00\1D\01\00\00\00\00\00\00+\01\00\00\00\00\00\003\01\00\00\00\00\00\00;\01\00\00\00\00\00\00H\01\00\00\00\00\00\00R\01\00\00\00\00\00\00\\\01\00\00\00\00\00\00d\01\00\00\00\00\00\00l\01\00\00\00\00\00\00p\01\00\00\00\00\00\00y\01\00\00\00\00\00\00\83\01\00\00\00\00\00\00\8E\01\00\00\00\00\00\00\9A\01\00\00\00\00\00\00\A3\01\00\00\00\00\00\00\AD\01\00\00\00\00\00\00\B2\01\00\00\00\00\00\00\BB\01\00\00\00\00\00\00\C0\01\00\00\00\00\00\00\C4\01\00\00\00\00\00\00\CE\01\00\00\00\00\00\00\D4\01\00\00\00\00\00\00\D8\01\00\00\00\00\00\00\DD\01\00\00\00\00\00\00\E2\01\00\00\00\00\00\00\E5\01\00\00\00\00\00\00\E8\01\00\00\00\00\00\00\EA\01\00\00\00\00\00\00\EE\01\00\00\00\00\00\00\F4\01\00\00\00\00\00\00\F6\01\00\00\00\00\00\00\FA\01\00\00\00\00\00\00\FC\01\00\00\00\00\00\00\00\02\00\00\00\00\00\00\06\02\00\00\00\00\00\00\0C\02\00\00\00\00\00\00\12\02\00\00\00\00\00\00\19\02\00\00\00\00\00\00\1D\02\00\00\00\00\00\00\22\02\00\00\00\00\00\00&\02\00\00\00\00\00\00*\02\00\00\00\00\00\00-\02\00\00\00\00\00\000\02\00\00\00\00\00\002\02\00\00\00\00\00\006\02\00\00\00\00\00\00:\02\00\00\00\00\00\00=\02\00\00\00\00\00\00@\02\00\00\00\00\00\00D\02\00\00\00\00\00\00K\02\00\00\00\00\00\00M\02\00\00\00\00\00\00Q\02\00\00\00\00\00\00T\02\00\00\00\00\00\00V\02\00\00\00\00\00\00[\02\00\00\00\00\00\00`\02\00\00\00\00\00\00h\02\00\00\00\00\00\00n\02\00\00\00\00\00\00t\02\00\00\00\00\00\00{\02\00\00\00\00\00\00}\02\00\00\00\00\00\00\81\02\00\00\00\00\00\00\86\02\00\00\00\00\00\00\8A\02\00\00\00\00\00\00\8D\02\00\00\00\00\00\00\92\02\00\00\00\00\00\00\99\02\00\00\00\00\00\00\9C\02\00\00\00\00\00\00\A5\02\00\00\00\00\00\00\B1\02\00\00\00\00\00\00\BE\02\00\00\00\00\00\00\C3\02\00\00\00\00\00\00\C7\02\00\00\00\00\00\00\CC\02\00\00\00\00\00\00\D1\02\00\00\00\00\00\00\D6\02\00\00\00\00\00\00\DC\02\00\00\00\00\00\00\E7\02\00\00\00\00\00\00\EF\02\00\00\00\00\00\00\F3\02\00\00\00\00\00\00\F9\02\00\00\00\00\00\00\00\03\00\00\00\00\00\00\06\03\00\00\00\00\00\00\10\03\00\00\00\00\00\00\17\03\00\00\00\00\00\00\1F\03\00\00\00\00\00\00)\03\00\00\00\00\00\004\03\00\00\00\00\00\00=\03\00\00\00\00\00\00D\03\00\00\00\00\00\00P\03\00\00\00\00\00\00[\03\00\00\00\00\00\00i\03\00\00\00\00\00\00z\03\00\00\00\00\00\00\87\03\00\00\00\00\00\00\90\03\00\00\00\00\00\00\9C\03\00\00\00\00\00\00\A6\03\00\00\00\00\00\00\B3\03\00\00\00\00\00\00\C5\03\00\00\00\00\00\00", align 8
@_RNvNvXs1E_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_6MarkupNtB8_7AstNode11placeholder11PLACEHOLDER = constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\05", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs1S_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_4TextNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\06", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs1m_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_11LineCommentNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\03", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs1v_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_12BlockCommentNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\04", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs21_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_5SpaceNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\07", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs2B_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_9ShorthandNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\0B", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs2K_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_10SmartQuoteNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\0C", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs2T_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_6StrongNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\0D", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs2a_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_9LinebreakNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\08", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs2j_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_8ParbreakNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\09", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs2s_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_6EscapeNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\0A", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs32_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_4EmphNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\0E", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs3C_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_4LinkNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\13", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs3L_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_5LabelNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\14", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs3U_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_3RefNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\15", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs3b_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_3RawNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\0F", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs3k_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_7RawLangNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\10", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs3t_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_8RawDelimNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\11", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs43_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_7HeadingNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\17", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs4D_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_8EquationNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\1F", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs4M_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_4MathNtB8_7AstNode11placeholder11PLACEHOLDER = constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00 ", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs4V_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_8MathTextNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00!", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs4c_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_8ListItemNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\19", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs4l_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_8EnumItemNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\1B", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs4u_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_8TermItemNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\1D", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs54_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_9MathIdentNtB8_7AstNode11placeholder11PLACEHOLDER = constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\22", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs5D_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_8MathCallNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00&", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs5M_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_8MathArgsNtB8_7AstNode11placeholder11PLACEHOLDER = constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00'", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs5d_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_15MathFieldAccessNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00#", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs5u_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_13MathShorthandNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00$", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs65_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_14MathAlignPointNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00%", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs6F_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_8MathFracNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00+", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs6O_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_8MathRootNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00,", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs6X_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_5IdentNtB8_7AstNode11placeholder11PLACEHOLDER = constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00c", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs6e_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_13MathDelimitedNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00(", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs6n_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_10MathAttachNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00)", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs6w_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_10MathPrimesNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00*", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs76_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_4NoneNtB8_7AstNode11placeholder11PLACEHOLDER = constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00Q", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs7G_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_5FloatNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00f", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs7P_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_7NumericNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00g", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs7f_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_4AutoNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00R", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs7o_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_4BoolNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00d", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs7x_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_3IntNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00e", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs86_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_3StrNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00h", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs8G_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_13ParenthesizedNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00k", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs8P_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_5ArrayNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00l", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs8f_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_9CodeBlockNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00i", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs8o_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_4CodeNtB8_7AstNode11placeholder11PLACEHOLDER = constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00b", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs8x_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_12ContentBlockNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00j", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs93_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_4DictNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00m", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs9I_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_5UnaryNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00p", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs9Z_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_6BinaryNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00q", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs9h_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_5NamedNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00n", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs9q_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_5KeyedNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00o", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs9z_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_6SpreadNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00u", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@547 = private unnamed_addr constant [169 x i8] c"CommentPunctuationEscapeStrongEmphLinkRawLabelRefHeadingListMarkerListTermMathDelimiterMathOperatorMathGroupingParensKeywordOperatorNumberStringFunctionInterpolatedError", align 1
@_RNvNvXs_NtCs5PEMdK7bMAG_12typst_syntax9highlightNtB6_3TagNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt7___NAMES = local_unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @547, [8 x i8] c"\A9\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXs_NtCs5PEMdK7bMAG_12typst_syntax9highlightNtB6_3TagNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt8___OFFSET = local_unnamed_addr constant [184 x i8] c"\00\00\00\00\00\00\00\00\07\00\00\00\00\00\00\00\12\00\00\00\00\00\00\00\18\00\00\00\00\00\00\00\1E\00\00\00\00\00\00\00\22\00\00\00\00\00\00\00&\00\00\00\00\00\00\00)\00\00\00\00\00\00\00.\00\00\00\00\00\00\001\00\00\00\00\00\00\008\00\00\00\00\00\00\00B\00\00\00\00\00\00\00J\00\00\00\00\00\00\00W\00\00\00\00\00\00\00c\00\00\00\00\00\00\00u\00\00\00\00\00\00\00|\00\00\00\00\00\00\00\84\00\00\00\00\00\00\00\8A\00\00\00\00\00\00\00\90\00\00\00\00\00\00\00\98\00\00\00\00\00\00\00\A4\00\00\00\00\00\00\00\A9\00\00\00\00\00\00\00", align 8
@548 = private unnamed_addr constant [81 x i8] c"AddSubMulDivAndOrEqNeqLtLeqGtGeqAssignInNotInAddAssignSubAssignMulAssignDivAssign", align 1
@_RNvNvXsa8_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_5BinOpNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt7___NAMES = local_unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @548, [8 x i8] c"Q\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXsa8_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_5BinOpNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt8___OFFSET = local_unnamed_addr constant [160 x i8] c"\00\00\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06\00\00\00\00\00\00\00\09\00\00\00\00\00\00\00\0C\00\00\00\00\00\00\00\0F\00\00\00\00\00\00\00\11\00\00\00\00\00\00\00\13\00\00\00\00\00\00\00\16\00\00\00\00\00\00\00\18\00\00\00\00\00\00\00\1B\00\00\00\00\00\00\00\1D\00\00\00\00\00\00\00 \00\00\00\00\00\00\00&\00\00\00\00\00\00\00(\00\00\00\00\00\00\00-\00\00\00\00\00\00\006\00\00\00\00\00\00\00?\00\00\00\00\00\00\00H\00\00\00\00\00\00\00Q\00\00\00\00\00\00\00", align 8
@_RNvNvXsaG_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_4ArgsNtB8_7AstNode11placeholder11PLACEHOLDER = constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00t", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXsaU_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_7ClosureNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00v", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXsao_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_11FieldAccessNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00r", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXsax_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_8FuncCallNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00s", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXsb3_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_6ParamsNtB8_7AstNode11placeholder11PLACEHOLDER = constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00w", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXsbJ_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_10LetBindingNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00x", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXsbT_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_18DestructAssignmentNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\88", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXsbm_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_10UnderscoreNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\008", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXsbv_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_13DestructuringNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\87", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXsc2_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_7SetRuleNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00y", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXscC_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_9WhileLoopNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00}", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXscL_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_7ForLoopNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00~", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXscU_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_12ModuleImportNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\7F", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXscb_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_8ShowRuleNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00z", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXsck_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_10ContextualNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00{", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXsct_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_11ConditionalNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00|", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXsdD_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_17RenamedImportItemNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\82", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXsdM_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_13ModuleIncludeNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\83", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXsdV_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_9LoopBreakNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\84", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXsdg_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_11ImportItemsNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\80", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXsdp_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_14ImportItemPathNtB8_7AstNode11placeholder11PLACEHOLDER = constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\81", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXse4_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_12LoopContinueNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\85", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@_RNvNvXsed_NtCs5PEMdK7bMAG_12typst_syntax3astNtB8_10FuncReturnNtB8_7AstNode11placeholder11PLACEHOLDER = local_unnamed_addr constant <{ [2 x i8], [6 x i8], [24 x i8] }> <{ [2 x i8] c"\00\86", [6 x i8] undef, [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\80\01\00\00\00\00\00\00\00" }>, align 8
@549 = private unnamed_addr constant [256 x i8] c"\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\04\04\04\04\04\00\00\00\00\00\00\00\00\00\00\00", align 1
@550 = private unnamed_addr constant [16 x i8] c"field identifier", align 1
@551 = private unnamed_addr constant [15 x i8] c"struct ToolInfo", align 1
@552 = private unnamed_addr constant [19 x i8] c"struct TemplateInfo", align 1
@553 = private unnamed_addr constant [18 x i8] c"struct PackageInfo", align 1
@554 = private unnamed_addr constant [22 x i8] c"struct PackageManifest", align 1
@555 = private unnamed_addr constant [12 x i8] c"Unnumberable", align 1
@556 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @318, [16 x i8] c"I\00\00\00\00\00\00\00<\11\00\00\1F\00\00\00" }>, align 8
@557 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @346, [16 x i8] c"p\00\00\00\00\00\00\00y\00\00\00>\00\00\00" }>, align 8
@558 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @346, [16 x i8] c"p\00\00\00\00\00\00\00z\00\00\00\1A\00\00\00" }>, align 8
@559 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @346, [16 x i8] c"p\00\00\00\00\00\00\00\88\00\00\00\0E\00\00\00" }>, align 8
@560 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @346, [16 x i8] c"p\00\00\00\00\00\00\00\89\00\00\00\0E\00\00\00" }>, align 8
@561 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @346, [16 x i8] c"p\00\00\00\00\00\00\00\8A\00\00\00\1A\00\00\00" }>, align 8
@562 = private unnamed_addr constant [10 x i8] c"\01@\C0\01/\C0\01:\C0\00", align 1
@563 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs5PEMdK7bMAG_12typst_syntax }>, align 8
@564 = private unnamed_addr constant [15 x i8] c"TryFromIntError", align 1
@565 = private unnamed_addr constant [55 x i8] c"unexpected version in versionless package specification", align 1
@566 = private unnamed_addr constant [6 x i8] c"Error:", align 1
@567 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5PEMdK7bMAG_12typst_syntax, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt }>, align 8
@568 = private unnamed_addr constant [7 x i8] c"message", align 1
@569 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"\1F\00\00\00\00\00\00\00\A9\03\00\00.\00\00\00" }>, align 8
@570 = private unnamed_addr constant [12 x i8] c"\07hint @(\C0\01)\00", align 1
@571 = private unnamed_addr constant [4 x i8] c"hint", align 1
@572 = private unnamed_addr constant [10 x i8] c"\07Error: \C0\00", align 1
@573 = private unnamed_addr constant [25 x i8] c"path escapes project root", align 1
@574 = private unnamed_addr constant [23 x i8] c"path contains backslash", align 1
@575 = private unnamed_addr constant [7 x i8] c"\01@\C0\01/\C0\00", align 1
@576 = private unnamed_addr constant [9 x i8] c"Warning: ", align 1
@577 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNvCs6xpQEr8gLsQ_11typst_utils5debugINtB2_7WrapperNCNCNvXs9_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtBZ_14WarningWrapperNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmts_00EB1T_3fmtB11_ }>, align 8
@578 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node4NodeEBF_, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_4NodeNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt }>, align 8
@579 = private unnamed_addr constant [5 x i8] c"Error", align 1
@580 = private unnamed_addr constant [4 x i8] c"None", align 1
@581 = private unnamed_addr constant [4 x i8] c"Some", align 1
@582 = private unnamed_addr constant [3 x i8] c"\C0\C0\00", align 1
@583 = private unnamed_addr constant [12 x i8] c"\07Source(\C0\01)\00", align 1
@584 = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@585 = private unnamed_addr constant [38 x i8] c"!path contains invalid component `\C0\01`\00", align 1
@586 = private unnamed_addr constant [29 x i8] c"path contains non-UTF-8 bytes", align 1
@587 = private unnamed_addr constant [5 x i8] c"major", align 1
@588 = private unnamed_addr constant [5 x i8] c"minor", align 1
@589 = private unnamed_addr constant [5 x i8] c"patch", align 1
@590 = private unnamed_addr constant [54 x i8] c"1version number has unexpected fourth component: `\C0\01`\00", align 1
@591 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"\22\00\00\00\00\00\00\00\C2\01\00\00\11\00\00\00" }>, align 8
@592 = private unnamed_addr constant [8 x i8] c"\C0\01.\C0\01.\C0\00", align 1
@593 = private unnamed_addr constant [53 x i8] c"0version bound has unexpected fourth component: `\C0\01`\00", align 1
@594 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"\22\00\00\00\00\00\00\00\01\02\00\00\11\00\00\00" }>, align 8
@595 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1
@596 = private unnamed_addr constant [4 x i8] c"\01.\C0\00", align 1
@597 = private unnamed_addr constant [5 x i8] c"Empty", align 1
@598 = private unnamed_addr constant [12 x i8] c"InvalidDigit", align 1
@599 = private unnamed_addr constant [11 x i8] c"PosOverflow", align 1
@600 = private unnamed_addr constant [11 x i8] c"NegOverflow", align 1
@601 = private unnamed_addr constant [4 x i8] c"Zero", align 1
@602 = private unnamed_addr constant [14 x i8] c"NotAPowerOfTwo", align 1
@603 = private unnamed_addr constant [34 x i8] c"cannot number within this interval", align 1
@604 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRjNtB6_5Debug3fmtCs5PEMdK7bMAG_12typst_syntax }>, align 8
@605 = private unnamed_addr constant [10 x i8] c"PreContext", align 1
@606 = private unnamed_addr constant [9 x i8] c"PrevChunk", align 1
@607 = private unnamed_addr constant [9 x i8] c"NextChunk", align 1
@608 = private unnamed_addr constant [13 x i8] c"InvalidOffset", align 1
@switch.table._RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind4name = private unnamed_addr constant [256 x i8] [i8 12, i8 18, i8 19, i8 20, i8 18, i8 21, i8 19, i8 21, i8 35, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 13, i8 12, i8 7, i8 12, i8 13, i8 6, i8 4, i8 5, i8 10, i8 15, i8 15, i8 9, i8 11, i8 14, i8 18, i8 9, i8 16, i8 13, i8 11, i8 4, i8 5, i8 9, i8 16, i8 7, i8 14, i8 9, i8 11, i8 9, i8 11, i8 14, i8 11, i8 8, i8 4, i8 9, i8 15, i8 17, i8 14, i8 20, i8 18, i8 19, i8 14, i8 16, i8 11, i8 13, i8 9, i8 4, i8 13, i8 13, i8 15, i8 15, i8 13, i8 13, i8 5, i8 9, i8 5, i8 4, i8 10, i8 11, i8 4, i8 5, i8 5, i8 3, i8 3, i8 11, i8 17, i8 19, i8 18, i8 27, i8 21, i8 30, i8 19, i8 24, i8 24, i8 22, i8 4, i8 5, i8 4, i8 16, i8 14, i8 14, i8 13, i8 6, i8 6, i8 13, i8 13, i8 14, i8 17, i8 12, i8 14, i8 13, i8 12, i8 15, i8 15, i8 18, i8 16, i8 16, i8 17, i8 12, i8 4, i8 10, i8 7, i8 7, i8 5, i8 13, i8 6, i8 10, i8 13, i8 5, i8 5, i8 10, i8 10, i8 10, i8 16, i8 17, i8 12, i8 13, i8 14, i8 6, i8 7, i8 18, i8 16, i8 16, i8 17, i8 20, i8 15, i8 21, i8 19, i8 19], align 8
@switch.table._RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind4name.626 = private unnamed_addr constant [256 x ptr] [ptr @223, ptr @224, ptr @225, ptr @226, ptr @227, ptr @228, ptr @229, ptr @230, ptr @231, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr @95, ptr @96, ptr @97, ptr @98, ptr @99, ptr @100, ptr @101, ptr @102, ptr @103, ptr @104, ptr @105, ptr @106, ptr @107, ptr @108, ptr @109, ptr @110, ptr @111, ptr @112, ptr @113, ptr @114, ptr @115, ptr @116, ptr @117, ptr @118, ptr @119, ptr @120, ptr @121, ptr @122, ptr @123, ptr @124, ptr @125, ptr @126, ptr @127, ptr @128, ptr @129, ptr @130, ptr @131, ptr @132, ptr @133, ptr @134, ptr @135, ptr @136, ptr @137, ptr @138, ptr @139, ptr @140, ptr @141, ptr @142, ptr @143, ptr @144, ptr @145, ptr @146, ptr @147, ptr @148, ptr @149, ptr @150, ptr @151, ptr @152, ptr @153, ptr @154, ptr @155, ptr @156, ptr @157, ptr @158, ptr @159, ptr @160, ptr @161, ptr @162, ptr @163, ptr @164, ptr @165, ptr @166, ptr @167, ptr @168, ptr @169, ptr @170, ptr @171, ptr @172, ptr @173, ptr @174, ptr @175, ptr @176, ptr @177, ptr @178, ptr @179, ptr @180, ptr @181, ptr @182, ptr @183, ptr @184, ptr @185, ptr @186, ptr @187, ptr @188, ptr @189, ptr @190, ptr @191, ptr @192, ptr @193, ptr @194, ptr @195, ptr @196, ptr @197, ptr @198, ptr @199, ptr @200, ptr @201, ptr @202, ptr @203, ptr @204, ptr @205, ptr @206, ptr @207, ptr @208, ptr @209, ptr @210, ptr @211, ptr @212, ptr @213, ptr @214, ptr @215, ptr @216, ptr @217, ptr @218, ptr @219, ptr @220, ptr @221, ptr @222], align 8
@switch.table._RNvNtCs5PEMdK7bMAG_12typst_syntax9highlight19highlight_html_impl = private unnamed_addr constant [22 x i8] c"\0B\09\0A\0A\08\08\07\09\07\0B\0A\08\0E\0B\0E\07\06\07\07\08\07\09", align 8
@switch.table._RNvNtCs5PEMdK7bMAG_12typst_syntax9highlight19highlight_html_impl.627 = private unnamed_addr constant [22 x ptr] [ptr @248, ptr @249, ptr @250, ptr @251, ptr @252, ptr @253, ptr @254, ptr @255, ptr @256, ptr @257, ptr @258, ptr @259, ptr @260, ptr @261, ptr @262, ptr @263, ptr @264, ptr @265, ptr @266, ptr @267, ptr @268, ptr @269], align 8
@switch.table._RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs5PEMdK7bMAG_12typst_syntax = private unnamed_addr constant [6 x i8] c"\05\0C\0B\0B\04\0E", align 8
@switch.table._RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs5PEMdK7bMAG_12typst_syntax.628 = private unnamed_addr constant [6 x ptr] [ptr @597, ptr @598, ptr @599, ptr @600, ptr @601, ptr @602], align 8
@switch.table._RNvXs3_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_4ExprNtB5_7AstNode12from_untyped = private unnamed_addr constant [253 x i64] [i64 57, i64 58, i64 59, i64 60, i64 -1, i64 49, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 0, i64 -1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 -1, i64 -1, i64 -1, i64 10, i64 11, i64 12, i64 -1, i64 13, i64 -1, i64 14, i64 -1, i64 15, i64 -1, i64 16, i64 -1, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 -1, i64 25, i64 26, i64 27, i64 28, i64 29, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 31, i64 32, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 30, i64 33, i64 34, i64 35, i64 36, i64 37, i64 38, i64 39, i64 40, i64 41, i64 42, i64 -1, i64 -1, i64 43, i64 44, i64 45, i64 46, i64 -1, i64 -1, i64 47, i64 -1, i64 48, i64 50, i64 51, i64 52, i64 53, i64 54, i64 55, i64 56], align 8

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RINvMCsjRrCJiNqTDc_8unscannyNtB3_7Scanner2atcNvMNtNtCs3oUPovFnLWP_4core4char7methodsc10is_numericECs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !20, !noundef !20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !20 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !20 ; 3 uses
  %i.f = sub nuw i64 %i.c, %i.e                   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.e ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !64)
  %i.h = icmp eq i64 %i.c, %i.e
  br i1 %i.h, label %_RNvXsc_CsjRrCJiNqTDc_8unscannyNvMNtNtCs3oUPovFnLWP_4core4char7methodsc10is_numericINtNtB5_6sealed6SealedcE7matchesCs5PEMdK7bMAG_12typst_syntax.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i8, ptr %i.g, align 1, !alias.scope !64, !noalias !65, !noundef !20 ; 5 uses
  %i.j = icmp sgt i8 %i.i, -1
  br i1 %i.j, label %bb.c, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i: ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.l = and i8 %i.i, 31
  %i.m = zext nneg i8 %i.l to i32                 ; 3 uses
  %i.n = icmp samesign ne i64 %i.f, 1
  tail call void @llvm.assume(i1 %i.n)
  %i.o = load i8, ptr %i.k, align 1, !alias.scope !64, !noalias !65, !noundef !20
  %i.p = shl nuw nsw i32 %i.m, 6
  %i.q = and i8 %i.o, 63
  %i.r = zext nneg i8 %i.q to i32                 ; 2 uses
  %i.s = or disjoint i32 %i.p, %i.r
  %i.t = icmp samesign ugt i8 %i.i, -33
  br i1 %i.t, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i, label %_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5PEMdK7bMAG_12typst_syntax.exit.i

bb.c:                                             ; preds = %bb.b
  %i.u = zext nneg i8 %i.i to i32
  br label %_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5PEMdK7bMAG_12typst_syntax.exit.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.w = icmp samesign ne i64 %i.f, 2
  tail call void @llvm.assume(i1 %i.w)
  %i.x = load i8, ptr %i.v, align 1, !alias.scope !64, !noalias !65, !noundef !20
  %i.y = shl nuw nsw i32 %i.r, 6
  %i.z = and i8 %i.x, 63
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = or disjoint i32 %i.y, %i.aa             ; 2 uses
  %i.ac = shl nuw nsw i32 %i.m, 12
  %i.ad = or disjoint i32 %i.ab, %i.ac
  %i.ae = icmp samesign ugt i8 %i.i, -17
  br i1 %i.ae, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i, label %_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5PEMdK7bMAG_12typst_syntax.exit.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 3
  %i.ag = icmp samesign ne i64 %i.f, 3
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = load i8, ptr %i.af, align 1, !alias.scope !64, !noalias !65, !noundef !20
  %i.ai = shl nuw nsw i32 %i.m, 18
  %i.aj = and i32 %i.ai, 1835008
  %i.ak = shl nuw nsw i32 %i.ab, 6
  %i.al = and i8 %i.ah, 63
  %i.am = zext nneg i8 %i.al to i32
  %i.an = or disjoint i32 %i.ak, %i.am
  %i.ao = or disjoint i32 %i.an, %i.aj
  br label %_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5PEMdK7bMAG_12typst_syntax.exit.i

_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5PEMdK7bMAG_12typst_syntax.exit.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i, %bb.c, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i
  %.sroa.4.0.i.i = phi i32 [ %i.u, %bb.c ], [ %i.s, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i ], [ %i.ao, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i ], [ %i.ad, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i ] ; 4 uses
  %i.ap = add nsw i32 %.sroa.4.0.i.i, -48
  %or.cond.i.i.i.i.i = icmp ult i32 %i.ap, 10
  br i1 %or.cond.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptioncE6filterNCNvXsc_CsjRrCJiNqTDc_8unscannyNvMNtNtB5_4char7methodsc10is_numericINtNtBZ_6sealed6SealedcE7matches0ECs5PEMdK7bMAG_12typst_syntax.exit.thread7.i, label %bb.d

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptioncE6filterNCNvXsc_CsjRrCJiNqTDc_8unscannyNvMNtNtB5_4char7methodsc10is_numericINtNtBZ_6sealed6SealedcE7matches0ECs5PEMdK7bMAG_12typst_syntax.exit.thread7.i: ; preds = %_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5PEMdK7bMAG_12typst_syntax.exit.i
  %i.aq = icmp samesign ult i32 %.sroa.4.0.i.i, 1114112
  tail call void @llvm.assume(i1 %i.aq)
  br label %_RNvXsc_CsjRrCJiNqTDc_8unscannyNvMNtNtCs3oUPovFnLWP_4core4char7methodsc10is_numericINtNtB5_6sealed6SealedcE7matchesCs5PEMdK7bMAG_12typst_syntax.exit

bb.d:                                             ; preds = %_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5PEMdK7bMAG_12typst_syntax.exit.i
  %i.ar = icmp samesign ult i32 %.sroa.4.0.i.i, 178
  br i1 %i.ar, label %_RNvXsc_CsjRrCJiNqTDc_8unscannyNvMNtNtCs3oUPovFnLWP_4core4char7methodsc10is_numericINtNtB5_6sealed6SealedcE7matchesCs5PEMdK7bMAG_12typst_syntax.exit, label %_RNCNvXsc_CsjRrCJiNqTDc_8unscannyNvMNtNtCs3oUPovFnLWP_4core4char7methodsc10is_numericINtNtB7_6sealed6SealedcE7matches0Cs5PEMdK7bMAG_12typst_syntax.exit.i.i

_RNCNvXsc_CsjRrCJiNqTDc_8unscannyNvMNtNtCs3oUPovFnLWP_4core4char7methodsc10is_numericINtNtB7_6sealed6SealedcE7matches0Cs5PEMdK7bMAG_12typst_syntax.exit.i.i: ; preds = %bb.d
  %i.as = tail call noundef zeroext i1 @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data1n11lookup_slow(i32 noundef range(i32 0, 1114112) %.sroa.4.0.i.i) #57, !noalias !64
  br label %_RNvXsc_CsjRrCJiNqTDc_8unscannyNvMNtNtCs3oUPovFnLWP_4core4char7methodsc10is_numericINtNtB5_6sealed6SealedcE7matchesCs5PEMdK7bMAG_12typst_syntax.exit

_RNvXsc_CsjRrCJiNqTDc_8unscannyNvMNtNtCs3oUPovFnLWP_4core4char7methodsc10is_numericINtNtB5_6sealed6SealedcE7matchesCs5PEMdK7bMAG_12typst_syntax.exit: ; preds = %_RNCNvXsc_CsjRrCJiNqTDc_8unscannyNvMNtNtCs3oUPovFnLWP_4core4char7methodsc10is_numericINtNtB7_6sealed6SealedcE7matches0Cs5PEMdK7bMAG_12typst_syntax.exit.i.i, %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptioncE6filterNCNvXsc_CsjRrCJiNqTDc_8unscannyNvMNtNtB5_4char7methodsc10is_numericINtNtBZ_6sealed6SealedcE7matches0ECs5PEMdK7bMAG_12typst_syntax.exit.thread7.i, %bb.d
  %i.at = phi i1 [ true, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptioncE6filterNCNvXsc_CsjRrCJiNqTDc_8unscannyNvMNtNtB5_4char7methodsc10is_numericINtNtBZ_6sealed6SealedcE7matches0ECs5PEMdK7bMAG_12typst_syntax.exit.thread7.i ], [ %i.as, %_RNCNvXsc_CsjRrCJiNqTDc_8unscannyNvMNtNtCs3oUPovFnLWP_4core4char7methodsc10is_numericINtNtB7_6sealed6SealedcE7matches0Cs5PEMdK7bMAG_12typst_syntax.exit.i.i ], [ false, %bb.d ], [ false, %bb.a ]
  ret i1 %i.at
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RINvMCsjRrCJiNqTDc_8unscannyNtB3_7Scanner2atcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer19is_math_id_continueEBL_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !20, !noundef !20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !20 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !20 ; 3 uses
  %i.f = sub nuw i64 %i.c, %i.e                   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.e ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !70)
  %i.h = icmp eq i64 %i.c, %i.e
  br i1 %i.h, label %_RNvXsc_CsjRrCJiNqTDc_8unscannyNvNtCs5PEMdK7bMAG_12typst_syntax5lexer19is_math_id_continueINtNtB5_6sealed6SealedcE7matchesBw_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i8, ptr %i.g, align 1, !alias.scope !70, !noalias !71, !noundef !20 ; 5 uses
  %i.j = icmp sgt i8 %i.i, -1
  br i1 %i.j, label %_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5PEMdK7bMAG_12typst_syntax.exit.thread.i, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i: ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.l = and i8 %i.i, 31
  %i.m = zext nneg i8 %i.l to i32                 ; 3 uses
  %i.n = icmp samesign ne i64 %i.f, 1
  tail call void @llvm.assume(i1 %i.n)
  %i.o = load i8, ptr %i.k, align 1, !alias.scope !70, !noalias !71, !noundef !20
  %i.p = shl nuw nsw i32 %i.m, 6
  %i.q = and i8 %i.o, 63
  %i.r = zext nneg i8 %i.q to i32                 ; 2 uses
  %i.s = or disjoint i32 %i.p, %i.r
  %i.t = icmp samesign ugt i8 %i.i, -33
  br i1 %i.t, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i, label %_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5PEMdK7bMAG_12typst_syntax.exit.i

_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5PEMdK7bMAG_12typst_syntax.exit.thread.i: ; preds = %bb.b
  %i.u = zext nneg i8 %i.i to i32
  br label %_RNCNvXsc_CsjRrCJiNqTDc_8unscannyNvNtCs5PEMdK7bMAG_12typst_syntax5lexer19is_math_id_continueINtNtB7_6sealed6SealedcE7matches0By_.exit.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.w = icmp samesign ne i64 %i.f, 2
  tail call void @llvm.assume(i1 %i.w)
  %i.x = load i8, ptr %i.v, align 1, !alias.scope !70, !noalias !71, !noundef !20
  %i.y = shl nuw nsw i32 %i.r, 6
  %i.z = and i8 %i.x, 63
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = or disjoint i32 %i.y, %i.aa             ; 2 uses
  %i.ac = shl nuw nsw i32 %i.m, 12
  %i.ad = or disjoint i32 %i.ab, %i.ac
  %i.ae = icmp samesign ugt i8 %i.i, -17
  br i1 %i.ae, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i, label %_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5PEMdK7bMAG_12typst_syntax.exit.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 3
  %i.ag = icmp samesign ne i64 %i.f, 3
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = load i8, ptr %i.af, align 1, !alias.scope !70, !noalias !71, !noundef !20
  %i.ai = shl nuw nsw i32 %i.m, 18
  %i.aj = and i32 %i.ai, 1835008
  %i.ak = shl nuw nsw i32 %i.ab, 6
  %i.al = and i8 %i.ah, 63
  %i.am = zext nneg i8 %i.al to i32
  %i.an = or disjoint i32 %i.ak, %i.am
  %i.ao = or disjoint i32 %i.an, %i.aj
  br label %_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5PEMdK7bMAG_12typst_syntax.exit.i

_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5PEMdK7bMAG_12typst_syntax.exit.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i
  %.sroa.4.0.i.i = phi i32 [ %i.ad, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i ], [ %i.s, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i ], [ %i.ao, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i ] ; 5 uses
  %i.ap = icmp samesign ult i32 %.sroa.4.0.i.i, 128
  br i1 %i.ap, label %_RNCNvXsc_CsjRrCJiNqTDc_8unscannyNvNtCs5PEMdK7bMAG_12typst_syntax5lexer19is_math_id_continueINtNtB7_6sealed6SealedcE7matches0By_.exit.i.i, label %_RNCNvXsc_CsjRrCJiNqTDc_8unscannyNvNtCs5PEMdK7bMAG_12typst_syntax5lexer19is_math_id_continueINtNtB7_6sealed6SealedcE7matches0By_.exit.i.i.thread

_RNCNvXsc_CsjRrCJiNqTDc_8unscannyNvNtCs5PEMdK7bMAG_12typst_syntax5lexer19is_math_id_continueINtNtB7_6sealed6SealedcE7matches0By_.exit.i.i: ; preds = %_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5PEMdK7bMAG_12typst_syntax.exit.thread.i, %_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5PEMdK7bMAG_12typst_syntax.exit.i
  %.sroa.4.0.i10.i = phi i32 [ %i.u, %_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5PEMdK7bMAG_12typst_syntax.exit.thread.i ], [ %.sroa.4.0.i.i, %_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5PEMdK7bMAG_12typst_syntax.exit.i ] ; 2 uses
  %i.aq = zext nneg i32 %.sroa.4.0.i10.i to i64
  %i.ar = getelementptr inbounds nuw i8, ptr @_RNvNtCs5D56hKD03st_13unicode_ident6tables14ASCII_CONTINUE, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !range !21, !noalias !70, !noundef !20
  %i.at = trunc nuw i8 %i.as to i1
  %i.au = icmp ne i32 %.sroa.4.0.i10.i, 95
  %.sroa.0.0.i.i.i.i.i = and i1 %i.au, %i.at
  br label %_RNvXsc_CsjRrCJiNqTDc_8unscannyNvNtCs5PEMdK7bMAG_12typst_syntax5lexer19is_math_id_continueINtNtB5_6sealed6SealedcE7matchesBw_.exit

_RNCNvXsc_CsjRrCJiNqTDc_8unscannyNvNtCs5PEMdK7bMAG_12typst_syntax5lexer19is_math_id_continueINtNtB7_6sealed6SealedcE7matches0By_.exit.i.i.thread: ; preds = %_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs5PEMdK7bMAG_12typst_syntax.exit.i
  %i.av = lshr i32 %.sroa.4.0.i.i, 3
  %i.aw = zext nneg i32 %i.av to i64              ; 2 uses
  %i.ax = icmp samesign ult i32 %.sroa.4.0.i.i, 918016
  %i.ay = lshr i64 %i.aw, 6
  %i.az = getelementptr inbounds nuw i8, ptr @_RNvNtCs5D56hKD03st_13unicode_ident6tables13TRIE_CONTINUE, i64 %i.ay
  %.sroa.01.0.i.i.i.i.i.i = select i1 %i.ax, ptr %i.az, ptr @38
  %i.ba = load i8, ptr %.sroa.01.0.i.i.i.i.i.i, align 1, !noalias !70, !noundef !20
  %i.bb = zext i8 %i.ba to i64
  %i.bc = shl nuw nsw i64 %i.bb, 5
  %i.bd = and i64 %i.aw, 63
  %i.be = add nuw nsw i64 %i.bc, %i.bd            ; 2 uses
  %i.bf = icmp samesign ult i64 %i.be, 7904
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = getelementptr inbounds nuw i8, ptr @_RNvNtCs5D56hKD03st_13unicode_ident6tables4LEAF, i64 %i.be
  %i.bh = load i8, ptr %i.bg, align 1, !noalias !70, !noundef !20
  %i.bi = trunc i32 %.sroa.4.0.i.i to i8
  %i.bj = and i8 %i.bi, 7
  %i.bk = lshr i8 %i.bh, %i.bj
  %i.bl = trunc i8 %i.bk to i1
  br label %_RNvXsc_CsjRrCJiNqTDc_8unscannyNvNtCs5PEMdK7bMAG_12typst_syntax5lexer19is_math_id_continueINtNtB5_6sealed6SealedcE7matchesBw_.exit

_RNvXsc_CsjRrCJiNqTDc_8unscannyNvNtCs5PEMdK7bMAG_12typst_syntax5lexer19is_math_id_continueINtNtB5_6sealed6SealedcE7matchesBw_.exit: ; preds = %_RNCNvXsc_CsjRrCJiNqTDc_8unscannyNvNtCs5PEMdK7bMAG_12typst_syntax5lexer19is_math_id_continueINtNtB7_6sealed6SealedcE7matches0By_.exit.i.i.thread, %_RNCNvXsc_CsjRrCJiNqTDc_8unscannyNvNtCs5PEMdK7bMAG_12typst_syntax5lexer19is_math_id_continueINtNtB7_6sealed6SealedcE7matches0By_.exit.i.i, %bb.a
  %.sroa.0.0.i = phi i1 [ %i.bl, %_RNCNvXsc_CsjRrCJiNqTDc_8unscannyNvNtCs5PEMdK7bMAG_12typst_syntax5lexer19is_math_id_continueINtNtB7_6sealed6SealedcE7matches0By_.exit.i.i.thread ], [ %.sroa.0.0.i.i.i.i.i, %_RNCNvXsc_CsjRrCJiNqTDc_8unscannyNvNtCs5PEMdK7bMAG_12typst_syntax5lexer19is_math_id_continueINtNtB7_6sealed6SealedcE7matches0By_.exit.i.i ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RINvMCsjRrCJiNqTDc_8unscannyNtB3_7Scanner6eat_ifuReECs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 2, 8) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
end_hunk_0
begin_hunk_1_@_RINvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode16convert_to_errorNtNtCsakL8LGkl72C_4ecow6string9EcoStringEB8_:bb.a

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode16convert_to_errorReEB8_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 18, 39) %2) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.0.0.in = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 4 uses
  %.sroa.0.0 = load i8, ptr %.sroa.0.0.in, align 1, !range !22, !noundef !20
  %i.e = icmp eq i8 %.sroa.0.0, 1
  br i1 %i.e, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  store i8 0, ptr %0, align 8
  store i8 0, ptr %.sroa.0.0.in, align 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.f, i8 0, i64 15, i1 false)
  %.sroa.03.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 -128, ptr %.sroa.03.sroa.6.0..sroa_idx, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  invoke void @_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode9full_text(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c) #59
          to label %bb.p unwind label %bb.o

bb.d:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c)
          to label %bb.e unwind label %.thread40

.thread40:                                        ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.thread36

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !137
  store ptr inttoptr (i64 16 to ptr), ptr %i.b, align 8, !noalias !137
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 0, ptr %i.i, align 8, !noalias !137
  call void @llvm.experimental.noalias.scope.decl(metadata !138)
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE7reserveCs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, i64 noundef range(i64 0, -9223372036854775808) %2)
          to label %bb.h unwind label %bb.f, !noalias !139

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i.i = load ptr, ptr %i.b, align 8, !noalias !137, !nonnull !20, !noundef !20
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECs5PEMdK7bMAG_12typst_syntax(ptr nonnull %.val.i.i.i.i) #59
          to label %.thread36 unwind label %bb.g, !noalias !137

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61, !noalias !137
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.l = load ptr, ptr %i.b, align 8, !alias.scope !138, !noalias !137, !nonnull !20, !noundef !20 ; 2 uses
  %.promoted.i.i.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !138, !noalias !137 ; 2 uses
  %scevgep.i.i.i.i.i = getelementptr nuw i8, ptr %i.l, i64 %.promoted.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !140
  %i.m = add i64 %.promoted.i.i.i.i.i, %2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !137
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !141
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.54.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false)
  store i64 1, ptr %i.a, align 8, !noalias !141
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.n, align 8, !noalias !141
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store ptr inttoptr (i64 16 to ptr), ptr %i.o, align 8, !noalias !141
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !141
  %.sroa.65.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.l, ptr %.sroa.65.0..sroa_idx.i, align 8, !noalias !142
  %.sroa.4.0..sroa.65.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %i.m, ptr %.sroa.4.0..sroa.65.0..sroa_idx.i.sroa_idx, align 8, !noalias !142
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #60, !noalias !143
  %i.p = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #60, !noalias !143 ; 4 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.i, label %bb.l, !prof !24

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #58
          to label %.noexc.i unwind label %bb.j, !noalias !143

.noexc.i:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node9ErrorNodeEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(48) %i.o)
          to label %bb.p unwind label %bb.k, !noalias !141

bb.k:                                             ; preds = %bb.j
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61, !noalias !141
  unreachable

bb.l:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.p, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false), !noalias !141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !141
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %0)
          to label %bb.m unwind label %.thread

.thread:                                          ; preds = %bb.l
  %i.t = landingpad { ptr, i32 }
          cleanup
  store i8 2, ptr %0, align 8
  store i8 1, ptr %.sroa.0.0.in, align 1
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %.sroa.625.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.p

bb.m:                                             ; preds = %bb.l
  store i8 2, ptr %0, align 8
  store i8 1, ptr %.sroa.0.0.in, align 1
  %.sroa.625.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %.sroa.625.0..sroa_idx26, align 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %bb.m
  ret void

.thread36:                                        ; preds = %bb.f, %.thread40
  %eh.lpad-body39 = phi { ptr, i32 } [ %i.h, %.thread40 ], [ %i.j, %bb.f ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d) #59
          to label %bb.p unwind label %bb.o

bb.o:                                             ; preds = %.thread36, %bb.c
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61
  unreachable

bb.p:                                             ; preds = %bb.j, %.thread, %bb.c, %.thread36
  %.pn.pn = phi { ptr, i32 } [ %eh.lpad-body39, %.thread36 ], [ %i.t, %.thread ], [ %i.g, %bb.c ], [ %i.r, %bb.j ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser11enter_modesNCNvB6_13content_block0EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 %.0.val) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %.val3 = load i8, ptr %i.e, align 8, !range !25, !noundef !20 ; 2 uses
  store i8 0, ptr %i.e, align 8, !alias.scope !176
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !range !26, !alias.scope !177, !noundef !20 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !177 ; 3 uses
  store i64 0, ptr %i.f, align 8, !alias.scope !177
  tail call void @llvm.experimental.noalias.scope.decl(metadata !178)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !179)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !180
  store i8 48, ptr %i.b, align 1, !noalias !181
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %.val.i.i = load i8, ptr %i.j, align 8, !range !22, !alias.scope !182, !noundef !20
  %i.k = icmp eq i8 %.val.i.i, 48
  br i1 %i.k, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit.i, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindBM_EBQ_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.b, ptr noundef null, ptr undef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #62, !noalias !183, !inline_history !154
  unreachable

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit.i: ; preds = %bb.a
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !184, !inline_history !154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !180
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %.val1.i.i = load i64, ptr %i.l, align 8, !alias.scope !185, !noundef !20
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %.val2.i.i = load i64, ptr %i.m, align 8, !alias.scope !185, !noundef !20 ; 2 uses
  %i.n = icmp ult i64 %.val2.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.n)
  %i.o = sub i64 %.val2.i.i, %.val1.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !186)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.q = load i32, ptr %i.p, align 8, !alias.scope !187, !noalias !183, !noundef !20
  %i.r = icmp ult i32 %i.q, 256
  br i1 %i.r, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.thread

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.thread: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit.i
  tail call fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, <2 x i64> noundef <i64 1, i64 0>, <2 x i64> <i64 562949953421313, i64 0>), !noalias !183, !inline_history !161
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !188
  store i64 0, ptr %i.a, align 8, !noalias !188
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i
  %.sroa.0.0.in.i = phi i1 [ true, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i ], [ %i.y, %bb.e ]
  %.val.i5 = load i8, ptr %i.j, align 8, !range !22, !alias.scope !186, !noalias !183, !noundef !20 ; 3 uses
  %i.s = icmp sgt i8 %.val.i5, -1
  %i.t = zext nneg i8 %.val.i5 to i128
  %i.u = lshr i128 562949953421313, %i.t
  %i.v = trunc i128 %i.u to i1
  %.sroa.0.0.i8.i = select i1 %i.s, i1 %i.v, i1 false
  br i1 %.sroa.0.0.i8.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = load i64, ptr %i.a, align 8, !noalias !188, !noundef !20
  %.not4.i = icmp ne i64 %i.w, 0
  %i.x = icmp eq i8 %.val.i5, 49
  %or.cond = and i1 %i.x, %.not4.i
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  call fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser11markup_expr(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i1 noundef zeroext %.sroa.0.0.in.i, ptr noalias nofree noundef align 8 dereferenceable(8) %i.a), !noalias !183, !inline_history !161
  %.val5.i = load i64, ptr %0, align 8, !range !27, !alias.scope !186, !noalias !183, !noundef !20
  %i.y = icmp ne i64 %.val5.i, 2
  br label %bb.c

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !188
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.thread, %bb.f
  store i64 0, ptr %i.l, align 8, !alias.scope !189
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !189, !noundef !20
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i64 %i.aa, ptr %i.ab, align 8, !alias.scope !189
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %i.o, i8 noundef 5), !noalias !183, !inline_history !164
  tail call void @llvm.experimental.noalias.scope.decl(metadata !190)
  %.val.i.i.i = load i8, ptr %i.j, align 8, !range !22, !alias.scope !191, !noundef !20
  %i.ac = icmp eq i8 %.val.i.i.i, 49
  br i1 %i.ac, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i.i, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i.i

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i.i: ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !192, !inline_history !154
  br label %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser13content_block0B5_.exit

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i.i: ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit
  %i.ad = load i64, ptr %i.m, align 8, !alias.scope !193, !noundef !20 ; 2 uses
  %i.ae = icmp ult i64 %.0.val, %i.ad
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !193, !nonnull !20, !noundef !20
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.ag, i64 %.0.val
  tail call fastcc void @_RINvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode16convert_to_errorReEB8_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @403, i64 noundef 18), !noalias !194, !inline_history !154
  br label %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser13content_block0B5_.exit

bb.h:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.0.val, i64 noundef %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #62, !noalias !195, !inline_history !154
  unreachable

_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser13content_block0B5_.exit: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i.i, %bb.g
  store i64 %i.g, ptr %i.f, align 8, !alias.scope !177
  store i64 %i.i, ptr %i.h, align 8, !alias.scope !177
  %i.ai = load i64, ptr %0, align 8, !range !27, !alias.scope !177, !noundef !20 ; 2 uses
  %.not.i = icmp eq i64 %i.ai, 2
  br i1 %.not.i, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_13content_block0EB8_.exit, label %bb.i

bb.i:                                             ; preds = %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser13content_block0B5_.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !177
  %i.al = icmp eq i64 %i.g, 0
  br i1 %i.al, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_13content_block0EB8_.exit, label %bb.j

default.unreachable:                              ; preds = %bb.j
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load i8, ptr %i.am, align 8, !range !21, !alias.scope !177, !noundef !20
  %.sroa.08.0.in.i = getelementptr inbounds nuw i8, ptr %0, i64 25
  %.sroa.08.0.i = load i8, ptr %.sroa.08.0.in.i, align 1, !range !22, !alias.scope !177, !noundef !20 ; 3 uses
  switch i64 %i.g, label %default.unreachable [
    i64 4, label %bb.m
    i64 1, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_13content_block0EB8_.exit.sink.split
    i64 2, label %bb.k
    i64 3, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  %switch.selectcmp = icmp eq i8 %.sroa.08.0.i, 88
  %switch.select = select i1 %switch.selectcmp, i8 88, i8 0
  %switch.selectcmp9 = icmp eq i8 %.sroa.08.0.i, 62
  %switch.select10 = select i1 %switch.selectcmp9, i8 62, i8 %switch.select
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_13content_block0EB8_.exit.sink.split

bb.l:                                             ; preds = %bb.n, %bb.j
  %.sroa.016.0.i = phi i8 [ %i.an, %bb.j ], [ %i.ar, %bb.n ]
  %i.ao = trunc nuw i8 %.sroa.016.0.i to i1
  br i1 %i.ao, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_13content_block0EB8_.exit.sink.split, label %bb.o

bb.m:                                             ; preds = %bb.j
  %i.ap = trunc nuw i64 %i.ai to i1
  br i1 %i.ap, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.aq = icmp ule i64 %i.ak, %i.i
  %i.ar = zext i1 %i.aq to i8
  br label %bb.l

bb.o:                                             ; preds = %bb.m, %bb.l
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_13content_block0EB8_.exit.sink.split

_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_13content_block0EB8_.exit.sink.split: ; preds = %bb.j, %bb.l, %bb.k, %bb.o
  %.sink = phi i8 [ %switch.select10, %bb.k ], [ %.sroa.08.0.i, %bb.o ], [ 0, %bb.l ], [ 0, %bb.j ]
  store i8 %.sink, ptr %i.j, align 8, !alias.scope !177
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_13content_block0EB8_.exit

_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_13content_block0EB8_.exit: ; preds = %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_13content_block0EB8_.exit.sink.split, %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser13content_block0B5_.exit, %bb.i
  %i.as = icmp eq i8 %.val3, 0
  br i1 %i.as, label %bb.t, label %bb.p

bb.p:                                             ; preds = %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_13content_block0EB8_.exit
  store i8 %.val3, ptr %i.e, align 8, !alias.scope !196
  %i.at = load i64, ptr %i.ab, align 8, !noundef !20
  tail call void @llvm.experimental.noalias.scope.decl(metadata !197)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 216
  %.val.i = load ptr, ptr %i.au, align 8, !alias.scope !197, !nonnull !20, !noundef !20
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val1.i = load i64, ptr %i.av, align 8, !alias.scope !197, !noundef !20 ; 2 uses
  %..i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.val1.i, i64 %i.at) ; 2 uses
  %i.aw = icmp eq i64 %..i.i.i, 0
  br i1 %i.aw, label %_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer4jump.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.p, %bb.r
  %.sroa.0.01.i.i = phi i64 [ %i.ba, %bb.r ], [ %..i.i.i, %bb.p ] ; 5 uses
  %.not.i.i = icmp ult i64 %.sroa.0.01.i.i, %.val1.i
  br i1 %.not.i.i, label %bb.q, label %_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer4jump.exit

bb.q:                                             ; preds = %.lr.ph.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.01.i.i
  %i.ay = load i8, ptr %i.ax, align 1, !noalias !197, !noundef !20
  %i.az = icmp sgt i8 %i.ay, -65
  br i1 %i.az, label %_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer4jump.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ba = add i64 %.sroa.0.01.i.i, -1             ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer4jump.exit, label %.lr.ph.i.i

_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer4jump.exit: ; preds = %.lr.ph.i.i, %bb.q, %bb.r, %bb.p
  %.sroa.0.0.lcssa.i.i = phi i64 [ 0, %bb.p ], [ %.sroa.0.01.i.i, %bb.q ], [ 0, %bb.r ], [ %.sroa.0.01.i.i, %.lr.ph.i.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 %.sroa.0.0.lcssa.i.i, ptr %i.bc, align 8, !alias.scope !197
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.be = load i64, ptr %i.m, align 8, !noundef !20 ; 3 uses
  %i.bf = icmp ult i64 %i.be, 288230376151711744
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = load i64, ptr %i.l, align 8, !noundef !20 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !198)
  %i.bh = icmp ugt i64 %i.bg, %i.be
  br i1 %i.bh, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE8truncateBI_.exit, label %bb.s

bb.s:                                             ; preds = %_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer4jump.exit
  %i.bi = sub nuw nsw i64 %i.be, %i.bg            ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bk = load ptr, ptr %i.bj, align 8, !alias.scope !198, !nonnull !20, !noundef !20
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %i.bk, i64 %i.bi
  store i64 %i.bi, ptr %i.m, align 8, !alias.scope !198
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBG_(ptr noalias nofree noundef nonnull align 8 %i.bl, i64 noundef %i.bg), !noalias !198
  %.pre = load i64, ptr %i.f, align 8, !range !26
  %.pre4 = load i64, ptr %i.h, align 8
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE8truncateBI_.exit

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE8truncateBI_.exit: ; preds = %_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer4jump.exit, %bb.s
  %i.bm = phi i64 [ %i.i, %_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer4jump.exit ], [ %.pre4, %bb.s ]
  %i.bn = phi i64 [ %i.g, %_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer4jump.exit ], [ %.pre, %bb.s ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3lex(ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %i.c, ptr noalias nofree noundef align 8 dereferenceable(24) %i.bd, ptr noalias nofree noundef align 8 dereferenceable(64) %i.d, i64 noundef %i.bn, i64 %i.bm)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.bo)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser5TokenEBF_.exit unwind label %bb.u

bb.t:                                             ; preds = %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_13content_block0EB8_.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser5TokenEBF_.exit
  ret void

bb.u:                                             ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE8truncateBI_.exit
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.c, i64 88, i1 false)
  resume { ptr, i32 } %i.bp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser5TokenEBF_.exit: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE8truncateBI_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.c, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
end_hunk_1
begin_hunk_2_@_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_10code_exprs0EB8_:bb.a
_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser10code_exprs0B5_.exit: ; preds = %bb.l, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4hint.exit17, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit, %bb.d, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser8expected.exit
  store i64 %i.b, ptr %i.a, align 8
  store i64 %i.d, ptr %i.c, align 8
  %i.bg = load i64, ptr %0, align 8, !range !27, !noundef !20 ; 2 uses
  %.not = icmp eq i64 %i.bg, 2
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser10code_exprs0B5_.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bi = load i64, ptr %i.bh, align 8
  %i.bj = icmp eq i64 %i.b, 2
  br i1 %i.bj, label %bb.n, label %bb.o

.sink.split:                                      ; preds = %bb.p, %bb.o, %bb.s
  %.sink = phi i8 [ %.sroa.08.0, %bb.s ], [ 0, %bb.o ], [ 0, %bb.p ]
  store i8 %.sink, ptr %i.e, align 8
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.m, %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser10code_exprs0B5_.exit
  ret void

default.unreachable:                              ; preds = %bb.o
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bl = load i8, ptr %i.bk, align 8, !range !21, !noundef !20
  %.sroa.08.0.in = getelementptr inbounds nuw i8, ptr %0, i64 25
  %.sroa.08.0 = load i8, ptr %.sroa.08.0.in, align 1, !range !22, !noundef !20
  switch i64 %i.b, label %default.unreachable [
    i64 0, label %bb.s
    i64 1, label %.sink.split
    i64 4, label %bb.q
    i64 3, label %bb.p
  ]

bb.p:                                             ; preds = %bb.r, %bb.o
  %.sroa.016.0 = phi i8 [ %i.bl, %bb.o ], [ %i.bp, %bb.r ]
  %i.bm = trunc nuw i8 %.sroa.016.0 to i1
  br i1 %i.bm, label %.sink.split, label %bb.s

bb.q:                                             ; preds = %bb.o
  %i.bn = trunc nuw i64 %i.bg to i1
  br i1 %i.bn, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bo = icmp ule i64 %i.bi, %i.d
  %i.bp = zext i1 %i.bo to i8
  br label %bb.p

bb.s:                                             ; preds = %bb.q, %bb.o, %bb.p
  br label %.sink.split
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_6params0EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 %.0.val) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !range !26, !noundef !20 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  store i64 0, ptr %i.c, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !368)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !369)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 50, ptr %i.a, align 1, !noalias !370
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 8 uses
  %.val.i46 = load i8, ptr %i.g, align 8, !range !22, !alias.scope !369, !noalias !371, !noundef !20
  %i.h = icmp eq i8 %.val.i46, 50
  br i1 %i.h, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindBM_EBQ_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noundef null, ptr undef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #62, !noalias !371
  unreachable

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit: ; preds = %bb.a
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !373
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @15, i64 32, i1 false), !noalias !373
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 6 uses
  br label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.outer

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.outer: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.outer.backedge, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit
  %.sroa.0.0.ph = phi i1 [ false, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit ], [ %.sroa.0.1, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.outer.backedge ] ; 3 uses
  br label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit

.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11eat_and_get.exit.i, %.noexc34, %bb.f, %bb.r, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i, %_RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind13is_terminator.exit, %bb.h, %bb.n, %.noexc29, %.noexc25, %_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6ParserINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutNtB5_6MarkerE9index_mut.exit.i, %.noexc30, %_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6ParserINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutNtB5_6MarkerE9index_mut.exit15.i, %.invoke, %bb.d, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i
  %lpad.loopexit.split-lp16 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.body

.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.body: ; preds = %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.m
  %eh.lpad-body = phi { ptr, i32 } [ %i.ar, %bb.m ], [ %lpad.loopexit.split-lp16, %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val5.i = load ptr, ptr %i.b, align 8, !noalias !373
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val6.i = load i64, ptr %i.m, align 8, !noalias !373, !noundef !20
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax(ptr %.val5.i, i64 %.val6.i) #59, !noalias !371, !inline_history !330
  resume { ptr, i32 } %eh.lpad-body

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.outer, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11eat_and_get.exit.i
  %.val2.i = load i8, ptr %i.g, align 8, !range !22, !alias.scope !368, !noundef !20 ; 6 uses
  switch i8 %.val2.i, label %bb.e [
    i8 0, label %bb.c
    i8 47, label %bb.c
    i8 49, label %bb.c
    i8 51, label %bb.c
    i8 53, label %bb.c
  ]

bb.c:                                             ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !374)
  %i.n = icmp eq i8 %.val2.i, 51
  br i1 %i.n, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i39

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i: ; preds = %bb.c
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser6params0B5_.exit unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !375

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i39: ; preds = %bb.c
  %i.o = load i64, ptr %i.j, align 8, !alias.scope !374, !noalias !371, !noundef !20 ; 2 uses
  %i.p = icmp ult i64 %.0.val, %i.o
  br i1 %i.p, label %bb.d, label %.invoke

bb.d:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i39
  %i.q = load ptr, ptr %i.k, align 8, !alias.scope !374, !noalias !371, !nonnull !20, !noundef !20
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %i.q, i64 %.0.val
  invoke fastcc void @_RINvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode16convert_to_errorReEB8_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @403, i64 noundef 18)
          to label %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser6params0B5_.exit unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !376

.invoke:                                          ; preds = %bb.s, %bb.q, %.noexc35, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i39
  %i.s = phi i64 [ %i.ac, %.noexc35 ], [ %.0.val, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i39 ], [ %.val2.i17, %bb.q ], [ %.val2.i17, %bb.s ]
  %i.t = phi i64 [ %i.ae, %.noexc35 ], [ %i.o, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i39 ], [ %.val11.i, %bb.q ], [ %.val6.i22, %bb.s ]
  %i.u = phi ptr [ @396, %.noexc35 ], [ @71, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i39 ], [ @505, %bb.q ], [ @506, %bb.s ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.s, i64 noundef %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u) #62
          to label %.cont unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !377

.cont:                                            ; preds = %.invoke
  unreachable

bb.e:                                             ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit
  %i.v = icmp sgt i8 %.val2.i, -1
  %i.w = zext nneg i8 %.val2.i to i128            ; 2 uses
  %i.x = lshr i128 40087900408206692449735589003264, %i.w
  %i.y = trunc i128 %i.x to i1
  %.sroa.0.0.i43 = select i1 %i.v, i1 %i.y, i1 false
  br i1 %.sroa.0.0.i43, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11trim_errors(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %.noexc34 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !371

.noexc34:                                         ; preds = %bb.f
  %i.z = load i8, ptr %i.g, align 8, !range !22, !alias.scope !378, !noalias !371, !noundef !20
  %.off.i.i = add i8 %i.z, -46
  %switch.i.i = icmp ult i8 %.off.i.i, 6
  %i.aa = load i8, ptr %i.i, align 4, !range !21, !alias.scope !378, !noalias !371, !noundef !20
  %i.ab = select i1 %switch.i.i, i8 0, i8 %i.aa
  store i8 %i.ab, ptr %i.i, align 4, !alias.scope !378, !noalias !371
  %i.ac = load i64, ptr %i.j, align 8, !alias.scope !379, !noalias !371, !noundef !20 ; 4 uses
  %i.ad = icmp ult i64 %i.ac, 288230376151711744
  call void @llvm.assume(i1 %i.ad), !noalias !371
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %.noexc35 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !380

.noexc35:                                         ; preds = %.noexc34
  %i.ae = load i64, ptr %i.j, align 8, !alias.scope !379, !noalias !371, !noundef !20 ; 2 uses
  %i.af = icmp ult i64 %i.ac, %i.ae
  br i1 %i.af, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11eat_and_get.exit.i, label %.invoke

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11eat_and_get.exit.i: ; preds = %.noexc35
  %i.ag = load ptr, ptr %i.k, align 8, !alias.scope !379, !noalias !371, !nonnull !20, !noundef !20
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.ag, i64 %i.ac
  invoke fastcc void @_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode10unexpected(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ah)
          to label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !371

bb.g:                                             ; preds = %bb.e
  %.val2.i17 = load i64, ptr %i.j, align 8, !alias.scope !381, !noalias !371, !noundef !20 ; 9 uses
  %i.ai = icmp ult i64 %.val2.i17, 288230376151711744
  call void @llvm.assume(i1 %i.ai), !noalias !371
  %i.aj = icmp eq i8 %.val2.i, 74
  br i1 %i.aj, label %bb.h, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i

bb.h:                                             ; preds = %bb.g
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %bb.o unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !382, !inline_history !343

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i: ; preds = %bb.g
  %i.ak = lshr i128 40087900389317226518257008148480, %i.w
  %i.al = trunc i128 %i.ak to i1
  %i.am = load i32, ptr %i.l, align 8, !alias.scope !383, !noalias !384, !noundef !20 ; 2 uses
  %i.an = icmp ult i32 %i.am, 256
  br i1 %i.an, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i
  invoke fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, <2 x i64> noundef zeroinitializer, <2 x i64> undef)
          to label %.noexc23 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !385, !inline_history !350

bb.i:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i
  %i.ao = add nuw nsw i32 %i.am, 1
  store i32 %i.ao, ptr %i.l, align 8, !alias.scope !383, !noalias !384
  switch i8 %.val2.i, label %bb.j [
    i8 50, label %bb.k
    i8 56, label %bb.l
  ]

bb.j:                                             ; preds = %bb.i
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12pattern_leaf(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext false, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @504)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i unwind label %bb.m

bb.k:                                             ; preds = %bb.i
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser30destructuring_or_parenthesized(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext false, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i unwind label %bb.m, !noalias !386, !inline_history !350

bb.l:                                             ; preds = %bb.i
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i unwind label %bb.m, !noalias !385, !inline_history !350

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i: ; preds = %bb.j, %bb.l, %bb.k
  %i.ap = load i32, ptr %i.l, align 8, !alias.scope !387, !noalias !388, !noundef !20
  %i.aq = add i32 %i.ap, -1
  store i32 %i.aq, ptr %i.l, align 8, !alias.scope !387, !noalias !388
  br label %.noexc23

bb.m:                                             ; preds = %bb.j, %bb.l, %bb.k
  %i.ar = landingpad { ptr, i32 }
          cleanup
  %i.as = load i32, ptr %i.l, align 8, !alias.scope !389, !noalias !390, !noundef !20
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.l, align 8, !alias.scope !389, !noalias !390
  br label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.body

.noexc23:                                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i
  %.val.i12.i = load i8, ptr %i.g, align 8, !range !22, !noundef !20 ; 2 uses
  %i.au = icmp eq i8 %.val.i12.i, 54
  br i1 %i.au, label %bb.n, label %bb.t

bb.n:                                             ; preds = %.noexc23
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %bb.p unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !384, !inline_history !343

bb.o:                                             ; preds = %bb.h
  %.val3.i20 = load i8, ptr %i.g, align 8, !range !22, !alias.scope !381, !noalias !371, !noundef !20 ; 2 uses
  %i.av = icmp sgt i8 %.val3.i20, -1
  %i.aw = zext nneg i8 %.val3.i20 to i128
  %i.ax = lshr i128 40087900389317154460662970220544, %i.aw
  %i.ay = trunc i128 %i.ax to i1
  %.sroa.0.0.i14.i = select i1 %i.av, i1 %i.ay, i1 false
  br i1 %.sroa.0.0.i14.i, label %bb.r, label %.noexc30

bb.p:                                             ; preds = %bb.n
  br i1 %i.al, label %bb.q, label %.noexc29

.noexc29:                                         ; preds = %_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6ParserINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutNtB5_6MarkerE9index_mut.exit.i, %_RNvXs_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB4_6ParserINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexNtB4_6MarkerE5index.exit.i, %bb.p
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14code_expr_prec(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext false, i8 noundef 0)
          to label %.noexc25 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !384, !inline_history !367

.noexc25:                                         ; preds = %.noexc29
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val2.i17, i8 noundef 110)
          to label %thread-pre-split unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !384, !inline_history !343

bb.q:                                             ; preds = %bb.p
  %.val11.i = load i64, ptr %i.j, align 8, !alias.scope !381, !noalias !371, !noundef !20 ; 2 uses
  %i.az = icmp ult i64 %.val2.i17, %.val11.i
  br i1 %i.az, label %_RNvXs_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB4_6ParserINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexNtB4_6MarkerE5index.exit.i, label %.invoke

_RNvXs_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB4_6ParserINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexNtB4_6MarkerE5index.exit.i: ; preds = %bb.q
  %.val10.i = load ptr, ptr %i.k, align 8, !alias.scope !381, !noalias !371, !nonnull !20, !noundef !20
  %i.ba = getelementptr inbounds nuw [32 x i8], ptr %.val10.i, i64 %.val2.i17 ; 2 uses
  %i.bb = getelementptr i8, ptr %i.ba, i64 1
  %.val9.i = load i8, ptr %i.bb, align 1, !range !22, !noalias !384, !noundef !20
  %i.bc = icmp eq i8 %.val9.i, 99
  br i1 %i.bc, label %.noexc29, label %_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6ParserINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutNtB5_6MarkerE9index_mut.exit.i

_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6ParserINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutNtB5_6MarkerE9index_mut.exit.i: ; preds = %_RNvXs_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB4_6ParserINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexNtB4_6MarkerE5index.exit.i
  invoke fastcc void @_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode8expected(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ba, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @194, i64 noundef 10)
          to label %.noexc29 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !384, !inline_history !343

bb.r:                                             ; preds = %bb.o
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12pattern_leaf(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext false, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @504)
          to label %.noexc30 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30:                                         ; preds = %bb.r, %bb.o
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val2.i17, i8 noundef 117)
          to label %.noexc31 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !384, !inline_history !343

.noexc31:                                         ; preds = %.noexc30
  br i1 %.sroa.0.0.ph, label %bb.s, label %thread-pre-split

bb.s:                                             ; preds = %.noexc31
  %.val6.i22 = load i64, ptr %i.j, align 8, !alias.scope !381, !noalias !371, !noundef !20 ; 2 uses
  %i.bd = icmp ult i64 %.val2.i17, %.val6.i22
  br i1 %i.bd, label %_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6ParserINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutNtB5_6MarkerE9index_mut.exit15.i, label %.invoke

_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6ParserINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutNtB5_6MarkerE9index_mut.exit15.i: ; preds = %bb.s
  %.val5.i21 = load ptr, ptr %i.k, align 8, !alias.scope !381, !noalias !371, !nonnull !20, !noundef !20
  %i.be = getelementptr inbounds nuw [32 x i8], ptr %.val5.i21, i64 %.val2.i17
  invoke fastcc void @_RINvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode16convert_to_errorReEB8_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.be, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @507, i64 noundef 33)
          to label %thread-pre-split unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !384, !inline_history !343

thread-pre-split:                                 ; preds = %.noexc31, %.noexc25, %_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6ParserINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutNtB5_6MarkerE9index_mut.exit15.i
  %.sroa.0.1.ph = phi i1 [ true, %_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6ParserINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutNtB5_6MarkerE9index_mut.exit15.i ], [ true, %.noexc31 ], [ %.sroa.0.0.ph, %.noexc25 ]
  %.val1.i.pr = load i8, ptr %i.g, align 8, !alias.scope !368
  br label %bb.t

bb.t:                                             ; preds = %thread-pre-split, %.noexc23
  %.val1.i = phi i8 [ %.val1.i.pr, %thread-pre-split ], [ %.val.i12.i, %.noexc23 ]
  %.sroa.0.1 = phi i1 [ %.sroa.0.1.ph, %thread-pre-split ], [ %.sroa.0.0.ph, %.noexc23 ]
  switch i8 %.val1.i, label %_RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind13is_terminator.exit [
    i8 0, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.outer.backedge
    i8 47, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.outer.backedge
    i8 49, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.outer.backedge
    i8 51, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.outer.backedge
    i8 53, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.outer.backedge
  ]

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.outer.backedge: ; preds = %bb.t, %bb.t, %bb.t, %bb.t, %bb.t, %_RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind13is_terminator.exit
  br label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.outer

_RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind13is_terminator.exit: ; preds = %bb.t
  %i.bf = invoke noundef zeroext i1 @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6expect(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i8 noundef 52)
          to label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.outer.backedge unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !371, !inline_history !330 ; 0 uses

_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser6params0B5_.exit: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i, %bb.d
  %.val3.i = load ptr, ptr %i.b, align 8, !noalias !373 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val4.i = load i64, ptr %i.bg, align 8, !noalias !373, !noundef !20 ; 3 uses
  %i.bh = icmp eq i64 %.val4.i, 0
  br i1 %i.bh, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser6params0B5_.exit
  %i.bi = shl i64 %.val4.i, 4                     ; 2 uses
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %.val4.i, 17
  %i.bl = add i64 %i.bk, %i.bj                    ; 4 uses
  %i.bm = icmp uge i64 %i.bl, %i.bj
  %i.bn = icmp ult i64 %i.bl, 9223372036854775793
  call void @llvm.assume(i1 %i.bm), !noalias !371
  call void @llvm.assume(i1 %i.bn), !noalias !371
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3.i) ], !noalias !371
  %i.bo = icmp eq i64 %i.bl, 0
  br i1 %i.bo, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit, label %bb.u

bb.u:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.bp = sub nuw nsw i64 -16, %i.bi
  %i.bq = getelementptr inbounds i8, ptr %.val3.i, i64 %i.bp
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bq, i64 noundef %i.bl, i64 noundef range(i64 1, -9223372036854775807) 16) #60, !noalias !371
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit: ; preds = %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser6params0B5_.exit, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !373
  store i64 %i.d, ptr %i.c, align 8
  store i64 %i.f, ptr %i.e, align 8
  %i.br = load i64, ptr %0, align 8, !range !27, !noundef !20 ; 2 uses
  %.not = icmp eq i64 %i.br, 2
  br i1 %.not, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bt = load i64, ptr %i.bs, align 8
  %i.bu = icmp eq i64 %i.d, 0
  br i1 %i.bu, label %bb.w, label %bb.x

.sink.split:                                      ; preds = %bb.z, %bb.x, %bb.y, %bb.ac
  %.sink = phi i8 [ %switch.select40, %bb.y ], [ %.sroa.08.0, %bb.ac ], [ 0, %bb.x ], [ 0, %bb.z ]
  store i8 %.sink, ptr %i.g, align 8
  br label %bb.w

bb.w:                                             ; preds = %.sink.split, %bb.v, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit
  ret void

default.unreachable:                              ; preds = %bb.x
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bw = load i8, ptr %i.bv, align 8, !range !21, !noundef !20
  %.sroa.08.0.in = getelementptr inbounds nuw i8, ptr %0, i64 25
  %.sroa.08.0 = load i8, ptr %.sroa.08.0.in, align 1, !range !22, !noundef !20 ; 3 uses
  switch i64 %i.d, label %default.unreachable [
    i64 4, label %bb.aa
    i64 1, label %.sink.split
    i64 2, label %bb.y
    i64 3, label %bb.z
  ]

bb.y:                                             ; preds = %bb.x
  %switch.selectcmp = icmp eq i8 %.sroa.08.0, 88
  %switch.select = select i1 %switch.selectcmp, i8 88, i8 0
  %switch.selectcmp39 = icmp eq i8 %.sroa.08.0, 62
  %switch.select40 = select i1 %switch.selectcmp39, i8 62, i8 %switch.select
  br label %.sink.split

bb.z:                                             ; preds = %bb.ab, %bb.x
  %.sroa.016.0 = phi i8 [ %i.bw, %bb.x ], [ %i.ca, %bb.ab ]
  %i.bx = trunc nuw i8 %.sroa.016.0 to i1
  br i1 %i.bx, label %.sink.split, label %bb.ac

bb.aa:                                            ; preds = %bb.x
  %i.by = trunc nuw i64 %i.br to i1
  br i1 %i.by, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bz = icmp ule i64 %i.bt, %i.f
  %i.ca = zext i1 %i.bz to i8
  br label %bb.z

bb.ac:                                            ; preds = %bb.aa, %bb.z
  br label %.sink.split
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_7heading0EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #5 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !range !26, !noundef !20 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  store i64 1, ptr %i.c, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %.val.i = load i64, ptr %i.g, align 8, !alias.scope !405, !noundef !20 ; 2 uses
  %i.h = icmp ult i64 %.val.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !406)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 24, ptr %i.a, align 1, !noalias !407
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %.val.i18 = load i8, ptr %i.i, align 8, !range !22, !alias.scope !406, !noundef !20
  %i.j = icmp eq i8 %.val.i18, 24
  br i1 %i.j, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindBM_EBQ_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noundef null, ptr undef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #62
  unreachable

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit: ; preds = %bb.a
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !408
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !409)
  %.val.i17 = load i64, ptr %i.g, align 8, !alias.scope !409, !noundef !20 ; 2 uses
  %i.k = icmp ult i64 %.val.i17, 288230376151711744
  tail call void @llvm.assume(i1 %i.k)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !410)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.m = load i32, ptr %i.l, align 8, !alias.scope !411, !noundef !20
  %i.n = icmp ult i32 %i.m, 256
  br i1 %i.n, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.i, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.i.thread

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.i.thread: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit
  tail call fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, <2 x i64> noundef <i64 1, i64 0>, <2 x i64> <i64 562949954469889, i64 0>), !inline_history !402
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser6markup.exit

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.i: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit
  %.val6.i.i = load i64, ptr %0, align 8, !range !27, !alias.scope !412, !noundef !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !412
  store i64 0, ptr %i.b, align 8, !noalias !412
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.i
  %.sroa.0.0.in.i.i.in = phi i64 [ %.val6.i.i, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.i ], [ %.val5.i.i, %bb.e ]
  %.sroa.0.0.in.i.i = icmp ne i64 %.sroa.0.0.in.i.i.in, 2
  %.val.i.i = load i8, ptr %i.i, align 8, !range !22, !alias.scope !412, !noundef !20 ; 3 uses
  %i.o = icmp sgt i8 %.val.i.i, -1
  %i.p = zext nneg i8 %.val.i.i to i128
  %i.q = lshr i128 562949954469889, %i.p
  %i.r = trunc i128 %i.q to i1
  %.sroa.0.0.i8.i.i = select i1 %i.o, i1 %i.r, i1 false
  br i1 %.sroa.0.0.i8.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = load i64, ptr %i.b, align 8, !noalias !412, !noundef !20
  %.not4.i.i = icmp ne i64 %i.s, 0
  %i.t = icmp eq i8 %.val.i.i, 49
  %or.cond = and i1 %i.t, %.not4.i.i
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  call fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser11markup_expr(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i1 noundef zeroext %.sroa.0.0.in.i.i, ptr noalias nofree noundef align 8 dereferenceable(8) %i.b), !inline_history !402
  %.val5.i.i = load i64, ptr %0, align 8, !range !27, !alias.scope !412, !noundef !20
  br label %bb.c

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !412
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser6markup.exit

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser6markup.exit: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.i.thread, %bb.f
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val.i17, i8 noundef 5), !inline_history !403
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val.i, i8 noundef 23), !inline_history !404
  store i64 %i.d, ptr %i.c, align 8
  store i64 %i.f, ptr %i.e, align 8
  %i.u = load i64, ptr %0, align 8, !range !27, !noundef !20 ; 2 uses
  %.not = icmp eq i64 %i.u, 2
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser6markup.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load i64, ptr %i.v, align 8
  %i.x = icmp eq i64 %i.d, 1
  br i1 %i.x, label %bb.h, label %bb.i

.sink.split:                                      ; preds = %bb.k, %bb.j, %bb.n
  %.sink = phi i8 [ %switch.select23, %bb.j ], [ %.sroa.08.0, %bb.n ], [ 0, %bb.k ]
  store i8 %.sink, ptr %i.i, align 8
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.g, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser6markup.exit
  ret void

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = load i8, ptr %i.y, align 8, !range !21, !noundef !20
  %.sroa.08.0.in = getelementptr inbounds nuw i8, ptr %0, i64 25
  %.sroa.08.0 = load i8, ptr %.sroa.08.0.in, align 1, !range !22, !noundef !20 ; 3 uses
  switch i64 %i.d, label %default.unreachable [
    i64 0, label %bb.n
    i64 4, label %bb.l
    i64 2, label %bb.j
    i64 3, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %switch.selectcmp = icmp eq i8 %.sroa.08.0, 88
  %switch.select = select i1 %switch.selectcmp, i8 88, i8 0
  %switch.selectcmp22 = icmp eq i8 %.sroa.08.0, 62
  %switch.select23 = select i1 %switch.selectcmp22, i8 62, i8 %switch.select
  br label %.sink.split

bb.k:                                             ; preds = %bb.m, %bb.i
  %.sroa.016.0 = phi i8 [ %i.z, %bb.i ], [ %i.ad, %bb.m ]
  %i.aa = trunc nuw i8 %.sroa.016.0 to i1
  br i1 %i.aa, label %.sink.split, label %bb.n

bb.l:                                             ; preds = %bb.i
  %i.ab = trunc nuw i64 %i.u to i1
  br i1 %i.ab, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ac = icmp ule i64 %i.w, %i.f
  %i.ad = zext i1 %i.ac to i8
  br label %bb.k

bb.n:                                             ; preds = %bb.l, %bb.i, %bb.k
  br label %.sink.split
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCsakL8LGkl72C_4ecow6string9EcoStringuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !452)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !452, !noundef !20 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !24

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !452, !noundef !20 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !453 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs5PEMdK7bMAG_12typst_syntax.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !454)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !455
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 129) 16, i64 noundef %..i, i1 noundef zeroext %3) #63
  %i.s = load ptr, ptr %i.a, align 8, !noalias !455, !noundef !20 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !455 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !455 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !455
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs5PEMdK7bMAG_12typst_syntax.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !456, !nonnull !20, !noundef !20 ; 5 uses
  %i.aa = icmp eq i64 %i.e, 0
  br i1 %i.aa, label %._crit_edge28, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val316 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val316, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.027 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %.sroa.5.026 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.025 = phi i64 [ %i.bb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.024 = phi i16 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i119 = icmp eq i16 %.sroa.13.024, 0
  br i1 %.not.i119, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.121 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.027, %.preheader ] ; 2 uses
  %.sroa.5.120 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.026, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.121) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.121, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.120, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge28:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !457, !noalias !458
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !459, !noalias !458
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !460, !noalias !458
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs5PEMdK7bMAG_12typst_syntax.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge28
  %i.ak = shl i64 %i.i, 4                         ; 2 uses
  %i.al = add i64 %i.ak, 16
  %i.am = add i64 %i.ak, 31                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !458
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !458
end_hunk_2
begin_hunk_3_@_RNCNvXsf_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB7_12VersionBoundNtNtNtCs3oUPovFnLWP_4core3str6traits7FromStr8from_str0B9_:bb.a
.lr.ph.split.us.i.6:                              ; preds = %bb.o
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 6
  %i.cz = load i8, ptr %i.cy, align 1, !alias.scope !1571, !noundef !20
  %i.da = zext i8 %i.cz to i32
  %i.db = add nsw i32 %i.da, -48                  ; 2 uses
  %i.dc = icmp ult i32 %i.db, 10
  br i1 %i.dc, label %bb.p, label %_RNvMsB_NtCs3oUPovFnLWP_4core3numm27from_ascii_bytes_radix_impl.exit.thread

bb.p:                                             ; preds = %.lr.ph.split.us.i.6
  %i.dd = mul i32 %i.cx, 10
  %i.de = add i32 %i.db, %i.dd                    ; 2 uses
  %.not56.us.i.6 = icmp eq i64 %.sroa.15.0.i, 7
  br i1 %.not56.us.i.6, label %.loopexit.i, label %.lr.ph.split.us.i.7

.lr.ph.split.us.i.7:                              ; preds = %bb.p
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 7
  %i.dg = load i8, ptr %i.df, align 1, !alias.scope !1571, !noundef !20
  %i.dh = zext i8 %i.dg to i32
  %i.di = add nsw i32 %i.dh, -48                  ; 2 uses
  %i.dj = icmp ult i32 %i.di, 10
  br i1 %i.dj, label %bb.q, label %_RNvMsB_NtCs3oUPovFnLWP_4core3numm27from_ascii_bytes_radix_impl.exit.thread

bb.q:                                             ; preds = %.lr.ph.split.us.i.7
  %i.dk = mul i32 %i.de, 10
  %i.dl = add i32 %i.di, %i.dk
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.preheader64.split.us.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %.preheader.i
  %.sroa.045.1.i = phi i32 [ %i.dl, %bb.q ], [ 0, %.preheader.i ], [ %i.bn, %bb.j ], [ %i.bv, %bb.k ], [ %i.cc, %bb.l ], [ %i.cj, %bb.m ], [ %i.cq, %bb.n ], [ %i.cx, %bb.o ], [ %i.de, %bb.p ], [ %i.bj, %.preheader64.split.us.i ]
  %i.dm = zext i32 %.sroa.045.1.i to i64
  %i.dn = shl nuw i64 %i.dm, 32
  br label %_RNvMsB_NtCs3oUPovFnLWP_4core3numm27from_ascii_bytes_radix_impl.exit

.split.us.i:                                      ; preds = %.preheader64.split.us.i.preheader
  %i.do = load i8, ptr %.sroa.0.1.us.i14, align 1, !alias.scope !1571, !noundef !20
  %i.dp = add i8 %i.do, -48
  %i.dq = icmp ult i8 %i.dp, 10
  %spec.select.i = select i1 %i.dq, i64 513, i64 257
  br label %_RNvMsB_NtCs3oUPovFnLWP_4core3numm27from_ascii_bytes_radix_impl.exit

_RNvMsB_NtCs3oUPovFnLWP_4core3numm27from_ascii_bytes_radix_impl.exit: ; preds = %.loopexit.i, %.split.us.i
  %.sroa.8.0.insert.insert.i = phi i64 [ %spec.select.i, %.split.us.i ], [ %i.dn, %.loopexit.i ] ; 2 uses
  %i.dr = trunc i64 %.sroa.8.0.insert.insert.i to i1
  br i1 %i.dr, label %_RNvMsB_NtCs3oUPovFnLWP_4core3numm27from_ascii_bytes_radix_impl.exit.thread, label %bb.x

bb.r:                                             ; preds = %bb.a, %_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE7get_endCs5PEMdK7bMAG_12typst_syntax.exit.i
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.ds, align 4
  store i32 0, ptr %0, align 8
  br label %bb.z

_RNvMsB_NtCs3oUPovFnLWP_4core3numm27from_ascii_bytes_radix_impl.exit.thread: ; preds = %bb.i, %.lr.ph.split.us.i, %.lr.ph.split.us.i.1, %.lr.ph.split.us.i.2, %.lr.ph.split.us.i.3, %.lr.ph.split.us.i.4, %.lr.ph.split.us.i.5, %.lr.ph.split.us.i.6, %.lr.ph.split.us.i.7, %select.unfold, %bb.g, %bb.g, %_RNvMsB_NtCs3oUPovFnLWP_4core3numm27from_ascii_bytes_radix_impl.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1572
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.c, i8 0, i64 15, i1 false), !noalias !1572
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 15
  store i8 -128, ptr %.sroa.45.0..sroa_idx.i, align 1, !noalias !1572
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1572
  store ptr %i.d, ptr %i.b, align 8, !noalias !1572
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs5PEMdK7bMAG_12typst_syntax, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !1572
  %i.dt = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %i.dt, align 8, !noalias !1572
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs5PEMdK7bMAG_12typst_syntax, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !1572
  %i.du = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @31, ptr noundef nonnull @36, ptr noundef nonnull %i.b)
          to label %bb.t unwind label %bb.s, !noalias !1573

bb.s:                                             ; preds = %bb.u, %_RNvMsB_NtCs3oUPovFnLWP_4core3numm27from_ascii_bytes_radix_impl.exit.thread
  %i.dv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #59
          to label %bb.w unwind label %bb.v, !noalias !1573

bb.t:                                             ; preds = %_RNvMsB_NtCs3oUPovFnLWP_4core3numm27from_ascii_bytes_radix_impl.exit.thread
  br i1 %i.du, label %bb.u, label %_RNCNCNvXsf_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB9_12VersionBoundNtNtNtCs3oUPovFnLWP_4core3str6traits7FromStr8from_str00Bb_.exit, !prof !24

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @87, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @93, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #62
          to label %.noexc.i unwind label %bb.s, !noalias !1573

.noexc.i:                                         ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.s
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61, !noalias !1573
  unreachable

bb.w:                                             ; preds = %bb.s
  resume { ptr, i32 } %i.dv

_RNCNCNvXsf_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB9_12VersionBoundNtNtNtCs3oUPovFnLWP_4core3str6traits7FromStr8from_str00Bb_.exit: ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1572
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dx, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1572
  br label %bb.y

bb.x:                                             ; preds = %_RNvMsB_NtCs3oUPovFnLWP_4core3numm27from_ascii_bytes_radix_impl.exit
  %.sroa.611.0.extract.shift = lshr i64 %.sroa.8.0.insert.insert.i, 32
  %.sroa.611.0.extract.trunc = trunc nuw i64 %.sroa.611.0.extract.shift to i32
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.dy, align 4
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.611.0.extract.trunc, ptr %i.dz, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %_RNCNCNvXsf_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB9_12VersionBoundNtNtNtCs3oUPovFnLWP_4core3str6traits7FromStr8from_str00Bb_.exit
  %storemerge = phi i32 [ 0, %bb.x ], [ 1, %_RNCNCNvXsf_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB9_12VersionBoundNtNtNtCs3oUPovFnLWP_4core3str6traits7FromStr8from_str00Bb_.exit ]
  store i32 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.r
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBd_4Once15call_once_forceNCNvMNtBf_9lazy_lockINtB1f_8LazyLockINtNtNtBf_6poison6rwlock6RwLockNtNtCs5PEMdK7bMAG_12typst_syntax4path8InternerEE5force0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB2j_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly align 4 captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !20, !align !30, !noundef !20 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1579)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1579, !noalias !1580, !align !30, !noundef !20 ; 3 uses
  store ptr null, ptr %i.b, align 8, !alias.scope !1579, !noalias !1580
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.d, label %bb.b, !prof !24

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 4
  %.val.i.i = load i8, ptr %i.d, align 4, !range !21, !noalias !1581, !noundef !20
  %i.e = trunc nuw i8 %.val.i.i to i1
  br i1 %i.e, label %bb.c, label %_RNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1d_8LazyLockINtNtNtBd_6poison6rwlock6RwLockNtNtCs5PEMdK7bMAG_12typst_syntax4path8InternerEE5force0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceB2h_.exit, !prof !24

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsaL1QbXo9JQH_3std4sync9lazy_lock14panic_poisoned() #62, !noalias !1581
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #62, !noalias !1581
  unreachable

_RNvYNCINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1d_8LazyLockINtNtNtBd_6poison6rwlock6RwLockNtNtCs5PEMdK7bMAG_12typst_syntax4path8InternerEE5force0E0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceB2h_.exit: ; preds = %bb.b
  %i.f = load ptr, ptr %i.c, align 8, !noalias !1581, !nonnull !20, !noundef !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1581
  call void %i.f(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.a), !noalias !1581, !inline_history !1578
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !1581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1581
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNvCs5D56hKD03st_13unicode_ident12is_xid_start(i32 noundef range(i32 0, 1114112) %0) unnamed_addr #16 {
bb.a:
  %i.a = icmp samesign ult i32 %0, 128
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i32 %0, 3
  %i.c = zext nneg i32 %i.b to i64                ; 2 uses
  %i.d = icmp samesign ult i32 %0, 205824
  %i.e = lshr i64 %i.c, 6
  %i.f = getelementptr inbounds nuw i8, ptr @_RNvNtCs5D56hKD03st_13unicode_ident6tables10TRIE_START, i64 %i.e
  %.sroa.01.0 = select i1 %i.d, ptr %i.f, ptr @38
  %i.g = load i8, ptr %.sroa.01.0, align 1, !noundef !20
  %i.h = zext i8 %i.g to i64
  %i.i = shl nuw nsw i64 %i.h, 5
  %i.j = and i64 %i.c, 63
  %i.k = add nuw nsw i64 %i.i, %i.j               ; 2 uses
  %i.l = icmp samesign ult i64 %i.k, 7904
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr @_RNvNtCs5D56hKD03st_13unicode_ident6tables4LEAF, i64 %i.k
  %i.n = load i8, ptr %i.m, align 1, !noundef !20
  %i.o = trunc i32 %0 to i8
  %i.p = and i8 %i.o, 7
  %i.q = lshr i8 %i.n, %i.p
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.0.0 = phi i8 [ %i.u, %bb.d ], [ %i.q, %bb.b ]
  %i.r = trunc i8 %.sroa.0.0 to i1
  ret i1 %i.r

bb.d:                                             ; preds = %bb.a
  %i.s = zext nneg i32 %0 to i64
  %i.t = getelementptr inbounds nuw i8, ptr @_RNvNtCs5D56hKD03st_13unicode_ident6tables11ASCII_START, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !range !21, !noundef !20
  br label %bb.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, i64 } @_RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind4name(i8 noundef range(i8 0, -119) %0) unnamed_addr #17 {
switch.lookup:
  %switch.tableidx = xor i8 %0, -128              ; 2 uses
  %i.a = zext i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind4name, i64 %i.a
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1582
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.b = zext i8 %switch.tableidx to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind4name.626, i64 %i.b
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.c = insertvalue { ptr, i64 } poison, ptr %switch.load3, 0
  %i.d = insertvalue { ptr, i64 } %i.c, i64 %switch.ext, 1
  ret { ptr, i64 } %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvMNtCs5PEMdK7bMAG_12typst_syntax4nodeNtB2_10SyntaxNode9hints_mut(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #5 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !31, !noundef !20
  switch i8 %i.a, label %default.unreachable1 [
    i8 0, label %bb.d
    i8 1, label %bb.d
    i8 2, label %bb.b
    i8 3, label %bb.c
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = tail call fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs5PEMdK7bMAG_12typst_syntax4node9ErrorNodeE8make_mutBK_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.b) #63
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = tail call fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs5PEMdK7bMAG_12typst_syntax4node14WarningWrapperE8make_mutBK_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.d) #63
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.a, %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ %i.f, %bb.c ], [ %i.c, %bb.b ], [ null, %bb.a ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef range(i16 1, 0) i16 @_RNvMNtCs5PEMdK7bMAG_12typst_syntax4pathNtB2_10RootedPath6intern(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %0) unnamed_addr #5 {
bb.a:
  %i.a = tail call noundef i16 @_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4pathNtB5_6FileId3new(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @232)
  ret i16 %i.a
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer6column(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, i64 noundef %1) unnamed_addr #18 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.0.0.copyload = load ptr, ptr %i.a, align 8, !nonnull !20, !noundef !20 ; 6 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.5.0.copyload, i64 %1) ; 2 uses
  %i.b = icmp eq i64 %..i.i, 0
  br i1 %i.b, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3rev3RevNtNtNtBc_3str4iter5CharsENCNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB1V_5Lexer6column0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2Q_5count0EB1X_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.c
  %.sroa.0.01.i = phi i64 [ %i.f, %bb.c ], [ %..i.i, %bb.a ] ; 4 uses
  %.not.i = icmp ult i64 %.sroa.0.01.i, %.sroa.5.0.copyload
  br i1 %.not.i, label %bb.b, label %.lr.ph.i.i.i.i.preheader

bb.b:                                             ; preds = %.lr.ph.i
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 %.sroa.0.01.i
  %i.d = load i8, ptr %i.c, align 1, !noundef !20
  %i.e = icmp sgt i8 %i.d, -65
  br i1 %i.e, label %.lr.ph.i.i.i.i.preheader, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = add i64 %.sroa.0.01.i, -1                ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3rev3RevNtNtNtBc_3str4iter5CharsENCNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB1V_5Lexer6column0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2Q_5count0EB1X_.exit, label %.lr.ph.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %.lr.ph.i, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 %.sroa.0.01.i
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2V_5Lexer6column0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_3rev3RevNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2X_.exit.i.i.i.i
  %.sroa.01.019.i.i.i.i = phi i64 [ %i.at, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2V_5Lexer6column0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_3rev3RevNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2X_.exit.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.preheader ] ; 8 uses
  %i.i = phi ptr [ %i.as, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2V_5Lexer6column0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_3rev3RevNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2X_.exit.i.i.i.i ], [ %i.h, %.lr.ph.i.i.i.i.preheader ] ; 4 uses
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -1 ; 3 uses
  %i.k = load i8, ptr %i.j, align 1, !noalias !1597, !noundef !20 ; 3 uses
  %i.l = icmp sgt i8 %i.k, -1
  br i1 %i.l, label %bb.d, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs5PEMdK7bMAG_12typst_syntax.exit17.i.i.i.i.i.i

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs5PEMdK7bMAG_12typst_syntax.exit17.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.m = icmp ne ptr %.sroa.0.0.copyload, %i.j
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds i8, ptr %i.i, i64 -2 ; 3 uses
  %i.o = load i8, ptr %i.n, align 1, !noalias !1597, !noundef !20 ; 3 uses
  %i.p = and i8 %i.o, 31
  %i.q = zext nneg i8 %i.p to i32
  %i.r = icmp slt i8 %i.o, -64
  br i1 %i.r, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs5PEMdK7bMAG_12typst_syntax.exit19.i.i.i.i.i.i, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.s = zext nneg i8 %i.k to i32
  br label %bb.g

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs5PEMdK7bMAG_12typst_syntax.exit19.i.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs5PEMdK7bMAG_12typst_syntax.exit17.i.i.i.i.i.i
  %i.t = icmp ne ptr %.sroa.0.0.copyload, %i.n
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds i8, ptr %i.i, i64 -3 ; 3 uses
  %i.v = load i8, ptr %i.u, align 1, !noalias !1597, !noundef !20 ; 3 uses
  %i.w = and i8 %i.v, 15
  %i.x = zext nneg i8 %i.w to i32
  %i.y = icmp slt i8 %i.v, -64
  br i1 %i.y, label %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs5PEMdK7bMAG_12typst_syntax.exit21.i.i.i.i.i.i, label %bb.f

bb.e:                                             ; preds = %bb.f, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs5PEMdK7bMAG_12typst_syntax.exit17.i.i.i.i.i.i
  %i.z = phi ptr [ %i.an, %bb.f ], [ %i.n, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs5PEMdK7bMAG_12typst_syntax.exit17.i.i.i.i.i.i ]
  %.sroa.010.0.i.i.i.i.i.i = phi i32 [ %i.ar, %bb.f ], [ %i.q, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs5PEMdK7bMAG_12typst_syntax.exit17.i.i.i.i.i.i ]
  %i.aa = shl nuw nsw i32 %.sroa.010.0.i.i.i.i.i.i, 6
  %i.ab = and i8 %i.k, 63
  %i.ac = zext nneg i8 %i.ab to i32
  %i.ad = or disjoint i32 %i.aa, %i.ac
  br label %bb.g

_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs5PEMdK7bMAG_12typst_syntax.exit21.i.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs5PEMdK7bMAG_12typst_syntax.exit19.i.i.i.i.i.i
  %i.ae = icmp ne ptr %.sroa.0.0.copyload, %i.u
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = getelementptr inbounds i8, ptr %i.i, i64 -4 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1, !noalias !1597, !noundef !20
  %i.ah = and i8 %i.ag, 7
  %i.ai = zext nneg i8 %i.ah to i32
  %i.aj = shl nuw nsw i32 %i.ai, 6
  %i.ak = and i8 %i.v, 63
  %i.al = zext nneg i8 %i.ak to i32
  %i.am = or disjoint i32 %i.aj, %i.al
  br label %bb.f

bb.f:                                             ; preds = %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs5PEMdK7bMAG_12typst_syntax.exit21.i.i.i.i.i.i, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs5PEMdK7bMAG_12typst_syntax.exit19.i.i.i.i.i.i
  %i.an = phi ptr [ %i.af, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs5PEMdK7bMAG_12typst_syntax.exit21.i.i.i.i.i.i ], [ %i.u, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs5PEMdK7bMAG_12typst_syntax.exit19.i.i.i.i.i.i ]
  %.sroa.010.1.i.i.i.i.i.i = phi i32 [ %i.am, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs5PEMdK7bMAG_12typst_syntax.exit21.i.i.i.i.i.i ], [ %i.x, %_RNvXs2K_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs5PEMdK7bMAG_12typst_syntax.exit19.i.i.i.i.i.i ]
  %i.ao = shl nuw nsw i32 %.sroa.010.1.i.i.i.i.i.i, 6
  %i.ap = and i8 %i.o, 63
  %i.aq = zext nneg i8 %i.ap to i32
  %i.ar = or disjoint i32 %i.ao, %i.aq
  br label %bb.e

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.as = phi ptr [ %i.j, %bb.d ], [ %i.z, %bb.e ] ; 2 uses
  %spec.select.i.ph.i.i.i.i = phi i32 [ %i.s, %bb.d ], [ %i.ad, %bb.e ]
  switch i32 %spec.select.i.ph.i.i.i.i, label %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2V_5Lexer6column0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_3rev3RevNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2X_.exit.i.i.i.i [
    i32 10, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3rev3RevNtNtNtBc_3str4iter5CharsENCNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB1V_5Lexer6column0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2Q_5count0EB1X_.exit
    i32 11, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3rev3RevNtNtNtBc_3str4iter5CharsENCNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB1V_5Lexer6column0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2Q_5count0EB1X_.exit
    i32 12, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3rev3RevNtNtNtBc_3str4iter5CharsENCNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB1V_5Lexer6column0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2Q_5count0EB1X_.exit
    i32 13, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3rev3RevNtNtNtBc_3str4iter5CharsENCNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB1V_5Lexer6column0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2Q_5count0EB1X_.exit
    i32 133, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3rev3RevNtNtNtBc_3str4iter5CharsENCNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB1V_5Lexer6column0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2Q_5count0EB1X_.exit
    i32 8232, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3rev3RevNtNtNtBc_3str4iter5CharsENCNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB1V_5Lexer6column0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2Q_5count0EB1X_.exit
    i32 8233, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3rev3RevNtNtNtBc_3str4iter5CharsENCNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB1V_5Lexer6column0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2Q_5count0EB1X_.exit
  ]

_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2V_5Lexer6column0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_3rev3RevNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2X_.exit.i.i.i.i: ; preds = %bb.g
  %i.at = add i64 %.sroa.01.019.i.i.i.i, 1        ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.0.0.copyload, %i.as
  br i1 %.not.i.i.i.i.i, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3rev3RevNtNtNtBc_3str4iter5CharsENCNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB1V_5Lexer6column0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2Q_5count0EB1X_.exit, label %.lr.ph.i.i.i.i

_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3rev3RevNtNtNtBc_3str4iter5CharsENCNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB1V_5Lexer6column0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B2Q_5count0EB1X_.exit: ; preds = %bb.c, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2V_5Lexer6column0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_3rev3RevNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2X_.exit.i.i.i.i, %bb.a
  %.sroa.0.1.i.i = phi i64 [ 0, %bb.a ], [ %.sroa.01.019.i.i.i.i, %bb.g ], [ %.sroa.01.019.i.i.i.i, %bb.g ], [ %.sroa.01.019.i.i.i.i, %bb.g ], [ %.sroa.01.019.i.i.i.i, %bb.g ], [ %.sroa.01.019.i.i.i.i, %bb.g ], [ %.sroa.01.019.i.i.i.i, %bb.g ], [ %i.at, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2V_5Lexer6column0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_3rev3RevNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2X_.exit.i.i.i.i ], [ %.sroa.01.019.i.i.i.i, %bb.g ], [ 0, %bb.c ]
  ret i64 %.sroa.0.1.i.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RNvMNtCs5PEMdK7bMAG_12typst_syntax5linesINtB2_5LinesNtNtCs1xwejQucwHj_5alloc6string6StringE3newB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.d, align 8, !nonnull !20, !noundef !20 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val4 = load i64, ptr %i.e, align 8, !noundef !20
  invoke void @_RNvNtCs5PEMdK7bMAG_12typst_syntax5lines5lines(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val4)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #60, !noalias !1600
  %i.i = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #60, !noalias !1600 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.c, label %bb.e, !prof !24

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #58
          to label %.noexc unwind label %bb.d, !noalias !1600

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
end_hunk_3
begin_hunk_4_@_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11expected_at:bb.a
  %i.ae = shl nuw nsw i64 %i.ad, 5
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ac, ptr nonnull align 8 %i.z, i64 %i.ae, i1 false), !noalias !5015
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE10insert_mutBI_.exit

bb.n:                                             ; preds = %bb.i
  unreachable

bb.o:                                             ; preds = %bb.l
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61, !noalias !5013
  unreachable

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE10insert_mutBI_.exit: ; preds = %bb.k, %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !5016
  %i.ag = add nuw nsw i64 %i.s, 1
  store i64 %i.ag, ptr %i.r, align 8, !alias.scope !5012
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.p:                                             ; preds = %bb.b
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11trim_errors(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(272) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !20 ; 8 uses
  %i.c = icmp ult i64 %i.b, 288230376151711744
  tail call void @llvm.assume(i1 %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load i64, ptr %i.d, align 8, !noundef !20 ; 10 uses
  %i.f = sub i64 %i.b, %i.e                       ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !20 ; 3 uses
  %.first_iter = icmp ugt i64 %i.b, %i.e
  %.not44 = icmp eq i64 %i.f, 0
  br i1 %.not44, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8is_empty.exit
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.045 = phi i64 [ %i.i, %bb.b ], [ %i.f, %bb.a ] ; 3 uses
  %i.i = add i64 %.sroa.0.045, -1                 ; 5 uses
  br i1 %.first_iter, label %bb.l, label %bb.m

._crit_edge:                                      ; preds = %bb.b, %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8is_empty.exit, %bb.l, %bb.a
  %.sroa.0.0.lcssa = phi i64 [ %i.f, %bb.a ], [ %i.i, %bb.b ], [ %.sroa.0.045, %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8is_empty.exit ], [ %.sroa.0.045, %bb.l ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5030)
  %i.j = icmp ugt i64 %i.e, %i.b
  br i1 %i.j, label %bb.c, label %bb.d, !prof !24

bb.c:                                             ; preds = %._crit_edge
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.f, i64 noundef range(i64 0, -9223372036854775808) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @544) #62, !noalias !5031
  unreachable

bb.d:                                             ; preds = %._crit_edge
  %i.k = icmp ugt i64 %.sroa.0.0.lcssa, %i.f
  br i1 %i.k, label %bb.e, label %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEBJ_.exit, !prof !24

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.0.lcssa, i64 noundef %i.f, i64 noundef range(i64 0, -9223372036854775808) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @545) #62, !noalias !5031
  unreachable

_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEBJ_.exit: ; preds = %bb.d
  store i64 %.sroa.0.0.lcssa, ptr %i.a, align 8, !alias.scope !5030
  %.idx15 = shl nuw nsw i64 %.sroa.0.0.lcssa, 5
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx15 ; 3 uses
  %.idx = shl nuw nsw i64 %i.f, 5
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx ; 2 uses
  %i.n = icmp samesign eq i64 %i.f, %.sroa.0.0.lcssa
  br i1 %i.n, label %bb.f, label %bb.i

bb.f:                                             ; preds = %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEBJ_.exit
  %.not.i.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1m_.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1m_.exit.sink.split

bb.g:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  %.not.i.i8 = icmp eq i64 %i.e, 0
  br i1 %.not.i.i8, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeNtNtBO_5alloc6GlobalEEB2d_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = shl nuw nsw i64 %i.e, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.l, ptr nonnull align 8 %i.m, i64 %i.p, i1 false)
  %i.q = add nuw nsw i64 %i.e, %.sroa.0.0.lcssa
  store i64 %i.q, ptr %i.a, align 8
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeNtNtBO_5alloc6GlobalEEB2d_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeNtNtBO_5alloc6GlobalEEB2d_.exit: ; preds = %bb.g, %bb.h
  resume { ptr, i32 } %i.o

bb.i:                                             ; preds = %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEBJ_.exit
  %i.r = sub nuw nsw i64 %i.f, %.sroa.0.0.lcssa
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBG_(ptr noalias nofree noundef nonnull align 8 %i.l, i64 noundef %i.r)
          to label %bb.j unwind label %bb.g, !noalias !5032

bb.j:                                             ; preds = %bb.i
  %.not.i.i4.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i4.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1m_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.s = shl nuw nsw i64 %i.e, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.l, ptr nonnull align 8 %i.m, i64 %i.s, i1 false), !noalias !5032
  %i.t = add nuw nsw i64 %i.e, %.sroa.0.0.lcssa
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1m_.exit.sink.split

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1m_.exit.sink.split: ; preds = %bb.f, %bb.k
  %.sink = phi i64 [ %i.t, %bb.k ], [ %i.b, %bb.f ]
  store i64 %.sink, ptr %i.a, align 8, !noalias !5032
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1m_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1m_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1m_.exit.sink.split, %bb.f, %bb.j
  ret void

bb.l:                                             ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %i.h, i64 %i.i ; 2 uses
  %.sroa.05.0.in = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %.sroa.05.0 = load i8, ptr %.sroa.05.0.in, align 1, !range !22, !noundef !20
  %i.v = icmp eq i8 %.sroa.05.0, 1
  br i1 %i.v, label %.preheader, label %._crit_edge

bb.m:                                             ; preds = %.lr.ph
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.i, i64 noundef %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @401) #62
  unreachable

.preheader:                                       ; preds = %bb.l, %bb.q
  %.sroa.04.0.i.i = phi ptr [ %i.aj, %bb.q ], [ %i.u, %bb.l ] ; 6 uses
  %i.w = load i8, ptr %.sroa.04.0.i.i, align 8, !range !31, !noundef !20
  switch i8 %i.w, label %default.unreachable [
    i8 0, label %bb.n
    i8 1, label %bb.o
    i8 2, label %bb.p
    i8 3, label %bb.q
  ]

default.unreachable:                              ; preds = %.preheader
  unreachable

bb.n:                                             ; preds = %.preheader
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i, i64 23
  %i.y = load i8, ptr %i.x, align 1, !noundef !20 ; 2 uses
  %.not14.i.i = icmp sgt i8 %i.y, -1
  br i1 %.not14.i.i, label %bb.r, label %bb.s

bb.o:                                             ; preds = %.preheader
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !20, !noundef !20
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !5033, !noundef !20
  br label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8is_empty.exit

bb.p:                                             ; preds = %.preheader
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !20, !noundef !20 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 47
  %i.ag = load i8, ptr %i.af, align 1, !noalias !5033, !noundef !20 ; 2 uses
  %.not.i.i = icmp sgt i8 %i.ag, -1
  br i1 %.not.i.i, label %bb.t, label %bb.u

bb.q:                                             ; preds = %.preheader
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !20, !noundef !20
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  br label %.preheader

bb.r:                                             ; preds = %bb.n
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !noundef !20
  br label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8is_empty.exit

bb.s:                                             ; preds = %bb.n
  %i.am = and i8 %i.y, 127
  %i.an = zext nneg i8 %i.am to i64
  br label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8is_empty.exit

bb.t:                                             ; preds = %bb.p
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.ap = load i64, ptr %i.ao, align 8, !noalias !5033, !noundef !20
  br label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8is_empty.exit

bb.u:                                             ; preds = %bb.p
  %i.aq = and i8 %i.ag, 127
  %i.ar = zext nneg i8 %i.aq to i64
  br label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8is_empty.exit

_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode8is_empty.exit: ; preds = %bb.o, %bb.r, %bb.s, %bb.t, %bb.u
  %.sroa.0.1.i.i = phi i64 [ %i.al, %bb.r ], [ %i.ac, %bb.o ], [ %i.an, %bb.s ], [ %i.ar, %bb.u ], [ %i.ap, %bb.t ]
  %i.as = icmp eq i64 %.sroa.0.1.i.i, 0
  br i1 %i.as, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, <2 x i64> noundef %.retyped, <2 x i64> %.retyped1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %1 = bitcast <2 x i64> %.retyped1 to i128
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 10 uses
  %.val = load i64, ptr %i.f, align 8, !noundef !20 ; 3 uses
  %i.g = icmp ult i64 %.val, 288230376151711744
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !range !26, !alias.scope !5081, !noundef !20 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !5081 ; 2 uses
  store i64 0, ptr %i.h, align 8, !alias.scope !5081
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %bc.i.i = bitcast <2 x i64> %.retyped to <128 x i1>
  %2 = extractelement <128 x i1> %bc.i.i, i64 0
  %.val10.us.pre.i.i = load i8, ptr %i.l, align 8, !range !22, !alias.scope !5082 ; 2 uses
  br i1 %2, label %.split.us.i.i, label %.split.i.i

.split.us.i.i:                                    ; preds = %bb.a, %.sink.split.i.i
  %.val10.us.i.i = phi i8 [ %.val11.us.i.i, %.sink.split.i.i ], [ %.val10.us.pre.i.i, %bb.a ] ; 2 uses
  %i.m = phi i64 [ %i.v, %.sink.split.i.i ], [ 0, %bb.a ] ; 3 uses
  %i.n = icmp sgt i8 %.val10.us.i.i, -1           ; 2 uses
  %i.o = zext nneg i8 %.val10.us.i.i to i128      ; 2 uses
  %i.p = lshr i128 1477743627730944, %i.o
  %i.q = trunc i128 %i.p to i1
  %.sroa.0.0.i.us.i.i = select i1 %i.n, i1 %i.q, i1 false
  br i1 %.sroa.0.0.i.us.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.split.us.i.i
  %i.r = lshr i128 2955487255461888, %i.o
  %i.s = trunc i128 %i.r to i1
  %.sroa.0.0.i13.us.i.i = select i1 %i.n, i1 %i.s, i1 false
  br i1 %.sroa.0.0.i13.us.i.i, label %bb.c, label %.sink.split.i.i

bb.c:                                             ; preds = %bb.b
  %i.t = tail call i64 @llvm.usub.sat.i64(i64 %i.m, i64 1)
  br label %.sink.split.i.i

bb.d:                                             ; preds = %.split.us.i.i
  %i.u = tail call i64 @llvm.uadd.sat.i64(i64 %i.m, i64 1)
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.c, %bb.d, %bb.b
  %i.v = phi i64 [ %i.m, %bb.b ], [ %i.u, %bb.d ], [ %i.t, %bb.c ] ; 2 uses
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !5083
  %.val11.us.i.i = load i8, ptr %i.l, align 8, !range !22, !alias.scope !5082, !noundef !20 ; 4 uses
  %i.w = icmp sgt i8 %.val11.us.i.i, -1
  %i.x = zext nneg i8 %.val11.us.i.i to i128
  %i.y = lshr i128 %1, %i.x
  %i.z = trunc i128 %i.y to i1
  %.sroa.0.0.i14.us.i.i = select i1 %i.w, i1 %i.z, i1 false
  %i.aa = icmp eq i64 %i.v, 0
  %brmerge.not.us.i.i = and i1 %i.aa, %.sroa.0.0.i14.us.i.i
  %i.ab = icmp eq i8 %.val11.us.i.i, 0
  %or.cond.i.i = or i1 %i.ab, %brmerge.not.us.i.i
  br i1 %or.cond.i.i, label %_RNCNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB7_6Parser17depth_check_error0B9_.exit.i, label %.split.us.i.i

.split.i.i:                                       ; preds = %bb.a, %.sink.split8.i.i
  %.val10.i.i = phi i8 [ %.val12.i.i, %.sink.split8.i.i ], [ %.val10.us.pre.i.i, %bb.a ] ; 2 uses
  %i.ac = phi i64 [ %i.al, %.sink.split8.i.i ], [ 0, %bb.a ] ; 3 uses
  %i.ad = icmp sgt i8 %.val10.i.i, -1             ; 2 uses
  %i.ae = zext nneg i8 %.val10.i.i to i128        ; 2 uses
  %i.af = lshr i128 1477743627730944, %i.ae
  %i.ag = trunc i128 %i.af to i1
  %.sroa.0.0.i.i.i = select i1 %i.ad, i1 %i.ag, i1 false
  br i1 %.sroa.0.0.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.split.i.i
  %i.ah = lshr i128 2955487255461888, %i.ae
  %i.ai = trunc i128 %i.ah to i1
  %.sroa.0.0.i13.i.i = select i1 %i.ad, i1 %i.ai, i1 false
  br i1 %.sroa.0.0.i13.i.i, label %bb.g, label %.sink.split8.i.i

bb.f:                                             ; preds = %.split.i.i
  %i.aj = tail call i64 @llvm.uadd.sat.i64(i64 %i.ac, i64 1)
  br label %.sink.split8.i.i

bb.g:                                             ; preds = %bb.e
  %i.ak = tail call i64 @llvm.usub.sat.i64(i64 %i.ac, i64 1)
  br label %.sink.split8.i.i

.sink.split8.i.i:                                 ; preds = %bb.f, %bb.g, %bb.e
  %i.al = phi i64 [ %i.ac, %bb.e ], [ %i.ak, %bb.g ], [ %i.aj, %bb.f ] ; 2 uses
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !5083
  %i.am = icmp eq i64 %i.al, 0
  %.val12.i.i = load i8, ptr %i.l, align 8, !range !22, !alias.scope !5082 ; 2 uses
  %i.an = icmp eq i8 %.val12.i.i, 0
  %or.cond3.i.i = select i1 %i.am, i1 true, i1 %i.an
  br i1 %or.cond3.i.i, label %_RNCNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB7_6Parser17depth_check_error0B9_.exit.i, label %.split.i.i

_RNCNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB7_6Parser17depth_check_error0B9_.exit.i: ; preds = %.sink.split8.i.i, %.sink.split.i.i
  store i64 %i.i, ptr %i.h, align 8, !alias.scope !5081
  store i64 %i.k, ptr %i.j, align 8, !alias.scope !5081
  %i.ao = load i64, ptr %0, align 8, !range !27, !alias.scope !5081, !noundef !20 ; 2 uses
  %.not.i = icmp eq i64 %i.ao, 2
  br i1 %.not.i, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvMs4_B6_BH_17depth_check_error0EB8_.exit, label %bb.h

bb.h:                                             ; preds = %_RNCNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB7_6Parser17depth_check_error0B9_.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !5081
  %i.ar = icmp eq i64 %i.i, 0
  br i1 %i.ar, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvMs4_B6_BH_17depth_check_error0EB8_.exit, label %bb.i

.sink.split.i:                                    ; preds = %bb.n, %bb.k, %bb.j, %bb.i
  %.sink.i = phi i8 [ %switch.select8.i, %bb.j ], [ %.sroa.08.0.i, %bb.n ], [ 0, %bb.i ], [ 0, %bb.k ]
  store i8 %.sink.i, ptr %i.l, align 8, !alias.scope !5081
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvMs4_B6_BH_17depth_check_error0EB8_.exit

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.at = load i8, ptr %i.as, align 8, !range !21, !alias.scope !5081, !noundef !20
  %.sroa.08.0.in.i = getelementptr inbounds nuw i8, ptr %0, i64 25
  %.sroa.08.0.i = load i8, ptr %.sroa.08.0.in.i, align 1, !range !22, !alias.scope !5081, !noundef !20 ; 3 uses
  switch i64 %i.i, label %default.unreachable [
    i64 4, label %bb.l
    i64 1, label %.sink.split.i
    i64 2, label %bb.j
    i64 3, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %switch.selectcmp.i = icmp eq i8 %.sroa.08.0.i, 88
  %switch.select.i = select i1 %switch.selectcmp.i, i8 88, i8 0
  %switch.selectcmp7.i = icmp eq i8 %.sroa.08.0.i, 62
  %switch.select8.i = select i1 %switch.selectcmp7.i, i8 62, i8 %switch.select.i
  br label %.sink.split.i

bb.k:                                             ; preds = %bb.m, %bb.i
  %.sroa.016.0.i = phi i8 [ %i.at, %bb.i ], [ %i.ax, %bb.m ]
  %i.au = trunc nuw i8 %.sroa.016.0.i to i1
  br i1 %i.au, label %.sink.split.i, label %bb.n

bb.l:                                             ; preds = %bb.i
  %i.av = trunc nuw i64 %i.ao to i1
  br i1 %i.av, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.aw = icmp ule i64 %i.aq, %i.k
  %i.ax = zext i1 %i.aw to i8
  br label %bb.k

bb.n:                                             ; preds = %bb.l, %bb.k
  br label %.sink.split.i

_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvMs4_B6_BH_17depth_check_error0EB8_.exit: ; preds = %_RNCNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB7_6Parser17depth_check_error0B9_.exit.i, %bb.h, %.sink.split.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5084)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.az = load i64, ptr %i.f, align 8, !alias.scope !5084, !noundef !20 ; 4 uses
  %i.ba = icmp ult i64 %i.az, 288230376151711744
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !5084, !noundef !20 ; 10 uses
  %i.bd = sub i64 %i.az, %i.bc                    ; 12 uses
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.bd, i64 range(i64 0, 288230376151711744) %.val) ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5085)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5086)
  %i.be = icmp ugt i64 %i.bc, %i.az
  br i1 %i.be, label %bb.o, label %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEBJ_.exit.i, !prof !24

bb.o:                                             ; preds = %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvMs4_B6_BH_17depth_check_error0EB8_.exit
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.bd, i64 noundef range(i64 0, -9223372036854775808) %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @544) #62, !noalias !5087
  unreachable

_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEBJ_.exit.i: ; preds = %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvMs4_B6_BH_17depth_check_error0EB8_.exit
  store i64 %..i.i, ptr %i.f, align 8, !alias.scope !5088
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 5 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !alias.scope !5088, !nonnull !20, !noundef !20 ; 2 uses
  %i.bh = getelementptr inbounds nuw [32 x i8], ptr %i.bg, i64 %i.bd ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 %i.bd, ptr %i.bi, align 8, !alias.scope !5085, !noalias !5084
  %i.bj = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 %i.bc, ptr %i.bj, align 8, !alias.scope !5085, !noalias !5084
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.bh, ptr %i.bk, align 8, !alias.scope !5085, !noalias !5084
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.ay, ptr %i.bl, align 8, !alias.scope !5085, !noalias !5084
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5089)
  %.not.i3 = icmp ugt i64 %i.bd, %.val
  br i1 %.not.i3, label %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.lr.ph.i.i, label %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.thread.thread.i.i

_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.lr.ph.i.i: ; preds = %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEBJ_.exit.i
  %i.bm = getelementptr inbounds nuw [32 x i8], ptr %i.bg, i64 %..i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  br label %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i.i

bb.p:                                             ; preds = %_RNCINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB8_6Parser10wrap_errorReE0Ba_.exit.i.i.i
  %i.bo = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bq, ptr %i.e, align 8, !alias.scope !5090, !noalias !5084
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1m_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e) #59
          to label %common.resume.i unwind label %bb.aj

_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i.i: ; preds = %bb.ai, %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.lr.ph.i.i
  %.sroa.0.020.i.i = phi i64 [ 0, %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.lr.ph.i.i ], [ %i.di, %bb.ai ] ; 6 uses
  %i.bp = phi ptr [ %i.bm, %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.lr.ph.i.i ], [ %i.bq, %bb.ai ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5091)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32 ; 5 uses
  %.sroa.0.0.copyload4.i.i = load i8, ptr %i.bp, align 8, !noalias !5090 ; 3 uses
  %.not.i.i = icmp eq i8 %.sroa.0.0.copyload4.i.i, -1
  br i1 %.not.i.i, label %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.thread.i.i, label %bb.q

bb.q:                                             ; preds = %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i.i
  %.sroa.7.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5092
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.7.0..sroa_idx5.i.i, i64 31, i1 false), !noalias !5089
  store i64 %.sroa.0.020.i.i, ptr %i.b, align 8, !noalias !5092
  store i8 %.sroa.0.0.copyload4.i.i, ptr %i.bn, align 8, !noalias !5092
  br label %bb.r

bb.r:                                             ; preds = %bb.v, %bb.q
  %i.br = phi i8 [ %.pr.i.i, %bb.v ], [ %.sroa.0.0.copyload4.i.i, %bb.q ]
  %.sroa.04.0.i.i.i.i.i = phi ptr [ %i.ce, %bb.v ], [ %i.bn, %bb.q ] ; 5 uses
  switch i8 %i.br, label %default.unreachable.i.i.i [
    i8 0, label %bb.s
    i8 1, label %bb.t
    i8 2, label %bb.u
    i8 3, label %bb.v
  ]

default.unreachable.i.i.i:                        ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.r
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i.i.i.i, i64 23
  %i.bt = load i8, ptr %i.bs, align 1, !noalias !5089, !noundef !20 ; 2 uses
  %.not14.i.i.i.i.i = icmp sgt i8 %i.bt, -1
  br i1 %.not14.i.i.i.i.i, label %bb.w, label %bb.x

bb.t:                                             ; preds = %bb.r
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i.i.i.i, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !5089, !nonnull !20, !noundef !20
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %i.bx = load i64, ptr %i.bw, align 8, !noalias !5093, !noundef !20
  br label %_RNCINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB8_6Parser10wrap_errorReE0Ba_.exit.i.i.i

bb.u:                                             ; preds = %bb.r
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i.i.i.i, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !noalias !5089, !nonnull !20, !noundef !20 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 47
  %i.cb = load i8, ptr %i.ca, align 1, !noalias !5093, !noundef !20 ; 2 uses
  %.not.i.i.i.i.i = icmp sgt i8 %i.cb, -1
  br i1 %.not.i.i.i.i.i, label %bb.y, label %bb.z

bb.v:                                             ; preds = %bb.r
end_hunk_4
begin_hunk_5_@_RNvNtCs5PEMdK7bMAG_12typst_syntax5lines5lines:_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtB8_7sources4once4OnceNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineEINtNtB14_7from_fn6FromFnNCNvB1t_10lines_from0EENtNtNtB8_6traits8iterator8Iterator9size_hintB1v_.exit.i
  br i1 %i.p, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtB8_7sources4once4OnceNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineEINtNtB14_7from_fn6FromFnNCNvB1t_10lines_from0EENtNtNtB8_6traits8iterator8Iterator9size_hintB1v_.exit.i.i.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineE7reserveBI_.exit.i.i.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtB8_7sources4once4OnceNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineEINtNtB14_7from_fn6FromFnNCNvB1t_10lines_from0EENtNtNtB8_6traits8iterator8Iterator9size_hintB1v_.exit.i.i.i: ; preds = %bb.c
  %.not.i.i.i9.i = icmp eq i64 %i.l, 2
  %i.q = add nuw nsw i64 %i.l, 1
  %i.r = select i1 %.not.i.i.i9.i, i64 1, i64 %i.q
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.g, i64 noundef range(i64 1, 0) %i.r, i64 noundef 8, i64 noundef 16)
          to label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtB8_7sources4once4OnceNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineEINtNtB14_7from_fn6FromFnNCNvB1t_10lines_from0EENtNtNtB8_6traits8iterator8Iterator9size_hintB1v_.exit.i.i._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineE7reserveBI_.exit.i.i_crit_edge.i unwind label %bb.d, !noalias !7846

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtB8_7sources4once4OnceNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineEINtNtB14_7from_fn6FromFnNCNvB1t_10lines_from0EENtNtNtB8_6traits8iterator8Iterator9size_hintB1v_.exit.i.i._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineE7reserveBI_.exit.i.i_crit_edge.i: ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtB8_7sources4once4OnceNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineEINtNtB14_7from_fn6FromFnNCNvB1t_10lines_from0EENtNtNtB8_6traits8iterator8Iterator9size_hintB1v_.exit.i.i.i
  %.pre10.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !7845, !noalias !7826
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineE7reserveBI_.exit.i.i.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineE7reserveBI_.exit.i.i.i: ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtB8_7sources4once4OnceNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineEINtNtB14_7from_fn6FromFnNCNvB1t_10lines_from0EENtNtNtB8_6traits8iterator8Iterator9size_hintB1v_.exit.i.i._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineE7reserveBI_.exit.i.i_crit_edge.i, %bb.c
  %i.s = phi ptr [ %.pre10.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtB8_7sources4once4OnceNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineEINtNtB14_7from_fn6FromFnNCNvB1t_10lines_from0EENtNtNtB8_6traits8iterator8Iterator9size_hintB1v_.exit.i.i._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineE7reserveBI_.exit.i.i_crit_edge.i ], [ %i.f, %bb.c ] ; 2 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.g
  store <2 x i64> %i.m, ptr %i.t, align 8, !noalias !7833
  %i.u = add nuw nsw i64 %i.g, 1                  ; 2 uses
  store i64 %i.u, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !7845, !noalias !7826
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7833
  br label %bb.b

bb.d:                                             ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtB8_7sources4once4OnceNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineEINtNtB14_7from_fn6FromFnNCNvB1t_10lines_from0EENtNtNtB8_6traits8iterator8Iterator9size_hintB1v_.exit.i.i.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  %.val6.i = load i64, ptr %i.c, align 8, !noalias !7826 ; 2 uses
  %i.w = icmp eq i64 %.val6.i, 0
  br i1 %i.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineEEB1c_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.val7.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !7826, !nonnull !20, !noundef !20
  %i.x = shl nuw i64 %.val6.i, 4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i, i64 noundef %i.x, i64 noundef range(i64 1, -9223372036854775807) 8) #60, !noalias !7826
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineEEB1c_.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineEEB1c_.exit.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.v

_RNvXNtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainINtNtNtB2k_7sources4once4OnceB11_EINtNtB3a_7from_fn6FromFnNCNvB13_10lines_from0EEE9from_iterB15_.exit: ; preds = %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB6_7sources4once4OnceNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineEB1w_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1A_.exit.thread.i.i.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtB8_7sources4once4OnceNtNtCs5PEMdK7bMAG_12typst_syntax5lines4LineEINtNtB14_7from_fn6FromFnNCNvB1t_10lines_from0EENtNtNtB8_6traits8iterator8Iterator4nextB1v_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7833
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7826
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !7847
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7826
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable
define noundef i64 @_RNvNtCs5PEMdK7bMAG_12typst_syntax5lines9len_utf16(ptr noalias nofree noundef nonnull readonly captures(address) %0, i64 noundef %1) unnamed_addr #37 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 4 uses
  %.not.i11.i = icmp samesign eq i64 %1, 0
  br i1 %.not.i11.i, label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator4foldjNCINvNtNtBN_8adapters3map8map_foldcjjNvMNtNtB9_4char7methodsc9len_utf16NCINvXsK_NtBL_5accumjNtB2K_3Sum3sumINtB1x_3MapB3_B23_EE0E0ECs5PEMdK7bMAG_12typst_syntax.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.c
  %.sroa.0.013.i = phi i64 [ %i.ak, %bb.c ], [ 0, %bb.a ]
  %.sroa.0.0512.i = phi ptr [ %.sroa.0.1.ph.i, %bb.c ], [ %0, %bb.a ] ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.0.0512.i, i64 1 ; 3 uses
  %i.c = load i8, ptr %.sroa.0.0512.i, align 1, !noalias !7852, !noundef !20 ; 5 uses
  %i.d = icmp sgt i8 %i.c, -1
  br i1 %i.d, label %bb.b, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i: ; preds = %.lr.ph.i
  %i.e = and i8 %i.c, 31
  %i.f = zext nneg i8 %i.e to i32                 ; 3 uses
  %i.g = icmp ne ptr %i.b, %i.a
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.0512.i, i64 2 ; 3 uses
  %i.i = load i8, ptr %i.b, align 1, !noalias !7852, !noundef !20
  %i.j = shl nuw nsw i32 %i.f, 6
  %i.k = and i8 %i.i, 63
  %i.l = zext nneg i8 %i.k to i32                 ; 2 uses
  %i.m = or disjoint i32 %i.j, %i.l
  %i.n = icmp samesign ugt i8 %i.c, -33
  br i1 %i.n, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i.i, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %i.o = zext nneg i8 %i.c to i32
  br label %bb.c

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i
  %i.p = icmp ne ptr %i.h, %i.a
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0512.i, i64 3 ; 3 uses
  %i.r = load i8, ptr %i.h, align 1, !noalias !7852, !noundef !20
  %i.s = shl nuw nsw i32 %i.l, 6
  %i.t = and i8 %i.r, 63
  %i.u = zext nneg i8 %i.t to i32
  %i.v = or disjoint i32 %i.s, %i.u               ; 2 uses
  %i.w = shl nuw nsw i32 %i.f, 12
  %i.x = or disjoint i32 %i.v, %i.w
  %i.y = icmp samesign ugt i8 %i.c, -17
  br i1 %i.y, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i.i, label %bb.c

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i.i
  %i.z = icmp ne ptr %i.q, %i.a
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0512.i, i64 4
  %i.ab = load i8, ptr %i.q, align 1, !noalias !7852, !noundef !20
  %i.ac = shl nuw nsw i32 %i.f, 18
  %i.ad = and i32 %i.ac, 1835008
  %i.ae = shl nuw nsw i32 %i.v, 6
  %i.af = and i8 %i.ab, 63
  %i.ag = zext nneg i8 %i.af to i32
  %i.ah = or disjoint i32 %i.ae, %i.ag
  %i.ai = or disjoint i32 %i.ah, %i.ad
  br label %bb.c

bb.c:                                             ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i.i, %bb.b, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i
  %.sroa.0.1.ph.i = phi ptr [ %i.h, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i ], [ %i.q, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i.i ], [ %i.aa, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i.i ], [ %i.b, %bb.b ] ; 2 uses
  %spec.select.i.ph.i = phi i32 [ %i.m, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i ], [ %i.x, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i.i ], [ %i.ai, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i.i ], [ %i.o, %bb.b ]
  %i.aj = icmp samesign ult i32 %spec.select.i.ph.i, 65536
  %..i.i.i.i = select i1 %i.aj, i64 1, i64 2
  %i.ak = add i64 %..i.i.i.i, %.sroa.0.013.i      ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.0.1.ph.i, %i.a
  br i1 %.not.i.i, label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator4foldjNCINvNtNtBN_8adapters3map8map_foldcjjNvMNtNtB9_4char7methodsc9len_utf16NCINvXsK_NtBL_5accumjNtB2K_3Sum3sumINtB1x_3MapB3_B23_EE0E0ECs5PEMdK7bMAG_12typst_syntax.exit, label %.lr.ph.i

_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator4foldjNCINvNtNtBN_8adapters3map8map_foldcjjNvMNtNtB9_4char7methodsc9len_utf16NCINvXsK_NtBL_5accumjNtB2K_3Sum3sumINtB1x_3MapB3_B23_EE0E0ECs5PEMdK7bMAG_12typst_syntax.exit: ; preds = %bb.c, %bb.a
  %.sroa.0.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.ak, %bb.c ]
  ret i64 %.sroa.0.0.lcssa.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10break_stmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #5 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val = load i64, ptr %i.b, align 8, !noundef !20 ; 2 uses
  %i.c = icmp ult i64 %.val, 288230376151711744
  tail call void @llvm.assume(i1 %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7856)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 92, ptr %i.a, align 1, !noalias !7857
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %.val.i = load i8, ptr %i.d, align 8, !range !22, !alias.scope !7856, !noundef !20
  %i.e = icmp eq i8 %.val.i, 92
  br i1 %i.e, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindBM_EBQ_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noundef null, ptr undef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @462) #62
  unreachable

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit: ; preds = %bb.a
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !7858
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i64 noundef %.val, i8 noundef -124)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10code_block(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 5 uses
  %.val = load i64, ptr %i.c, align 8, !noundef !20 ; 5 uses
  %i.d = icmp ult i64 %.val, 288230376151711744
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7889)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %.val3.i = load i8, ptr %i.f, align 8, !range !25, !alias.scope !7889, !noundef !20 ; 2 uses
  store i8 2, ptr %i.f, align 8, !alias.scope !7890
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !range !26, !alias.scope !7891, !noundef !20 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !7891 ; 3 uses
  store i64 0, ptr %i.g, align 8, !alias.scope !7891
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7892)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 46, ptr %i.a, align 1, !noalias !7893
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %.val.i5 = load i8, ptr %i.k, align 8, !range !22, !alias.scope !7892, !noalias !7894, !noundef !20
  %i.l = icmp eq i8 %.val.i5, 46
  br i1 %i.l, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindBM_EBQ_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noundef null, ptr undef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #62, !noalias !7894
  unreachable

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit: ; preds = %bb.a
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !7895
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val.i2 = load i64, ptr %i.c, align 8, !alias.scope !7896, !noalias !7894, !noundef !20 ; 2 uses
  %i.m = icmp ult i64 %.val.i2, 288230376151711744
  tail call void @llvm.assume(i1 %i.m), !noalias !7894
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.o = load i32, ptr %i.n, align 8, !alias.scope !7897, !noalias !7894, !noundef !20
  %i.p = icmp ult i32 %i.o, 256
  br i1 %i.p, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.preheader, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.thread

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.preheader: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit
  %.val.i.i412 = load i8, ptr %i.k, align 8, !range !22, !alias.scope !7896, !noalias !7894, !noundef !20 ; 2 uses
  %i.q = icmp sgt i8 %.val.i.i412, -1
  %i.r = zext nneg i8 %.val.i.i412 to i128
  %i.s = lshr i128 2955487255461889, %i.r
  %i.t = trunc i128 %i.s to i1
  %.sroa.0.0.i.i13 = select i1 %i.q, i1 %i.t, i1 false
  br i1 %.sroa.0.0.i.i13, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser4code.exit, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.thread: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit
  tail call fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, <2 x i64> noundef <i64 1, i64 0>, <2 x i64> <i64 2955487255461889, i64 0>), !noalias !7894, !inline_history !7875
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser4code.exit

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.preheader, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i
  tail call fastcc void @_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_10code_exprs0EB8_(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i128 2955487255461889)
  %.val.i.i4 = load i8, ptr %i.k, align 8, !range !22, !alias.scope !7896, !noalias !7894, !noundef !20 ; 2 uses
  %i.u = icmp sgt i8 %.val.i.i4, -1
  %i.v = zext nneg i8 %.val.i.i4 to i128
  %i.w = lshr i128 2955487255461889, %i.v
  %i.x = trunc i128 %i.w to i1
  %.sroa.0.0.i.i = select i1 %i.u, i1 %i.x, i1 false
  br i1 %.sroa.0.0.i.i, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser4code.exit, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser4code.exit: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.preheader, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.thread
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val.i2, i8 noundef 98), !noalias !7894, !inline_history !7875
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7898)
  %.val.i.i = load i8, ptr %i.k, align 8, !range !22, !alias.scope !7899, !noalias !7894, !noundef !20
  %i.y = icmp eq i8 %.val.i.i, 47
  br i1 %i.y, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i: ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser4code.exit
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !7900
  br label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser24expect_closing_delimiter.exit

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i: ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser4code.exit
  %i.z = load i64, ptr %i.c, align 8, !alias.scope !7898, !noalias !7894, !noundef !20 ; 2 uses
  %i.aa = icmp ult i64 %.val, %i.z
  br i1 %i.aa, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !7898, !noalias !7894, !nonnull !20, !noundef !20
  %i.ad = getelementptr inbounds nuw [32 x i8], ptr %i.ac, i64 %.val
  tail call fastcc void @_RINvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode16convert_to_errorReEB8_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ad, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @403, i64 noundef 18), !noalias !7901
  br label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser24expect_closing_delimiter.exit

bb.d:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.val, i64 noundef %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #62, !noalias !7902
  unreachable

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser24expect_closing_delimiter.exit: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i, %bb.c
  store i64 %i.h, ptr %i.g, align 8, !alias.scope !7891
  store i64 %i.j, ptr %i.i, align 8, !alias.scope !7891
  %i.ae = load i64, ptr %0, align 8, !range !27, !alias.scope !7891, !noundef !20 ; 2 uses
  %.not.i = icmp eq i64 %i.ae, 2
  br i1 %.not.i, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_10code_block0EB8_.exit, label %bb.e

bb.e:                                             ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser24expect_closing_delimiter.exit
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !7891
  %i.ah = icmp eq i64 %i.h, 0
  br i1 %i.ah, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_10code_block0EB8_.exit, label %bb.f

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = load i8, ptr %i.ai, align 8, !range !21, !alias.scope !7891, !noundef !20
  %.sroa.08.0.in.i = getelementptr inbounds nuw i8, ptr %0, i64 25
  %.sroa.08.0.i = load i8, ptr %.sroa.08.0.in.i, align 1, !range !22, !alias.scope !7891, !noundef !20 ; 3 uses
  switch i64 %i.h, label %default.unreachable [
    i64 4, label %bb.i
    i64 1, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_10code_block0EB8_.exit.sink.split
    i64 2, label %bb.g
    i64 3, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  %switch.selectcmp = icmp eq i8 %.sroa.08.0.i, 88
  %switch.select = select i1 %switch.selectcmp, i8 88, i8 0
  %switch.selectcmp21 = icmp eq i8 %.sroa.08.0.i, 62
  %switch.select22 = select i1 %switch.selectcmp21, i8 62, i8 %switch.select
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_10code_block0EB8_.exit.sink.split

bb.h:                                             ; preds = %bb.j, %bb.f
  %.sroa.016.0.i = phi i8 [ %i.aj, %bb.f ], [ %i.an, %bb.j ]
  %i.ak = trunc nuw i8 %.sroa.016.0.i to i1
  br i1 %i.ak, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_10code_block0EB8_.exit.sink.split, label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.al = trunc nuw i64 %i.ae to i1
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.am = icmp ule i64 %i.ag, %i.j
  %i.an = zext i1 %i.am to i8
  br label %bb.h

bb.k:                                             ; preds = %bb.i, %bb.h
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_10code_block0EB8_.exit.sink.split

_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_10code_block0EB8_.exit.sink.split: ; preds = %bb.f, %bb.h, %bb.g, %bb.k
  %.sink = phi i8 [ %switch.select22, %bb.g ], [ %.sroa.08.0.i, %bb.k ], [ 0, %bb.h ], [ 0, %bb.f ]
  store i8 %.sink, ptr %i.k, align 8, !alias.scope !7891
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_10code_block0EB8_.exit

_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_10code_block0EB8_.exit: ; preds = %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_10code_block0EB8_.exit.sink.split, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser24expect_closing_delimiter.exit, %bb.e
  %i.ao = icmp eq i8 %.val3.i, 2
  br i1 %i.ao, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser11enter_modesNCNvB6_10code_block0EB8_.exit, label %bb.l

bb.l:                                             ; preds = %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_10code_block0EB8_.exit
  store i8 %.val3.i, ptr %i.f, align 8, !alias.scope !7903
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !7889, !noundef !20
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7904)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 216
  %.val.i1 = load ptr, ptr %i.ar, align 8, !alias.scope !7904, !nonnull !20, !noundef !20
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val1.i = load i64, ptr %i.as, align 8, !alias.scope !7904, !noundef !20 ; 2 uses
  %..i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.val1.i, i64 %i.aq) ; 2 uses
  %i.at = icmp eq i64 %..i.i.i, 0
  br i1 %i.at, label %_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer4jump.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.l, %bb.n
  %.sroa.0.01.i.i = phi i64 [ %i.ax, %bb.n ], [ %..i.i.i, %bb.l ] ; 5 uses
  %.not.i.i = icmp ult i64 %.sroa.0.01.i.i, %.val1.i
  br i1 %.not.i.i, label %bb.m, label %_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer4jump.exit

bb.m:                                             ; preds = %.lr.ph.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %.val.i1, i64 %.sroa.0.01.i.i
  %i.av = load i8, ptr %i.au, align 1, !noalias !7904, !noundef !20
  %i.aw = icmp sgt i8 %i.av, -65
  br i1 %i.aw, label %_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer4jump.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ax = add i64 %.sroa.0.01.i.i, -1             ; 2 uses
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer4jump.exit, label %.lr.ph.i.i

_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer4jump.exit: ; preds = %.lr.ph.i.i, %bb.m, %bb.n, %bb.l
  %.sroa.0.0.lcssa.i.i = phi i64 [ 0, %bb.l ], [ %.sroa.0.01.i.i, %bb.m ], [ 0, %bb.n ], [ %.sroa.0.01.i.i, %.lr.ph.i.i ]
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 %.sroa.0.0.lcssa.i.i, ptr %i.az, align 8, !alias.scope !7904
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bb = load i64, ptr %i.c, align 8, !alias.scope !7889, !noundef !20 ; 3 uses
  %i.bc = icmp ult i64 %i.bb, 288230376151711744
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !7889, !noundef !20 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7905)
  %i.bf = icmp ugt i64 %i.be, %i.bb
  br i1 %i.bf, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE8truncateBI_.exit, label %bb.o

bb.o:                                             ; preds = %_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer4jump.exit
  %i.bg = sub nuw nsw i64 %i.bb, %i.be            ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !7905, !nonnull !20, !noundef !20
  %i.bj = getelementptr inbounds nuw [32 x i8], ptr %i.bi, i64 %i.bg
  store i64 %i.bg, ptr %i.c, align 8, !alias.scope !7905
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBG_(ptr noalias nofree noundef nonnull align 8 %i.bj, i64 noundef %i.be), !noalias !7905
  %.pre = load i64, ptr %i.g, align 8, !range !26, !alias.scope !7889
  %.pre15 = load i64, ptr %i.i, align 8, !alias.scope !7889
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE8truncateBI_.exit

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE8truncateBI_.exit: ; preds = %_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer4jump.exit, %bb.o
  %i.bk = phi i64 [ %i.j, %_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer4jump.exit ], [ %.pre15, %bb.o ]
  %i.bl = phi i64 [ %i.h, %_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer4jump.exit ], [ %.pre, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7906
  call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3lex(ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %i.b, ptr noalias nofree noundef align 8 dereferenceable(24) %i.ba, ptr noalias nofree noundef align 8 dereferenceable(64) %i.e, i64 noundef %i.bl, i64 %i.bk), !inline_history !7888
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.bm)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser5TokenEBF_.exit unwind label %bb.p

bb.p:                                             ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE8truncateBI_.exit
  %i.bn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.b, i64 88, i1 false), !noalias !7907
  resume { ptr, i32 } %i.bn

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser5TokenEBF_.exit: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE8truncateBI_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.b, i64 88, i1 false), !noalias !7907
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7906
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser11enter_modesNCNvB6_10code_block0EB8_.exit

_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser11enter_modesNCNvB6_10code_block0EB8_.exit: ; preds = %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_10code_block0EB8_.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser5TokenEBF_.exit
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i64 noundef %.val, i8 noundef 105)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10contextual(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val = load i64, ptr %i.b, align 8, !noundef !20 ; 2 uses
  %i.c = icmp ult i64 %.val, 288230376151711744
  tail call void @llvm.assume(i1 %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7911)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 86, ptr %i.a, align 1, !noalias !7912
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %.val.i = load i8, ptr %i.d, align 8, !range !22, !alias.scope !7911, !noundef !20
  %i.e = icmp eq i8 %.val.i, 86
  br i1 %i.e, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindBM_EBQ_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noundef null, ptr undef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @463) #62
  unreachable

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit: ; preds = %bb.a
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !7913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14code_expr_prec(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i1 noundef zeroext %1, i8 noundef 0)
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i64 noundef %.val, i8 noundef 123)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i64 @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10math_exprs(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i128 noundef range(i128 1, 159877786771652610) %1) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.b = load i32, ptr %i.a, align 8, !alias.scope !7922, !noundef !20
  %i.c = icmp ult i32 %i.b, 256
  br i1 %i.c, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.preheader, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.thread

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.preheader: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %.val411 = load i8, ptr %i.d, align 8, !range !22, !noundef !20 ; 2 uses
  %i.e = icmp sgt i8 %.val411, -1                 ; 2 uses
  %i.f = zext nneg i8 %.val411 to i128            ; 2 uses
  %i.g = lshr i128 %1, %i.f
  %i.h = trunc i128 %i.g to i1
  %.sroa.0.0.i512 = select i1 %i.e, i1 %i.h, i1 false
  br i1 %.sroa.0.0.i512, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.preheader
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 112
  br label %bb.b

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.thread: ; preds = %bb.a
  %2 = bitcast i128 %1 to <2 x i64>
  tail call fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, <2 x i64> noundef <i64 1, i64 0>, <2 x i64> %2)
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit
  %i.l = phi i128 [ %i.f, %.lr.ph ], [ %i.aa, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit ]
  %i.m = phi i1 [ %i.e, %.lr.ph ], [ %i.z, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit ]
  %.sroa.0.013 = phi i64 [ 0, %.lr.ph ], [ %i.y, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit ]
  %i.n = lshr i128 20282409830329890427162190677248, %i.l
  %i.o = trunc i128 %i.n to i1
  %.sroa.0.0.i6 = select i1 %i.m, i1 %i.o, i1 false
  br i1 %.sroa.0.0.i6, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11trim_errors(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
  %i.p = load i8, ptr %i.d, align 8, !range !22, !alias.scope !7923, !noundef !20
  %.off.i.i = add i8 %i.p, -46
  %switch.i.i = icmp ult i8 %.off.i.i, 6
  %i.q = load i8, ptr %i.i, align 4, !range !21, !alias.scope !7923, !noundef !20
  %i.r = select i1 %switch.i.i, i8 0, i8 %i.q
  store i8 %i.r, ptr %i.i, align 4, !alias.scope !7923
  %i.s = load i64, ptr %i.j, align 8, !alias.scope !7924, !noundef !20 ; 4 uses
  %i.t = icmp ult i64 %i.s, 288230376151711744
  tail call void @llvm.assume(i1 %i.t)
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !7925
  %i.u = load i64, ptr %i.j, align 8, !alias.scope !7924, !noundef !20 ; 2 uses
  %i.v = icmp ult i64 %i.s, %i.u
  br i1 %i.v, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.s, i64 noundef %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @396) #62
  unreachable

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit: ; preds = %bb.c
  %i.w = load ptr, ptr %i.k, align 8, !alias.scope !7924, !nonnull !20, !noundef !20
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %i.s
  tail call fastcc void @_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode10unexpected(ptr noalias nofree noundef align 8 dereferenceable(32) %i.x)
  br label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit

bb.e:                                             ; preds = %bb.b
  tail call fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14math_expr_prec(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i8 noundef 0, i128 noundef 0), !inline_history !7921
  br label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit: ; preds = %bb.e, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit
  %i.y = add i64 %.sroa.0.013, 1                  ; 2 uses
  %.val4 = load i8, ptr %i.d, align 8, !range !22, !noundef !20 ; 2 uses
  %i.z = icmp sgt i8 %.val4, -1                   ; 2 uses
  %i.aa = zext nneg i8 %.val4 to i128             ; 2 uses
  %i.ab = lshr i128 %1, %i.aa
  %i.ac = trunc i128 %i.ab to i1
  %.sroa.0.0.i5 = select i1 %i.z, i1 %i.ac, i1 false
  br i1 %.sroa.0.0.i5, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.preheader, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.thread
  %.sroa.0.1 = phi i64 [ 1, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.thread ], [ 0, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.preheader ], [ %i.y, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit ]
  ret i64 %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10parse_code(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [272 x i8], align 8               ; 4 uses
  %i.b = alloca [272 x i8], align 8               ; 9 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = load atomic i8, ptr @_RNvCsiNFdexS2GJ6_12typst_timing7ENABLED monotonic, align 1
  %.not = icmp eq i8 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.c, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @_RNvMCsiNFdexS2GJ6_12typst_timingNtB2_11TimingScope8new_impl(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @464, i64 noundef 10, i64 noundef 0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(272) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef 0, i8 noundef 2)
          to label %bb.g unwind label %bb.h

bb.e:                                             ; preds = %bb.h, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp10, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.thr_comm.split-lp, %bb.h ]
  %i.e = load ptr, ptr %i.c, align 8, !alias.scope !7935, !noundef !20
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs5PEMdK7bMAG_12typst_syntax.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXs_CsiNFdexS2GJ6_12typst_timingNtB4_11TimingScopeNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs5PEMdK7bMAG_12typst_syntax.exit unwind label %bb.k

bb.g:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  %i.h = load i32, ptr %i.g, align 8, !alias.scope !7936, !noundef !20
  %i.i = icmp ult i32 %i.h, 256
  br i1 %i.i, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.preheader.i, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.thread.i

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.preheader.i: ; preds = %bb.g
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 2 uses
  %.val6.i = load i8, ptr %i.j, align 8, !range !22, !alias.scope !7937, !noundef !20
  %i.k = icmp eq i8 %.val6.i, 0
  br i1 %i.k, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10code_exprs.exit, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.thread.i: ; preds = %bb.g
  invoke fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.b, <2 x i64> noundef <i64 1, i64 0>, <2 x i64> <i64 1, i64 0>)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10code_exprs.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !7932

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.preheader.i, %.noexc4
  invoke fastcc void @_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_10code_exprs0EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.b, i128 1)
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4:                                          ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i
  %.val.i = load i8, ptr %i.j, align 8, !range !22, !alias.scope !7937, !noundef !20
  %i.l = icmp eq i8 %.val.i, 0
  br i1 %i.l, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10code_exprs.exit, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i

bb.h:                                             ; preds = %bb.d, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10code_exprs.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10code_exprs.exit: ; preds = %.noexc4, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.preheader.i, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.a, ptr noundef nonnull align 8 dereferenceable(272) %i.b, i64 272, i1 false)
  invoke fastcc void @_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11finish_into(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(272) %i.a, i8 noundef 98)
          to label %bb.i unwind label %bb.h

bb.i:                                             ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10code_exprs.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.m = load ptr, ptr %i.c, align 8, !alias.scope !7938, !noundef !20
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs5PEMdK7bMAG_12typst_syntax.exit5, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_RNvXs_CsiNFdexS2GJ6_12typst_timingNtB4_11TimingScopeNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs5PEMdK7bMAG_12typst_syntax.exit5

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs5PEMdK7bMAG_12typst_syntax.exit5: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.thread.i
  %lpad.loopexit.split-lp10 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserEBF_(ptr noalias nofree noundef align 8 dereferenceable(272) %i.b) #59
          to label %bb.e unwind label %bb.k

bb.k:                                             ; preds = %bb.f, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs5PEMdK7bMAG_12typst_syntax.exit: ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10parse_math(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [272 x i8], align 8               ; 4 uses
  %i.b = alloca [272 x i8], align 8               ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = load atomic i8, ptr @_RNvCsiNFdexS2GJ6_12typst_timing7ENABLED monotonic, align 1
  %.not = icmp eq i8 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.c, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @_RNvMCsiNFdexS2GJ6_12typst_timingNtB2_11TimingScope8new_impl(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @465, i64 noundef 10, i64 noundef 0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(272) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef 0, i8 noundef 1)
          to label %bb.g unwind label %bb.h

bb.e:                                             ; preds = %bb.h, %bb.l
  %.pn = phi { ptr, i32 } [ %i.k, %bb.l ], [ %i.h, %bb.h ]
  %i.e = load ptr, ptr %i.c, align 8, !alias.scope !7943, !noundef !20
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs5PEMdK7bMAG_12typst_syntax.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXs_CsiNFdexS2GJ6_12typst_timingNtB4_11TimingScopeNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs5PEMdK7bMAG_12typst_syntax.exit unwind label %bb.m

bb.g:                                             ; preds = %bb.d
  %i.g = invoke fastcc noundef i64 @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10math_exprs(ptr noalias nofree noundef align 8 dereferenceable(272) %i.b, i128 noundef 1)
          to label %bb.i unwind label %bb.l       ; 0 uses

bb.h:                                             ; preds = %bb.d, %bb.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.a, ptr noundef nonnull align 8 dereferenceable(272) %i.b, i64 272, i1 false)
  invoke fastcc void @_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11finish_into(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(272) %i.a, i8 noundef 32)
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.i = load ptr, ptr %i.c, align 8, !alias.scope !7944, !noundef !20
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs5PEMdK7bMAG_12typst_syntax.exit3, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_RNvXs_CsiNFdexS2GJ6_12typst_timingNtB4_11TimingScopeNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs5PEMdK7bMAG_12typst_syntax.exit3

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs5PEMdK7bMAG_12typst_syntax.exit3: ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.l:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserEBF_(ptr noalias nofree noundef align 8 dereferenceable(272) %i.b) #59
          to label %bb.e unwind label %bb.m

bb.m:                                             ; preds = %bb.f, %bb.l
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs5PEMdK7bMAG_12typst_syntax.exit: ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10while_loop(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #5 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %.val = load i64, ptr %i.b, align 8, !noundef !20 ; 2 uses
  %i.c = icmp ult i64 %.val, 288230376151711744
  tail call void @llvm.assume(i1 %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7957)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 91, ptr %i.a, align 1, !noalias !7958
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %.val.i = load i8, ptr %i.d, align 8, !range !22, !alias.scope !7957, !noundef !20
  %i.e = icmp eq i8 %.val.i, 91
  br i1 %i.e, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindBM_EBQ_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noundef null, ptr undef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @466) #62
  unreachable

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit: ; preds = %bb.a
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !7959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14code_expr_prec(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext false, i8 noundef 0), !inline_history !9
  %.val.i1 = load i8, ptr %i.d, align 8, !range !22, !alias.scope !7960, !noundef !20 ; 2 uses
  switch i8 %.val.i1, label %bb.c [
    i8 46, label %bb.h
    i8 48, label %bb.i
  ]

bb.c:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7961)
  %i.f = icmp eq i8 %.val.i1, 1
  br i1 %i.f, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7962)
  %i.g = load i64, ptr %i.b, align 8, !alias.scope !7963, !noundef !20 ; 6 uses
  %i.h = icmp ult i64 %i.g, 288230376151711744
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !7963, !noundef !20 ; 3 uses
  %.not.i.i = icmp eq i64 %i.g, %i.j
  br i1 %.not.i.i, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = xor i64 %i.j, -1
  %i.l = add i64 %i.g, %i.k                       ; 3 uses
  %i.m = icmp ult i64 %i.l, %i.g
  br i1 %i.m, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.l, i64 noundef %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @397) #62, !noalias !7964
  unreachable

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i: ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !7963, !nonnull !20, !noundef !20
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %i.l
  %.sroa.01.0.in.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %.sroa.01.0.i.i = load i8, ptr %.sroa.01.0.in.i.i, align 1, !range !22, !noalias !7964, !noundef !20
  %i.q = icmp eq i8 %.sroa.01.0.i.i, 1
  br i1 %i.q, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i

bb.g:                                             ; preds = %bb.c
  tail call fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11trim_errors(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !7965
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !7965
end_hunk_5
begin_hunk_6_@_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser11conditional:bb.a
  %.val = load i64, ptr %i.b, align 8, !noundef !20 ; 2 uses
  %i.c = icmp ult i64 %.val, 288230376151711744
  tail call void @llvm.assume(i1 %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7988)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 87, ptr %i.a, align 1, !noalias !7989
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %.val.i = load i8, ptr %i.d, align 8, !range !22, !alias.scope !7988, !noundef !20
  %i.e = icmp eq i8 %.val.i, 87
  br i1 %i.e, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindBM_EBQ_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noundef null, ptr undef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @467) #62
  unreachable

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit: ; preds = %bb.a
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !7990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14code_expr_prec(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext false, i8 noundef 0), !inline_history !9
  %.val.i2 = load i8, ptr %i.d, align 8, !range !22, !alias.scope !7991, !noundef !20 ; 2 uses
  switch i8 %.val.i2, label %bb.c [
    i8 46, label %bb.h
    i8 48, label %bb.i
  ]

bb.c:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7992)
  %i.f = icmp eq i8 %.val.i2, 1
  br i1 %i.f, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7993)
  %i.g = load i64, ptr %i.b, align 8, !alias.scope !7994, !noundef !20 ; 6 uses
  %i.h = icmp ult i64 %i.g, 288230376151711744
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !7994, !noundef !20 ; 3 uses
  %.not.i.i = icmp eq i64 %i.g, %i.j
  br i1 %.not.i.i, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = xor i64 %i.j, -1
  %i.l = add i64 %i.g, %i.k                       ; 3 uses
  %i.m = icmp ult i64 %i.l, %i.g
  br i1 %i.m, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.l, i64 noundef %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @397) #62, !noalias !7995
  unreachable

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i: ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !7994, !nonnull !20, !noundef !20
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %i.l
  %.sroa.01.0.in.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %.sroa.01.0.i.i = load i8, ptr %.sroa.01.0.in.i.i, align 1, !range !22, !noalias !7995, !noundef !20
  %i.q = icmp eq i8 %.sroa.01.0.i.i, 1
  br i1 %i.q, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i

bb.g:                                             ; preds = %bb.c
  tail call fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11trim_errors(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !7996
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !7996
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i, %bb.d
  %i.r = sub i64 %i.g, %i.j
  tail call fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11expected_at(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @503, i64 noundef 5)
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit

bb.h:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit
  tail call fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10code_block(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !inline_history !10
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit

bb.i:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit
  %.val.i6 = load i64, ptr %i.b, align 8, !alias.scope !7997, !noundef !20 ; 3 uses
  %i.s = icmp ult i64 %.val.i6, 288230376151711744
  tail call void @llvm.assume(i1 %i.s)
  tail call fastcc void @_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser11enter_modesNCNvB6_13content_block0EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 %.val.i6)
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val.i6, i8 noundef 106), !inline_history !11
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i, %bb.g, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i, %bb.h, %bb.i
  %.val.i3 = load i8, ptr %i.d, align 8, !range !22, !alias.scope !7998, !noundef !20
  %i.t = icmp eq i8 %.val.i3, 88
  br i1 %i.t, label %bb.j, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit: ; preds = %bb.q, %bb.p, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i9, %bb.o, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i12, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit, %bb.r
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i64 noundef %.val, i8 noundef 124)
  ret void

bb.j:                                             ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef align 8 dereferenceable(272) %0)
  %.val1 = load i8, ptr %i.d, align 8, !range !22, !noundef !20 ; 2 uses
  switch i8 %.val1, label %bb.k [
    i8 87, label %bb.r
    i8 46, label %bb.p
    i8 48, label %bb.q
  ]

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7999)
  %i.u = icmp eq i8 %.val1, 1
  br i1 %i.u, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8000)
  %i.v = load i64, ptr %i.b, align 8, !alias.scope !8001, !noundef !20 ; 6 uses
  %i.w = icmp ult i64 %i.v, 288230376151711744
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !8001, !noundef !20 ; 3 uses
  %.not.i.i8 = icmp eq i64 %i.v, %i.y
  br i1 %.not.i.i8, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i12, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.z = xor i64 %i.y, -1
  %i.aa = add i64 %i.v, %i.z                      ; 3 uses
  %i.ab = icmp ult i64 %i.aa, %i.v
  br i1 %i.ab, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i9, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.aa, i64 noundef %i.v, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @397) #62, !noalias !8002
  unreachable

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i9: ; preds = %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !8001, !nonnull !20, !noundef !20
  %i.ae = getelementptr inbounds nuw [32 x i8], ptr %i.ad, i64 %i.aa
  %.sroa.01.0.in.i.i10 = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  %.sroa.01.0.i.i11 = load i8, ptr %.sroa.01.0.in.i.i10, align 1, !range !22, !noalias !8002, !noundef !20
  %i.af = icmp eq i8 %.sroa.01.0.i.i11, 1
  br i1 %i.af, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i12

bb.o:                                             ; preds = %bb.k
  tail call fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11trim_errors(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !8003
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !8003
  br label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i12: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i9, %bb.l
  %i.ag = sub i64 %i.v, %i.y
  tail call fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11expected_at(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @503, i64 noundef 5)
  br label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit

bb.p:                                             ; preds = %bb.j
  tail call fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10code_block(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !inline_history !10
  br label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit

bb.q:                                             ; preds = %bb.j
  %.val.i7 = load i64, ptr %i.b, align 8, !alias.scope !8004, !noundef !20 ; 3 uses
  %i.ah = icmp ult i64 %.val.i7, 288230376151711744
  tail call void @llvm.assume(i1 %i.ah)
  tail call fastcc void @_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser11enter_modesNCNvB6_13content_block0EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 %.val.i7)
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val.i7, i8 noundef 106), !inline_history !11
  br label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit

bb.r:                                             ; preds = %bb.j
  tail call fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser11conditional(ptr noalias nofree noundef align 8 dereferenceable(272) %0)
  br label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser11let_binding(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %.val8 = load i64, ptr %i.c, align 8, !noundef !20 ; 2 uses
  %i.d = icmp ult i64 %.val8, 288230376151711744
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8034)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 83, ptr %i.a, align 1, !noalias !8035
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %.val.i = load i8, ptr %i.e, align 8, !range !22, !alias.scope !8034, !noundef !20
  %i.f = icmp eq i8 %.val.i, 83
  br i1 %i.f, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindBM_EBQ_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noundef null, ptr undef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @468) #62
  unreachable

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit: ; preds = %bb.a
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !8036
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val = load i64, ptr %i.c, align 8, !noundef !20 ; 2 uses
  %i.g = icmp ult i64 %.val, 288230376151711744
  tail call void @llvm.assume(i1 %i.g)
  %.val.i15 = load i8, ptr %i.e, align 8, !range !22, !alias.scope !8037, !noundef !20 ; 2 uses
  %i.h = icmp eq i8 %.val.i15, 99
  br i1 %i.h, label %bb.h, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @15, i64 32, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 6 uses
  %i.j = load i32, ptr %i.i, align 8, !alias.scope !8038, !noundef !20 ; 2 uses
  %i.k = icmp ult i32 %i.j, 256
  br i1 %i.k, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit
  invoke fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, <2 x i64> noundef zeroinitializer, <2 x i64> undef)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit unwind label %bb.i, !noalias !8039, !inline_history !12

bb.c:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit
  %i.l = add nuw nsw i32 %i.j, 1
  store i32 %i.l, ptr %i.i, align 8, !alias.scope !8038
  switch i8 %.val.i15, label %bb.d [
    i8 50, label %bb.e
    i8 56, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12pattern_leaf(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext false, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b, ptr noalias nofree noundef readonly captures(address, read_provenance) null)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit unwind label %bb.g

bb.e:                                             ; preds = %bb.c
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser30destructuring_or_parenthesized(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext false, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit unwind label %bb.g, !noalias !8040, !inline_history !12

bb.f:                                             ; preds = %bb.c
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit unwind label %bb.g, !noalias !8039, !inline_history !12

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load i32, ptr %i.i, align 8, !alias.scope !8041, !noalias !8042, !noundef !20
  %i.o = add i32 %i.n, -1
  store i32 %i.o, ptr %i.i, align 8, !alias.scope !8041, !noalias !8042
  %.val13.pre = load ptr, ptr %i.b, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val14.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %.body

bb.h:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef align 8 dereferenceable(272) %0)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val9 = load i64, ptr %i.p, align 8
  %.val10 = load i8, ptr %i.e, align 8, !range !22, !noundef !20
  %i.q = icmp eq i8 %.val10, 50
  %.not.i = icmp eq i64 %.val9, 0
  %.sroa.0.0.i = select i1 %i.q, i1 %.not.i, i1 false
  br i1 %.sroa.0.0.i, label %bb.k, label %bb.l

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.i
  %.val14 = phi i64 [ 0, %bb.i ], [ %.val14.pre, %bb.g ]
  %.val13 = phi ptr [ @14, %bb.i ], [ %.val13.pre, %bb.g ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.r, %bb.i ], [ %i.m, %bb.g ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax(ptr %.val13, i64 %.val14) #59
  resume { ptr, i32 } %eh.lpad-body

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit: ; preds = %bb.d, %bb.e, %bb.f
  %i.s = load i32, ptr %i.i, align 8, !alias.scope !8043, !noalias !8044, !noundef !20
  %i.t = add i32 %i.s, -1
  store i32 %i.t, ptr %i.i, align 8, !alias.scope !8043, !noalias !8044
  %.val11.pre = load ptr, ptr %i.b, align 8       ; 2 uses
  %.phi.trans.insert22 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val12.pre = load i64, ptr %.phi.trans.insert22, align 8 ; 3 uses
  %i.u = icmp eq i64 %.val12.pre, 0
  br i1 %i.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit
  %i.v = shl i64 %.val12.pre, 4                   ; 2 uses
  %i.w = add i64 %i.v, 16                         ; 2 uses
  %i.x = add i64 %.val12.pre, 17
  %i.y = add i64 %i.x, %i.w                       ; 4 uses
  %i.z = icmp uge i64 %i.y, %i.w
  %i.aa = icmp ult i64 %i.y, 9223372036854775793
  call void @llvm.assume(i1 %i.z)
  call void @llvm.assume(i1 %i.aa)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11.pre) ]
  %i.ab = icmp eq i64 %i.y, 0
  br i1 %i.ab, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit, label %bb.j

bb.j:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.ac = sub nuw nsw i64 -16, %i.v
  %i.ad = getelementptr inbounds i8, ptr %.val11.pre, i64 %i.ac
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ad, i64 noundef %i.y, i64 noundef range(i64 1, -9223372036854775807) 16) #60
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  %.val.i16 = load i64, ptr %i.c, align 8, !alias.scope !8045, !noundef !20 ; 3 uses
  %i.ae = icmp ult i64 %.val.i16, 288230376151711744
  tail call void @llvm.assume(i1 %i.ae)
  tail call fastcc void @_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_6params0EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 %.val.i16)
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val.i16, i8 noundef 119), !inline_history !13
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit
  %.sroa.04.0 = phi ptr [ @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6expect, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit ], [ @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if, %bb.h ], [ @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6expect, %bb.k ]
  %.sroa.0.2 = phi i1 [ false, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit ], [ false, %bb.h ], [ true, %bb.k ]
  %i.af = call noundef zeroext i1 %.sroa.04.0(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i8 noundef 63), !callees !8046
  br i1 %i.af, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14code_expr_prec(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext false, i8 noundef 0), !inline_history !9
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  br i1 %.sroa.0.2, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.p, %bb.n
  call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i64 noundef %.val8, i8 noundef 120)
  ret void

bb.p:                                             ; preds = %bb.n
  call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i64 noundef %.val, i8 noundef 118)
  br label %bb.o
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser11markup_expr(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext %1, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(8) %2) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 8 uses
  %i.d = load i32, ptr %i.c, align 8, !alias.scope !8131, !noundef !20 ; 2 uses
  %i.e = icmp ult i32 %i.d, 256
  br i1 %i.e, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit: ; preds = %bb.a
  tail call fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, <2 x i64> noundef zeroinitializer, <2 x i64> undef)
  br label %bb.ax

bb.b:                                             ; preds = %bb.a
  %i.f = add nuw nsw i32 %i.d, 1
  store i32 %i.f, ptr %i.c, align 8, !alias.scope !8131
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 8 uses
  %.val = load i8, ptr %i.g, align 8, !range !22, !noundef !20
  switch i8 %.val, label %bb.c [
    i8 2, label %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i21.invoke
    i8 6, label %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i21.invoke
    i8 8, label %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i21.invoke
    i8 10, label %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i21.invoke
    i8 11, label %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i21.invoke
    i8 12, label %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i21.invoke
    i8 15, label %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i21.invoke
    i8 19, label %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i21.invoke
    i8 20, label %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i21.invoke
    i8 22, label %bb.d
    i8 24, label %bb.f
    i8 26, label %bb.g
    i8 28, label %bb.h
    i8 30, label %bb.i
    i8 45, label %bb.j
    i8 48, label %bb.k
    i8 49, label %bb.m
    i8 54, label %bb.n
    i8 55, label %bb.p
    i8 56, label %bb.ac
    i8 57, label %bb.ap
  ]

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11trim_errors(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4:                                          ; preds = %bb.c
  %i.h = load i8, ptr %i.g, align 8, !range !22, !alias.scope !8132, !noundef !20
  %.off.i.i = add i8 %i.h, -46
  %switch.i.i = icmp ult i8 %.off.i.i, 6
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 2 uses
  %i.j = load i8, ptr %i.i, align 4, !range !21, !alias.scope !8132, !noundef !20
  %i.k = select i1 %switch.i.i, i8 0, i8 %i.j
  store i8 %i.k, ptr %i.i, align 4, !alias.scope !8132
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !8133, !noundef !20 ; 4 uses
  %i.n = icmp ult i64 %i.m, 288230376151711744
  tail call void @llvm.assume(i1 %i.n)
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8134

.noexc5:                                          ; preds = %.noexc4
  %i.o = load i64, ptr %i.l, align 8, !alias.scope !8133, !noundef !20 ; 2 uses
  %i.p = icmp ult i64 %i.m, %i.o
  br i1 %i.p, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11eat_and_get.exit.i, label %.invoke

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11eat_and_get.exit.i: ; preds = %.noexc5
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !8133, !nonnull !20, !noundef !20
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.r, i64 %i.m
  invoke fastcc void @_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode10unexpected(ptr noalias nofree noundef align 8 dereferenceable(32) %i.s)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val.i = load i64, ptr %i.t, align 8, !alias.scope !8135, !noundef !20 ; 3 uses
  %i.u = icmp ult i64 %.val.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.u)
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8136

.noexc8:                                          ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val1.i = load i64, ptr %i.v, align 8, !alias.scope !8135
  %.val2.i = load i8, ptr %i.g, align 8, !range !22, !alias.scope !8135, !noundef !20
  %i.w = icmp eq i8 %.val2.i, 48
  %.not.i = icmp eq i64 %.val1.i, 0
  %.sroa.0.0.i = select i1 %i.w, i1 %.not.i, i1 false
  br i1 %.sroa.0.0.i, label %bb.e, label %.noexc32.invoke

bb.e:                                             ; preds = %.noexc8
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser13content_block(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %.noexc32.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8058

bb.f:                                             ; preds = %bb.b
  br i1 %1, label %bb.aq, label %bb.n

bb.g:                                             ; preds = %bb.b
  br i1 %1, label %bb.ar, label %bb.n

bb.h:                                             ; preds = %bb.b
  br i1 %1, label %bb.as, label %bb.n

bb.i:                                             ; preds = %bb.b
  br i1 %1, label %bb.at, label %bb.n

bb.j:                                             ; preds = %bb.b
  invoke fastcc void @_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser11enter_modesNCNvB6_18embedded_code_expr0EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.b
  %i.x = load i64, ptr %2, align 8, !noundef !20
  %i.y = add i64 %i.x, 1
  store i64 %i.y, ptr %2, align 8
  %.sroa.0.0.in.i.i = getelementptr inbounds nuw i8, ptr %0, i64 25
  %.sroa.0.0.i.i = load i8, ptr %.sroa.0.0.in.i.i, align 1, !range !22, !alias.scope !8137, !noundef !20
  %i.z = icmp eq i8 %.sroa.0.0.i.i, 1
  br i1 %i.z, label %.invoke215, label %.preheader.i.preheader.i, !prof !24

.preheader.i.preheader.i:                         ; preds = %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %.preheader.i.i

default.unreachable:                              ; preds = %.preheader.i.i, %.preheader.i.i19
  unreachable

.preheader.i.i:                                   ; preds = %bb.l, %.preheader.i.preheader.i
  %.sroa.02.0.i.i = phi ptr [ %i.aa, %.preheader.i.preheader.i ], [ %i.ae, %bb.l ] ; 5 uses
  %i.ab = load i8, ptr %.sroa.02.0.i.i, align 8, !range !31, !noalias !8138, !noundef !20
  switch i8 %i.ab, label %default.unreachable [
    i8 0, label %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i21.invoke.sink.split
    i8 1, label %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i21.invoke.sink.split
    i8 2, label %.invoke213
    i8 3, label %bb.l
  ], !prof !49

bb.l:                                             ; preds = %.preheader.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 1
  store i8 6, ptr %i.ad, align 1, !noalias !8138
  %i.ae = invoke fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs5PEMdK7bMAG_12typst_syntax4node14WarningWrapperE8make_mutBK_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.ac) #63
          to label %.preheader.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8138

bb.m:                                             ; preds = %bb.b
  %i.af = load i64, ptr %2, align 8, !noundef !20 ; 2 uses
  %.not1 = icmp eq i64 %i.af, 0
  br i1 %.not1, label %bb.au, label %bb.av

bb.n:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8139)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8140)
  %.sroa.0.0.in.i.i16 = getelementptr inbounds nuw i8, ptr %0, i64 25
  %.sroa.0.0.i.i17 = load i8, ptr %.sroa.0.0.in.i.i16, align 1, !range !22, !alias.scope !8141, !noundef !20
  %i.ag = icmp eq i8 %.sroa.0.0.i.i17, 1
  br i1 %i.ag, label %.invoke215, label %.preheader.i.preheader.i18, !prof !24

.preheader.i.preheader.i18:                       ; preds = %bb.n
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %.preheader.i.i19

.invoke215:                                       ; preds = %bb.n, %bb.k
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @277, ptr noundef nonnull inttoptr (i64 87 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @325) #62
          to label %.cont216 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8141

.cont216:                                         ; preds = %.invoke215
  unreachable

.preheader.i.i19:                                 ; preds = %bb.o, %.preheader.i.preheader.i18
  %.sroa.02.0.i.i20 = phi ptr [ %i.ah, %.preheader.i.preheader.i18 ], [ %i.al, %bb.o ] ; 5 uses
  %i.ai = load i8, ptr %.sroa.02.0.i.i20, align 8, !range !31, !noalias !8142, !noundef !20
  switch i8 %i.ai, label %default.unreachable [
    i8 0, label %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i21.invoke.sink.split
    i8 1, label %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i21.invoke.sink.split
    i8 2, label %.invoke213
    i8 3, label %bb.o
  ], !prof !49

.invoke213:                                       ; preds = %.preheader.i.i, %.preheader.i.i19
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 40, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @325) #62
          to label %.cont214 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8141

.cont214:                                         ; preds = %.invoke213
  unreachable

bb.o:                                             ; preds = %.preheader.i.i19
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i20, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i20, i64 1
  store i8 6, ptr %i.ak, align 1, !noalias !8142
  %i.al = invoke fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs5PEMdK7bMAG_12typst_syntax4node14WarningWrapperE8make_mutBK_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.aj) #63
          to label %.preheader.i.i19 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8142

_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i21.invoke.sink.split: ; preds = %.preheader.i.i, %.preheader.i.i, %.preheader.i.i19, %.preheader.i.i19
  %.sroa.02.0.i.i.lcssa210.sink = phi ptr [ %.sroa.02.0.i.i20, %.preheader.i.i19 ], [ %.sroa.02.0.i.i20, %.preheader.i.i19 ], [ %.sroa.02.0.i.i, %.preheader.i.i ], [ %.sroa.02.0.i.i, %.preheader.i.i ]
  %.sroa.01.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.lcssa210.sink, i64 1
  store i8 6, ptr %.sroa.01.0.i.i, align 1, !noalias !20
  br label %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i21.invoke

_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i21.invoke: ; preds = %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i21.invoke.sink.split, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef align 8 dereferenceable(272) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.an = load i64, ptr %i.am, align 8, !range !26, !alias.scope !8143, !noundef !20 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !8143 ; 2 uses
  store i64 3, ptr %i.am, align 8, !alias.scope !8143
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 5 uses
  %.val.i.i = load i64, ptr %i.aq, align 8, !alias.scope !8144, !noundef !20 ; 11 uses
  %i.ar = icmp ult i64 %.val.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.ar)
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %.noexc42 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8145

.noexc42:                                         ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8146)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.val1.i80 = load i64, ptr %i.as, align 8, !alias.scope !8146, !noundef !20
  %.val2.i81 = load i64, ptr %i.aq, align 8, !alias.scope !8146, !noundef !20 ; 2 uses
  %i.at = icmp ult i64 %.val2.i81, 288230376151711744
  tail call void @llvm.assume(i1 %i.at)
  %i.au = sub i64 %.val2.i81, %.val1.i80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8147)
  %i.av = load i32, ptr %i.c, align 8, !alias.scope !8148, !noundef !20
  %i.aw = icmp ult i32 %i.av, 256
  br i1 %i.aw, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i3.i, label %bb.q

bb.q:                                             ; preds = %.noexc42
  invoke fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, <2 x i64> noundef <i64 1, i64 0>, <2 x i64> <i64 36591746972385281, i64 0>)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit13.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8081

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i3.i: ; preds = %.noexc42
  %.val6.i6.i = load i64, ptr %0, align 8, !range !27, !alias.scope !8149, !noundef !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8149
  store i64 0, ptr %i.b, align 8, !noalias !8149
  br label %bb.r

bb.r:                                             ; preds = %.noexc84, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i3.i
  %.sroa.0.0.in.i7.i.in = phi i64 [ %.val6.i6.i, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i3.i ], [ %.val5.i10.i, %.noexc84 ]
  %.sroa.0.0.in.i7.i = icmp ne i64 %.sroa.0.0.in.i7.i.in, 2
  %.val.i8.i = load i8, ptr %i.g, align 8, !range !22, !alias.scope !8149, !noundef !20 ; 3 uses
  %i.ax = icmp sgt i8 %.val.i8.i, -1
  %i.ay = zext nneg i8 %.val.i8.i to i128
  %i.az = lshr i128 36591746972385281, %i.ay
  %i.ba = trunc i128 %i.az to i1
  %.sroa.0.0.i8.i9.i = select i1 %i.ax, i1 %i.ba, i1 false
  br i1 %.sroa.0.0.i8.i9.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bb = load i64, ptr %i.b, align 8, !noalias !8149, !noundef !20
  %.not4.i11.i = icmp ne i64 %i.bb, 0
  %i.bc = icmp eq i8 %.val.i8.i, 49
  %or.cond = and i1 %i.bc, %.not4.i11.i
  br i1 %or.cond, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s, %bb.r
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser11markup_expr(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i1 noundef zeroext %.sroa.0.0.in.i7.i, ptr noalias nofree noundef align 8 dereferenceable(8) %i.b)
          to label %.noexc84 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8081

.noexc84:                                         ; preds = %bb.t
  %.val5.i10.i = load i64, ptr %0, align 8, !range !27, !alias.scope !8149, !noundef !20
  br label %bb.r

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8149
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit13.i

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit13.i: ; preds = %bb.q, %bb.u
  store i64 0, ptr %i.as, align 8, !alias.scope !8150
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !8150, !noundef !20
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.be, ptr %i.bf, align 8, !alias.scope !8150
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %i.au, i8 noundef 5)
          to label %.noexc43 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8084

.noexc43:                                         ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit13.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8151)
  %.val.i.i76 = load i8, ptr %i.g, align 8, !range !22, !alias.scope !8152, !noundef !20
  %i.bg = icmp eq i8 %.val.i.i76, 55              ; 2 uses
  br i1 %i.bg, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i: ; preds = %.noexc43
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %.noexc44 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8153

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i: ; preds = %.noexc43
  %i.bh = load i64, ptr %i.aq, align 8, !alias.scope !8151, !noundef !20 ; 2 uses
  %i.bi = icmp ult i64 %.val.i.i, %i.bh
  br i1 %i.bi, label %bb.v, label %.invoke

bb.v:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bk = load ptr, ptr %i.bj, align 8, !alias.scope !8151, !nonnull !20, !noundef !20
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %i.bk, i64 %.val.i.i
  invoke fastcc void @_RINvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode16convert_to_errorReEB8_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bl, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @403, i64 noundef 18)
          to label %.noexc44 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8154

.noexc44:                                         ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i, %bb.v
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val.i.i, i8 noundef 13)
          to label %.noexc45 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8090

.noexc45:                                         ; preds = %.noexc44
  br i1 %i.bg, label %bb.w, label %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser6strong0B5_.exit.i

bb.w:                                             ; preds = %.noexc45
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %.val6.i.i = load i64, ptr %i.aq, align 8, !alias.scope !8144, !noundef !20 ; 2 uses
  %i.bn = icmp ult i64 %.val.i.i, %.val6.i.i
  br i1 %i.bn, label %.noexc46, label %.invoke

.noexc46:                                         ; preds = %bb.w
  %.val5.i.i = load ptr, ptr %i.bm, align 8, !alias.scope !8144, !nonnull !20, !noundef !20
  %i.bo = getelementptr inbounds nuw [32 x i8], ptr %.val5.i.i, i64 %.val.i.i ; 2 uses
  %i.bp = tail call fastcc noundef i64 @_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bo), !inline_history !8090
  %i.bq = icmp eq i64 %i.bp, 2
  br i1 %i.bq, label %.noexc47, label %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser6strong0B5_.exit.i

.noexc47:                                         ; preds = %.noexc46
  invoke fastcc void @_RINvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode4warnReEB7_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bo, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @74, i64 noundef 20)
          to label %.noexc48 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8090

.noexc48:                                         ; preds = %.noexc47
  %.val2.i.i = load i64, ptr %i.aq, align 8, !alias.scope !8144, !noundef !20 ; 2 uses
  %i.br = icmp ult i64 %.val.i.i, %.val2.i.i
  br i1 %i.br, label %.noexc49, label %.invoke

.noexc49:                                         ; preds = %.noexc48
  %.val1.i.i = load ptr, ptr %i.bm, align 8, !alias.scope !8144, !nonnull !20, !noundef !20
  %i.bs = getelementptr inbounds nuw [32 x i8], ptr %.val1.i.i, i64 %.val.i.i
  invoke fastcc void @_RINvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode4hintReEB7_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @76, i64 noundef 67, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77)
          to label %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser6strong0B5_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8090

_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser6strong0B5_.exit.i: ; preds = %.noexc49, %.noexc46, %.noexc45
  store i64 %i.an, ptr %i.am, align 8, !alias.scope !8143
  store i64 %i.ap, ptr %i.ao, align 8, !alias.scope !8143
  %i.bt = load i64, ptr %0, align 8, !range !27, !alias.scope !8143, !noundef !20 ; 2 uses
  %.not.i40 = icmp eq i64 %i.bt, 2
  br i1 %.not.i40, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35, label %bb.x

bb.x:                                             ; preds = %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser6strong0B5_.exit.i
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bv = load i64, ptr %i.bu, align 8, !alias.scope !8143
  %i.bw = icmp eq i64 %i.an, 3
  br i1 %i.bw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35, label %bb.y

default.unreachable.i41:                          ; preds = %bb.y
  unreachable

bb.y:                                             ; preds = %bb.x
  %.sroa.08.0.in.i = getelementptr inbounds nuw i8, ptr %0, i64 25
  %.sroa.08.0.i = load i8, ptr %.sroa.08.0.in.i, align 1, !range !22, !alias.scope !8143, !noundef !20 ; 3 uses
  switch i64 %i.an, label %default.unreachable.i41 [
    i64 0, label %bb.ab
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35.sink.split
    i64 2, label %bb.z
    i64 4, label %bb.aa
  ]

bb.z:                                             ; preds = %bb.y
  %switch.selectcmp = icmp eq i8 %.sroa.08.0.i, 88
  %switch.select = select i1 %switch.selectcmp, i8 88, i8 0
  %switch.selectcmp217 = icmp eq i8 %.sroa.08.0.i, 62
  %switch.select218 = select i1 %switch.selectcmp217, i8 62, i8 %switch.select
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35.sink.split

bb.aa:                                            ; preds = %bb.y
  %i.bx = trunc nuw i64 %i.bt to i1
  %.not159 = icmp ule i64 %i.bv, %i.ap
  %or.cond161.not = select i1 %i.bx, i1 %.not159, i1 false
  br i1 %or.cond161.not, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35.sink.split, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.y
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35.sink.split

bb.ac:                                            ; preds = %bb.b
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.bz = load i64, ptr %i.by, align 8, !range !26, !alias.scope !8155, !noundef !20 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.cb = load i64, ptr %i.ca, align 8, !alias.scope !8155 ; 2 uses
  store i64 3, ptr %i.by, align 8, !alias.scope !8155
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 5 uses
  %.val.i.i51 = load i64, ptr %i.cc, align 8, !alias.scope !8156, !noundef !20 ; 11 uses
  %i.cd = icmp ult i64 %.val.i.i51, 288230376151711744
  tail call void @llvm.assume(i1 %i.cd)
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %.noexc63 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8157

.noexc63:                                         ; preds = %bb.ac
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8158)
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.val1.i103 = load i64, ptr %i.ce, align 8, !alias.scope !8158, !noundef !20
  %.val2.i104 = load i64, ptr %i.cc, align 8, !alias.scope !8158, !noundef !20 ; 2 uses
  %i.cf = icmp ult i64 %.val2.i104, 288230376151711744
  tail call void @llvm.assume(i1 %i.cf)
  %i.cg = sub i64 %.val2.i104, %.val1.i103
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8159)
  %i.ch = load i32, ptr %i.c, align 8, !alias.scope !8160, !noundef !20
  %i.ci = icmp ult i32 %i.ch, 256
  br i1 %i.ci, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i3.i105, label %bb.ad

bb.ad:                                            ; preds = %.noexc63
  invoke fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, <2 x i64> noundef <i64 1, i64 0>, <2 x i64> <i64 72620543991349249, i64 0>)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit13.i115 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8103

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i3.i105: ; preds = %.noexc63
  %.val6.i6.i108 = load i64, ptr %0, align 8, !range !27, !alias.scope !8161, !noundef !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8161
  store i64 0, ptr %i.a, align 8, !noalias !8161
  br label %bb.ae

bb.ae:                                            ; preds = %.noexc118, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i3.i105
  %.sroa.0.0.in.i7.i109.in = phi i64 [ %.val6.i6.i108, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i3.i105 ], [ %.val5.i10.i112, %.noexc118 ]
  %.sroa.0.0.in.i7.i109 = icmp ne i64 %.sroa.0.0.in.i7.i109.in, 2
  %.val.i8.i110 = load i8, ptr %i.g, align 8, !range !22, !alias.scope !8161, !noundef !20 ; 3 uses
  %i.cj = icmp sgt i8 %.val.i8.i110, -1
  %i.ck = zext nneg i8 %.val.i8.i110 to i128
  %i.cl = lshr i128 72620543991349249, %i.ck
  %i.cm = trunc i128 %i.cl to i1
  %.sroa.0.0.i8.i9.i111 = select i1 %i.cj, i1 %i.cm, i1 false
  br i1 %.sroa.0.0.i8.i9.i111, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cn = load i64, ptr %i.a, align 8, !noalias !8161, !noundef !20
  %.not4.i11.i113 = icmp ne i64 %i.cn, 0
  %i.co = icmp eq i8 %.val.i8.i110, 49
  %or.cond158 = and i1 %i.co, %.not4.i11.i113
  br i1 %or.cond158, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af, %bb.ae
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser11markup_expr(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i1 noundef zeroext %.sroa.0.0.in.i7.i109, ptr noalias nofree noundef align 8 dereferenceable(8) %i.a)
          to label %.noexc118 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8103

.noexc118:                                        ; preds = %bb.ag
  %.val5.i10.i112 = load i64, ptr %0, align 8, !range !27, !alias.scope !8161, !noundef !20
  br label %bb.ae

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8161
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit13.i115

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit13.i115: ; preds = %bb.ad, %bb.ah
  store i64 0, ptr %i.ce, align 8, !alias.scope !8162
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cq = load i64, ptr %i.cp, align 8, !alias.scope !8162, !noundef !20
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.cq, ptr %i.cr, align 8, !alias.scope !8162
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %i.cg, i8 noundef 5)
          to label %.noexc64 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8106

.noexc64:                                         ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit13.i115
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8163)
  %.val.i.i96 = load i8, ptr %i.g, align 8, !range !22, !alias.scope !8164, !noundef !20
  %i.cs = icmp eq i8 %.val.i.i96, 56              ; 2 uses
  br i1 %i.cs, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i98, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i97

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i98: ; preds = %.noexc64
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %.noexc65 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8165

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i97: ; preds = %.noexc64
  %i.ct = load i64, ptr %i.cc, align 8, !alias.scope !8163, !noundef !20 ; 2 uses
  %i.cu = icmp ult i64 %.val.i.i51, %i.ct
  br i1 %i.cu, label %bb.ai, label %.invoke

bb.ai:                                            ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i97
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.cw = load ptr, ptr %i.cv, align 8, !alias.scope !8163, !nonnull !20, !noundef !20
  %i.cx = getelementptr inbounds nuw [32 x i8], ptr %i.cw, i64 %.val.i.i51
  invoke fastcc void @_RINvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode16convert_to_errorReEB8_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cx, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @403, i64 noundef 18)
          to label %.noexc65 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8166

.invoke:                                          ; preds = %.noexc69, %bb.aj, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i97, %.noexc48, %bb.w, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i, %.noexc5
  %i.cy = phi i64 [ %.val.i.i, %.noexc48 ], [ %.val.i.i51, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i97 ], [ %.val.i.i51, %bb.aj ], [ %i.m, %.noexc5 ], [ %.val.i.i, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i ], [ %.val.i.i, %bb.w ], [ %.val.i.i51, %.noexc69 ]
  %i.cz = phi i64 [ %.val2.i.i, %.noexc48 ], [ %i.ct, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i97 ], [ %.val6.i.i58, %bb.aj ], [ %i.o, %.noexc5 ], [ %i.bh, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i ], [ %.val6.i.i, %bb.w ], [ %.val2.i.i62, %.noexc69 ]
  %i.da = phi ptr [ @75, %.noexc48 ], [ @64, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i97 ], [ @65, %bb.aj ], [ @396, %.noexc5 ], [ @72, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i ], [ @73, %bb.w ], [ @67, %.noexc69 ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.cy, i64 noundef %i.cz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.da) #62
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8163

.cont:                                            ; preds = %.invoke
  unreachable

.noexc65:                                         ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i98, %bb.ai
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val.i.i51, i8 noundef 14)
          to label %.noexc66 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8112

.noexc66:                                         ; preds = %.noexc65
  br i1 %i.cs, label %bb.aj, label %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser4emph0B5_.exit.i

bb.aj:                                            ; preds = %.noexc66
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %.val6.i.i58 = load i64, ptr %i.cc, align 8, !alias.scope !8156, !noundef !20 ; 2 uses
  %i.dc = icmp ult i64 %.val.i.i51, %.val6.i.i58
  br i1 %i.dc, label %.noexc67, label %.invoke

.noexc67:                                         ; preds = %bb.aj
  %.val5.i.i57 = load ptr, ptr %i.db, align 8, !alias.scope !8156, !nonnull !20, !noundef !20
  %i.dd = getelementptr inbounds nuw [32 x i8], ptr %.val5.i.i57, i64 %.val.i.i51 ; 2 uses
  %i.de = tail call fastcc noundef i64 @_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dd), !inline_history !8112
  %i.df = icmp eq i64 %i.de, 2
  br i1 %i.df, label %.noexc68, label %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser4emph0B5_.exit.i

.noexc68:                                         ; preds = %.noexc67
  invoke fastcc void @_RINvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode4warnReEB7_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.dd, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 26)
          to label %.noexc69 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8112

.noexc69:                                         ; preds = %.noexc68
  %.val2.i.i62 = load i64, ptr %i.cc, align 8, !alias.scope !8156, !noundef !20 ; 2 uses
  %i.dg = icmp ult i64 %.val.i.i51, %.val2.i.i62
  br i1 %i.dg, label %.noexc70, label %.invoke

.noexc70:                                         ; preds = %.noexc69
  %.val1.i.i61 = load ptr, ptr %i.db, align 8, !alias.scope !8156, !nonnull !20, !noundef !20
  %i.dh = getelementptr inbounds nuw [32 x i8], ptr %.val1.i.i61, i64 %.val.i.i51
  invoke fastcc void @_RINvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode4hintReEB7_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.dh, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @68, i64 noundef 73, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69)
          to label %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser4emph0B5_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8112

_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser4emph0B5_.exit.i: ; preds = %.noexc70, %.noexc67, %.noexc66
  store i64 %i.bz, ptr %i.by, align 8, !alias.scope !8155
  store i64 %i.cb, ptr %i.ca, align 8, !alias.scope !8155
  %i.di = load i64, ptr %0, align 8, !range !27, !alias.scope !8155, !noundef !20 ; 2 uses
  %.not.i52 = icmp eq i64 %i.di, 2
  br i1 %.not.i52, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35, label %bb.ak

bb.ak:                                            ; preds = %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser4emph0B5_.exit.i
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !alias.scope !8155
  %i.dl = icmp eq i64 %i.bz, 3
  br i1 %i.dl, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35, label %bb.al

default.unreachable.i56:                          ; preds = %bb.al
  unreachable

bb.al:                                            ; preds = %bb.ak
  %.sroa.08.0.in.i53 = getelementptr inbounds nuw i8, ptr %0, i64 25
  %.sroa.08.0.i54 = load i8, ptr %.sroa.08.0.in.i53, align 1, !range !22, !alias.scope !8155, !noundef !20 ; 3 uses
  switch i64 %i.bz, label %default.unreachable.i56 [
    i64 0, label %bb.ao
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35.sink.split
    i64 2, label %bb.am
    i64 4, label %bb.an
  ]

bb.am:                                            ; preds = %bb.al
  %switch.selectcmp219 = icmp eq i8 %.sroa.08.0.i54, 88
  %switch.select220 = select i1 %switch.selectcmp219, i8 88, i8 0
  %switch.selectcmp221 = icmp eq i8 %.sroa.08.0.i54, 62
  %switch.select222 = select i1 %switch.selectcmp221, i8 62, i8 %switch.select220
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35.sink.split

bb.an:                                            ; preds = %bb.al
  %i.dm = trunc nuw i64 %i.di to i1
  %.not = icmp ule i64 %i.dk, %i.cb
  %or.cond163.not = select i1 %i.dm, i1 %.not, i1 false
  br i1 %or.cond163.not, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35.sink.split, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.al
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35.sink.split

bb.ap:                                            ; preds = %bb.b
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val.i31 = load i64, ptr %i.dn, align 8, !alias.scope !8167, !noundef !20 ; 3 uses
  %i.do = icmp ult i64 %.val.i31, 288230376151711744
  tail call void @llvm.assume(i1 %i.do)
  invoke fastcc void @_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser11enter_modesNCNvB6_8equation0EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 %.val.i31)
          to label %.noexc32.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc32.invoke:                                  ; preds = %bb.ap, %.noexc8, %bb.e
  %i.dp = phi i64 [ %.val.i, %.noexc8 ], [ %.val.i, %bb.e ], [ %.val.i31, %bb.ap ]
  %i.dq = phi i8 [ 21, %.noexc8 ], [ 21, %bb.e ], [ 31, %bb.ap ]
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %i.dp, i8 noundef %i.dq)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8168

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35.sink.split: ; preds = %bb.al, %bb.an, %bb.am, %bb.y, %bb.aa, %bb.z, %bb.ao, %bb.ab
  %.sroa.08.0.i.sink = phi i8 [ %.sroa.08.0.i, %bb.ab ], [ %switch.select218, %bb.z ], [ %.sroa.08.0.i54, %bb.ao ], [ %switch.select222, %bb.am ], [ 0, %bb.aa ], [ 0, %bb.y ], [ 0, %bb.an ], [ 0, %bb.al ]
  store i8 %.sroa.08.0.i.sink, ptr %i.g, align 8
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35: ; preds = %bb.aq, %bb.j, %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i21.invoke, %.noexc32.invoke, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35.sink.split, %bb.ar, %bb.as, %bb.at, %bb.aw, %bb.av, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11eat_and_get.exit.i, %bb.x, %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser6strong0B5_.exit.i, %bb.ak, %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser4emph0B5_.exit.i
  %i.dr = load i32, ptr %i.c, align 8, !alias.scope !8169, !noalias !8170, !noundef !20
  %i.ds = add i32 %i.dr, -1
  store i32 %i.ds, ptr %i.c, align 8, !alias.scope !8169, !noalias !8170
  br label %bb.ax

bb.aq:                                            ; preds = %bb.f
  invoke fastcc void @_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_7heading0EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ar:                                            ; preds = %bb.g
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser9list_item(ptr noalias nofree noundef align 8 dereferenceable(272) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.as:                                            ; preds = %bb.h
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser9enum_item(ptr noalias nofree noundef align 8 dereferenceable(272) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.at:                                            ; preds = %bb.i
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser9term_item(ptr noalias nofree noundef align 8 dereferenceable(272) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit35 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %bb.m
  invoke fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected(ptr noalias nofree noundef align 8 dereferenceable(272) %0)
          to label %bb.aw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
end_hunk_6
begin_hunk_7_@_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser13reparse_block:bb.a
bb.e:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  %.val.i.i = load i64, ptr %i.f, align 8, !alias.scope !8350, !noundef !20 ; 3 uses
  %i.g = icmp ult i64 %.val.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.g)
  invoke fastcc void @_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser11enter_modesNCNvB6_13content_block0EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.d, i64 %.val.i.i) #65
          to label %.noexc8 unwind label %bb.v

.noexc8:                                          ; preds = %bb.e
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.d, i64 noundef %.val.i.i, i8 noundef 106)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit unwind label %bb.v, !inline_history !8336

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit: ; preds = %bb.d, %.noexc8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 268
  %i.i = load i8, ptr %i.h, align 4, !range !21, !noundef !20
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.c, ptr noundef nonnull align 8 dereferenceable(272) %i.d, i64 272, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  store i8 -1, ptr %0, align 8
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(272) %i.c)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser13reparse_block0EBH_.exit

bb.h:                                             ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %.val3 = load i64, ptr %i.k, align 8, !noundef !20
  %i.l = icmp eq i64 %.val3, %4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.c, ptr noundef nonnull align 8 dereferenceable(272) %i.d, i64 272, i1 false)
  br i1 %i.l, label %bb.i, label %bb.g

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.b, ptr noundef nonnull align 8 dereferenceable(272) %i.d, i64 272, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !8351)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8352
  call void @llvm.experimental.noalias.scope.decl(metadata !8353)
  call void @llvm.experimental.noalias.scope.decl(metadata !8354)
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %.sroa.03.0.copyload.i = load i64, ptr %i.m, align 8, !alias.scope !8355 ; 5 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !8355 ; 9 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !8355 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsakL8LGkl72C_4ecow6string9EcoStringINtNtB12_3vec6EcoVecBY_EEEECs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax5lexer5LexerEBF_.exit.i.i unwind label %bb.j, !noalias !8356

bb.j:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.p)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser5TokenEBF_.exit.i.i unwind label %bb.l, !noalias !8356

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax5lexer5LexerEBF_.exit.i.i: ; preds = %bb.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.q)
          to label %_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6finish.exit.i unwind label %bb.k, !noalias !8356

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser5TokenEBF_.exit.i.i: ; preds = %bb.k, %bb.j
  %.pn.i.i = phi { ptr, i32 } [ %i.s, %bb.k ], [ %i.o, %bb.j ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser9MemoArenaEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(56) %i.r) #59
          to label %.body.thread unwind label %bb.l, !noalias !8356

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax5lexer5LexerEBF_.exit.i.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser5TokenEBF_.exit.i.i

bb.l:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser5TokenEBF_.exit.i.i, %bb.j
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61, !noalias !8357
  unreachable

_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6finish.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax5lexer5LexerEBF_.exit.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser9MemoArenaEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(56) %i.u), !noalias !8356
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  %i.v = icmp ult i64 %.sroa.5.0.copyload.i, 288230376151711744
  call void @llvm.assume(i1 %i.v)
  %.idx.i = shl nuw nsw i64 %.sroa.5.0.copyload.i, 5 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i, i64 %.idx.i
  store ptr %.sroa.4.0.copyload.i, ptr %i.a, align 8, !noalias !8352
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.03.0.copyload.i, ptr %i.x, align 8, !noalias !8352
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %.sroa.4.0.copyload.i, ptr %i.y, align 8, !noalias !8352
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.w, ptr %i.z, align 8, !noalias !8352
  call void @llvm.experimental.noalias.scope.decl(metadata !8358)
  %i.aa = icmp eq i64 %.sroa.5.0.copyload.i, 0
  br i1 %i.aa, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread.i, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.i

bb.m:                                             ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1t_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.a) #59
          to label %.body.thread unwind label %bb.t, !noalias !8352

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.i: ; preds = %_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6finish.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i, i64 32 ; 2 uses
  store ptr %i.ac, ptr %i.y, align 8, !alias.scope !8358, !noalias !8352
  %.sroa.0.0.copyload1.i = load i8, ptr %.sroa.4.0.copyload.i, align 8, !noalias !8359 ; 2 uses
  %.not.i = icmp eq i8 %.sroa.0.0.copyload1.i, -1
  br i1 %.not.i, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread.i, label %bb.n, !prof !8360

bb.n:                                             ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.i
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.6.0..sroa_idx2.i, i64 31, i1 false), !noalias !8351
  %gepdiff.i = add nsw i64 %.idx.i, -32
  %i.ad = lshr exact i64 %gepdiff.i, 5
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBG_(ptr noalias nofree noundef nonnull align 8 %i.ac, i64 noundef %i.ad)
          to label %bb.q unwind label %bb.o, !noalias !8361

bb.o:                                             ; preds = %bb.n
  %i.ae = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.af = icmp eq i64 %.sroa.03.0.copyload.i, 0
  br i1 %i.af, label %.body.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ag = shl nuw i64 %.sroa.03.0.copyload.i, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 8) #60, !noalias !8361
  br label %.body.thread

bb.q:                                             ; preds = %bb.n
  %i.ah = icmp eq i64 %.sroa.03.0.copyload.i, 0
  br i1 %i.ah, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ai = shl nuw i64 %.sroa.03.0.copyload.i, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 8) #60, !noalias !8361
  br label %bb.u

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread.i: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.i, %_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6finish.exit.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #58
          to label %bb.s unwind label %bb.m, !noalias !8352

bb.s:                                             ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread.i
  unreachable

bb.t:                                             ; preds = %bb.m
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61, !noalias !8352
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser13reparse_block0EBH_.exit: ; preds = %bb.g, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.u:                                             ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i8 %.sroa.0.0.copyload1.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser13reparse_block0EBH_.exit

.body.thread:                                     ; preds = %bb.p, %bb.o, %bb.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser5TokenEBF_.exit.i.i, %bb.v
  %eh.lpad-body14 = phi { ptr, i32 } [ %i.ab, %bb.m ], [ %lpad.thr_comm, %bb.v ], [ %i.ae, %bb.o ], [ %.pn.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser5TokenEBF_.exit.i.i ], [ %i.ae, %bb.p ]
  resume { ptr, i32 } %eh.lpad-body14

bb.v:                                             ; preds = %bb.e, %bb.d, %bb.b, %.noexc8
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserEBF_(ptr noalias nofree noundef align 8 dereferenceable(272) %i.d) #59
          to label %.body.thread unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14code_expr_prec(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext %1, i8 noundef %2) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.0.i = alloca [16 x i8], align 8          ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 11 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 6 uses
  %i.e = load i32, ptr %i.d, align 8, !alias.scope !8410, !noundef !20 ; 2 uses
  %i.f = icmp ult i32 %i.e, 256
  br i1 %i.f, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit: ; preds = %bb.a
  tail call fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, <2 x i64> noundef zeroinitializer, <2 x i64> undef)
  br label %bb.bo

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bd, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindNtNtBG_4node10SyntaxNodeEEBG_.exit85, %bb.aw, %bb.bq, %bb.bn, %bb.bm, %bb.ba, %.invoke, %bb.aq, %.noexc55.invoke, %.invoke213, %.noexc64.invoke, %.invoke212, %bb.y, %bb.aa, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i, %.noexc96, %bb.bi, %bb.ak, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11eat_and_get.exit.i, %.noexc67, %bb.ae, %bb.ac, %.noexc62, %bb.ab, %.noexc58, %.noexc54, %bb.z, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.g, %bb.f, %bb.e, %bb.aj, %_RNvMsS_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_4UnOp9from_kind.exit, %bb.ah
  %lpad.loopexit.split-lp217 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.g = add nuw nsw i32 %i.e, 1
  store i32 %i.g, ptr %i.d, align 8, !alias.scope !8410
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 6 uses
  %.val18 = load i64, ptr %i.h, align 8, !noundef !20 ; 8 uses
  %i.i = icmp ult i64 %.val18, 288230376151711744
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 7 uses
  %.val20 = load i8, ptr %i.j, align 8, !range !22, !noundef !20 ; 4 uses
  %i.k = icmp sgt i8 %.val20, -1
  %i.l = zext nneg i8 %.val20 to i128
  %i.m = lshr i128 302232319594785748811776, %i.l
  %i.n = trunc i128 %i.m to i1
  %.sroa.0.0.i = select i1 %i.k, i1 %i.n, i1 false
  br i1 %.sroa.0.0.i, label %bb.ad, label %bb.c

bb.c:                                             ; preds = %bb.b
  switch i8 %.val20, label %bb.d [
    i8 15, label %.invoke213
    i8 20, label %.invoke213
    i8 46, label %bb.e
    i8 48, label %bb.f
    i8 50, label %bb.g
    i8 56, label %bb.h
    i8 57, label %bb.i
    i8 81, label %.invoke213
    i8 82, label %.invoke213
    i8 83, label %bb.j
    i8 84, label %bb.k
    i8 85, label %bb.l
    i8 86, label %bb.m
    i8 87, label %bb.n
    i8 89, label %bb.o
    i8 91, label %bb.p
    i8 92, label %bb.q
    i8 93, label %bb.r
    i8 94, label %bb.s
    i8 95, label %bb.t
    i8 96, label %bb.u
    i8 99, label %bb.v
    i8 100, label %.invoke213
    i8 101, label %.invoke213
    i8 102, label %.invoke213
    i8 103, label %.invoke213
    i8 104, label %.invoke213
  ]

bb.d:                                             ; preds = %bb.c
  br i1 %1, label %bb.x, label %bb.ac

.invoke213:                                       ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12code_primary.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

bb.e:                                             ; preds = %bb.c
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10code_block(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12code_primary.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

bb.f:                                             ; preds = %bb.c
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser13content_block(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12code_primary.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

bb.g:                                             ; preds = %bb.c
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser15expr_with_paren(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext %1)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12code_primary.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

bb.h:                                             ; preds = %bb.c
  br i1 %1, label %bb.x, label %bb.w

bb.i:                                             ; preds = %bb.c
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser8equation(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12code_primary.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

bb.j:                                             ; preds = %bb.c
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser11let_binding(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12code_primary.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

bb.k:                                             ; preds = %bb.c
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser8set_rule(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12code_primary.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

bb.l:                                             ; preds = %bb.c
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser9show_rule(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12code_primary.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

bb.m:                                             ; preds = %bb.c
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10contextual(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext %1)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12code_primary.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

bb.n:                                             ; preds = %bb.c
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser11conditional(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12code_primary.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

bb.o:                                             ; preds = %bb.c
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser8for_loop(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12code_primary.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

bb.p:                                             ; preds = %bb.c
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10while_loop(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12code_primary.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

bb.q:                                             ; preds = %bb.c
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10break_stmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12code_primary.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

bb.r:                                             ; preds = %bb.c
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser13continue_stmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12code_primary.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

bb.s:                                             ; preds = %bb.c
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser11return_stmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12code_primary.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

bb.t:                                             ; preds = %bb.c
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser13module_import(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12code_primary.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

bb.u:                                             ; preds = %bb.c
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14module_include(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12code_primary.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

bb.v:                                             ; preds = %bb.c
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %.noexc50 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

.noexc50:                                         ; preds = %bb.v
  %.val2.i = load i8, ptr %i.j, align 8, !range !22
  %i.o = icmp ne i8 %.val2.i, 75
  %or.cond177.not = select i1 %1, i1 true, i1 %i.o
  br i1 %or.cond177.not, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12code_primary.exit, label %bb.ab

bb.w:                                             ; preds = %bb.h
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %.noexc51 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

.noexc51:                                         ; preds = %bb.w
  %.val3.i = load i8, ptr %i.j, align 8, !range !22, !alias.scope !8411, !noundef !20
  switch i8 %.val3.i, label %.noexc53 [
    i8 75, label %bb.z
    i8 63, label %bb.y
  ]

bb.x:                                             ; preds = %bb.h, %bb.d
  invoke fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12code_primary.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

bb.y:                                             ; preds = %.noexc51
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %.noexc51
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val18, i8 noundef 119)
          to label %.noexc54 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

.noexc54:                                         ; preds = %bb.z
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %.noexc55.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

.noexc55.invoke:                                  ; preds = %.noexc62, %.noexc54
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14code_expr_prec(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext false, i8 noundef 0)
          to label %.noexc64.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8367

.noexc53:                                         ; preds = %.noexc51
  %.val5.i = load i64, ptr %i.h, align 8, !alias.scope !8411, !noundef !20 ; 2 uses
  %i.p = icmp ult i64 %.val18, %.val5.i
  br i1 %i.p, label %.noexc58, label %.invoke212

.invoke212:                                       ; preds = %bb.bh, %.noexc68, %.noexc53
  %i.q = phi i64 [ %.val18, %.noexc53 ], [ %i.ao, %.noexc68 ], [ %i.ck, %bb.bh ]
  %i.r = phi i64 [ %.val5.i, %.noexc53 ], [ %i.aq, %.noexc68 ], [ %i.cg, %bb.bh ]
  %i.s = phi ptr [ @471, %.noexc53 ], [ @396, %.noexc68 ], [ @397, %bb.bh ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.q, i64 noundef %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.s) #62
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke212
  unreachable

.noexc58:                                         ; preds = %.noexc53
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val4.i = load ptr, ptr %i.t, align 8, !alias.scope !8411, !nonnull !20, !noundef !20
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %.val4.i, i64 %.val18
  invoke fastcc void @_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode8expected(ptr noalias nofree noundef align 8 dereferenceable(32) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 10)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12code_primary.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

bb.aa:                                            ; preds = %bb.y
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14code_expr_prec(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext false, i8 noundef 0)
          to label %.noexc64.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8367

bb.ab:                                            ; preds = %.noexc50
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val18, i8 noundef 119)
          to label %.noexc62 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8364

.noexc62:                                         ; preds = %bb.ab
end_hunk_7
begin_hunk_8_@_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14math_delimited:bb.a

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @277, ptr noundef nonnull inttoptr (i64 87 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @325) #62, !noalias !8478
  unreachable

.preheader.i.i8:                                  ; preds = %bb.n, %.preheader.i.preheader.i7
  %.sroa.02.0.i.i9 = phi ptr [ %i.an, %bb.n ], [ %i.aj, %.preheader.i.preheader.i7 ] ; 5 uses
  %i.ak = load i8, ptr %.sroa.02.0.i.i9, align 8, !range !31, !noalias !8479, !noundef !20
  switch i8 %i.ak, label %default.unreachable [
    i8 0, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser15convert_and_eat.exit
    i8 1, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser15convert_and_eat.exit
    i8 2, label %bb.m
    i8 3, label %bb.n
  ], !prof !49

bb.m:                                             ; preds = %.preheader.i.i8
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 40, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @325) #62, !noalias !8478
  unreachable

bb.n:                                             ; preds = %.preheader.i.i8
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i9, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i9, i64 1
  store i8 36, ptr %i.am, align 1, !noalias !8479
  %i.an = tail call fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs5PEMdK7bMAG_12typst_syntax4node14WarningWrapperE8make_mutBK_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.al) #63, !noalias !8479
  br label %.preheader.i.i8

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser15convert_and_eat.exit: ; preds = %.preheader.i.i, %.preheader.i.i, %.preheader.i.i8, %.preheader.i.i8
  %.sroa.02.0.i.i9.lcssa61.sink = phi ptr [ %.sroa.02.0.i.i9, %.preheader.i.i8 ], [ %.sroa.02.0.i.i9, %.preheader.i.i8 ], [ %.sroa.02.0.i.i, %.preheader.i.i ], [ %.sroa.02.0.i.i, %.preheader.i.i ]
  %.sink = phi i8 [ 36, %.preheader.i.i8 ], [ 36, %.preheader.i.i8 ], [ 33, %.preheader.i.i ], [ 33, %.preheader.i.i ]
  %.sroa.01.0.i.i10 = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i9.lcssa61.sink, i64 1
  store i8 %.sink, ptr %.sroa.01.0.i.i10, align 1, !noalias !20
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
  %.val = load i64, ptr %i.a, align 8, !noundef !20 ; 2 uses
  %i.ao = icmp ult i64 %.val, 288230376151711744
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = tail call fastcc noundef i64 @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10math_exprs(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i128 noundef 146507725377896449) ; 0 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val4 = load i8, ptr %i.aq, align 8, !range !22, !noundef !20 ; 2 uses
  %i.ar = icmp sgt i8 %.val4, -1
  %i.as = zext nneg i8 %.val4 to i128
  %i.at = lshr i128 2392537302040576, %i.as
  %i.au = trunc i128 %i.at to i1
  %.sroa.0.0.i = select i1 %i.ar, i1 %i.au, i1 false
  br i1 %.sroa.0.0.i, label %bb.o, label %bb.t

bb.o:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser15convert_and_eat.exit
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i64 noundef %.val, i8 noundef 32)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8480)
  %i.av = load ptr, ptr %i.c, align 8, !alias.scope !8480, !nonnull !20, !noundef !20 ; 4 uses
  %i.aw = load i64, ptr %i.e, align 8, !alias.scope !8480, !noundef !20 ; 4 uses
  %i.ax = load i64, ptr %i.g, align 8, !alias.scope !8480, !noundef !20 ; 7 uses
  %i.ay = load i64, ptr %i.i, align 8, !alias.scope !8480, !noundef !20 ; 6 uses
  %i.az = icmp ugt i64 %i.ax, %i.ay
  %i.ba = icmp ugt i64 %i.ay, %i.aw
  %or.cond.i.i13 = or i1 %i.az, %i.ba
  br i1 %or.cond.i.i13, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread3.i14, label %bb.p, !prof !45

bb.p:                                             ; preds = %bb.o
  %i.bb = icmp eq i64 %i.ax, %i.aw
  br i1 %i.bb, label %_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser12current_text.exit16, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bc = icmp eq i64 %i.ax, 0
  br i1 %i.bc, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.s, %bb.q
  %i.bd = icmp eq i64 %i.ay, %i.aw
  br i1 %i.bd, label %_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser12current_text.exit16, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i15

bb.s:                                             ; preds = %bb.q
  %i.be = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ax
  %i.bf = load i8, ptr %i.be, align 1, !alias.scope !8481, !noalias !8480, !noundef !20
  %i.bg = icmp sgt i8 %i.bf, -65
  br i1 %i.bg, label %bb.r, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread3.i14, !prof !46

_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i15: ; preds = %bb.r
  %i.bh = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ay
  %i.bi = load i8, ptr %i.bh, align 1, !alias.scope !8481, !noalias !8480, !noundef !20
  %i.bj = icmp sgt i8 %i.bi, -65
  br i1 %i.bj, label %_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser12current_text.exit16, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread3.i14, !prof !47

_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread3.i14: ; preds = %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i15, %bb.s, %bb.o
  tail call void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.av, i64 noundef %i.aw, i64 noundef %i.ax, i64 noundef %i.ay, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @317) #62, !noalias !8480
  unreachable

_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser12current_text.exit16: ; preds = %bb.p, %bb.r, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i15
  %i.bk = sub nuw i64 %i.ay, %i.ax
  %i.bl = icmp eq i64 %i.bk, 2
  br i1 %i.bl, label %bb.u, label %bb.v

bb.t:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser15convert_and_eat.exit, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser15convert_and_eat.exit24
  %.sink65 = phi i8 [ 40, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser15convert_and_eat.exit24 ], [ 32, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser15convert_and_eat.exit ]
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i64 noundef %.val3, i8 noundef %.sink65)
  ret void

bb.u:                                             ; preds = %_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser12current_text.exit16
  %i.bm = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ax
  %i.bn = load i16, ptr %i.bm, align 1
  %i.bo = icmp ne i16 %i.bn, 23932
  %i.bp = zext i1 %i.bo to i32
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.z, label %bb.v

bb.v:                                             ; preds = %_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser12current_text.exit16, %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8482)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8483)
  %.sroa.0.0.in.i.i17 = getelementptr inbounds nuw i8, ptr %0, i64 25
  %.sroa.0.0.i.i18 = load i8, ptr %.sroa.0.0.in.i.i17, align 1, !range !22, !alias.scope !8484, !noundef !20
  %i.br = icmp eq i8 %.sroa.0.0.i.i18, 1
  br i1 %i.br, label %bb.w, label %.preheader.i.preheader.i19, !prof !24

.preheader.i.preheader.i19:                       ; preds = %bb.v
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %.preheader.i.i20

bb.w:                                             ; preds = %bb.v
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @277, ptr noundef nonnull inttoptr (i64 87 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @325) #62, !noalias !8484
  unreachable

.preheader.i.i20:                                 ; preds = %bb.y, %.preheader.i.preheader.i19
  %.sroa.02.0.i.i21 = phi ptr [ %i.bw, %bb.y ], [ %i.bs, %.preheader.i.preheader.i19 ] ; 5 uses
  %i.bt = load i8, ptr %.sroa.02.0.i.i21, align 8, !range !31, !noalias !8485, !noundef !20
  switch i8 %i.bt, label %default.unreachable [
    i8 0, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser15convert_and_eat.exit24
    i8 1, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser15convert_and_eat.exit24
    i8 2, label %bb.x
    i8 3, label %bb.y
  ], !prof !49

bb.x:                                             ; preds = %.preheader.i.i20
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 40, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @325) #62, !noalias !8484
  unreachable

bb.y:                                             ; preds = %.preheader.i.i20
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i21, i64 8
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i21, i64 1
  store i8 33, ptr %i.bv, align 1, !noalias !8485
  %i.bw = tail call fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs5PEMdK7bMAG_12typst_syntax4node14WarningWrapperE8make_mutBK_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.bu) #63, !noalias !8485
  br label %.preheader.i.i20

bb.z:                                             ; preds = %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8486)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8487)
  %.sroa.0.0.in.i.i25 = getelementptr inbounds nuw i8, ptr %0, i64 25
  %.sroa.0.0.i.i26 = load i8, ptr %.sroa.0.0.in.i.i25, align 1, !range !22, !alias.scope !8488, !noundef !20
  %i.bx = icmp eq i8 %.sroa.0.0.i.i26, 1
  br i1 %i.bx, label %bb.aa, label %.preheader.i.preheader.i27, !prof !24

.preheader.i.preheader.i27:                       ; preds = %bb.z
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %.preheader.i.i28

bb.aa:                                            ; preds = %bb.z
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @277, ptr noundef nonnull inttoptr (i64 87 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @325) #62, !noalias !8488
  unreachable

.preheader.i.i28:                                 ; preds = %bb.ac, %.preheader.i.preheader.i27
  %.sroa.02.0.i.i29 = phi ptr [ %i.cc, %bb.ac ], [ %i.by, %.preheader.i.preheader.i27 ] ; 5 uses
  %i.bz = load i8, ptr %.sroa.02.0.i.i29, align 8, !range !31, !noalias !8489, !noundef !20
  switch i8 %i.bz, label %default.unreachable [
    i8 0, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser15convert_and_eat.exit24
    i8 1, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser15convert_and_eat.exit24
    i8 2, label %bb.ab
    i8 3, label %bb.ac
  ], !prof !49

bb.ab:                                            ; preds = %.preheader.i.i28
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 40, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @325) #62, !noalias !8488
  unreachable

bb.ac:                                            ; preds = %.preheader.i.i28
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i29, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i29, i64 1
  store i8 36, ptr %i.cb, align 1, !noalias !8489
  %i.cc = tail call fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs5PEMdK7bMAG_12typst_syntax4node14WarningWrapperE8make_mutBK_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.ca) #63, !noalias !8489
  br label %.preheader.i.i28

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser15convert_and_eat.exit24: ; preds = %.preheader.i.i20, %.preheader.i.i20, %.preheader.i.i28, %.preheader.i.i28
  %.sroa.02.0.i.i29.lcssa57.sink = phi ptr [ %.sroa.02.0.i.i29, %.preheader.i.i28 ], [ %.sroa.02.0.i.i29, %.preheader.i.i28 ], [ %.sroa.02.0.i.i21, %.preheader.i.i20 ], [ %.sroa.02.0.i.i21, %.preheader.i.i20 ]
  %.sink66 = phi i8 [ 36, %.preheader.i.i28 ], [ 36, %.preheader.i.i28 ], [ 33, %.preheader.i.i20 ], [ 33, %.preheader.i.i20 ]
  %.sroa.01.0.i.i30 = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i29.lcssa57.sink, i64 1
  store i8 %.sink66, ptr %.sroa.01.0.i.i30, align 1, !noalias !20
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
  br label %bb.t
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14math_expr_prec(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i8 noundef %1, i128 noundef range(i128 0, 2377900603251621889) %2) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.7 = alloca [39 x i8], align 1            ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 6 uses
  %i.f = load i32, ptr %i.e, align 8, !alias.scope !8588, !noundef !20 ; 2 uses
  %i.g = icmp ult i32 %i.f, 256
  br i1 %i.g, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit: ; preds = %bb.a
  tail call fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, <2 x i64> noundef zeroinitializer, <2 x i64> undef)
  br label %bb.dd

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.split.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE8push_mutBJ_.exit.i, %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode12children_mut.exit.i, %bb.cl, %bb.cb, %bb.db, %bb.dc, %bb.da, %bb.co, %bb.be, %bb.bi, %.loopexit228, %bb.bj, %bb.bg, %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i78.invoke, %bb.w, %bb.o, %.invoke895, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread3.i56.invoke, %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i.invoke, %.invoke893, %.invoke, %bb.aj, %bb.ai, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i, %bb.g, %bb.f, %bb.at, %bb.av, %bb.as, %bb.ar, %bb.an, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18is_math_alphabetic.exit, %bb.x, %bb.p, %bb.n, %bb.h
  %lpad.loopexit.split-lp1290 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.h = add nuw nsw i32 %i.f, 1
  store i32 %i.h, ptr %i.e, align 8, !alias.scope !8588
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 12 uses
  %.val27 = load i64, ptr %i.i, align 8, !noundef !20 ; 9 uses
  %i.j = icmp ult i64 %.val27, 288230376151711744
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 8 uses
  %.val34 = load i8, ptr %i.k, align 8, !range !22, !noundef !20 ; 2 uses
  switch i8 %.val34, label %bb.c [
    i8 8, label %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i.invoke
    i8 10, label %bb.h
    i8 33, label %bb.i
    i8 34, label %bb.n
    i8 35, label %bb.n
    i8 36, label %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i.invoke
    i8 37, label %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i.invoke
    i8 42, label %bb.h
    i8 45, label %bb.o
    i8 46, label %bb.p
    i8 47, label %bb.q
    i8 50, label %bb.p
    i8 51, label %bb.v
    i8 52, label %bb.v
    i8 53, label %bb.v
    i8 62, label %bb.v
    i8 76, label %bb.x
    i8 77, label %bb.v
    i8 104, label %bb.h
  ]

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8589)
  %i.l = icmp eq i8 %.val34, 1
  br i1 %i.l, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8590)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !8591, !noundef !20 ; 3 uses
  %.not.i.i = icmp eq i64 %.val27, %i.n
  br i1 %.not.i.i, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = xor i64 %i.n, -1
  %i.p = add i64 %.val27, %i.o                    ; 3 uses
  %i.q = icmp ult i64 %i.p, %.val27
  br i1 %i.q, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.p, i64 noundef %.val27, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @397) #62
          to label %.noexc49 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8592

.noexc49:                                         ; preds = %bb.f
  unreachable

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i: ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !8591, !nonnull !20, !noundef !20
  %i.t = getelementptr inbounds nuw [32 x i8], ptr %i.s, i64 %i.p
  %.sroa.01.0.in.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %.sroa.01.0.i.i = load i8, ptr %.sroa.01.0.in.i.i, align 1, !range !22, !noalias !8592, !noundef !20
  %i.u = icmp eq i8 %.sroa.01.0.i.i, 1
  br i1 %i.u, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser8expected.exit, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i

bb.g:                                             ; preds = %bb.c
  invoke fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11trim_errors(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8593

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i, %bb.d
  %i.v = sub i64 %.val27, %i.n
  invoke fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11expected_at(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 10)
          to label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser8expected.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.b, %bb.b, %bb.b
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef align 8 dereferenceable(272) %0)
          to label %bb.ao unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8594)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !8594, !nonnull !20, !noundef !20 ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !8594, !noundef !20 ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !8594, !noundef !20 ; 10 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !8594, !noundef !20 ; 10 uses
  %i.ae = icmp ugt i64 %i.ab, %i.ad
  %i.af = icmp ugt i64 %i.ad, %i.z
  %or.cond.i.i = or i1 %i.ae, %i.af
  br i1 %or.cond.i.i, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread3.i56.invoke, label %bb.j, !prof !45

bb.j:                                             ; preds = %bb.i
  %i.ag = icmp eq i64 %i.ab, %i.z
  br i1 %i.ag, label %bb.y, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = icmp eq i64 %i.ab, 0
  br i1 %i.ah, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.ai = icmp eq i64 %i.ad, %i.z
  br i1 %i.ai, label %bb.y, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i

bb.m:                                             ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ab
  %i.ak = load i8, ptr %i.aj, align 1, !alias.scope !8595, !noalias !8594, !noundef !20
  %i.al = icmp sgt i8 %i.ak, -65
  br i1 %i.al, label %bb.l, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread3.i56.invoke, !prof !46

_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i: ; preds = %bb.l
  %i.am = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ad
  %i.an = load i8, ptr %i.am, align 1, !alias.scope !8595, !noalias !8594, !noundef !20
  %i.ao = icmp sgt i8 %i.an, -65
  br i1 %i.ao, label %bb.y, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread3.i56.invoke, !prof !47

bb.n:                                             ; preds = %bb.b, %bb.b
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef align 8 dereferenceable(272) %0)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.b
  invoke fastcc void @_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser11enter_modesNCNvB6_18embedded_code_expr0EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser8expected.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.b, %bb.b
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14math_delimited(ptr noalias nofree noundef align 8 dereferenceable(272) %0)
          to label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser8expected.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8596)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !8596, !nonnull !20, !noundef !20 ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !8596, !noundef !20 ; 6 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !8596, !noundef !20 ; 9 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !8596, !noundef !20 ; 8 uses
  %i.ax = icmp ugt i64 %i.au, %i.aw
  %i.ay = icmp ugt i64 %i.aw, %i.as
  %or.cond.i.i55 = or i1 %i.ax, %i.ay
  br i1 %or.cond.i.i55, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread3.i56.invoke, label %bb.r, !prof !45

bb.r:                                             ; preds = %bb.q
  %i.az = icmp eq i64 %i.au, %i.as
  br i1 %i.az, label %bb.ap, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ba = icmp eq i64 %i.au, 0
  br i1 %i.ba, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s
  %i.bb = icmp eq i64 %i.aw, %i.as
  br i1 %i.bb, label %bb.ap, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i57

bb.u:                                             ; preds = %bb.s
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.au
  %i.bd = load i8, ptr %i.bc, align 1, !alias.scope !8597, !noalias !8596, !noundef !20
  %i.be = icmp sgt i8 %i.bd, -65
  br i1 %i.be, label %bb.t, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread3.i56.invoke, !prof !46

_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i57: ; preds = %bb.t
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.aw
  %i.bg = load i8, ptr %i.bf, align 1, !alias.scope !8597, !noalias !8596, !noundef !20
  %i.bh = icmp sgt i8 %i.bg, -65
  br i1 %i.bh, label %bb.ap, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread3.i56.invoke, !prof !47

_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread3.i56.invoke: ; preds = %bb.q, %bb.u, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i57, %bb.i, %bb.m, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i
  %i.bi = phi ptr [ %i.x, %bb.i ], [ %i.x, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i ], [ %i.x, %bb.m ], [ %i.aq, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i57 ], [ %i.aq, %bb.u ], [ %i.aq, %bb.q ]
  %i.bj = phi i64 [ %i.z, %bb.i ], [ %i.z, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i ], [ %i.z, %bb.m ], [ %i.as, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i57 ], [ %i.as, %bb.u ], [ %i.as, %bb.q ]
  %i.bk = phi i64 [ %i.ab, %bb.i ], [ %i.ab, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i ], [ %i.ab, %bb.m ], [ %i.au, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i57 ], [ %i.au, %bb.u ], [ %i.au, %bb.q ]
  %i.bl = phi i64 [ %i.ad, %bb.i ], [ %i.ad, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i ], [ %i.ad, %bb.m ], [ %i.aw, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i57 ], [ %i.aw, %bb.u ], [ %i.aw, %bb.q ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bi, i64 noundef %i.bj, i64 noundef %i.bk, i64 noundef %i.bl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @317) #62
          to label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread3.i56.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8596

_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread3.i56.cont: ; preds = %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread3.i56.invoke
  unreachable

bb.v:                                             ; preds = %bb.aq, %bb.ap, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %.sroa.0.0.in.i.i = getelementptr inbounds nuw i8, ptr %0, i64 25
  %.sroa.0.0.i.i = load i8, ptr %.sroa.0.0.in.i.i, align 1, !range !22, !alias.scope !8598, !noundef !20
  %i.bm = icmp eq i8 %.sroa.0.0.i.i, 1
  br i1 %i.bm, label %.invoke893, label %.preheader.i.preheader.i, !prof !24

.preheader.i.preheader.i:                         ; preds = %bb.v
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %.preheader.i.i

default.unreachable:                              ; preds = %.preheader.i.i, %.preheader.i.i76, %.noexc90, %bb.bs, %.preheader5.i, %bb.cq, %.preheader.i, %.preheader.i134, %.preheader.i124, %.preheader.i116
  unreachable

.preheader.i.i:                                   ; preds = %bb.w, %.preheader.i.preheader.i
end_hunk_8
begin_hunk_9_@_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser15expr_with_paren:bb.a
bb.ax:                                            ; preds = %bb.ak, %bb.aj
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  %i.gw = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.gw)
          to label %common.resume unwind label %bb.ay, !noalias !8732

bb.ay:                                            ; preds = %bb.ax
  %i.gx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61, !noalias !8732
  unreachable

bb.az:                                            ; preds = %bb.bc
  %i.gy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61
  unreachable

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser9code_expr.exit21: ; preds = %.noexc18
  tail call fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14code_expr_prec(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext false, i8 noundef 0), !inline_history !9
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i64 noundef %.val4, i8 noundef 118)
  br label %.noexc

bb.ba:                                            ; preds = %bb.ad, %.noexc18, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit, %bb.bb, %bb.ab, %bb.z
  ret void

bb.bb:                                            ; preds = %bb.av, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapjTINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtCs5PEMdK7bMAG_12typst_syntax6parser12PartialStateENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6insertB1B_.exit.i, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapjTINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtCs5PEMdK7bMAG_12typst_syntax6parser12PartialStateENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6insertB1B_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8732
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.ba

bb.bc:                                            ; preds = %bb.aa
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.gz = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.gz)
          to label %common.resume unwind label %bb.az
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser30destructuring_or_parenthesized(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 3 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 7 uses
  %.val = load i64, ptr %i.c, align 8, !noundef !20 ; 5 uses
  %i.d = icmp ult i64 %.val, 288230376151711744
  tail call void @llvm.assume(i1 %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !range !26, !alias.scope !8817, !noundef !20 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !8817 ; 2 uses
  store i64 0, ptr %i.e, align 8, !alias.scope !8817
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8818)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8819)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8820
  store i8 50, ptr %i.b, align 1, !noalias !8821
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 12 uses
  %.val.i.i = load i8, ptr %i.i, align 8, !range !22, !alias.scope !8822, !noundef !20
  %i.j = icmp eq i8 %.val.i.i, 50
  br i1 %i.j, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit.i, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindBM_EBQ_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.b, ptr noundef null, ptr undef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #62, !noalias !8823, !inline_history !8755
  unreachable

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit.i: ; preds = %bb.a
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !8824, !inline_history !8755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8820
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 12 uses
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit.i
  %.sroa.021.0.ph = phi i1 [ true, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit.i ], [ %.sroa.021.0.ph.be, %.outer.backedge ] ; 4 uses
  %.sroa.019.0.ph = phi i8 [ 0, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit.i ], [ %.sroa.019.1, %.outer.backedge ] ; 5 uses
  %.sroa.017.0.ph = phi i32 [ 0, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit.i ], [ %i.bp, %.outer.backedge ] ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.outer, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.i
  %.val2.i = load i8, ptr %i.i, align 8, !range !22, !alias.scope !8818, !noundef !20 ; 5 uses
  switch i8 %.val2.i, label %_RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind13is_terminator.exit.i [
    i8 0, label %bb.d
    i8 47, label %bb.d
    i8 49, label %bb.d
    i8 51, label %bb.d
    i8 53, label %bb.d
  ]

_RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind13is_terminator.exit.i: ; preds = %bb.c
  %i.o = icmp sgt i8 %.val2.i, -1
  %i.p = zext nneg i8 %.val2.i to i128            ; 2 uses
  %i.q = lshr i128 40087900408206692449735589003264, %i.p
  %i.r = trunc i128 %i.q to i1
  %.sroa.0.0.i3.i = select i1 %i.o, i1 %i.r, i1 false
  br i1 %.sroa.0.0.i3.i, label %bb.i, label %bb.g

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8825)
  %i.s = icmp eq i8 %.val2.i, 51
  br i1 %i.s, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i.i, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i.i

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i.i: ; preds = %bb.d
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !8826, !inline_history !8755
  br label %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser30destructuring_or_parenthesized0B5_.exit

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i.i: ; preds = %bb.d
  %i.t = load i64, ptr %i.c, align 8, !alias.scope !8827, !noundef !20 ; 2 uses
  %i.u = icmp ult i64 %.val, %i.t
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i.i
  %i.v = load ptr, ptr %i.l, align 8, !alias.scope !8827, !nonnull !20, !noundef !20
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %.val
  tail call fastcc void @_RINvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode16convert_to_errorReEB8_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @403, i64 noundef 18), !noalias !8828, !inline_history !8755
  br label %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser30destructuring_or_parenthesized0B5_.exit

bb.f:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.i.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.val, i64 noundef %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #62, !noalias !8829, !inline_history !8755
  unreachable

bb.g:                                             ; preds = %_RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind13is_terminator.exit.i
  tail call fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11trim_errors(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !8823, !inline_history !8755
  %i.x = load i8, ptr %i.i, align 8, !range !22, !alias.scope !8830, !noundef !20
  %.off.i.i.i = add i8 %i.x, -46
  %switch.i.i.i = icmp ult i8 %.off.i.i.i, 6
  %i.y = load i8, ptr %i.k, align 4, !range !21, !alias.scope !8830, !noundef !20
  %i.z = select i1 %switch.i.i.i, i8 0, i8 %i.y
  store i8 %i.z, ptr %i.k, align 4, !alias.scope !8830
  %i.aa = load i64, ptr %i.c, align 8, !alias.scope !8831, !noundef !20 ; 4 uses
  %i.ab = icmp ult i64 %i.aa, 288230376151711744
  tail call void @llvm.assume(i1 %i.ab)
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !8832, !inline_history !8755
  %i.ac = load i64, ptr %i.c, align 8, !alias.scope !8831, !noundef !20 ; 2 uses
  %i.ad = icmp ult i64 %i.aa, %i.ac
  br i1 %i.ad, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.aa, i64 noundef %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @396) #62, !noalias !8823, !inline_history !8755
  unreachable

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.i: ; preds = %bb.g
  %i.ae = load ptr, ptr %i.l, align 8, !alias.scope !8831, !nonnull !20, !noundef !20
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %i.ae, i64 %i.aa
  tail call fastcc void @_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode10unexpected(ptr noalias nofree noundef align 8 dereferenceable(32) %i.af), !noalias !8823, !inline_history !8755
  br label %bb.c

bb.i:                                             ; preds = %_RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind13is_terminator.exit.i
  %.val4.i.i = load i64, ptr %i.c, align 8, !alias.scope !8833, !noundef !20 ; 9 uses
  %i.ag = icmp ult i64 %.val4.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = icmp eq i8 %.val2.i, 74
  br i1 %i.ah, label %bb.k, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit13

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit13: ; preds = %bb.i
  %i.ai = lshr i128 40087900389317226518257008148480, %i.p
  %i.aj = trunc i128 %i.ai to i1
  call fastcc void @_RNvMs3_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10checkpoint(ptr noalias nofree noundef align 8 captures(none) dereferenceable(112) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %0), !inline_history !8766
  %.val.i8 = load i8, ptr %i.i, align 8, !range !22, !alias.scope !8834, !noalias !8835, !noundef !20
  %i.ak = icmp eq i8 %.val.i8, 99
  br i1 %i.ak, label %bb.j, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit10

bb.j:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit13
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %bb.q unwind label %.thread27, !noalias !8835

.thread27:                                        ; preds = %bb.j
  %lpad.thr_comm.split-lp29 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.k:                                             ; preds = %bb.i
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !8835
  %.val5.i.i = load i8, ptr %i.i, align 8, !range !22, !alias.scope !8833, !noundef !20 ; 2 uses
  %i.al = icmp sgt i8 %.val5.i.i, -1
  %i.am = zext nneg i8 %.val5.i.i to i128
  %i.an = lshr i128 40087900389317154460662970220544, %i.am
  %i.ao = trunc i128 %i.an to i1
  %.sroa.0.0.i = select i1 %i.al, i1 %i.ao, i1 false
  br i1 %.sroa.0.0.i, label %bb.af, label %bb.ag

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.thread31, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit130, %bb.ab, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i127, %bb.z
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.body

.loopexit.body:                                   ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.x
  %lpad.phi = phi { ptr, i32 } [ %i.be, %bb.x ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  br i1 %.sroa.0.1.i.i35, label %bb.ad, label %common.resume

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit10: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit13, %bb.q
  call fastcc void @_RNvMs3_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser7restore(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(112) %i.a)
  %i.ap = load i32, ptr %i.n, align 8, !alias.scope !8836, !noalias !8837, !noundef !20 ; 2 uses
  %i.aq = icmp ult i32 %i.ap, 256
  br i1 %i.aq, label %bb.l, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit10
  tail call fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, <2 x i64> noundef zeroinitializer, <2 x i64> undef), !noalias !8838, !inline_history !8778
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit

bb.l:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit10
  %i.ar = add nuw nsw i32 %i.ap, 1
  store i32 %i.ar, ptr %i.n, align 8, !alias.scope !8836, !noalias !8837
  %.val.i = load i8, ptr %i.i, align 8, !range !22, !alias.scope !8839, !noalias !8837, !noundef !20
  switch i8 %.val.i, label %bb.m [
    i8 50, label %bb.n
    i8 56, label %bb.o
  ]

bb.m:                                             ; preds = %bb.l
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12pattern_leaf(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef readonly captures(address, read_provenance) null)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i unwind label %bb.p

bb.n:                                             ; preds = %bb.l
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser30destructuring_or_parenthesized(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i unwind label %bb.p, !noalias !8840, !inline_history !8778

bb.o:                                             ; preds = %bb.l
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i unwind label %bb.p, !noalias !8838, !inline_history !8778

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i: ; preds = %bb.m, %bb.o, %bb.n
  %i.as = load i32, ptr %i.n, align 8, !alias.scope !8841, !noalias !8842, !noundef !20
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.n, align 8, !alias.scope !8841, !noalias !8842
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit

common.resume:                                    ; preds = %.loopexit.body, %bb.ad, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.au, %bb.p ], [ %lpad.thr_comm.split-lp30, %bb.ad ], [ %lpad.phi, %.loopexit.body ]
  resume { ptr, i32 } %common.resume.op

bb.p:                                             ; preds = %bb.m, %bb.o, %bb.n
  %i.au = landingpad { ptr, i32 }
          cleanup
  %i.av = load i32, ptr %i.n, align 8, !alias.scope !8843, !noalias !8844, !noundef !20
  %i.aw = add i32 %i.av, -1
  store i32 %i.aw, ptr %i.n, align 8, !alias.scope !8843, !noalias !8844
  br label %common.resume

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i
  %.val.i6.pr = load i8, ptr %i.i, align 8        ; 2 uses
  %i.ax = icmp eq i8 %.val.i6.pr, 54
  br i1 %i.ax, label %.thread31, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.i

bb.q:                                             ; preds = %bb.j
  %.val7.i.i = load i8, ptr %i.i, align 8, !range !22, !noundef !20
  %i.ay = icmp eq i8 %.val7.i.i, 54
  br i1 %i.ay, label %.thread31, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit10

.thread31:                                        ; preds = %bb.q, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit
  %.sroa.0.1.i.i35 = phi i1 [ false, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit ], [ true, %bb.q ] ; 2 uses
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8837

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit: ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit130
  br i1 %.sroa.0.1.i.i35, label %bb.ac, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.ithread-pre-split

bb.r:                                             ; preds = %.thread31
  br i1 %i.aj, label %bb.y, label %bb.s

bb.s:                                             ; preds = %bb.aa, %bb.ab, %bb.r
  %i.az = load i32, ptr %i.n, align 8, !alias.scope !8845, !noalias !8837, !noundef !20 ; 2 uses
  %i.ba = icmp ult i32 %i.az, 256
  br i1 %i.ba, label %bb.t, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i127

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i127: ; preds = %bb.s
  invoke fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, <2 x i64> noundef zeroinitializer, <2 x i64> undef)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit130 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8846, !inline_history !8778

bb.t:                                             ; preds = %bb.s
  %i.bb = add nuw nsw i32 %i.az, 1
  store i32 %i.bb, ptr %i.n, align 8, !alias.scope !8845, !noalias !8837
  %.val.i128 = load i8, ptr %i.i, align 8, !range !22, !alias.scope !8847, !noalias !8837, !noundef !20
  switch i8 %.val.i128, label %bb.u [
    i8 50, label %bb.v
    i8 56, label %bb.w
  ]

bb.u:                                             ; preds = %bb.t
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12pattern_leaf(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef readonly captures(address, read_provenance) null)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i129 unwind label %bb.x

bb.v:                                             ; preds = %bb.t
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser30destructuring_or_parenthesized(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i129 unwind label %bb.x, !noalias !8848, !inline_history !8778

bb.w:                                             ; preds = %bb.t
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i129 unwind label %bb.x, !noalias !8846, !inline_history !8778

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i129: ; preds = %bb.u, %bb.w, %bb.v
  %i.bc = load i32, ptr %i.n, align 8, !alias.scope !8849, !noalias !8850, !noundef !20
  %i.bd = add i32 %i.bc, -1
  store i32 %i.bd, ptr %i.n, align 8, !alias.scope !8849, !noalias !8850
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit130

bb.x:                                             ; preds = %bb.u, %bb.w, %bb.v
  %i.be = landingpad { ptr, i32 }
          cleanup
  %i.bf = load i32, ptr %i.n, align 8, !alias.scope !8851, !noalias !8852, !noundef !20
  %i.bg = add i32 %i.bf, -1
  store i32 %i.bg, ptr %i.n, align 8, !alias.scope !8851, !noalias !8852
  br label %.loopexit.body

bb.y:                                             ; preds = %bb.r
  %.val14.i.i = load i64, ptr %i.c, align 8, !alias.scope !8833, !noundef !20 ; 2 uses
  %i.bh = icmp ult i64 %.val4.i.i, %.val14.i.i
  br i1 %i.bh, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 288230376151711744) %.val4.i.i, i64 noundef %.val14.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @494) #62
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8837

.noexc5:                                          ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.y
  %.val13.i.i = load ptr, ptr %i.l, align 8, !alias.scope !8833, !nonnull !20, !noundef !20
  %i.bi = getelementptr inbounds nuw [32 x i8], ptr %.val13.i.i, i64 %.val4.i.i ; 2 uses
  %i.bj = getelementptr i8, ptr %i.bi, i64 1
  %.val12.i.i = load i8, ptr %i.bj, align 1, !range !22, !noundef !20
  %i.bk = icmp eq i8 %.val12.i.i, 99
  br i1 %i.bk, label %bb.s, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  invoke fastcc void @_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode8expected(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bi, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @194, i64 noundef 10)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8766

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit130: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i129, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i127
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val4.i.i, i8 noundef 110)
          to label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8837, !inline_history !8766

bb.ac:                                            ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.m)
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.ithread-pre-split

bb.ad:                                            ; preds = %.thread27, %.loopexit.body
  %lpad.thr_comm.split-lp30 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp29, %.thread27 ], [ %lpad.phi, %.loopexit.body ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.m)
          to label %common.resume unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61, !noalias !8837, !inline_history !8766
  unreachable

bb.af:                                            ; preds = %bb.k
  tail call fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12pattern_leaf(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef readonly captures(address, read_provenance) null)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.k
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val4.i.i, i8 noundef 117), !noalias !8837, !inline_history !8766
  %i.bm = trunc nuw i8 %.sroa.019.0.ph to i1
  br i1 %i.bm, label %bb.ah, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.ithread-pre-split

bb.ah:                                            ; preds = %bb.ag
  %.val9.i.i = load i64, ptr %i.c, align 8, !alias.scope !8833, !noundef !20 ; 2 uses
  %i.bn = icmp ult i64 %.val4.i.i, %.val9.i.i
  br i1 %i.bn, label %_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6ParserINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutNtB5_6MarkerE9index_mut.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 288230376151711744) %.val4.i.i, i64 noundef %.val9.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @495) #62, !noalias !8837
  unreachable

_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6ParserINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutNtB5_6MarkerE9index_mut.exit: ; preds = %bb.ah
  %.val8.i.i = load ptr, ptr %i.l, align 8, !alias.scope !8833, !nonnull !20, !noundef !20
  %i.bo = getelementptr inbounds nuw [32 x i8], ptr %.val8.i.i, i64 %.val4.i.i
  tail call fastcc void @_RINvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode16convert_to_errorReEB8_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bo, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @496, i64 noundef 38), !inline_history !8766
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.ithread-pre-split

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.ithread-pre-split: ; preds = %bb.ag, %_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6ParserINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutNtB5_6MarkerE9index_mut.exit, %bb.ac, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit
  %.sroa.021.2.ph = phi i1 [ false, %bb.ac ], [ false, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit ], [ %.sroa.021.0.ph, %bb.ag ], [ %.sroa.021.0.ph, %_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6ParserINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutNtB5_6MarkerE9index_mut.exit ]
  %.sroa.019.1.ph = phi i8 [ %.sroa.019.0.ph, %bb.ac ], [ %.sroa.019.0.ph, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit ], [ 1, %bb.ag ], [ 1, %_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6ParserINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutNtB5_6MarkerE9index_mut.exit ]
  %.val1.i.pr = load i8, ptr %i.i, align 8, !alias.scope !8818
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.i

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.i: ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.ithread-pre-split, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit
  %.val1.i = phi i8 [ %.val1.i.pr, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.ithread-pre-split ], [ %.val.i6.pr, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit ]
  %.sroa.021.2 = phi i1 [ %.sroa.021.2.ph, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.ithread-pre-split ], [ %.sroa.021.0.ph, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit ] ; 6 uses
  %.sroa.019.1 = phi i8 [ %.sroa.019.1.ph, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.ithread-pre-split ], [ %.sroa.019.0.ph, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit ]
  %i.bp = add i32 %.sroa.017.0.ph, 1
  switch i8 %.val1.i, label %_RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind13is_terminator.exit7.i [
    i8 0, label %.outer.backedge
    i8 47, label %.outer.backedge
    i8 49, label %.outer.backedge
    i8 51, label %.outer.backedge
    i8 53, label %.outer.backedge
  ]

_RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind13is_terminator.exit7.i: ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.i
  %i.bq = tail call noundef zeroext i1 @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6expect(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i8 noundef 52), !noalias !8823, !inline_history !8755
  %not.67 = xor i1 %i.bq, true
  %spec.select = select i1 %not.67, i1 %.sroa.021.2, i1 false
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %_RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind13is_terminator.exit7.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.i
  %.sroa.021.0.ph.be = phi i1 [ %spec.select, %_RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind13is_terminator.exit7.i ], [ %.sroa.021.2, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.i ], [ %.sroa.021.2, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.i ], [ %.sroa.021.2, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.i ], [ %.sroa.021.2, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.i ], [ %.sroa.021.2, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser18destructuring_item.exit.i ]
  br label %.outer

_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser30destructuring_or_parenthesized0B5_.exit: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i.i, %bb.e
  store i64 %i.f, ptr %i.e, align 8, !alias.scope !8817
  store i64 %i.h, ptr %i.g, align 8, !alias.scope !8817
  %i.br = load i64, ptr %0, align 8, !range !27, !alias.scope !8817, !noundef !20 ; 2 uses
  %.not.i = icmp eq i64 %i.br, 2
  br i1 %.not.i, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_30destructuring_or_parenthesized0EB8_.exit, label %bb.aj

bb.aj:                                            ; preds = %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser30destructuring_or_parenthesized0B5_.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bt = load i64, ptr %i.bs, align 8, !alias.scope !8817
  %i.bu = icmp eq i64 %i.f, 0
  br i1 %i.bu, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_30destructuring_or_parenthesized0EB8_.exit, label %bb.ak

default.unreachable214:                           ; preds = %bb.ak
  unreachable

bb.ak:                                            ; preds = %bb.aj
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bw = load i8, ptr %i.bv, align 8, !range !21, !alias.scope !8817, !noundef !20
  %.sroa.08.0.in.i = getelementptr inbounds nuw i8, ptr %0, i64 25
  %.sroa.08.0.i = load i8, ptr %.sroa.08.0.in.i, align 1, !range !22, !alias.scope !8817, !noundef !20 ; 3 uses
  switch i64 %i.f, label %default.unreachable214 [
    i64 4, label %bb.an
    i64 1, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_30destructuring_or_parenthesized0EB8_.exit.sink.split
    i64 2, label %bb.al
    i64 3, label %bb.am
  ]

bb.al:                                            ; preds = %bb.ak
  %switch.selectcmp = icmp eq i8 %.sroa.08.0.i, 88
  %switch.select = select i1 %switch.selectcmp, i8 88, i8 0
  %switch.selectcmp125 = icmp eq i8 %.sroa.08.0.i, 62
  %switch.select126 = select i1 %switch.selectcmp125, i8 62, i8 %switch.select
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_30destructuring_or_parenthesized0EB8_.exit.sink.split

bb.am:                                            ; preds = %bb.ao, %bb.ak
  %.sroa.016.0.i = phi i8 [ %i.bw, %bb.ak ], [ %i.ca, %bb.ao ]
  %i.bx = trunc nuw i8 %.sroa.016.0.i to i1
  br i1 %i.bx, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_30destructuring_or_parenthesized0EB8_.exit.sink.split, label %bb.ap

bb.an:                                            ; preds = %bb.ak
  %i.by = trunc nuw i64 %i.br to i1
  br i1 %i.by, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.bz = icmp ule i64 %i.bt, %i.h
  %i.ca = zext i1 %i.bz to i8
  br label %bb.am

bb.ap:                                            ; preds = %bb.an, %bb.am
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_30destructuring_or_parenthesized0EB8_.exit.sink.split

_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_30destructuring_or_parenthesized0EB8_.exit.sink.split: ; preds = %bb.ak, %bb.am, %bb.al, %bb.ap
  %.sink = phi i8 [ %switch.select126, %bb.al ], [ %.sroa.08.0.i, %bb.ap ], [ 0, %bb.am ], [ 0, %bb.ak ]
  store i8 %.sink, ptr %i.i, align 8, !alias.scope !8817
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_30destructuring_or_parenthesized0EB8_.exit

_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_30destructuring_or_parenthesized0EB8_.exit: ; preds = %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_30destructuring_or_parenthesized0EB8_.exit.sink.split, %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser30destructuring_or_parenthesized0B5_.exit, %bb.aj
  %i.cb = icmp ne i32 %.sroa.017.0.ph, 1
  %not. = xor i1 %.sroa.021.0.ph, true
  %or.cond = select i1 %not., i1 true, i1 %i.cb
  %i.cc = trunc nuw i8 %.sroa.019.0.ph to i1
  %or.cond3 = select i1 %or.cond, i1 true, i1 %i.cc
  %. = select i1 %or.cond3, i8 -121, i8 107
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i64 noundef %.val, i8 noundef %.)
  ret void
}
end_hunk_9
begin_hunk_10_@_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser4args:bb.a
  %i.dc = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @31, ptr noundef nonnull @499, ptr noundef nonnull %i.b)
          to label %bb.y unwind label %.loopexit.split-lp42.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9013, !inline_history !9000

.loopexit.split-lp42.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc27.i, %bb.z
  %lpad.loopexit.split-lp206 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #59
          to label %.body.i unwind label %bb.aa, !noalias !9013, !inline_history !9000

bb.y:                                             ; preds = %.noexc27.i
  br i1 %i.dc, label %bb.z, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs5PEMdK7bMAG_12typst_syntax.exit.i.i, !prof !24

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @87, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @93, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @500) #62
          to label %.noexc.i.i unwind label %.loopexit.split-lp42.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9013, !inline_history !9000

.noexc.i.i:                                       ; preds = %bb.z
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs5PEMdK7bMAG_12typst_syntax.exit.i.i: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9024
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false), !noalias !9024
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9024
  invoke fastcc void @_RINvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode16convert_to_errorNtNtCsakL8LGkl72C_4ecow6string9EcoStringEB8_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.db, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.d)
          to label %.noexc28.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !9000

.noexc28.i:                                       ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs5PEMdK7bMAG_12typst_syntax.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !9024
  br label %.noexc26.i

bb.aa:                                            ; preds = %.loopexit.split-lp42.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61, !noalias !9013, !inline_history !9000
  unreachable

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser3arg.exit.i: ; preds = %.noexc19.i, %.noexc18.i
  %.val1.i = load i8, ptr %i.h, align 8, !range !22, !alias.scope !9010, !noundef !20
  switch i8 %.val1.i, label %_RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind13is_terminator.exit30.i [
    i8 0, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.i.backedge
    i8 47, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.i.backedge
    i8 49, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.i.backedge
    i8 51, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.i.backedge
    i8 53, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.i.backedge
  ]

_RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind13is_terminator.exit30.i: ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser3arg.exit.i
  %i.de = invoke noundef zeroext i1 @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6expect(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i8 noundef 52)
          to label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.i.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9013, !inline_history !8981 ; 0 uses

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.i.backedge: ; preds = %_RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind13is_terminator.exit30.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser3arg.exit.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser3arg.exit.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser3arg.exit.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser3arg.exit.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser3arg.exit.i, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11eat_and_get.exit.i.i
  br label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser10unexpected.exit.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser24expect_closing_delimiter.exit.i
  %i.df = shl i64 %.val4.i, 4                     ; 2 uses
  %i.dg = add i64 %i.df, 16                       ; 2 uses
  %i.dh = add i64 %.val4.i, 17
  %i.di = add i64 %i.dh, %i.dg                    ; 4 uses
  %i.dj = icmp uge i64 %i.di, %i.dg
  %i.dk = icmp ult i64 %i.di, 9223372036854775793
  call void @llvm.assume(i1 %i.dj)
  call void @llvm.assume(i1 %i.dk)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3.i) ]
  %i.dl = icmp eq i64 %i.di, 0
  br i1 %i.dl, label %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser4args0B5_.exit, label %bb.ab

bb.ab:                                            ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i
  %i.dm = sub nuw nsw i64 -16, %i.df
  %i.dn = getelementptr inbounds i8, ptr %.val3.i, i64 %i.dm
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dn, i64 noundef %i.di, i64 noundef range(i64 1, -9223372036854775807) 16) #60, !noalias !9013, !inline_history !8981
  br label %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser4args0B5_.exit

_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser4args0B5_.exit: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser24expect_closing_delimiter.exit.i, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !9012
  store i64 %i.ap, ptr %i.ao, align 8, !alias.scope !9009
  store i64 %i.ar, ptr %i.aq, align 8, !alias.scope !9009
  %i.do = load i64, ptr %0, align 8, !range !27, !alias.scope !9009, !noundef !20 ; 2 uses
  %.not.i13 = icmp eq i64 %i.do, 2
  br i1 %.not.i13, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_4args0EB8_.exit, label %bb.ac

bb.ac:                                            ; preds = %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser4args0B5_.exit
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dq = load i64, ptr %i.dp, align 8, !alias.scope !9009
  %i.dr = icmp eq i64 %i.ap, 0
  br i1 %i.dr, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_4args0EB8_.exit, label %bb.ad

default.unreachable:                              ; preds = %bb.ad
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dt = load i8, ptr %i.ds, align 8, !range !21, !alias.scope !9009, !noundef !20
  %.sroa.08.0.in.i = getelementptr inbounds nuw i8, ptr %0, i64 25
  %.sroa.08.0.i = load i8, ptr %.sroa.08.0.in.i, align 1, !range !22, !alias.scope !9009, !noundef !20 ; 2 uses
  switch i64 %i.ap, label %default.unreachable [
    i64 4, label %bb.ag
    i64 1, label %bb.ah
    i64 2, label %bb.ae
    i64 3, label %bb.af
  ]

bb.ae:                                            ; preds = %bb.ad
  switch i8 %.sroa.08.0.i, label %bb.ah [
    i8 62, label %bb.aj
    i8 88, label %bb.aj
  ]

bb.af:                                            ; preds = %bb.ai, %bb.ad
  %.sroa.016.0.i = phi i8 [ %i.dt, %bb.ad ], [ %i.dx, %bb.ai ]
  %i.du = trunc nuw i8 %.sroa.016.0.i to i1
  br i1 %i.du, label %bb.ah, label %bb.aj

bb.ag:                                            ; preds = %bb.ad
  %i.dv = trunc nuw i64 %i.do to i1
  br i1 %i.dv, label %bb.ai, label %bb.aj

bb.ah:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  store i8 0, ptr %i.h, align 8, !alias.scope !9009
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_4args0EB8_.exit

bb.ai:                                            ; preds = %bb.ag
  %i.dw = icmp ule i64 %i.dq, %i.ar
  %i.dx = zext i1 %i.dw to i8
  br label %bb.af

bb.aj:                                            ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ae
  store i8 %.sroa.08.0.i, ptr %i.h, align 8, !alias.scope !9009
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_4args0EB8_.exit

_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_4args0EB8_.exit: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4hint.exit.thread141, %bb.aj, %bb.ah, %bb.ac, %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser4args0B5_.exit, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4hint.exit
  %.val137 = phi i64 [ %.val1, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4hint.exit ], [ %.val138, %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser4args0B5_.exit ], [ %.val138, %bb.ac ], [ %.val138, %bb.ah ], [ %.val138, %bb.aj ], [ %.val1143, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4hint.exit.thread141 ]
  %i.dy = phi ptr [ %i.ak, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4hint.exit ], [ %i.an, %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser4args0B5_.exit ], [ %i.an, %bb.ac ], [ %i.an, %bb.ah ], [ %i.an, %bb.aj ], [ %i.m, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4hint.exit.thread141 ]
  %.val283 = load i64, ptr %i.g, align 8
  %.val384 = load i8, ptr %i.h, align 8, !range !22, !noundef !20
  %i.dz = icmp eq i8 %.val384, 48
  %.not.i1485 = icmp eq i64 %.val283, 0
  %.sroa.0.0.i1586 = select i1 %i.dz, i1 %.not.i1485, i1 false
  br i1 %.sroa.0.0.i1586, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_4args0EB8_.exit
  call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i64 noundef %.val137, i8 noundef 116)
  ret void

.lr.ph:                                           ; preds = %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_4args0EB8_.exit, %.lr.ph
  %.val.i = load i64, ptr %i.dy, align 8, !alias.scope !9029, !noundef !20 ; 3 uses
  %i.ea = icmp ult i64 %.val.i, 288230376151711744
  call void @llvm.assume(i1 %i.ea)
  call fastcc void @_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser11enter_modesNCNvB6_13content_block0EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 %.val.i)
  call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val.i, i8 noundef 106), !inline_history !9030
  %.val2 = load i64, ptr %i.g, align 8
  %.val3 = load i8, ptr %i.h, align 8, !range !22, !noundef !20
  %i.eb = icmp eq i8 %.val3, 48
  %.not.i14 = icmp eq i64 %.val2, 0
  %.sroa.0.0.i15 = select i1 %i.eb, i1 %.not.i14, i1 false
  br i1 %.sroa.0.0.i15, label %.lr.ph, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5parse(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [272 x i8], align 8               ; 4 uses
  %i.c = alloca [272 x i8], align 8               ; 10 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = load atomic i8, ptr @_RNvCsiNFdexS2GJ6_12typst_timing7ENABLED monotonic, align 1
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.d, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @_RNvMCsiNFdexS2GJ6_12typst_timingNtB2_11TimingScope8new_impl(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @508, i64 noundef 5, i64 noundef 0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke fastcc void @_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(272) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef 0, i8 noundef 0)
          to label %bb.g unwind label %bb.h

bb.e:                                             ; preds = %bb.h, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp12, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.thr_comm.split-lp, %bb.h ]
  %i.f = load ptr, ptr %i.d, align 8, !alias.scope !9040, !noundef !20
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs5PEMdK7bMAG_12typst_syntax.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXs_CsiNFdexS2GJ6_12typst_timingNtB4_11TimingScopeNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs5PEMdK7bMAG_12typst_syntax.exit unwind label %bb.k

bb.g:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9041)
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  %i.i = load i32, ptr %i.h, align 8, !alias.scope !9042, !noundef !20
  %i.j = icmp ult i32 %i.i, 256
  br i1 %i.j, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.thread.i

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.thread.i: ; preds = %bb.g
  invoke fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.c, <2 x i64> noundef <i64 1, i64 0>, <2 x i64> <i64 1, i64 0>)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !9037

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i: ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9041
  store i64 0, ptr %i.a, align 8, !noalias !9041
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 80 ; 2 uses
  %.val.i9 = load i8, ptr %i.k, align 8, !range !22, !alias.scope !9041, !noundef !20
  %i.l = icmp eq i8 %.val.i9, 0
  br i1 %i.l, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i, %.noexc4
  %.sroa.0.0.in.i10 = phi i1 [ %i.m, %.noexc4 ], [ true, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i ]
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser11markup_expr(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.c, i1 noundef zeroext %.sroa.0.0.in.i10, ptr noalias nofree noundef align 8 dereferenceable(8) %i.a)
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !9037

.noexc4:                                          ; preds = %.lr.ph
  %.val5.i = load i64, ptr %i.c, align 8, !range !27, !alias.scope !9041, !noundef !20
  %i.m = icmp ne i64 %.val5.i, 2
  %.val.i = load i8, ptr %i.k, align 8, !range !22, !alias.scope !9041, !noundef !20
  %i.n = icmp eq i8 %.val.i, 0
  br i1 %i.n, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.noexc4, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9041
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit

bb.h:                                             ; preds = %bb.d, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit: ; preds = %._crit_edge, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.b, ptr noundef nonnull align 8 dereferenceable(272) %i.c, i64 272, i1 false)
  invoke fastcc void @_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11finish_into(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(272) %i.b, i8 noundef 5)
          to label %bb.i unwind label %bb.h

bb.i:                                             ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = load ptr, ptr %i.d, align 8, !alias.scope !9043, !noundef !20
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs5PEMdK7bMAG_12typst_syntax.exit5, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_RNvXs_CsiNFdexS2GJ6_12typst_timingNtB4_11TimingScopeNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs5PEMdK7bMAG_12typst_syntax.exit5

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs5PEMdK7bMAG_12typst_syntax.exit5: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.thread.i
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserEBF_(ptr noalias nofree noundef align 8 dereferenceable(272) %i.c) #59
          to label %bb.e unwind label %bb.k

bb.k:                                             ; preds = %bb.f, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECs5PEMdK7bMAG_12typst_syntax.exit: ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser8equation(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val = load i64, ptr %i.a, align 8, !noundef !20 ; 3 uses
  %i.b = icmp ult i64 %.val, 288230376151711744
  tail call void @llvm.assume(i1 %i.b)
  tail call fastcc void @_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser11enter_modesNCNvB6_8equation0EB8_(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i64 %.val)
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i64 noundef %.val, i8 noundef 31)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser8for_loop(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 5 uses
  %.val = load i64, ptr %i.c, align 8, !noundef !20 ; 2 uses
  %i.d = icmp ult i64 %.val, 288230376151711744
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9103)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 89, ptr %i.a, align 1, !noalias !9104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %.val.i = load i8, ptr %i.e, align 8, !range !22, !alias.scope !9103, !noundef !20
  %i.f = icmp eq i8 %.val.i, 89
  br i1 %i.f, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindBM_EBQ_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noundef null, ptr undef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @509) #62
  unreachable

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit: ; preds = %bb.a
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !9105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @15, i64 32, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 12 uses
  %i.h = load i32, ptr %i.g, align 8, !alias.scope !9106, !noundef !20 ; 2 uses
  %i.i = icmp ult i32 %i.h, 256
  br i1 %i.i, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit
  invoke fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, <2 x i64> noundef zeroinitializer, <2 x i64> undef)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit unwind label %bb.h, !noalias !9107, !inline_history !12

bb.c:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit
  %i.j = add nuw nsw i32 %i.h, 1
  store i32 %i.j, ptr %i.g, align 8, !alias.scope !9106
  %.val.i27 = load i8, ptr %i.e, align 8, !range !22, !alias.scope !9108, !noundef !20
  switch i8 %.val.i27, label %bb.d [
    i8 50, label %bb.e
    i8 56, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12pattern_leaf(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext false, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b, ptr noalias nofree noundef readonly captures(address, read_provenance) null)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i unwind label %bb.g

bb.e:                                             ; preds = %bb.c
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser30destructuring_or_parenthesized(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext false, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i unwind label %bb.g, !noalias !9109, !inline_history !12

bb.f:                                             ; preds = %bb.c
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i unwind label %bb.g, !noalias !9107, !inline_history !12

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i: ; preds = %bb.d, %bb.f, %bb.e
  %i.k = load i32, ptr %i.g, align 8, !alias.scope !9110, !noalias !9111, !noundef !20
  %i.l = add i32 %i.k, -1
  store i32 %i.l, ptr %i.g, align 8, !alias.scope !9110, !noalias !9111
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load i32, ptr %i.g, align 8, !alias.scope !9112, !noalias !9113, !noundef !20
  %i.o = add i32 %i.n, -1
  store i32 %i.o, ptr %i.g, align 8, !alias.scope !9112, !noalias !9113
  br label %.body

bb.h:                                             ; preds = %bb.y, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i29, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i, %.invoke, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i, %.noexc17, %bb.w, %.noexc14, %bb.x, %bb.s, %bb.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit, %bb.k, %bb.j, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit35
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.h, %bb.r, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.p, %bb.h ], [ %i.aj, %bb.r ]
  %.val5 = load ptr, ptr %i.b, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val6 = load i64, ptr %i.q, align 8, !noundef !20
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax(ptr %.val5, i64 %.val6) #59
  resume { ptr, i32 } %eh.lpad-body

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i
  %.val2 = load i8, ptr %i.e, align 8, !range !22, !noundef !20
  %i.r = icmp eq i8 %.val2, 52
  br i1 %i.r, label %bb.i, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit35

bb.i:                                             ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit
  %i.s = load i64, ptr %i.c, align 8, !alias.scope !9114, !noundef !20 ; 4 uses
  %i.t = icmp ult i64 %i.s, 288230376151711744
  call void @llvm.assume(i1 %i.t)
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %.noexc unwind label %bb.h, !noalias !9115

.noexc:                                           ; preds = %bb.i
  %i.u = load i64, ptr %i.c, align 8, !alias.scope !9114, !noundef !20 ; 2 uses
  %i.v = icmp ult i64 %i.s, %i.u
  br i1 %i.v, label %bb.j, label %.invoke

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit35: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i31, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i29, %bb.l, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit
  %i.w = invoke noundef zeroext i1 @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6expect(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i8 noundef 90)
          to label %bb.s unwind label %bb.h       ; 0 uses

bb.j:                                             ; preds = %.noexc
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !9114, !nonnull !20, !noundef !20
  %i.z = getelementptr inbounds nuw [32 x i8], ptr %i.y, i64 %i.s ; 2 uses
  invoke fastcc void @_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode10unexpected(ptr noalias nofree noundef align 8 dereferenceable(32) %i.z)
          to label %bb.k unwind label %bb.h

bb.k:                                             ; preds = %bb.j
  invoke fastcc void @_RINvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode4hintReEB7_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @511, i64 noundef 53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @512)
          to label %bb.l unwind label %bb.h

bb.l:                                             ; preds = %bb.k
  %.val1 = load i8, ptr %i.e, align 8, !range !22, !noundef !20 ; 3 uses
  %i.aa = icmp sgt i8 %.val1, -1
  %i.ab = zext nneg i8 %.val1 to i128
  %i.ac = lshr i128 40087900389317226518257008148480, %i.ab
  %i.ad = trunc i128 %i.ac to i1
  %.sroa.0.0.i = select i1 %i.aa, i1 %i.ad, i1 false
  br i1 %.sroa.0.0.i, label %bb.m, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit35

bb.m:                                             ; preds = %bb.l
  %i.ae = load i32, ptr %i.g, align 8, !alias.scope !9116, !noundef !20 ; 2 uses
  %i.af = icmp ult i32 %i.ae, 256
  br i1 %i.af, label %bb.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i29

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit.i29: ; preds = %bb.m
  invoke fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, <2 x i64> noundef zeroinitializer, <2 x i64> undef)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit35 unwind label %bb.h, !noalias !9117, !inline_history !12

bb.n:                                             ; preds = %bb.m
  %i.ag = add nuw nsw i32 %i.ae, 1
  store i32 %i.ag, ptr %i.g, align 8, !alias.scope !9116
  switch i8 %.val1, label %bb.o [
    i8 50, label %bb.p
    i8 56, label %bb.q
  ]

bb.o:                                             ; preds = %bb.n
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12pattern_leaf(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext false, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b, ptr noalias nofree noundef readonly captures(address, read_provenance) null)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i31 unwind label %bb.r

bb.p:                                             ; preds = %bb.n
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser30destructuring_or_parenthesized(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext false, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i31 unwind label %bb.r, !noalias !9118, !inline_history !12

bb.q:                                             ; preds = %bb.n
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i31 unwind label %bb.r, !noalias !9117, !inline_history !12

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserNCNvMs4_B1O_B1M_14increase_depth0EEEB1Q_.exit4.i31: ; preds = %bb.o, %bb.q, %bb.p
  %i.ah = load i32, ptr %i.g, align 8, !alias.scope !9119, !noalias !9120, !noundef !20
  %i.ai = add i32 %i.ah, -1
  store i32 %i.ai, ptr %i.g, align 8, !alias.scope !9119, !noalias !9120
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit35

bb.r:                                             ; preds = %bb.o, %bb.q, %bb.p
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = load i32, ptr %i.g, align 8, !alias.scope !9121, !noalias !9122, !noundef !20
  %i.al = add i32 %i.ak, -1
  store i32 %i.al, ptr %i.g, align 8, !alias.scope !9121, !noalias !9122
  br label %.body

bb.s:                                             ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser7pattern.exit35
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14code_expr_prec(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext false, i8 noundef 0)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser9code_expr.exit unwind label %bb.h, !inline_history !9

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser9code_expr.exit: ; preds = %bb.s
  %.val.i9 = load i8, ptr %i.e, align 8, !range !22, !alias.scope !9123, !noundef !20 ; 2 uses
  switch i8 %.val.i9, label %bb.t [
    i8 46, label %bb.x
    i8 48, label %bb.y
  ]

bb.t:                                             ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser9code_expr.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !9124)
  %i.am = icmp eq i8 %.val.i9, 1
  br i1 %i.am, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !9125)
  %i.an = load i64, ptr %i.c, align 8, !alias.scope !9126, !noundef !20 ; 6 uses
  %i.ao = icmp ult i64 %i.an, 288230376151711744
  call void @llvm.assume(i1 %i.ao)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !9126, !noundef !20 ; 3 uses
  %.not.i.i = icmp eq i64 %i.an, %i.aq
  br i1 %.not.i.i, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ar = xor i64 %i.aq, -1
  %i.as = add i64 %i.an, %i.ar                    ; 3 uses
  %i.at = icmp ult i64 %i.as, %i.an
  br i1 %i.at, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i, label %.invoke

.invoke:                                          ; preds = %bb.v, %.noexc
  %i.au = phi i64 [ %i.s, %.noexc ], [ %i.as, %bb.v ]
  %i.av = phi i64 [ %i.u, %.noexc ], [ %i.an, %bb.v ]
  %i.aw = phi ptr [ @510, %.noexc ], [ @397, %bb.v ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.au, i64 noundef %i.av, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aw) #62
          to label %.cont unwind label %bb.h, !noalias !9127

.cont:                                            ; preds = %.invoke
  unreachable

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i: ; preds = %bb.v
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ay = load ptr, ptr %i.ax, align 8, !alias.scope !9126, !nonnull !20, !noundef !20
  %i.az = getelementptr inbounds nuw [32 x i8], ptr %i.ay, i64 %i.as
  %.sroa.01.0.in.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 1
  %.sroa.01.0.i.i = load i8, ptr %.sroa.01.0.in.i.i, align 1, !range !22, !noalias !9127, !noundef !20
  %i.ba = icmp eq i8 %.sroa.01.0.i.i, 1
  br i1 %i.ba, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i

bb.w:                                             ; preds = %bb.t
  invoke fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11trim_errors(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %.noexc17 unwind label %bb.h, !noalias !9128

.noexc17:                                         ; preds = %bb.w
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit unwind label %bb.h, !noalias !9128

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i, %bb.u
  %i.bb = sub i64 %i.an, %i.aq
  invoke fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11expected_at(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %i.bb, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @503, i64 noundef 5)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit unwind label %bb.h

bb.x:                                             ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser9code_expr.exit
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser10code_block(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit unwind label %bb.h, !inline_history !10

bb.y:                                             ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser9code_expr.exit
  %.val.i13 = load i64, ptr %i.c, align 8, !alias.scope !9129, !noundef !20 ; 3 uses
  %i.bc = icmp ult i64 %.val.i13, 288230376151711744
  call void @llvm.assume(i1 %i.bc)
  invoke fastcc void @_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser11enter_modesNCNvB6_13content_block0EB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 %.val.i13)
          to label %.noexc14 unwind label %bb.h

.noexc14:                                         ; preds = %bb.y
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val.i13, i8 noundef 106)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit unwind label %bb.h, !inline_history !11

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i, %.noexc17, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i, %bb.x, %.noexc14
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i64 noundef %.val, i8 noundef 126)
          to label %bb.z unwind label %bb.h

bb.z:                                             ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser5block.exit
  %.val3 = load ptr, ptr %i.b, align 8            ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val4 = load i64, ptr %i.bd, align 8, !noundef !20 ; 3 uses
  %i.be = icmp eq i64 %.val4, 0
  br i1 %i.be, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.z
  %i.bf = shl i64 %.val4, 4                       ; 2 uses
  %i.bg = add i64 %i.bf, 16                       ; 2 uses
  %i.bh = add i64 %.val4, 17
  %i.bi = add i64 %i.bh, %i.bg                    ; 4 uses
  %i.bj = icmp uge i64 %i.bi, %i.bg
  %i.bk = icmp ult i64 %i.bi, 9223372036854775793
  call void @llvm.assume(i1 %i.bj)
  call void @llvm.assume(i1 %i.bk)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3) ]
  %i.bl = icmp eq i64 %i.bi, 0
  br i1 %i.bl, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit, label %bb.aa

bb.aa:                                            ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.bm = sub nuw nsw i64 -16, %i.bf
  %i.bn = getelementptr inbounds i8, ptr %.val3, i64 %i.bm
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bn, i64 noundef %i.bi, i64 noundef range(i64 1, -9223372036854775807) 16) #60
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit: ; preds = %bb.z, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser8set_rule(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #5 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %.val1 = load i64, ptr %i.b, align 8, !noundef !20 ; 2 uses
  %i.c = icmp ult i64 %.val1, 288230376151711744
  tail call void @llvm.assume(i1 %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9137)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 84, ptr %i.a, align 1, !noalias !9138
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %.val.i = load i8, ptr %i.d, align 8, !range !22, !alias.scope !9137, !noundef !20
  %i.e = icmp eq i8 %.val.i, 84
  br i1 %i.e, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindBM_EBQ_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noundef null, ptr undef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @517) #62
  unreachable

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit: ; preds = %bb.a
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !9139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val = load i64, ptr %i.b, align 8, !noundef !20 ; 2 uses
  %i.f = icmp ult i64 %.val, 288230376151711744
  tail call void @llvm.assume(i1 %i.f)
  %i.g = tail call noundef zeroext i1 @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6expect(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i8 noundef 99) ; 0 uses
  %.val.i25 = load i8, ptr %i.d, align 8, !range !22, !alias.scope !9140, !noundef !20
  %i.h = icmp eq i8 %.val.i25, 62
  br i1 %i.h, label %.lr.ph, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit: ; preds = %.lr.ph, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit
  tail call fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser4args(ptr noalias nofree noundef align 8 dereferenceable(272) %0)
  %.val.i3 = load i8, ptr %i.d, align 8, !range !22, !alias.scope !9141, !noundef !20
  %i.i = icmp eq i8 %.val.i3, 87
  br i1 %i.i, label %bb.c, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit4

.lr.ph:                                           ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit, %.lr.ph
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef align 8 dereferenceable(272) %0)
  %i.j = tail call noundef zeroext i1 @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6expect(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i8 noundef 99) ; 0 uses
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i64 noundef %.val, i8 noundef 114)
  %.val.i2 = load i8, ptr %i.d, align 8, !range !22, !alias.scope !9140, !noundef !20
  %i.k = icmp eq i8 %.val.i2, 62
  br i1 %i.k, label %.lr.ph, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit4: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit, %bb.c
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i64 noundef %.val1, i8 noundef 121)
  ret void

bb.c:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef align 8 dereferenceable(272) %0)
  tail call fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14code_expr_prec(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext false, i8 noundef 0), !inline_history !9
  br label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit4
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser9enum_item(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #5 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %.sroa.01.0.copyload.i = load i64, ptr %0, align 8, !alias.scope !9160
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !9160
  switch i64 %.sroa.01.0.copyload.i, label %_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser14current_column.exit [
    i64 2, label %bb.b
    i64 0, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !9160, !noundef !20
  %i.f = tail call fastcc noundef i64 @_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer6column(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.c, i64 noundef %i.e)
  br label %_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser14current_column.exit

_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser14current_column.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i64 [ %i.f, %bb.b ], [ %.sroa.6.0.copyload.i, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !range !26, !alias.scope !9161, !noundef !20 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !9161 ; 3 uses
  store i64 4, ptr %i.g, align 8, !alias.scope !9161
  store i64 %.sroa.0.0.i, ptr %i.i, align 8, !alias.scope !9161
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9162)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %.val.i = load i64, ptr %i.k, align 8, !alias.scope !9162, !noundef !20 ; 2 uses
  %i.l = icmp ult i64 %.val.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.l)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9163)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9162
  store i8 28, ptr %i.b, align 1, !noalias !9164
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %.val.i.i = load i8, ptr %i.m, align 8, !range !22, !alias.scope !9165, !noundef !20
  %i.n = icmp eq i8 %.val.i.i, 28
  br i1 %i.n, label %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9enum_item0B5_.exit, label %bb.c, !prof !23

bb.c:                                             ; preds = %_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser14current_column.exit
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindBM_EBQ_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.b, ptr noundef null, ptr undef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #62, !inline_history !9151
  unreachable

_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9enum_item0B5_.exit: ; preds = %_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser14current_column.exit
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !9166, !inline_history !9151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9162
  %.val.i1.i = load i64, ptr %i.k, align 8, !alias.scope !9167, !noundef !20 ; 2 uses
  %i.o = icmp ult i64 %.val.i1.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.o)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9168)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.q = load i32, ptr %i.p, align 8, !alias.scope !9169, !noundef !20
  %i.r = icmp ult i32 %i.q, 256
  br i1 %i.r, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.thread

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.thread: ; preds = %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9enum_item0B5_.exit
  tail call fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, <2 x i64> noundef <i64 1, i64 0>, <2 x i64> <i64 562949953421313, i64 0>), !inline_history !9158
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i: ; preds = %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9enum_item0B5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9168
  store i64 0, ptr %i.a, align 8, !noalias !9168
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i
  %.sroa.0.0.in.i = phi i1 [ true, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i ], [ %i.y, %bb.f ]
  %.val.i2 = load i8, ptr %i.m, align 8, !range !22, !alias.scope !9168, !noundef !20 ; 3 uses
  %i.s = icmp sgt i8 %.val.i2, -1
  %i.t = zext nneg i8 %.val.i2 to i128
  %i.u = lshr i128 562949953421313, %i.t
  %i.v = trunc i128 %i.u to i1
  %.sroa.0.0.i8.i = select i1 %i.s, i1 %i.v, i1 false
  br i1 %.sroa.0.0.i8.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = load i64, ptr %i.a, align 8, !noalias !9168, !noundef !20
  %.not4.i = icmp ne i64 %i.w, 0
  %i.x = icmp eq i8 %.val.i2, 49
  %or.cond = and i1 %i.x, %.not4.i
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  call fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser11markup_expr(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i1 noundef zeroext %.sroa.0.0.in.i, ptr noalias nofree noundef align 8 dereferenceable(8) %i.a), !inline_history !9158
  %.val5.i = load i64, ptr %0, align 8, !range !27, !alias.scope !9168, !noundef !20
  %i.y = icmp ne i64 %.val5.i, 2
  br label %bb.d

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9168
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.thread, %bb.g
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val.i1.i, i8 noundef 5), !inline_history !9159
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val.i, i8 noundef 27), !inline_history !9151
  store i64 %i.h, ptr %i.g, align 8, !alias.scope !9161
  store i64 %i.j, ptr %i.i, align 8, !alias.scope !9161
  %i.z = load i64, ptr %0, align 8, !range !27, !alias.scope !9161, !noundef !20 ; 2 uses
  %.not.i = icmp eq i64 %i.z, 2
  br i1 %.not.i, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9enum_item0EB8_.exit, label %bb.h

bb.h:                                             ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit
  %i.aa = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !9161
  %i.ab = icmp eq i64 %i.h, 4
  %.not17.i = icmp eq i64 %.sroa.0.0.i, %i.j
  %or.cond.i = select i1 %i.ab, i1 %.not17.i, i1 false
  br i1 %or.cond.i, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9enum_item0EB8_.exit, label %bb.i

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load i8, ptr %i.ac, align 8, !range !21, !alias.scope !9161, !noundef !20
  %.sroa.08.0.in.i = getelementptr inbounds nuw i8, ptr %0, i64 25
  %.sroa.08.0.i = load i8, ptr %.sroa.08.0.in.i, align 1, !range !22, !alias.scope !9161, !noundef !20 ; 3 uses
  switch i64 %i.h, label %default.unreachable [
    i64 0, label %bb.n
    i64 1, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9enum_item0EB8_.exit.sink.split
    i64 2, label %bb.j
    i64 3, label %bb.k
    i64 4, label %bb.l
  ]

bb.j:                                             ; preds = %bb.i
  %switch.selectcmp = icmp eq i8 %.sroa.08.0.i, 88
  %switch.select = select i1 %switch.selectcmp, i8 88, i8 0
  %switch.selectcmp5 = icmp eq i8 %.sroa.08.0.i, 62
  %switch.select6 = select i1 %switch.selectcmp5, i8 62, i8 %switch.select
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9enum_item0EB8_.exit.sink.split

bb.k:                                             ; preds = %bb.m, %bb.i
  %.sroa.016.0.i = phi i8 [ %i.ad, %bb.i ], [ %i.ah, %bb.m ]
  %i.ae = trunc nuw i8 %.sroa.016.0.i to i1
  br i1 %i.ae, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9enum_item0EB8_.exit.sink.split, label %bb.n

bb.l:                                             ; preds = %bb.i
  %i.af = trunc nuw i64 %i.z to i1
  br i1 %i.af, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ag = icmp ule i64 %i.aa, %i.j
  %i.ah = zext i1 %i.ag to i8
  br label %bb.k

bb.n:                                             ; preds = %bb.l, %bb.k, %bb.i
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9enum_item0EB8_.exit.sink.split

_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9enum_item0EB8_.exit.sink.split: ; preds = %bb.i, %bb.k, %bb.j, %bb.n
  %.sink = phi i8 [ %switch.select6, %bb.j ], [ %.sroa.08.0.i, %bb.n ], [ 0, %bb.k ], [ 0, %bb.i ]
  store i8 %.sink, ptr %i.m, align 8, !alias.scope !9161
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9enum_item0EB8_.exit

_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9enum_item0EB8_.exit: ; preds = %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9enum_item0EB8_.exit.sink.split, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit, %bb.h
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser9list_item(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #5 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %.sroa.01.0.copyload.i = load i64, ptr %0, align 8, !alias.scope !9188
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !9188
  switch i64 %.sroa.01.0.copyload.i, label %_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser14current_column.exit [
    i64 2, label %bb.b
    i64 0, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !9188, !noundef !20
  %i.f = tail call fastcc noundef i64 @_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer6column(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.c, i64 noundef %i.e)
  br label %_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser14current_column.exit

_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser14current_column.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i64 [ %i.f, %bb.b ], [ %.sroa.6.0.copyload.i, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !range !26, !alias.scope !9189, !noundef !20 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !9189 ; 3 uses
  store i64 4, ptr %i.g, align 8, !alias.scope !9189
  store i64 %.sroa.0.0.i, ptr %i.i, align 8, !alias.scope !9189
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9190)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %.val.i = load i64, ptr %i.k, align 8, !alias.scope !9190, !noundef !20 ; 2 uses
  %i.l = icmp ult i64 %.val.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.l)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9191)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9190
  store i8 26, ptr %i.b, align 1, !noalias !9192
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %.val.i.i = load i8, ptr %i.m, align 8, !range !22, !alias.scope !9193, !noundef !20
  %i.n = icmp eq i8 %.val.i.i, 26
  br i1 %i.n, label %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9list_item0B5_.exit, label %bb.c, !prof !23

bb.c:                                             ; preds = %_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser14current_column.exit
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindBM_EBQ_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.b, ptr noundef null, ptr undef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #62, !inline_history !9179
  unreachable

_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9list_item0B5_.exit: ; preds = %_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser14current_column.exit
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !9194, !inline_history !9179
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9190
  %.val.i1.i = load i64, ptr %i.k, align 8, !alias.scope !9195, !noundef !20 ; 2 uses
  %i.o = icmp ult i64 %.val.i1.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.o)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9196)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.q = load i32, ptr %i.p, align 8, !alias.scope !9197, !noundef !20
  %i.r = icmp ult i32 %i.q, 256
  br i1 %i.r, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.thread

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.thread: ; preds = %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9list_item0B5_.exit
  tail call fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, <2 x i64> noundef <i64 1, i64 0>, <2 x i64> <i64 562949953421313, i64 0>), !inline_history !9186
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i: ; preds = %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9list_item0B5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9196
  store i64 0, ptr %i.a, align 8, !noalias !9196
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i
  %.sroa.0.0.in.i = phi i1 [ true, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i ], [ %i.y, %bb.f ]
  %.val.i2 = load i8, ptr %i.m, align 8, !range !22, !alias.scope !9196, !noundef !20 ; 3 uses
  %i.s = icmp sgt i8 %.val.i2, -1
  %i.t = zext nneg i8 %.val.i2 to i128
  %i.u = lshr i128 562949953421313, %i.t
  %i.v = trunc i128 %i.u to i1
  %.sroa.0.0.i8.i = select i1 %i.s, i1 %i.v, i1 false
  br i1 %.sroa.0.0.i8.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = load i64, ptr %i.a, align 8, !noalias !9196, !noundef !20
  %.not4.i = icmp ne i64 %i.w, 0
  %i.x = icmp eq i8 %.val.i2, 49
  %or.cond = and i1 %i.x, %.not4.i
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  call fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser11markup_expr(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i1 noundef zeroext %.sroa.0.0.in.i, ptr noalias nofree noundef align 8 dereferenceable(8) %i.a), !inline_history !9186
  %.val5.i = load i64, ptr %0, align 8, !range !27, !alias.scope !9196, !noundef !20
  %i.y = icmp ne i64 %.val5.i, 2
  br label %bb.d

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9196
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.thread, %bb.g
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val.i1.i, i8 noundef 5), !inline_history !9187
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val.i, i8 noundef 25), !inline_history !9179
  store i64 %i.h, ptr %i.g, align 8, !alias.scope !9189
  store i64 %i.j, ptr %i.i, align 8, !alias.scope !9189
  %i.z = load i64, ptr %0, align 8, !range !27, !alias.scope !9189, !noundef !20 ; 2 uses
  %.not.i = icmp eq i64 %i.z, 2
  br i1 %.not.i, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9list_item0EB8_.exit, label %bb.h

bb.h:                                             ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit
  %i.aa = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !9189
  %i.ab = icmp eq i64 %i.h, 4
  %.not17.i = icmp eq i64 %.sroa.0.0.i, %i.j
  %or.cond.i = select i1 %i.ab, i1 %.not17.i, i1 false
  br i1 %or.cond.i, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9list_item0EB8_.exit, label %bb.i

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load i8, ptr %i.ac, align 8, !range !21, !alias.scope !9189, !noundef !20
  %.sroa.08.0.in.i = getelementptr inbounds nuw i8, ptr %0, i64 25
  %.sroa.08.0.i = load i8, ptr %.sroa.08.0.in.i, align 1, !range !22, !alias.scope !9189, !noundef !20 ; 3 uses
  switch i64 %i.h, label %default.unreachable [
    i64 0, label %bb.n
    i64 1, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9list_item0EB8_.exit.sink.split
    i64 2, label %bb.j
    i64 3, label %bb.k
    i64 4, label %bb.l
  ]

bb.j:                                             ; preds = %bb.i
  %switch.selectcmp = icmp eq i8 %.sroa.08.0.i, 88
  %switch.select = select i1 %switch.selectcmp, i8 88, i8 0
  %switch.selectcmp5 = icmp eq i8 %.sroa.08.0.i, 62
  %switch.select6 = select i1 %switch.selectcmp5, i8 62, i8 %switch.select
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9list_item0EB8_.exit.sink.split

bb.k:                                             ; preds = %bb.m, %bb.i
  %.sroa.016.0.i = phi i8 [ %i.ad, %bb.i ], [ %i.ah, %bb.m ]
  %i.ae = trunc nuw i8 %.sroa.016.0.i to i1
  br i1 %i.ae, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9list_item0EB8_.exit.sink.split, label %bb.n

bb.l:                                             ; preds = %bb.i
  %i.af = trunc nuw i64 %i.z to i1
  br i1 %i.af, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ag = icmp ule i64 %i.aa, %i.j
  %i.ah = zext i1 %i.ag to i8
  br label %bb.k

bb.n:                                             ; preds = %bb.l, %bb.k, %bb.i
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9list_item0EB8_.exit.sink.split

_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9list_item0EB8_.exit.sink.split: ; preds = %bb.i, %bb.k, %bb.j, %bb.n
  %.sink = phi i8 [ %switch.select6, %bb.j ], [ %.sroa.08.0.i, %bb.n ], [ 0, %bb.k ], [ 0, %bb.i ]
  store i8 %.sink, ptr %i.m, align 8, !alias.scope !9189
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9list_item0EB8_.exit

_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9list_item0EB8_.exit: ; preds = %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9list_item0EB8_.exit.sink.split, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit, %bb.h
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser9math_args(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [15 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  %i.e = alloca [15 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 11 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 7 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %.sroa.791 = alloca [31 x i8], align 1          ; 4 uses
  %i.k = alloca [1 x i8], align 1                 ; 6 uses
  %i.l = alloca [1 x i8], align 1                 ; 4 uses
  %i.m = alloca [32 x i8], align 8                ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 9 uses
  %.val = load i64, ptr %i.n, align 8, !noundef !20 ; 5 uses
  %i.o = icmp ult i64 %.val, 288230376151711744
  tail call void @llvm.assume(i1 %i.o)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9268)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i8 50, ptr %i.l, align 1, !noalias !9269
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %.val.i = load i8, ptr %i.p, align 8, !range !22, !alias.scope !9268, !noundef !20
  %i.q = icmp eq i8 %.val.i, 50
  br i1 %i.q, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindBM_EBQ_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.l, ptr noundef null, ptr undef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @518) #62
  unreachable

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit: ; preds = %bb.a
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !9270
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) @15, i64 32, i1 false)
  %.val1202 = load i8, ptr %i.p, align 8, !range !22, !noundef !20 ; 3 uses
  %i.r = icmp sgt i8 %.val1202, -1
  %i.s = zext nneg i8 %.val1202 to i128
  %i.t = lshr i128 146366987889541121, %i.s
  %i.u = trunc i128 %i.t to i1
  %.sroa.0.0.i203 = select i1 %i.r, i1 %i.u, i1 false
  br i1 %.sroa.0.0.i203, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 10 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  %.sroa.5.0..sroa_idx77 = getelementptr inbounds nuw i8, ptr %0, i64 25 ; 5 uses
  %.sroa.780.0..sroa_idx81 = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.sroa.883.0..sroa_idx84 = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.sroa.986.0..sroa_idx87 = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1 ; 3 uses
  %.sroa.5.sroa.3.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 15
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.8..8..8..8..8..sroa_idx498 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.8..8..8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.c

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ba, %.noexc9.jt117, %.noexc9.jt255, %.noexc9.jt110, %bb.aq, %.noexc11, %.noexc13, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs5PEMdK7bMAG_12typst_syntax.exit.i, %.critedge.i, %.noexc19.thread324, %bb.bo, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i, %bb.bj, %.noexc34, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i32, %_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind.exit.i, %_RNvMs_CsjRrCJiNqTDc_8unscannyNtB4_7Scanner4snap.exit42.i, %.noexc25.invoke, %.invoke, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread3.i, %bb.az, %bb.ay, %bb.bk, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i, %bb.bf, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser24expect_closing_delimiter.exit
  %lpad.loopexit.split-lp450 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ap, %bb.as, %.loopexit.split-lp109.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aj, %bb.o
  %eh.lpad-body = phi { ptr, i32 } [ %i.hk, %bb.aj ], [ %i.db, %bb.o ], [ %i.id, %bb.as ], [ %i.hw, %bb.ap ], [ %lpad.loopexit.split-lp455, %.loopexit.split-lp109.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp450, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val5 = load ptr, ptr %i.m, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val6 = load i64, ptr %i.aj, align 8, !noundef !20
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax(ptr %.val5, i64 %.val6) #59
  resume { ptr, i32 } %eh.lpad-body

bb.c:                                             ; preds = %.lr.ph, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser8expected.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !9271)
  %.val30.i = load i64, ptr %i.n, align 8, !alias.scope !9271, !noundef !20 ; 5 uses
  %i.ak = icmp ult i64 %.val30.i, 288230376151711744
  call void @llvm.assume(i1 %i.ak)
  %.val33.i = load i64, ptr %i.v, align 8, !alias.scope !9271, !noundef !20 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !9272
  store i8 -1, ptr %i.k, align 1, !noalias !9272
  call void @llvm.experimental.noalias.scope.decl(metadata !9273)
  %i.al = load i64, ptr %i.y, align 8, !alias.scope !9273, !noalias !9274, !noundef !20
  %.val6.i51 = load ptr, ptr %i.x, align 8, !alias.scope !9273, !noalias !9274, !nonnull !20, !noundef !20 ; 12 uses
  %.val7.i52 = load i64, ptr %i.z, align 8, !alias.scope !9273, !noalias !9274, !noundef !20 ; 13 uses
  %..i.i.i53 = call noundef i64 @llvm.umin.i64(i64 %.val7.i52, i64 %.val33.i) ; 4 uses
  %i.am = icmp eq i64 %..i.i.i53, 0               ; 3 uses
end_hunk_10
begin_hunk_11_@_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser9math_args:bb.a
    i8 57, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser8expected.exit
  ]

bb.bl:                                            ; preds = %.noexc19.thread322
  call void @llvm.experimental.noalias.scope.decl(metadata !9322)
  %i.ke = icmp eq i8 %.val2, 1
  br i1 %i.ke, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.experimental.noalias.scope.decl(metadata !9323)
  %i.kf = load i64, ptr %i.n, align 8, !alias.scope !9324, !noundef !20 ; 6 uses
  %i.kg = icmp ult i64 %i.kf, 288230376151711744
  call void @llvm.assume(i1 %i.kg)
  %i.kh = load i64, ptr %i.ai, align 8, !alias.scope !9324, !noundef !20 ; 3 uses
  %.not.i.i = icmp eq i64 %i.kf, %i.kh
  br i1 %.not.i.i, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ki = xor i64 %i.kh, -1
  %i.kj = add i64 %i.kf, %i.ki                    ; 3 uses
  %i.kk = icmp ult i64 %i.kj, %i.kf
  br i1 %i.kk, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i, label %.invoke

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i: ; preds = %bb.bn
  %i.kl = load ptr, ptr %i.ah, align 8, !alias.scope !9324, !nonnull !20, !noundef !20
  %i.km = getelementptr inbounds nuw [32 x i8], ptr %i.kl, i64 %i.kj
  %.sroa.01.0.in.i.i = getelementptr inbounds nuw i8, ptr %i.km, i64 1
  %.sroa.01.0.i.i = load i8, ptr %.sroa.01.0.in.i.i, align 1, !range !22, !noalias !9325, !noundef !20
  %i.kn = icmp eq i8 %.sroa.01.0.i.i, 1
  br i1 %i.kn, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser8expected.exit, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i

bb.bo:                                            ; preds = %bb.bl
  invoke fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11trim_errors(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %.noexc25.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9326

.noexc25.invoke:                                  ; preds = %.noexc19.thread322, %.noexc19.thread322, %bb.bo
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef align 8 dereferenceable(272) %0)
          to label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser8expected.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9326

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i, %bb.bm
  %i.ko = sub i64 %i.kf, %i.kh
  invoke fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11expected_at(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %i.ko, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @519, i64 noundef 18)
          to label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser8expected.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser8expected.exit: ; preds = %.noexc25.invoke, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.i, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11after_error.exit.thread.i, %.noexc19.thread322, %.noexc19.thread322, %.noexc19.thread322
  %.val1 = load i8, ptr %i.p, align 8, !range !22, !noundef !20 ; 3 uses
  %i.kp = icmp sgt i8 %.val1, -1
  %i.kq = zext nneg i8 %.val1 to i128
  %i.kr = lshr i128 146366987889541121, %i.kq
  %i.ks = trunc i128 %i.kr to i1
  %.sroa.0.0.i = select i1 %i.kp, i1 %i.ks, i1 false
  br i1 %.sroa.0.0.i, label %._crit_edge, label %bb.c

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser24expect_closing_delimiter.exit: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit.thread.i, %bb.bk
  invoke fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i64 noundef %.val, i8 noundef 39)
          to label %bb.bp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bp:                                            ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser24expect_closing_delimiter.exit
  %.val3 = load ptr, ptr %i.m, align 8            ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val4 = load i64, ptr %i.kt, align 8, !noundef !20 ; 3 uses
  %i.ku = icmp eq i64 %.val4, 0
  br i1 %i.ku, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.bp
  %i.kv = shl i64 %.val4, 4                       ; 2 uses
  %i.kw = add i64 %i.kv, 16                       ; 2 uses
  %i.kx = add i64 %.val4, 17
  %i.ky = add i64 %i.kx, %i.kw                    ; 4 uses
  %i.kz = icmp uge i64 %i.ky, %i.kw
  %i.la = icmp ult i64 %i.ky, 9223372036854775793
  call void @llvm.assume(i1 %i.kz)
  call void @llvm.assume(i1 %i.la)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3) ]
  %i.lb = icmp eq i64 %i.ky, 0
  br i1 %i.lb, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit, label %bb.bq

bb.bq:                                            ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.lc = sub nuw nsw i64 -16, %i.kv
  %i.ld = getelementptr inbounds i8, ptr %.val3, i64 %i.lc
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ld, i64 noundef %i.ky, i64 noundef range(i64 1, -9223372036854775807) 16) #60
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetReNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs5PEMdK7bMAG_12typst_syntax.exit: ; preds = %bb.bp, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser9show_rule(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #5 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %.val = load i64, ptr %i.b, align 8, !noundef !20 ; 2 uses
  %i.c = icmp ult i64 %.val, 288230376151711744
  tail call void @llvm.assume(i1 %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9332)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 85, ptr %i.a, align 1, !noalias !9333
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %.val.i = load i8, ptr %i.d, align 8, !range !22, !alias.scope !9332, !noundef !20
  %i.e = icmp eq i8 %.val.i, 85
  br i1 %i.e, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindBM_EBQ_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noundef null, ptr undef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @521) #62
  unreachable

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit: ; preds = %bb.a
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !9334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val1 = load i64, ptr %i.f, align 8, !noundef !20
  %.val2 = load i64, ptr %i.b, align 8, !noundef !20 ; 2 uses
  %i.g = icmp ult i64 %.val2, 288230376151711744
  tail call void @llvm.assume(i1 %i.g)
  %i.h = sub i64 %.val2, %.val1
  %.val3 = load i8, ptr %i.d, align 8, !range !22, !noundef !20
  %i.i = icmp eq i8 %.val3, 54
  br i1 %i.i, label %.thread, label %bb.c

bb.c:                                             ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit
  tail call fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14code_expr_prec(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext false, i8 noundef 0), !inline_history !9
  %.val.i4.pr = load i8, ptr %i.d, align 8, !alias.scope !9335
  %i.j = icmp eq i8 %.val.i4.pr, 54
  br i1 %i.j, label %.thread, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit: ; preds = %bb.c
  tail call fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser11expected_at(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i64 noundef %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @149, i64 noundef 5)
  br label %bb.d

.thread:                                          ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit, %bb.c
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef align 8 dereferenceable(272) %0)
  tail call fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14code_expr_prec(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i1 noundef zeroext false, i8 noundef 0), !inline_history !9
  br label %bb.d

bb.d:                                             ; preds = %.thread, %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6eat_if.exit
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i64 noundef %.val, i8 noundef 122)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser9term_item(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #5 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.01.0.copyload.i = load i64, ptr %0, align 8, !alias.scope !9367
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !9367
  switch i64 %.sroa.01.0.copyload.i, label %_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser14current_column.exit [
    i64 2, label %bb.b
    i64 0, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !9367, !noundef !20
  %i.g = tail call fastcc noundef i64 @_RNvMNtCs5PEMdK7bMAG_12typst_syntax5lexerNtB2_5Lexer6column(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.d, i64 noundef %i.f)
  br label %_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser14current_column.exit

_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser14current_column.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i64 [ %i.g, %bb.b ], [ %.sroa.6.0.copyload.i, %bb.a ] ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !range !26, !alias.scope !9368, !noundef !20 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !9368 ; 3 uses
  store i64 %.sroa.0.0.i, ptr %i.j, align 8, !alias.scope !9368
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %.val.i = load i64, ptr %i.l, align 8, !alias.scope !9369, !noundef !20 ; 2 uses
  %i.m = icmp ult i64 %.val.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.m)
  store i64 1, ptr %i.h, align 8, !alias.scope !9370
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9371)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9372)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9371
  store i8 30, ptr %i.b, align 1, !noalias !9373
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %.val.i.i3 = load i8, ptr %i.n, align 8, !range !22, !alias.scope !9374, !noundef !20
  %i.o = icmp eq i8 %.val.i.i3, 30
  br i1 %i.o, label %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit.i, label %bb.c, !prof !23

bb.c:                                             ; preds = %_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser14current_column.exit
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindBM_EBQ_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.b, ptr noundef null, ptr undef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #62, !inline_history !9349
  unreachable

_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit.i: ; preds = %_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser14current_column.exit
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3eat(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0), !noalias !9375, !inline_history !9349
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9371
  %.val.i1.i = load i64, ptr %i.l, align 8, !alias.scope !9376, !noundef !20 ; 2 uses
  %i.p = icmp ult i64 %.val.i1.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.p)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9377)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !alias.scope !9378, !noundef !20
  %i.s = icmp ult i32 %i.r, 256
  br i1 %i.s, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.i, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.i.thread

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.i.thread: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit.i
  tail call fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, <2 x i64> noundef <i64 1, i64 0>, <2 x i64> <i64 18577348462903297, i64 0>), !inline_history !9356
  br label %_RNCNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9term_item00B7_.exit

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.i: ; preds = %_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6assert.exit.i
  %.val6.i.i = load i64, ptr %0, align 8, !range !27, !alias.scope !9379, !noundef !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9379
  store i64 0, ptr %i.a, align 8, !noalias !9379
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.i
  %.sroa.0.0.in.i.i.in = phi i64 [ %.val6.i.i, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.i ], [ %.val5.i.i, %bb.f ]
  %.sroa.0.0.in.i.i = icmp ne i64 %.sroa.0.0.in.i.i.in, 2
  %.val.i2.i = load i8, ptr %i.n, align 8, !range !22, !alias.scope !9379, !noundef !20 ; 3 uses
  %i.t = icmp sgt i8 %.val.i2.i, -1
  %i.u = zext nneg i8 %.val.i2.i to i128
  %i.v = lshr i128 18577348462903297, %i.u
  %i.w = trunc i128 %i.v to i1
  %.sroa.0.0.i8.i.i = select i1 %i.t, i1 %i.w, i1 false
  br i1 %.sroa.0.0.i8.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.x = load i64, ptr %i.a, align 8, !noalias !9379, !noundef !20
  %.not4.i.i = icmp ne i64 %i.x, 0
  %i.y = icmp eq i8 %.val.i2.i, 49
  %or.cond = and i1 %i.y, %.not4.i.i
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  call fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser11markup_expr(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i1 noundef zeroext %.sroa.0.0.in.i.i, ptr noalias nofree noundef align 8 dereferenceable(8) %i.a), !inline_history !9356
  %.val5.i.i = load i64, ptr %0, align 8, !range !27, !alias.scope !9379, !noundef !20
  br label %bb.d

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9379
  br label %_RNCNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9term_item00B7_.exit

_RNCNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9term_item00B7_.exit: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.i.thread, %bb.g
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val.i1.i, i8 noundef 5), !inline_history !9357
  store i64 4, ptr %i.h, align 8, !alias.scope !9370
  store i64 %.sroa.0.0.i, ptr %i.j, align 8, !alias.scope !9370
  %i.z = load i64, ptr %0, align 8, !range !27, !alias.scope !9370, !noundef !20 ; 2 uses
  %.not.i.i = icmp eq i64 %i.z, 2
  br i1 %.not.i.i, label %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9term_item0B5_.exit, label %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9term_item0B5_.exit.sink.split

_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9term_item0B5_.exit.sink.split: ; preds = %_RNCNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9term_item00B7_.exit
  %i.aa = trunc nuw i64 %i.z to i1
  %i.ab = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.not = icmp ule i64 %i.ab, %.sroa.0.0.i
  %or.cond11.not = select i1 %i.aa, i1 %.not, i1 false
  %.sroa.08.0.in.i.i = getelementptr inbounds nuw i8, ptr %0, i64 25
  %.sroa.08.0.i.i = load i8, ptr %.sroa.08.0.in.i.i, align 1, !range !22
  %.sink = select i1 %or.cond11.not, i8 0, i8 %.sroa.08.0.i.i
  store i8 %.sink, ptr %i.n, align 8, !alias.scope !9370
  br label %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9term_item0B5_.exit

_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9term_item0B5_.exit: ; preds = %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9term_item0B5_.exit.sink.split, %_RNCNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9term_item00B7_.exit
  %i.ac = tail call noundef zeroext i1 @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser6expect(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i8 noundef 54), !inline_history !9358 ; 0 uses
  %.val.i.i = load i64, ptr %i.l, align 8, !alias.scope !9380, !noundef !20 ; 2 uses
  %i.ad = icmp ult i64 %.val.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.ad)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9381)
  %i.ae = load i32, ptr %i.q, align 8, !alias.scope !9382, !noundef !20
  %i.af = icmp ult i32 %i.ae, 256
  br i1 %i.af, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.thread

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.thread: ; preds = %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9term_item0B5_.exit
  tail call fastcc void @_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17depth_check_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, <2 x i64> noundef <i64 1, i64 0>, <2 x i64> <i64 562949953421313, i64 0>), !inline_history !9365
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i: ; preds = %_RNCNvNtCs5PEMdK7bMAG_12typst_syntax6parser9term_item0B5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9381
  store i64 0, ptr %i.c, align 8, !noalias !9381
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i
  %.sroa.0.0.in.i = phi i1 [ true, %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i ], [ %i.am, %bb.j ]
  %.val.i2 = load i8, ptr %i.n, align 8, !range !22, !alias.scope !9381, !noundef !20 ; 3 uses
  %i.ag = icmp sgt i8 %.val.i2, -1
  %i.ah = zext nneg i8 %.val.i2 to i128
  %i.ai = lshr i128 562949953421313, %i.ah
  %i.aj = trunc i128 %i.ai to i1
  %.sroa.0.0.i8.i = select i1 %i.ag, i1 %i.aj, i1 false
  br i1 %.sroa.0.0.i8.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ak = load i64, ptr %i.c, align 8, !noalias !9381, !noundef !20
  %.not4.i = icmp ne i64 %i.ak, 0
  %i.al = icmp eq i8 %.val.i2, 49
  %or.cond9 = and i1 %i.al, %.not4.i
  br i1 %or.cond9, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  call fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser11markup_expr(ptr noalias nofree noundef align 8 dereferenceable(272) %0, i1 noundef zeroext %.sroa.0.0.in.i, ptr noalias nofree noundef align 8 dereferenceable(8) %i.c), !inline_history !9365
  %.val5.i = load i64, ptr %0, align 8, !range !27, !alias.scope !9381, !noundef !20
  %i.am = icmp ne i64 %.val5.i, 2
  br label %bb.h

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9381
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit: ; preds = %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser17check_depth_until.exit.i.thread, %bb.k
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val.i.i, i8 noundef 5), !inline_history !9366
  tail call fastcc void @_RNvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser4wrap(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0, i64 noundef %.val.i, i8 noundef 29), !inline_history !9358
  store i64 %i.i, ptr %i.h, align 8, !alias.scope !9368
  store i64 %i.k, ptr %i.j, align 8, !alias.scope !9368
  %i.an = load i64, ptr %0, align 8, !range !27, !alias.scope !9368, !noundef !20 ; 2 uses
  %.not.i = icmp eq i64 %i.an, 2
  br i1 %.not.i, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9term_item0EB8_.exit, label %bb.l

bb.l:                                             ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit
  %i.ao = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !9368
  %i.ap = icmp eq i64 %i.i, 4
  %.not17.i = icmp eq i64 %.sroa.0.0.i, %i.k
  %or.cond.i = select i1 %i.ap, i1 %.not17.i, i1 false
  br i1 %or.cond.i, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9term_item0EB8_.exit, label %bb.m

default.unreachable:                              ; preds = %bb.m
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ar = load i8, ptr %i.aq, align 8, !range !21, !alias.scope !9368, !noundef !20
  %.sroa.08.0.in.i = getelementptr inbounds nuw i8, ptr %0, i64 25
  %.sroa.08.0.i = load i8, ptr %.sroa.08.0.in.i, align 1, !range !22, !alias.scope !9368, !noundef !20 ; 3 uses
  switch i64 %i.i, label %default.unreachable [
    i64 0, label %bb.r
    i64 1, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9term_item0EB8_.exit.sink.split
    i64 2, label %bb.n
    i64 3, label %bb.o
    i64 4, label %bb.p
  ]

bb.n:                                             ; preds = %bb.m
  %switch.selectcmp = icmp eq i8 %.sroa.08.0.i, 88
  %switch.select = select i1 %switch.selectcmp, i8 88, i8 0
  %switch.selectcmp14 = icmp eq i8 %.sroa.08.0.i, 62
  %switch.select15 = select i1 %switch.selectcmp14, i8 62, i8 %switch.select
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9term_item0EB8_.exit.sink.split

bb.o:                                             ; preds = %bb.q, %bb.m
  %.sroa.016.0.i = phi i8 [ %i.ar, %bb.m ], [ %i.av, %bb.q ]
  %i.as = trunc nuw i8 %.sroa.016.0.i to i1
  br i1 %i.as, label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9term_item0EB8_.exit.sink.split, label %bb.r

bb.p:                                             ; preds = %bb.m
  %i.at = trunc nuw i64 %i.an to i1
  br i1 %i.at, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.au = icmp ule i64 %i.ao, %i.k
  %i.av = zext i1 %i.au to i8
  br label %bb.o

bb.r:                                             ; preds = %bb.p, %bb.o, %bb.m
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9term_item0EB8_.exit.sink.split

_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9term_item0EB8_.exit.sink.split: ; preds = %bb.m, %bb.o, %bb.n, %bb.r
  %.sink13 = phi i8 [ %switch.select15, %bb.n ], [ %.sroa.08.0.i, %bb.r ], [ 0, %bb.o ], [ 0, %bb.m ]
  store i8 %.sink13, ptr %i.n, align 8, !alias.scope !9368
  br label %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9term_item0EB8_.exit

_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9term_item0EB8_.exit: ; preds = %_RINvMs2_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB6_6Parser12with_nl_modeNCNvB6_9term_item0EB8_.exit.sink.split, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser12markup_exprs.exit, %bb.l
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax7package10parse_name(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9399)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !9399, !noundef !20 ; 12 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !9399, !noundef !20 ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.g, %i.i
  %.val.pre.i.pre = load ptr, ptr %1, align 8     ; 4 uses
  br i1 %.not.i.i.i, label %_RINvMCsjRrCJiNqTDc_8unscannyNtB3_7Scanner6eat_ifucECs5PEMdK7bMAG_12typst_syntax.exit.thread, label %_RNvXs2_CsjRrCJiNqTDc_8unscannycINtNtB5_6sealed6SealeduE7matches.exit.i

_RINvMCsjRrCJiNqTDc_8unscannyNtB3_7Scanner6eat_ifucECs5PEMdK7bMAG_12typst_syntax.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  br label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit.i._crit_edge.i

_RNvXs2_CsjRrCJiNqTDc_8unscannycINtNtB5_6sealed6SealeduE7matches.exit.i: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %.val.pre.i.pre, i64 %i.i
  %rhsc.i = load i8, ptr %i.j, align 1, !noalias !9399
  %rhsc.fr.i = freeze i8 %rhsc.i
  %i.k = icmp eq i8 %rhsc.fr.i, 47
  br i1 %i.k, label %bb.b, label %_RINvMCsjRrCJiNqTDc_8unscannyNtB3_7Scanner6eat_ifucECs5PEMdK7bMAG_12typst_syntax.exit

bb.b:                                             ; preds = %_RNvXs2_CsjRrCJiNqTDc_8unscannycINtNtB5_6sealed6SealeduE7matches.exit.i
  %i.l = add i64 %i.i, 1                          ; 2 uses
  store i64 %i.l, ptr %i.h, align 8, !alias.scope !9399
  br label %_RINvMCsjRrCJiNqTDc_8unscannyNtB3_7Scanner6eat_ifucECs5PEMdK7bMAG_12typst_syntax.exit

_RINvMCsjRrCJiNqTDc_8unscannyNtB3_7Scanner6eat_ifucECs5PEMdK7bMAG_12typst_syntax.exit: ; preds = %_RNvXs2_CsjRrCJiNqTDc_8unscannycINtNtB5_6sealed6SealeduE7matches.exit.i, %bb.b
  %i.m = phi i64 [ %i.l, %bb.b ], [ %i.i, %_RNvXs2_CsjRrCJiNqTDc_8unscannycINtNtB5_6sealed6SealeduE7matches.exit.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9400)
  %i.n = icmp eq i64 %i.m, %i.g
  br i1 %i.n, label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit.i._crit_edge.i, label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit.i.i

_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit.i.i: ; preds = %_RINvMCsjRrCJiNqTDc_8unscannyNtB3_7Scanner6eat_ifucECs5PEMdK7bMAG_12typst_syntax.exit, %_RNvMCsjRrCJiNqTDc_8unscannyNtB2_7Scanner4peek.exit.thread.i
  %i.o = phi i64 [ %i.bj, %_RNvMCsjRrCJiNqTDc_8unscannyNtB2_7Scanner4peek.exit.thread.i ], [ %i.m, %_RINvMCsjRrCJiNqTDc_8unscannyNtB3_7Scanner6eat_ifucECs5PEMdK7bMAG_12typst_syntax.exit ] ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.val.pre.i.pre, i64 %i.o ; 4 uses
  %rhsc.i23 = load i8, ptr %i.p, align 1, !noalias !9400
  %rhsc.fr.i24 = freeze i8 %rhsc.i23              ; 5 uses
  %i.q = icmp eq i8 %rhsc.fr.i24, 58
  br i1 %i.q, label %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit.i._crit_edge.i, label %bb.e

_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit.i._crit_edge.i: ; preds = %_RNvMCsjRrCJiNqTDc_8unscannyNtB2_7Scanner4peek.exit.thread.i, %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit.i.i, %_RINvMCsjRrCJiNqTDc_8unscannyNtB3_7Scanner6eat_ifucECs5PEMdK7bMAG_12typst_syntax.exit.thread, %_RINvMCsjRrCJiNqTDc_8unscannyNtB3_7Scanner6eat_ifucECs5PEMdK7bMAG_12typst_syntax.exit
  %i.r = phi i64 [ %i.m, %_RINvMCsjRrCJiNqTDc_8unscannyNtB3_7Scanner6eat_ifucECs5PEMdK7bMAG_12typst_syntax.exit ], [ %i.g, %_RINvMCsjRrCJiNqTDc_8unscannyNtB3_7Scanner6eat_ifucECs5PEMdK7bMAG_12typst_syntax.exit.thread ], [ %i.m, %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit.i.i ], [ %i.m, %_RNvMCsjRrCJiNqTDc_8unscannyNtB2_7Scanner4peek.exit.thread.i ]
  %.lcssa12.i = phi i64 [ %i.g, %_RINvMCsjRrCJiNqTDc_8unscannyNtB3_7Scanner6eat_ifucECs5PEMdK7bMAG_12typst_syntax.exit ], [ %i.g, %_RINvMCsjRrCJiNqTDc_8unscannyNtB3_7Scanner6eat_ifucECs5PEMdK7bMAG_12typst_syntax.exit.thread ], [ %i.g, %_RNvMCsjRrCJiNqTDc_8unscannyNtB2_7Scanner4peek.exit.thread.i ], [ %i.o, %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit.i.i ] ; 3 uses
  %..i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.g, i64 %i.r) ; 2 uses
  %i.s = icmp eq i64 %..i.i.i, 0
  br i1 %i.s, label %_RINvMCsjRrCJiNqTDc_8unscannyNtB3_7Scanner9eat_untilucECs5PEMdK7bMAG_12typst_syntax.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit.i._crit_edge.i, %bb.d
  %.sroa.0.01.i.i = phi i64 [ %i.w, %bb.d ], [ %..i.i.i, %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit.i._crit_edge.i ] ; 5 uses
  %.not.i.i = icmp ult i64 %.sroa.0.01.i.i, %i.g
  br i1 %.not.i.i, label %bb.c, label %_RNvMs_CsjRrCJiNqTDc_8unscannyNtB4_7Scanner4snap.exit.loopexit.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.val.pre.i.pre, i64 %.sroa.0.01.i.i
  %i.u = load i8, ptr %i.t, align 1, !noalias !9400, !noundef !20
  %i.v = icmp sgt i8 %i.u, -65
  br i1 %i.v, label %_RNvMs_CsjRrCJiNqTDc_8unscannyNtB4_7Scanner4snap.exit.loopexit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = add i64 %.sroa.0.01.i.i, -1              ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_RNvMs_CsjRrCJiNqTDc_8unscannyNtB4_7Scanner4snap.exit.loopexit.i, label %.lr.ph.i.i

_RNvMs_CsjRrCJiNqTDc_8unscannyNtB4_7Scanner4snap.exit.loopexit.i: ; preds = %bb.d, %bb.c, %.lr.ph.i.i
  %.sroa.0.0.lcssa.i.ph.i = phi i64 [ %.sroa.0.01.i.i, %bb.c ], [ 0, %bb.d ], [ %.sroa.0.01.i.i, %.lr.ph.i.i ]
  %i.y = tail call i64 @llvm.umin.i64(i64 %.lcssa12.i, i64 %.sroa.0.0.lcssa.i.ph.i)
  br label %_RINvMCsjRrCJiNqTDc_8unscannyNtB3_7Scanner9eat_untilucECs5PEMdK7bMAG_12typst_syntax.exit

bb.e:                                             ; preds = %_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw.exit.i.i
  %i.z = icmp sgt i8 %rhsc.fr.i24, -1
  br i1 %i.z, label %_RNvMCsjRrCJiNqTDc_8unscannyNtB2_7Scanner4peek.exit.thread.i, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i: ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.ab = and i8 %rhsc.fr.i24, 31
  %i.ac = zext nneg i8 %i.ab to i32               ; 3 uses
  %i.ad = add nuw nsw i64 %i.o, 1
  %i.ae = icmp samesign ne i64 %i.ad, %i.g
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = load i8, ptr %i.aa, align 1, !noalias !9401, !noundef !20
  %i.ag = shl nuw nsw i32 %i.ac, 6
  %i.ah = and i8 %i.af, 63
  %i.ai = zext nneg i8 %i.ah to i32               ; 2 uses
  %i.aj = or disjoint i32 %i.ag, %i.ai
  %i.ak = icmp samesign ugt i8 %rhsc.fr.i24, -33
  br i1 %i.ak, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i.i, label %_RNvMCsjRrCJiNqTDc_8unscannyNtB2_7Scanner4peek.exit.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %i.am = add nuw nsw i64 %i.o, 2
  %i.an = icmp samesign ne i64 %i.am, %i.g
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = load i8, ptr %i.al, align 1, !noalias !9401, !noundef !20
end_hunk_11
begin_hunk_12_@_RNvNtCs5PEMdK7bMAG_12typst_syntax9highlight15highlight_ident:bb.a
bb.as:                                            ; preds = %bb.al
  %i.cz = load ptr, ptr %i.d, align 8, !noundef !20
  %.not45 = icmp eq ptr %i.cz, null
  br i1 %.not45, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.da = load ptr, ptr %i.e, align 8, !nonnull !20, !align !30, !noundef !20
  %.sroa.038.0.in = getelementptr inbounds nuw i8, ptr %i.da, i64 1
  %.sroa.038.0 = load i8, ptr %.sroa.038.0.in, align 1, !range !22, !noundef !20
  switch i8 %.sroa.038.0, label %bb.ax [
    i8 34, label %bb.ba
    i8 99, label %bb.ba
  ]

bb.au:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit82

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit82: ; preds = %bb.bf, %bb.be, %bb.bg, %bb.au
  %.sroa.0.2 = phi i8 [ -1, %bb.au ], [ %i.dn, %bb.bg ], [ %i.dn, %bb.be ], [ %i.dn, %bb.bf ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9776)
  %i.db = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.dc = load ptr, ptr %i.db, align 8, !alias.scope !9777, !noundef !20 ; 3 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit76, label %bb.av

bb.av:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit82
  %i.de = load i64, ptr %i.dc, align 8, !noalias !9778, !noundef !20
  %i.df = add i64 %i.de, -1                       ; 2 uses
  store i64 %i.df, ptr %i.dc, align 8, !noalias !9778
  %i.dg = icmp eq i64 %i.df, 0
  br i1 %i.dg, label %bb.aw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit76

bb.aw:                                            ; preds = %bb.av
  invoke void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeE9drop_slowBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.db) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit76 unwind label %bb.l, !inline_history !2

bb.ax:                                            ; preds = %bb.at
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9779)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !alias.scope !9780, !noundef !20 ; 3 uses
  %i.dj = icmp eq ptr %i.di, null
  br i1 %i.dj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit78, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.dk = load i64, ptr %i.di, align 8, !noalias !9781, !noundef !20
  %i.dl = add i64 %i.dk, -1                       ; 2 uses
  store i64 %i.dl, ptr %i.di, align 8, !noalias !9781
  %i.dm = icmp eq i64 %i.dl, 0
  br i1 %i.dm, label %bb.az, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit78

bb.az:                                            ; preds = %bb.ay
  invoke void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeE9drop_slowBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.dh) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit78 unwind label %bb.ar, !inline_history !2

bb.ba:                                            ; preds = %bb.at, %bb.at
  %i.dn = invoke fastcc noundef i8 @_RNvNtCs5PEMdK7bMAG_12typst_syntax9highlight15highlight_ident(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e)
          to label %bb.be unwind label %bb.bb     ; 3 uses

bb.bb:                                            ; preds = %bb.ba
  %i.do = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9782)
  %i.dp = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !alias.scope !9783, !noundef !20 ; 3 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit80, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ds = load i64, ptr %i.dq, align 8, !noalias !9784, !noundef !20
  %i.dt = add i64 %i.ds, -1                       ; 2 uses
  store i64 %i.dt, ptr %i.dq, align 8, !noalias !9784
  %i.du = icmp eq i64 %i.dt, 0
  br i1 %i.du, label %bb.bd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit80

bb.bd:                                            ; preds = %bb.bc
  invoke void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeE9drop_slowBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.dp) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit80 unwind label %bb.bi, !inline_history !2

bb.be:                                            ; preds = %bb.ba
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9785)
  %i.dv = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !alias.scope !9786, !noundef !20 ; 3 uses
  %i.dx = icmp eq ptr %i.dw, null
  br i1 %i.dx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit82, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.dy = load i64, ptr %i.dw, align 8, !noalias !9787, !noundef !20
  %i.dz = add i64 %i.dy, -1                       ; 2 uses
  store i64 %i.dz, ptr %i.dw, align 8, !noalias !9787
  %i.ea = icmp eq i64 %i.dz, 0
  br i1 %i.ea, label %bb.bg, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit82

bb.bg:                                            ; preds = %bb.bf
  invoke void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeE9drop_slowBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.dv) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit82 unwind label %bb.ar, !inline_history !2

bb.bh:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit70, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit76
  %.sroa.0.3 = phi i8 [ 20, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit70 ], [ %.sroa.0.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit76 ] ; 2 uses
  %i.eb = trunc nuw i8 %.sroa.031.2 to i1
  br i1 %i.eb, label %bb.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEEB11_.exit83

bb.bi:                                            ; preds = %bb.bd, %bb.aq, %bb.bm
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit78: ; preds = %bb.ay, %bb.ax, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.am

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit72: ; preds = %bb.an, %bb.am, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.ed = trunc nuw i8 %.sroa.031.2 to i1
  %brmerge.not = and i1 %.not, %i.ed
  br i1 %brmerge.not, label %bb.bj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEEB11_.exit83

bb.bj:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit72
  %i.ee = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !noundef !20 ; 3 uses
  %i.eg = icmp eq ptr %i.ef, null
  br i1 %i.eg, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEEB11_.exit83, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.eh = load i64, ptr %i.ef, align 8, !noalias !9788, !noundef !20
  %i.ei = add i64 %i.eh, -1                       ; 2 uses
  store i64 %i.ei, ptr %i.ef, align 8, !noalias !9788
  %i.ej = icmp eq i64 %i.ei, 0
  br i1 %i.ej, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEEB11_.exit83.sink.split, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEEB11_.exit83

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEEB11_.exit83.sink.split: ; preds = %bb.bk, %bb.r
  %.sink = phi ptr [ %i.bb, %bb.r ], [ %i.ee, %bb.bk ]
  %.sroa.0.4.ph = phi i8 [ %.sroa.0.0119, %bb.r ], [ -1, %bb.bk ]
  call void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeE9drop_slowBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %.sink) #57
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEEB11_.exit83

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEEB11_.exit83: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit72, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEEB11_.exit83.sink.split, %bb.bh, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit68, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit, %bb.q, %.thread117, %bb.r, %bb.bj, %bb.bk
  %.sroa.0.4 = phi i8 [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit72 ], [ %.sroa.0.0119, %bb.r ], [ -1, %bb.bk ], [ -1, %bb.bj ], [ %.sroa.0.4.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEEB11_.exit83.sink.split ], [ 19, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit ], [ %.sroa.0.3, %bb.bh ], [ 19, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit68 ], [ %.sroa.0.0, %bb.q ], [ %.sroa.0.0119, %.thread117 ]
  ret i8 %.sroa.0.4

.lr.ph:                                           ; preds = %_RNvMsb_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10LinkedNode11parent_kind.exit61.preheader, %_RNvMsb_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10LinkedNode11parent_kind.exit61
  %i.ek = phi ptr [ %i.bh, %_RNvMsb_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10LinkedNode11parent_kind.exit61 ], [ %i.al, %_RNvMsb_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10LinkedNode11parent_kind.exit61.preheader ] ; 2 uses
  %.sroa.017.0.val5098134 = phi ptr [ %.sroa.017.0.val50, %_RNvMsb_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10LinkedNode11parent_kind.exit61 ], [ %.sroa.017.0.val5095, %_RNvMsb_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10LinkedNode11parent_kind.exit61.preheader ]
  %i.el = getelementptr i8, ptr %.sroa.017.0.val5098134, i64 24
  %.sroa.017.0.val50 = load ptr, ptr %i.el, align 8, !noundef !20 ; 3 uses
  %.not.i57 = icmp eq ptr %.sroa.017.0.val50, null
  br i1 %.not.i57, label %_RNvMsb_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10LinkedNode11parent_kind.exit66.thread, label %_RNvMsb_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10LinkedNode11parent_kind.exit61

bb.bl:                                            ; preds = %bb.bm, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit74
  resume { ptr, i32 } %.pn47

bb.bm:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEBF_.exit74
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4node10LinkedNodeEEB11_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.j) #59
          to label %bb.bl unwind label %bb.bi
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax9highlight19highlight_html_impl(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 10 uses
  %i.c = tail call noundef i8 @_RNvNtCs5PEMdK7bMAG_12typst_syntax9highlight9highlight(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) ; 3 uses
  switch i8 %i.c, label %bb.b [
    i8 -1, label %bb.c
    i8 21, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9866)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !9867, !noundef !20 ; 3 uses
  %i.f = load i64, ptr %0, align 8, !range !34, !alias.scope !9867, !noundef !20
  %i.g = sub i64 %i.f, %i.e
  %i.h = icmp ult i64 %i.g, 13
  br i1 %i.h, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.thread.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs5PEMdK7bMAG_12typst_syntax.exit, !prof !24

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.thread.i: ; preds = %bb.b
  tail call fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.e, i64 noundef 13, i64 noundef 1, i64 noundef 1)
  %i.i = load i64, ptr %i.d, align 8, !alias.scope !9866, !noundef !20
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs5PEMdK7bMAG_12typst_syntax.exit

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs5PEMdK7bMAG_12typst_syntax.exit: ; preds = %bb.b, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.thread.i
  %.sink137 = phi i64 [ %i.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.thread.i ], [ %i.e, %bb.b ] ; 3 uses
  %i.j = icmp sgt i64 %.sink137, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !9866, !nonnull !20, !noundef !20 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sink137
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.m, ptr noundef nonnull align 1 dereferenceable(13) @538, i64 13, i1 false), !noalias !9866
  %i.n = add nuw i64 %.sink137, 13                ; 5 uses
  store i64 %i.n, ptr %i.d, align 8, !alias.scope !9866
  %i.o = zext nneg i8 %i.c to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs5PEMdK7bMAG_12typst_syntax9highlight19highlight_html_impl, i64 %i.o
  %switch.load = load i8, ptr %switch.gep, align 1, !range !9868, !noundef !20
  %switch.ext = zext nneg i8 %switch.load to i64  ; 4 uses
  %i.p = zext nneg i8 %i.c to i64
  %switch.gep161 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvNtCs5PEMdK7bMAG_12typst_syntax9highlight19highlight_html_impl.627, i64 %i.p
  %switch.load162 = load ptr, ptr %switch.gep161, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9869)
  %i.q = load i64, ptr %0, align 8, !range !34, !alias.scope !9870, !noundef !20 ; 2 uses
  %i.r = sub i64 %i.q, %i.n
  %i.s = icmp ult i64 %i.r, %switch.ext
  br i1 %i.s, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.thread.i24, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.i23, !prof !24

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.thread.i24: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs5PEMdK7bMAG_12typst_syntax.exit
  tail call fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.n, i64 noundef %switch.ext, i64 noundef 1, i64 noundef 1)
  %i.t = load i64, ptr %i.d, align 8, !alias.scope !9869, !noundef !20 ; 2 uses
  %i.u = icmp sgt i64 %i.t, -1
  tail call void @llvm.assume(i1 %i.u)
  %.pre = load ptr, ptr %i.k, align 8, !alias.scope !9869
  %.pre108 = load i64, ptr %0, align 8, !range !34, !alias.scope !9871
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs5PEMdK7bMAG_12typst_syntax.exit25

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.i23: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs5PEMdK7bMAG_12typst_syntax.exit
  %i.v = icmp sgt i64 %i.n, -1
  tail call void @llvm.assume(i1 %i.v)
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs5PEMdK7bMAG_12typst_syntax.exit25

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs5PEMdK7bMAG_12typst_syntax.exit25: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.thread.i24, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.i23
  %i.w = phi i64 [ %.pre108, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.thread.i24 ], [ %i.q, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.i23 ]
  %i.x = phi ptr [ %.pre, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.thread.i24 ], [ %i.l, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.i23 ] ; 2 uses
  %i.y = phi i64 [ %i.t, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.thread.i24 ], [ %i.n, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.i23 ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.y
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.z, ptr noundef nonnull readonly align 1 dereferenceable(1) %switch.load162, i64 %switch.ext, i1 false), !noalias !9869
  %i.aa = add nuw i64 %i.y, %switch.ext           ; 5 uses
  store i64 %i.aa, ptr %i.d, align 8, !alias.scope !9869
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9872)
  %i.ab = sub i64 %i.w, %i.aa
  %i.ac = icmp ult i64 %i.ab, 2
  br i1 %i.ac, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.thread.i27, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.i26, !prof !24

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.thread.i27: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs5PEMdK7bMAG_12typst_syntax.exit25
  tail call fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.aa, i64 noundef 2, i64 noundef 1, i64 noundef 1)
  %i.ad = load i64, ptr %i.d, align 8, !alias.scope !9872, !noundef !20 ; 2 uses
  %i.ae = icmp sgt i64 %i.ad, -1
  tail call void @llvm.assume(i1 %i.ae)
  %.pre109 = load ptr, ptr %i.k, align 8, !alias.scope !9872
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs5PEMdK7bMAG_12typst_syntax.exit28

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.i26: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs5PEMdK7bMAG_12typst_syntax.exit25
  %i.af = icmp sgt i64 %i.aa, -1
  tail call void @llvm.assume(i1 %i.af)
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs5PEMdK7bMAG_12typst_syntax.exit28

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs5PEMdK7bMAG_12typst_syntax.exit28: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.thread.i27, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.i26
  %i.ag = phi ptr [ %.pre109, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.thread.i27 ], [ %i.x, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.i26 ]
  %i.ah = phi i64 [ %i.ad, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.thread.i27 ], [ %i.aa, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs5PEMdK7bMAG_12typst_syntax.exit.i26 ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ah
  store i16 15906, ptr %i.ai, align 1, !noalias !9872
  %i.aj = add nuw i64 %i.ah, 2
  store i64 %i.aj, ptr %i.d, align 8, !alias.scope !9872
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.a, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs5PEMdK7bMAG_12typst_syntax.exit28
  %.sroa.0.0 = phi i1 [ true, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs5PEMdK7bMAG_12typst_syntax.exit28 ], [ false, %bb.a ], [ false, %bb.a ]
  %i.ak = load ptr, ptr %1, align 8, !nonnull !20, !align !30, !noundef !20
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %bb.c
  %.sroa.08.0 = phi ptr [ %i.ak, %bb.c ], [ %i.as, %bb.g ] ; 4 uses
  %i.al = load i8, ptr %.sroa.08.0, align 8, !range !31, !noundef !20
  switch i8 %i.al, label %.unreachabledefault [
    i8 0, label %bb.e
    i8 1, label %.loopexit69
    i8 2, label %bb.f
    i8 3, label %bb.g
  ]

.unreachabledefault:                              ; preds = %bb.d
  unreachable

default.unreachable119:                           ; preds = %bb.ah
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 8
  br label %.loopexit69

bb.f:                                             ; preds = %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !nonnull !20, !noundef !20
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  br label %.loopexit69

bb.g:                                             ; preds = %bb.d
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.08.0, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !20, !noundef !20
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  br label %bb.d

.loopexit69:                                      ; preds = %bb.d, %bb.f, %bb.e
  %.sroa.03.0 = phi ptr [ %i.am, %bb.e ], [ %i.ap, %bb.f ], [ @_RNvNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode9leaf_text5EMPTY, %bb.d ] ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.03.0, i64 15
  %i.au = load i8, ptr %i.at, align 1, !noundef !20 ; 3 uses
  %.not20 = icmp sgt i8 %i.au, -1                 ; 3 uses
  br i1 %.not20, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.loopexit69
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.03.0, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !noundef !20
  br label %bb.j

bb.i:                                             ; preds = %.loopexit69
  %i.ax = and i8 %i.au, 127
  %i.ay = zext nneg i8 %i.ax to i64
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.012.0 = phi i64 [ %i.ay, %bb.i ], [ %i.aw, %bb.h ]
  %i.az = icmp eq i64 %.sroa.012.0, 0
  br i1 %i.az, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = and i8 %i.au, 127
  %i.bb = zext nneg i8 %i.ba to i64
  %i.bc = load ptr, ptr %.sroa.03.0, align 8, !alias.scope !9873, !nonnull !20
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.03.0, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !9873
  %.sroa.3.0.i = select i1 %.not20, i64 %i.be, i64 %i.bb ; 2 uses
  %.sroa.0.0.i30 = select i1 %.not20, ptr %i.bc, ptr %.sroa.03.0 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i30, i64 %.sroa.3.0.i ; 4 uses
  %i.bg = icmp samesign eq i64 %.sroa.3.0.i, 0
  br i1 %i.bg, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 12 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10LinkedNode8children(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !alias.scope !9874, !nonnull !20, !noundef !20 ; 2 uses
  %.promoted = load ptr, ptr %i.bj, align 8, !alias.scope !9874 ; 3 uses
  %i.bm = icmp eq ptr %.promoted, %i.bl
  %.pre110 = load ptr, ptr %i.b, align 8          ; 11 uses
  br i1 %i.bm, label %bb.at, label %.lr.ph84

.lr.ph84:                                         ; preds = %bb.l
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %.sroa.857.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.promoted85 = load i64, ptr %i.bn, align 8, !alias.scope !9875
  %.promoted91 = load i64, ptr %i.bo, align 8, !alias.scope !9876
  br label %bb.ag

bb.m:                                             ; preds = %.lr.ph, %bb.af
  %.sroa.0.05879 = phi ptr [ %.sroa.0.0.i30, %.lr.ph ], [ %.sroa.0.1.ph, %bb.af ] ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0.05879, i64 1 ; 3 uses
  %i.bq = load i8, ptr %.sroa.0.05879, align 1, !noalias !9877, !noundef !20 ; 5 uses
  %i.br = icmp sgt i8 %i.bq, -1
  br i1 %i.br, label %bb.n, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i: ; preds = %bb.m
  %i.bs = and i8 %i.bq, 31
  %i.bt = zext nneg i8 %i.bs to i32               ; 3 uses
  %i.bu = icmp ne ptr %i.bp, %i.bf
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.05879, i64 2 ; 3 uses
  %i.bw = load i8, ptr %i.bp, align 1, !noalias !9877, !noundef !20
  %i.bx = shl nuw nsw i32 %i.bt, 6
  %i.by = and i8 %i.bw, 63
  %i.bz = zext nneg i8 %i.by to i32               ; 2 uses
  %i.ca = or disjoint i32 %i.bx, %i.bz
  %i.cb = icmp samesign ugt i8 %i.bq, -33
  br i1 %i.cb, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cc = zext nneg i8 %i.bq to i32
  br label %bb.o

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i
  %i.cd = icmp ne ptr %i.bv, %i.bf
  tail call void @llvm.assume(i1 %i.cd)
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.05879, i64 3 ; 3 uses
  %i.cf = load i8, ptr %i.bv, align 1, !noalias !9877, !noundef !20
  %i.cg = shl nuw nsw i32 %i.bz, 6
  %i.ch = and i8 %i.cf, 63
  %i.ci = zext nneg i8 %i.ch to i32
  %i.cj = or disjoint i32 %i.cg, %i.ci            ; 2 uses
  %i.ck = shl nuw nsw i32 %i.bt, 12
  %i.cl = or disjoint i32 %i.cj, %i.ck
  %i.cm = icmp samesign ugt i8 %i.bq, -17
  br i1 %i.cm, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i, label %bb.o

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i
  %i.cn = icmp ne ptr %i.ce, %i.bf
  tail call void @llvm.assume(i1 %i.cn)
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0.05879, i64 4
  %i.cp = load i8, ptr %i.ce, align 1, !noalias !9877, !noundef !20
  %i.cq = shl nuw nsw i32 %i.bt, 18
  %i.cr = and i32 %i.cq, 1835008
  %i.cs = shl nuw nsw i32 %i.cj, 6
end_hunk_12
begin_hunk_13_@_RNvXs15_NtCs5PEMdK7bMAG_12typst_syntax3astNtB6_17DestructuringItemNtB6_7AstNode12from_untyped:bb.a
    i8 56, label %bb.i
    i8 107, label %bb.c
    i8 -121, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call { i64, ptr } @_RNvXs3_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_4ExprNtB5_7AstNode12from_untyped(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1), !alias.scope !10003 ; 2 uses
  %i.b = extractvalue { i64, ptr } %i.a, 0        ; 2 uses
  %.not.i = icmp eq i64 %i.b, -1
  br i1 %.not.i, label %_RNvXs12_NtCs5PEMdK7bMAG_12typst_syntax3astNtB6_7PatternNtB6_7AstNode12from_untyped.exit, label %bb.e

bb.c:                                             ; preds = %bb.a
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  br label %bb.i

bb.e:                                             ; preds = %bb.b
  %i.c = extractvalue { i64, ptr } %i.a, 1
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  store i64 64, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  store i64 65, ptr %0, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %.sroa.43.0..sroa_idx, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %_RNvXs12_NtCs5PEMdK7bMAG_12typst_syntax3astNtB6_7PatternNtB6_7AstNode12from_untyped.exit, %bb.g, %bb.f
  ret void

bb.i:                                             ; preds = %bb.a, %bb.e, %bb.d, %bb.c
  %.sroa.9.0.ph = phi ptr [ %1, %bb.c ], [ %1, %bb.d ], [ %i.c, %bb.e ], [ %1, %bb.a ]
  %.sroa.0.08.ph = phi i64 [ 62, %bb.c ], [ 63, %bb.d ], [ %i.b, %bb.e ], [ 61, %bb.a ]
  store i64 %.sroa.0.08.ph, ptr %0, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.9.0.ph, ptr %.sroa.47.0..sroa_idx, align 8
  br label %bb.h

_RNvXs12_NtCs5PEMdK7bMAG_12typst_syntax3astNtB6_7PatternNtB6_7AstNode12from_untyped.exit: ; preds = %bb.b
  store i64 -1, ptr %0, align 8
  br label %bb.h
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNodeNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs2_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_4NodeNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvXs1_NtCs5PEMdK7bMAG_12typst_syntax4pathNtB5_6FileIdNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef readonly align 2 captures(none) dereferenceable(2) %0) unnamed_addr #5 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4pathNtB5_6FileId3get(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %0)
  ret ptr %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.b = load i8, ptr %i.a, align 1, !alias.scope !10006, !noundef !20 ; 2 uses
  %.not.i = icmp sgt i8 %i.b, -1                  ; 2 uses
  %i.c = and i8 %i.b, 127
  %i.d = zext nneg i8 %i.c to i64
  %i.e = load ptr, ptr %0, align 8, !alias.scope !10006, !nonnull !20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !10006
  %.sroa.3.0.i = select i1 %.not.i, i64 %i.g, i64 %i.d
  %.sroa.0.0.i = select i1 %.not.i, ptr %i.e, ptr %0
  %i.h = tail call noundef zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef %.sroa.3.0.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.h
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRINtNtB8_6option6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindENtB6_5Debug3fmtBW_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !20, !noundef !20 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10010)
  %i.c = load i8, ptr %i.b, align 1, !range !58, !alias.scope !10010, !noundef !20
  %.not.i = icmp eq i8 %i.c, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10011
  store ptr %i.b, ptr %i.a, align 8, !noalias !10011
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @581, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10011
  br label %_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindENtNtB7_3fmt5Debug3fmtBO_.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @580, i64 noundef 4), !noalias !10010
  br label %_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindENtNtB7_3fmt5Debug3fmtBO_.exit

_RNvXsR_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindENtNtB7_3fmt5Debug3fmtBO_.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !20, !noundef !20
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10014)
  %i.b = load i8, ptr %i.a, align 1, !range !22, !alias.scope !10014, !noundef !20
  %i.c = zext i8 %i.b to i64
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter27debug_c_like_enum_write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @546, i64 noundef 965, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @_RNvNvXs0_NtCs5PEMdK7bMAG_12typst_syntax4kindNtB7_10SyntaxKindNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt8___OFFSET, i64 noundef 138, i64 noundef %i.c), !noalias !10014
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !20, !align !30, !noundef !20
  %i.b = tail call noundef zeroext i1 @_RNvXs2_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_4NodeNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !inline_history !59
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !20, !align !30, !noundef !20 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  %i.c = load i8, ptr %i.b, align 1, !alias.scope !10023, !noundef !20 ; 2 uses
  %.not.i.i.i.i = icmp sgt i8 %i.c, -1            ; 2 uses
  %i.d = and i8 %i.c, 127
  %i.e = zext nneg i8 %i.d to i64
  %i.f = load ptr, ptr %i.a, align 8, !alias.scope !10023, !nonnull !20
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !10023
  %.sroa.3.0.i.i.i.i = select i1 %.not.i.i.i.i, i64 %i.h, i64 %i.e
  %.sroa.0.0.i.i.i.i = select i1 %.not.i.i.i.i, ptr %i.f, ptr %i.a
  %i.i = tail call noundef zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i.i.i, i64 noundef %.sroa.3.0.i.i.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs5PEMdK7bMAG_12typst_syntax7package11PackageSpecNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !20, !align !30, !noundef !20 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10030)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10031)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10032
  store ptr %i.b, ptr %i.a, align 8, !noalias !10032
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs2_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !10032
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.e, align 8, !noalias !10032
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs2_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.47.0..sroa_idx.i.i, align 8, !noalias !10032
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.d, ptr %i.f, align 8, !noalias !10032
  %.sroa.411.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXsc_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB5_14PackageVersionNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.411.0..sroa_idx.i.i, align 8, !noalias !10032
  %i.g = load ptr, ptr %1, align 8, !alias.scope !10033, !nonnull !20, !noundef !20
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !10033, !nonnull !20, !align !30, !noundef !20
  %i.j = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.i, ptr noundef nonnull @562, ptr noundef nonnull %i.a), !noalias !10033
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10032
  ret i1 %i.j
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtB6_5Debug3fmtCs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !20, !align !30, !noundef !20 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  %i.c = load i8, ptr %i.b, align 1, !alias.scope !10038, !noundef !20 ; 2 uses
  %.not.i.i = icmp sgt i8 %i.c, -1                ; 2 uses
  %i.d = and i8 %i.c, 127
  %i.e = zext nneg i8 %i.d to i64
  %i.f = load ptr, ptr %i.a, align 8, !alias.scope !10038, !nonnull !20
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !10038
  %.sroa.3.0.i.i = select i1 %.not.i.i, i64 %i.h, i64 %i.e
  %.sroa.0.0.i.i = select i1 %.not.i.i, ptr %i.f, ptr %i.a
  %i.i = tail call noundef zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i, i64 noundef %.sroa.3.0.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !20, !noundef !20
  %.val = load i8, ptr %i.a, align 1, !range !54, !noundef !20 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs5PEMdK7bMAG_12typst_syntax, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !10039, !noundef !20
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs5PEMdK7bMAG_12typst_syntax.628, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtReNtB6_5Debug3fmtCs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !20, !noundef !20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !20
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRjNtB6_5Debug3fmtCs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !20, !align !30, !noundef !20 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !10042, !noundef !20 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXs6_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsZ_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsZ_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXs8_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsZ_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_5Debug3fmt.exit

_RNvXsZ_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtRNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtB6_7Display3fmtCs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !20, !align !30, !noundef !20 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  %i.c = load i8, ptr %i.b, align 1, !alias.scope !10047, !noundef !20 ; 2 uses
  %.not.i.i = icmp sgt i8 %i.c, -1                ; 2 uses
  %i.d = and i8 %i.c, 127
  %i.e = zext nneg i8 %i.d to i64
  %i.f = load ptr, ptr %i.a, align 8, !alias.scope !10047, !nonnull !20
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !10047
  %.sroa.3.0.i.i = select i1 %.not.i.i, i64 %i.h, i64 %i.e
  %.sroa.0.0.i.i = select i1 %.not.i.i, ptr %i.f, ptr %i.a
  %i.i = tail call noundef zeroext i1 @_RNvXsi_NtCs3oUPovFnLWP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i, i64 noundef %.sroa.3.0.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !20, !noundef !20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !20
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCs3oUPovFnLWP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_4NodeNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [1 x i8], align 1                 ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = load i8, ptr %0, align 8, !range !31, !noundef !20
  switch i8 %i.h, label %default.unreachable19 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.g
    i8 3, label %bb.h
  ]

default.unreachable19:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1
  store ptr %i.j, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.f, ptr %i.e, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs5PEMdK7bMAG_12typst_syntax4kind10SyntaxKindNtB6_5Debug3fmtBA_, ptr %.sroa.43.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.g, ptr %i.k, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtB6_5Debug3fmtCs5PEMdK7bMAG_12typst_syntax, ptr %.sroa.47.0..sroa_idx, align 8
  %i.l = load ptr, ptr %1, align 8, !nonnull !20, !noundef !20
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !20, !align !30, !noundef !20
  %i.o = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.n, ptr noundef nonnull @29, ptr noundef nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !20, !noundef !20 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.s = load i8, ptr %i.r, align 1, !range !22, !noundef !20
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10055)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10056)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 %i.s, ptr %i.d, align 1, !noalias !10057
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10057
  store ptr %i.d, ptr %i.c, align 8, !noalias !10057
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax4kindNtB5_10SyntaxKindNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, ptr %.sroa.44.0..sroa_idx.i, align 8, !noalias !10057
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.t, ptr %i.u, align 8, !noalias !10057
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.48.0..sroa_idx.i, align 8, !noalias !10057
  %i.v = load ptr, ptr %1, align 8, !alias.scope !10056, !nonnull !20, !noundef !20
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !10056, !nonnull !20, !align !30, !noundef !20
  %i.y = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.x, ptr noundef nonnull @29, ptr noundef nonnull %i.c), !noalias !10056, !inline_history !10051
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10057
  br i1 %i.y, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_9InnerNode9debug_fmt.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !10055, !noundef !20 ; 3 uses
  %i.ab = icmp ult i64 %i.aa, 288230376151711744
  call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp eq i64 %i.aa, 0
  br i1 %i.ac, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_9InnerNode9debug_fmt.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @361, i64 noundef 1), !inline_history !10051
  br i1 %i.ad, label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_9InnerNode9debug_fmt.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10057
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !inline_history !10051
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.val.i = load ptr, ptr %i.ae, align 8, !alias.scope !10055, !nonnull !20, !noundef !20 ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.aa, 5
  %i.af = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.idx.i.i
  br label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.i.i, %bb.f
  %.sroa.0.04.i.i = phi ptr [ %i.ag, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.i.i ], [ %.val.i, %bb.f ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10058
  store ptr %.sroa.0.04.i.i, ptr %i.a, align 8, !noalias !10058, !captures !35
  %i.ah = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9), !inline_history !10054 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10058
  %i.ai = icmp eq ptr %i.ag, %i.af
  br i1 %i.ai, label %_RINvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeRINtNtCs1xwejQucwHj_5alloc3vec3VecB14_EEB18_.exit.i, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.i.i

_RINvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeRINtNtCs1xwejQucwHj_5alloc3vec3VecB14_EEB18_.exit.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_.exit.i.i
  %i.aj = call noundef zeroext i1 @_RNvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b), !inline_history !10051
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10057
  br label %_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_9InnerNode9debug_fmt.exit

_RNvMs4_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_9InnerNode9debug_fmt.exit: ; preds = %bb.c, %bb.d, %bb.e, %_RINvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeRINtNtCs1xwejQucwHj_5alloc3vec3VecB14_EEB18_.exit.i
  %.sroa.0.0.i = phi i1 [ true, %bb.e ], [ %i.aj, %_RINvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeRINtNtCs1xwejQucwHj_5alloc3vec3VecB14_EEB18_.exit.i ], [ false, %bb.d ], [ true, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !20, !noundef !20
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = tail call noundef zeroext i1 @_RNvXs7_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_9ErrorNodeNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.am, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !nonnull !20, !noundef !20
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = tail call noundef zeroext i1 @_RNvXs9_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_14WarningWrapperNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.aq, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.i

end_hunk_13
