Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_expr-c49a31e1b3bb1312.uu_expr.1dfcadec2fff7288-cgu.0?download=true
inline.NumInlined: 1053
inline.NumDeleted: 538
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 21
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [102 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/fluent-bundle-0.16.0/src/args.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"e\00\00\00\00\00\00\00Z\00\00\00\1E\00\00\00" }>, align 8
@2 = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1
@3 = private unnamed_addr constant [142 x i8] c"assertion failed: match track_edge_idx {\0A    LeftOrRight::Left(idx) => idx <= old_left_len,\0A    LeftOrRight::Right(idx) => idx <= right_len,\0A}", align 1
@4 = private unnamed_addr constant [92 x i8] c"/rustc/7608eb7b07eaf93f16d7cf5bcb2098eca87503df/library/alloc/src/collections/btree/node.rs\00", align 1
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"[\00\00\00\00\00\00\00\D3\05\00\00\09\00\00\00" }>, align 8
@6 = private unnamed_addr constant [42 x i8] c"assertion failed: new_left_len <= CAPACITY", align 1
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"[\00\00\00\00\00\00\00\86\05\00\00\09\00\00\00" }>, align 8
@8 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvMs2_NtCs4LC5StY13t7_9once_cell3impINtBd_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE10initializeNCINvMs4_NtBf_4syncINtB29_8OnceCellBW_E11get_or_initNCNvMs9_B29_INtB29_4LazyBW_E5force0E0NtNvMs4_B29_IB2k_pE11get_or_init4VoidE0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceuE9call_once6vtableCs2zCsf9UsIrc_7uu_expr, ptr @_RNCINvMs2_NtCs4LC5StY13t7_9once_cell3impINtB8_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE10initializeNCINvMs4_NtBa_4syncINtB24_8OnceCellBR_E11get_or_initNCNvMs9_B24_INtB24_4LazyBR_E5force0E0NtNvMs4_B24_IB2f_pE11get_or_init4VoidE0Cs2zCsf9UsIrc_7uu_expr }>, align 8
@9 = private unnamed_addr constant [35 x i8] c"Limit of match should be before end", align 1
@10 = private unnamed_addr constant [35 x i8] c"Start of match should be before end", align 1
@11 = private unnamed_addr constant [58 x i8] c"1Regex encoding does not match haystack encoding (\C0\02, \C0\01)\00", align 1
@_RNvCslwwPJGKhBTm_4onig15REGEX_NEW_MUTEX = external global { { { { { { ptr } } }, { { i32, [2 x i32] } }, [1 x i32] } }, ptr }
@12 = private unnamed_addr constant [91 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/onig-6.5.3/src/lib.rs\00", align 1
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"Z\00\00\00\00\00\00\00Y\01\00\001\00\00\00" }>, align 8
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"[\00\00\00\00\00\00\00\F0\00\00\00M\00\00\00" }>, align 8
@15 = private unnamed_addr constant [53 x i8] c"assertion failed: edge.height == self.node.height - 1", align 1
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"[\00\00\00\00\00\00\00\03\04\00\00\09\00\00\00" }>, align 8
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"[\00\00\00\00\00\00\00\13\05\00\00$\00\00\00" }>, align 8
@18 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@19 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @18, [24 x i8] zeroinitializer }>, align 8
@20 = private unnamed_addr constant [96 x i8] c"/rustc/7608eb7b07eaf93f16d7cf5bcb2098eca87503df/library/alloc/src/collections/btree/navigate.rs\00", align 1
@21 = private unnamed_addr constant [33 x i8] c"assertion failed: self.height > 0", align 1
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"[\00\00\00\00\00\00\00j\02\00\00\09\00\00\00" }>, align 8
@23 = private unnamed_addr constant [24 x i8] c"^([0-9]*,[0-9]*|[0-9]+)$", align 1
@24 = private unnamed_addr constant [24 x i8] c"valid regular expression", align 1
@25 = private unnamed_addr constant [31 x i8] c"src/uu/expr/src/syntax_tree.rs\00", align 1
@26 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @25, [16 x i8] c"\1E\00\00\00\00\00\00\00\D2\00\00\006\00\00\00" }>, align 8
@27 = private unnamed_addr constant [40 x i8] c"assertion failed: src.len() == dst.len()", align 1
@28 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"[\00\00\00\00\00\00\00T\07\00\00\05\00\00\00" }>, align 8
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @20, [16 x i8] c"_\00\00\00\00\00\00\00X\02\00\000\00\00\00" }>, align 8
@_RNvNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL = external thread_local local_unnamed_addr global { { { [2 x i64] } }, i8, [7 x i8] }
@30 = private unnamed_addr constant [42 x i8] c"Lazy instance has previously been poisoned", align 1
@31 = private unnamed_addr constant [97 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/once_cell-1.21.4/src/lib.rs\00", align 1
@32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @31, [16 x i8] c"`\00\00\00\00\00\00\00)\05\00\00\19\00\00\00" }>, align 8
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @25, [16 x i8] c"\1E\00\00\00\00\00\00\00\99\01\00\009\00\00\00" }>, align 8
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @25, [16 x i8] c"\1E\00\00\00\00\00\00\00\BE\01\00\00G\00\00\00" }>, align 8
@35 = private unnamed_addr constant [4 x i8] c"expr", align 1
@36 = private unnamed_addr constant [25 x i8] c"(uutils coreutils) 0.10.0", align 1
@37 = private unnamed_addr constant [10 x i8] c"expr-about", align 1
@38 = private unnamed_addr constant [10 x i8] c"expr-usage", align 1
@39 = private unnamed_addr constant [15 x i8] c"expr-after-help", align 1
@40 = private unnamed_addr constant [7 x i8] c"version", align 1
@41 = private unnamed_addr constant [17 x i8] c"expr-help-version", align 1
@42 = private unnamed_addr constant [4 x i8] c"help", align 1
@43 = private unnamed_addr constant [14 x i8] c"expr-help-help", align 1
@44 = private unnamed_addr constant [10 x i8] c"expression", align 1
@45 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtCs2vKOLqTMYjT_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuarduEEECs2zCsf9UsIrc_7uu_expr, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs2vKOLqTMYjT_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuarduEENtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmtCs2zCsf9UsIrc_7uu_expr }>, align 8
@46 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@47 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCslwwPJGKhBTm_4onig5ErrorECs2zCsf9UsIrc_7uu_expr, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs3_CslwwPJGKhBTm_4onigNtB5_5ErrorNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt }>, align 8
@48 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsK_NtCs6JMX4GRUq9U_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt }>, align 8
@49 = private unnamed_addr constant <{ [16 x i8], [8 x i8] }> <{ [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\00\00\00\00\00\00\00\00", [8 x i8] undef }>, align 8
@_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT = external local_unnamed_addr global { { { i64 } } }
@50 = private unnamed_addr constant [51 x i8] c"assertion failed: old_right_len + count <= CAPACITY", align 1
@51 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"[\00\00\00\00\00\00\00\01\06\00\00\0D\00\00\00" }>, align 8
@52 = private unnamed_addr constant [39 x i8] c"assertion failed: old_left_len >= count", align 1
@53 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"[\00\00\00\00\00\00\00\02\06\00\00\0D\00\00\00" }>, align 8
@54 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"[\00\00\00\00\00\00\001\06\00\00\16\00\00\00" }>, align 8
@55 = private unnamed_addr constant [50 x i8] c"assertion failed: old_left_len + count <= CAPACITY", align 1
@56 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"[\00\00\00\00\00\00\00@\06\00\00\0D\00\00\00" }>, align 8
@57 = private unnamed_addr constant [40 x i8] c"assertion failed: old_right_len >= count", align 1
@58 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"[\00\00\00\00\00\00\00A\06\00\00\0D\00\00\00" }>, align 8
@59 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"[\00\00\00\00\00\00\00q\06\00\00\16\00\00\00" }>, align 8
@60 = private unnamed_addr constant <{ [16 x i8], [8 x i8], [1 x i8], [7 x i8] }> <{ [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\00\00\00\00\00\00\00\00", [8 x i8] undef, [1 x i8] c"\01", [7 x i8] undef }>, align 8
@61 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @25, [16 x i8] c"\1E\00\00\00\00\00\00\00\E8\02\00\00'\00\00\00" }>, align 8
@62 = private unnamed_addr constant [23 x i8] c"arity checked by caller", align 1
@63 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @25, [16 x i8] c"\1E\00\00\00\00\00\00\002\03\00\000\00\00\00" }>, align 8
@64 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"[\00\00\00\00\00\00\00\D0\04\00\00#\00\00\00" }>, align 8
@65 = private unnamed_addr constant [61 x i8] c"internal error: entered unreachable code: empty internal node", align 1
@66 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"[\00\00\00\00\00\00\00P\05\00\00\1F\00\00\00" }>, align 8
@67 = private unnamed_addr constant [48 x i8] c"assertion failed: edge.height == self.height - 1", align 1
@68 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"[\00\00\00\00\00\00\00\B6\02\00\00\09\00\00\00" }>, align 8
@_RNvNCNKNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7NODE_ID0s_023___RUST_STD_INTERNAL_VAL = internal thread_local unnamed_addr global [4 x i8] c"\01\00\00\00", align 4
@OnigEncodingASCII = external global { ptr, ptr, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i32, [1 x i32] }
@69 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @25, [16 x i8] c"\1E\00\00\00\00\00\00\00\EC\01\00\006\00\00\00" }>, align 8
@70 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @25, [16 x i8] c"\1E\00\00\00\00\00\00\00\E5\01\00\008\00\00\00" }>, align 8
@71 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @25, [16 x i8] c"\1E\00\00\00\00\00\00\00\9E\01\00\00!\00\00\00" }>, align 8
@72 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @25, [16 x i8] c"\1E\00\00\00\00\00\00\00\9D\01\00\00:\00\00\00" }>, align 8
@OnigSyntaxGrep = external global { i32, i32, i32, i32, { i32, i32, i32, i32, i32, i32 } }
@73 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @25, [16 x i8] c"\1E\00\00\00\00\00\00\00\0D\02\00\00,\00\00\00" }>, align 8
@74 = private unnamed_addr constant [25 x i8] c"attempt to divide by zero", align 1
@75 = private unnamed_addr constant [110 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/num-bigint-0.4.8/src/biguint/division.rs\00", align 1
@76 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @75, [16 x i8] c"m\00\00\00\00\00\00\00s\00\00\00\09\00\00\00" }>, align 8
@77 = private unnamed_addr constant [3 x i8] c"arg", align 1
@78 = private unnamed_addr constant [30 x i8] c"expr-error-unexpected-argument", align 1
@79 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1
@80 = private unnamed_addr constant [27 x i8] c"expr-error-missing-argument", align 1
@81 = private unnamed_addr constant [31 x i8] c"expr-error-non-integer-argument", align 1
@82 = private unnamed_addr constant [26 x i8] c"expr-error-missing-operand", align 1
@83 = private unnamed_addr constant [27 x i8] c"expr-error-division-by-zero", align 1
@84 = private unnamed_addr constant [35 x i8] c"expr-error-invalid-regex-expression", align 1
@85 = private unnamed_addr constant [39 x i8] c"expr-error-expected-closing-brace-after", align 1
@86 = private unnamed_addr constant [44 x i8] c"expr-error-expected-closing-brace-instead-of", align 1
@87 = private unnamed_addr constant [40 x i8] c"expr-error-unmatched-opening-parenthesis", align 1
@88 = private unnamed_addr constant [40 x i8] c"expr-error-unmatched-closing-parenthesis", align 1
@89 = private unnamed_addr constant [34 x i8] c"expr-error-unmatched-opening-brace", align 1
@90 = private unnamed_addr constant [34 x i8] c"expr-error-invalid-bracket-content", align 1
@91 = private unnamed_addr constant [29 x i8] c"expr-error-trailing-backslash", align 1
@92 = private unnamed_addr constant [41 x i8] c"expr-error-too-big-range-quantifier-index", align 1
@93 = private unnamed_addr constant [21 x i8] c"expr-error-match-utf8", align 1
@94 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write10write_char, ptr @_RNvYNtNtCs7tKScEop1B6_5alloc6string6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_fmtCs2zCsf9UsIrc_7uu_expr }>, align 8
@95 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1
@96 = private unnamed_addr constant [76 x i8] c"/rustc/7608eb7b07eaf93f16d7cf5bcb2098eca87503df/library/alloc/src/string.rs\00", align 1
@97 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @96, [16 x i8] c"K\00\00\00\00\00\00\00\89\0B\00\00\0E\00\00\00" }>, align 8
@98 = private unnamed_addr constant [5 x i8] c"Error", align 1
@99 = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@OnigEncodingUTF8 = external global { ptr, ptr, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i32, [1 x i32] }

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setReNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !47)
  switch i64 %i.d, label %.lr.ph.i.i [
    i64 0, label %bb.c
    i64 1, label %._crit_edge.i.i
  ]

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.a
  %.sroa.05.0.lcssa.i.i = phi i64 [ 0, %bb.a ], [ %i.t, %.lr.ph.i.i ] ; 4 uses
  %i.e = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.sroa.05.0.lcssa.i.i ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49)
  %.sroa.0.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.0.0.i.i.i.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i.i.i, align 8, !alias.scope !50, !nonnull !4, !noundef !4
  %.sroa.3.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.3.0.i.i.i.i.i = load i64, ptr %.sroa.3.0.in.i.i.i.i.i, align 8, !alias.scope !50, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i.i.i, i64 3)
  %i.f = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i.i.i, ptr nonnull readonly @77, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !51, !noalias !52 ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = icmp eq i32 %i.f, 0
  %i.i = add i64 %.sroa.3.0.i.i.i.i.i, -3
  %spec.select.i.i.i.i.i.i = select i1 %i.h, i64 %i.i, i64 %i.g ; 2 uses
  %i.j = icmp eq i64 %spec.select.i.i.i.i.i.i, 0
  br i1 %i.j, label %bb.g, label %bb.b

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.01.025.i.i = phi i64 [ %i.u, %.lr.ph.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %.sroa.05.024.i.i = phi i64 [ %i.t, %.lr.ph.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.k = lshr i64 %.sroa.01.025.i.i, 1            ; 2 uses
  %i.l = add nuw nsw i64 %i.k, %.sroa.05.024.i.i  ; 3 uses
  %i.m = icmp ult i64 %i.l, %i.d
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.l ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54)
  %.sroa.0.0.in.i.i.i14.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.0.0.i.i.i15.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i14.i.i, align 8, !alias.scope !55, !nonnull !4, !noundef !4
  %.sroa.3.0.in.i.i.i16.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.3.0.i.i.i17.i.i = load i64, ptr %.sroa.3.0.in.i.i.i16.i.i, align 8, !alias.scope !55, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i22.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i17.i.i, i64 3)
  %i.o = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i15.i.i, ptr nonnull readonly @77, i64 %spec.store.select.i.i.i.i22.i.i), !alias.scope !56, !noalias !57 ; 2 uses
  %i.p = sext i32 %i.o to i64
  %i.q = icmp eq i32 %i.o, 0
  %i.r = add i64 %.sroa.3.0.i.i.i17.i.i, -3
  %spec.select.i.i.i.i23.i.i = select i1 %i.q, i64 %i.r, i64 %i.p
  %i.s = icmp sgt i64 %spec.select.i.i.i.i23.i.i, 0
  %i.t = select i1 %i.s, i64 %.sroa.05.024.i.i, i64 %i.l, !unpredictable !4 ; 2 uses
  %i.u = sub nuw nsw i64 %.sroa.01.025.i.i, %i.k  ; 2 uses
  %i.v = icmp ugt i64 %i.u, 1
  br i1 %i.v, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.b:                                             ; preds = %._crit_edge.i.i
  %spec.select.i.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i.i, 63
  %i.w = add nuw nsw i64 %spec.select.i.i.i.i.lobit.i.i, %.sroa.05.0.lcssa.i.i ; 2 uses
  %i.x = icmp ule i64 %i.w, %i.d
  tail call void @llvm.assume(i1 %i.x)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.4.0.i.i.ph = phi i64 [ %i.w, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.y = icmp ult i64 %i.d, 64051194700380388
  tail call void @llvm.assume(i1 %i.y)
  %i.z = load i64, ptr %0, align 8, !range !5, !alias.scope !58, !noundef !4
  %i.aa = icmp eq i64 %i.d, %i.z
  br i1 %i.aa, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecTINtNtB7_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE8grow_oneCsh036I4OHgIr_6uucore(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #23, !noalias !59
  %.pre = load ptr, ptr %i.a, align 8, !alias.scope !58, !nonnull !4, !noundef !4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ab = phi ptr [ %.pre, %bb.d ], [ %i.b, %bb.c ]
  %i.ac = getelementptr inbounds nuw [144 x i8], ptr %i.ab, i64 %.sroa.4.0.i.i.ph ; 7 uses
  %i.ad = icmp samesign ult i64 %.sroa.4.0.i.i.ph, %i.d
  br i1 %i.ad, label %bb.f, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs2zCsf9UsIrc_7uu_expr.exit

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  %i.af = sub nuw nsw i64 %i.d, %.sroa.4.0.i.i.ph
  %i.ag = mul nuw nsw i64 %i.af, 144
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ae, ptr nonnull align 8 %i.ac, i64 %i.ag, i1 false), !noalias !59
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs2zCsf9UsIrc_7uu_expr.exit

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs2zCsf9UsIrc_7uu_expr.exit: ; preds = %bb.e, %bb.f
  store i64 -1, ptr %i.ac, align 8
  %.sroa.05.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr @77, ptr %.sroa.05.sroa.4.0..sroa_idx, align 8
  %.sroa.05.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 3, ptr %.sroa.05.sroa.5.0..sroa_idx, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 2, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.57.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.ah = add nuw nsw i64 %i.d, 1
  store i64 %i.ah, ptr %i.c, align 8, !alias.scope !58
  br label %bb.j

bb.g:                                             ; preds = %._crit_edge.i.i
  %i.ai = icmp ult i64 %.sroa.05.0.lcssa.i.i, %i.d
  br i1 %i.ai, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTINtNtCs7tKScEop1B6_5alloc6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEECs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef align 8 dereferenceable(144) %i.e) #24
  store i64 -1, ptr %i.e, align 8
  store ptr @77, ptr %.sroa.0.0.in.i.i.i.i.i, align 8
  store i64 3, ptr %.sroa.3.0.in.i.i.i.i.i, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 2, ptr %i.aj, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %.sroa.05.0.lcssa.i.i, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #25
  unreachable

bb.j:                                             ; preds = %bb.h, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs2zCsf9UsIrc_7uu_expr.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRedECs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, double noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !85)
  switch i64 %i.d, label %.lr.ph.i.i [
    i64 0, label %.thread
    i64 1, label %._crit_edge.i.i
  ]

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.a
  %.sroa.05.0.lcssa.i.i = phi i64 [ 0, %bb.a ], [ %i.t, %.lr.ph.i.i ] ; 4 uses
  %i.e = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.sroa.05.0.lcssa.i.i ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87)
  %.sroa.0.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.0.0.i.i.i.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i.i.i, align 8, !alias.scope !88, !nonnull !4, !noundef !4
  %.sroa.3.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.3.0.i.i.i.i.i = load i64, ptr %.sroa.3.0.in.i.i.i.i.i, align 8, !alias.scope !88, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i.i.i, i64 3)
  %i.f = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i.i.i, ptr nonnull readonly @77, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !89, !noalias !90 ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = icmp eq i32 %i.f, 0
  %i.i = add i64 %.sroa.3.0.i.i.i.i.i, -3
  %spec.select.i.i.i.i.i.i = select i1 %i.h, i64 %i.i, i64 %i.g ; 2 uses
  %i.j = icmp eq i64 %spec.select.i.i.i.i.i.i, 0
  br i1 %i.j, label %bb.f, label %bb.b

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.01.025.i.i = phi i64 [ %i.u, %.lr.ph.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %.sroa.05.024.i.i = phi i64 [ %i.t, %.lr.ph.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.k = lshr i64 %.sroa.01.025.i.i, 1            ; 2 uses
  %i.l = add nuw nsw i64 %i.k, %.sroa.05.024.i.i  ; 3 uses
  %i.m = icmp ult i64 %i.l, %i.d
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.l ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !91)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92)
  %.sroa.0.0.in.i.i.i14.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.0.0.i.i.i15.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i14.i.i, align 8, !alias.scope !93, !nonnull !4, !noundef !4
  %.sroa.3.0.in.i.i.i16.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.3.0.i.i.i17.i.i = load i64, ptr %.sroa.3.0.in.i.i.i16.i.i, align 8, !alias.scope !93, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i22.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i17.i.i, i64 3)
  %i.o = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i15.i.i, ptr nonnull readonly @77, i64 %spec.store.select.i.i.i.i22.i.i), !alias.scope !94, !noalias !95 ; 2 uses
  %i.p = sext i32 %i.o to i64
  %i.q = icmp eq i32 %i.o, 0
  %i.r = add i64 %.sroa.3.0.i.i.i17.i.i, -3
  %spec.select.i.i.i.i23.i.i = select i1 %i.q, i64 %i.r, i64 %i.p
  %i.s = icmp sgt i64 %spec.select.i.i.i.i23.i.i, 0
  %i.t = select i1 %i.s, i64 %.sroa.05.024.i.i, i64 %i.l, !unpredictable !4 ; 2 uses
  %i.u = sub nuw nsw i64 %.sroa.01.025.i.i, %i.k  ; 2 uses
  %i.v = icmp ugt i64 %i.u, 1
  br i1 %i.v, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.b:                                             ; preds = %._crit_edge.i.i
  %spec.select.i.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i.i, 63
  %i.w = add nuw nsw i64 %spec.select.i.i.i.i.lobit.i.i, %.sroa.05.0.lcssa.i.i ; 2 uses
  %i.x = icmp ule i64 %i.w, %i.d
  tail call void @llvm.assume(i1 %i.x)
  %i.y = icmp ult i64 %i.d, 64051194700380388
  tail call void @llvm.assume(i1 %i.y)
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %.sroa.4.0.i.i.ph47 = phi i64 [ %i.w, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.z = load i64, ptr %0, align 8, !range !5, !alias.scope !96, !noundef !4
  %i.aa = icmp eq i64 %i.d, %i.z
  br i1 %i.aa, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.thread
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecTINtNtB7_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE8grow_oneCsh036I4OHgIr_6uucore(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #23, !noalias !97
  %.pre = load ptr, ptr %i.a, align 8, !alias.scope !96, !nonnull !4, !noundef !4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.thread
  %i.ab = phi ptr [ %.pre, %bb.c ], [ %i.b, %.thread ]
  %i.ac = getelementptr inbounds nuw [144 x i8], ptr %i.ab, i64 %.sroa.4.0.i.i.ph47 ; 13 uses
  %i.ad = icmp samesign ult i64 %.sroa.4.0.i.i.ph47, %i.d
  br i1 %i.ad, label %bb.e, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs2zCsf9UsIrc_7uu_expr.exit

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  %i.af = sub nuw nsw i64 %i.d, %.sroa.4.0.i.i.ph47
  %i.ag = mul nuw nsw i64 %i.af, 144
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ae, ptr nonnull align 8 %i.ac, i64 %i.ag, i1 false), !noalias !97
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs2zCsf9UsIrc_7uu_expr.exit

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs2zCsf9UsIrc_7uu_expr.exit: ; preds = %bb.d, %bb.e
  store i64 -1, ptr %i.ac, align 8
  %.sroa.027.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr @77, ptr %.sroa.027.sroa.4.0..sroa_idx, align 8
  %.sroa.027.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 3, ptr %.sroa.027.sroa.5.0..sroa_idx, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 0, ptr %.sroa.428.0..sroa_idx, align 8
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  store i64 0, ptr %.sroa.630.0..sroa_idx, align 8
  %.sroa.832.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  store i64 0, ptr %.sroa.832.0..sroa_idx, align 8
  %.sroa.1034.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 72
  store i64 0, ptr %.sroa.1034.0..sroa_idx, align 8
  %.sroa.1236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 88
  store i64 0, ptr %.sroa.1236.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 104
  store i64 -1, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  store <4 x i8> <i8 0, i8 1, i8 0, i8 0>, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  store double %1, ptr %.sroa.21.0..sroa_idx, align 8
  %i.ah = add nuw nsw i64 %i.d, 1
  store i64 %i.ah, ptr %i.c, align 8, !alias.scope !96
  br label %bb.i

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.ai = icmp ult i64 %.sroa.05.0.lcssa.i.i, %i.d
  br i1 %i.ai, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTINtNtCs7tKScEop1B6_5alloc6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEECs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef align 8 dereferenceable(144) %i.e) #24
  store i64 -1, ptr %i.e, align 8
  store ptr @77, ptr %.sroa.0.0.in.i.i.i.i.i, align 8
  store i64 3, ptr %.sroa.3.0.in.i.i.i.i.i, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %i.aj, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 0, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store i64 0, ptr %.sroa.64.0..sroa_idx, align 8
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store i64 0, ptr %.sroa.75.0..sroa_idx, align 8
  %.sroa.86.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  store i64 -1, ptr %.sroa.86.0..sroa_idx, align 8
  %.sroa.97.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store <4 x i8> <i8 0, i8 1, i8 0, i8 0>, ptr %.sroa.97.0..sroa_idx, align 8
  %.sroa.138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  store double %1, ptr %.sroa.138.0..sroa_idx, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %.sroa.05.0.lcssa.i.i, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #25
  unreachable

bb.i:                                             ; preds = %bb.g, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs2zCsf9UsIrc_7uu_expr.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRexECs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !123)
  switch i64 %i.d, label %.lr.ph.i.i [
    i64 0, label %.thread
    i64 1, label %._crit_edge.i.i
  ]

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.a
  %.sroa.05.0.lcssa.i.i = phi i64 [ 0, %bb.a ], [ %i.t, %.lr.ph.i.i ] ; 4 uses
  %i.e = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.sroa.05.0.lcssa.i.i ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !124)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !125)
  %.sroa.0.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.0.0.i.i.i.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i.i.i, align 8, !alias.scope !126, !nonnull !4, !noundef !4
  %.sroa.3.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.3.0.i.i.i.i.i = load i64, ptr %.sroa.3.0.in.i.i.i.i.i, align 8, !alias.scope !126, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i.i.i, i64 3)
  %i.f = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i.i.i, ptr nonnull readonly @77, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !127, !noalias !128 ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = icmp eq i32 %i.f, 0
  %i.i = add i64 %.sroa.3.0.i.i.i.i.i, -3
  %spec.select.i.i.i.i.i.i = select i1 %i.h, i64 %i.i, i64 %i.g ; 2 uses
  %i.j = icmp eq i64 %spec.select.i.i.i.i.i.i, 0
  br i1 %i.j, label %bb.f, label %bb.b

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.01.025.i.i = phi i64 [ %i.u, %.lr.ph.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %.sroa.05.024.i.i = phi i64 [ %i.t, %.lr.ph.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.k = lshr i64 %.sroa.01.025.i.i, 1            ; 2 uses
  %i.l = add nuw nsw i64 %i.k, %.sroa.05.024.i.i  ; 3 uses
  %i.m = icmp ult i64 %i.l, %i.d
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.l ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !129)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !130)
  %.sroa.0.0.in.i.i.i14.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.0.0.i.i.i15.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i14.i.i, align 8, !alias.scope !131, !nonnull !4, !noundef !4
  %.sroa.3.0.in.i.i.i16.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.3.0.i.i.i17.i.i = load i64, ptr %.sroa.3.0.in.i.i.i16.i.i, align 8, !alias.scope !131, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i22.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i17.i.i, i64 3)
  %i.o = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i15.i.i, ptr nonnull readonly @77, i64 %spec.store.select.i.i.i.i22.i.i), !alias.scope !132, !noalias !133 ; 2 uses
  %i.p = sext i32 %i.o to i64
  %i.q = icmp eq i32 %i.o, 0
  %i.r = add i64 %.sroa.3.0.i.i.i17.i.i, -3
  %spec.select.i.i.i.i23.i.i = select i1 %i.q, i64 %i.r, i64 %i.p
  %i.s = icmp sgt i64 %spec.select.i.i.i.i23.i.i, 0
  %i.t = select i1 %i.s, i64 %.sroa.05.024.i.i, i64 %i.l, !unpredictable !4 ; 2 uses
  %i.u = sub nuw nsw i64 %.sroa.01.025.i.i, %i.k  ; 2 uses
  %i.v = icmp ugt i64 %i.u, 1
  br i1 %i.v, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.b:                                             ; preds = %._crit_edge.i.i
  %spec.select.i.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i.i, 63
  %i.w = add nuw nsw i64 %spec.select.i.i.i.i.lobit.i.i, %.sroa.05.0.lcssa.i.i ; 2 uses
  %i.x = icmp ule i64 %i.w, %i.d
  tail call void @llvm.assume(i1 %i.x)
  %i.y = icmp ult i64 %i.d, 64051194700380388
  tail call void @llvm.assume(i1 %i.y)
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %.sroa.4.0.i.i.ph47 = phi i64 [ %i.w, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.z = sitofp i64 %1 to double
  %i.aa = load i64, ptr %0, align 8, !range !5, !alias.scope !134, !noundef !4
  %i.ab = icmp eq i64 %i.d, %i.aa
  br i1 %i.ab, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.thread
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecTINtNtB7_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE8grow_oneCsh036I4OHgIr_6uucore(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #23, !noalias !135
  %.pre = load ptr, ptr %i.a, align 8, !alias.scope !134, !nonnull !4, !noundef !4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.thread
  %i.ac = phi ptr [ %.pre, %bb.c ], [ %i.b, %.thread ]
  %i.ad = getelementptr inbounds nuw [144 x i8], ptr %i.ac, i64 %.sroa.4.0.i.i.ph47 ; 13 uses
  %i.ae = icmp samesign ult i64 %.sroa.4.0.i.i.ph47, %i.d
  br i1 %i.ae, label %bb.e, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs2zCsf9UsIrc_7uu_expr.exit

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 144
  %i.ag = sub nuw nsw i64 %i.d, %.sroa.4.0.i.i.ph47
  %i.ah = mul nuw nsw i64 %i.ag, 144
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.af, ptr nonnull align 8 %i.ad, i64 %i.ah, i1 false), !noalias !135
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs2zCsf9UsIrc_7uu_expr.exit

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs2zCsf9UsIrc_7uu_expr.exit: ; preds = %bb.d, %bb.e
  store i64 -1, ptr %i.ad, align 8
  %.sroa.027.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @77, ptr %.sroa.027.sroa.4.0..sroa_idx, align 8
  %.sroa.027.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i64 3, ptr %.sroa.027.sroa.5.0..sroa_idx, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store i64 0, ptr %.sroa.428.0..sroa_idx, align 8
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  store i64 0, ptr %.sroa.630.0..sroa_idx, align 8
  %.sroa.832.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  store i64 0, ptr %.sroa.832.0..sroa_idx, align 8
  %.sroa.1034.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 72
  store i64 0, ptr %.sroa.1034.0..sroa_idx, align 8
  %.sroa.1236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  store i64 0, ptr %.sroa.1236.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 104
  store i64 -1, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 128
  store <4 x i8> <i8 0, i8 1, i8 0, i8 0>, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 136
  store double %i.z, ptr %.sroa.21.0..sroa_idx, align 8
  %i.ai = add nuw nsw i64 %i.d, 1
  store i64 %i.ai, ptr %i.c, align 8, !alias.scope !134
  br label %bb.i

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.aj = icmp ult i64 %.sroa.05.0.lcssa.i.i, %i.d
  br i1 %i.aj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ak = sitofp i64 %1 to double
  tail call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTINtNtCs7tKScEop1B6_5alloc6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEECs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef align 8 dereferenceable(144) %i.e) #24
  store i64 -1, ptr %i.e, align 8
  store ptr @77, ptr %.sroa.0.0.in.i.i.i.i.i, align 8
  store i64 3, ptr %.sroa.3.0.in.i.i.i.i.i, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %i.al, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 0, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store i64 0, ptr %.sroa.64.0..sroa_idx, align 8
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store i64 0, ptr %.sroa.75.0..sroa_idx, align 8
  %.sroa.86.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  store i64 -1, ptr %.sroa.86.0..sroa_idx, align 8
  %.sroa.97.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store <4 x i8> <i8 0, i8 1, i8 0, i8 0>, ptr %.sroa.97.0..sroa_idx, align 8
  %.sroa.138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  store double %i.ak, ptr %.sroa.138.0..sroa_idx, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %.sroa.05.0.lcssa.i.i, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #25
  unreachable

bb.i:                                             ; preds = %bb.g, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs2zCsf9UsIrc_7uu_expr.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMs10_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB7_16BalancingContextmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB20_9ExprErrorEE25merge_tracking_child_edgeNtNtBd_5alloc6GlobalEB20_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(56) %1, i64 noundef range(i64 0, 2) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 10 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 494 ; 2 uses
  %i.e = load i16, ptr %i.d, align 2, !noundef !4
  %i.f = zext i16 %i.e to i64                     ; 4 uses
  %i.g = trunc nuw i64 %2 to i1                   ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !4, !noundef !4
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 494
  %i.k = load i16, ptr %i.j, align 2, !noundef !4
  %i.l = zext i16 %i.k to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.pn = phi i64 [ %i.l, %bb.b ], [ %i.f, %bb.a ]
  %.sroa.05.0.in.not = icmp ugt i64 %3, %.pn
  br i1 %.sroa.05.0.in.not, label %bb.d, label %bb.e, !prof !6

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 142, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #25
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !155)
  %i.m = load ptr, ptr %1, align 8, !alias.scope !155, !nonnull !4, !noundef !4 ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !155, !noundef !4
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !155, !noundef !4
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !155, !nonnull !4, !noundef !4 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 494
  %i.u = load i16, ptr %i.t, align 2, !noalias !155, !noundef !4 ; 2 uses
  %i.v = zext i16 %i.u to i64                     ; 5 uses
  %i.w = add nuw nsw i64 %i.f, 1                  ; 7 uses
  %i.x = add nuw nsw i64 %i.w, %i.v               ; 3 uses
  %i.y = icmp samesign ult i64 %i.x, 12
  br i1 %i.y, label %bb.g, label %bb.f, !prof !7

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #25, !noalias !155
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 494 ; 3 uses
  %i.aa = load i16, ptr %i.z, align 2, !noalias !155, !noundef !4
  %i.ab = zext i16 %i.aa to i64                   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !155, !noundef !4 ; 6 uses
  %i.ae = trunc nuw nsw i64 %i.x to i16
  store i16 %i.ae, ptr %i.d, align 2, !noalias !155
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 448
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ad ; 3 uses
  %i.ah = load i32, ptr %i.ag, align 4, !alias.scope !156, !noalias !155, !noundef !4
  %i.ai = getelementptr i8, ptr %i.ag, i64 4
  %i.aj = xor i64 %i.ad, -1
  %i.ak = add i64 %i.ab, %i.aj                    ; 3 uses
  %i.al = shl nuw nsw i64 %i.ak, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ag, ptr align 4 %i.ai, i64 %i.al, i1 false), !alias.scope !156, !noalias !155
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 448 ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.f
  store i32 %i.ah, ptr %i.an, align 4, !noalias !155
  %i.ao = getelementptr inbounds nuw i8, ptr %i.s, i64 448
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.w
  %i.aq = shl nuw nsw i64 %i.v, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ap, ptr nonnull readonly align 4 %i.ao, i64 %i.aq, i1 false), !alias.scope !157, !noalias !155
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.as = getelementptr inbounds nuw [40 x i8], ptr %i.ar, i64 %i.ad ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.as, i64 40, i1 false), !noalias !155
  %i.at = getelementptr i8, ptr %i.as, i64 40
  %i.au = mul nuw nsw i64 %i.ak, 40
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.as, ptr align 8 %i.at, i64 %i.au, i1 false), !alias.scope !158, !noalias !155
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw [40 x i8], ptr %i.av, i64 %i.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aw, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !noalias !155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ay = getelementptr inbounds nuw [40 x i8], ptr %i.av, i64 %i.w
  %i.az = mul nuw nsw i64 %i.v, 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ay, ptr nonnull readonly align 8 %i.ax, i64 %i.az, i1 false), !alias.scope !159, !noalias !155
  %i.ba = getelementptr inbounds nuw i8, ptr %i.m, i64 496 ; 6 uses
  %i.bb = add i64 %i.ad, 1                        ; 4 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bb ; 2 uses
  %i.bd = getelementptr i8, ptr %i.bc, i64 8
  %i.be = shl nuw nsw i64 %i.ak, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bc, ptr align 8 %i.bd, i64 %i.be, i1 false), !alias.scope !160, !noalias !155
  %i.bf = icmp ult i64 %i.bb, %i.ab
  br i1 %i.bf, label %.lr.ph.i.i.preheader, label %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit.i

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %i.bg = xor i64 %i.ad, -1
  %i.bh = add i64 %i.bg, %i.ab
  %i.bi = add nsw i64 %i.ab, -2
  %i.bj = sub i64 %i.bi, %i.ad
  %xtraiter = and i64 %i.bh, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.sroa.0.06.i.i.prol = phi i64 [ %i.bk, %.lr.ph.i.i.prol ], [ %i.bb, %.lr.ph.i.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.bk = add nuw nsw i64 %.sroa.0.06.i.i.prol, 1 ; 2 uses
  %i.bl = icmp ult i64 %.sroa.0.06.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.bl)
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.sroa.0.06.i.i.prol
  %i.bn = load ptr, ptr %i.bm, align 8, !noalias !155, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.m, ptr %i.bn, align 8, !noalias !155
  %i.bo = trunc nuw nsw i64 %.sroa.0.06.i.i.prol to i16
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 492
  store i16 %i.bo, ptr %i.bp, align 4, !noalias !155
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !150

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
end_hunk_0
begin_hunk_1_@_RNvMs10_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_16BalancingContextmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1Z_9ExprErrorEE16bulk_steal_rightB1Z_:bb.a
  %i.bp = icmp samesign ult i16 %i.f, 10
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.bo
  %i.br = load ptr, ptr %i.bq, align 8, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.d, ptr %i.br, align 8
  %i.bs = trunc nuw nsw i64 %i.bo to i16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 492
  store i16 %i.bs, ptr %i.bt, align 4
  %exitcond.not.i.1 = icmp eq i64 %1, 2
  br i1 %exitcond.not.i.1, label %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit.preheader, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bu = add nuw nsw i64 %i.g, 3                 ; 2 uses
  %i.bv = icmp samesign ult i16 %i.f, 9
  tail call void @llvm.assume(i1 %i.bv)
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.bu
  %i.bx = load ptr, ptr %i.bw, align 8, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.d, ptr %i.bx, align 8
  %i.by = trunc nuw nsw i64 %i.bu to i16
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 492
  store i16 %i.by, ptr %i.bz, align 4
  %exitcond.not.i.2 = icmp eq i64 %1, 3
  br i1 %exitcond.not.i.2, label %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit.preheader, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ca = add nuw nsw i64 %i.g, 4                 ; 2 uses
  %i.cb = icmp samesign ult i16 %i.f, 8
  tail call void @llvm.assume(i1 %i.cb)
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.ca
  %i.cd = load ptr, ptr %i.cc, align 8, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.d, ptr %i.cd, align 8
  %i.ce = trunc nuw nsw i64 %i.ca to i16
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 492
  store i16 %i.ce, ptr %i.cf, align 4
  %exitcond.not.i.3 = icmp eq i64 %1, 4
  br i1 %exitcond.not.i.3, label %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit.preheader, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cg = add nuw nsw i64 %i.g, 5                 ; 2 uses
  %i.ch = icmp ne i16 %i.f, 7
  tail call void @llvm.assume(i1 %i.ch)
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.cg
  %i.cj = load ptr, ptr %i.ci, align 8, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.d, ptr %i.cj, align 8
  %i.ck = trunc nuw nsw i64 %i.cg to i16
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 492
  store i16 %i.ck, ptr %i.cl, align 4
  br label %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit.preheader

_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit.preheader: ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i
  %i.cm = add nuw nsw i64 %i.l, 1
  %i.cn = sub nsw i64 %i.cm, %1                   ; 2 uses
  %xtraiter = and i64 %i.cn, 3                    ; 3 uses
  %i.co = icmp samesign ult i64 %i.o, 3
  br i1 %i.co, label %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit.epil.preheader, label %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit.preheader.new

_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit.preheader.new: ; preds = %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit.preheader
  %unroll_iter = and i64 %i.cn, -4
  br label %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit

_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit: ; preds = %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit, %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit.preheader.new
  %.sroa.0.06.i23 = phi i64 [ 0, %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit.preheader.new ], [ %i.de, %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit ] ; 7 uses
  %niter = phi i64 [ 0, %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit.preheader.new ], [ %niter.next.3, %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit ]
  %i.cp = or disjoint i64 %.sroa.0.06.i23, 1      ; 2 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %.sroa.0.06.i23
  %i.cr = load ptr, ptr %i.cq, align 8, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.i, ptr %i.cr, align 8
  %i.cs = trunc nuw nsw i64 %.sroa.0.06.i23 to i16
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 492
  store i16 %i.cs, ptr %i.ct, align 4
  %i.cu = or disjoint i64 %.sroa.0.06.i23, 2      ; 2 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.cp
  %i.cw = load ptr, ptr %i.cv, align 8, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.i, ptr %i.cw, align 8
  %i.cx = trunc nuw nsw i64 %i.cp to i16
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 492
  store i16 %i.cx, ptr %i.cy, align 4
  %i.cz = or disjoint i64 %.sroa.0.06.i23, 3      ; 2 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.cu
  %i.db = load ptr, ptr %i.da, align 8, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.i, ptr %i.db, align 8
  %i.dc = trunc nuw nsw i64 %i.cu to i16
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 492
  store i16 %i.dc, ptr %i.dd, align 4
  %i.de = add nuw nsw i64 %.sroa.0.06.i23, 4      ; 2 uses
  %i.df = icmp samesign ult i64 %.sroa.0.06.i23, 12
  tail call void @llvm.assume(i1 %i.df)
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.cz
  %i.dh = load ptr, ptr %i.dg, align 8, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.i, ptr %i.dh, align 8
  %i.di = trunc nuw nsw i64 %i.cz to i16
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 492
  store i16 %i.di, ptr %i.dj, align 4
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit25.loopexit.unr-lcssa, label %_RINvMsp_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB27_9ExprErrorENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEEB27_.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8StringOp4eval(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, i8 noundef range(i8 0, 4) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  %i.e = alloca [48 x i8], align 8                ; 12 uses
  %i.f = alloca [256 x i8], align 1               ; 13 uses
  %i.g = alloca [16 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 6 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [20 x i8], align 1                ; 3 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [20 x i8], align 1                ; 3 uses
  %i.v = alloca [24 x i8], align 8                ; 7 uses
  %i.w = alloca [24 x i8], align 8                ; 7 uses
  %i.x = alloca [8 x i8], align 8                 ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [32 x i8], align 8                ; 7 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [24 x i8], align 8               ; 7 uses
  %i.ac = alloca [32 x i8], align 8               ; 12 uses
  %i.ad = alloca [8 x i8], align 8                ; 12 uses
  %i.ae = alloca [16 x i8], align 8               ; 4 uses
  %i.af = alloca [24 x i8], align 8               ; 5 uses
  %i.ag = alloca [8 x i8], align 8                ; 5 uses
  %i.ah = alloca [32 x i8], align 8               ; 3 uses
  %i.ai = alloca [56 x i8], align 8               ; 5 uses
  %i.aj = alloca [56 x i8], align 8               ; 5 uses
  %i.ak = alloca [32 x i8], align 8               ; 6 uses
  %i.al = alloca [8 x i8], align 8                ; 5 uses
  %i.am = alloca [24 x i8], align 8               ; 10 uses
  %i.an = alloca [24 x i8], align 8               ; 4 uses
  %i.ao = alloca [24 x i8], align 8               ; 6 uses
  %i.ap = alloca [24 x i8], align 8               ; 6 uses
  %i.aq = alloca [32 x i8], align 8               ; 12 uses
  %i.ar = alloca [24 x i8], align 8               ; 21 uses
  %i.as = alloca [24 x i8], align 8               ; 11 uses
  %i.at = alloca [24 x i8], align 8               ; 53 uses
  %i.au = alloca [24 x i8], align 8               ; 7 uses
  %i.av = alloca [32 x i8], align 8               ; 10 uses
  %i.aw = alloca [8 x i8], align 8                ; 8 uses
  %i.ax = alloca [24 x i8], align 8               ; 6 uses
  %i.ay = alloca [24 x i8], align 8               ; 7 uses
  %i.az = alloca [32 x i8], align 8               ; 7 uses
  %i.ba = alloca [24 x i8], align 8               ; 6 uses
  %i.bb = alloca [24 x i8], align 8               ; 7 uses
  %i.bc = alloca [32 x i8], align 8               ; 7 uses
  switch i8 %1, label %default.unreachable692 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
  ]

default.unreachable692:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.bd = load i64, ptr %2, align 8, !range !11, !noundef !4
  %i.be = trunc nuw i64 %i.bd to i1
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0326.0.copyload = load i64, ptr %i.bf, align 8 ; 5 uses
  %.sroa.4327.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.4327.0.copyload = load i64, ptr %.sroa.4327.0..sroa_idx, align 8 ; 4 uses
  %.sroa.5328.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.5328.0.copyload = load ptr, ptr %.sroa.5328.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6329.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.6329.0.copyload = load i64, ptr %.sroa.6329.0..sroa_idx, align 8 ; 3 uses
  br i1 %i.be, label %bb.f, label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.bg = load i64, ptr %2, align 8, !range !11, !noundef !4
  %i.bh = trunc nuw i64 %i.bg to i1
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0314.0.copyload = load i64, ptr %i.bi, align 8 ; 5 uses
  %.sroa.4315.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.4315.0.copyload = load i64, ptr %.sroa.4315.0..sroa_idx, align 8 ; 4 uses
  %.sroa.5316.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.5316.0.copyload = load ptr, ptr %.sroa.5316.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6317.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.6317.0.copyload = load i64, ptr %.sroa.6317.0..sroa_idx, align 8 ; 3 uses
  br i1 %i.bh, label %bb.ku, label %bb.kv

bb.d:                                             ; preds = %bb.a
  %i.bj = load i64, ptr %2, align 8, !range !11, !noundef !4
  %i.bk = trunc nuw i64 %i.bj to i1
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0338.0.copyload = load i64, ptr %i.bl, align 8 ; 7 uses
  %.sroa.4339.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.4339.0.copyload = load i64, ptr %.sroa.4339.0..sroa_idx, align 8 ; 8 uses
  %.sroa.5340.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.5340.0.copyload = load ptr, ptr %.sroa.5340.0..sroa_idx, align 8 ; 12 uses
  %.sroa.6341.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.6341.0.copyload = load i64, ptr %.sroa.6341.0..sroa_idx, align 8 ; 6 uses
  br i1 %i.bk, label %bb.ma, label %bb.mb

bb.e:                                             ; preds = %bb.a
  %i.bm = load i64, ptr %2, align 8, !range !11, !noundef !4
  %i.bn = trunc nuw i64 %i.bm to i1
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  br i1 %i.bn, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit111.thread, label %bb.mv

bb.f:                                             ; preds = %bb.b
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0326.0.copyload, ptr %i.bp, align 8
  %.sroa.4347.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4327.0.copyload, ptr %.sroa.4347.0..sroa_idx, align 8
  %.sroa.5348.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.5328.0.copyload, ptr %.sroa.5348.0..sroa_idx, align 8
  %.sroa.6349.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.6329.0.copyload, ptr %.sroa.6349.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_.exit

bb.g:                                             ; preds = %bb.b
  %i.bq = icmp eq i64 %.sroa.0326.0.copyload, -2
  br i1 %i.bq, label %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !947
  store i64 %.sroa.0326.0.copyload, ptr %i.bc, align 8, !noalias !948
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store i64 %.sroa.4327.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8, !noalias !948
  %.sroa.4179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store ptr %.sroa.5328.0.copyload, ptr %.sroa.4179.0..sroa_idx, align 8, !noalias !948
  %.sroa.5181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store i64 %.sroa.6329.0.copyload, ptr %.sroa.5181.0..sroa_idx, align 8, !noalias !948
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !949
  store i64 0, ptr %i.bb, align 8, !noalias !949
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !949
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !949
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !949
  %i.br = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store i64 1610612768, ptr %i.br, align 8, !noalias !949
  store ptr %i.bb, ptr %i.ba, align 8, !noalias !949
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr @94, ptr %i.bs, align 8, !noalias !949
  %i.bt = call noundef zeroext i1 @_RNvXs7_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bc, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ba) #24, !noalias !950
  %i.bu = inttoptr i64 %.sroa.4327.0.copyload to ptr
  br i1 %i.bt, label %bb.i, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i, !prof !6

bb.i:                                             ; preds = %bb.h
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #25, !noalias !950
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i: ; preds = %bb.h
  %.sroa.0164.0.copyload165 = load i64, ptr %i.bb, align 8, !noalias !951
  %.sroa.8.0.copyload168 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !951
  %.sroa.9171.0.copyload173 = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !951
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !949
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !949
  %i.bv = icmp sgt i64 %.sroa.0326.0.copyload, 0
  br i1 %i.bv, label %bb.j, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i

bb.j:                                             ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i
  %i.bw = shl nuw i64 %.sroa.0326.0.copyload, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bu, i64 noundef %i.bw, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !947
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i: ; preds = %bb.j, %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !947
  br label %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit

_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit: ; preds = %bb.g, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i
  %.sroa.9171.0 = phi i64 [ %.sroa.9171.0.copyload173, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i ], [ %.sroa.6329.0.copyload, %bb.g ] ; 15 uses
  %.sroa.8.0 = phi ptr [ %.sroa.8.0.copyload168, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i ], [ %.sroa.5328.0.copyload, %bb.g ] ; 16 uses
  %.sroa.0164.0 = phi i64 [ %.sroa.0164.0.copyload165, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i ], [ %.sroa.4327.0.copyload, %bb.g ] ; 8 uses
  %.sroa.015.0.copyload = load i64, ptr %3, align 8
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.516.sroa.0.0.copyload = load i64, ptr %.sroa.516.0..sroa_idx, align 8 ; 5 uses
  %.sroa.516.sroa.6.0..sroa.516.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.516.sroa.6.0.copyload = load i64, ptr %.sroa.516.sroa.6.0..sroa.516.0..sroa_idx.sroa_idx, align 8 ; 4 uses
  %.sroa.516.sroa.7.0..sroa.516.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.516.sroa.7.0.copyload = load ptr, ptr %.sroa.516.sroa.7.0..sroa.516.0..sroa_idx.sroa_idx, align 8 ; 3 uses
  %.sroa.516.sroa.8.0..sroa.516.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.516.sroa.8.0.copyload = load i64, ptr %.sroa.516.sroa.8.0..sroa.516.0..sroa_idx.sroa_idx, align 8 ; 3 uses
  %i.bx = trunc nuw i64 %.sroa.015.0.copyload to i1
  br i1 %i.bx, label %bb.k, label %bb.m

bb.k:                                             ; preds = %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.516.sroa.0.0.copyload, ptr %i.by, align 8
  %.sroa.4367.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.516.sroa.6.0.copyload, ptr %.sroa.4367.0..sroa_idx, align 8
  %.sroa.5368.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.516.sroa.7.0.copyload, ptr %.sroa.5368.0..sroa_idx, align 8
  %.sroa.6369.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.516.sroa.8.0.copyload, ptr %.sroa.6369.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  %i.bz = icmp eq i64 %.sroa.0164.0, 0
  br i1 %i.bz, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0, i64 noundef %.sroa.0164.0, i64 noundef range(i64 1, -9223372036854775807) 1) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit

bb.m:                                             ; preds = %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit
  %i.ca = icmp eq i64 %.sroa.516.sroa.0.0.copyload, -2
  br i1 %i.ca, label %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit51, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !952
  store i64 %.sroa.516.sroa.0.0.copyload, ptr %i.az, align 8, !noalias !953
  %.sroa.3210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i64 %.sroa.516.sroa.6.0.copyload, ptr %.sroa.3210.0..sroa_idx, align 8, !noalias !953
  %.sroa.4212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store ptr %.sroa.516.sroa.7.0.copyload, ptr %.sroa.4212.0..sroa_idx, align 8, !noalias !953
  %.sroa.5214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  store i64 %.sroa.516.sroa.8.0.copyload, ptr %.sroa.5214.0..sroa_idx, align 8, !noalias !953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !954
  store i64 0, ptr %i.ay, align 8, !noalias !954
  %.sroa.4.0..sroa_idx.i.i45 = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i45, align 8, !noalias !954
  %.sroa.5.0..sroa_idx.i.i46 = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i46, align 8, !noalias !954
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !954
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store i64 1610612768, ptr %i.cb, align 8, !noalias !954
  store ptr %i.ay, ptr %i.ax, align 8, !noalias !954
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr @94, ptr %i.cc, align 8, !noalias !954
  %i.cd = call noundef zeroext i1 @_RNvXs7_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.az, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax) #24, !noalias !955
  %i.ce = inttoptr i64 %.sroa.516.sroa.6.0.copyload to ptr
  br i1 %i.cd, label %bb.o, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i47, !prof !6

bb.o:                                             ; preds = %bb.n
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #25, !noalias !955
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i47: ; preds = %bb.n
  %.sroa.0201.0.copyload = load i64, ptr %i.ay, align 8, !noalias !956
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i.i45, align 8, !noalias !956
  %.sroa.8205.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx.i.i46, align 8, !noalias !956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !954
  %i.cf = icmp sgt i64 %.sroa.516.sroa.0.0.copyload, 0
  br i1 %i.cf, label %bb.p, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i49

bb.p:                                             ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i47
  %i.cg = shl nuw i64 %.sroa.516.sroa.0.0.copyload, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ce, i64 noundef %i.cg, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !952
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i49

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i49: ; preds = %bb.p, %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !952
  br label %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit51

_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit51: ; preds = %bb.m, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i49
  %.sroa.8205.0 = phi i64 [ %.sroa.8205.0.copyload, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i49 ], [ %.sroa.516.sroa.8.0.copyload, %bb.m ] ; 11 uses
  %.sroa.7.0 = phi ptr [ %.sroa.7.0.copyload, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i49 ], [ %.sroa.516.sroa.7.0.copyload, %bb.m ] ; 5 uses
  %.sroa.0201.0 = phi i64 [ %.sroa.0201.0.copyload, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i49 ], [ %.sroa.516.sroa.6.0.copyload, %bb.m ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !957)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  %i.ch = call noundef zeroext i1 @_RNvNtNtCsh036I4OHgIr_6uucore8features4i18n19get_locale_encoding() #24, !noalias !958
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !958
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0) ]
  %i.ci = icmp eq i64 %.sroa.8205.0, 0            ; 2 uses
  br i1 %i.ci, label %_RNvXsb_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechENtNtCs6JMX4GRUq9U_4core5clone5Clone5cloneCs2zCsf9UsIrc_7uu_expr.exit.i.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i: ; preds = %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit51
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !959
  %i.cj = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.sroa.8205.0, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !959 ; 3 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i, label %bb.q

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.sroa.8205.0) #26, !noalias !960
  unreachable

bb.q:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cj, ptr nonnull readonly align 1 %.sroa.7.0, i64 range(i64 0, -9223372036854775808) %.sroa.8205.0, i1 false), !noalias !961
  br label %_RNvXsb_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechENtNtCs6JMX4GRUq9U_4core5clone5Clone5cloneCs2zCsf9UsIrc_7uu_expr.exit.i.i

_RNvXsb_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechENtNtCs6JMX4GRUq9U_4core5clone5Clone5cloneCs2zCsf9UsIrc_7uu_expr.exit.i.i: ; preds = %bb.q, %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit51
  %.sroa.6153.0.i.i = phi ptr [ %i.cj, %bb.q ], [ inttoptr (i64 1 to ptr), %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit51 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !962
  call void @_RNvNtNtCs6JMX4GRUq9U_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ao, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.6153.0.i.i, i64 noundef %.sroa.8205.0) #24, !noalias !962
  %i.cl = load i64, ptr %i.ao, align 8, !range !11, !noalias !962, !noundef !4
  %i.cm = trunc nuw i64 %i.cl to i1
  br i1 %i.cm, label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String9from_utf8.exit.i.i, label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String9from_utf8.exit.thread.i.i

_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String9from_utf8.exit.thread.i.i: ; preds = %_RNvXsb_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechENtNtCs6JMX4GRUq9U_4core5clone5Clone5cloneCs2zCsf9UsIrc_7uu_expr.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !962
  br label %bb.t

_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String9from_utf8.exit.i.i: ; preds = %_RNvXsb_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechENtNtCs6JMX4GRUq9U_4core5clone5Clone5cloneCs2zCsf9UsIrc_7uu_expr.exit.i.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.8225.24.copyload.i.i = load i64, ptr %i.cn, align 8, !noalias !962
  %i.co = ptrtoint ptr %.sroa.6153.0.i.i to i64
end_hunk_1
begin_hunk_2_@_RNvMs1_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8StringOp4eval:bb.a
  %i.ny = load i8, ptr %i.nr, align 1, !noalias !984, !noundef !4
  %i.nz = shl nuw nsw i32 %i.nv, 6
  %i.oa = and i8 %i.ny, 63
  %i.ob = zext nneg i8 %i.oa to i32               ; 2 uses
  %i.oc = or disjoint i32 %i.nz, %i.ob
  %i.od = icmp samesign ugt i8 %i.ns, -33
  br i1 %i.od, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit14.i.i.i.i.i.i.i.i, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_NtNtNtB5_3str4iter5CharsEE4peek0ECs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i

bb.bo:                                            ; preds = %bb.bn
  %i.oe = zext nneg i8 %i.ns to i32
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_NtNtNtB5_3str4iter5CharsEE4peek0ECs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit14.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit12.i.i.i.i.i.i.i.i
  %i.of = icmp ne ptr %i.nx, %i.cu
  call void @llvm.assume(i1 %i.of)
  %i.og = getelementptr inbounds nuw i8, ptr %.sroa.0164.1.i.i, i64 3 ; 3 uses
  %i.oh = load i8, ptr %i.nx, align 1, !noalias !984, !noundef !4
  %i.oi = shl nuw nsw i32 %i.ob, 6
  %i.oj = and i8 %i.oh, 63
  %i.ok = zext nneg i8 %i.oj to i32
  %i.ol = or disjoint i32 %i.oi, %i.ok            ; 2 uses
  %i.om = shl nuw nsw i32 %i.nv, 12
  %i.on = or disjoint i32 %i.ol, %i.om
  %i.oo = icmp samesign ugt i8 %i.ns, -17
  br i1 %i.oo, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit16.i.i.i.i.i.i.i.i, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_NtNtNtB5_3str4iter5CharsEE4peek0ECs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit16.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit14.i.i.i.i.i.i.i.i
  %i.op = icmp ne ptr %i.og, %i.cu
  call void @llvm.assume(i1 %i.op)
  %i.oq = getelementptr inbounds nuw i8, ptr %.sroa.0164.1.i.i, i64 4
  %i.or = load i8, ptr %i.og, align 1, !noalias !984, !noundef !4
  %i.os = shl nuw nsw i32 %i.nv, 18
  %i.ot = and i32 %i.os, 1835008
  %i.ou = shl nuw nsw i32 %i.ol, 6
  %i.ov = and i8 %i.or, 63
  %i.ow = zext nneg i8 %i.ov to i32
  %i.ox = or disjoint i32 %i.ou, %i.ow
  %i.oy = or disjoint i32 %i.ox, %i.ot
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_NtNtNtB5_3str4iter5CharsEE4peek0ECs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i

_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_NtNtNtB5_3str4iter5CharsEE4peek0ECs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit16.i.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit14.i.i.i.i.i.i.i.i, %bb.bo, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit12.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i264.i.i.i = phi i32 [ %i.oe, %bb.bo ], [ %i.on, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit14.i.i.i.i.i.i.i.i ], [ %i.oy, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit16.i.i.i.i.i.i.i.i ], [ %i.oc, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit12.i.i.i.i.i.i.i.i ]
  %.sroa.0.2263.i.i.i = phi ptr [ %i.nr, %bb.bo ], [ %i.og, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit14.i.i.i.i.i.i.i.i ], [ %i.oq, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit16.i.i.i.i.i.i.i.i ], [ %i.nx, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit12.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !985
  store i64 0, ptr %i.am, align 8, !noalias !985
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.444.0..sroa_idx.i.i.i, align 8, !noalias !985
  br label %.sink.split

.sink.split:                                      ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_NtNtNtB5_3str4iter5CharsEE4peek0ECs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit.i.i.i
  %.sink = phi i64 [ %i.rx, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit.i.i.i ], [ 0, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_NtNtNtB5_3str4iter5CharsEE4peek0ECs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i ] ; 7 uses
  %.ph = phi ptr [ %i.qw, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit.i.i.i ], [ inttoptr (i64 1 to ptr), %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_NtNtNtB5_3str4iter5CharsEE4peek0ECs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i ] ; 3 uses
  %.sroa.28247.0.i.i.i.ph = phi i32 [ %.sroa.0.0.i.i.i78.ph.i.i.i, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit.i.i.i ], [ %.sroa.0.0.i.i.i264.i.i.i, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_NtNtNtB5_3str4iter5CharsEE4peek0ECs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i ]
  %.sroa.0.0.i112.i.i.ph = phi ptr [ %.sroa.0.5.ph.i.i.i, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit.i.i.i ], [ %.sroa.0.2263.i.i.i, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_NtNtNtB5_3str4iter5CharsEE4peek0ECs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i ]
  %.sroa.04.0.i.i.i.ph = phi i1 [ %.sroa.04.1.i.i.i, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit.i.i.i ], [ false, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_NtNtNtB5_3str4iter5CharsEE4peek0ECs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i ]
  %.sroa.01.0.i.i.i.ph = phi i32 [ %.sroa.28247.0.i.i.i, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit.i.i.i ], [ 0, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_NtNtNtB5_3str4iter5CharsEE4peek0ECs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i ]
  store i64 %.sink, ptr %.sroa.545.0..sroa_idx.i.i.i, align 8, !noalias !985
  br label %bb.bp

bb.bp:                                            ; preds = %.sink.split, %bb.bw
  %.sroa.28247.0.i.i.i = phi i32 [ %.sroa.0.0.i.i.i78.ph.i.i.i, %bb.bw ], [ %.sroa.28247.0.i.i.i.ph, %.sink.split ] ; 3 uses
  %.sroa.0.0.i112.i.i = phi ptr [ %.sroa.0.5.ph.i.i.i, %bb.bw ], [ %.sroa.0.0.i112.i.i.ph, %.sink.split ] ; 6 uses
  %.sroa.04.0.i.i.i = phi i1 [ %.sroa.04.1.i.i.i, %bb.bw ], [ %.sroa.04.0.i.i.i.ph, %.sink.split ] ; 2 uses
  %.sroa.01.0.i.i.i = phi i32 [ %.sroa.28247.0.i.i.i, %bb.bw ], [ %.sroa.01.0.i.i.i.ph, %.sink.split ] ; 12 uses
  %i.oz = icmp eq i32 %.sroa.01.0.i.i.i, 92
  br i1 %i.oz, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.pa = xor i1 %.sroa.04.0.i.i.i, true
  %i.pb = icmp ne i32 %.sroa.28247.0.i.i.i, 125
  %or.cond.not.i.i.i = or i1 %i.pb, %.sroa.04.0.i.i.i
  br i1 %or.cond.not.i.i.i, label %bb.br, label %bb.bu

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.sroa.04.1.i.i.i = phi i1 [ %i.pa, %bb.bq ], [ false, %bb.bp ] ; 2 uses
  %.not.i.i.i.i79.i.i.i = icmp eq ptr %.sroa.0.0.i112.i.i, %i.cu
  br i1 %.not.i.i.i.i79.i.i.i, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_NtNtNtB5_3str4iter5CharsEE4peek0ECs2zCsf9UsIrc_7uu_expr.exit83.i.i.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.pc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i112.i.i, i64 1 ; 3 uses
  %i.pd = load i8, ptr %.sroa.0.0.i112.i.i, align 1, !noalias !986, !noundef !4 ; 5 uses
  %i.pe = icmp sgt i8 %i.pd, -1
  br i1 %i.pe, label %bb.bt, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit12.i.i.i.i.i80.i.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit12.i.i.i.i.i80.i.i.i: ; preds = %bb.bs
  %i.pf = and i8 %i.pd, 31
  %i.pg = zext nneg i8 %i.pf to i32               ; 3 uses
  %i.ph = icmp ne ptr %i.pc, %i.cu
  call void @llvm.assume(i1 %i.ph)
  %i.pi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i112.i.i, i64 2 ; 3 uses
  %i.pj = load i8, ptr %i.pc, align 1, !noalias !986, !noundef !4
  %i.pk = shl nuw nsw i32 %i.pg, 6
  %i.pl = and i8 %i.pj, 63
  %i.pm = zext nneg i8 %i.pl to i32               ; 2 uses
  %i.pn = or disjoint i32 %i.pk, %i.pm
  %i.po = icmp samesign ugt i8 %i.pd, -33
  br i1 %i.po, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit14.i.i.i.i.i81.i.i.i, label %bb.bw

bb.bt:                                            ; preds = %bb.bs
  %i.pp = zext nneg i8 %i.pd to i32
  br label %bb.bw

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit14.i.i.i.i.i81.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit12.i.i.i.i.i80.i.i.i
  %i.pq = icmp ne ptr %i.pi, %i.cu
  call void @llvm.assume(i1 %i.pq)
  %i.pr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i112.i.i, i64 3 ; 3 uses
  %i.ps = load i8, ptr %i.pi, align 1, !noalias !986, !noundef !4
  %i.pt = shl nuw nsw i32 %i.pm, 6
  %i.pu = and i8 %i.ps, 63
  %i.pv = zext nneg i8 %i.pu to i32
  %i.pw = or disjoint i32 %i.pt, %i.pv            ; 2 uses
  %i.px = shl nuw nsw i32 %i.pg, 12
  %i.py = or disjoint i32 %i.pw, %i.px
  %i.pz = icmp samesign ugt i8 %i.pd, -17
  br i1 %i.pz, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit16.i.i.i.i.i82.i.i.i, label %bb.bw

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit16.i.i.i.i.i82.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit14.i.i.i.i.i81.i.i.i
  %i.qa = icmp ne ptr %i.pr, %i.cu
  call void @llvm.assume(i1 %i.qa)
  %i.qb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i112.i.i, i64 4
  %i.qc = load i8, ptr %i.pr, align 1, !noalias !986, !noundef !4
  %i.qd = shl nuw nsw i32 %i.pg, 18
  %i.qe = and i32 %i.qd, 1835008
  %i.qf = shl nuw nsw i32 %i.pw, 6
  %i.qg = and i8 %i.qc, 63
  %i.qh = zext nneg i8 %i.qg to i32
  %i.qi = or disjoint i32 %i.qf, %i.qh
  %i.qj = or disjoint i32 %i.qi, %i.qe
  br label %bb.bw

bb.bu:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !985
  call void @_RNvMs4_CslwwPJGKhBTm_4onigNtB5_5Regex3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ak, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 24) #24, !noalias !985
  call void @llvm.experimental.noalias.scope.decl(metadata !987)
  %i.qk = load i64, ptr %i.ak, align 8, !range !15, !alias.scope !987, !noalias !985, !noundef !4
  %.not.i84.i.i.i = icmp eq i64 %i.qk, -1
  br i1 %.not.i84.i.i.i, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtCslwwPJGKhBTm_4onig5RegexNtBJ_5ErrorE6expectCs2zCsf9UsIrc_7uu_expr.exit.i.i.i, label %bb.bv, !prof !7

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !988
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.ak, i64 32, i1 false), !noalias !985
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 24, ptr noundef nonnull %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @47, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #25, !noalias !988
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtCslwwPJGKhBTm_4onig5RegexNtBJ_5ErrorE6expectCs2zCsf9UsIrc_7uu_expr.exit.i.i.i: ; preds = %bb.bu
  %i.ql = load ptr, ptr %i.fz, align 8, !alias.scope !987, !noalias !985, !noundef !4
  store ptr %i.ql, ptr %i.al, align 8, !noalias !985
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !985
  call void @_RNvMNtCslwwPJGKhBTm_4onig4findNtB4_5Regex8captures(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.aj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.ph, i64 noundef %.sink) #24, !noalias !985
  %i.qm = load ptr, ptr %i.aj, align 8, !noalias !985, !noundef !4
  %.not68.i.i.i = icmp eq ptr %i.qm, null
  br i1 %.not68.i.i.i, label %bb.fk, label %bb.cj

bb.bw:                                            ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit16.i.i.i.i.i82.i.i.i, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit14.i.i.i.i.i81.i.i.i, %bb.bt, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit12.i.i.i.i.i80.i.i.i
  %.sroa.0.5.ph.i.i.i = phi ptr [ %i.pc, %bb.bt ], [ %i.pi, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit12.i.i.i.i.i80.i.i.i ], [ %i.pr, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit14.i.i.i.i.i81.i.i.i ], [ %i.qb, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit16.i.i.i.i.i82.i.i.i ] ; 2 uses
  %.sroa.0.0.i.i.i78.ph.i.i.i = phi i32 [ %i.pp, %bb.bt ], [ %i.pn, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit12.i.i.i.i.i80.i.i.i ], [ %i.py, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit14.i.i.i.i.i81.i.i.i ], [ %i.qj, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit16.i.i.i.i.i82.i.i.i ] ; 2 uses
  %i.qn = icmp eq i32 %.sroa.01.0.i.i.i, 0
  br i1 %i.qn, label %bb.bp, label %bb.by

_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_NtNtNtB5_3str4iter5CharsEE4peek0ECs2zCsf9UsIrc_7uu_expr.exit83.i.i.i: ; preds = %bb.br
  call void @llvm.experimental.noalias.scope.decl(metadata !989)
  %.val.i85.i.i.i = load i64, ptr %i.am, align 8, !range !5, !alias.scope !989, !noalias !985, !noundef !4 ; 2 uses
  %i.qo = icmp eq i64 %.val.i85.i.i.i, 0
  br i1 %i.qo, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.i.i.i, label %bb.bx

bb.bx:                                            ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_NtNtNtB5_3str4iter5CharsEE4peek0ECs2zCsf9UsIrc_7uu_expr.exit83.i.i.i
  %.val1.i86.i.i.i = load ptr, ptr %.sroa.444.0..sroa_idx.i.i.i, align 8, !alias.scope !989, !noalias !985, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i86.i.i.i, i64 noundef %.val.i85.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !990
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.i.i.i: ; preds = %bb.bx, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableIB1O_NtNtNtB5_3str4iter5CharsEE4peek0ECs2zCsf9UsIrc_7uu_expr.exit83.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !985
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit109.i.i

bb.by:                                            ; preds = %bb.bw
  call void @llvm.experimental.noalias.scope.decl(metadata !991)
  %i.qp = icmp sgt i64 %.sink, -1
  call void @llvm.assume(i1 %i.qp)
  %i.qq = icmp samesign ult i32 %.sroa.01.0.i.i.i, 128 ; 2 uses
  br i1 %i.qq, label %bb.cb, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.qr = icmp samesign ult i32 %.sroa.01.0.i.i.i, 2048
  br i1 %i.qr, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.qs = icmp samesign ult i32 %.sroa.01.0.i.i.i, 65536
  %..i.i.i.i = select i1 %i.qs, i64 3, i64 4
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz, %bb.by
  %.sroa.0.0.i87.i.i.i = phi i64 [ 2, %bb.bz ], [ %..i.i.i.i, %bb.ca ], [ 1, %bb.by ] ; 3 uses
  %i.qt = load i64, ptr %i.am, align 8, !range !5, !alias.scope !992, !noalias !985, !noundef !4
  %i.qu = sub nsw i64 %i.qt, %.sink
  %i.qv = icmp ugt i64 %.sroa.0.0.i87.i.i.i, %i.qu
  br i1 %i.qv, label %bb.cc, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i, !prof !6

bb.cc:                                            ; preds = %bb.cb
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am, i64 noundef %.sink, i64 noundef %.sroa.0.0.i87.i.i.i, i64 noundef 1, i64 noundef 1) #24, !noalias !985
  %.pre.i.i.i = load ptr, ptr %.sroa.444.0..sroa_idx.i.i.i, align 8, !alias.scope !991, !noalias !985, !nonnull !4, !noundef !4
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i: ; preds = %bb.cc, %bb.cb
  %i.qw = phi ptr [ %.pre.i.i.i, %bb.cc ], [ %.ph, %bb.cb ] ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qw, i64 %.sink ; 10 uses
  br i1 %i.qq, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i
  %i.qy = icmp samesign ult i32 %.sroa.01.0.i.i.i, 2048
  %i.qz = trunc i32 %.sroa.01.0.i.i.i to i8
  %i.ra = and i8 %i.qz, 63
  %i.rb = or disjoint i8 %i.ra, -128              ; 3 uses
  %i.rc = lshr i32 %.sroa.01.0.i.i.i, 6
  %i.rd = trunc i32 %i.rc to i8                   ; 2 uses
  %i.re = and i8 %i.rd, 63
  %i.rf = or disjoint i8 %i.re, -128              ; 2 uses
  %i.rg = lshr i32 %.sroa.01.0.i.i.i, 12
  %i.rh = trunc i32 %i.rg to i8                   ; 2 uses
  %i.ri = and i8 %i.rh, 63
  %i.rj = or disjoint i8 %i.ri, -128
  %i.rk = lshr i32 %.sroa.01.0.i.i.i, 18
  %i.rl = trunc nuw nsw i32 %i.rk to i8
  %i.rm = or disjoint i8 %i.rl, -16
  br i1 %i.qy, label %bb.cf, label %bb.cg

bb.ce:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i
  %i.rn = trunc nuw nsw i32 %.sroa.01.0.i.i.i to i8
  store i8 %i.rn, ptr %i.qx, align 1, !noalias !993
  br label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit.i.i.i

bb.cf:                                            ; preds = %bb.cd
  %i.ro = or disjoint i8 %i.rd, -64
  store i8 %i.ro, ptr %i.qx, align 1, !noalias !993
  %i.rp = getelementptr inbounds nuw i8, ptr %i.qx, i64 1
  store i8 %i.rb, ptr %i.rp, align 1, !noalias !993
  br label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit.i.i.i

bb.cg:                                            ; preds = %bb.cd
  %i.rq = icmp samesign ult i32 %.sroa.01.0.i.i.i, 65536
  br i1 %i.rq, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.rr = or disjoint i8 %i.rh, -32
  store i8 %i.rr, ptr %i.qx, align 1, !noalias !993
  %i.rs = getelementptr inbounds nuw i8, ptr %i.qx, i64 1
  store i8 %i.rf, ptr %i.rs, align 1, !noalias !993
  %i.rt = getelementptr inbounds nuw i8, ptr %i.qx, i64 2
  store i8 %i.rb, ptr %i.rt, align 1, !noalias !993
  br label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit.i.i.i

bb.ci:                                            ; preds = %bb.cg
  store i8 %i.rm, ptr %i.qx, align 1, !noalias !993
  %i.ru = getelementptr inbounds nuw i8, ptr %i.qx, i64 1
  store i8 %i.rj, ptr %i.ru, align 1, !noalias !993
  %i.rv = getelementptr inbounds nuw i8, ptr %i.qx, i64 2
  store i8 %i.rf, ptr %i.rv, align 1, !noalias !993
  %i.rw = getelementptr inbounds nuw i8, ptr %i.qx, i64 3
  store i8 %i.rb, ptr %i.rw, align 1, !noalias !993
  br label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit.i.i.i

_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit.i.i.i: ; preds = %bb.ci, %bb.ch, %bb.cf, %bb.ce
  %i.rx = add nuw i64 %.sroa.0.0.i87.i.i.i, %.sink
  br label %.sink.split

bb.cj:                                            ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtCslwwPJGKhBTm_4onig5RegexNtBJ_5ErrorE6expectCs2zCsf9UsIrc_7uu_expr.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !985
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ai, ptr noundef nonnull align 8 dereferenceable(56) %i.aj, i64 56, i1 false), !noalias !985
  %i.ry = call { ptr, i64 } @_RNvMs_NtCslwwPJGKhBTm_4onig4findNtB4_8Captures2at(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ai, i64 noundef 0) #24, !noalias !985 ; 2 uses
  %i.rz = extractvalue { ptr, i64 } %i.ry, 0      ; 2 uses
  %.not69.i.i.i = icmp eq ptr %i.rz, null         ; 2 uses
  %i.sa = extractvalue { ptr, i64 } %i.ry, 1      ; 2 uses
  %.sroa.414.0.i.i.i = select i1 %.not69.i.i.i, i64 0, i64 %i.sa ; 8 uses
  %.sroa.012.0.i.i.i = select i1 %.not69.i.i.i, ptr inttoptr (i64 1 to ptr), ptr %i.rz ; 20 uses
  br label %.lr.ph.split.i.i.i.i.i

.lr.ph.split.i.i.i.i.i:                           ; preds = %bb.cn, %bb.cj
  %i.sb = phi i64 [ %i.sq, %bb.cn ], [ 0, %bb.cj ] ; 4 uses
  %i.sc = sub nuw i64 %.sroa.414.0.i.i.i, %i.sb   ; 5 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i, i64 %i.sb ; 2 uses
  %i.se = icmp samesign ult i64 %i.sc, 16
  br i1 %i.se, label %.preheader.i.i.i.i.i.i, label %bb.ck

.preheader.i.i.i.i.i.i:                           ; preds = %.lr.ph.split.i.i.i.i.i
  %.not.i.i.i88.i.i.i = icmp eq i64 %i.sc, 0
  br i1 %.not.i.i.i88.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.ck:                                            ; preds = %.lr.ph.split.i.i.i.i.i
  %i.sf = call { i64, i64 } @_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr14memchr_aligned(i8 noundef 44, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.sd, i64 noundef range(i64 0, -9223372036854775808) %i.sc) #24, !noalias !994
  br label %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.cl, %.lr.ph.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i
  %.sroa.01.0.lcssa.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i ], [ %.sroa.01.05.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.sc, %bb.cl ]
  %.sroa.0.1.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.i.i ], [ 0, %bb.cl ]
  %i.sg = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i.i.i, 0
  %i.sh = insertvalue { i64, i64 } %i.sg, i64 %.sroa.01.0.lcssa.i.i.i.i.i.i, 1
  br label %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.preheader.i.i.i.i.i.i, %bb.cl
  %.sroa.01.05.i.i.i.i.i.i = phi i64 [ %i.sl, %bb.cl ], [ 0, %.preheader.i.i.i.i.i.i ] ; 3 uses
  %i.si = getelementptr inbounds nuw i8, ptr %i.sd, i64 %.sroa.01.05.i.i.i.i.i.i
  %i.sj = load i8, ptr %i.si, align 1, !alias.scope !995, !noalias !996, !noundef !4
  %i.sk = icmp eq i8 %i.sj, 44
  br i1 %i.sk, label %._crit_edge.i.i.i.i.i.i, label %bb.cl

bb.cl:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.sl = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.sl, %i.sc
  br i1 %exitcond.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i, %bb.ck
  %.merged.i.i.i.i.i.i = phi { i64, i64 } [ %i.sh, %._crit_edge.i.i.i.i.i.i ], [ %i.sf, %bb.ck ] ; 2 uses
  %i.sm = extractvalue { i64, i64 } %.merged.i.i.i.i.i.i, 0
  %i.sn = trunc nuw i64 %i.sm to i1
  br i1 %i.sn, label %bb.cm, label %bb.cq

bb.cm:                                            ; preds = %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i.i
  %i.so = extractvalue { i64, i64 } %.merged.i.i.i.i.i.i, 1 ; 2 uses
  %i.sp = add i64 %i.sb, 1
  %i.sq = add i64 %i.sp, %i.so                    ; 4 uses
  %.not12.i.i.i.i.i = icmp ugt i64 %i.sq, %.sroa.414.0.i.i.i
  %i.sr = add i64 %i.so, %i.sb                    ; 15 uses
  %or.cond.i.not.i.i.i.i = icmp ult i64 %i.sr, %.sroa.414.0.i.i.i
  br i1 %or.cond.i.not.i.i.i.i, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.co, %bb.cm
  br i1 %.not12.i.i.i.i.i, label %bb.cq, label %.lr.ph.split.i.i.i.i.i

bb.co:                                            ; preds = %bb.cm
  %i.ss = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i, i64 %i.sr
  %lhsc.i.i.i.i = load i8, ptr %i.ss, align 1, !alias.scope !997, !noalias !985
  %i.st = icmp eq i8 %lhsc.i.i.i.i, 44
  br i1 %i.st, label %bb.cp, label %bb.cn

bb.cp:                                            ; preds = %bb.co
  %i.su = sub nuw i64 %.sroa.414.0.i.i.i, %i.sq   ; 11 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i, i64 %i.sq ; 10 uses
  %i.sw = icmp eq i64 %i.sr, 0                    ; 3 uses
  %i.sx = icmp eq i64 %i.su, 0                    ; 3 uses
  %or.cond.i.i.i = select i1 %i.sw, i1 %i.sx, i1 false
  br i1 %or.cond.i.i.i, label %_RNvMsn_NtCs6JMX4GRUq9U_4core3nums27from_ascii_bytes_radix_impl.exit163.thread.thread.i.i.i, label %bb.df

bb.cq:                                            ; preds = %bb.cn, %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i.i
  switch i64 %.sroa.414.0.i.i.i, label %thread-pre-split.i.i.i.i [
    i64 0, label %_RNvMsn_NtCs6JMX4GRUq9U_4core3nums27from_ascii_bytes_radix_impl.exit163.thread.thread.i.i.i
    i64 1, label %bb.cr
  ]

bb.cr:                                            ; preds = %bb.cq
  %i.sy = load i8, ptr %.sroa.012.0.i.i.i, align 1, !alias.scope !998, !noalias !985, !noundef !4 ; 2 uses
  switch i8 %i.sy, label %bb.cs [
    i8 43, label %_RNvMsn_NtCs6JMX4GRUq9U_4core3nums27from_ascii_bytes_radix_impl.exit163.thread.thread.i.i.i
    i8 45, label %_RNvMsn_NtCs6JMX4GRUq9U_4core3nums27from_ascii_bytes_radix_impl.exit163.thread.thread.i.i.i
  ]

thread-pre-split.i.i.i.i:                         ; preds = %bb.cq
  %.pr.i.i.i.i = load i8, ptr %.sroa.012.0.i.i.i, align 1, !alias.scope !998, !noalias !985
  br label %bb.cs

bb.cs:                                            ; preds = %thread-pre-split.i.i.i.i, %bb.cr
  %i.sz = phi i8 [ %.pr.i.i.i.i, %thread-pre-split.i.i.i.i ], [ %i.sy, %bb.cr ]
  switch i8 %i.sz, label %bb.cz [
    i8 43, label %bb.ct
    i8 45, label %bb.cu
  ]

bb.ct:                                            ; preds = %bb.cs
  %i.ta = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i, i64 1
  %i.tb = add nsw i64 %.sroa.414.0.i.i.i, -1
  br label %bb.cz

bb.cu:                                            ; preds = %bb.cs
  %i.tc = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i, i64 1 ; 2 uses
  %i.td = add nsw i64 %.sroa.414.0.i.i.i, -1      ; 3 uses
  %i.te = icmp samesign ult i64 %.sroa.414.0.i.i.i, 5
  br i1 %i.te, label %.preheader117.i.i.i.i, label %.lr.ph.i.i.i.i

.preheader117.i.i.i.i:                            ; preds = %bb.cu
  %.not104138.i.i.i.i = icmp eq i64 %i.td, 0
  br i1 %.not104138.i.i.i.i, label %_RNvMsn_NtCs6JMX4GRUq9U_4core3nums27from_ascii_bytes_radix_impl.exit163.thread.thread.i.i.i, label %.lr.ph142.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.cu, %bb.cx
  %.sroa.0.1137.i.i.i.i = phi ptr [ %i.tf, %bb.cx ], [ %i.tc, %bb.cu ] ; 2 uses
  %.sroa.26.1136.i.i.i.i = phi i64 [ %i.tg, %bb.cx ], [ %i.td, %bb.cu ]
  %.sroa.085.0135.i.i.i.i = phi i16 [ %i.tr, %bb.cx ], [ 0, %bb.cu ]
  %i.tf = getelementptr inbounds nuw i8, ptr %.sroa.0.1137.i.i.i.i, i64 1
  %i.tg = add nsw i64 %.sroa.26.1136.i.i.i.i, -1  ; 2 uses
  %i.th = call { i16, i1 } @llvm.smul.with.overflow.i16(i16 %.sroa.085.0135.i.i.i.i, i16 10) ; 2 uses
  %i.ti = extractvalue { i16, i1 } %i.th, 0
  %i.tj = extractvalue { i16, i1 } %i.th, 1
  br i1 %i.tj, label %_RNvMsn_NtCs6JMX4GRUq9U_4core3nums27from_ascii_bytes_radix_impl.exit163.thread.thread.i.i.i, label %bb.cv, !prof !6

bb.cv:                                            ; preds = %.lr.ph.i.i.i.i
  %i.tk = load i8, ptr %.sroa.0.1137.i.i.i.i, align 1, !alias.scope !998, !noalias !985, !noundef !4
  %i.tl = zext i8 %i.tk to i32
  %i.tm = add nsw i32 %i.tl, -48                  ; 2 uses
  %i.tn = icmp ult i32 %i.tm, 10
  br i1 %i.tn, label %bb.cw, label %_RNvMsn_NtCs6JMX4GRUq9U_4core3nums27from_ascii_bytes_radix_impl.exit163.thread.thread.i.i.i

bb.cw:                                            ; preds = %bb.cv
  %i.to = trunc nuw nsw i32 %i.tm to i16
end_hunk_2
begin_hunk_3_@_RNvMs1_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8StringOp4eval:bb.a
  %.sroa.26.2140.i218.i.i.i = phi i64 [ %i.aco, %bb.fd ], [ %i.abo, %bb.ez ]
  %.sroa.085.2139.i219.i.i.i = phi i16 [ %i.acr, %bb.fd ], [ 0, %bb.ez ]
  %i.acj = load i8, ptr %.sroa.0.2141.i217.i.i.i, align 1, !alias.scope !1002, !noalias !985, !noundef !4
  %i.ack = zext i8 %i.acj to i32
  %i.acl = add nsw i32 %i.ack, -48                ; 2 uses
  %i.acm = icmp ult i32 %i.acl, 10
  br i1 %i.acm, label %bb.fd, label %_RNvMsn_NtCs6JMX4GRUq9U_4core3nums27from_ascii_bytes_radix_impl.exit163.thread.thread.i.i.i

bb.fd:                                            ; preds = %.lr.ph142.i216.i.i.i
  %i.acn = mul i16 %.sroa.085.2139.i219.i.i.i, 10
  %i.aco = add nsw i64 %.sroa.26.2140.i218.i.i.i, -1 ; 2 uses
  %i.acp = getelementptr inbounds nuw i8, ptr %.sroa.0.2141.i217.i.i.i, i64 1
  %i.acq = trunc nuw nsw i32 %i.acl to i16
  %i.acr = sub i16 %i.acn, %i.acq                 ; 2 uses
  %.not104.i220.i.i.i = icmp eq i64 %i.aco, 0
  br i1 %.not104.i220.i.i.i, label %.loopexit.i209.i.i.i, label %.lr.ph142.i216.i.i.i

bb.fe:                                            ; preds = %bb.ey, %thread-pre-split.i235.i.i.i
  %.sroa.26.0.i221.i.i.i = phi i64 [ %i.abm, %bb.ey ], [ %i.su, %thread-pre-split.i235.i.i.i ] ; 3 uses
  %.sroa.0.0.i222.i.i.i = phi ptr [ %i.abl, %bb.ey ], [ %i.sv, %thread-pre-split.i235.i.i.i ] ; 2 uses
  %i.acs = icmp samesign ult i64 %.sroa.26.0.i221.i.i.i, 4
  br i1 %i.acs, label %.lr.ph151.i230.i.i.i.preheader, label %.preheader114.i223.i.i.i

.preheader114.i223.i.i.i:                         ; preds = %bb.fe, %bb.fh
  %.sroa.0.3146.i224.i.i.i = phi ptr [ %i.act, %bb.fh ], [ %.sroa.0.0.i222.i.i.i, %bb.fe ] ; 3 uses
  %.sroa.26.3145.i225.i.i.i = phi i64 [ %i.acu, %bb.fh ], [ %.sroa.26.0.i221.i.i.i, %bb.fe ]
  %.sroa.085.3144.i226.i.i.i = phi i16 [ %i.adf, %bb.fh ], [ 0, %bb.fe ]
  %i.act = getelementptr inbounds nuw i8, ptr %.sroa.0.3146.i224.i.i.i, i64 1
  %i.acu = add nsw i64 %.sroa.26.3145.i225.i.i.i, -1 ; 2 uses
  %i.acv = call { i16, i1 } @llvm.smul.with.overflow.i16(i16 %.sroa.085.3144.i226.i.i.i, i16 10) ; 2 uses
  %i.acw = extractvalue { i16, i1 } %i.acv, 0
  %i.acx = extractvalue { i16, i1 } %i.acv, 1
  br i1 %i.acx, label %.loopexit113.sink.split.i211.i.i.i, label %bb.ff, !prof !6

bb.ff:                                            ; preds = %.preheader114.i223.i.i.i
  %i.acy = load i8, ptr %.sroa.0.3146.i224.i.i.i, align 1, !alias.scope !1002, !noalias !985, !noundef !4
  %i.acz = zext i8 %i.acy to i32
  %i.ada = add nsw i32 %i.acz, -48                ; 2 uses
  %i.adb = icmp ult i32 %i.ada, 10
  br i1 %i.adb, label %bb.fg, label %_RNvMsn_NtCs6JMX4GRUq9U_4core3nums27from_ascii_bytes_radix_impl.exit163.thread.thread.i.i.i

bb.fg:                                            ; preds = %bb.ff
  %i.adc = trunc nuw nsw i32 %i.ada to i16
  %i.add = call { i16, i1 } @llvm.sadd.with.overflow.i16(i16 %i.acw, i16 %i.adc) ; 2 uses
  %i.ade = extractvalue { i16, i1 } %i.add, 1
  br i1 %i.ade, label %_RNvMsn_NtCs6JMX4GRUq9U_4core3nums27from_ascii_bytes_radix_impl.exit163.thread.thread.i.i.i, label %bb.fh, !prof !6

bb.fh:                                            ; preds = %bb.fg
  %i.adf = extractvalue { i16, i1 } %i.add, 0     ; 2 uses
  %.not105.i227.i.i.i = icmp eq i64 %i.acu, 0
  br i1 %.not105.i227.i.i.i, label %.loopexit.i209.i.i.i, label %.preheader114.i223.i.i.i

.lr.ph151.i230.i.i.i:                             ; preds = %.lr.ph151.i230.i.i.i.preheader, %bb.fi
  %.sroa.0.4150.i231.i.i.i = phi ptr [ %i.adm, %bb.fi ], [ %.sroa.0.4150.i231.i.i.i.ph, %.lr.ph151.i230.i.i.i.preheader ] ; 2 uses
  %.sroa.26.4149.i232.i.i.i = phi i64 [ %i.adl, %bb.fi ], [ %.sroa.26.4149.i232.i.i.i.ph, %.lr.ph151.i230.i.i.i.preheader ]
  %.sroa.085.4148.i233.i.i.i = phi i16 [ %i.ado, %bb.fi ], [ 0, %.lr.ph151.i230.i.i.i.preheader ]
  %i.adg = load i8, ptr %.sroa.0.4150.i231.i.i.i, align 1, !alias.scope !1002, !noalias !985, !noundef !4
  %i.adh = zext i8 %i.adg to i32
  %i.adi = add nsw i32 %i.adh, -48                ; 2 uses
  %i.adj = icmp ult i32 %i.adi, 10
  br i1 %i.adj, label %bb.fi, label %_RNvMsn_NtCs6JMX4GRUq9U_4core3nums27from_ascii_bytes_radix_impl.exit163.thread.thread.i.i.i

bb.fi:                                            ; preds = %.lr.ph151.i230.i.i.i
  %i.adk = mul i16 %.sroa.085.4148.i233.i.i.i, 10
  %i.adl = add nsw i64 %.sroa.26.4149.i232.i.i.i, -1 ; 2 uses
  %i.adm = getelementptr inbounds nuw i8, ptr %.sroa.0.4150.i231.i.i.i, i64 1
  %i.adn = trunc nuw nsw i32 %i.adi to i16
  %i.ado = add i16 %i.adk, %i.adn                 ; 2 uses
  %.not106.i234.i.i.i = icmp eq i64 %i.adl, 0
  br i1 %.not106.i234.i.i.i, label %.loopexit.i209.i.i.i, label %.lr.ph151.i230.i.i.i

_RNvMsn_NtCs6JMX4GRUq9U_4core3nums27from_ascii_bytes_radix_impl.exit237.i.i.i: ; preds = %.loopexit113.sink.split.i211.i.i.i, %.loopexit.i209.i.i.i
  %.sroa.12.0.insert.insert.i201.i.i.i = phi i32 [ %i.aci, %.loopexit113.sink.split.i211.i.i.i ], [ %i.abr, %.loopexit.i209.i.i.i ] ; 2 uses
  %i.adp = trunc i32 %.sroa.12.0.insert.insert.i164.i.i.i to i1
  %i.adq = trunc i32 %.sroa.12.0.insert.insert.i201.i.i.i to i1
  %or.cond73.i.i.i = select i1 %i.adp, i1 true, i1 %i.adq
  br i1 %or.cond73.i.i.i, label %_RNvMsn_NtCs6JMX4GRUq9U_4core3nums27from_ascii_bytes_radix_impl.exit163.thread.thread.i.i.i, label %bb.fj

bb.fj:                                            ; preds = %_RNvMsn_NtCs6JMX4GRUq9U_4core3nums27from_ascii_bytes_radix_impl.exit237.i.i.i
  %.sroa.559.0.extract.shift.i.i.i = lshr i32 %.sroa.12.0.insert.insert.i201.i.i.i, 16
  %.sroa.559.0.extract.trunc.i.i.i = trunc nuw i32 %.sroa.559.0.extract.shift.i.i.i to i16
  %i.adr = icmp sgt i16 %.sroa.556.0.extract.trunc.i.i.i, %.sroa.559.0.extract.trunc.i.i.i
  %..i114.i.i = select i1 %i.adr, i64 11, i64 -1
  br label %_RNvMsn_NtCs6JMX4GRUq9U_4core3nums27from_ascii_bytes_radix_impl.exit163.thread.thread.i.i.i

bb.fk:                                            ; preds = %_RNvMsn_NtCs6JMX4GRUq9U_4core3nums27from_ascii_bytes_radix_impl.exit163.thread.thread.i.i.i, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtCslwwPJGKhBTm_4onig5RegexNtBJ_5ErrorE6expectCs2zCsf9UsIrc_7uu_expr.exit.i.i.i
  %.sroa.0179.0.i.i = phi i64 [ %.sink.i113.i.i, %_RNvMsn_NtCs6JMX4GRUq9U_4core3nums27from_ascii_bytes_radix_impl.exit163.thread.thread.i.i.i ], [ 11, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtCslwwPJGKhBTm_4onig5RegexNtBJ_5ErrorE6expectCs2zCsf9UsIrc_7uu_expr.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !985
  call void @_RNvXs5_CslwwPJGKhBTm_4onigNtB5_5RegexNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.al) #24, !noalias !985
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !985
  call void @llvm.experimental.noalias.scope.decl(metadata !1003)
  %.val.i238.i.i.i = load i64, ptr %i.am, align 8, !range !5, !alias.scope !1003, !noalias !985, !noundef !4 ; 2 uses
  %i.ads = icmp eq i64 %.val.i238.i.i.i, 0
  br i1 %i.ads, label %_RINvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree23verify_range_quantifierINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters8peekable8PeekableNtNtNtB1b_3str4iter5CharsEEB4_.exit.i.i, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.ph, i64 noundef %.val.i238.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1004
  br label %_RINvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree23verify_range_quantifierINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters8peekable8PeekableNtNtNtB1b_3str4iter5CharsEEB4_.exit.i.i

_RINvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree23verify_range_quantifierINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters8peekable8PeekableNtNtNtB1b_3str4iter5CharsEEB4_.exit.i.i: ; preds = %bb.fl, %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !985
  %.not71.i.i = icmp eq i64 %.sroa.0179.0.i.i, -1
  br i1 %.not71.i.i, label %bb.fn, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit109.i.i

bb.fm:                                            ; preds = %bb.bl
  %.not.i115.i.i = icmp eq i64 %i.gc, 0
  br i1 %.not.i115.i.i, label %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs2zCsf9UsIrc_7uu_expr.exit.thread.i.i, label %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs2zCsf9UsIrc_7uu_expr.exit.i.i

_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs2zCsf9UsIrc_7uu_expr.exit.i.i: ; preds = %bb.fm
  %i.adt = getelementptr i8, ptr %i.gb, i64 %i.gc
  %i.adu = getelementptr i8, ptr %i.adt, i64 -1
  %rhsc.i.i = load i8, ptr %i.adu, align 1, !noalias !958
  %i.adv = icmp eq i8 %rhsc.i.i, 92
  br i1 %i.adv, label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String3pop.exit.i.i, label %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs2zCsf9UsIrc_7uu_expr.exit.thread.i.i

bb.fn:                                            ; preds = %_RINvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree23verify_range_quantifierINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters8peekable8PeekableNtNtNtB1b_3str4iter5CharsEEB4_.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1005)
  %i.adw = load i64, ptr %.sroa.546.0..sroa_idx.i.i, align 8, !alias.scope !1005, !noalias !958, !noundef !4 ; 6 uses
  %i.adx = icmp sgt i64 %i.adw, -1
  call void @llvm.assume(i1 %i.adx)
  %i.ady = load i64, ptr %i.ar, align 8, !range !5, !alias.scope !1006, !noalias !958, !noundef !4
  %i.adz = icmp eq i64 %i.ady, %i.adw
  br i1 %i.adz, label %bb.fo, label %bb.fp, !prof !6

bb.fo:                                            ; preds = %bb.fn
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar, i64 noundef %i.adw, i64 noundef 1, i64 noundef 1, i64 noundef 1) #24, !noalias !958
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %bb.fn
  %i.aea = load ptr, ptr %.sroa.445.0..sroa_idx.i.i, align 8, !alias.scope !1005, !noalias !958, !nonnull !4, !noundef !4 ; 3 uses
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.aea, i64 %i.adw
  store i8 123, ptr %i.aeb, align 1, !noalias !1007
  %i.aec = add nuw i64 %i.adw, 1                  ; 6 uses
  store i64 %i.aec, ptr %.sroa.546.0..sroa_idx.i.i, align 8, !alias.scope !1005, !noalias !958
  %i.aed = load i8, ptr %.sroa.0164.1.i.i, align 1, !noalias !1008, !noundef !4 ; 5 uses
  %i.aee = icmp sgt i8 %i.aed, -1
  br i1 %i.aee, label %bb.fq, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit12.i.i.i.i122.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit12.i.i.i.i122.i.i: ; preds = %bb.fp
  %i.aef = and i8 %i.aed, 31
  %i.aeg = zext nneg i8 %i.aef to i32             ; 3 uses
  %i.aeh = icmp ne ptr %i.nr, %i.cu
  call void @llvm.assume(i1 %i.aeh)
  %i.aei = getelementptr inbounds nuw i8, ptr %.sroa.0164.1.i.i, i64 2 ; 3 uses
  %i.aej = load i8, ptr %i.nr, align 1, !noalias !1008, !noundef !4
  %i.aek = shl nuw nsw i32 %i.aeg, 6
  %i.ael = and i8 %i.aej, 63
  %i.aem = zext nneg i8 %i.ael to i32             ; 2 uses
  %i.aen = or disjoint i32 %i.aek, %i.aem
  %i.aeo = icmp samesign ugt i8 %i.aed, -33
  br i1 %i.aeo, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit14.i.i.i.i125.i.i, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.i.i

bb.fq:                                            ; preds = %bb.fp
  %i.aep = zext nneg i8 %i.aed to i32
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit14.i.i.i.i125.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit12.i.i.i.i122.i.i
  %i.aeq = icmp ne ptr %i.aei, %i.cu
  call void @llvm.assume(i1 %i.aeq)
  %i.aer = getelementptr inbounds nuw i8, ptr %.sroa.0164.1.i.i, i64 3 ; 3 uses
  %i.aes = load i8, ptr %i.aei, align 1, !noalias !1008, !noundef !4
  %i.aet = shl nuw nsw i32 %i.aem, 6
  %i.aeu = and i8 %i.aes, 63
  %i.aev = zext nneg i8 %i.aeu to i32
  %i.aew = or disjoint i32 %i.aet, %i.aev         ; 2 uses
  %i.aex = shl nuw nsw i32 %i.aeg, 12
  %i.aey = or disjoint i32 %i.aew, %i.aex
  %i.aez = icmp samesign ugt i8 %i.aed, -17
  br i1 %i.aez, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit16.i.i.i.i126.i.i, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit16.i.i.i.i126.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit14.i.i.i.i125.i.i
  %i.afa = icmp ne ptr %i.aer, %i.cu
  call void @llvm.assume(i1 %i.afa)
  %i.afb = getelementptr inbounds nuw i8, ptr %.sroa.0164.1.i.i, i64 4
  %i.afc = load i8, ptr %i.aer, align 1, !noalias !1008, !noundef !4
  %i.afd = shl nuw nsw i32 %i.aeg, 18
  %i.afe = and i32 %i.afd, 1835008
  %i.aff = shl nuw nsw i32 %i.aew, 6
  %i.afg = and i8 %i.afc, 63
  %i.afh = zext nneg i8 %i.afg to i32
  %i.afi = or disjoint i32 %i.aff, %i.afh
  %i.afj = or disjoint i32 %i.afi, %i.afe
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.i.i

_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit16.i.i.i.i126.i.i, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit14.i.i.i.i125.i.i, %bb.fq, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit12.i.i.i.i122.i.i
  %.sroa.0164.10.i.i = phi ptr [ %i.aei, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit12.i.i.i.i122.i.i ], [ %i.nr, %bb.fq ], [ %i.afb, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit16.i.i.i.i126.i.i ], [ %i.aer, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit14.i.i.i.i125.i.i ] ; 2 uses
  %spec.select.i.i.i124.i.i = phi i32 [ %i.aen, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit12.i.i.i.i122.i.i ], [ %i.aep, %bb.fq ], [ %i.afj, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit16.i.i.i.i126.i.i ], [ %i.aey, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2zCsf9UsIrc_7uu_expr.exit14.i.i.i.i125.i.i ] ; 2 uses
  %i.afk = icmp eq i32 %spec.select.i.i.i124.i.i, 44
  br i1 %i.afk, label %bb.fr, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.i.i

bb.fr:                                            ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1009)
  %i.afl = icmp sgt i64 %i.aec, -1
  call void @llvm.assume(i1 %i.afl)
  %i.afm = load i64, ptr %i.ar, align 8, !range !5, !alias.scope !1010, !noalias !958, !noundef !4
  %i.afn = icmp eq i64 %i.afm, %i.aec
  br i1 %i.afn, label %bb.fs, label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit130.i.i, !prof !6

bb.fs:                                            ; preds = %bb.fr
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar, i64 noundef %i.aec, i64 noundef 1, i64 noundef 1, i64 noundef 1) #24, !noalias !958
  %.pre.i.i = load ptr, ptr %.sroa.445.0..sroa_idx.i.i, align 8, !alias.scope !1009, !noalias !958, !nonnull !4, !noundef !4
  br label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit130.i.i

_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit130.i.i: ; preds = %bb.fs, %bb.fr
  %i.afo = phi ptr [ %i.aea, %bb.fr ], [ %.pre.i.i, %bb.fs ] ; 2 uses
  %i.afp = getelementptr inbounds nuw i8, ptr %i.afo, i64 %i.aec
  store i8 48, ptr %i.afp, align 1, !noalias !1011
  %i.afq = add nuw i64 %i.adw, 2
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.sink.split.i.i

_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit109.i.i: ; preds = %_RINvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree23verify_range_quantifierINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters8peekable8PeekableNtNtNtB1b_3str4iter5CharsEEB4_.exit.i.i, %bb.bm, %bb.bi, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCslwwPJGKhBTm_4onig5ErrorECs2zCsf9UsIrc_7uu_expr.exit.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.i.i.i
  %.sink563.i.i = phi i64 [ %switch.select79.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCslwwPJGKhBTm_4onig5ErrorECs2zCsf9UsIrc_7uu_expr.exit.i.i ], [ 10, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.i.i.i ], [ 12, %bb.bi ], [ 10, %bb.bm ], [ %.sroa.0179.0.i.i, %_RINvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree23verify_range_quantifierINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters8peekable8PeekableNtNtNtB1b_3str4iter5CharsEEB4_.exit.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1012)
  %.val.i.i.i = load i64, ptr %i.ar, align 8, !range !5, !alias.scope !1012, !noalias !958, !noundef !4 ; 2 uses
  %i.afr = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.afr, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.i.i, label %bb.ft

bb.ft:                                            ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit109.i.i
  %.val1.i.i.i = load ptr, ptr %.sroa.445.0..sroa_idx.i.i, align 8, !alias.scope !1012, !noalias !958, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1013
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.i.i: ; preds = %bb.ft, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit109.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !958
  br label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree24check_posix_regex_errors.exit.i.i

_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String3pop.exit.i.i: ; preds = %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs2zCsf9UsIrc_7uu_expr.exit.i.i
  %i.afs = icmp sgt i64 %i.gc, -1
  call void @llvm.assume(i1 %i.afs)
  %i.aft = add nsw i64 %i.gc, -1                  ; 2 uses
  store i64 %i.aft, ptr %.sroa.546.0..sroa_idx.i.i, align 8, !alias.scope !1014, !noalias !958
  br label %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs2zCsf9UsIrc_7uu_expr.exit.thread.i.i

_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs2zCsf9UsIrc_7uu_expr.exit.thread.i.i: ; preds = %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String3pop.exit.i.i, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs2zCsf9UsIrc_7uu_expr.exit.i.i, %bb.fm
  %i.afu = phi i64 [ %i.aft, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String3pop.exit.i.i ], [ %i.gc, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs2zCsf9UsIrc_7uu_expr.exit.i.i ], [ 0, %bb.fm ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1015)
  %i.afv = icmp sgt i64 %i.afu, -1
  call void @llvm.assume(i1 %i.afv)
  %i.afw = load i64, ptr %i.ar, align 8, !range !5, !alias.scope !1016, !noalias !958, !noundef !4
  %i.afx = icmp eq i64 %i.afw, %i.afu
  br i1 %i.afx, label %bb.fu, label %.thread273.i.i, !prof !6

bb.fu:                                            ; preds = %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs2zCsf9UsIrc_7uu_expr.exit.thread.i.i
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar, i64 noundef %i.afu, i64 noundef 1, i64 noundef 1, i64 noundef 1) #24, !noalias !958
  %.pre400.i.i = load ptr, ptr %.sroa.445.0..sroa_idx.i.i, align 8, !alias.scope !1015, !noalias !958, !nonnull !4, !noundef !4
  br label %.thread273.i.i

.thread273.i.i:                                   ; preds = %bb.fu, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs2zCsf9UsIrc_7uu_expr.exit.thread.i.i
  %i.afy = phi ptr [ %.pre400.i.i, %bb.fu ], [ %i.gb, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCs2zCsf9UsIrc_7uu_expr.exit.thread.i.i ] ; 2 uses
  %i.afz = getelementptr inbounds nuw i8, ptr %i.afy, i64 %i.afu
  store i8 123, ptr %i.afz, align 1, !noalias !1017
  %i.aga = add nuw i64 %i.afu, 1                  ; 2 uses
  store i64 %i.aga, ptr %.sroa.546.0..sroa_idx.i.i, align 8, !alias.scope !1015, !noalias !958
  br label %bb.fw

_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.sink.split.i.i: ; preds = %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit130.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs2zCsf9UsIrc_7uu_expr.exit.i.i, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit92.thread.i.i
  %.sink566.i.i = phi i64 [ %i.iy, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit92.thread.i.i ], [ %i.afq, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit130.i.i ], [ %i.jl, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs2zCsf9UsIrc_7uu_expr.exit.i.i ] ; 2 uses
  %.ph565.i.i = phi ptr [ %i.hz, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit92.thread.i.i ], [ %i.afo, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit130.i.i ], [ %i.jj, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs2zCsf9UsIrc_7uu_expr.exit.i.i ]
  %.sroa.33.2.ph.i.i = phi i32 [ %.sroa.33.1258.i.i, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit92.thread.i.i ], [ 44, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit130.i.i ], [ -2, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs2zCsf9UsIrc_7uu_expr.exit.i.i ]
  %.sroa.0164.3.ph.i.i = phi ptr [ %.sroa.0164.2259.i.i, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit92.thread.i.i ], [ %.sroa.0164.10.i.i, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit130.i.i ], [ %.sroa.0164.1.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs2zCsf9UsIrc_7uu_expr.exit.i.i ]
  store i64 %.sink566.i.i, ptr %.sroa.546.0..sroa_idx.i.i, align 8, !noalias !958
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.i.i

_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.i.i: ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.sink.split.i.i, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.i.i, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit92.i.i
  %i.agb = phi i64 [ %i.iz, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit92.i.i ], [ %i.aec, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.i.i ], [ %.sink566.i.i, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.sink.split.i.i ] ; 2 uses
  %i.agc = phi ptr [ %i.hz, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit92.i.i ], [ %i.aea, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.i.i ], [ %.ph565.i.i, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.sink.split.i.i ] ; 2 uses
  %.sroa.33.2.i.i = phi i32 [ %.sroa.33.1258.i.i, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit92.i.i ], [ %spec.select.i.i.i124.i.i, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.i.i ], [ %.sroa.33.2.ph.i.i, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.sink.split.i.i ] ; 2 uses
  %.sroa.0164.3.i.i = phi ptr [ %.sroa.0164.2259.i.i, %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit92.i.i ], [ %.sroa.0164.10.i.i, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.i.i ], [ %.sroa.0164.3.ph.i.i, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.sink.split.i.i ] ; 2 uses
  %i.agd = trunc nuw i8 %.sroa.09.0.i.i to i1
  br i1 %i.agd, label %bb.fw, label %.backedge

bb.fv:                                            ; preds = %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit92.i.i
  br i1 %i.hp, label %.backedge, label %bb.fx

bb.fw:                                            ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.i.i, %.thread273.i.i
  %i.age = phi ptr [ %i.afy, %.thread273.i.i ], [ %i.agc, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.i.i ]
  %i.agf = phi i64 [ %i.aga, %.thread273.i.i ], [ %i.agb, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.i.i ]
  %.sroa.0164.3277.i.i = phi ptr [ %.sroa.0164.1.i.i, %.thread273.i.i ], [ %.sroa.0164.3.i.i, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.i.i ]
  %.sroa.33.2276.i.i = phi i32 [ -2, %.thread273.i.i ], [ %.sroa.33.2.i.i, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.i.i ]
  %switch.selectcmp.case1.i.i = icmp eq i32 %.sroa.07.0.i.i, 40
  %switch.selectcmp.case2.i.i = icmp eq i32 %.sroa.07.0.i.i, 124
  %switch.selectcmp.i.i = or i1 %switch.selectcmp.case1.i.i, %switch.selectcmp.case2.i.i
  br label %.backedge

bb.fx:                                            ; preds = %bb.fv
  %i.agg = trunc nuw i8 %.sroa.04.0.i.i to i1
  br i1 %i.agg, label %bb.fy, label %.backedge

bb.fy:                                            ; preds = %bb.fx
  %switch.selectcmp.case174.i.i = icmp eq i32 %.sroa.0.0.i.i, 40
  %switch.selectcmp.case275.i.i = icmp eq i32 %.sroa.0.0.i.i, 124
  %switch.selectcmp76.i.i = or i1 %switch.selectcmp.case174.i.i, %switch.selectcmp.case275.i.i
  br label %.backedge

.backedge:                                        ; preds = %bb.fy, %bb.fx, %bb.fw, %bb.fv, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.i.i, %.thread278.i.i
  %.be = phi ptr [ %i.hz, %bb.fv ], [ %i.hz, %bb.fy ], [ %i.hz, %bb.fx ], [ %i.age, %bb.fw ], [ %i.agc, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.i.i ], [ %i.mg, %.thread278.i.i ]
  %.be889 = phi i64 [ %i.iz, %bb.fv ], [ %i.iz, %bb.fy ], [ %i.iz, %bb.fx ], [ %i.agf, %bb.fw ], [ %i.agb, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.i.i ], [ %i.mi, %.thread278.i.i ]
  %.sroa.33.0.i.i.be = phi i32 [ %.sroa.33.1258.i.i, %bb.fv ], [ %.sroa.33.1258.i.i, %bb.fy ], [ %.sroa.33.1258.i.i, %bb.fx ], [ %.sroa.33.2276.i.i, %bb.fw ], [ %.sroa.33.2.i.i, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.i.i ], [ -2, %.thread278.i.i ]
  %.sroa.0164.0.i.i.be = phi ptr [ %.sroa.0164.2259.i.i, %bb.fv ], [ %.sroa.0164.2259.i.i, %bb.fy ], [ %.sroa.0164.2259.i.i, %bb.fx ], [ %.sroa.0164.3277.i.i, %bb.fw ], [ %.sroa.0164.3.i.i, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.i.i ], [ %.sroa.0164.1.i.i, %.thread278.i.i ]
  %.sroa.018.0.i.i.be = phi i1 [ true, %bb.fv ], [ %switch.selectcmp76.i.i, %bb.fy ], [ false, %bb.fx ], [ %switch.selectcmp.i.i, %bb.fw ], [ false, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit127.thread.i.i ], [ false, %.thread278.i.i ]
  br label %bb.ah

bb.fz:                                            ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs2zCsf9UsIrc_7uu_expr.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1018)
  call void @llvm.experimental.noalias.scope.decl(metadata !1019)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !1020
  store ptr null, ptr %i.ag, align 8, !noalias !1020
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !1020
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false), !noalias !1020
  %i.agh = load atomic ptr, ptr @_RNvCslwwPJGKhBTm_4onig15REGEX_NEW_MUTEX acquire, align 8, !noalias !1020
  %.not.i.i136.i.i = icmp eq ptr %i.agh, inttoptr (i64 2 to ptr)
  br i1 %.not.i.i136.i.i, label %_RINvMs4_NtCs4LC5StY13t7_9once_cell4syncINtB6_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE15get_or_try_initNCINvB2_11get_or_initNCNvMs9_B6_INtB6_4LazyBQ_E5force0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidECs2zCsf9UsIrc_7uu_expr.exit.i.i.i, label %bb.ga, !prof !7

bb.ga:                                            ; preds = %bb.fz
  call fastcc void @_RINvMs2_NtCs4LC5StY13t7_9once_cell3impINtB6_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE10initializeNCINvMs4_NtB8_4syncINtB22_8OnceCellBP_E11get_or_initNCNvMs9_B22_INtB22_4LazyBP_E5force0E0NtNvMs4_B22_IB2d_pE11get_or_init4VoidECs2zCsf9UsIrc_7uu_expr() #24, !noalias !1020
  br label %_RINvMs4_NtCs4LC5StY13t7_9once_cell4syncINtB6_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE15get_or_try_initNCINvB2_11get_or_initNCNvMs9_B6_INtB6_4LazyBQ_E5force0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidECs2zCsf9UsIrc_7uu_expr.exit.i.i.i

_RINvMs4_NtCs4LC5StY13t7_9once_cell4syncINtB6_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE15get_or_try_initNCINvB2_11get_or_initNCNvMs9_B6_INtB6_4LazyBQ_E5force0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidECs2zCsf9UsIrc_7uu_expr.exit.i.i.i: ; preds = %bb.ga, %bb.fz
  %i.agi = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_RNvCslwwPJGKhBTm_4onig15REGEX_NEW_MUTEX, i64 12), i32 0, i32 1 acquire monotonic, align 4, !noalias !1021
  %i.agj = extractvalue { i32, i1 } %i.agi, 1
  br i1 %i.agj, label %bb.gc, label %bb.gb, !prof !7

bb.gb:                                            ; preds = %_RINvMs4_NtCs4LC5StY13t7_9once_cell4syncINtB6_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE15get_or_try_initNCINvB2_11get_or_initNCNvMs9_B6_INtB6_4LazyBQ_E5force0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidECs2zCsf9UsIrc_7uu_expr.exit.i.i.i
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvCslwwPJGKhBTm_4onig15REGEX_NEW_MUTEX, i64 12)) #24, !noalias !1021
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gb, %_RINvMs4_NtCs4LC5StY13t7_9once_cell4syncINtB6_8OnceCellINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexuEE15get_or_try_initNCINvB2_11get_or_initNCNvMs9_B6_INtB6_4LazyBQ_E5force0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidECs2zCsf9UsIrc_7uu_expr.exit.i.i.i
  %i.agk = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !1021
  %i.agl = and i64 %i.agk, 9223372036854775807
  %i.agm = icmp eq i64 %i.agl, 0
  br i1 %i.agm, label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexuE4lockCs2zCsf9UsIrc_7uu_expr.exit.i.i.i, label %bb.gd, !prof !7

bb.gd:                                            ; preds = %bb.gc
  %i.agn = call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #23, !noalias !1021
  %i.ago = xor i1 %i.agn, true
  %i.agp = zext i1 %i.ago to i8
  br label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexuE4lockCs2zCsf9UsIrc_7uu_expr.exit.i.i.i

_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexuE4lockCs2zCsf9UsIrc_7uu_expr.exit.i.i.i: ; preds = %bb.gd, %bb.gc
  %.sroa.01.0.i.i.i.i.i = phi i8 [ %i.agp, %bb.gd ], [ 0, %bb.gc ] ; 2 uses
  %i.agq = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvCslwwPJGKhBTm_4onig15REGEX_NEW_MUTEX, i64 16) monotonic, align 8, !noalias !1021
  %.not.i.i.not.i.i.i = icmp eq i8 %i.agq, 0
  br i1 %.not.i.i.not.i.i.i, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEINtBM_11PoisonErrorBH_EE6unwrapCs2zCsf9UsIrc_7uu_expr.exit.i.i.i, label %bb.ge, !prof !7

bb.ge:                                            ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexuE4lockCs2zCsf9UsIrc_7uu_expr.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !1022
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvCslwwPJGKhBTm_4onig15REGEX_NEW_MUTEX, i64 12), ptr %i.ae, align 8, !noalias !1022
  %i.agr = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i8 %.sroa.01.0.i.i.i.i.i, ptr %i.agr, align 8, !noalias !1022
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 43, ptr noundef nonnull %i.ae, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #25, !noalias !1022
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEINtBM_11PoisonErrorBH_EE6unwrapCs2zCsf9UsIrc_7uu_expr.exit.i.i.i: ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexuE4lockCs2zCsf9UsIrc_7uu_expr.exit.i.i.i
  %i.ags = trunc nuw i8 %.sroa.01.0.i.i.i.i.i to i1
  %.val.i.i.i.i.i = load ptr, ptr %.sroa.445.0..sroa_idx.i.i, align 8, !alias.scope !1019, !noalias !958, !nonnull !4, !noundef !4 ; 2 uses
  %.val1.i.i.i.i.i = load i64, ptr %.sroa.546.0..sroa_idx.i.i, align 8, !alias.scope !1019, !noalias !958, !noundef !4 ; 2 uses
  %i.agt = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.val1.i.i.i.i.i
  %i.agu = call noundef i32 @onig_new(ptr noundef nonnull %i.ag, ptr noundef nonnull %.val.i.i.i.i.i, ptr noundef nonnull %i.agt, i32 noundef 12, ptr noundef nonnull @OnigEncodingUTF8, ptr noundef nonnull @OnigSyntaxGrep, ptr noundef nonnull %i.af) #24, !noalias !1020 ; 2 uses
  br i1 %i.ags, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i, label %bb.gf

bb.gf:                                            ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEINtBM_11PoisonErrorBH_EE6unwrapCs2zCsf9UsIrc_7uu_expr.exit.i.i.i
  %i.agv = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !1020
  %i.agw = and i64 %i.agv, 9223372036854775807
  %i.agx = icmp eq i64 %i.agw, 0
  br i1 %i.agx, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i, label %bb.gg, !prof !7

bb.gg:                                            ; preds = %bb.gf
  %i.agy = call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #23, !noalias !1020
  br i1 %i.agy, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_RNvCslwwPJGKhBTm_4onig15REGEX_NEW_MUTEX, i64 16) monotonic, align 8, !noalias !1020
  br label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i

_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i: ; preds = %bb.gh, %bb.gg, %bb.gf, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEINtBM_11PoisonErrorBH_EE6unwrapCs2zCsf9UsIrc_7uu_expr.exit.i.i.i
  %i.agz = atomicrmw xchg ptr getelementptr inbounds nuw (i8, ptr @_RNvCslwwPJGKhBTm_4onig15REGEX_NEW_MUTEX, i64 12), i32 0 release, align 4, !noalias !1020
  %i.aha = icmp eq i32 %i.agz, 2
  br i1 %i.aha, label %bb.gi, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEECs2zCsf9UsIrc_7uu_expr.exit.i.i.i, !prof !6

bb.gi:                                            ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvCslwwPJGKhBTm_4onig15REGEX_NEW_MUTEX, i64 12)) #24, !noalias !1020
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEECs2zCsf9UsIrc_7uu_expr.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEECs2zCsf9UsIrc_7uu_expr.exit.i.i.i: ; preds = %bb.gi, %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i
  %i.ahb = icmp eq i32 %i.agu, 0
  br i1 %i.ahb, label %bb.gj, label %bb.gk

bb.gj:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEECs2zCsf9UsIrc_7uu_expr.exit.i.i.i
  %i.ahc = load ptr, ptr %i.ag, align 8, !noalias !1020, !noundef !4
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %i.ahc, ptr %i.ahd, align 8, !alias.scope !1018, !noalias !958
  store i64 -1, ptr %i.aq, align 8, !alias.scope !1018, !noalias !958
  br label %_RINvMs4_CslwwPJGKhBTm_4onigNtB6_5Regex25with_options_and_encodingRNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.i.i

bb.gk:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuarduEECs2zCsf9UsIrc_7uu_expr.exit.i.i.i
  call void @_RNvMs0_CslwwPJGKhBTm_4onigNtB5_5Error18from_code_and_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.aq, i32 noundef %i.agu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.af) #24, !noalias !1023
  br label %_RINvMs4_CslwwPJGKhBTm_4onigNtB6_5Regex25with_options_and_encodingRNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.i.i

_RINvMs4_CslwwPJGKhBTm_4onigNtB6_5Regex25with_options_and_encodingRNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.i.i: ; preds = %bb.gk, %bb.gj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1020
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1020
  br label %bb.gm

bb.gl:                                            ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs2zCsf9UsIrc_7uu_expr.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !958
  store ptr %i.gb, ptr %i.ap, align 8, !noalias !958
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 %i.gc, ptr %i.ahe, align 8, !noalias !958
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store ptr @OnigEncodingASCII, ptr %i.ahf, align 8, !noalias !958
  call fastcc void @_RINvMs4_CslwwPJGKhBTm_4onigNtB6_5Regex25with_options_and_encodingNtNtB6_7buffers12EncodedBytesECs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.aq, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.ap) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !958
  br label %bb.gm

bb.gm:                                            ; preds = %bb.gl, %_RINvMs4_CslwwPJGKhBTm_4onigNtB6_5Regex25with_options_and_encodingRNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.i.i
  %.sroa.12.sroa.7.0.copyload74.i = phi i64 [ %i.gc, %bb.gl ], [ %.val1.i.i.i.i.i, %_RINvMs4_CslwwPJGKhBTm_4onigNtB6_5Regex25with_options_and_encodingRNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.i.i ]
  %i.ahg = load i64, ptr %i.aq, align 8, !range !15, !noalias !958, !noundef !4 ; 3 uses
  %.not70.i.i = icmp eq i64 %i.ahg, -1
  br i1 %.not70.i.i, label %bb.gp, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %.sroa.6220.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %.sroa.6220.0.copyload.i.i = load i32, ptr %.sroa.6220.0..sroa_idx.i.i, align 8, !noalias !958
  %.sroa.7221.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 28
  %.sroa.7221.0.copyload.i.i = load i32, ptr %.sroa.7221.0..sroa_idx.i.i, align 4, !noalias !958
  %i.ahh = trunc nuw i32 %.sroa.6220.0.copyload.i.i to i1
  %.sroa.055.0.i.i = select i1 %i.ahh, i32 -1, i32 %.sroa.7221.0.copyload.i.i ; 2 uses
  %switch.selectcmp77.i.i = icmp eq i32 %.sroa.055.0.i.i, -201
  %switch.select.i.i = select i1 %switch.selectcmp77.i.i, i64 13, i64 5
  %switch.selectcmp78.i.i = icmp eq i32 %.sroa.055.0.i.i, -123
  %switch.select79.i.i = select i1 %switch.selectcmp78.i.i, i64 11, i64 %switch.select.i.i
  %i.ahi = icmp eq i64 %i.ahg, 0
  br i1 %i.ahi, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCslwwPJGKhBTm_4onig5ErrorECs2zCsf9UsIrc_7uu_expr.exit.i.i, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %.sroa.4218.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.sroa.4218.0.copyload.i.i = load ptr, ptr %.sroa.4218.0..sroa_idx.i.i, align 8, !noalias !958, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4218.0.copyload.i.i, i64 noundef %i.ahg, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1024
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCslwwPJGKhBTm_4onig5ErrorECs2zCsf9UsIrc_7uu_expr.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCslwwPJGKhBTm_4onig5ErrorECs2zCsf9UsIrc_7uu_expr.exit.i.i: ; preds = %bb.go, %bb.gn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !958
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionIBw_cEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1h_8PeekableNtNtNtB5_3str4iter5CharsE4peek0ECs2zCsf9UsIrc_7uu_expr.exit109.i.i

bb.gp:                                            ; preds = %bb.gm
end_hunk_3
begin_hunk_4_@_RNvMs1_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8StringOp4eval:bb.a
  call void @_RNvXs5_CslwwPJGKhBTm_4onigNtB5_5RegexNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aw) #24, !noalias !1030
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !1030
  br label %bb.ks

bb.kr:                                            ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aoz, ptr nonnull align 1 %i.aox, i64 %i.aow, i1 false), !noalias !1030
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2zCsf9UsIrc_7uu_expr.exit.thread107.i

bb.ks:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit.i, %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree11build_regex.exit.thread.i
  %i.ape = icmp eq i64 %.sroa.0164.0, 0
  br i1 %i.ape, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree25evaluate_match_expression.exit, label %bb.kt

bb.kt:                                            ; preds = %bb.ks
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0, i64 noundef %.sroa.0164.0, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1030
  br label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree25evaluate_match_expression.exit

_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree25evaluate_match_expression.exit: ; preds = %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree10find_match.exit.i, %bb.ks, %bb.kt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit: ; preds = %bb.nk, %bb.nj, %bb.ni, %bb.nh, %bb.mu, %bb.mt, %bb.ms, %bb.mr, %bb.lz, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit74, %bb.la, %bb.kz, %bb.l, %bb.k, %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit123.thread409, %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit93.thread, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_.exit, %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree25evaluate_match_expression.exit
  ret void

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_.exit: ; preds = %bb.ma, %.thread, %bb.mh, %.thread398, %bb.mi, %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit111.thread, %bb.ku, %bb.f
  tail call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(40) %3) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit

bb.ku:                                            ; preds = %bb.c
  %i.apf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0314.0.copyload, ptr %i.apf, align 8
  %.sroa.4371.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4315.0.copyload, ptr %.sroa.4371.0..sroa_idx, align 8
  %.sroa.5372.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.5316.0.copyload, ptr %.sroa.5372.0..sroa_idx, align 8
  %.sroa.6373.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.6317.0.copyload, ptr %.sroa.6373.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_.exit

bb.kv:                                            ; preds = %bb.c
  %i.apg = icmp eq i64 %.sroa.0314.0.copyload, -2
  br i1 %i.apg, label %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit59, label %bb.kw

bb.kw:                                            ; preds = %bb.kv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1066
  store i64 %.sroa.0314.0.copyload, ptr %i.m, align 8, !noalias !1067
  %.sroa.3248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %.sroa.4315.0.copyload, ptr %.sroa.3248.0..sroa_idx, align 8, !noalias !1067
  %.sroa.4250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %.sroa.5316.0.copyload, ptr %.sroa.4250.0..sroa_idx, align 8, !noalias !1067
  %.sroa.5252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i64 %.sroa.6317.0.copyload, ptr %.sroa.5252.0..sroa_idx, align 8, !noalias !1067
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1068
  store i64 0, ptr %i.l, align 8, !noalias !1068
  %.sroa.4.0..sroa_idx.i.i53 = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i53, align 8, !noalias !1068
  %.sroa.5.0..sroa_idx.i.i54 = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i54, align 8, !noalias !1068
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1068
  %i.aph = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 1610612768, ptr %i.aph, align 8, !noalias !1068
  store ptr %i.l, ptr %i.k, align 8, !noalias !1068
  %i.api = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @94, ptr %i.api, align 8, !noalias !1068
  %i.apj = call noundef zeroext i1 @_RNvXs7_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k) #24, !noalias !1069
  %i.apk = inttoptr i64 %.sroa.4315.0.copyload to ptr
  br i1 %i.apj, label %bb.kx, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i55, !prof !6

bb.kx:                                            ; preds = %bb.kw
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #25, !noalias !1069
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i55: ; preds = %bb.kw
  %.sroa.0239.0.copyload = load i64, ptr %i.l, align 8, !noalias !1070
  %.sroa.8241.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i.i53, align 8, !noalias !1070
  %.sroa.11.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx.i.i54, align 8, !noalias !1070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1068
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1068
  %i.apl = icmp sgt i64 %.sroa.0314.0.copyload, 0
  br i1 %i.apl, label %bb.ky, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i57

bb.ky:                                            ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i55
  %i.apm = shl nuw i64 %.sroa.0314.0.copyload, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.apk, i64 noundef %i.apm, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1066
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i57

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i57: ; preds = %bb.ky, %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1066
  br label %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit59

_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit59: ; preds = %bb.kv, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i57
  %.sroa.0239.0 = phi i64 [ %.sroa.0239.0.copyload, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i57 ], [ %.sroa.4315.0.copyload, %bb.kv ] ; 4 uses
  %.sroa.8241.0 = phi ptr [ %.sroa.8241.0.copyload, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i57 ], [ %.sroa.5316.0.copyload, %bb.kv ] ; 7 uses
  %.sroa.11.0 = phi i64 [ %.sroa.11.0.copyload, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i57 ], [ %.sroa.6317.0.copyload, %bb.kv ] ; 4 uses
  %.sroa.021.0.copyload = load i64, ptr %3, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.522.sroa.0.0.copyload = load i64, ptr %.sroa.522.0..sroa_idx, align 8 ; 5 uses
  %.sroa.522.sroa.6.0..sroa.522.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.522.sroa.6.0.copyload = load i64, ptr %.sroa.522.sroa.6.0..sroa.522.0..sroa_idx.sroa_idx, align 8 ; 4 uses
  %.sroa.522.sroa.7.0..sroa.522.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.522.sroa.7.0.copyload = load ptr, ptr %.sroa.522.sroa.7.0..sroa.522.0..sroa_idx.sroa_idx, align 8 ; 3 uses
  %.sroa.522.sroa.8.0..sroa.522.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.522.sroa.8.0.copyload = load i64, ptr %.sroa.522.sroa.8.0..sroa.522.0..sroa_idx.sroa_idx, align 8 ; 3 uses
  %i.apn = trunc nuw i64 %.sroa.021.0.copyload to i1
  br i1 %i.apn, label %bb.kz, label %bb.lb

bb.kz:                                            ; preds = %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit59
  %i.apo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.522.sroa.0.0.copyload, ptr %i.apo, align 8
  %.sroa.4391.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.522.sroa.6.0.copyload, ptr %.sroa.4391.0..sroa_idx, align 8
  %.sroa.5392.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.522.sroa.7.0.copyload, ptr %.sroa.5392.0..sroa_idx, align 8
  %.sroa.6393.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.522.sroa.8.0.copyload, ptr %.sroa.6393.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  %i.app = icmp eq i64 %.sroa.0239.0, 0
  br i1 %i.app, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit, label %bb.la

bb.la:                                            ; preds = %bb.kz
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8241.0) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8241.0, i64 noundef %.sroa.0239.0, i64 noundef range(i64 1, -9223372036854775807) 1) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit

bb.lb:                                            ; preds = %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit59
  %i.apq = icmp eq i64 %.sroa.522.sroa.0.0.copyload, -2
  br i1 %i.apq, label %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit67, label %bb.lc

bb.lc:                                            ; preds = %bb.lb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1071
  store i64 %.sroa.522.sroa.0.0.copyload, ptr %i.j, align 8, !noalias !1072
  %.sroa.3282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %.sroa.522.sroa.6.0.copyload, ptr %.sroa.3282.0..sroa_idx, align 8, !noalias !1072
  %.sroa.4284.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %.sroa.522.sroa.7.0.copyload, ptr %.sroa.4284.0..sroa_idx, align 8, !noalias !1072
  %.sroa.5286.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 %.sroa.522.sroa.8.0.copyload, ptr %.sroa.5286.0..sroa_idx, align 8, !noalias !1072
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1073
  store i64 0, ptr %i.i, align 8, !noalias !1073
  %.sroa.4.0..sroa_idx.i.i61 = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i61, align 8, !noalias !1073
  %.sroa.5.0..sroa_idx.i.i62 = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i62, align 8, !noalias !1073
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1073
  %i.apr = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 1610612768, ptr %i.apr, align 8, !noalias !1073
  store ptr %i.i, ptr %i.h, align 8, !noalias !1073
  %i.aps = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @94, ptr %i.aps, align 8, !noalias !1073
  %i.apt = call noundef zeroext i1 @_RNvXs7_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #24, !noalias !1074
  %i.apu = inttoptr i64 %.sroa.522.sroa.6.0.copyload to ptr
  br i1 %i.apt, label %bb.ld, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i63, !prof !6

bb.ld:                                            ; preds = %bb.lc
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #25, !noalias !1074
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i63: ; preds = %bb.lc
  %.sroa.0272.0.copyload = load i64, ptr %i.i, align 8, !noalias !1075
  %.sroa.6274.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i.i61, align 8, !noalias !1075
  %.sroa.8277.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx.i.i62, align 8, !noalias !1075
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1073
  %i.apv = icmp sgt i64 %.sroa.522.sroa.0.0.copyload, 0
  br i1 %i.apv, label %bb.le, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i65

bb.le:                                            ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i63
  %i.apw = shl nuw i64 %.sroa.522.sroa.0.0.copyload, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.apu, i64 noundef %i.apw, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1071
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i65

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i65: ; preds = %bb.le, %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1071
  br label %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit67

_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit67: ; preds = %bb.lb, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i65
  %.sroa.0272.0 = phi i64 [ %.sroa.0272.0.copyload, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i65 ], [ %.sroa.522.sroa.6.0.copyload, %bb.lb ] ; 2 uses
  %.sroa.6274.0 = phi ptr [ %.sroa.6274.0.copyload, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i65 ], [ %.sroa.522.sroa.7.0.copyload, %bb.lb ] ; 6 uses
  %.sroa.8277.0 = phi i64 [ %.sroa.8277.0.copyload, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i65 ], [ %.sroa.522.sroa.8.0.copyload, %bb.lb ] ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8241.0), "nonnull"(ptr %.sroa.6274.0) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1076)
  call void @llvm.experimental.noalias.scope.decl(metadata !1077)
  %i.apx = call noundef zeroext i1 @_RNvNtNtCsh036I4OHgIr_6uucore8features4i18n19get_locale_encoding() #24, !noalias !1078
  call void @llvm.experimental.noalias.scope.decl(metadata !1079)
  call void @llvm.experimental.noalias.scope.decl(metadata !1080)
  br i1 %i.apx, label %bb.lf, label %bb.lv

bb.lf:                                            ; preds = %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit67
  %i.apy = call { ptr, ptr } @_RNvXs9_Csh036I4OHgIr_6uucoreRShNtB5_20IntoCharByteIterator15iter_char_bytes(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.6274.0, i64 noundef range(i64 0, -9223372036854775808) %.sroa.8277.0) #24, !noalias !1081 ; 2 uses
  %i.apz = extractvalue { ptr, ptr } %i.apy, 0
  %i.aqa = extractvalue { ptr, ptr } %i.apy, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1082
  %i.aqb = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.aqc = getelementptr inbounds nuw i8, ptr %i.aqb, i64 16 ; 2 uses
  %i.aqd = load i8, ptr %i.aqc, align 8, !range !10, !noalias !1083, !noundef !4
  %i.aqe = trunc nuw i8 %i.aqd to i1
  br i1 %i.aqe, label %._RNvYNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs2zCsf9UsIrc_7uu_expr.exit_crit_edge.i.i.i.i.i.i, label %_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i, !prof !7

._RNvYNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs2zCsf9UsIrc_7uu_expr.exit_crit_edge.i.i.i.i.i.i: ; preds = %bb.lf
  %.pre.i.i.i.i.i.i = load i64, ptr %i.aqb, align 8, !noalias !1084, !noundef !4
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aqb, i64 8
  %.pre1.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8, !noalias !1084, !noundef !4
  br label %_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i.i

_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i: ; preds = %bb.lf
  %i.aqf = call { i64, i64 } @_RNvNtNtNtCs2vKOLqTMYjT_3std3sys6random5linux19hashmap_random_keys() #24, !noalias !1085 ; 2 uses
  %i.aqg = extractvalue { i64, i64 } %i.aqf, 0
  %i.aqh = extractvalue { i64, i64 } %i.aqf, 1    ; 2 uses
  %i.aqi = getelementptr inbounds nuw i8, ptr %i.aqb, i64 8
  store i64 %i.aqh, ptr %i.aqi, align 8, !noalias !1086
  store i8 1, ptr %i.aqc, align 8, !noalias !1086
  br label %_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i.i

_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i.i: ; preds = %_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs2zCsf9UsIrc_7uu_expr.exit_crit_edge.i.i.i.i.i.i
  %.pre-phi15.i.i.i = phi i64 [ %.pre1.i.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs2zCsf9UsIrc_7uu_expr.exit_crit_edge.i.i.i.i.i.i ], [ %i.aqh, %_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i ]
  %i.aqj = phi i64 [ %.pre.i.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCs2vKOLqTMYjT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs2zCsf9UsIrc_7uu_expr.exit_crit_edge.i.i.i.i.i.i ], [ %i.aqg, %_RINvMs0_NtNtNtNtCs2vKOLqTMYjT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs6JMX4GRUq9U_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i ] ; 2 uses
  %i.aqk = add i64 %i.aqj, 1
  store i64 %i.aqk, ptr %i.aqb, align 8, !noalias !1084
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) @19, i64 32, i1 false), !noalias !1082
  %.sroa.44.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 4 uses
  store i64 %i.aqj, ptr %.sroa.44.0..sroa_idx.i.i.i, align 8, !noalias !1082
  %.sroa.55.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 3 uses
  store i64 %.pre-phi15.i.i.i, ptr %.sroa.55.0..sroa_idx.i.i.i, align 8, !noalias !1082
  call void @llvm.experimental.noalias.scope.decl(metadata !1087)
  call void @llvm.experimental.noalias.scope.decl(metadata !1088)
  %i.aql = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1089)
  call void @llvm.experimental.noalias.scope.decl(metadata !1090)
  call void @llvm.experimental.noalias.scope.decl(metadata !1091)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1092
  store ptr %i.apz, ptr %i.d, align 8, !noalias !1093
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.aqa, ptr %i.aqn, align 8, !noalias !1093
  %i.aqo = call i64 @_RNvXs8_Csh036I4OHgIr_6uucoreNtB5_16CharByteIteratorNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d) #24, !noalias !1094
  %.fr.i.i.i.i14.i.i.i.i.i.i.i.i = freeze i64 %i.aqo ; 2 uses
  %i.aqp = and i64 %.fr.i.i.i.i14.i.i.i.i.i.i.i.i, 255
  %.not15.i.i.i.i.i.i.i.i = icmp eq i64 %i.aqp, 2
  br i1 %.not15.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i.i
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.lg

bb.lg:                                            ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldNtCsh036I4OHgIr_6uucore8CharByteTBU_uEuNCINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB1G_7HashSetBU_NtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendBU_E6extendNtBW_16CharByteIteratorE0NCINvNvNtNtB3l_8iterator8Iterator8for_each4callB1q_NCINvXs1i_NtB1I_3mapINtB5l_7HashMapBU_uB2s_EIB3h_B1q_E6extendINtB4_3MapB3X_B1x_EE0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %.val5.i.i.i.i.i.i.i.i.i.i12.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.val5.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldNtCsh036I4OHgIr_6uucore8CharByteTBU_uEuNCINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB1G_7HashSetBU_NtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendBU_E6extendNtBW_16CharByteIteratorE0NCINvNvNtNtB3l_8iterator8Iterator8for_each4callB1q_NCINvXs1i_NtB1I_3mapINtB5l_7HashMapBU_uB2s_EIB3h_B1q_E6extendINtB4_3MapB3X_B1x_EE0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i ]
  %.val.i.i.i.i.i.i.i.i.i.i10.i.i.i = phi ptr [ @18, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldNtCsh036I4OHgIr_6uucore8CharByteTBU_uEuNCINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB1G_7HashSetBU_NtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendBU_E6extendNtBW_16CharByteIteratorE0NCINvNvNtNtB3l_8iterator8Iterator8for_each4callB1q_NCINvXs1i_NtB1I_3mapINtB5l_7HashMapBU_uB2s_EIB3h_B1q_E6extendINtB4_3MapB3X_B1x_EE0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i ]
  %.fr.i.i.i.i16.i.i.i.i.i.i.i.i = phi i64 [ %.fr.i.i.i.i14.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.fr.i.i.i.i.i.i.i.i.i.i.i.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldNtCsh036I4OHgIr_6uucore8CharByteTBU_uEuNCINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB1G_7HashSetBU_NtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendBU_E6extendNtBW_16CharByteIteratorE0NCINvNvNtNtB3l_8iterator8Iterator8for_each4callB1q_NCINvXs1i_NtB1I_3mapINtB5l_7HashMapBU_uB2s_EIB3h_B1q_E6extendINtB4_3MapB3X_B1x_EE0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1095)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1093
  store i64 %.fr.i.i.i.i16.i.i.i.i.i.i.i.i, ptr %i.c, align 8, !noalias !1096
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.44.0..sroa_idx.i.i.i, align 8, !alias.scope !1097, !noalias !1082, !noundef !4
  %.val11.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.55.0..sroa_idx.i.i.i, align 8, !alias.scope !1097, !noalias !1082, !noundef !4
  %i.aqr = call fastcc noundef i64 @_RINvYNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateNtNtCs6JMX4GRUq9U_4core4hash11BuildHasher8hash_oneRNtCsh036I4OHgIr_6uucore8CharByteECs2zCsf9UsIrc_7uu_expr(i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.val11.i.i.i.i.i.i.i.i.i.i.i.i, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.c) #24, !noalias !1098 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1099)
  %i.aqs = load i64, ptr %i.aqm, align 8, !alias.scope !1100, !noalias !1082, !noundef !4
  %i.aqt = icmp eq i64 %i.aqs, 0
  %i.aqu = lshr i64 %.fr.i.i.i.i16.i.i.i.i.i.i.i.i, 32
  %i.aqv = trunc nuw i64 %i.aqu to i32
  %i.aqw = lshr i64 %.fr.i.i.i.i16.i.i.i.i.i.i.i.i, 8
  %i.aqx = trunc i64 %i.aqw to i8
  br i1 %i.aqt, label %bb.lh, label %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !6

bb.lh:                                            ; preds = %bb.lg
  %i.aqy = call { i64, i64 } @_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.44.0..sroa_idx.i.i.i, i1 noundef zeroext true) #23, !noalias !1101 ; 0 uses
  %.val.i.i.i.i.i.i.i.i.i.i.pre.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !1102, !noalias !1082, !nonnull !4, !noundef !4
  %.val5.i.i.i.i.i.i.i.i.i.i.pre.i.i.i = load i64, ptr %i.aqq, align 8, !alias.scope !1102, !noalias !1082, !noundef !4
  br label %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.lh, %bb.lg
  %.val5.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.val5.i.i.i.i.i.i.i.i.i.i.pre.i.i.i, %bb.lh ], [ %.val5.i.i.i.i.i.i.i.i.i.i12.i.i.i, %bb.lg ] ; 8 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.val.i.i.i.i.i.i.i.i.i.i.pre.i.i.i, %bb.lh ], [ %.val.i.i.i.i.i.i.i.i.i.i10.i.i.i, %bb.lg ] ; 11 uses
  %i.aqz = lshr i64 %i.aqr, 57
  %i.ara = trunc nuw nsw i64 %i.aqz to i8         ; 3 uses
  %i.arb = insertelement <16 x i8> poison, i8 %i.ara, i64 0
  %i.arc = shufflevector <16 x i8> %i.arb, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.ard = trunc i64 %.fr.i.i.i.i16.i.i.i.i.i.i.i.i to i1
  br i1 %i.ard, label %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.split.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lj
  %.pn.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.asg, %bb.lj ], [ %i.aqr, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.4.0.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.125.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lj ], [ undef, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.04.0.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.04.127.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lj ], [ 0, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.are = phi i64 [ %i.asf, %bb.lj ], [ 0, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.021.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i = and i64 %.pn.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val5.i.i.i.i.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.arf = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.021.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i32.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.arf, align 1, !noalias !1103 ; 3 uses
  %i.arg = icmp eq <16 x i8> %.sroa.0.0.copyload.i32.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.arc
  %i.arh = bitcast <16 x i1> %i.arg to i16        ; 2 uses
  %.not33.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.arh, 0
  br i1 %.not33.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.split.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i:   ; preds = %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1X_11make_hasherBS_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.01.034.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.arv, %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1X_11make_hasherBS_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.arh, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ari = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.034.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.arj = zext nneg i16 %i.ari to i64
  %i.ark = add i64 %.sroa.0.021.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.arj
  %i.arl = and i64 %i.ark, %.val5.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.arm = sub nsw i64 0, %i.arl
  %i.arn = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.arm ; 2 uses
  %i.aro = getelementptr inbounds i8, ptr %i.arn, i64 -8
  %i.arp = load i8, ptr %i.aro, align 4, !range !10, !alias.scope !1104, !noalias !1105, !noundef !4 ; 2 uses
  %i.arq = trunc nuw i8 %i.arp to i1
  %.not44.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.arp, 0
  br i1 %.not44.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1X_11make_hasherBS_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.split.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !1045

.split.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %.lr.ph.split.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 %i.arq)
  %i.arr = getelementptr inbounds i8, ptr %i.arn, i64 -7
  %i.ars = load i8, ptr %i.arr, align 1, !alias.scope !1104, !noalias !1105, !noundef !4
  %i.art = icmp eq i8 %i.ars, %i.aqx
  br i1 %i.art, label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldNtCsh036I4OHgIr_6uucore8CharByteTBU_uEuNCINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB1G_7HashSetBU_NtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendBU_E6extendNtBW_16CharByteIteratorE0NCINvNvNtNtB3l_8iterator8Iterator8for_each4callB1q_NCINvXs1i_NtB1I_3mapINtB5l_7HashMapBU_uB2s_EIB3h_B1q_E6extendINtB4_3MapB3X_B1x_EE0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1X_11make_hasherBS_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !1048

_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1X_11make_hasherBS_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.split.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.split.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aru = add i16 %.sroa.01.034.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.arv = and i16 %i.aru, %.sroa.01.034.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.arv, 0
  br i1 %.not.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1X_11make_hasherBS_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not12.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.04.0.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %.not12.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.li, !prof !6

bb.li:                                            ; preds = %._crit_edge.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.arw = icmp slt <16 x i8> %.sroa.0.0.copyload.i32.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.arx = bitcast <16 x i1> %i.arw to i16        ; 2 uses
  %.not.i.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.arx, 0
  br i1 %.not.i.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.lj, label %.thread29.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !6

.thread29.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %bb.li
  %i.ary = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.arx, i1 true)
  %i.arz = zext nneg i16 %i.ary to i64
  %i.asa = add i64 %.sroa.0.021.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.arz
  %i.asb = and i64 %i.asa, %.val5.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %.thread.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i

.thread.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %.thread29.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.4.126.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.asb, %.thread29.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.asc = icmp eq <16 x i8> %.sroa.0.0.copyload.i32.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.asd = bitcast <16 x i1> %i.asc to i16
  %i.ase = icmp eq i16 %i.asd, 0
  br i1 %i.ase, label %bb.lj, label %.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !6

bb.lj:                                            ; preds = %.thread.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.li
  %.sroa.04.127.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.li ]
  %.sroa.4.125.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.126.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.li ]
  %i.asf = add i64 %i.are, 16                     ; 2 uses
  %i.asg = add i64 %i.asf, %.sroa.0.021.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.split.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ll
  %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.atj, %bb.ll ], [ %i.aqr, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.125.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ll ], [ undef, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.04.127.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ll ], [ 0, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ash = phi i64 [ %i.ati, %bb.ll ], [ 0, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.021.i.i.i.i.i.i.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val5.i.i.i.i.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.asi = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.021.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i32.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.asi, align 1, !noalias !1103 ; 3 uses
  %i.asj = icmp eq <16 x i8> %.sroa.0.0.copyload.i32.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.arc
  %i.ask = bitcast <16 x i1> %i.asj to i16        ; 2 uses
  %.not33.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ask, 0
  br i1 %.not33.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.split.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1X_11make_hasherBS_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.01.034.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.asy, %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1X_11make_hasherBS_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ask, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.split.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.asl = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.034.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.asm = zext nneg i16 %i.asl to i64
  %i.asn = add i64 %.sroa.0.021.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.asm
  %i.aso = and i64 %i.asn, %.val5.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.asp = sub nsw i64 0, %i.aso
  %i.asq = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.asp ; 2 uses
  %i.asr = getelementptr inbounds i8, ptr %i.asq, i64 -8
  %i.ass = load i8, ptr %i.asr, align 4, !range !10, !alias.scope !1104, !noalias !1105, !noundef !4
  %i.ast = icmp eq i8 %i.ass, 0
  br i1 %i.ast, label %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1X_11make_hasherBS_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1X_11make_hasherBS_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !1047

_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1X_11make_hasherBS_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.asu = getelementptr inbounds i8, ptr %i.asq, i64 -4
  %i.asv = load i32, ptr %i.asu, align 4, !range !19, !alias.scope !1104, !noalias !1105, !noundef !4
  %i.asw = icmp eq i32 %i.asv, %i.aqv
  br i1 %i.asw, label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldNtCsh036I4OHgIr_6uucore8CharByteTBU_uEuNCINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB1G_7HashSetBU_NtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendBU_E6extendNtBW_16CharByteIteratorE0NCINvNvNtNtB3l_8iterator8Iterator8for_each4callB1q_NCINvXs1i_NtB1I_3mapINtB5l_7HashMapBU_uB2s_EIB3h_B1q_E6extendINtB4_3MapB3X_B1x_EE0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1X_11make_hasherBS_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !1048

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1X_11make_hasherBS_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.split.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not12.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.lk, !prof !6

_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1X_11make_hasherBS_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1X_11make_hasherBS_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.asx = add i16 %.sroa.01.034.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.asy = and i16 %i.asx, %.sroa.01.034.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.asy, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.lk:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.asz = icmp slt <16 x i8> %.sroa.0.0.copyload.i32.i.i.i.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.ata = bitcast <16 x i1> %i.asz to i16        ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ata, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ll, label %.thread29.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !6

.thread29.i.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %bb.lk
  %i.atb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ata, i1 true)
  %i.atc = zext nneg i16 %i.atb to i64
  %i.atd = add i64 %.sroa.0.021.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.atc
  %i.ate = and i64 %i.atd, %.val5.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.thread29.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.4.126.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ate, %.thread29.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.atf = icmp eq <16 x i8> %.sroa.0.0.copyload.i32.i.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.atg = bitcast <16 x i1> %i.atf to i16
  %i.ath = icmp eq i16 %i.atg, 0
  br i1 %i.ath, label %bb.ll, label %.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !6

bb.ll:                                            ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lk
  %.sroa.04.127.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.lk ]
  %.sroa.4.125.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.126.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.lk ]
  %i.ati = add i64 %i.ash, 16                     ; 2 uses
  %i.atj = add i64 %i.ati, %.sroa.0.021.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECs2zCsf9UsIrc_7uu_expr.exit.split.i.i.i.i.i.i.i.i.i.i.i.i.i

.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.us-phi13.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.126.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.126.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.atk = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.us-phi13.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.atl = load i8, ptr %i.atk, align 1, !noalias !1106, !noundef !4 ; 2 uses
  %i.atm = icmp sgt i8 %i.atl, -1
  br i1 %i.atm, label %bb.lm, label %bb.ln, !prof !6

bb.lm:                                            ; preds = %.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !1106
  %i.atn = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.ato = bitcast <16 x i1> %i.atn to i16        ; 2 uses
  %.not.i23.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ne i16 %i.ato, 0
  %i.atp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ato, i1 true)
  %i.atq = zext nneg i16 %i.atp to i64            ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
  %.phi.trans.insert.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.atq
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !1107, !noundef !4
  br label %bb.ln

bb.ln:                                            ; preds = %bb.lm, %.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.atr = phi i8 [ %i.atl, %.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lm ]
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.us-phi13.i.i.i.i.i.i.i.i.i.i.i.i.i, %.split.us.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.atq, %bb.lm ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1108)
  %i.ats = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.att = and i8 %i.atr, 1
  %i.atu = zext nneg i8 %i.att to i64
  %i.atv = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, -16
  %i.atw = and i64 %i.atv, %.val5.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i8 %i.ara, ptr %i.ats, align 1, !noalias !1107
  %i.atx = getelementptr i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.atw
  %i.aty = getelementptr i8, ptr %i.atx, i64 16
  store i8 %i.ara, ptr %i.aty, align 1, !noalias !1107
  %i.atz = load <2 x i64>, ptr %i.aqm, align 8, !alias.scope !1109, !noalias !1082
  %i.aua = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.atu, i64 0
  %i.aub = sub <2 x i64> %i.atz, %i.aua
  store <2 x i64> %i.aub, ptr %i.aqm, align 8, !alias.scope !1109, !noalias !1082
  %i.auc = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aud = getelementptr inbounds [8 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.auc
  %i.aue = getelementptr inbounds i8, ptr %i.aud, i64 -8
  store i64 %.fr.i.i.i.i16.i.i.i.i.i.i.i.i, ptr %i.aue, align 4, !noalias !1107
  br label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldNtCsh036I4OHgIr_6uucore8CharByteTBU_uEuNCINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB1G_7HashSetBU_NtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendBU_E6extendNtBW_16CharByteIteratorE0NCINvNvNtNtB3l_8iterator8Iterator8for_each4callB1q_NCINvXs1i_NtB1I_3mapINtB5l_7HashMapBU_uB2s_EIB3h_B1q_E6extendINtB4_3MapB3X_B1x_EE0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldNtCsh036I4OHgIr_6uucore8CharByteTBU_uEuNCINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB1G_7HashSetBU_NtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendBU_E6extendNtBW_16CharByteIteratorE0NCINvNvNtNtB3l_8iterator8Iterator8for_each4callB1q_NCINvXs1i_NtB1I_3mapINtB5l_7HashMapBU_uB2s_EIB3h_B1q_E6extendINtB4_3MapB3X_B1x_EE0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i: ; preds = %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1X_11make_hasherBS_uNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.split.us.i.us.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ln
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1093
  %i.auf = call i64 @_RNvXs8_Csh036I4OHgIr_6uucoreNtB5_16CharByteIteratorNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d) #24, !noalias !1094
  %.fr.i.i.i.i.i.i.i.i.i.i.i.i = freeze i64 %i.auf ; 2 uses
  %i.aug = and i64 %.fr.i.i.i.i.i.i.i.i.i.i.i.i, 255
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.aug, 2
  br i1 %.not.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %bb.lg

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldNtCsh036I4OHgIr_6uucore8CharByteTBU_uEuNCINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB1G_7HashSetBU_NtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendBU_E6extendNtBW_16CharByteIteratorE0NCINvNvNtNtB3l_8iterator8Iterator8for_each4callB1q_NCINvXs1i_NtB1I_3mapINtB5l_7HashMapBU_uB2s_EIB3h_B1q_E6extendINtB4_3MapB3X_B1x_EE0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i.i, %_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i.i
  %.val10.i.i.i.i.i.i.i.i = load ptr, ptr %i.d, align 8, !noalias !1093 ; 4 uses
  %.val11.i.i.i.i.i.i.i.i = load ptr, ptr %i.aqn, align 8, !noalias !1093, !nonnull !4, !align !16, !noundef !4 ; 3 uses
  %i.auh = load ptr, ptr %.val11.i.i.i.i.i.i.i.i, align 8, !invariant.load !4, !noalias !1094 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.auh, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.lp, label %bb.lo

bb.lo:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10.i.i.i.i.i.i.i.i) ]
  call void %i.auh(ptr noundef nonnull %.val10.i.i.i.i.i.i.i.i) #27, !noalias !1094, !inline_history !897
  br label %bb.lp

bb.lp:                                            ; preds = %bb.lo, %._crit_edge.i.i.i.i.i.i.i.i
  %i.aui = getelementptr inbounds nuw i8, ptr %.val11.i.i.i.i.i.i.i.i, i64 8
  %i.auj = load i64, ptr %i.aui, align 8, !range !5, !invariant.load !4, !noalias !1094 ; 2 uses
  %i.auk = icmp eq i64 %i.auj, 0
  br i1 %i.auk, label %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetNtCsh036I4OHgIr_6uucore8CharByteEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorB14_E9from_iterNtB16_16CharByteIteratorECs2zCsf9UsIrc_7uu_expr.exit.i.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.lp
  %i.aul = getelementptr inbounds nuw i8, ptr %.val11.i.i.i.i.i.i.i.i, i64 16
  %i.aum = load i64, ptr %i.aul, align 8, !range !17, !invariant.load !4, !noalias !1094
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10.i.i.i.i.i.i.i.i) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10.i.i.i.i.i.i.i.i, i64 noundef %i.auj, i64 noundef range(i64 1, -9223372036854775807) %i.aum) #24, !noalias !1094
  br label %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetNtCsh036I4OHgIr_6uucore8CharByteEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorB14_E9from_iterNtB16_16CharByteIteratorECs2zCsf9UsIrc_7uu_expr.exit.i.i

_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetNtCsh036I4OHgIr_6uucore8CharByteEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorB14_E9from_iterNtB16_16CharByteIteratorECs2zCsf9UsIrc_7uu_expr.exit.i.i: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.lp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1092
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.e, align 8, !noalias !1110 ; 6 uses
  %.sroa.5.0..sroa_idx.i.i69 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0.copyload.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i69, align 8, !noalias !1110 ; 8 uses
  %.sroa.714.0.copyload.i.i = load i64, ptr %i.aql, align 8, !noalias !1110
  %.sroa.8.0.copyload.i.i = load i64, ptr %.sroa.44.0..sroa_idx.i.i.i, align 8, !noalias !1110
  %.sroa.9.0.copyload.i.i = load i64, ptr %.sroa.55.0..sroa_idx.i.i.i, align 8, !noalias !1110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1082
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1111
  %i.aun = call { ptr, ptr } @_RNvXs9_Csh036I4OHgIr_6uucoreRShNtB5_20IntoCharByteIterator15iter_char_bytes(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.8241.0, i64 noundef range(i64 0, -9223372036854775808) %.sroa.11.0) #24 ; 2 uses
  %i.auo = extractvalue { ptr, ptr } %i.aun, 0
  %i.aup = extractvalue { ptr, ptr } %i.aun, 1
  store ptr %i.auo, ptr %i.g, align 8, !noalias !1111
  %i.auq = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.aup, ptr %i.auq, align 8, !noalias !1111
  %i.aur = call i64 @_RNvXs8_Csh036I4OHgIr_6uucoreNtB5_16CharByteIteratorNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g) #24, !noalias !1112
  %.fr.i.i20.i.i.i = freeze i64 %i.aur            ; 2 uses
  %i.aus = and i64 %.fr.i.i20.i.i.i, 255
  %.not21.i.i.i = icmp eq i64 %i.aus, 2
  br i1 %.not21.i.i.i, label %_RINvYNtCsh036I4OHgIr_6uucore16CharByteIteratorNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8try_folduNCINvNvBI_8position5checkNtB5_8CharByteNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware17index_with_locale0E0INtNtNtBQ_3ops12control_flow11ControlFlowjEEB2w_.exit.i.i, label %.lr.ph.i.i.i70

.lr.ph.i.i.i70:                                   ; preds = %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetNtCsh036I4OHgIr_6uucore8CharByteEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorB14_E9from_iterNtB16_16CharByteIteratorECs2zCsf9UsIrc_7uu_expr.exit.i.i
  %i.aut = icmp eq i64 %.sroa.714.0.copyload.i.i, 0
  br i1 %i.aut, label %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8position5checkNtCsh036I4OHgIr_6uucore8CharByteNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware17index_with_locale0E0B1S_.exit.us.i.i.i, label %.lr.ph.split.i.i.i

_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8position5checkNtCsh036I4OHgIr_6uucore8CharByteNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware17index_with_locale0E0B1S_.exit.us.i.i.i: ; preds = %.lr.ph.i.i.i70, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8position5checkNtCsh036I4OHgIr_6uucore8CharByteNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware17index_with_locale0E0B1S_.exit.us.i.i.i
  %i.auu = call i64 @_RNvXs8_Csh036I4OHgIr_6uucoreNtB5_16CharByteIteratorNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g) #24, !noalias !1112
  %.fr.i.i.us.i.i.i = freeze i64 %i.auu
  %i.auv = and i64 %.fr.i.i.us.i.i.i, 255
  %.not.us.i.i.i = icmp eq i64 %i.auv, 2
  br i1 %.not.us.i.i.i, label %_RINvYNtCsh036I4OHgIr_6uucore16CharByteIteratorNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8try_folduNCINvNvBI_8position5checkNtB5_8CharByteNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware17index_with_locale0E0INtNtNtBQ_3ops12control_flow11ControlFlowjEEB2w_.exit.i.i, label %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8position5checkNtCsh036I4OHgIr_6uucore8CharByteNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware17index_with_locale0E0B1S_.exit.us.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i70, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8position5checkNtCsh036I4OHgIr_6uucore8CharByteNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware17index_with_locale0E0B1S_.exit.i.i.i
  %.fr.i.i22.i.i.i = phi i64 [ %.fr.i.i.i.i.i, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8position5checkNtCsh036I4OHgIr_6uucore8CharByteNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware17index_with_locale0E0B1S_.exit.i.i.i ], [ %.fr.i.i20.i.i.i, %.lr.ph.i.i.i70 ] ; 5 uses
  %i.auw = phi i64 [ %i.axb, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8position5checkNtCsh036I4OHgIr_6uucore8CharByteNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware17index_with_locale0E0B1S_.exit.i.i.i ], [ 0, %.lr.ph.i.i.i70 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1113
  store i64 %.fr.i.i22.i.i.i, ptr %i.b, align 8, !noalias !1113
  %i.aux = lshr i64 %.fr.i.i22.i.i.i, 32
  %i.auy = trunc nuw i64 %i.aux to i32
  %i.auz = lshr i64 %.fr.i.i22.i.i.i, 8
  %i.ava = trunc i64 %i.auz to i8
  %i.avb = trunc i64 %.fr.i.i22.i.i.i to i8       ; 2 uses
  %i.avc = call fastcc noundef i64 @_RINvYNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateNtNtCs6JMX4GRUq9U_4core4hash11BuildHasher8hash_oneRNtCsh036I4OHgIr_6uucore8CharByteECs2zCsf9UsIrc_7uu_expr(i64 %.sroa.8.0.copyload.i.i, i64 %.sroa.9.0.copyload.i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.b) #24, !noalias !1114 ; 3 uses
  %i.avd = lshr i64 %i.avc, 57
  %i.ave = trunc nuw nsw i64 %i.avd to i8
  %i.avf = insertelement <16 x i8> poison, i8 %i.ave, i64 0
  %i.avg = shufflevector <16 x i8> %i.avf, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.avh = trunc i64 %.fr.i.i22.i.i.i to i1
  br i1 %i.avh, label %.split.us42.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i

.split.us42.i.i.i.i.i.i.i:                        ; preds = %.lr.ph.split.i.i.i, %bb.lq
  %.sroa.9.0.i.us.i.i.i.i.i.i.i = phi i64 [ %i.awd, %bb.lq ], [ 0, %.lr.ph.split.i.i.i ]
  %.pn.us.i.i.i.i.i.i.i = phi i64 [ %i.awe, %bb.lq ], [ %i.avc, %.lr.ph.split.i.i.i ]
  %.sroa.01.0.i.us.i.i.i.i.i.i.i = and i64 %.pn.us.i.i.i.i.i.i.i, %.sroa.5.0.copyload.i.i ; 3 uses
  %i.avi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.01.0.i.us.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i25.us.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.avi, align 1, !noalias !1115 ; 2 uses
  %i.avj = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.us.i.i.i.i.i.i.i, %i.avg
  %i.avk = bitcast <16 x i1> %i.avj to i16        ; 2 uses
  %.not.i.not31.us.i.i.i.i.i.i.i = icmp eq i16 %i.avk, 0
  br i1 %.not.i.not31.us.i.i.i.i.i.i.i, label %._crit_edge.split.us.us.i.i.i.i.i.i.i, label %.lr.ph.us.i.i.i.i.i.i.i

.lr.ph.us.i.i.i.i.i.i.i:                          ; preds = %.split.us42.i.i.i.i.i.i.i, %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.us.us.i.i.i.i.i.i.i
  %.sroa.06.0.i32.us.us.i.i.i.i.i.i.i = phi i16 [ %i.avz, %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.us.us.i.i.i.i.i.i.i ], [ %i.avk, %.split.us42.i.i.i.i.i.i.i ] ; 3 uses
  %i.avl = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i32.us.us.i.i.i.i.i.i.i, i1 true)
  %i.avm = zext nneg i16 %i.avl to i64
  %i.avn = add i64 %.sroa.01.0.i.us.i.i.i.i.i.i.i, %i.avm
  %i.avo = and i64 %i.avn, %.sroa.5.0.copyload.i.i
  %i.avp = sub nsw i64 0, %i.avo
  %i.avq = getelementptr inbounds [8 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.avp ; 2 uses
  %i.avr = getelementptr inbounds i8, ptr %i.avq, i64 -8
  %i.avs = load i8, ptr %i.avr, align 4, !range !10, !alias.scope !1116, !noalias !1117, !noundef !4 ; 2 uses
  %i.avt = trunc nuw i8 %i.avs to i1
  %i.avu = icmp eq i8 %i.avs, %i.avb
  br i1 %i.avu, label %.split.us.us.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.us.us.i.i.i.i.i.i.i, !prof !1047

.split.us.us.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.us.i.i.i.i.i.i.i
  call void @llvm.assume(i1 %i.avt), !noalias !1118
  %i.avv = getelementptr inbounds i8, ptr %i.avq, i64 -7
  %i.avw = load i8, ptr %i.avv, align 1, !alias.scope !1116, !noalias !1117, !noundef !4
  %i.avx = icmp eq i8 %i.avw, %i.ava
  br i1 %i.avx, label %.loopexit.i.i.i, label %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.us.us.i.i.i.i.i.i.i, !prof !1048

_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.us.us.i.i.i.i.i.i.i: ; preds = %.split.us.us.i.i.i.i.i.i.i, %.lr.ph.us.i.i.i.i.i.i.i
  %i.avy = add i16 %.sroa.06.0.i32.us.us.i.i.i.i.i.i.i, -1
  %i.avz = and i16 %i.avy, %.sroa.06.0.i32.us.us.i.i.i.i.i.i.i ; 2 uses
  %.not.i.not.us.us.i.i.i.i.i.i.i = icmp eq i16 %i.avz, 0
  br i1 %.not.i.not.us.us.i.i.i.i.i.i.i, label %._crit_edge.split.us.us.i.i.i.i.i.i.i, label %.lr.ph.us.i.i.i.i.i.i.i

._crit_edge.split.us.us.i.i.i.i.i.i.i:            ; preds = %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.us.us.i.i.i.i.i.i.i, %.split.us42.i.i.i.i.i.i.i
  %i.awa = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.us.i.i.i.i.i.i.i, splat (i8 -1)
  %i.awb = bitcast <16 x i1> %i.awa to i16
  %i.awc = icmp eq i16 %i.awb, 0
  br i1 %i.awc, label %bb.lq, label %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8position5checkNtCsh036I4OHgIr_6uucore8CharByteNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware17index_with_locale0E0B1S_.exit.i.i.i, !prof !6

bb.lq:                                            ; preds = %._crit_edge.split.us.us.i.i.i.i.i.i.i
  %i.awd = add i64 %.sroa.9.0.i.us.i.i.i.i.i.i.i, 16 ; 2 uses
  %i.awe = add i64 %.sroa.01.0.i.us.i.i.i.i.i.i.i, %i.awd
  br label %.split.us42.i.i.i.i.i.i.i

.split.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.split.i.i.i, %bb.lr
  %.sroa.9.0.i.i.i.i.i.i.i.i = phi i64 [ %i.awz, %bb.lr ], [ 0, %.lr.ph.split.i.i.i ]
  %.pn.i.i.i.i.i.i.i = phi i64 [ %i.axa, %bb.lr ], [ %i.avc, %.lr.ph.split.i.i.i ]
  %.sroa.01.0.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i, %.sroa.5.0.copyload.i.i ; 3 uses
  %i.awf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.01.0.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i25.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.awf, align 1, !noalias !1115 ; 2 uses
  %i.awg = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i.i.i.i.i.i, %i.avg
  %i.awh = bitcast <16 x i1> %i.awg to i16        ; 2 uses
  %.not.i.not31.i.i.i.i.i.i.i = icmp eq i16 %i.awh, 0
  br i1 %.not.i.not31.i.i.i.i.i.i.i, label %._crit_edge.split.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.split.i.i.i.i.i.i.i, %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i.i.i.i.i
  %.sroa.06.0.i32.i.i.i.i.i.i.i = phi i16 [ %i.awy, %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i.i.i.i.i ], [ %i.awh, %.split.i.i.i.i.i.i.i ] ; 3 uses
  %i.awi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i32.i.i.i.i.i.i.i, i1 true)
  %i.awj = zext nneg i16 %i.awi to i64
  %i.awk = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i, %i.awj
  %i.awl = and i64 %i.awk, %.sroa.5.0.copyload.i.i
  %i.awm = sub nsw i64 0, %i.awl
  %i.awn = getelementptr inbounds [8 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.awm ; 2 uses
  %i.awo = getelementptr inbounds i8, ptr %i.awn, i64 -8
  %i.awp = load i8, ptr %i.awo, align 4, !range !10, !alias.scope !1116, !noalias !1117, !noundef !4
  %i.awq = icmp eq i8 %i.awp, %i.avb
  br i1 %i.awq, label %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i.i.i.i.i, !prof !1047

_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.awr = getelementptr inbounds i8, ptr %i.awn, i64 -4
  %i.aws = load i32, ptr %i.awr, align 4, !range !19, !alias.scope !1116, !noalias !1117, !noundef !4
  %i.awt = icmp eq i32 %i.aws, %i.auy
  br i1 %i.awt, label %.loopexit.i.i.i, label %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i.i.i.i.i, !prof !1048

._crit_edge.split.i.i.i.i.i.i.i:                  ; preds = %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i
  %i.awu = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i.i.i.i.i.i, splat (i8 -1)
  %i.awv = bitcast <16 x i1> %i.awu to i16
  %i.aww = icmp eq i16 %i.awv, 0
  br i1 %i.aww, label %bb.lr, label %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8position5checkNtCsh036I4OHgIr_6uucore8CharByteNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware17index_with_locale0E0B1S_.exit.i.i.i, !prof !6

_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i.i.i.i.i: ; preds = %_RNCINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB8_8RawTableTNtCsh036I4OHgIr_6uucore8CharByteuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %i.awx = add i16 %.sroa.06.0.i32.i.i.i.i.i.i.i, -1
  %i.awy = and i16 %i.awx, %.sroa.06.0.i32.i.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i.i = icmp eq i16 %i.awy, 0
  br i1 %.not.i.not.i.i.i.i.i.i.i, label %._crit_edge.split.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

end_hunk_4
begin_hunk_5_@_RNvMs1_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8StringOp4eval:bb.a
  %i.axg = getelementptr inbounds nuw i8, ptr %.val6.i.i, i64 8
  %i.axh = load i64, ptr %i.axg, align 8, !range !5, !invariant.load !4 ; 2 uses
  %i.axi = icmp eq i64 %i.axh, 0
  br i1 %i.axi, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsh036I4OHgIr_6uucore16CharByteIteratorECs2zCsf9UsIrc_7uu_expr.exit.i.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.lt
  %i.axj = getelementptr inbounds nuw i8, ptr %.val6.i.i, i64 16
  %i.axk = load i64, ptr %i.axj, align 8, !range !17, !invariant.load !4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i72) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i72, i64 noundef %i.axh, i64 noundef range(i64 1, -9223372036854775807) %i.axk) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsh036I4OHgIr_6uucore16CharByteIteratorECs2zCsf9UsIrc_7uu_expr.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsh036I4OHgIr_6uucore16CharByteIteratorECs2zCsf9UsIrc_7uu_expr.exit.i.i: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %bb.lt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1111
  %i.axl = icmp eq i64 %.sroa.5.0.copyload.i.i, 0
  br i1 %i.axl, label %_RNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware18locale_aware_index.exit, label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i

_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsh036I4OHgIr_6uucore16CharByteIteratorECs2zCsf9UsIrc_7uu_expr.exit.i.i
  %i.axm = shl i64 %.sroa.5.0.copyload.i.i, 3
  %i.axn = icmp slt i64 %.sroa.5.0.copyload.i.i, 2305843009213693950
  call void @llvm.assume(i1 %i.axn)
  %i.axo = and i64 %i.axm, -16                    ; 2 uses
  %i.axp = add i64 %i.axo, 16                     ; 2 uses
  %i.axq = add nsw i64 %.sroa.5.0.copyload.i.i, 17
  %i.axr = add i64 %i.axq, %i.axp                 ; 4 uses
  %i.axs = icmp uge i64 %i.axr, %i.axp
  %i.axt = icmp ult i64 %i.axr, 9223372036854775793
  call void @llvm.assume(i1 %i.axs)
  call void @llvm.assume(i1 %i.axt)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i) ]
  %i.axu = icmp eq i64 %i.axr, 0
  br i1 %i.axu, label %_RNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware18locale_aware_index.exit, label %bb.lu

bb.lu:                                            ; preds = %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i
  %i.axv = sub nuw nsw i64 -16, %i.axo
  %i.axw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 %i.axv
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.axw, i64 noundef %i.axr, i64 noundef range(i64 1, -9223372036854775807) 16) #24
  br label %_RNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware18locale_aware_index.exit

bb.lv:                                            ; preds = %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit67
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1111
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %i.f, i8 0, i64 256, i1 false), !noalias !1111
  %i.axx = getelementptr inbounds nuw i8, ptr %.sroa.6274.0, i64 %.sroa.8277.0
  %i.axy = icmp samesign eq i64 %.sroa.8277.0, 0
  br i1 %i.axy, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.lv
  %xtraiter = and i64 %.sroa.8277.0, 7            ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.sroa.02.025.i.i.prol = phi ptr [ %i.ayb, %.lr.ph.i.i.prol ], [ %.sroa.6274.0, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.axz = load i8, ptr %.sroa.02.025.i.i.prol, align 1, !alias.scope !1119, !noundef !4
  %i.aya = zext i8 %i.axz to i64
  %i.ayb = getelementptr inbounds nuw i8, ptr %.sroa.02.025.i.i.prol, i64 1 ; 2 uses
  %i.ayc = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.aya
  store i8 1, ptr %i.ayc, align 1, !noalias !1111
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !921

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.sroa.02.025.i.i.unr = phi ptr [ %.sroa.6274.0, %.lr.ph.i.i.preheader ], [ %i.ayb, %.lr.ph.i.i.prol ]
  %i.ayd = icmp ult i64 %.sroa.8277.0, 8
  br i1 %i.ayd, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.lv
  %i.aye = getelementptr inbounds nuw i8, ptr %.sroa.8241.0, i64 %.sroa.11.0
  call void @llvm.experimental.noalias.scope.decl(metadata !1120)
  %i.ayf = icmp samesign eq i64 %.sroa.11.0, 0
  br i1 %i.ayf, label %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware17index_with_locales0_0EB1M_.exit.i.i, label %.lr.ph.i9.i.i

.lr.ph.i9.i.i:                                    ; preds = %._crit_edge.i.i, %bb.lw
  %.sroa.02.08.i.i.i = phi i64 [ %i.aym, %bb.lw ], [ 0, %._crit_edge.i.i ] ; 3 uses
  %i.ayg = phi ptr [ %i.ayl, %bb.lw ], [ %.sroa.8241.0, %._crit_edge.i.i ] ; 2 uses
  %.val6.i.i.i = load i8, ptr %i.ayg, align 1, !alias.scope !1081, !noalias !1121, !noundef !4
  %i.ayh = zext i8 %.val6.i.i.i to i64
  %i.ayi = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.ayh
  %i.ayj = load i8, ptr %i.ayi, align 1, !range !10, !alias.scope !1120, !noalias !1111, !noundef !4
  %i.ayk = trunc nuw i8 %i.ayj to i1
  br i1 %i.ayk, label %bb.lx, label %bb.lw

bb.lw:                                            ; preds = %.lr.ph.i9.i.i
  %i.ayl = getelementptr inbounds nuw i8, ptr %i.ayg, i64 1 ; 2 uses
  %i.aym = add nuw nsw i64 %.sroa.02.08.i.i.i, 1
  %i.ayn = icmp eq ptr %i.ayl, %i.aye
  br i1 %i.ayn, label %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware17index_with_locales0_0EB1M_.exit.i.i, label %.lr.ph.i9.i.i

bb.lx:                                            ; preds = %.lr.ph.i9.i.i
  %i.ayo = icmp samesign ult i64 %.sroa.02.08.i.i.i, %.sroa.11.0
  call void @llvm.assume(i1 %i.ayo)
  %i.ayp = add nuw nsw i64 %.sroa.02.08.i.i.i, 1
  br label %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware17index_with_locales0_0EB1M_.exit.i.i

_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware17index_with_locales0_0EB1M_.exit.i.i: ; preds = %bb.lw, %bb.lx, %._crit_edge.i.i
  %.sroa.0.0.i12.i.i = phi i64 [ %i.ayp, %bb.lx ], [ 0, %._crit_edge.i.i ], [ 0, %bb.lw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1111
  br label %_RNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware18locale_aware_index.exit

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.02.025.i.i = phi ptr [ %i.azu, %.lr.ph.i.i ], [ %.sroa.02.025.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 9 uses
  %i.ayq = load i8, ptr %.sroa.02.025.i.i, align 1, !alias.scope !1119, !noundef !4
  %i.ayr = zext i8 %i.ayq to i64
  %i.ays = getelementptr inbounds nuw i8, ptr %.sroa.02.025.i.i, i64 1
  %i.ayt = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.ayr
  store i8 1, ptr %i.ayt, align 1, !noalias !1111
  %i.ayu = load i8, ptr %i.ays, align 1, !alias.scope !1119, !noundef !4
  %i.ayv = zext i8 %i.ayu to i64
  %i.ayw = getelementptr inbounds nuw i8, ptr %.sroa.02.025.i.i, i64 2
  %i.ayx = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.ayv
  store i8 1, ptr %i.ayx, align 1, !noalias !1111
  %i.ayy = load i8, ptr %i.ayw, align 1, !alias.scope !1119, !noundef !4
  %i.ayz = zext i8 %i.ayy to i64
  %i.aza = getelementptr inbounds nuw i8, ptr %.sroa.02.025.i.i, i64 3
  %i.azb = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.ayz
  store i8 1, ptr %i.azb, align 1, !noalias !1111
  %i.azc = load i8, ptr %i.aza, align 1, !alias.scope !1119, !noundef !4
  %i.azd = zext i8 %i.azc to i64
  %i.aze = getelementptr inbounds nuw i8, ptr %.sroa.02.025.i.i, i64 4
  %i.azf = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.azd
  store i8 1, ptr %i.azf, align 1, !noalias !1111
  %i.azg = load i8, ptr %i.aze, align 1, !alias.scope !1119, !noundef !4
  %i.azh = zext i8 %i.azg to i64
  %i.azi = getelementptr inbounds nuw i8, ptr %.sroa.02.025.i.i, i64 5
  %i.azj = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.azh
  store i8 1, ptr %i.azj, align 1, !noalias !1111
  %i.azk = load i8, ptr %i.azi, align 1, !alias.scope !1119, !noundef !4
  %i.azl = zext i8 %i.azk to i64
  %i.azm = getelementptr inbounds nuw i8, ptr %.sroa.02.025.i.i, i64 6
  %i.azn = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.azl
  store i8 1, ptr %i.azn, align 1, !noalias !1111
  %i.azo = load i8, ptr %i.azm, align 1, !alias.scope !1119, !noundef !4
  %i.azp = zext i8 %i.azo to i64
  %i.azq = getelementptr inbounds nuw i8, ptr %.sroa.02.025.i.i, i64 7
  %i.azr = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.azp
  store i8 1, ptr %i.azr, align 1, !noalias !1111
  %i.azs = load i8, ptr %i.azq, align 1, !alias.scope !1119, !noundef !4
  %i.azt = zext i8 %i.azs to i64
  %i.azu = getelementptr inbounds nuw i8, ptr %.sroa.02.025.i.i, i64 8 ; 2 uses
  %i.azv = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.azt
  store i8 1, ptr %i.azv, align 1, !noalias !1111
  %i.azw = icmp eq ptr %i.azu, %i.axx
  br i1 %i.azw, label %._crit_edge.i.i, label %.lr.ph.i.i

_RNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware18locale_aware_index.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsh036I4OHgIr_6uucore16CharByteIteratorECs2zCsf9UsIrc_7uu_expr.exit.i.i, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i, %bb.lu, %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware17index_with_locales0_0EB1M_.exit.i.i
  %.sroa.0.0.i.i68 = phi i64 [ %.sroa.0.0.i12.i.i, %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware17index_with_locales0_0EB1M_.exit.i.i ], [ %.sroa.0.0.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsh036I4OHgIr_6uucore16CharByteIteratorECs2zCsf9UsIrc_7uu_expr.exit.i.i ], [ %.sroa.0.0.i.i.i, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i, %bb.lu ] ; 2 uses
  %.not = icmp ne i64 %.sroa.0.0.i.i68, 0         ; 2 uses
  %. = zext i1 %.not to i64
  %.37 = select i1 %.not, i8 2, i8 1
  %i.azx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.azx, align 8
  %.sroa.026.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %., ptr %.sroa.026.sroa.4.0..sroa_idx, align 8
  %.sroa.026.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.0.0.i.i68, ptr %.sroa.026.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.37, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.527.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @60, i64 25), i64 7, i1 false)
  store i64 0, ptr %0, align 8
  %i.azy = icmp eq i64 %.sroa.0272.0, 0
  br i1 %i.azy, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit74, label %bb.ly

bb.ly:                                            ; preds = %_RNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware18locale_aware_index.exit
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6274.0, i64 noundef %.sroa.0272.0, i64 noundef range(i64 1, -9223372036854775807) 1) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit74

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit74: ; preds = %_RNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware18locale_aware_index.exit, %bb.ly
  %i.azz = icmp eq i64 %.sroa.0239.0, 0
  br i1 %i.azz, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit, label %bb.lz

bb.lz:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit74
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8241.0, i64 noundef %.sroa.0239.0, i64 noundef range(i64 1, -9223372036854775807) 1) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit

bb.ma:                                            ; preds = %bb.d
  %i.baa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0338.0.copyload, ptr %i.baa, align 8
  %.sroa.4343.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4339.0.copyload, ptr %.sroa.4343.0..sroa_idx, align 8
  %.sroa.5344.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.5340.0.copyload, ptr %.sroa.5344.0..sroa_idx, align 8
  %.sroa.6345.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.6341.0.copyload, ptr %.sroa.6345.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_.exit

bb.mb:                                            ; preds = %bb.d
  %i.bab = icmp eq i64 %.sroa.0338.0.copyload, -2 ; 2 uses
  br i1 %i.bab, label %bb.mc, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit

bb.mc:                                            ; preds = %bb.mb
  switch i64 %.sroa.6341.0.copyload, label %..thread_crit_edge.i [
    i64 1, label %bb.md
    i64 0, label %.thread398
  ]

..thread_crit_edge.i:                             ; preds = %bb.mc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5340.0.copyload) ]
  %.pre11.i = load i8, ptr %.sroa.5340.0.copyload, align 1, !noalias !1122, !noundef !4
  br label %.thread.i

bb.md:                                            ; preds = %bb.mc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5340.0.copyload) ]
  %lhsc.i = load i8, ptr %.sroa.5340.0.copyload, align 1, !noalias !1122 ; 2 uses
  %i.bac = icmp eq i8 %lhsc.i, 45
  br i1 %i.bac, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit.thread, label %.thread.i

.thread.i:                                        ; preds = %bb.md, %..thread_crit_edge.i
  %i.bad = phi i8 [ %.pre11.i, %..thread_crit_edge.i ], [ %lhsc.i, %bb.md ]
  %i.bae = getelementptr inbounds nuw i8, ptr %.sroa.5340.0.copyload, i64 %.sroa.6341.0.copyload
  switch i8 %i.bad, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit.thread [
    i8 45, label %bb.me
    i8 48, label %bb.me
  ]

bb.me:                                            ; preds = %.thread.i, %.thread.i
  %.not10.not.not.i.not.not.not.i847 = icmp samesign eq i64 %.sroa.6341.0.copyload, 1
  br i1 %.not10.not.not.i.not.not.not.i847, label %.thread398, label %.lr.ph848

.lr.ph848:                                        ; preds = %bb.me
  %i.baf = getelementptr inbounds nuw i8, ptr %.sroa.5340.0.copyload, i64 1
  br label %bb.mg

bb.mf:                                            ; preds = %bb.mg
  %i.bag = getelementptr inbounds nuw i8, ptr %i.bah, i64 1 ; 2 uses
  %.not10.not.not.i.not.not.not.i = icmp eq ptr %i.bag, %i.bae
  br i1 %.not10.not.not.i.not.not.not.i, label %.thread398, label %bb.mg

bb.mg:                                            ; preds = %.lr.ph848, %bb.mf
  %i.bah = phi ptr [ %i.baf, %.lr.ph848 ], [ %i.bag, %bb.mf ] ; 2 uses
  %.val.i.i77 = load i8, ptr %i.bah, align 1, !noalias !1123, !noundef !4
  %.not.i9.i = icmp eq i8 %.val.i.i77, 48
  br i1 %.not.i9.i, label %bb.mf, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit.thread

_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit: ; preds = %bb.mb
  %i.bai = and i64 %.sroa.6341.0.copyload, 255
  %.not413 = icmp eq i64 %i.bai, 1
  br i1 %.not413, label %.thread, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit.thread

.thread:                                          ; preds = %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit
  %i.baj = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.baj, ptr noundef nonnull align 8 dereferenceable(32) @60, i64 32, i1 false)
  store i64 0, ptr %0, align 8
  %i.bak = icmp sgt i64 %.sroa.0338.0.copyload, 0
  br i1 %i.bak, label %bb.mh, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_.exit

bb.mh:                                            ; preds = %.thread
  %i.bal = inttoptr i64 %.sroa.4339.0.copyload to ptr
  %i.bam = shl nuw i64 %.sroa.0338.0.copyload, 3
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bal, i64 noundef %i.bam, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1124
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_.exit

.thread398:                                       ; preds = %bb.mf, %bb.me, %bb.mc
  %i.ban = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ban, ptr noundef nonnull align 8 dereferenceable(32) @60, i64 32, i1 false)
  store i64 0, ptr %0, align 8
  %i.bao = icmp eq i64 %.sroa.4339.0.copyload, 0
  br i1 %i.bao, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_.exit, label %bb.mi

bb.mi:                                            ; preds = %.thread398
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5340.0.copyload) ]
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5340.0.copyload, i64 noundef %.sroa.4339.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1124
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_.exit

_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit.thread: ; preds = %bb.mg, %.thread.i, %bb.md, %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit
  %.sroa.09.0.copyload = load i64, ptr %3, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.bap = trunc nuw i64 %.sroa.09.0.copyload to i1
  br i1 %i.bap, label %bb.mj, label %bb.mk

bb.mj:                                            ; preds = %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit.thread
  %i.baq = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.baq, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.510.0..sroa_idx, i64 32, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.mq

bb.mk:                                            ; preds = %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit.thread
  %.sroa.0937.0.copyload = load i64, ptr %.sroa.510.0..sroa_idx, align 8
  %.sroa.5939.0..sroa.510.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.5939.0.copyload = load ptr, ptr %.sroa.5939.0..sroa.510.0..sroa_idx.sroa_idx, align 8 ; 6 uses
  %.sroa.7940.0..sroa.510.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.7940.0.copyload = load i64, ptr %.sroa.7940.0..sroa.510.0..sroa_idx.sroa_idx, align 8 ; 4 uses
  %i.bar = icmp eq i64 %.sroa.0937.0.copyload, -2
  br i1 %i.bar, label %bb.ml, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit93

bb.ml:                                            ; preds = %bb.mk
  switch i64 %.sroa.7940.0.copyload, label %..thread_crit_edge.i90 [
    i64 1, label %bb.mm
    i64 0, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit93.thread401
  ]

..thread_crit_edge.i90:                           ; preds = %bb.ml
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5939.0.copyload) ]
  %.pre11.i92 = load i8, ptr %.sroa.5939.0.copyload, align 1, !noalias !1125, !noundef !4
  br label %.thread.i85

bb.mm:                                            ; preds = %bb.ml
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5939.0.copyload) ]
  %lhsc.i84 = load i8, ptr %.sroa.5939.0.copyload, align 1, !noalias !1125 ; 2 uses
  %i.bas = icmp eq i8 %lhsc.i84, 45
  br i1 %i.bas, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit93.thread, label %.thread.i85

.thread.i85:                                      ; preds = %bb.mm, %..thread_crit_edge.i90
  %i.bat = phi i8 [ %.pre11.i92, %..thread_crit_edge.i90 ], [ %lhsc.i84, %bb.mm ]
  %i.bau = getelementptr inbounds nuw i8, ptr %.sroa.5939.0.copyload, i64 %.sroa.7940.0.copyload
  switch i8 %i.bat, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit93.thread [
    i8 45, label %bb.mn
    i8 48, label %bb.mn
  ]

bb.mn:                                            ; preds = %.thread.i85, %.thread.i85
  %.not10.not.not.i.not.not.not.i87849 = icmp samesign eq i64 %.sroa.7940.0.copyload, 1
  br i1 %.not10.not.not.i.not.not.not.i87849, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit93.thread401, label %.lr.ph850

.lr.ph850:                                        ; preds = %bb.mn
  %i.bav = getelementptr inbounds nuw i8, ptr %.sroa.5939.0.copyload, i64 1
  br label %bb.mp

bb.mo:                                            ; preds = %bb.mp
  %i.baw = getelementptr inbounds nuw i8, ptr %i.bax, i64 1 ; 2 uses
  %.not10.not.not.i.not.not.not.i87 = icmp eq ptr %i.baw, %i.bau
  br i1 %.not10.not.not.i.not.not.not.i87, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit93.thread401, label %bb.mp

bb.mp:                                            ; preds = %.lr.ph850, %bb.mo
  %i.bax = phi ptr [ %i.bav, %.lr.ph850 ], [ %i.baw, %bb.mo ] ; 2 uses
  %.val.i.i88 = load i8, ptr %i.bax, align 1, !noalias !1126, !noundef !4
  %.not.i9.i89 = icmp eq i8 %.val.i.i88, 48
  br i1 %.not.i9.i89, label %bb.mo, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit93.thread

_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit93: ; preds = %bb.mk
  %i.bay = and i64 %.sroa.7940.0.copyload, 255
  %.not414 = icmp eq i64 %i.bay, 1
  br i1 %.not414, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit93.thread401, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit93.thread

_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit93.thread401: ; preds = %bb.mo, %bb.mn, %bb.ml, %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit93
  %i.baz = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.baz, ptr noundef nonnull align 8 dereferenceable(32) @60, i64 32, i1 false)
  store i64 0, ptr %0, align 8
  tail call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %.sroa.510.0..sroa_idx) #24
  br label %bb.mq

_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit93.thread: ; preds = %bb.mp, %.thread.i85, %bb.mm, %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit93
  %i.bba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0338.0.copyload, ptr %i.bba, align 8
  %.sroa.4161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4339.0.copyload, ptr %.sroa.4161.0..sroa_idx, align 8
  %.sroa.5162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.5340.0.copyload, ptr %.sroa.5162.0..sroa_idx, align 8
  %.sroa.6163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.6341.0.copyload, ptr %.sroa.6163.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  tail call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %.sroa.510.0..sroa_idx) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit

bb.mq:                                            ; preds = %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit93.thread401, %bb.mj
  br i1 %i.bab, label %bb.mt, label %bb.mr

bb.mr:                                            ; preds = %bb.mq
  %i.bbb = icmp sgt i64 %.sroa.0338.0.copyload, 0
  br i1 %i.bbb, label %bb.ms, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit

bb.ms:                                            ; preds = %bb.mr
  %i.bbc = inttoptr i64 %.sroa.4339.0.copyload to ptr
  %i.bbd = shl nuw i64 %.sroa.0338.0.copyload, 3
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bbc, i64 noundef %i.bbd, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1127
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit

bb.mt:                                            ; preds = %bb.mq
  %i.bbe = icmp eq i64 %.sroa.4339.0.copyload, 0
  br i1 %i.bbe, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit, label %bb.mu

bb.mu:                                            ; preds = %bb.mt
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5340.0.copyload) ]
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5340.0.copyload, i64 noundef %.sroa.4339.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1127
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit

bb.mv:                                            ; preds = %bb.e
  %.sroa.0.0.copyload = load i64, ptr %i.bo, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 3 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8 ; 8 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.11.0.copyload931 = load i64, ptr %.sroa.11.0..sroa_idx, align 8 ; 4 uses
  %i.bbf = icmp eq i64 %.sroa.0.0.copyload, -2    ; 2 uses
  br i1 %i.bbf, label %bb.mw, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit111

bb.mw:                                            ; preds = %bb.mv
  switch i64 %.sroa.11.0.copyload931, label %..thread_crit_edge.i108 [
    i64 1, label %bb.mx
    i64 0, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit111.thread405
  ]

..thread_crit_edge.i108:                          ; preds = %bb.mw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.copyload) ]
  %.pre11.i110 = load i8, ptr %.sroa.8.0.copyload, align 1, !noalias !1128, !noundef !4
  br label %.thread.i103

bb.mx:                                            ; preds = %bb.mw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.copyload) ]
  %lhsc.i102 = load i8, ptr %.sroa.8.0.copyload, align 1, !noalias !1128 ; 2 uses
  %i.bbg = icmp eq i8 %lhsc.i102, 45
  br i1 %i.bbg, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit111.thread, label %.thread.i103

.thread.i103:                                     ; preds = %bb.mx, %..thread_crit_edge.i108
  %i.bbh = phi i8 [ %.pre11.i110, %..thread_crit_edge.i108 ], [ %lhsc.i102, %bb.mx ]
  %i.bbi = getelementptr inbounds nuw i8, ptr %.sroa.8.0.copyload, i64 %.sroa.11.0.copyload931
  switch i8 %i.bbh, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit111.thread [
    i8 45, label %bb.my
    i8 48, label %bb.my
  ]

bb.my:                                            ; preds = %.thread.i103, %.thread.i103
  %.not10.not.not.i.not.not.not.i105844 = icmp samesign eq i64 %.sroa.11.0.copyload931, 1
  br i1 %.not10.not.not.i.not.not.not.i105844, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit111.thread405, label %.lr.ph

.lr.ph:                                           ; preds = %bb.my
  %i.bbj = getelementptr inbounds nuw i8, ptr %.sroa.8.0.copyload, i64 1
  br label %bb.na

bb.mz:                                            ; preds = %bb.na
  %i.bbk = getelementptr inbounds nuw i8, ptr %i.bbl, i64 1 ; 2 uses
  %.not10.not.not.i.not.not.not.i105 = icmp eq ptr %i.bbk, %i.bbi
  br i1 %.not10.not.not.i.not.not.not.i105, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit111.thread405, label %bb.na

bb.na:                                            ; preds = %.lr.ph, %bb.mz
  %i.bbl = phi ptr [ %i.bbj, %.lr.ph ], [ %i.bbk, %bb.mz ] ; 2 uses
  %.val.i.i106 = load i8, ptr %i.bbl, align 1, !noalias !1129, !noundef !4
  %.not.i9.i107 = icmp eq i8 %.val.i.i106, 48
  br i1 %.not.i9.i107, label %bb.mz, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit111.thread

_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit111: ; preds = %bb.mv
  %i.bbm = and i64 %.sroa.11.0.copyload931, 255
  %.not411 = icmp eq i64 %i.bbm, 1
  br i1 %.not411, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit111.thread405, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit111.thread

_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit111.thread405: ; preds = %bb.mz, %bb.my, %bb.mw, %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit111
  %.sroa.03.0.copyload = load i64, ptr %3, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.bbn = trunc nuw i64 %.sroa.03.0.copyload to i1
  br i1 %i.bbn, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit123.thread, label %bb.nb

bb.nb:                                            ; preds = %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit111.thread405
  %.sroa.0933.0.copyload = load i64, ptr %.sroa.54.0..sroa_idx, align 8
  %.sroa.5934.0..sroa.54.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.5934.0.copyload = load ptr, ptr %.sroa.5934.0..sroa.54.0..sroa_idx.sroa_idx, align 8 ; 6 uses
  %.sroa.7.0..sroa.54.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.7.0.copyload935 = load i64, ptr %.sroa.7.0..sroa.54.0..sroa_idx.sroa_idx, align 8 ; 4 uses
  %i.bbo = icmp eq i64 %.sroa.0933.0.copyload, -2
  br i1 %i.bbo, label %bb.nc, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit123

bb.nc:                                            ; preds = %bb.nb
  switch i64 %.sroa.7.0.copyload935, label %..thread_crit_edge.i120 [
    i64 1, label %bb.nd
    i64 0, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit123.thread409
  ]

..thread_crit_edge.i120:                          ; preds = %bb.nc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5934.0.copyload) ]
  %.pre11.i122 = load i8, ptr %.sroa.5934.0.copyload, align 1, !noalias !1130, !noundef !4
  br label %.thread.i115

bb.nd:                                            ; preds = %bb.nc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5934.0.copyload) ]
  %lhsc.i114 = load i8, ptr %.sroa.5934.0.copyload, align 1, !noalias !1130 ; 2 uses
  %i.bbp = icmp eq i8 %lhsc.i114, 45
  br i1 %i.bbp, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit123.thread, label %.thread.i115

.thread.i115:                                     ; preds = %bb.nd, %..thread_crit_edge.i120
  %i.bbq = phi i8 [ %.pre11.i122, %..thread_crit_edge.i120 ], [ %lhsc.i114, %bb.nd ]
  %i.bbr = getelementptr inbounds nuw i8, ptr %.sroa.5934.0.copyload, i64 %.sroa.7.0.copyload935
  switch i8 %i.bbq, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit123.thread [
    i8 45, label %bb.ne
    i8 48, label %bb.ne
  ]

bb.ne:                                            ; preds = %.thread.i115, %.thread.i115
  %.not10.not.not.i.not.not.not.i117845 = icmp samesign eq i64 %.sroa.7.0.copyload935, 1
  br i1 %.not10.not.not.i.not.not.not.i117845, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit123.thread409, label %.lr.ph846

.lr.ph846:                                        ; preds = %bb.ne
  %i.bbs = getelementptr inbounds nuw i8, ptr %.sroa.5934.0.copyload, i64 1
  br label %bb.ng

bb.nf:                                            ; preds = %bb.ng
  %i.bbt = getelementptr inbounds nuw i8, ptr %i.bbu, i64 1 ; 2 uses
  %.not10.not.not.i.not.not.not.i117 = icmp eq ptr %i.bbt, %i.bbr
  br i1 %.not10.not.not.i.not.not.not.i117, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit123.thread409, label %bb.ng

bb.ng:                                            ; preds = %.lr.ph846, %bb.nf
  %i.bbu = phi ptr [ %i.bbs, %.lr.ph846 ], [ %i.bbt, %bb.nf ] ; 2 uses
  %.val.i.i118 = load i8, ptr %i.bbu, align 1, !noalias !1131, !noundef !4
  %.not.i9.i119 = icmp eq i8 %.val.i.i118, 48
  br i1 %.not.i9.i119, label %bb.nf, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit123.thread

_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit123: ; preds = %bb.nb
  %i.bbv = and i64 %.sroa.7.0.copyload935, 255
  %.not412 = icmp eq i64 %i.bbv, 1
  br i1 %.not412, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit123.thread409, label %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit123.thread

_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit123.thread409: ; preds = %bb.nf, %bb.ne, %bb.nc, %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit123
  %i.bbw = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bbw, ptr noundef nonnull align 8 dereferenceable(32) @60, i64 32, i1 false)
  store i64 0, ptr %0, align 8
  tail call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %.sroa.54.0..sroa_idx) #24
  tail call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bo) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit

_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit123.thread: ; preds = %bb.ng, %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit123, %bb.nd, %.thread.i115, %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit111.thread405
  %storemerge = phi i64 [ 1, %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit111.thread405 ], [ 0, %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit123 ], [ 0, %.thread.i115 ], [ 0, %bb.nd ], [ 0, %bb.ng ]
  %i.bbx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bbx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.54.0..sroa_idx, i64 32, i1 false)
  store i64 %storemerge, ptr %0, align 8
  br i1 %i.bbf, label %bb.nj, label %bb.nh

bb.nh:                                            ; preds = %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit123.thread
  %i.bby = icmp sgt i64 %.sroa.0.0.copyload, 0
  br i1 %i.bby, label %bb.ni, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit

bb.ni:                                            ; preds = %bb.nh
  %i.bbz = inttoptr i64 %.sroa.6.0.copyload to ptr
  %i.bca = shl nuw i64 %.sroa.0.0.copyload, 3
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bbz, i64 noundef %i.bca, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1132
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit

bb.nj:                                            ; preds = %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit123.thread
  %i.bcb = icmp eq i64 %.sroa.6.0.copyload, 0
  br i1 %i.bcb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit, label %bb.nk

bb.nk:                                            ; preds = %bb.nj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.copyload) ]
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.copyload, i64 noundef %.sroa.6.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1132
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit

_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit111.thread: ; preds = %bb.na, %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit111, %bb.mx, %.thread.i103, %bb.e
  %storemerge767 = phi i64 [ 1, %bb.e ], [ 0, %_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy.exit111 ], [ 0, %.thread.i103 ], [ 0, %bb.mx ], [ 0, %bb.na ]
  %i.bcc = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bcc, ptr noundef nonnull align 8 dereferenceable(32) %i.bo, i64 32, i1 false)
  store i64 %storemerge767, ptr %0, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrEBF_.exit
}

; Function Attrs: cold noinline nounwind nonlazybind uwtable
define void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8grow_oneBQ_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !5, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1135)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1135
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !alias.scope !1135
  call fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 40) #24, !noalias !1135
  %i.f = load i64, ptr %i.a, align 8, !range !11, !noalias !1135, !noundef !4
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !18, !noalias !1135, !noundef !4
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !1135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1135
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !1135, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1135
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !1135
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !1135
  ret void
}

; Function Attrs: cold noinline nounwind nonlazybind uwtable
define void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8grow_oneBR_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !5, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1138)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1138
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !alias.scope !1138
  call fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 8) #24, !noalias !1138
  %i.f = load i64, ptr %i.a, align 8, !range !11, !noalias !1138, !noundef !4
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !18, !noalias !1138, !noundef !4
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !1138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1138
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !1138, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1138
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !1138
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !1138
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs2zCsf9UsIrc_7uu_expr(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, i64 %.0.val, ptr %.8.val, i64 noundef %1, i64 noundef range(i64 1, 9) %2, i64 noundef range(i64 1, 41) %3) unnamed_addr #1 {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 7 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %2
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !9
  br i1 %or.cond, label %bb.g, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %.0.val, 0
  br i1 %i.e, label %bb.c, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator4grow.exit

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  %i.f = mul nuw i64 %3, %.0.val                  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.g = icmp uge i64 %i.b, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %i.f, i64 noundef range(i64 1, 9) %2, i64 noundef range(i64 0, -9223372036854775808) %i.b) #24
  br label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i64 %i.b, 0
  br i1 %i.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.thread, label %bb.d

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.thread: ; preds = %bb.c
  %i.j = inttoptr i64 %2 to ptr
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24
  %i.k = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %i.b, i64 noundef range(i64 1, -9223372036854775807) %2) #24
  br label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit: ; preds = %bb.d, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator4grow.exit
  %.pn8 = phi ptr [ %i.h, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator4grow.exit ], [ %i.k, %bb.d ] ; 2 uses
  %i.l = icmp eq ptr %.pn8, null
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.m, align 8
  br label %bb.g

bb.f:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.thread, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit
  %.pn810 = phi ptr [ %i.j, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.thread ], [ %.pn8, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit ]
end_hunk_5
begin_hunk_6_@_RNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_7AstNode4eval:bb.a
bb.bz:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit48.i.i, %bb.bw, %bb.bv, %bb.bu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !noalias !1424
  store i64 0, ptr %i.aq, align 8, !alias.scope !1422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1419
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit36.i.i

bb.ca:                                            ; preds = %bb.bx
  call fastcc void @_RNvXsl_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtCsguEJxRNro1M_11num_integer7Integer7div_rem(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.r) #27, !noalias !1419
  %.val25.i.i = load i64, ptr %i.cb, align 8, !range !15, !noalias !1419, !noundef !4 ; 2 uses
  %i.if = icmp sgt i64 %.val25.i.i, 0
  br i1 %i.if, label %bb.cb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i.i

bb.cb:                                            ; preds = %bb.ca
  %.val26.i.i = load ptr, ptr %i.cc, align 8, !noalias !1419, !nonnull !4, !noundef !4
  %i.ig = shl nuw i64 %.val25.i.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val26.i.i, i64 noundef %i.ig, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1419
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i.i: ; preds = %bb.cb, %bb.ca
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !noalias !1424
  store i64 0, ptr %i.aq, align 8, !alias.scope !1422
  %.val23.i.i = load i64, ptr %i.r, align 8, !range !15, !noalias !1419, !noundef !4 ; 2 uses
  %i.ih = icmp sgt i64 %.val23.i.i, 0
  br i1 %i.ih, label %bb.cc, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit33.i.i

bb.cc:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i.i
  %.val24.i.i = load ptr, ptr %i.ce, align 8, !noalias !1419, !nonnull !4, !noundef !4
  %i.ii = shl nuw i64 %.val23.i.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val24.i.i, i64 noundef %i.ii, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1419
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit33.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit33.i.i: ; preds = %bb.cc, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1419
  %.val21.i.i = load i64, ptr %i.t, align 8, !range !15, !noalias !1419, !noundef !4 ; 2 uses
  %i.ij = icmp sgt i64 %.val21.i.i, 0
  br i1 %i.ij, label %bb.cd, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit36.i.i

bb.cd:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit33.i.i
  %.val22.i.i = load ptr, ptr %i.cf, align 8, !noalias !1419, !nonnull !4, !noundef !4
  %i.ik = shl nuw i64 %.val21.i.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val22.i.i, i64 noundef %i.ik, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1419
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit36.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit36.i.i: ; preds = %bb.cd, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit33.i.i, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1419
  br label %_RNvMs0_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_9NumericOp4eval.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit51.i.i: ; preds = %bb.ch, %bb.by, %bb.bx
  store i64 4, ptr %i.cd, align 8, !alias.scope !1422
  store i64 1, ptr %i.aq, align 8, !alias.scope !1422
  %.val19.i.i = load i64, ptr %i.r, align 8, !range !15, !noalias !1419, !noundef !4 ; 2 uses
  %i.il = icmp sgt i64 %.val19.i.i, 0
  br i1 %i.il, label %bb.ce, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit39.i.i

bb.ce:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit51.i.i
  %.val20.i.i = load ptr, ptr %i.ce, align 8, !noalias !1419, !nonnull !4, !noundef !4
  %i.im = shl nuw i64 %.val19.i.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val20.i.i, i64 noundef %i.im, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1419
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit39.i.i

bb.cf:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1419
  call fastcc void @_RNvXsl_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtCsguEJxRNro1M_11num_integer7Integer7div_rem(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.r) #27, !noalias !1419
  %.sroa.055.0.copyload.i.i = load i64, ptr %i.m, align 8, !noalias !1419 ; 3 uses
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1419 ; 2 uses
  %.val17.i.i = load i64, ptr %i.bx, align 8, !range !15, !noalias !1419, !noundef !4 ; 2 uses
  %i.in = icmp sgt i64 %.val17.i.i, 0
  br i1 %i.in, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %.val18.i.i = load ptr, ptr %i.by, align 8, !noalias !1419, !nonnull !4, !noundef !4
  %i.io = shl nuw i64 %.val17.i.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val18.i.i, i64 noundef %i.io, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1419
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1419
  %.not.i4.i = icmp eq i64 %.sroa.055.0.copyload.i.i, -2
  br i1 %.not.i4.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit51.i.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %.0.val.off.i.i.i = add i64 %.sroa.055.0.copyload.i.i, -1
  %switch.i.i.i = icmp ult i64 %.0.val.off.i.i.i, -3
  br i1 %switch.i.i.i, label %bb.cj, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit.i5.i

bb.cj:                                            ; preds = %bb.ci
  %i.ip = shl nuw i64 %.sroa.055.0.copyload.i.i, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i, i64 noundef %i.ip, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1419
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit.i5.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit.i5.i: ; preds = %bb.cj, %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1419
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false), !noalias !1419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1419
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 32, i1 false), !noalias !1419
  call fastcc void @_RNvXsi_NtNtCsioiJd4mgmsb_10num_bigint6bigint8divisionRNtB7_6BigIntNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Rem3rem(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n) #27, !noalias !1419
  %.val15.i.i = load i64, ptr %i.k, align 8, !range !15, !noalias !1419, !noundef !4 ; 2 uses
  %i.iq = icmp sgt i64 %.val15.i.i, 0
  br i1 %i.iq, label %bb.ck, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit45.i.i

bb.ck:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit.i5.i
  %.val16.i.i = load ptr, ptr %i.bz, align 8, !noalias !1419, !nonnull !4, !noundef !4
  %i.ir = shl nuw i64 %.val15.i.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val16.i.i, i64 noundef %i.ir, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1419
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit45.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit45.i.i: ; preds = %bb.ck, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit.i5.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1419
  %.val13.i.i = load i64, ptr %i.n, align 8, !range !15, !noalias !1419, !noundef !4 ; 2 uses
  %i.is = icmp sgt i64 %.val13.i.i, 0
  br i1 %i.is, label %bb.cl, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit48.i.i

bb.cl:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit45.i.i
  %.val14.i.i = load ptr, ptr %i.ca, align 8, !noalias !1419, !nonnull !4, !noundef !4
  %i.it = shl nuw i64 %.val13.i.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val14.i.i, i64 noundef %i.it, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1419
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit48.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit48.i.i: ; preds = %bb.cl, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit45.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1419
  br label %bb.bz

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit39.i.i: ; preds = %bb.cn, %bb.ce, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntEECs2zCsf9UsIrc_7uu_expr.exit51.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1419
  %.val.i.i = load i64, ptr %i.t, align 8, !range !15, !noalias !1419, !noundef !4 ; 2 uses
  %i.iu = icmp sgt i64 %.val.i.i, 0
  br i1 %i.iu, label %bb.cm, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit54.i.i

bb.cm:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit39.i.i
  %.val12.i.i = load ptr, ptr %i.cf, align 8, !noalias !1419, !nonnull !4, !noundef !4
  %i.iv = shl nuw i64 %.val.i.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val12.i.i, i64 noundef %i.iv, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1419
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit54.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit54.i.i: ; preds = %bb.cm, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit39.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1419
  br label %_RNvMs0_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_9NumericOp4eval.exit.i

bb.cn:                                            ; preds = %bb.bs, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.54.i.i)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit39.i.i

bb.co:                                            ; preds = %bb.bo, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1419
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %i.at) #24, !noalias !1421
  br label %_RNvMs0_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_9NumericOp4eval.exit.i

_RNvMs0_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_9NumericOp4eval.exit.i: ; preds = %bb.co, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit54.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit36.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1418
  br label %_RNvMNtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB2_5BinOp4eval.exit

bb.cp:                                            ; preds = %bb.o
  call fastcc void @_RNvMs1_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8StringOp4eval(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.aq, i8 noundef %i.ep, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.as, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.at) #24
  br label %_RNvMNtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB2_5BinOp4eval.exit

_RNvMNtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB2_5BinOp4eval.exit: ; preds = %bb.q, %bb.t, %bb.u, %bb.v, %bb.w, %bb.be, %bb.bf, %bb.bg, %bb.bh, %bb.bi, %_RNvMs0_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_9NumericOp4eval.exit.i, %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  %i.iw = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %i.ix = load i32, ptr %i.iw, align 8, !noundef !4
  call fastcc void @_RNvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_8BTreeMapmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1O_9ExprErrorEE6insertB1O_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.ap, ptr noalias nofree noundef align 8 dereferenceable(24) %i.aw, i32 noundef %i.ix, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.aq) #24
  %i.iy = load i64, ptr %i.ap, align 8, !range !21, !alias.scope !1426, !noundef !4
  %i.iz = icmp eq i64 %i.iy, 2
  br i1 %i.iz, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit94, label %bb.cq

bb.cq:                                            ; preds = %_RNvMNtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB2_5BinOp4eval.exit
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %i.ap) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit94

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit94: ; preds = %_RNvMNtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB2_5BinOp4eval.exit, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  br label %thread-pre-splitthread-pre-split

bb.cr:                                            ; preds = %bb.n
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ar) #24
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.n
  br i1 %.not65, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bs) #24
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit: ; preds = %bb.cs, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.experimental.noalias.scope.decl(metadata !1427)
  store ptr %i.db, ptr %i.da, align 8, !noalias !1428, !captures !1429
  store i64 %i.cu, ptr %i.bb, align 8, !alias.scope !1427
  %i.ja = load ptr, ptr %i.do, align 8, !nonnull !4, !noundef !4
  call void @llvm.experimental.noalias.scope.decl(metadata !1430)
  %i.jb = icmp eq i64 %i.cu, %i.cw
  br i1 %i.jb, label %bb.cu, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit95

bb.cu:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax) #23, !noalias !1431
  %.pre434 = load ptr, ptr %i.ba, align 8, !alias.scope !1430, !nonnull !4, !noundef !4
  %.pre435 = load i64, ptr %i.ax, align 8, !range !5, !alias.scope !1432, !noundef !4
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit95

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit95: ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit, %bb.cu
  %i.jc = phi i64 [ %i.cw, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit ], [ %.pre435, %bb.cu ]
  %i.jd = phi ptr [ %i.cy, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit ], [ %.pre434, %bb.cu ] ; 2 uses
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.cu
  store ptr %i.ja, ptr %i.je, align 8, !noalias !1433, !captures !1429
  %i.jf = add nuw nsw i64 %i.cu, 1                ; 3 uses
  store i64 %i.jf, ptr %i.bb, align 8, !alias.scope !1430
  %i.jg = load ptr, ptr %i.dr, align 8, !nonnull !4, !noundef !4
  call void @llvm.experimental.noalias.scope.decl(metadata !1432)
  %i.jh = icmp eq i64 %i.jf, %i.jc
  br i1 %i.jh, label %bb.cv, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit96

bb.cv:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit95
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax) #23, !noalias !1434
  %.pre436 = load ptr, ptr %i.ba, align 8, !alias.scope !1432, !nonnull !4, !noundef !4
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit96

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit96: ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit95, %bb.cv
  %i.ji = phi ptr [ %i.jd, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit95 ], [ %.pre436, %bb.cv ]
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.ji, i64 %i.jf
  store ptr %i.jg, ptr %i.jj, align 8, !noalias !1435, !captures !1429
  %i.jk = add nuw nsw i64 %i.cu, 2                ; 2 uses
  store i64 %i.jk, ptr %i.bb, align 8, !alias.scope !1432
  br label %thread-pre-split

bb.cw:                                            ; preds = %bb.l
  br i1 %.not58, label %bb.fk, label %bb.fj

bb.cx:                                            ; preds = %bb.l
  %.sroa.5.sroa.0.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 5 uses
  %.sroa.5.sroa.6.0.copyload = load i64, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, align 8 ; 4 uses
  %.sroa.5.sroa.7.0.copyload = load ptr, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx, align 8 ; 3 uses
  %.sroa.5.sroa.8.0.copyload = load i64, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx, align 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, ptr noundef nonnull align 8 dereferenceable(40) %i.bi, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ak, ptr noundef nonnull align 8 dereferenceable(40) %i.bj, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  %i.jl = trunc nuw i64 %i.ef to i1
  br i1 %i.jl, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.sroa.0.0.copyload, ptr %i.jm, align 8
  %.sroa.4271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.sroa.6.0.copyload, ptr %.sroa.4271.0..sroa_idx, align 8
  %.sroa.5272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.5.sroa.7.0.copyload, ptr %.sroa.5272.0..sroa_idx, align 8
  %.sroa.6273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.5.sroa.8.0.copyload, ptr %.sroa.6273.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ak) #24
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.am) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeEEB1d_.exit157

bb.cz:                                            ; preds = %bb.cx
  %i.jn = icmp eq i64 %.sroa.5.sroa.0.0.copyload, -2
  br i1 %i.jn, label %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit, label %bb.da

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1436
  store i64 %.sroa.5.sroa.0.0.copyload, ptr %i.j, align 8, !noalias !1437
  store i64 %.sroa.5.sroa.6.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8, !noalias !1437
  store ptr %.sroa.5.sroa.7.0.copyload, ptr %.sroa.4.0..sroa_idx188, align 8, !noalias !1437
  store i64 %.sroa.5.sroa.8.0.copyload, ptr %.sroa.5190.0..sroa_idx, align 8, !noalias !1437
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1438
  store i64 0, ptr %i.i, align 8, !noalias !1438
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i97, align 8, !noalias !1438
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !1438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1438
  store i64 1610612768, ptr %i.bk, align 8, !noalias !1438
  store ptr %i.i, ptr %i.h, align 8, !noalias !1438
  store ptr @94, ptr %i.bl, align 8, !noalias !1438
  %i.jo = call noundef zeroext i1 @_RNvXs7_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #24, !noalias !1439
  %i.jp = inttoptr i64 %.sroa.5.sroa.6.0.copyload to ptr
  br i1 %i.jo, label %bb.db, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i, !prof !6

bb.db:                                            ; preds = %bb.da
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #25, !noalias !1439
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i: ; preds = %bb.da
  %.sroa.0174.0.copyload175 = load i64, ptr %i.i, align 8, !noalias !1440
  %.sroa.11.0.copyload178 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i97, align 8, !noalias !1440
  %.sroa.14.0.copyload182 = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !1440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1438
  %i.jq = icmp sgt i64 %.sroa.5.sroa.0.0.copyload, 0
  br i1 %i.jq, label %bb.dc, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i

bb.dc:                                            ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i
  %i.jr = shl nuw i64 %.sroa.5.sroa.0.0.copyload, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jp, i64 noundef %i.jr, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1436
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i: ; preds = %bb.dc, %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1436
  br label %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit

_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit: ; preds = %bb.cz, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i
  %.sroa.14.0 = phi i64 [ %.sroa.14.0.copyload182, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i ], [ %.sroa.5.sroa.8.0.copyload, %bb.cz ] ; 5 uses
  %.sroa.11.0 = phi ptr [ %.sroa.11.0.copyload178, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i ], [ %.sroa.5.sroa.7.0.copyload, %bb.cz ] ; 19 uses
  %.sroa.0174.0 = phi i64 [ %.sroa.0174.0.copyload175, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i ], [ %.sroa.5.sroa.6.0.copyload, %bb.cz ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  %.sroa.012.0.copyload = load i64, ptr %i.am, align 8
  %i.js = trunc nuw i64 %.sroa.012.0.copyload to i1
  br i1 %i.js, label %bb.dd, label %bb.df

bb.dd:                                            ; preds = %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.jt, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.513.0..sroa_idx, i64 32, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  %i.ju = icmp eq i64 %.sroa.0174.0, 0
  br i1 %i.ju, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit, label %bb.de

bb.de:                                            ; preds = %bb.dd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.0, i64 noundef %.sroa.0174.0, i64 noundef range(i64 1, -9223372036854775807) 1) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit: ; preds = %bb.dd, %bb.de
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ak) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeEEB1d_.exit157

bb.df:                                            ; preds = %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit
  call fastcc void @_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_bigint(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.an, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %.sroa.513.0..sroa_idx) #24
  %i.jv = load i64, ptr %i.an, align 8, !range !11, !noundef !4
  %i.jw = trunc nuw i64 %i.jv to i1
  br i1 %i.jw, label %bb.dm, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %.sroa.0289.0.copyload = load i64, ptr %i.bm, align 8 ; 3 uses
  %.sroa.4290.0.copyload = load i64, ptr %.sroa.4290.0..sroa_idx, align 8 ; 3 uses
  %.sroa.5291.0.copyload = load i64, ptr %.sroa.5291.0..sroa_idx, align 8
  %.sroa.5291.0.copyload.fr = freeze i64 %.sroa.5291.0.copyload ; 3 uses
  %.sroa.6292.0.copyload = load i8, ptr %.sroa.6292.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  switch i8 %.sroa.6292.0.copyload, label %default.unreachable31.i [
    i8 0, label %.thread28.i
    i8 1, label %.thread25.i
    i8 2, label %bb.dh
  ]

default.unreachable31.i:                          ; preds = %bb.dg
  unreachable

bb.dh:                                            ; preds = %bb.dg
  %.not.i.i101 = icmp eq i64 %.sroa.0289.0.copyload, -1
  br i1 %.not.i.i101, label %_RNCNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNode4eval0B9_.exit.thread, label %bb.di

_RNCNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNode4eval0B9_.exit.thread: ; preds = %bb.dh
  %i.jx = trunc nuw i64 %.sroa.4290.0.copyload to i1
  %spec.select342 = select i1 %i.jx, i64 %.sroa.5291.0.copyload.fr, i64 0
  br label %bb.dk

bb.di:                                            ; preds = %bb.dh
  %i.jy = icmp eq i64 %.sroa.5291.0.copyload.fr, 0
  br i1 %i.jy, label %.thread28.i, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.jz = inttoptr i64 %.sroa.4290.0.copyload to ptr
  %i.ka = load i64, ptr %i.jz, align 8, !noalias !1441, !noundef !4
  %.exit.i.i = icmp eq i64 %.sroa.5291.0.copyload.fr, 1
  br label %.thread28.i

.thread25.i:                                      ; preds = %bb.dg
  br label %.thread28.i

.thread28.i:                                      ; preds = %.thread25.i, %bb.dj, %bb.di, %bb.dg
  %i.kb = phi i64 [ 0, %.thread25.i ], [ %i.ka, %bb.dj ], [ undef, %bb.dg ], [ 0, %bb.di ] ; 2 uses
  %cond.fr462 = phi i1 [ true, %.thread25.i ], [ %.exit.i.i, %bb.dj ], [ false, %bb.dg ], [ true, %bb.di ] ; 2 uses
  %i.kc = icmp sgt i64 %.sroa.0289.0.copyload, 0
  br i1 %i.kc, label %.split, label %_RNCNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNode4eval0B9_.exit

.split:                                           ; preds = %.thread28.i
  %i.kd = inttoptr i64 %.sroa.4290.0.copyload to ptr
  %i.ke = shl nuw i64 %.sroa.0289.0.copyload, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kd, i64 noundef %i.ke, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1441
  br i1 %cond.fr462, label %bb.dk, label %bb.dl

_RNCNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNode4eval0B9_.exit: ; preds = %.thread28.i
  br i1 %cond.fr462, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %.split, %_RNCNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNode4eval0B9_.exit.thread, %_RNCNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNode4eval0B9_.exit
  %i.kf = phi i64 [ %spec.select342, %_RNCNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNode4eval0B9_.exit.thread ], [ %i.kb, %_RNCNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNode4eval0B9_.exit ], [ %i.kb, %.split ]
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %_RNCNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNode4eval0B9_.exit, %.split, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
  %.sroa.05.0 = phi i64 [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115 ], [ %i.kf, %bb.dk ], [ 0, %_RNCNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNode4eval0B9_.exit ], [ 0, %.split ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %.sroa.022.0.copyload = load i64, ptr %i.ak, align 8
  %i.kg = trunc nuw i64 %.sroa.022.0.copyload to i1
  br i1 %i.kg, label %bb.ds, label %bb.du

bb.dm:                                            ; preds = %bb.df
  call void @llvm.experimental.noalias.scope.decl(metadata !1442)
  call void @llvm.experimental.noalias.scope.decl(metadata !1443)
  %i.kh = load i64, ptr %i.bm, align 8, !range !13, !alias.scope !1444, !noundef !4
  switch i64 %i.kh, label %bb.dn [
    i64 0, label %bb.do
    i64 1, label %bb.dp
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
    i64 3, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
    i64 4, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
    i64 5, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
    i64 6, label %bb.dq
    i64 7, label %bb.dr
    i64 8, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
    i64 9, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
    i64 10, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
    i64 11, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
    i64 12, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
    i64 13, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtCs2zCsf9UsIrc_7uu_expr9ExprErrorEEB1H_.exit115
  ]

bb.dn:                                            ; preds = %bb.dm
end_hunk_6
begin_hunk_7_@_RNvMs7_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_7AstNode4eval:bb.a
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.0, i64 noundef %.sroa.0174.0, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1460
  br label %_RNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware19locale_aware_substr.exit

bb.ev:                                            ; preds = %.loopexit.i
  %i.ni = trunc i64 %i.mz to i1
  br i1 %i.ni, label %bb.ew, label %bb.ey

bb.ew:                                            ; preds = %bb.ev
  %i.nj = load i64, ptr %i.bp, align 8, !alias.scope !1467, !noalias !1460, !noundef !4 ; 3 uses
  %i.nk = load i64, ptr %i.g, align 8, !range !5, !alias.scope !1467, !noalias !1460, !noundef !4
  %i.nl = icmp eq i64 %i.nj, %i.nk
  br i1 %i.nl, label %bb.ex, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechE8push_mutCs2zCsf9UsIrc_7uu_expr.exit.i.i

bb.ex:                                            ; preds = %bb.ew
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #23, !noalias !1460
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechE8push_mutCs2zCsf9UsIrc_7uu_expr.exit.i.i

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechE8push_mutCs2zCsf9UsIrc_7uu_expr.exit.i.i: ; preds = %bb.ex, %bb.ew
  %i.nm = load ptr, ptr %i.bo, align 8, !alias.scope !1467, !noalias !1460, !nonnull !4, !noundef !4
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 %i.nj
  store i8 %.sroa.7.sroa.0.0.i.i, ptr %i.nn, align 1, !noalias !1460
  %i.no = add i64 %i.nj, 1
  br label %bb.ff

bb.ey:                                            ; preds = %bb.ev
  %i.np = icmp ult i64 %i.mz, 4785074604081152
  call void @llvm.assume(i1 %i.np)
  %i.nq = icmp samesign ult i64 %i.mz, 549755813888
  br i1 %i.nq, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.nr = icmp samesign ult i64 %i.mz, 8796093022208
  %i.ns = trunc i64 %.sroa.7.sroa.7.0.in.i.i to i8
  %i.nt = and i8 %i.ns, 63
  %i.nu = or disjoint i8 %i.nt, -128              ; 3 uses
  %i.nv = lshr i64 %i.mz, 38
  %i.nw = trunc i64 %i.nv to i8                   ; 2 uses
  %i.nx = and i8 %i.nw, 63
  %i.ny = or disjoint i8 %i.nx, -128              ; 2 uses
  %i.nz = lshr i64 %i.mz, 44
  %i.oa = trunc i64 %i.nz to i8                   ; 2 uses
  %i.ob = and i8 %i.oa, 63
  %i.oc = or disjoint i8 %i.ob, -128
  %i.od = lshr i64 %i.mz, 50
  %i.oe = trunc nuw nsw i64 %i.od to i8
  %i.of = or disjoint i8 %i.oe, -16
  br i1 %i.nr, label %bb.fb, label %bb.fc

bb.fa:                                            ; preds = %bb.ey
  %i.og = trunc nuw i64 %.sroa.7.sroa.7.0.in.i.i to i8
  store i8 %i.og, ptr %.sroa.0.i.i, align 4, !alias.scope !1468, !noalias !1460
  br label %_RNvNtNtCs6JMX4GRUq9U_4core4char7methods15encode_utf8_raw.exit.i.i

bb.fb:                                            ; preds = %bb.ez
  %i.oh = or disjoint i8 %i.nw, -64
  store i8 %i.oh, ptr %.sroa.0.i.i, align 4, !alias.scope !1468, !noalias !1460
  store i8 %i.nu, ptr %.sroa.0.i.i.1.i.i.1.i.i.1.i.1.i.1..sroa_idx713, align 1, !alias.scope !1468, !noalias !1460
  br label %_RNvNtNtCs6JMX4GRUq9U_4core4char7methods15encode_utf8_raw.exit.i.i

bb.fc:                                            ; preds = %bb.ez
  %i.oi = icmp samesign ult i64 %i.mz, 281474976710656
  br i1 %i.oi, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %bb.fc
  %i.oj = or disjoint i8 %i.oa, -32
  store i8 %i.oj, ptr %.sroa.0.i.i, align 4, !alias.scope !1468, !noalias !1460
  store i8 %i.ny, ptr %.sroa.0.i.i.1.i.i.1.i.i.1.i.1.i.1..sroa_idx712, align 1, !alias.scope !1468, !noalias !1460
  store i8 %i.nu, ptr %.sroa.0.i.i.2.i.i.2.i.i.2.i.2.i.2..sroa_idx714, align 2, !alias.scope !1468, !noalias !1460
  br label %_RNvNtNtCs6JMX4GRUq9U_4core4char7methods15encode_utf8_raw.exit.i.i

bb.fe:                                            ; preds = %bb.fc
  store i8 %i.of, ptr %.sroa.0.i.i, align 4, !alias.scope !1468, !noalias !1460
  store i8 %i.oc, ptr %.sroa.0.i.i.1.i.i.1.i.i.1.i.1.i.1..sroa_idx, align 1, !alias.scope !1468, !noalias !1460
  store i8 %i.ny, ptr %.sroa.0.i.i.2.i.i.2.i.i.2.i.2.i.2..sroa_idx, align 2, !alias.scope !1468, !noalias !1460
  store i8 %i.nu, ptr %.sroa.0.i.i.3.i.i.3.i.i.3.i.3.i.3..sroa_idx, align 1, !alias.scope !1468, !noalias !1460
  br label %_RNvNtNtCs6JMX4GRUq9U_4core4char7methods15encode_utf8_raw.exit.i.i

_RNvNtNtCs6JMX4GRUq9U_4core4char7methods15encode_utf8_raw.exit.i.i: ; preds = %bb.fe, %bb.fd, %bb.fb, %bb.fa
  %.sroa.0.05.i.i.i = phi i64 [ 1, %bb.fa ], [ 2, %bb.fb ], [ 3, %bb.fd ], [ 4, %bb.fe ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1469)
  %i.ok = load i64, ptr %i.bp, align 8, !alias.scope !1470, !noalias !1460, !noundef !4 ; 3 uses
  %i.ol = load i64, ptr %i.g, align 8, !range !5, !alias.scope !1470, !noalias !1460, !noundef !4
  %i.om = sub i64 %i.ol, %i.ok
  %i.on = icmp ugt i64 %.sroa.0.05.i.i.i, %i.om
  br i1 %i.on, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs2zCsf9UsIrc_7uu_expr.exit.i.i, !prof !6

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i: ; preds = %_RNvNtNtCs6JMX4GRUq9U_4core4char7methods15encode_utf8_raw.exit.i.i
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.ok, i64 noundef %.sroa.0.05.i.i.i, i64 noundef 1, i64 noundef 1) #24, !noalias !1460
  %i.oo = load i64, ptr %i.bp, align 8, !alias.scope !1469, !noalias !1460, !noundef !4
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs2zCsf9UsIrc_7uu_expr.exit.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs2zCsf9UsIrc_7uu_expr.exit.i.i: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i, %_RNvNtNtCs6JMX4GRUq9U_4core4char7methods15encode_utf8_raw.exit.i.i
  %.sink71.i.i = phi i64 [ %i.oo, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs2zCsf9UsIrc_7uu_expr.exit.thread.i.i.i ], [ %i.ok, %_RNvNtNtCs6JMX4GRUq9U_4core4char7methods15encode_utf8_raw.exit.i.i ] ; 3 uses
  %i.op = icmp sgt i64 %.sink71.i.i, -1
  call void @llvm.assume(i1 %i.op)
  %i.oq = load ptr, ptr %i.bo, align 8, !alias.scope !1469, !noalias !1460, !nonnull !4, !noundef !4
  %i.or = getelementptr inbounds nuw i8, ptr %i.oq, i64 %.sink71.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.or, ptr noundef nonnull readonly align 4 dereferenceable(1) %.sroa.0.i.i, i64 %.sroa.0.05.i.i.i, i1 false), !noalias !1471
  %i.os = add nuw i64 %.sink71.i.i, %.sroa.0.05.i.i.i
  br label %bb.ff

bb.ff:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs2zCsf9UsIrc_7uu_expr.exit.i.i, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechE8push_mutCs2zCsf9UsIrc_7uu_expr.exit.i.i
  %storemerge.i.i = phi i64 [ %i.os, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCs2zCsf9UsIrc_7uu_expr.exit.i.i ], [ %i.no, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VechE8push_mutCs2zCsf9UsIrc_7uu_expr.exit.i.i ]
  store i64 %storemerge.i.i, ptr %i.bp, align 8, !noalias !1460
  %.pr.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !1460 ; 2 uses
  %i.ot = icmp eq i64 %.pr.i.i, 0
  br i1 %i.ot, label %_RINvYNtCsh036I4OHgIr_6uucore16CharByteIteratorNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8try_foldINtNtNtBQ_3num7nonzero7NonZerojENCNvXs_NvBI_10advance_byB3_NtB2p_13SpecAdvanceBy15spec_advance_by0INtNtBQ_6option6OptionB1M_EECs2zCsf9UsIrc_7uu_expr.exit.i.i, label %thread-pre-split.i.i

_RNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware19locale_aware_substr.exit: ; preds = %_RINvNtNtCs7tKScEop1B6_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters4take4TakeINtNtB1b_4skip4SkipINtNtB4_9into_iter8IntoIterhEEEhECs2zCsf9UsIrc_7uu_expr.exit.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4take4TakeINtNtBG_4skip4SkipNtCsh036I4OHgIr_6uucore16CharByteIteratorEEECs2zCsf9UsIrc_7uu_expr.exit.i.i, %bb.eu
  %.sroa.6213.0 = phi i64 [ %.sroa.6213.0.copyload214, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4take4TakeINtNtBG_4skip4SkipNtCsh036I4OHgIr_6uucore16CharByteIteratorEEECs2zCsf9UsIrc_7uu_expr.exit.i.i ], [ %.sroa.6213.0.copyload214, %bb.eu ], [ %i.mo, %_RINvNtNtCs7tKScEop1B6_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters4take4TakeINtNtB1b_4skip4SkipINtNtB4_9into_iter8IntoIterhEEEhECs2zCsf9UsIrc_7uu_expr.exit.i.i ]
  %.sroa.5211.0 = phi ptr [ %.sroa.5211.0.copyload212, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4take4TakeINtNtBG_4skip4SkipNtCsh036I4OHgIr_6uucore16CharByteIteratorEEECs2zCsf9UsIrc_7uu_expr.exit.i.i ], [ %.sroa.5211.0.copyload212, %bb.eu ], [ %.sroa.11.0, %_RINvNtNtCs7tKScEop1B6_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters4take4TakeINtNtB1b_4skip4SkipINtNtB4_9into_iter8IntoIterhEEEhECs2zCsf9UsIrc_7uu_expr.exit.i.i ]
  %.sroa.0209.0 = phi i64 [ %.sroa.0209.0.copyload210, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4take4TakeINtNtBG_4skip4SkipNtCsh036I4OHgIr_6uucore16CharByteIteratorEEECs2zCsf9UsIrc_7uu_expr.exit.i.i ], [ %.sroa.0209.0.copyload210, %bb.eu ], [ %.sroa.0174.0, %_RINvNtNtCs7tKScEop1B6_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters4take4TakeINtNtB1b_4skip4SkipINtNtB4_9into_iter8IntoIterhEEEhECs2zCsf9UsIrc_7uu_expr.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.ou = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %i.ov = load i32, ptr %i.ou, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store i64 -2, ptr %i.bq, align 8
  store i64 %.sroa.0209.0, ptr %.sroa.428.0..sroa_idx, align 8
  store ptr %.sroa.5211.0, ptr %.sroa.428.sroa.4.0..sroa.428.0..sroa_idx.sroa_idx, align 8
  store i64 %.sroa.6213.0, ptr %.sroa.428.sroa.5.0..sroa.428.0..sroa_idx.sroa_idx, align 8
  store i64 0, ptr %i.ai, align 8
  call fastcc void @_RNvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_8BTreeMapmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1O_9ExprErrorEE6insertB1O_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.aj, ptr noalias nofree noundef align 8 dereferenceable(24) %i.aw, i32 noundef %i.ov, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.ai) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %i.ow = load i64, ptr %i.aj, align 8, !range !21, !alias.scope !1472, !noundef !4
  %i.ox = icmp eq i64 %i.ow, 2
  br i1 %i.ox, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit154, label %bb.fg

bb.fg:                                            ; preds = %_RNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware19locale_aware_substr.exit
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %i.aj) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit154

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit154: ; preds = %_RNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware19locale_aware_substr.exit, %bb.fg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %thread-pre-splitthread-pre-split

.thread468:                                       ; preds = %.split465, %.thread28.i132.thread, %.thread, %bb.dz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.oy = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %i.oz = load i32, ptr %i.oy, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store i64 -2, ptr %i.br, align 8
  store i64 0, ptr %.sroa.430.0..sroa_idx, align 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.430.sroa.4.0..sroa.430.0..sroa_idx.sroa_idx, align 8
  store i64 0, ptr %.sroa.430.sroa.5.0..sroa.430.0..sroa_idx.sroa_idx, align 8
  store i64 0, ptr %i.ag, align 8
  call fastcc void @_RNvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_8BTreeMapmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1O_9ExprErrorEE6insertB1O_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.ah, ptr noalias nofree noundef align 8 dereferenceable(24) %i.aw, i32 noundef %i.oz, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.ag) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %i.pa = load i64, ptr %i.ah, align 8, !range !21, !alias.scope !1473, !noundef !4
  %i.pb = icmp eq i64 %i.pa, 2
  br i1 %i.pb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit155, label %bb.fh

bb.fh:                                            ; preds = %.thread468
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %i.ah) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit155

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit155: ; preds = %.thread468, %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.pc = icmp eq i64 %.sroa.0174.0, 0
  br i1 %i.pc, label %thread-pre-splitthread-pre-split, label %bb.fi

bb.fi:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit155
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.0, i64 noundef %.sroa.0174.0, i64 noundef range(i64 1, -9223372036854775807) 1) #24
  br label %thread-pre-splitthread-pre-split

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeEEB1d_.exit157: ; preds = %bb.cy, %bb.dt, %bb.ds, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit, %bb.ft
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3map8BTreeMapmINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB21_9ExprErrorEEEB21_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aw) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeEEB1d_.exit.sink.split

bb.fj:                                            ; preds = %bb.cw
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ao) #24
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.cw
  br i1 %.not59, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bi) #24
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %bb.fk
  br i1 %.not60, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit158, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bj) #24
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit158

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit158: ; preds = %bb.fm, %bb.fn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.experimental.noalias.scope.decl(metadata !1474)
  store ptr %i.db, ptr %i.da, align 8, !noalias !1475, !captures !1429
  store i64 %i.cu, ptr %i.bb, align 8, !alias.scope !1474
  %i.pd = load ptr, ptr %i.dw, align 8, !nonnull !4, !noundef !4
  call void @llvm.experimental.noalias.scope.decl(metadata !1476)
  %i.pe = icmp eq i64 %i.cu, %i.cw
  br i1 %i.pe, label %bb.fo, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit159

bb.fo:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit158
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax) #23, !noalias !1477
  %.pre431 = load ptr, ptr %i.ba, align 8, !alias.scope !1476, !nonnull !4, !noundef !4
  %.pre432 = load i64, ptr %i.ax, align 8, !range !5, !alias.scope !1478, !noundef !4
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit159

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit159: ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit158, %bb.fo
  %i.pf = phi i64 [ %i.cw, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit158 ], [ %.pre432, %bb.fo ]
  %i.pg = phi ptr [ %i.cy, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit158 ], [ %.pre431, %bb.fo ] ; 2 uses
  %i.ph = getelementptr inbounds nuw [8 x i8], ptr %i.pg, i64 %i.cu
  store ptr %i.pd, ptr %i.ph, align 8, !noalias !1479, !captures !1429
  %i.pi = add nuw nsw i64 %i.cu, 1                ; 3 uses
  store i64 %i.pi, ptr %i.bb, align 8, !alias.scope !1476
  %i.pj = load ptr, ptr %i.dz, align 8, !nonnull !4, !noundef !4
  call void @llvm.experimental.noalias.scope.decl(metadata !1478)
  %i.pk = icmp eq i64 %i.pi, %i.pf
  br i1 %i.pk, label %bb.fp, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit160

bb.fp:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit159
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax) #23, !noalias !1480
  %.pre433 = load ptr, ptr %i.ba, align 8, !alias.scope !1478, !nonnull !4, !noundef !4
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit160

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit160: ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit159, %bb.fp
  %i.pl = phi ptr [ %i.pg, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit159 ], [ %.pre433, %bb.fp ]
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %i.pl, i64 %i.pi
  store ptr %i.pj, ptr %i.pm, align 8, !noalias !1481, !captures !1429
  %i.pn = add nuw nsw i64 %i.cu, 2                ; 3 uses
  store i64 %i.pn, ptr %i.bb, align 8, !alias.scope !1478
  %i.po = load ptr, ptr %i.ec, align 8, !nonnull !4, !noundef !4
  call void @llvm.experimental.noalias.scope.decl(metadata !1482)
  %i.pp = load i64, ptr %i.ax, align 8, !range !5, !alias.scope !1482, !noundef !4
  %i.pq = icmp eq i64 %i.pn, %i.pp
  br i1 %i.pq, label %bb.fq, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit161

bb.fq:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit160
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax) #23, !noalias !1483
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit161

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit161: ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit160, %bb.fq
  %i.pr = load ptr, ptr %i.ba, align 8, !alias.scope !1482, !nonnull !4, !noundef !4
  %i.ps = getelementptr inbounds nuw [8 x i8], ptr %i.pr, i64 %i.pn
  store ptr %i.po, ptr %i.ps, align 8, !noalias !1484, !captures !1429
  %i.pt = add nuw nsw i64 %i.cu, 3                ; 2 uses
  store i64 %i.pt, ptr %i.bb, align 8, !alias.scope !1482
  br label %thread-pre-split

bb.fr:                                            ; preds = %bb.m
  %.sroa.532.sroa.0.0.copyload = load i64, ptr %.sroa.532.0..sroa_idx, align 8 ; 5 uses
  %.sroa.532.sroa.6.0.copyload = load i64, ptr %.sroa.532.sroa.6.0..sroa.532.0..sroa_idx.sroa_idx, align 8 ; 4 uses
  %.sroa.532.sroa.7.0.copyload = load ptr, ptr %.sroa.532.sroa.7.0..sroa.532.0..sroa_idx.sroa_idx, align 8 ; 3 uses
  %.sroa.532.sroa.8.0.copyload = load i64, ptr %.sroa.532.sroa.8.0..sroa.532.0..sroa_idx.sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  %i.pu = trunc nuw i64 %i.el to i1
  br i1 %i.pu, label %bb.ft, label %bb.fu

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit162: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.experimental.noalias.scope.decl(metadata !1485)
  store ptr %i.db, ptr %i.da, align 8, !noalias !1486, !captures !1429
  store i64 %i.cu, ptr %i.bb, align 8, !alias.scope !1485
  %i.pv = load ptr, ptr %i.ei, align 8, !nonnull !4, !noundef !4
  call void @llvm.experimental.noalias.scope.decl(metadata !1487)
  %i.pw = icmp eq i64 %i.cu, %i.cw
  br i1 %i.pw, label %bb.fs, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit163

bb.fs:                                            ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit162
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax) #23, !noalias !1488
  %.pre = load ptr, ptr %i.ba, align 8, !alias.scope !1487, !nonnull !4, !noundef !4
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit163

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit163: ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit162, %bb.fs
  %i.px = phi ptr [ %i.cy, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBK_.exit162 ], [ %.pre, %bb.fs ]
  %i.py = getelementptr inbounds nuw [8 x i8], ptr %i.px, i64 %i.cu
  store ptr %i.pv, ptr %i.py, align 8, !noalias !1489, !captures !1429
  %i.pz = add nuw nsw i64 %i.cu, 1                ; 2 uses
  store i64 %i.pz, ptr %i.bb, align 8, !alias.scope !1487
  br label %thread-pre-split

bb.ft:                                            ; preds = %bb.fr
  %i.qa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.532.sroa.0.0.copyload, ptr %i.qa, align 8
  %.sroa.4333.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.532.sroa.6.0.copyload, ptr %.sroa.4333.0..sroa_idx, align 8
  %.sroa.5334.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.532.sroa.7.0.copyload, ptr %.sroa.5334.0..sroa_idx, align 8
  %.sroa.6335.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.532.sroa.8.0.copyload, ptr %.sroa.6335.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecRNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeEEB1d_.exit157

bb.fu:                                            ; preds = %bb.fr
  %i.qb = icmp eq i64 %.sroa.532.sroa.0.0.copyload, -2
  br i1 %i.qb, label %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit170, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1490
  store i64 %.sroa.532.sroa.0.0.copyload, ptr %i.e, align 8, !noalias !1491
  store i64 %.sroa.532.sroa.6.0.copyload, ptr %.sroa.3230.0..sroa_idx, align 8, !noalias !1491
  store ptr %.sroa.532.sroa.7.0.copyload, ptr %.sroa.4232.0..sroa_idx, align 8, !noalias !1491
  store i64 %.sroa.532.sroa.8.0.copyload, ptr %.sroa.5234.0..sroa_idx, align 8, !noalias !1491
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1492
  store i64 0, ptr %i.d, align 8, !noalias !1492
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i164, align 8, !noalias !1492
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i165, align 8, !noalias !1492
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1492
  store i64 1610612768, ptr %i.bd, align 8, !noalias !1492
  store ptr %i.d, ptr %i.c, align 8, !noalias !1492
  store ptr @94, ptr %i.be, align 8, !noalias !1492
  %i.qc = call noundef zeroext i1 @_RNvXs7_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #24, !noalias !1493
  %i.qd = inttoptr i64 %.sroa.532.sroa.6.0.copyload to ptr
  br i1 %i.qc, label %bb.fw, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i166, !prof !6

bb.fw:                                            ; preds = %bb.fv
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #25, !noalias !1493
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i166: ; preds = %bb.fv
  %.sroa.0220.0.copyload = load i64, ptr %i.d, align 8, !noalias !1494
  %.sroa.6222.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i.i164, align 8, !noalias !1494
  %.sroa.8225.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx.i.i165, align 8, !noalias !1494
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1492
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1492
  %i.qe = icmp sgt i64 %.sroa.532.sroa.0.0.copyload, 0
  br i1 %i.qe, label %bb.fx, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i168

bb.fx:                                            ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i166
  %i.qf = shl nuw i64 %.sroa.532.sroa.0.0.copyload, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.qd, i64 noundef %i.qf, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1490
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i168

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i168: ; preds = %bb.fx, %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit.i166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1490
  br label %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit170

_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit170: ; preds = %bb.fu, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i168
  %.sroa.8225.0 = phi i64 [ %.sroa.8225.0.copyload, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i168 ], [ %.sroa.532.sroa.8.0.copyload, %bb.fu ] ; 3 uses
  %.sroa.6222.0 = phi ptr [ %.sroa.6222.0.copyload, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i168 ], [ %.sroa.532.sroa.7.0.copyload, %bb.fu ] ; 3 uses
  %.sroa.0220.0 = phi i64 [ %.sroa.0220.0.copyload, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit.i168 ], [ %.sroa.532.sroa.6.0.copyload, %bb.fu ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6222.0) ]
  %i.qg = call noundef zeroext i1 @_RNvNtNtCsh036I4OHgIr_6uucore8features4i18n19get_locale_encoding() #24, !noalias !1495
  br i1 %i.qg, label %bb.fy, label %_RNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware19locale_aware_length.exit

bb.fy:                                            ; preds = %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit170
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1495
  call void @_RNvNtNtCs6JMX4GRUq9U_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.6222.0, i64 noundef range(i64 0, -9223372036854775808) %.sroa.8225.0) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !1496)
  %i.qh = load i64, ptr %i.b, align 8, !range !11, !alias.scope !1496, !noalias !1495, !noundef !4
  %i.qi = trunc nuw i64 %i.qh to i1
  br i1 %i.qi, label %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultReNtNtNtB5_3str5error9Utf8ErrorE6map_orjNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware19locale_aware_length0EB1s_.exit.i, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.qj = load ptr, ptr %i.bf, align 8, !alias.scope !1496, !noalias !1495, !nonnull !4, !noundef !4 ; 2 uses
  %i.qk = load i64, ptr %i.bg, align 8, !alias.scope !1496, !noalias !1495, !noundef !4 ; 3 uses
  %i.ql = icmp ult i64 %i.qk, 32
  br i1 %i.ql, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.qm = call noundef i64 @_RNvNtNtCs6JMX4GRUq9U_4core3str5count14do_count_chars(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.qj, i64 noundef %i.qk) #24, !noalias !1496
  br label %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultReNtNtNtB5_3str5error9Utf8ErrorE6map_orjNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware19locale_aware_length0EB1s_.exit.i

bb.gb:                                            ; preds = %bb.fz
  %i.qn = call noundef i64 @_RNvNtNtCs6JMX4GRUq9U_4core3str5count23char_count_general_case(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.qj, i64 noundef %i.qk) #24, !noalias !1496
  br label %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultReNtNtNtB5_3str5error9Utf8ErrorE6map_orjNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware19locale_aware_length0EB1s_.exit.i

_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultReNtNtNtB5_3str5error9Utf8ErrorE6map_orjNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware19locale_aware_length0EB1s_.exit.i: ; preds = %bb.gb, %bb.ga, %bb.fy
  %.sroa.0.0.i.i = phi i64 [ %.sroa.8225.0, %bb.fy ], [ %i.qn, %bb.gb ], [ %i.qm, %bb.ga ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1495
  br label %_RNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware19locale_aware_length.exit

_RNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware19locale_aware_length.exit: ; preds = %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit170, %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultReNtNtNtB5_3str5error9Utf8ErrorE6map_orjNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware19locale_aware_length0EB1s_.exit.i
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.i.i, %_RINvMNtCs6JMX4GRUq9U_4core6resultINtB3_6ResultReNtNtNtB5_3str5error9Utf8ErrorE6map_orjNCNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware19locale_aware_length0EB1s_.exit.i ], [ %.sroa.8225.0, %_RNvMs6_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_8NumOrStr14eval_as_string.exit170 ] ; 2 uses
  %i.qo = icmp eq i64 %.sroa.0220.0, 0
  br i1 %i.qo, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit171, label %bb.gc

bb.gc:                                            ; preds = %_RNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware19locale_aware_length.exit
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6222.0, i64 noundef %.sroa.0220.0, i64 noundef range(i64 1, -9223372036854775807) 1) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit171

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit171: ; preds = %_RNvNtCs2zCsf9UsIrc_7uu_expr12locale_aware19locale_aware_length.exit, %bb.gc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.qp = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %i.qq = load i32, ptr %i.qp, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %.not57 = icmp ne i64 %.sroa.0.0.i, 0           ; 2 uses
  %. = select i1 %.not57, i8 2, i8 1
  %.71 = zext i1 %.not57 to i64
  store i64 -1, ptr %i.bh, align 8
  store i64 %.71, ptr %.sroa.044.sroa.4.0..sroa_idx, align 8
  store i64 %.sroa.0.0.i, ptr %.sroa.044.sroa.5.0..sroa_idx, align 8
  store i8 %., ptr %.sroa.445.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.546.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @60, i64 25), i64 7, i1 false)
  store i64 0, ptr %i.ad, align 8
  call fastcc void @_RNvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_8BTreeMapmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1O_9ExprErrorEE6insertB1O_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.ae, ptr noalias nofree noundef align 8 dereferenceable(24) %i.aw, i32 noundef %i.qq, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.ad) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  %i.qr = load i64, ptr %i.ae, align 8, !range !21, !alias.scope !1497, !noundef !4
  %i.qs = icmp eq i64 %i.qr, 2
  br i1 %i.qs, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit172, label %bb.gd

bb.gd:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit171
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB11_9ExprErrorEEB11_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %i.ae) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit172

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1n_9ExprErrorEEEB1n_.exit172: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs2zCsf9UsIrc_7uu_expr.exit171, %bb.gd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %thread-pre-splitthread-pre-split
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMs9_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB5_7Keyword5build(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i8 noundef range(i8 0, 4) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.474 = alloca [39 x i8], align 1          ; 4 uses
  %.sroa.469 = alloca [39 x i8], align 1          ; 4 uses
  %.sroa.464 = alloca [39 x i8], align 1          ; 4 uses
  %.sroa.459 = alloca [39 x i8], align 1          ; 4 uses
  %.sroa.454 = alloca [39 x i8], align 1          ; 4 uses
  %.sroa.449 = alloca [39 x i8], align 1          ; 4 uses
  %.sroa.444 = alloca [39 x i8], align 1          ; 4 uses
  %.sroa.439 = alloca [39 x i8], align 1          ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4 ; 22 uses
  %i.e = load i64, ptr %2, align 8, !range !5, !noundef !4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !4 ; 7 uses
  %i.h = icmp ult i64 %i.g, 230584300921369396
  tail call void @llvm.assume(i1 %i.h)
  %.idx = mul nuw nsw i64 %i.g, 40
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx ; 2 uses
  %i.j = icmp eq i64 %i.g, 0                      ; 4 uses
  switch i8 %1, label %default.unreachable110 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
  ]

default.unreachable110:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.454)
  br i1 %i.j, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit

_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit: ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.050.0.copyload51 = load i8, ptr %i.d, align 8, !noalias !1544 ; 2 uses
  %.not6 = icmp eq i8 %.sroa.050.0.copyload51, -1
  br i1 %.not6, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread, label %bb.f, !prof !1545

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.449)
  br i1 %i.j, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit8.thread, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit8

_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit8: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.045.0.copyload46 = load i8, ptr %i.d, align 8, !noalias !1546 ; 2 uses
  %.not3 = icmp eq i8 %.sroa.045.0.copyload46, -1
  br i1 %.not3, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit8.thread, label %bb.n, !prof !1545

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.444)
  br i1 %i.j, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit9.thread, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit9

_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextB10_.exit9: ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.040.0.copyload41 = load i8, ptr %i.d, align 8, !noalias !1547 ; 2 uses
  %.not1 = icmp eq i8 %.sroa.040.0.copyload41, -1
end_hunk_7
begin_hunk_8_@_RNvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_8BTreeMapmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1O_9ExprErrorEE6insertB1O_:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.417.i.sroa.5.i.i, ptr noundef nonnull align 4 dereferenceable(32) %.sroa.4.i.i39.sroa.5.i.i, i64 32, i1 false), !noalias !1707
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i39.sroa.5.i.i)
  %spec.select.i41.i.i = select i1 %.sroa.03.0.i.i.i, ptr %i.ez, ptr %i.cm ; 11 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %spec.select.i41.i.i, i64 494 ; 2 uses
  %i.hi = load i16, ptr %i.hh, align 2, !noalias !1727, !noundef !4 ; 2 uses
  %i.hj = zext i16 %i.hi to i64                   ; 5 uses
  %i.hk = add i16 %i.hi, 1
  %i.hl = getelementptr inbounds nuw i8, ptr %spec.select.i41.i.i, i64 448 ; 2 uses
  %i.hm = add nuw nsw i64 %.sroa.5.0.i.i.i, 1     ; 7 uses
  %.not.i8.not.i.i.i = icmp samesign ult i64 %.sroa.5.0.i.i.i, %i.hj
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %.sroa.5.0.i.i.i ; 3 uses
  br i1 %.not.i8.not.i.i.i, label %bb.am, label %_RINvNtNtNtCs7tKScEop1B6_5alloc11collections5btree4node12slice_insertINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1K_9ExprErrorEEB1K_.exit.i9.i.i.i

_RINvNtNtNtCs7tKScEop1B6_5alloc11collections5btree4node12slice_insertINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1K_9ExprErrorEEB1K_.exit.i9.i.i.i: ; preds = %_RINvMsW_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2k_9ExprErrorENtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalEB2k_.exit.i.i.i
  store i32 %.sroa.0.077.i.i, ptr %i.hn, align 4, !alias.scope !1728, !noalias !1727
  %i.ho = getelementptr inbounds nuw i8, ptr %spec.select.i41.i.i, i64 8
  %i.hp = getelementptr inbounds nuw [40 x i8], ptr %i.ho, i64 %.sroa.5.0.i.i.i ; 2 uses
  store i64 %.sroa.7.sroa.6.072.i.i, ptr %i.hp, align 8, !noalias !1729
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.sroa.8.i.i, i64 32, i1 false), !noalias !1698
  br label %_RINvNtNtNtCs7tKScEop1B6_5alloc11collections5btree4node12slice_insertINtNtNtCs6JMX4GRUq9U_4core3ptr8non_null7NonNullINtB2_8LeafNodemINtNtB1b_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2w_9ExprErrorEEEEB2w_.exit.i10.i.i.i

bb.am:                                            ; preds = %_RINvMsW_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2k_9ExprErrorENtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalEB2k_.exit.i.i.i
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %i.hm
  %i.hr = sub nuw nsw i64 %i.hj, %.sroa.5.0.i.i.i ; 3 uses
  %i.hs = shl nuw nsw i64 %i.hr, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.hq, ptr nonnull align 4 %i.hn, i64 %i.hs, i1 false), !alias.scope !1728, !noalias !1727
  store i32 %.sroa.0.077.i.i, ptr %i.hn, align 4, !alias.scope !1728, !noalias !1727
  %i.ht = getelementptr inbounds nuw i8, ptr %spec.select.i41.i.i, i64 8 ; 2 uses
  %i.hu = getelementptr inbounds nuw [40 x i8], ptr %i.ht, i64 %.sroa.5.0.i.i.i ; 3 uses
  %i.hv = getelementptr inbounds nuw [40 x i8], ptr %i.ht, i64 %i.hm
  %i.hw = mul nuw nsw i64 %i.hr, 40
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.hv, ptr nonnull align 8 %i.hu, i64 %i.hw, i1 false), !alias.scope !1730, !noalias !1727
  store i64 %.sroa.7.sroa.6.072.i.i, ptr %i.hu, align 8, !noalias !1729
  %.sroa.7.0..sroa_idx35.i.i = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx35.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.sroa.8.i.i, i64 32, i1 false), !noalias !1698
  %i.hx = getelementptr inbounds nuw i8, ptr %spec.select.i41.i.i, i64 496 ; 2 uses
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.hx, i64 %i.hm
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.hx, i64 %.sroa.5.0.i.i.i
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 16
  %i.ib = shl nuw nsw i64 %i.hr, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ia, ptr nonnull align 8 %i.hy, i64 %i.ib, i1 false), !alias.scope !1731, !noalias !1727
  br label %_RINvNtNtNtCs7tKScEop1B6_5alloc11collections5btree4node12slice_insertINtNtNtCs6JMX4GRUq9U_4core3ptr8non_null7NonNullINtB2_8LeafNodemINtNtB1b_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2w_9ExprErrorEEEEB2w_.exit.i10.i.i.i

_RINvNtNtNtCs7tKScEop1B6_5alloc11collections5btree4node12slice_insertINtNtNtCs6JMX4GRUq9U_4core3ptr8non_null7NonNullINtB2_8LeafNodemINtNtB1b_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2w_9ExprErrorEEEEB2w_.exit.i10.i.i.i: ; preds = %bb.am, %_RINvNtNtNtCs7tKScEop1B6_5alloc11collections5btree4node12slice_insertINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1K_9ExprErrorEEB1K_.exit.i9.i.i.i
  %i.ic = getelementptr inbounds nuw i8, ptr %spec.select.i41.i.i, i64 496 ; 6 uses
  %i.id = add nuw nsw i64 %i.hj, 2                ; 2 uses
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.hm
  store ptr %.sroa.10.074.i.i, ptr %i.ie, align 8, !alias.scope !1731, !noalias !1727
  store i16 %i.hk, ptr %i.hh, align 2, !noalias !1727
  %i.if = icmp samesign ult i64 %i.hm, %i.id
  br i1 %i.if, label %.lr.ph.i.i11.i.i.i.preheader, label %_RNvMsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2j_9ExprErrorENtB1m_8InternalENtB1m_4EdgeE10insert_fitB2j_.exit15.i.i.i

.lr.ph.i.i11.i.i.i.preheader:                     ; preds = %_RINvNtNtNtCs7tKScEop1B6_5alloc11collections5btree4node12slice_insertINtNtNtCs6JMX4GRUq9U_4core3ptr8non_null7NonNullINtB2_8LeafNodemINtNtB1b_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2w_9ExprErrorEEEEB2w_.exit.i10.i.i.i
  %i.ig = add nuw nsw i64 %i.hj, 1
  %i.ih = sub nsw i64 %i.ig, %.sroa.5.0.i.i.i
  %i.ii = sub nsw i64 %i.hj, %.sroa.5.0.i.i.i
  %xtraiter152 = and i64 %i.ih, 3                 ; 2 uses
  %lcmp.mod153.not = icmp eq i64 %xtraiter152, 0
  br i1 %lcmp.mod153.not, label %.lr.ph.i.i11.i.i.i.prol.loopexit, label %.lr.ph.i.i11.i.i.i.prol

.lr.ph.i.i11.i.i.i.prol:                          ; preds = %.lr.ph.i.i11.i.i.i.preheader, %.lr.ph.i.i11.i.i.i.prol
  %.sroa.0.06.i.i12.i.i.i.prol = phi i64 [ %i.ij, %.lr.ph.i.i11.i.i.i.prol ], [ %i.hm, %.lr.ph.i.i11.i.i.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i11.i.i.i.prol ], [ 0, %.lr.ph.i.i11.i.i.i.preheader ]
  %i.ij = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i.prol, 1 ; 2 uses
  %i.ik = icmp ult i64 %.sroa.0.06.i.i12.i.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.ik)
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %.sroa.0.06.i.i12.i.i.i.prol
  %i.im = load ptr, ptr %i.il, align 8, !noalias !1727, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %spec.select.i41.i.i, ptr %i.im, align 8, !noalias !1727
  %i.in = trunc nuw nsw i64 %.sroa.0.06.i.i12.i.i.i.prol to i16
  %i.io = getelementptr inbounds nuw i8, ptr %i.im, i64 492
  store i16 %i.in, ptr %i.io, align 4, !noalias !1727
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter152
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i11.i.i.i.prol.loopexit, label %.lr.ph.i.i11.i.i.i.prol, !llvm.loop !1670

.lr.ph.i.i11.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i11.i.i.i.prol, %.lr.ph.i.i11.i.i.i.preheader
  %.sroa.0.06.i.i12.i.i.i.unr = phi i64 [ %i.hm, %.lr.ph.i.i11.i.i.i.preheader ], [ %i.ij, %.lr.ph.i.i11.i.i.i.prol ]
  %i.ip = icmp ult i64 %i.ii, 3
  br i1 %i.ip, label %_RNvMsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2j_9ExprErrorENtB1m_8InternalENtB1m_4EdgeE10insert_fitB2j_.exit15.i.i.i, label %.lr.ph.i.i11.i.i.i

.lr.ph.i.i11.i.i.i:                               ; preds = %.lr.ph.i.i11.i.i.i.prol.loopexit, %.lr.ph.i.i11.i.i.i
  %.sroa.0.06.i.i12.i.i.i = phi i64 [ %i.jf, %.lr.ph.i.i11.i.i.i ], [ %.sroa.0.06.i.i12.i.i.i.unr, %.lr.ph.i.i11.i.i.i.prol.loopexit ] ; 7 uses
  %i.iq = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i, 1 ; 2 uses
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %.sroa.0.06.i.i12.i.i.i
  %i.is = load ptr, ptr %i.ir, align 8, !noalias !1727, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %spec.select.i41.i.i, ptr %i.is, align 8, !noalias !1727
  %i.it = trunc nuw nsw i64 %.sroa.0.06.i.i12.i.i.i to i16
  %i.iu = getelementptr inbounds nuw i8, ptr %i.is, i64 492
  store i16 %i.it, ptr %i.iu, align 4, !noalias !1727
  %i.iv = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i, 2 ; 2 uses
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.iq
  %i.ix = load ptr, ptr %i.iw, align 8, !noalias !1727, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %spec.select.i41.i.i, ptr %i.ix, align 8, !noalias !1727
  %i.iy = trunc nuw nsw i64 %i.iq to i16
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ix, i64 492
  store i16 %i.iy, ptr %i.iz, align 4, !noalias !1727
  %i.ja = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i, 3 ; 2 uses
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.iv
  %i.jc = load ptr, ptr %i.jb, align 8, !noalias !1727, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %spec.select.i41.i.i, ptr %i.jc, align 8, !noalias !1727
  %i.jd = trunc nuw nsw i64 %i.iv to i16
  %i.je = getelementptr inbounds nuw i8, ptr %i.jc, i64 492
  store i16 %i.jd, ptr %i.je, align 4, !noalias !1727
  %i.jf = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i, 4 ; 2 uses
  %i.jg = icmp ult i64 %.sroa.0.06.i.i12.i.i.i, 9
  tail call void @llvm.assume(i1 %i.jg)
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.ja
  %i.ji = load ptr, ptr %i.jh, align 8, !noalias !1727, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %spec.select.i41.i.i, ptr %i.ji, align 8, !noalias !1727
  %i.jj = trunc nuw nsw i64 %i.ja to i16
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ji, i64 492
  store i16 %i.jj, ptr %i.jk, align 4, !noalias !1727
  %exitcond.not.i.i13.i.i.i.3 = icmp eq i64 %i.jf, %i.id
  br i1 %exitcond.not.i.i13.i.i.i.3, label %_RNvMsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2j_9ExprErrorENtB1m_8InternalENtB1m_4EdgeE10insert_fitB2j_.exit15.i.i.i, label %.lr.ph.i.i11.i.i.i

_RNvMsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2j_9ExprErrorENtB1m_8InternalENtB1m_4EdgeE10insert_fitB2j_.exit15.i.i.i: ; preds = %.lr.ph.i.i11.i.i.i.prol.loopexit, %.lr.ph.i.i11.i.i.i, %_RINvNtNtNtCs7tKScEop1B6_5alloc11collections5btree4node12slice_insertINtNtNtCs6JMX4GRUq9U_4core3ptr8non_null7NonNullINtB2_8LeafNodemINtNtB1b_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2w_9ExprErrorEEEEB2w_.exit.i10.i.i.i
  store i64 %.sroa.4.i.i39.sroa.3.4.copyload.i.i, ptr %.sroa.721.i.i, align 8, !noalias !1732
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.i.i, ptr noundef nonnull align 4 dereferenceable(32) %.sroa.417.i.sroa.5.i.i, i64 32, i1 false), !noalias !1732
  br label %_RINvMsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2k_9ExprErrorENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB2k_.exit.i.i

_RINvMsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2k_9ExprErrorENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB2k_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %_RNvMsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2j_9ExprErrorENtB1m_8InternalENtB1m_4EdgeE10insert_fitB2j_.exit15.i.i.i, %_RINvNtNtNtCs7tKScEop1B6_5alloc11collections5btree4node12slice_insertINtNtNtCs6JMX4GRUq9U_4core3ptr8non_null7NonNullINtB2_8LeafNodemINtNtB1b_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2w_9ExprErrorEEEEB2w_.exit.i.i.i.i
  %.sroa.14.0.i.i = phi ptr [ %i.ez, %_RNvMsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2j_9ExprErrorENtB1m_8InternalENtB1m_4EdgeE10insert_fitB2j_.exit15.i.i.i ], [ undef, %_RINvNtNtNtCs7tKScEop1B6_5alloc11collections5btree4node12slice_insertINtNtNtCs6JMX4GRUq9U_4core3ptr8non_null7NonNullINtB2_8LeafNodemINtNtB1b_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2w_9ExprErrorEEEEB2w_.exit.i.i.i.i ], [ undef, %.lr.ph.i.i.i.i.i ], [ undef, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %.sroa.018.0.i.i = phi i32 [ %i.fj, %_RNvMsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2j_9ExprErrorENtB1m_8InternalENtB1m_4EdgeE10insert_fitB2j_.exit15.i.i.i ], [ undef, %_RINvNtNtNtCs7tKScEop1B6_5alloc11collections5btree4node12slice_insertINtNtNtCs6JMX4GRUq9U_4core3ptr8non_null7NonNullINtB2_8LeafNodemINtNtB1b_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2w_9ExprErrorEEEEB2w_.exit.i.i.i.i ], [ undef, %.lr.ph.i.i.i.i.i ], [ undef, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sink42.i.sroa.phi.i.i = phi ptr [ %.sroa.16.i.i, %_RNvMsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2j_9ExprErrorENtB1m_8InternalENtB1m_4EdgeE10insert_fitB2j_.exit15.i.i.i ], [ %.sroa.721.i.i, %_RINvNtNtNtCs7tKScEop1B6_5alloc11collections5btree4node12slice_insertINtNtNtCs6JMX4GRUq9U_4core3ptr8non_null7NonNullINtB2_8LeafNodemINtNtB1b_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2w_9ExprErrorEEEEB2w_.exit.i.i.i.i ], [ %.sroa.721.i.i, %.lr.ph.i.i.i.i.i ], [ %.sroa.721.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %.sink.i42.i.i = phi i64 [ %i.cn, %_RNvMsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2j_9ExprErrorENtB1m_8InternalENtB1m_4EdgeE10insert_fitB2j_.exit15.i.i.i ], [ 2, %_RINvNtNtNtCs7tKScEop1B6_5alloc11collections5btree4node12slice_insertINtNtNtCs6JMX4GRUq9U_4core3ptr8non_null7NonNullINtB2_8LeafNodemINtNtB1b_6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2w_9ExprErrorEEEEB2w_.exit.i.i.i.i ], [ 2, %.lr.ph.i.i.i.i.i ], [ 2, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  store i64 %.sink.i42.i.i, ptr %.sink42.i.sroa.phi.i.i, align 8, !alias.scope !1706, !noalias !1698
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.417.i.sroa.5.i.i)
  %.sroa.721.i.i.0..sroa.721.i.i.0..sroa.721.i.i.0..sroa.721.i.0..sroa.721.i.0..sroa.721.0..sroa.721.0..sroa.721.8..i.i = load i64, ptr %.sroa.721.i.i, align 8, !range !21, !noalias !1698, !noundef !4 ; 3 uses
  %.not37.i.i = icmp eq i64 %.sroa.721.i.i.0..sroa.721.i.i.0..sroa.721.i.i.0..sroa.721.i.0..sroa.721.i.0..sroa.721.0..sroa.721.0..sroa.721.8..i.i, 2
  br i1 %.not37.i.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_RINvMsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2k_9ExprErrorENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB2k_.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.sroa.8.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.i.i, i64 32, i1 false), !noalias !1698
  %.sroa.16.i.i.0..sroa.16.i.i.0..sroa.16.i.i.0..sroa.16.i.0..sroa.16.i.0..sroa.16.0..sroa.16.0..sroa.16.72..i.i = load i64, ptr %.sroa.16.i.i, align 8, !noalias !1698, !noundef !4 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.721.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i.i)
  %i.jl = load ptr, ptr %i.cm, align 8, !noalias !1699, !noundef !4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.jl, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.ao:                                            ; preds = %_RINvMsM_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2k_9ExprErrorENtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalEB2k_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.721.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i.i)
  br label %_RINvMsN_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2k_9ExprErrorENtB1n_4LeafENtB1n_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB4r_11VacantEntrymB1E_E12insert_entry0EB2k_.exit.i

_RINvMsN_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2k_9ExprErrorENtB1n_4LeafENtB1n_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB4r_11VacantEntrymB1E_E12insert_entry0EB2k_.exit.i: ; preds = %bb.ao, %_RNCNvMs4_NtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3map5entryINtB7_11VacantEntrymINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB22_9ExprErrorEE12insert_entry0B22_.exit.i.i, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.sroa.8.i.i)
  br label %_RNvMs4_NtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3map5entryINtB5_11VacantEntrymINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB20_9ExprErrorEE12insert_entryB20_.exit

bb.ap:                                            ; preds = %.thread
  tail call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 496) #26, !noalias !1676
  unreachable

_RNvMsu_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB26_9ExprErrorENtB19_4LeafE16push_with_handleB26_.exit.i: ; preds = %.thread
  store ptr null, ptr %i.v, align 8, !noalias !1676
  %i.jm = getelementptr inbounds nuw i8, ptr %i.v, i64 494
  store ptr %i.v, ptr %1, align 8, !noalias !1676
  %i.jn = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.jn, align 8, !noalias !1676
  store i16 1, ptr %i.jm, align 2, !noalias !1733
  %i.jo = getelementptr inbounds nuw i8, ptr %i.v, i64 448
  store i32 %2, ptr %i.jo, align 8, !noalias !1733
  %i.jp = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.jp, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false)
  br label %_RNvMs4_NtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3map5entryINtB5_11VacantEntrymINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB20_9ExprErrorEE12insert_entryB20_.exit

_RNvMs4_NtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3map5entryINtB5_11VacantEntrymINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB20_9ExprErrorEE12insert_entryB20_.exit: ; preds = %_RINvMsN_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB2k_9ExprErrorENtB1n_4LeafENtB1n_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB4r_11VacantEntrymB1E_E12insert_entry0EB2k_.exit.i, %_RNvMsu_NtNtNtCs7tKScEop1B6_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB26_9ExprErrorENtB19_4LeafE16push_with_handleB26_.exit.i
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.jr = load i64, ptr %i.jq, align 8, !noalias !1676, !noundef !4
  %i.js = add i64 %i.jr, 1
  store i64 %i.js, ptr %i.jq, align 8, !noalias !1676
  store i64 2, ptr %0, align 8
  br label %bb.aq

bb.aq:                                            ; preds = %_RNvMsi_NtNtNtCs7tKScEop1B6_5alloc11collections5btree3mapINtB5_8BTreeMapmINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB1O_9ExprErrorEE5entryB1O_.exit, %_RNvMs4_NtNtNtNtCs7tKScEop1B6_5alloc11collections5btree3map5entryINtB5_11VacantEntrymINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree8NumOrStrNtB20_9ExprErrorEE12insert_entryB20_.exit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_RNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !12, !noundef !4
  %i.b = icmp eq i64 %i.a, -2
  br i1 %i.b, label %bb.b, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !4 ; 3 uses
  switch i64 %i.e, label %..thread_crit_edge [
    i64 1, label %bb.c
    i64 0, label %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNvBL_3all5checkhNCNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy0E0E0B2j_EB3r_.exit
  ]

..thread_crit_edge:                               ; preds = %bb.b
  %.pre = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.pre11 = load i8, ptr %.pre, align 1, !noundef !4
  br label %.thread

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i8, ptr %i.f, align 8, !range !20, !noundef !4
  %i.h = icmp ne i8 %i.g, 1
  br label %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNvBL_3all5checkhNCNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy0E0E0B2j_EB3r_.exit

_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNvBL_3all5checkhNCNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy0E0E0B2j_EB3r_.exit: ; preds = %bb.e, %bb.d, %bb.b, %.thread, %bb.c, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit
  %.sroa.0.0 = phi i1 [ %i.h, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint6bigint6BigIntECs2zCsf9UsIrc_7uu_expr.exit ], [ true, %bb.c ], [ false, %bb.b ], [ true, %.thread ], [ false, %bb.d ], [ %.not.i9, %bb.e ]
  ret i1 %.sroa.0.0

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %lhsc = load i8, ptr %i.i, align 1              ; 2 uses
  %i.j = icmp eq i8 %lhsc, 45
  br i1 %i.j, label %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNvBL_3all5checkhNCNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy0E0E0B2j_EB3r_.exit, label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %bb.c
  %i.k = phi i8 [ %.pre11, %..thread_crit_edge ], [ %lhsc, %bb.c ]
  %i.l = phi ptr [ %.pre, %..thread_crit_edge ], [ %i.i, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.e
  switch i8 %i.k, label %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNvBL_3all5checkhNCNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy0E0E0B2j_EB3r_.exit [
    i8 45, label %bb.d
    i8 48, label %bb.d
  ]

bb.d:                                             ; preds = %.thread, %.thread
  %.not10.not.not.i.not.not.not12 = icmp samesign eq i64 %i.e, 1
  br i1 %.not10.not.not.i.not.not.not12, label %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNvBL_3all5checkhNCNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy0E0E0B2j_EB3r_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph
  %i.o = phi ptr [ %i.n, %.lr.ph ], [ %i.p, %bb.e ] ; 2 uses
  %.val.i = load i8, ptr %i.o, align 1, !noalias !1736, !noundef !4
  %.not.i9 = icmp ne i8 %.val.i, 48               ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 1 ; 2 uses
  %.not10.not.not.i.not.not.not = icmp eq ptr %i.p, %i.m
  %or.cond = select i1 %.not.i9, i1 true, i1 %.not10.not.not.i.not.not.not
  br i1 %or.cond, label %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNvBL_3all5checkhNCNvNtCs2zCsf9UsIrc_7uu_expr11syntax_tree9is_truthy0E0E0B2j_EB3r_.exit, label %bb.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvNvXs8_NtCs2zCsf9UsIrc_7uu_expr11syntax_treeNtB7_7AstNodeNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop15detach_children(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %i.h = load i8, ptr %i.g, align 8, !range !14, !noundef !4
  switch i8 %i.h, label %default.unreachable15 [
    i8 0, label %bb.k
    i8 1, label %bb.b
    i8 2, label %bb.e
    i8 3, label %bb.i
  ]

default.unreachable15:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !4, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1755)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !1755, !noundef !4 ; 4 uses
  %i.o = load i64, ptr %1, align 8, !range !5, !alias.scope !1755, !noundef !4 ; 2 uses
  %i.p = icmp eq i64 %i.n, %i.o
  br i1 %i.p, label %bb.c, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #23, !noalias !1756
  %.pre11 = load i64, ptr %1, align 8, !range !5, !alias.scope !1757, !noundef !4
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit: ; preds = %bb.b, %bb.c
  %i.q = phi i64 [ %i.o, %bb.b ], [ %.pre11, %bb.c ]
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !1755, !nonnull !4, !noundef !4 ; 2 uses
  %i.t = getelementptr inbounds nuw [40 x i8], ptr %i.s, i64 %i.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.t, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.f, i64 40, i1 false), !noalias !1755
  %i.u = add i64 %i.n, 1                          ; 3 uses
  store i64 %i.u, ptr %i.m, align 8, !alias.scope !1755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 8 dereferenceable(40) %i.l, i64 40, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1757)
  %i.v = icmp eq i64 %i.u, %i.q
  br i1 %i.v, label %bb.d, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit3

bb.d:                                             ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #23, !noalias !1758
  %.pre12 = load ptr, ptr %i.r, align 8, !alias.scope !1757, !nonnull !4, !noundef !4
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit3

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit3: ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit, %bb.d
  %i.w = phi ptr [ %i.s, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit ], [ %.pre12, %bb.d ]
  %i.x = getelementptr inbounds nuw [40 x i8], ptr %i.w, i64 %i.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.x, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.e, i64 40, i1 false), !noalias !1757
  %i.y = add i64 %i.n, 2
  store i64 %i.y, ptr %i.m, align 8, !alias.scope !1757
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.l, i64 noundef 40, i64 noundef 8) #24
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef 40, i64 noundef 8) #24
  br label %.thread

bb.e:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !4, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.aa, i64 40, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1759)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !1759, !noundef !4 ; 5 uses
  %i.ah = load i64, ptr %1, align 8, !range !5, !alias.scope !1759, !noundef !4 ; 2 uses
  %i.ai = icmp eq i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.f, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit4

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #23, !noalias !1760
  %.pre = load i64, ptr %1, align 8, !range !5, !alias.scope !1761, !noundef !4
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit4

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit4: ; preds = %bb.e, %bb.f
  %i.aj = phi i64 [ %i.ah, %bb.e ], [ %.pre, %bb.f ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !1759, !nonnull !4, !noundef !4 ; 2 uses
  %i.am = getelementptr inbounds nuw [40 x i8], ptr %i.al, i64 %i.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.d, i64 40, i1 false), !noalias !1759
  %i.an = add i64 %i.ag, 1                        ; 3 uses
  store i64 %i.an, ptr %i.af, align 8, !alias.scope !1759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.ac, i64 40, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1761)
  %i.ao = icmp eq i64 %i.an, %i.aj
  br i1 %i.ao, label %bb.g, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit5

bb.g:                                             ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit4
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #23, !noalias !1762
  %.pre8 = load ptr, ptr %i.ak, align 8, !alias.scope !1761, !nonnull !4, !noundef !4
  %.pre9 = load i64, ptr %1, align 8, !range !5, !alias.scope !1763, !noundef !4
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit5

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit5: ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit4, %bb.g
  %i.ap = phi i64 [ %i.aj, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit4 ], [ %.pre9, %bb.g ]
  %i.aq = phi ptr [ %i.al, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit4 ], [ %.pre8, %bb.g ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [40 x i8], ptr %i.aq, i64 %i.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ar, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.c, i64 40, i1 false), !noalias !1761
  %i.as = add i64 %i.ag, 2                        ; 3 uses
  store i64 %i.as, ptr %i.af, align 8, !alias.scope !1761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.ae, i64 40, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1763)
  %i.at = icmp eq i64 %i.as, %i.ap
  br i1 %i.at, label %bb.h, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit6

bb.h:                                             ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit5
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #23, !noalias !1764
  %.pre10 = load ptr, ptr %i.ak, align 8, !alias.scope !1763, !nonnull !4, !noundef !4
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit6

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit6: ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit5, %bb.h
  %i.au = phi ptr [ %i.aq, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit5 ], [ %.pre10, %bb.h ]
  %i.av = getelementptr inbounds nuw [40 x i8], ptr %i.au, i64 %i.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.av, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.b, i64 40, i1 false), !noalias !1763
  %i.aw = add i64 %i.ag, 3
  store i64 %i.aw, ptr %i.af, align 8, !alias.scope !1763
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ae, i64 noundef 40, i64 noundef 8) #24
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ac, i64 noundef 40, i64 noundef 8) #24
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aa, i64 noundef 40, i64 noundef 8) #24
  br label %.thread

bb.i:                                             ; preds = %bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !4, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.ay, i64 40, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1765)
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !1765, !noundef !4 ; 3 uses
  %i.bb = load i64, ptr %1, align 8, !range !5, !alias.scope !1765, !noundef !4
  %i.bc = icmp eq i64 %i.ba, %i.bb
  br i1 %i.bc, label %bb.j, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit7

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #23, !noalias !1766
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit7

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit7: ; preds = %bb.i, %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !alias.scope !1765, !nonnull !4, !noundef !4
  %i.bf = getelementptr inbounds nuw [40 x i8], ptr %i.be, i64 %i.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bf, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.a, i64 40, i1 false), !noalias !1765
  %i.bg = add i64 %i.ba, 1
  store i64 %i.bg, ptr %i.az, align 8, !alias.scope !1765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ay, i64 noundef 40, i64 noundef 8) #24
  br label %.thread

.thread:                                          ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit3, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit6, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree7AstNodeE8push_mutBJ_.exit7, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.k:                                             ; preds = %bb.a
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2zCsf9UsIrc_7uu_expr11syntax_tree12AstNodeInnerEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.g) #24
  br label %.thread
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_RNvXCs2zCsf9UsIrc_7uu_exprNtB2_9ExprErrorNtNtNtCsh036I4OHgIr_6uucore4mods5error6UError5usage(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #7 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !13, !noundef !4
  %i.a = icmp eq i64 %.val, 3
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_Cs2zCsf9UsIrc_7uu_exprNtB5_9ExprErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [16 x i8], align 8                ; 6 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 10 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [24 x i8], align 8               ; 6 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [16 x i8], align 8               ; 5 uses
  %i.af = alloca [24 x i8], align 8               ; 8 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [16 x i8], align 8               ; 6 uses
  %i.ai = alloca [32 x i8], align 8               ; 7 uses
  %i.aj = alloca [24 x i8], align 8               ; 10 uses
  %i.ak = alloca [24 x i8], align 8               ; 7 uses
  %i.al = alloca [16 x i8], align 8               ; 5 uses
  %i.am = alloca [24 x i8], align 8               ; 8 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [16 x i8], align 8               ; 6 uses
  %i.ap = alloca [32 x i8], align 8               ; 7 uses
  %i.aq = alloca [24 x i8], align 8               ; 10 uses
  %i.ar = alloca [24 x i8], align 8               ; 7 uses
  %i.as = alloca [16 x i8], align 8               ; 5 uses
  %i.at = alloca [24 x i8], align 8               ; 6 uses
  %i.au = alloca [16 x i8], align 8               ; 5 uses
  %i.av = alloca [24 x i8], align 8               ; 6 uses
  %i.aw = alloca [16 x i8], align 8               ; 5 uses
  %i.ax = alloca [24 x i8], align 8               ; 6 uses
  %i.ay = alloca [16 x i8], align 8               ; 5 uses
  %i.az = alloca [24 x i8], align 8               ; 6 uses
  %i.ba = alloca [16 x i8], align 8               ; 5 uses
  %i.bb = alloca [24 x i8], align 8               ; 8 uses
  %i.bc = alloca [24 x i8], align 8               ; 6 uses
  %i.bd = alloca [16 x i8], align 8               ; 6 uses
  %i.be = alloca [32 x i8], align 8               ; 7 uses
  %i.bf = alloca [24 x i8], align 8               ; 10 uses
  %i.bg = alloca [24 x i8], align 8               ; 7 uses
  %i.bh = alloca [16 x i8], align 8               ; 5 uses
  %i.bi = alloca [24 x i8], align 8               ; 8 uses
  %i.bj = alloca [24 x i8], align 8               ; 6 uses
  %i.bk = alloca [16 x i8], align 8               ; 6 uses
  %i.bl = alloca [32 x i8], align 8               ; 7 uses
  %i.bm = alloca [24 x i8], align 8               ; 10 uses
  %i.bn = alloca [24 x i8], align 8               ; 7 uses
  %i.bo = load i64, ptr %0, align 8, !range !13, !noundef !4
  switch i64 %i.bo, label %default.unreachable696 [
    i64 0, label %bb.b
    i64 1, label %bb.q
    i64 2, label %bb.af
    i64 3, label %bb.ah
    i64 4, label %bb.aj
    i64 5, label %bb.al
    i64 6, label %bb.an
    i64 7, label %bb.bc
    i64 8, label %bb.br
    i64 9, label %bb.bt
    i64 10, label %bb.bv
    i64 11, label %bb.bx
    i64 12, label %bb.bz
    i64 13, label %bb.cb
    i64 14, label %bb.cd
  ]

default.unreachable696:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  store i64 0, ptr %i.bm, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store i64 0, ptr %.sroa.513.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8, !nonnull !4, !noundef !4
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bs = load i64, ptr %i.br, align 8, !noundef !4
  store i64 0, ptr %i.bl, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr %i.bq, ptr %.sroa.415.0..sroa_idx, align 8
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store i64 %i.bs, ptr %.sroa.516.0..sroa_idx, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  store i8 1, ptr %i.bt, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1832
  store i64 0, ptr %i.k, align 8, !noalias !1832
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1832
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1832
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1832
  %i.bu = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 1610612768, ptr %i.bu, align 8, !noalias !1832
  store ptr %i.k, ptr %i.j, align 8, !noalias !1832
  %i.bv = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @94, ptr %i.bv, align 8, !noalias !1832
  %i.bw = call noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bl, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #24, !noalias !1833
  br i1 %i.bw, label %bb.c, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit, !prof !6

bb.c:                                             ; preds = %bb.b
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #25, !noalias !1833
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit: ; preds = %bb.b
  %.sroa.0.0.copyload473 = load i64, ptr %i.k, align 8, !noalias !1834 ; 3 uses
  %.sroa.5.0.copyload476 = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1834, !nonnull !4, !noundef !4 ; 8 uses
  %.sroa.8.0.copyload479 = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1834 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1832
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1832
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  switch i64 %.sroa.8.0.copyload479, label %thread-pre-split.i [
    i64 0, label %.loopexit
    i64 1, label %bb.d
  ]

end_hunk_8
begin_hunk_9_@_RNvXs0_Cs2zCsf9UsIrc_7uu_exprNtB5_9ExprErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt:bb.a
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRexECs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aj, i64 noundef %.sroa.15525.0) #24
  br label %bb.di

bb.di:                                            ; preds = %bb.dl, %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit387
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ak, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @86, i64 noundef 44, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.af) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  %i.qu = icmp eq i64 %.sroa.0512.0.copyload513, 0
  br i1 %i.qu, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit463, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5514.0.copyload516, i64 noundef %.sroa.0512.0.copyload513, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1868
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit463

bb.dk:                                            ; preds = %.loopexit570
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store i64 %.sroa.0512.0.copyload513, ptr %i.ag, align 8
  %.sroa.5514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr %.sroa.5514.0.copyload516, ptr %.sroa.5514.0..sroa_idx, align 8
  %.sroa.8518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store i64 %.sroa.8518.0.copyload520, ptr %.sroa.8518.0..sroa_idx, align 8
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setReNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aj, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ag) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ak, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @86, i64 noundef 44, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.af) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit463

bb.dl:                                            ; preds = %.loopexit570
  %i.qv = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.qw = load double, ptr %i.qv, align 8, !noundef !4
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRedECs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aj, double noundef %i.qw) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.di

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit463: ; preds = %bb.dj, %bb.di, %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store ptr %i.ak, ptr %i.ae, align 8
  %.sroa.4140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.4140.0..sroa_idx, align 8
  %i.qx = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.qy = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.qz = load ptr, ptr %i.qy, align 8, !nonnull !4, !align !16, !noundef !4
  %i.ra = call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull %i.qx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.qz, ptr noundef nonnull @79, ptr noundef nonnull %i.ae) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.experimental.noalias.scope.decl(metadata !1869)
  %.val.i464 = load i64, ptr %i.ak, align 8, !range !5, !alias.scope !1869, !noundef !4 ; 2 uses
  %i.rb = icmp eq i64 %.val.i464, 0
  br i1 %i.rb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit466, label %bb.dm

bb.dm:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit463
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.val1.i465 = load ptr, ptr %i.rc, align 8, !alias.scope !1869, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i465, i64 noundef %.val.i464, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1869
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit466

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit466: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit463, %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %bb.cx

.loopexit577:                                     ; preds = %.lr.ph.i410, %bb.ck, %bb.cj, %.lr.ph141.i420, %.preheader111.i427, %bb.co, %bb.cp, %.lr.ph150.i435, %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCs2zCsf9UsIrc_7uu_expr.exit408, %bb.cf, %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @_RNvXs2_NtNtCs6JMX4GRUq9U_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5528.0.copyload530, i64 noundef %.sroa.8532.0.copyload534) #23
  %i.rd = load i8, ptr %i.o, align 8, !range !10, !noundef !4
  %i.re = trunc nuw i8 %i.rd to i1
  br i1 %i.re, label %bb.dp, label %bb.dq

_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit442: ; preds = %bb.cl, %bb.cm, %bb.cq, %bb.cr, %.preheader.i433, %.preheader114.i418
  %.sroa.15539.0 = phi i64 [ %i.pk, %bb.cr ], [ %i.on, %bb.cm ], [ %i.pb, %bb.cq ], [ 0, %.preheader.i433 ], [ 0, %.preheader114.i418 ], [ %i.oe, %bb.cl ]
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRexECs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q, i64 noundef %.sroa.15539.0) #24
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dq, %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit442
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @93, i64 noundef 21, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.m) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.rf = icmp eq i64 %.sroa.0526.0.copyload527, 0
  br i1 %i.rf, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit469, label %bb.do

bb.do:                                            ; preds = %bb.dn
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5528.0.copyload530, i64 noundef %.sroa.0526.0.copyload527, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1870
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit469

bb.dp:                                            ; preds = %.loopexit577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i64 %.sroa.0526.0.copyload527, ptr %i.n, align 8
  %.sroa.5528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %.sroa.5528.0.copyload530, ptr %.sroa.5528.0..sroa_idx, align 8
  %.sroa.8532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %.sroa.8532.0.copyload534, ptr %.sroa.8532.0..sroa_idx, align 8
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setReNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.n) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @93, i64 noundef 21, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.m) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit469

bb.dq:                                            ; preds = %.loopexit577
  %i.rg = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.rh = load double, ptr %i.rg, align 8, !noundef !4
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRedECs2zCsf9UsIrc_7uu_expr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q, double noundef %i.rh) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.dn

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit469: ; preds = %bb.do, %bb.dn, %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.r, ptr %i.l, align 8
  %.sroa.4255.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.4255.0..sroa_idx, align 8
  %i.ri = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.rj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.rk = load ptr, ptr %i.rj, align 8, !nonnull !4, !align !16, !noundef !4
  %i.rl = call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull %i.ri, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.rk, ptr noundef nonnull @79, ptr noundef nonnull %i.l) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.experimental.noalias.scope.decl(metadata !1871)
  %.val.i470 = load i64, ptr %i.r, align 8, !range !5, !alias.scope !1871, !noundef !4 ; 2 uses
  %i.rm = icmp eq i64 %.val.i470, 0
  br i1 %i.rm, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit472, label %bb.dr

bb.dr:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit469
  %i.rn = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.val1.i471 = load ptr, ptr %i.rn, align 8, !alias.scope !1871, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i471, i64 noundef %.val.i470, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !1871
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit472

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit472: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs2zCsf9UsIrc_7uu_expr.exit469, %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.cx
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvXs1_NtNtCsioiJd4mgmsb_10num_bigint6bigint11subtractionNtB7_6BigIntNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Sub3sub(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 10 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 11 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.m = load i8, ptr %i.l, align 8, !range !20, !noundef !4 ; 3 uses
  %i.n = icmp eq i8 %i.m, 1
  %.sink11.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sink11.i.sroa.gep43 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  br i1 %i.n, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %.val9 = load i64, ptr %2, align 8, !range !15, !noundef !4 ; 2 uses
  %i.o = icmp sgt i64 %.val9, 0
  br i1 %i.o, label %bb.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val10 = load ptr, ptr %i.p, align 8, !nonnull !4, !noundef !4
  %i.q = shl nuw i64 %.val9, 3
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit

bb.d:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = load i8, ptr %i.r, align 8, !range !20, !noundef !4 ; 7 uses
  switch i8 %i.s, label %default.unreachable54 [
    i8 0, label %bb.f
    i8 1, label %switch.lookup
    i8 2, label %bb.g
  ]

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit: ; preds = %bb.ac, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit20, %bb.c, %bb.b, %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit31, %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit42, %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit
  ret void

default.unreachable54:                            ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %_RNvXs3_NtCsioiJd4mgmsb_10num_bigint7biguintNtB5_7BigUintNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.t = icmp eq i8 %i.m, 0
  br i1 %i.t, label %bb.h, label %bb.s

switch.lookup:                                    ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.v = load i8, ptr %i.u, align 8, !range !20, !noundef !4
  %switch.offset = sub nuw nsw i8 2, %i.v
  store i8 %switch.offset, ptr %i.u, align 8
  %.val7.pre = load i64, ptr %1, align 8, !range !15, !noundef !4
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit20

bb.g:                                             ; preds = %bb.d
  %i.w = icmp eq i8 %i.m, 0
  br i1 %i.w, label %bb.s, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1953)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1954)
  %i.x = load i64, ptr %1, align 8, !range !15, !alias.scope !1953, !noundef !4 ; 3 uses
  %.not.i = icmp eq i64 %i.x, -1
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !1953, !nonnull !4, !noundef !4
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !1953, !noundef !4
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.ac = load i64, ptr %i.y, align 8, !range !11, !alias.scope !1953, !noundef !4
  %i.ad = trunc nuw i64 %i.ac to i1
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.sroa.4.0.i = phi i64 [ %i.ab, %bb.i ], [ 1, %bb.k ], [ 0, %bb.j ] ; 5 uses
  %.sroa.0.0.i = phi ptr [ %i.z, %bb.i ], [ %i.ae, %bb.k ], [ inttoptr (i64 8 to ptr), %bb.j ] ; 2 uses
  %i.af = load i64, ptr %2, align 8, !range !15, !alias.scope !1954, !noundef !4 ; 3 uses
  %.not3.i = icmp eq i64 %i.af, -1
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br i1 %.not3.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !1954, !nonnull !4, !noundef !4 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !1954, !noundef !4
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %i.ak = load i64, ptr %i.ag, align 8, !range !11, !alias.scope !1954, !noundef !4 ; 2 uses
  %i.al = trunc nuw i64 %i.ak to i1
  %i.am = inttoptr i64 %i.ak to ptr               ; 2 uses
  br i1 %i.al, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.val6 = phi ptr [ %i.ah, %bb.m ], [ %i.am, %bb.o ], [ %i.am, %bb.n ]
  %.sroa.42.0.i = phi i64 [ %i.aj, %bb.m ], [ 1, %bb.o ], [ 0, %bb.n ] ; 2 uses
  %.sroa.01.0.i = phi ptr [ %i.ah, %bb.m ], [ %i.an, %bb.o ], [ inttoptr (i64 8 to ptr), %bb.n ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1955)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1956)
  %i.ao = tail call i8 @llvm.ucmp.i8.i64(i64 range(i64 0, 1152921504606846976) %.sroa.4.0.i, i64 range(i64 0, 1152921504606846976) %.sroa.42.0.i)
  %i.ap = icmp eq i64 %.sroa.4.0.i, %.sroa.42.0.i
  br i1 %i.ap, label %bb.q, label %_RNvXs3_NtCsioiJd4mgmsb_10num_bigint7biguintNtB5_7BigUintNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit

bb.q:                                             ; preds = %bb.p
  %i.aq = icmp eq i64 %.sroa.4.0.i, 0
  br i1 %i.aq, label %_RNvXs3_NtCsioiJd4mgmsb_10num_bigint7biguintNtB5_7BigUintNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.q
  %.idx = shl nuw nsw i64 %.sroa.4.0.i, 3
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %.idx
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01.0.i, i64 %.sroa.4.0.i
  br label %bb.r

_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i: ; preds = %bb.r
  %i.at = icmp eq ptr %.sroa.0.0.i, %i.av
  br i1 %i.at, label %_RNvXs3_NtCsioiJd4mgmsb_10num_bigint7biguintNtB5_7BigUintNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.thread, label %bb.r

bb.r:                                             ; preds = %.lr.ph, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i
  %i.au = phi ptr [ %i.ar, %.lr.ph ], [ %i.av, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i ]
  %.sroa.3.08.i.i.i.i58 = phi ptr [ %i.as, %.lr.ph ], [ %i.aw, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i ]
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -8 ; 3 uses
  %.val8.i.i.i.i.i.i.i = load i64, ptr %i.av, align 8, !alias.scope !1955, !noalias !1957 ; 2 uses
  %i.aw = getelementptr inbounds i8, ptr %.sroa.3.08.i.i.i.i58, i64 -8 ; 2 uses
  %.val7.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aw, align 8, !alias.scope !1958, !noalias !1959, !noundef !4 ; 2 uses
  %i.ax = icmp eq i64 %.val8.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i.i.i
  br i1 %i.ax, label %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i, label %.split.loop.exit17.i.i.i.i.i.i.i

.split.loop.exit17.i.i.i.i.i.i.i:                 ; preds = %bb.r
  %i.ay = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 %.val8.i.i.i.i.i.i.i, i64 %.val7.i.i.i.i.i.i.i.i.i)
  br label %_RNvXs3_NtCsioiJd4mgmsb_10num_bigint7biguintNtB5_7BigUintNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit

_RNvXs3_NtCsioiJd4mgmsb_10num_bigint7biguintNtB5_7BigUintNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit: ; preds = %bb.p, %.split.loop.exit17.i.i.i.i.i.i.i
  %.sroa.0.0.i.i = phi i8 [ %i.ao, %bb.p ], [ %i.ay, %.split.loop.exit17.i.i.i.i.i.i.i ]
  switch i8 %.sroa.0.0.i.i, label %bb.e [
    i8 -1, label %switch.lookup55
    i8 0, label %_RNvXs3_NtCsioiJd4mgmsb_10num_bigint7biguintNtB5_7BigUintNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.thread
    i8 1, label %bb.ae
  ]

bb.s:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1960)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1961)
  %i.az = load i64, ptr %i.j, align 8, !range !15, !alias.scope !1960, !noundef !4 ; 4 uses
  %.not.i11 = icmp eq i64 %i.az, -1
  %..i = select i1 %.not.i11, i64 1, i64 %i.az
  %i.ba = load i64, ptr %i.i, align 8, !range !15, !alias.scope !1961, !noundef !4 ; 4 uses
  %.not2.i = icmp eq i64 %i.ba, -1
  %.sroa.01.0.i12 = select i1 %.not2.i, i64 1, i64 %i.ba
  %.not3.i13 = icmp samesign ult i64 %..i, %.sroa.01.0.i12
  br i1 %.not3.i13, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1962
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @_RNvXNtNtCsioiJd4mgmsb_10num_bigint7biguint8additionNtB4_7BigUintINtNtNtCs6JMX4GRUq9U_4core3ops5arith3AddRBN_E3add(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j) #24, !noalias !1961
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1962
  %i.bb = icmp sgt i64 %i.az, 0
  br i1 %i.bb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i, label %_RNvXs7_NtNtCsioiJd4mgmsb_10num_bigint7biguint8additionNtB7_7BigUintNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Add3add.exit

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1962
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RNvXNtNtCsioiJd4mgmsb_10num_bigint7biguint8additionNtB4_7BigUintINtNtNtCs6JMX4GRUq9U_4core3ops5arith3AddRBN_E3add(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i) #24, !noalias !1960
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1962
  %i.bc = icmp sgt i64 %i.ba, 0
  br i1 %i.bc, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i, label %_RNvXs7_NtNtCsioiJd4mgmsb_10num_bigint7biguint8additionNtB7_7BigUintNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Add3add.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i: ; preds = %bb.u, %bb.t
  %.sink11.i.sroa.phi = phi ptr [ %.sink11.i.sroa.gep, %bb.t ], [ %.sink11.i.sroa.gep43, %bb.u ]
  %.sink10.i = phi i64 [ %i.az, %bb.t ], [ %i.ba, %bb.u ]
  %.val4.i = load ptr, ptr %.sink11.i.sroa.phi, align 8, !alias.scope !1963, !nonnull !4, !noundef !4
  %i.bd = shl nuw i64 %.sink10.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i, i64 noundef %i.bd, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1964
  br label %_RNvXs7_NtNtCsioiJd4mgmsb_10num_bigint7biguint8additionNtB7_7BigUintNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Add3add.exit

_RNvXs7_NtNtCsioiJd4mgmsb_10num_bigint7biguint8additionNtB7_7BigUintNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Add3add.exit: ; preds = %bb.t, %bb.u, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.experimental.noalias.scope.decl(metadata !1965)
  call void @llvm.experimental.noalias.scope.decl(metadata !1966)
  %i.be = icmp eq i8 %i.s, 1
  %i.bf = load i64, ptr %i.k, align 8, !range !15, !alias.scope !1966, !noundef !4 ; 3 uses
  %.not4.i = icmp eq i64 %i.bf, -1                ; 2 uses
  br i1 %i.be, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_RNvXs7_NtNtCsioiJd4mgmsb_10num_bigint7biguint8additionNtB7_7BigUintNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Add3add.exit
  br i1 %.not4.i, label %bb.y, label %bb.x

bb.w:                                             ; preds = %_RNvXs7_NtNtCsioiJd4mgmsb_10num_bigint7biguint8additionNtB7_7BigUintNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Add3add.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  br i1 %.not4.i, label %bb.ab, label %bb.aa

bb.x:                                             ; preds = %bb.v
  %i.bh = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !1966, !noundef !4 ; 2 uses
  %i.bj = icmp ult i64 %i.bi, 1152921504606846976
  call void @llvm.assume(i1 %i.bj)
  %i.bk = icmp eq i64 %i.bi, 0
  br label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.bl = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !range !11, !alias.scope !1966, !noundef !4
  %i.bn = trunc nuw i64 %i.bm to i1
  %i.bo = xor i1 %i.bn, true
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.sroa.02.0.i = phi i1 [ %i.bk, %bb.x ], [ %i.bo, %bb.y ]
  %spec.select.i = select i1 %.sroa.02.0.i, i8 1, i8 %i.s
  br label %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit

bb.aa:                                            ; preds = %bb.w
  %i.bp = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 0, ptr %i.bp, align 8, !alias.scope !1967, !noalias !1968
  call void @llvm.experimental.noalias.scope.decl(metadata !1969)
  %.not.i14 = icmp samesign ult i64 %i.bf, 2
  br i1 %.not.i14, label %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint9big_digit9BigDigitsECs2zCsf9UsIrc_7uu_expr.exit.i.i

bb.ab:                                            ; preds = %bb.w
  store i64 0, ptr %i.bg, align 8, !alias.scope !1966
  br label %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint9big_digit9BigDigitsECs2zCsf9UsIrc_7uu_expr.exit.i.i: ; preds = %bb.aa
  %.val8.i.i = load ptr, ptr %i.bg, align 8, !alias.scope !1970, !nonnull !4, !noundef !4
  %i.bq = shl nuw i64 %i.bf, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i, i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1971
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) @49, i64 24, i1 false), !noalias !1965
  br label %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit

_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit: ; preds = %bb.z, %bb.ab, %bb.aa, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint9big_digit9BigDigitsECs2zCsf9UsIrc_7uu_expr.exit.i.i
  %.sroa.0.1.i = phi i8 [ %spec.select.i, %bb.z ], [ 1, %bb.ab ], [ 1, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint9big_digit9BigDigitsECs2zCsf9UsIrc_7uu_expr.exit.i.i ], [ 1, %bb.aa ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !alias.scope !1972
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sroa.0.1.i, ptr %i.br, align 8, !alias.scope !1965
end_hunk_9
begin_hunk_10_@_RNvXs1_NtNtCsioiJd4mgmsb_10num_bigint6bigint11subtractionNtB7_6BigIntNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Sub3sub:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !1974)
  %i.ca = icmp eq i8 %i.s, 1
  %i.cb = load i64, ptr %i.e, align 8, !range !15, !alias.scope !1974, !noundef !4 ; 3 uses
  %.not4.i24 = icmp eq i64 %i.cb, -1              ; 2 uses
  br i1 %i.ca, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit23
  br i1 %.not4.i24, label %bb.aj, label %bb.ai

bb.ah:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit23
  %i.cc = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %.not4.i24, label %bb.am, label %bb.al

bb.ai:                                            ; preds = %bb.ag
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ce = load i64, ptr %i.cd, align 8, !alias.scope !1974, !noundef !4 ; 2 uses
  %i.cf = icmp ult i64 %i.ce, 1152921504606846976
  call void @llvm.assume(i1 %i.cf)
  %i.cg = icmp eq i64 %i.ce, 0
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ag
  %i.ch = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ci = load i64, ptr %i.ch, align 8, !range !11, !alias.scope !1974, !noundef !4
  %i.cj = trunc nuw i64 %i.ci to i1
  %i.ck = xor i1 %i.cj, true
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.sroa.02.0.i25 = phi i1 [ %i.cg, %bb.ai ], [ %i.ck, %bb.aj ]
  %spec.select.i26 = select i1 %.sroa.02.0.i25, i8 1, i8 %i.s
  br label %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit31

bb.al:                                            ; preds = %bb.ah
  %i.cl = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %i.cl, align 8, !alias.scope !1975, !noalias !1976
  call void @llvm.experimental.noalias.scope.decl(metadata !1977)
  %.not.i28 = icmp samesign ult i64 %i.cb, 2
  br i1 %.not.i28, label %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit31, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint9big_digit9BigDigitsECs2zCsf9UsIrc_7uu_expr.exit.i.i29

bb.am:                                            ; preds = %bb.ah
  store i64 0, ptr %i.cc, align 8, !alias.scope !1974
  br label %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit31

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint9big_digit9BigDigitsECs2zCsf9UsIrc_7uu_expr.exit.i.i29: ; preds = %bb.al
  %.val8.i.i30 = load ptr, ptr %i.cc, align 8, !alias.scope !1978, !nonnull !4, !noundef !4
  %i.cm = shl nuw i64 %i.cb, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i30, i64 noundef %i.cm, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1979
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) @49, i64 24, i1 false), !noalias !1973
  br label %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit31

_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit31: ; preds = %bb.ak, %bb.am, %bb.al, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint9big_digit9BigDigitsECs2zCsf9UsIrc_7uu_expr.exit.i.i29
  %.sroa.0.1.i27 = phi i8 [ %spec.select.i26, %bb.ak ], [ 1, %bb.am ], [ 1, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint9big_digit9BigDigitsECs2zCsf9UsIrc_7uu_expr.exit.i.i29 ], [ 1, %bb.al ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !alias.scope !1980
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sroa.0.1.i27, ptr %i.cn, align 8, !alias.scope !1973
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit

switch.lookup55:                                  ; preds = %_RNvXs3_NtCsioiJd4mgmsb_10num_bigint7biguintNtB5_7BigUintNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit
  %switch.idx.cast = trunc i8 %i.s to i1
  %switch.offset57 = sub nuw nsw i8 2, %i.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RNvXNtNtCsioiJd4mgmsb_10num_bigint7biguint11subtractionNtB4_7BigUintINtNtNtCs6JMX4GRUq9U_4core3ops5arith3SubRBR_E3sub(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f) #24
  %.val = load i64, ptr %i.f, align 8, !range !15, !noundef !4 ; 2 uses
  %i.co = icmp sgt i64 %.val, 0
  br i1 %i.co, label %bb.an, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit34

bb.an:                                            ; preds = %switch.lookup55
  %i.cp = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val2 = load ptr, ptr %i.cp, align 8, !nonnull !4, !noundef !4
  %i.cq = shl nuw i64 %.val, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef %i.cq, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit34

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit34: ; preds = %switch.lookup55, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.experimental.noalias.scope.decl(metadata !1981)
  call void @llvm.experimental.noalias.scope.decl(metadata !1982)
  %i.cr = load i64, ptr %i.h, align 8, !range !15, !alias.scope !1982, !noundef !4 ; 3 uses
  %.not4.i35 = icmp eq i64 %i.cr, -1              ; 2 uses
  br i1 %switch.idx.cast, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit34
  br i1 %.not4.i35, label %bb.ar, label %bb.aq

bb.ap:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit34
  %i.cs = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  br i1 %.not4.i35, label %bb.au, label %bb.at

bb.aq:                                            ; preds = %bb.ao
  %i.ct = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.cu = load i64, ptr %i.ct, align 8, !alias.scope !1982, !noundef !4 ; 2 uses
  %i.cv = icmp ult i64 %i.cu, 1152921504606846976
  call void @llvm.assume(i1 %i.cv)
  %i.cw = icmp eq i64 %i.cu, 0
  br label %bb.as

bb.ar:                                            ; preds = %bb.ao
  %i.cx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.cy = load i64, ptr %i.cx, align 8, !range !11, !alias.scope !1982, !noundef !4
  %i.cz = trunc nuw i64 %i.cy to i1
  %i.da = xor i1 %i.cz, true
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.sroa.02.0.i36 = phi i1 [ %i.cw, %bb.aq ], [ %i.da, %bb.ar ]
  %spec.select.i37 = select i1 %.sroa.02.0.i36, i8 1, i8 %switch.offset57
  br label %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit42

bb.at:                                            ; preds = %bb.ap
  %i.db = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %i.db, align 8, !alias.scope !1983, !noalias !1984
  call void @llvm.experimental.noalias.scope.decl(metadata !1985)
  %.not.i39 = icmp samesign ult i64 %i.cr, 2
  br i1 %.not.i39, label %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit42, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint9big_digit9BigDigitsECs2zCsf9UsIrc_7uu_expr.exit.i.i40

bb.au:                                            ; preds = %bb.ap
  store i64 0, ptr %i.cs, align 8, !alias.scope !1982
  br label %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit42

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint9big_digit9BigDigitsECs2zCsf9UsIrc_7uu_expr.exit.i.i40: ; preds = %bb.at
  %.val8.i.i41 = load ptr, ptr %i.cs, align 8, !alias.scope !1986, !nonnull !4, !noundef !4
  %i.dc = shl nuw i64 %i.cr, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i41, i64 noundef %i.dc, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1987
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) @49, i64 24, i1 false), !noalias !1981
  br label %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit42

_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit42: ; preds = %bb.as, %bb.au, %bb.at, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint9big_digit9BigDigitsECs2zCsf9UsIrc_7uu_expr.exit.i.i40
  %.sroa.0.1.i38 = phi i8 [ %spec.select.i37, %bb.as ], [ 1, %bb.au ], [ 1, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint9big_digit9BigDigitsECs2zCsf9UsIrc_7uu_expr.exit.i.i40 ], [ 1, %bb.at ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !alias.scope !1988
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sroa.0.1.i38, ptr %i.dd, align 8, !alias.scope !1981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvXs1_NtNtCsioiJd4mgmsb_10num_bigint6bigint8additionNtB7_6BigIntNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Add3add(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 11 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.m = load i8, ptr %i.l, align 8, !range !20, !noundef !4 ; 4 uses
  %i.n = icmp eq i8 %i.m, 1
  %.sink11.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sink11.i.sroa.gep42 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  br i1 %i.n, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %.val8 = load i64, ptr %2, align 8, !range !15, !noundef !4 ; 2 uses
  %i.o = icmp sgt i64 %.val8, 0
  br i1 %i.o, label %bb.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val9 = load ptr, ptr %i.p, align 8, !nonnull !4, !noundef !4
  %i.q = shl nuw i64 %.val8, 3
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit

bb.d:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = load i8, ptr %i.r, align 8, !range !20, !noundef !4 ; 5 uses
  switch i8 %i.s, label %default.unreachable52 [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
  ]

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit: ; preds = %bb.ad, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit30, %bb.c, %bb.b, %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit27, %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit41, %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit
  ret void

default.unreachable52:                            ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %_RNvXs3_NtCsioiJd4mgmsb_10num_bigint7biguintNtB5_7BigUintNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.t = icmp eq i8 %i.m, 0
  br i1 %i.t, label %bb.i, label %bb.s

bb.g:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %.val6.pre = load i64, ptr %1, align 8, !range !15, !noundef !4
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit30

bb.h:                                             ; preds = %bb.d
  %i.u = icmp eq i8 %i.m, 0
  br i1 %i.u, label %bb.s, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2053)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2054)
  %i.v = load i64, ptr %i.j, align 8, !range !15, !alias.scope !2053, !noundef !4 ; 4 uses
  %.not.i = icmp eq i64 %i.v, -1
  %..i = select i1 %.not.i, i64 1, i64 %i.v
  %i.w = load i64, ptr %i.i, align 8, !range !15, !alias.scope !2054, !noundef !4 ; 4 uses
  %.not2.i = icmp eq i64 %i.w, -1
  %.sroa.01.0.i = select i1 %.not2.i, i64 1, i64 %i.w
  %.not3.i = icmp samesign ult i64 %..i, %.sroa.01.0.i
  br i1 %.not3.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2055
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @_RNvXNtNtCsioiJd4mgmsb_10num_bigint7biguint8additionNtB4_7BigUintINtNtNtCs6JMX4GRUq9U_4core3ops5arith3AddRBN_E3add(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j) #24, !noalias !2054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2055
  %i.x = icmp sgt i64 %i.v, 0
  br i1 %i.x, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i, label %_RNvXs7_NtNtCsioiJd4mgmsb_10num_bigint7biguint8additionNtB7_7BigUintNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Add3add.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2055
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RNvXNtNtCsioiJd4mgmsb_10num_bigint7biguint8additionNtB4_7BigUintINtNtNtCs6JMX4GRUq9U_4core3ops5arith3AddRBN_E3add(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i) #24, !noalias !2053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2055
  %i.y = icmp sgt i64 %i.w, 0
  br i1 %i.y, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i, label %_RNvXs7_NtNtCsioiJd4mgmsb_10num_bigint7biguint8additionNtB7_7BigUintNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Add3add.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i: ; preds = %bb.k, %bb.j
  %.sink11.i.sroa.phi = phi ptr [ %.sink11.i.sroa.gep, %bb.j ], [ %.sink11.i.sroa.gep42, %bb.k ]
  %.sink10.i = phi i64 [ %i.v, %bb.j ], [ %i.w, %bb.k ]
  %.val4.i = load ptr, ptr %.sink11.i.sroa.phi, align 8, !alias.scope !2056, !nonnull !4, !noundef !4
  %i.z = shl nuw i64 %.sink10.i, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i, i64 noundef %i.z, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !2057
  br label %_RNvXs7_NtNtCsioiJd4mgmsb_10num_bigint7biguint8additionNtB7_7BigUintNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Add3add.exit

_RNvXs7_NtNtCsioiJd4mgmsb_10num_bigint7biguint8additionNtB7_7BigUintNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Add3add.exit: ; preds = %bb.j, %bb.k, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.experimental.noalias.scope.decl(metadata !2058)
  call void @llvm.experimental.noalias.scope.decl(metadata !2059)
  %i.aa = icmp eq i8 %i.s, 1
  %i.ab = load i64, ptr %i.k, align 8, !range !15, !alias.scope !2059, !noundef !4 ; 3 uses
  %.not4.i = icmp eq i64 %i.ab, -1                ; 2 uses
  br i1 %i.aa, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_RNvXs7_NtNtCsioiJd4mgmsb_10num_bigint7biguint8additionNtB7_7BigUintNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Add3add.exit
  br i1 %.not4.i, label %bb.o, label %bb.n

bb.m:                                             ; preds = %_RNvXs7_NtNtCsioiJd4mgmsb_10num_bigint7biguint8additionNtB7_7BigUintNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Add3add.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  br i1 %.not4.i, label %bb.r, label %bb.q

bb.n:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !2059, !noundef !4 ; 2 uses
  %i.af = icmp ult i64 %i.ae, 1152921504606846976
  call void @llvm.assume(i1 %i.af)
  %i.ag = icmp eq i64 %i.ae, 0
  br label %bb.p

bb.o:                                             ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !range !11, !alias.scope !2059, !noundef !4
  %i.aj = trunc nuw i64 %i.ai to i1
  %i.ak = xor i1 %i.aj, true
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.02.0.i = phi i1 [ %i.ag, %bb.n ], [ %i.ak, %bb.o ]
  %spec.select.i = select i1 %.sroa.02.0.i, i8 1, i8 %i.s
  br label %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit

bb.q:                                             ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 0, ptr %i.al, align 8, !alias.scope !2060, !noalias !2061
  call void @llvm.experimental.noalias.scope.decl(metadata !2062)
  %.not.i10 = icmp samesign ult i64 %i.ab, 2
  br i1 %.not.i10, label %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint9big_digit9BigDigitsECs2zCsf9UsIrc_7uu_expr.exit.i.i

bb.r:                                             ; preds = %bb.m
  store i64 0, ptr %i.ac, align 8, !alias.scope !2059
  br label %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint9big_digit9BigDigitsECs2zCsf9UsIrc_7uu_expr.exit.i.i: ; preds = %bb.q
  %.val8.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !2063, !nonnull !4, !noundef !4
  %i.am = shl nuw i64 %i.ab, 3
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i, i64 noundef %i.am, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !2064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) @49, i64 24, i1 false), !noalias !2058
  br label %_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit

_RNvMso_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigInt12from_biguint.exit: ; preds = %bb.p, %bb.r, %bb.q, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint9big_digit9BigDigitsECs2zCsf9UsIrc_7uu_expr.exit.i.i
  %.sroa.0.1.i = phi i8 [ %spec.select.i, %bb.p ], [ 1, %bb.r ], [ 1, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint9big_digit9BigDigitsECs2zCsf9UsIrc_7uu_expr.exit.i.i ], [ 1, %bb.q ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !alias.scope !2065
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sroa.0.1.i, ptr %i.an, align 8, !alias.scope !2058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECs2zCsf9UsIrc_7uu_expr.exit

bb.s:                                             ; preds = %bb.h, %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2066)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2067)
  %i.ao = load i64, ptr %1, align 8, !range !15, !alias.scope !2066, !noundef !4 ; 3 uses
  %.not.i11 = icmp eq i64 %i.ao, -1
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %.not.i11, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !2066, !nonnull !4, !noundef !4
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !2066, !noundef !4
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.at = load i64, ptr %i.ap, align 8, !range !11, !alias.scope !2066, !noundef !4
  %i.au = trunc nuw i64 %i.at to i1
  br i1 %i.au, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %.sroa.4.0.i = phi i64 [ %i.as, %bb.t ], [ 1, %bb.v ], [ 0, %bb.u ] ; 5 uses
  %.sroa.0.0.i = phi ptr [ %i.aq, %bb.t ], [ %i.av, %bb.v ], [ inttoptr (i64 8 to ptr), %bb.u ] ; 2 uses
  %i.aw = load i64, ptr %2, align 8, !range !15, !alias.scope !2067, !noundef !4 ; 3 uses
  %.not3.i12 = icmp eq i64 %i.aw, -1
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br i1 %.not3.i12, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ay = load ptr, ptr %i.ax, align 8, !alias.scope !2067, !nonnull !4, !noundef !4 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !2067, !noundef !4
  br label %bb.aa

bb.y:                                             ; preds = %bb.w
  %i.bb = load i64, ptr %i.ax, align 8, !range !11, !alias.scope !2067, !noundef !4 ; 2 uses
  %i.bc = trunc nuw i64 %i.bb to i1
  %i.bd = inttoptr i64 %i.bb to ptr               ; 2 uses
  br i1 %i.bc, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  %.val3 = phi ptr [ %i.ay, %bb.x ], [ %i.bd, %bb.z ], [ %i.bd, %bb.y ]
  %.sroa.42.0.i = phi i64 [ %i.ba, %bb.x ], [ 1, %bb.z ], [ 0, %bb.y ] ; 2 uses
  %.sroa.01.0.i13 = phi ptr [ %i.ay, %bb.x ], [ %i.be, %bb.z ], [ inttoptr (i64 8 to ptr), %bb.y ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2068)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2069)
  %i.bf = tail call i8 @llvm.ucmp.i8.i64(i64 range(i64 0, 1152921504606846976) %.sroa.4.0.i, i64 range(i64 0, 1152921504606846976) %.sroa.42.0.i)
  %i.bg = icmp eq i64 %.sroa.4.0.i, %.sroa.42.0.i
  br i1 %i.bg, label %bb.ab, label %_RNvXs3_NtCsioiJd4mgmsb_10num_bigint7biguintNtB5_7BigUintNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit

bb.ab:                                            ; preds = %bb.aa
  %i.bh = icmp eq i64 %.sroa.4.0.i, 0
  br i1 %i.bh, label %_RNvXs3_NtCsioiJd4mgmsb_10num_bigint7biguintNtB5_7BigUintNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ab
  %.idx = shl nuw nsw i64 %.sroa.4.0.i, 3
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %.idx
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01.0.i13, i64 %.sroa.4.0.i
  br label %bb.ac

_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i: ; preds = %bb.ac
  %i.bk = icmp eq ptr %.sroa.0.0.i, %i.bm
  br i1 %i.bk, label %_RNvXs3_NtCsioiJd4mgmsb_10num_bigint7biguintNtB5_7BigUintNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i
  %i.bl = phi ptr [ %i.bi, %.lr.ph ], [ %i.bm, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i ]
  %.sroa.3.08.i.i.i.i53 = phi ptr [ %i.bj, %.lr.ph ], [ %i.bn, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i ]
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -8 ; 3 uses
  %.val8.i.i.i.i.i.i.i = load i64, ptr %i.bm, align 8, !alias.scope !2068, !noalias !2070 ; 2 uses
  %i.bn = getelementptr inbounds i8, ptr %.sroa.3.08.i.i.i.i53, i64 -8 ; 2 uses
  %.val7.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bn, align 8, !alias.scope !2071, !noalias !2072, !noundef !4 ; 2 uses
  %i.bo = icmp eq i64 %.val8.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i.i.i
  br i1 %i.bo, label %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator12try_for_each4callRyINtNtNtBe_3ops12control_flow11ControlFlowIB1n_NtNtBe_3cmp8OrderingB26_EENCINvNvB8_12iter_compare7compareINtNtNtBc_8adapters3rev3RevINtNtNtBe_5slice4iter4IteryEEB1k_B26_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB32_B6_3cmpB32_E0E0E0E0Cs2zCsf9UsIrc_7uu_expr.exit.i.i.i.i.i.i.i, label %.split.loop.exit17.i.i.i.i.i.i.i

.split.loop.exit17.i.i.i.i.i.i.i:                 ; preds = %bb.ac
  %i.bp = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 %.val8.i.i.i.i.i.i.i, i64 %.val7.i.i.i.i.i.i.i.i.i)
  br label %_RNvXs3_NtCsioiJd4mgmsb_10num_bigint7biguintNtB5_7BigUintNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit

_RNvXs3_NtCsioiJd4mgmsb_10num_bigint7biguintNtB5_7BigUintNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit: ; preds = %bb.aa, %.split.loop.exit17.i.i.i.i.i.i.i
  %.sroa.0.0.i.i = phi i8 [ %i.bf, %bb.aa ], [ %i.bp, %.split.loop.exit17.i.i.i.i.i.i.i ]
  switch i8 %.sroa.0.0.i.i, label %bb.e [
    i8 -1, label %bb.ae
    i8 0, label %_RNvXs3_NtCsioiJd4mgmsb_10num_bigint7biguintNtB5_7BigUintNtNtCs6JMX4GRUq9U_4core3cmp3Ord3cmp.exit.thread
end_hunk_10
