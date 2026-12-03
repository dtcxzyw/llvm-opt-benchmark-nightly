Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_automata-c16a8546804556f4.regex_automata.70e7117356d4e434-cgu.09?download=true
inline.NumInlined: 468
inline.NumDeleted: 249
begin_hunk_0_@_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers3DFANtB6_5Debug3fmtBC_:bb.a
    #dbg_value(ptr %1, !19401, !DIExpression(), !19384)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19405, !noalias !19403
  store ptr %i.b, ptr %i.a, align 8, !dbg !19405, !noalias !19403
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @76, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @136), !dbg !19406
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !19407, !noalias !19403
  ret i1 %i.c, !dbg !19408
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers9DFAEngineNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !19409 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !19419, !DIExpression(), !19422)
    #dbg_value(ptr %1, !19420, !DIExpression(), !19422)
  %i.b = load ptr, ptr %0, align 8, !dbg !19430, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.b, !19423, !DIExpression(), !19412)
    #dbg_value(ptr %1, !19427, !DIExpression(), !19412)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19431, !noalias !19429
  store ptr %i.b, ptr %i.a, align 8, !dbg !19431, !noalias !19429
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @137, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @46), !dbg !19432
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !19433, !noalias !19429
  ret i1 %i.c, !dbg !19434
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regex5RegexNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !19435 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !19445, !DIExpression(), !19448)
    #dbg_value(ptr %1, !19446, !DIExpression(), !19448)
  %i.b = load ptr, ptr %0, align 8, !dbg !19456, !nonnull !1213, !align !4901, !noundef !1213 ; 2 uses
    #dbg_value(ptr %i.b, !19449, !DIExpression(), !19438)
    #dbg_value(ptr %1, !19453, !DIExpression(), !19438)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19457, !noalias !19455
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 720, !dbg !19457
  store ptr %i.c, ptr %i.a, align 8, !dbg !19457, !noalias !19455
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 7, ptr noundef nonnull readonly align 16 dereferenceable(1440) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37), !dbg !19458
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !19459, !noalias !19455
  ret i1 %i.d, !dbg !19460
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionNtB6_5Debug3fmtBE_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 !dbg !19461 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
    #dbg_value(ptr %0, !19476, !DIExpression(), !19479)
    #dbg_value(ptr %1, !19477, !DIExpression(), !19479)
  %i.d = load ptr, ptr %0, align 8, !dbg !19483, !nonnull !1213, !align !4142, !noundef !1213 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19480), !dbg !19484
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19481), !dbg !19484
    #dbg_value(ptr %i.d, !4903, !DIExpression(), !19466)
    #dbg_value(ptr %1, !4907, !DIExpression(), !19466)
    #dbg_value(ptr %1, !4940, !DIExpression(), !19468)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !19485, !noalias !19482
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4, !dbg !19486
  %i.f = load i8, ptr %i.e, align 4, !dbg !19486, !alias.scope !19480, !noundef !1213
  store i8 %i.f, ptr %i.c, align 1, !dbg !19485, !noalias !19482
    #dbg_value(ptr %i.c, !4909, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19469)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !19487, !noalias !19482
    #dbg_value(ptr %i.d, !4956, !DIExpression(), !19471)
    #dbg_value(ptr %i.d, !4958, !DIExpression(), !19473)
  %i.g = load i32, ptr %i.d, align 4, !dbg !19488, !alias.scope !19480, !noundef !1213
  %i.h = zext i32 %i.g to i64, !dbg !19488
  store i64 %i.h, ptr %i.b, align 8, !dbg !19488, !noalias !19482
    #dbg_value(ptr %i.b, !4909, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19469)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19489, !noalias !19482
  store ptr %i.c, ptr %i.a, align 8, !dbg !19489, !noalias !19482
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !19489
  store ptr @_RNvXNtNtCs9GYDdpCSJ4S_14regex_automata4util6escapeNtB2_9DebugByteNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt, ptr %.sroa.43.0..sroa_idx.i, align 8, !dbg !19489, !noalias !19482
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !19489
  store ptr %i.b, ptr %i.i, align 8, !dbg !19489, !noalias !19482
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !19489
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx.i, align 8, !dbg !19489, !noalias !19482
    #dbg_value(ptr @33, !4952, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19468)
    #dbg_value(ptr %i.a, !4952, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19468)
  %i.j = load ptr, ptr %1, align 8, !dbg !19490, !alias.scope !19481, !nonnull !1213, !noundef !1213
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !19490
  %i.l = load ptr, ptr %i.k, align 8, !dbg !19490, !alias.scope !19481, !nonnull !1213, !align !4844, !noundef !1213
  %i.m = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l, ptr noundef nonnull @33, ptr noundef nonnull %i.a), !dbg !19491, !noalias !19482
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !19492, !noalias !19482
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !19492, !noalias !19482
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !19492, !noalias !19482
  ret i1 %i.m, !dbg !19493
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateNtB6_5Debug3fmtBE_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 !dbg !19494 {
bb.a:
    #dbg_value(ptr %0, !19497, !DIExpression(), !19500)
    #dbg_value(ptr %1, !19498, !DIExpression(), !19500)
  %i.a = load ptr, ptr %0, align 8, !dbg !19501, !nonnull !1213, !align !4844, !noundef !1213
  %i.b = tail call noundef zeroext i1 @_RNvXs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5StateNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !19502
  ret i1 %i.b, !dbg !19503
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5StateNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !19525 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 18 uses
  %i.b = alloca [8 x i8], align 8                 ; 17 uses
    #dbg_value(ptr poison, !19726, !DIExpression(), !19546)
    #dbg_value(ptr poison, !19748, !DIExpression(), !19547)
  %i.c = alloca [16 x i8], align 8                ; 5 uses
    #dbg_value(ptr poison, !4037, !DIExpression(), !19560)
    #dbg_value(ptr poison, !19776, !DIExpression(), !19561)
  %i.d = alloca [16 x i8], align 8                ; 11 uses
    #dbg_value(ptr %0, !19684, !DIExpression(), !19782)
    #dbg_value(ptr %1, !19685, !DIExpression(), !19782)
    #dbg_value(ptr %1, !19783, !DIExpression(), !19792)
    #dbg_value(ptr %1, !19783, !DIExpression(), !19795)
    #dbg_value(ptr %1, !19783, !DIExpression(), !19797)
    #dbg_value(ptr %1, !19783, !DIExpression(), !19800)
    #dbg_declare(ptr %i.d, !19686, !DIExpression(), !19801)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !19880
  store ptr @18, ptr %i.d, align 8, !dbg !19881, !captures !4970
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !19881 ; 7 uses
  store i64 1, ptr %i.e, align 8, !dbg !19881
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19802), !dbg !19882
    #dbg_value(ptr %0, !4045, !DIExpression(), !19570)
    #dbg_value(ptr %0, !4050, !DIExpression(), !19572)
    #dbg_value(ptr %0, !4052, !DIExpression(), !19574)
    #dbg_value(ptr %0, !4054, !DIExpression(), !19576)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !19883
  %i.g = load ptr, ptr %i.f, align 8, !dbg !19883, !alias.scope !19802, !nonnull !1213, !noundef !1213 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !19884
  %i.i = load i64, ptr %i.h, align 8, !dbg !19884, !alias.scope !19802, !noundef !1213 ; 6 uses
    #dbg_value(ptr %0, !4056, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !19581)
    #dbg_value(ptr %0, !4060, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !19583)
    #dbg_value(ptr %0, !4064, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !19585)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !19885
  %i.k = load ptr, ptr %i.j, align 8, !dbg !19885, !alias.scope !19802, !nonnull !1213, !noundef !1213 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !19886
  %i.m = load i64, ptr %i.l, align 8, !dbg !19886, !alias.scope !19802, !noundef !1213 ; 2 uses
    #dbg_value(i64 %i.m, !4073, !DIExpression(), !19591)
    #dbg_value(i64 %i.m, !4083, !DIExpression(), !19593)
    #dbg_value(ptr %i.k, !4081, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19594)
    #dbg_value(ptr %i.k, !4077, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19595)
    #dbg_value(i64 %i.m, !4081, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19594)
    #dbg_value(i64 %i.m, !4077, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19595)
    #dbg_value(ptr %i.k, !4078, !DIExpression(), !19596)
    #dbg_value(ptr %i.k, !4084, !DIExpression(), !19593)
  %i.n = getelementptr [16 x i8], ptr %i.k, i64 %i.m, !dbg !19887 ; 5 uses
    #dbg_value(ptr %0, !3872, !DIExpression(), !19598)
    #dbg_value(ptr poison, !3878, !DIExpression(), !19600)
    #dbg_value(ptr poison, !3884, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19602)
    #dbg_value(i64 %i.m, !3884, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19602)
  %.not.i.i.i = icmp eq i64 %i.m, 0, !dbg !19888
  %i.o = getelementptr i8, ptr %i.n, i64 -16, !dbg !19888
    #dbg_value(ptr poison, !3903, !DIExpression(), !19604)
    #dbg_value(i64 0, !3911, !DIExpression(), !19604)
  %.not.i1.i.i.i = icmp eq ptr %i.o, null, !dbg !19889
  %.not.i.i.i.i = or i1 %.not.i.i.i, %.not.i1.i.i.i, !dbg !19888
  br i1 %.not.i.i.i.i, label %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State6chunks.exit, label %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i, !dbg !19890

_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i: ; preds = %bb.a
    #dbg_value(ptr %i.o, !3913, !DIExpression(), !19605)
  %i.p = getelementptr i8, ptr %i.n, i64 -8, !dbg !19891
  %.val.i.i.i.i = load i64, ptr %i.p, align 8, !dbg !19891, !alias.scope !19803, !noalias !19804, !noundef !1213 ; 3 uses
    #dbg_value(i64 %.val.i.i.i.i, !3876, !DIExpression(), !19611)
    #dbg_value(i64 %.val.i.i.i.i, !3915, !DIExpression(), !19613)
    #dbg_value(i64 %.val.i.i.i.i, !3929, !DIExpression(), !19615)
    #dbg_value(i64 %.val.i.i.i.i, !3938, !DIExpression(), !19617)
    #dbg_value(i64 %.val.i.i.i.i, !3945, !DIExpression(), !19619)
    #dbg_value(ptr %0, !3925, !DIExpression(), !19620)
    #dbg_value(ptr poison, !3932, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19615)
    #dbg_value(ptr poison, !3942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19617)
    #dbg_value(ptr poison, !3948, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19619)
    #dbg_value(i64 %i.i, !3932, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19615)
    #dbg_value(i64 %i.i, !3942, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19617)
    #dbg_value(i64 %i.i, !3948, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19619)
  %i.q = icmp ugt i64 %.val.i.i.i.i, %i.i, !dbg !19892
  br i1 %i.q, label %bb.b, label %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State6chunks.exit, !dbg !19892, !prof !3957

bb.b:                                             ; preds = %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %.val.i.i.i.i, i64 noundef %i.i, i64 noundef %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #29, !dbg !19893, !noalias !19804
  unreachable, !dbg !19893

_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State6chunks.exit: ; preds = %bb.a, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i
  %.sroa.02.0.i.i8.i.i = phi i64 [ %.val.i.i.i.i, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i ], [ 0, %bb.a ] ; 2 uses
    #dbg_value(ptr %i.g, !3932, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19615)
    #dbg_value(ptr %i.g, !3942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19617)
    #dbg_value(ptr %i.g, !3948, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19619)
  %i.r = sub nuw i64 %i.i, %.sroa.02.0.i.i8.i.i, !dbg !19894
    #dbg_value(i64 %i.r, !3943, !DIExpression(), !19621)
    #dbg_value(i64 %i.r, !3949, !DIExpression(), !19619)
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.sroa.02.0.i.i8.i.i, !dbg !19895
    #dbg_value(ptr %i.g, !19687, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19805)
    #dbg_value(i64 %i.i, !19687, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19805)
    #dbg_value(ptr %i.k, !19687, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19805)
    #dbg_value(ptr %i.n, !19687, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19805)
    #dbg_value(ptr %i.s, !19687, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !19805)
    #dbg_value(i64 %i.r, !19687, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !19805)
    #dbg_value(i64 0, !19687, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !19805)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.t = load ptr, ptr %1, align 8, !nonnull !1213 ; 8 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !1213, !align !4844 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 3 uses
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  br label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.thread, !dbg !19896

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.thread: ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.thread.backedge, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State6chunks.exit
  %.sroa.17.0 = phi i64 [ 0, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State6chunks.exit ], [ %i.af, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.thread.backedge ], !dbg !19897 ; 2 uses
  %.sroa.12.0 = phi ptr [ %i.s, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State6chunks.exit ], [ %.sroa.12.1, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.thread.backedge ], !dbg !19897 ; 3 uses
  %.sroa.7140.0 = phi ptr [ %i.k, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State6chunks.exit ], [ %.sroa.7140.1, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.thread.backedge ], !dbg !19897 ; 4 uses
    #dbg_value(ptr %.sroa.7140.0, !19687, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19805)
    #dbg_value(ptr %.sroa.12.0, !19687, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !19805)
    #dbg_value(i64 %.sroa.17.0, !19687, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !19805)
    #dbg_value(ptr undef, !19776, !DIExpression(), !19561)
    #dbg_value(ptr undef, !4037, !DIExpression(), !19560)
    #dbg_value(i64 1, !4086, !DIExpression(), !19624)
    #dbg_value(ptr undef, !4095, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !19625)
    #dbg_value(ptr %.sroa.7140.0, !4096, !DIExpression(), !19626)
    #dbg_value(ptr %.sroa.7140.0, !4090, !DIExpression(), !19624)
    #dbg_value(ptr %i.n, !4097, !DIExpression(), !19627)
    #dbg_value(ptr poison, !4101, !DIExpression(), !19629)
    #dbg_value(ptr poison, !4104, !DIExpression(), !19630)
  %i.x = icmp eq ptr %.sroa.7140.0, %i.n, !dbg !19898
  br i1 %i.x, label %_RNvXs3_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i, label %bb.c, !dbg !19899

bb.c:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.thread
    #dbg_value(ptr %.sroa.7140.0, !19687, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !19805)
  %i.y = load i64, ptr %.sroa.7140.0, align 8, !dbg !19900, !noalias !19806, !noundef !1213 ; 4 uses
    #dbg_value(i64 %i.y, !4041, !DIExpression(), !19636)
    #dbg_value(i64 %i.y, !4107, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19638)
    #dbg_value(i64 %i.y, !4117, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19640)
    #dbg_value(i64 %i.y, !4124, !DIExpression(), !19642)
    #dbg_value(i64 %i.y, !4129, !DIExpression(), !19644)
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.7140.0, i64 8, !dbg !19901
  %i.aa = load i64, ptr %i.z, align 8, !dbg !19901, !noalias !19806, !noundef !1213 ; 4 uses
    #dbg_value(i64 %i.aa, !4042, !DIExpression(), !19636)
    #dbg_value(i64 %i.aa, !4107, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19638)
    #dbg_value(i64 %i.aa, !4117, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19640)
    #dbg_value(i64 %i.aa, !4127, !DIExpression(), !19642)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19638)
    #dbg_value(ptr poison, !4121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19640)
    #dbg_value(ptr poison, !4130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19644)
    #dbg_value(i64 %i.i, !4113, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19638)
    #dbg_value(i64 %i.i, !4121, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19640)
    #dbg_value(i64 %i.i, !4130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19644)
  %i.ab = icmp ult i64 %i.aa, %i.y, !dbg !19902
    #dbg_value(!DIArgList(i64 %i.aa, i64 %i.y), !4122, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !19640)
    #dbg_value(!DIArgList(i64 %i.aa, i64 %i.y), !4131, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !19644)
  %.not.i.i = icmp ugt i64 %i.aa, %i.i
  %or.cond.i.i = or i1 %i.ab, %.not.i.i, !dbg !19902
  br i1 %or.cond.i.i, label %bb.d, label %_RNvXs3_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.thread.i, !dbg !19902, !prof !4134

_RNvXs3_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.thread.i: ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.7140.0, i64 16, !dbg !19903
    #dbg_value(ptr %i.ac, !19687, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19805)
    #dbg_value(ptr %i.g, !4113, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19638)
    #dbg_value(ptr %i.g, !4121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19640)
    #dbg_value(ptr %i.g, !4130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19644)
  %i.ad = sub nuw i64 %i.aa, %i.y, !dbg !19904
    #dbg_value(i64 %i.ad, !4122, !DIExpression(), !19640)
    #dbg_value(i64 %i.ad, !4131, !DIExpression(), !19644)
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.y, !dbg !19905
    #dbg_value(ptr %i.ae, !19807, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19652)
    #dbg_value(i64 poison, !19807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19652)
  br label %bb.e, !dbg !19906

bb.d:                                             ; preds = %bb.c
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.y, i64 noundef %i.aa, i64 noundef %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #29, !dbg !19907, !noalias !19806
  unreachable, !dbg !19907

_RNvXs3_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i: ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.thread
    #dbg_value(ptr null, !19687, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !19805)
  %.not20.i.i = icmp eq ptr %.sroa.12.0, null, !dbg !19908
    #dbg_value(ptr %.sroa.12.0, !19807, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19652)
    #dbg_value(i64 poison, !19807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19652)
  br i1 %.not20.i.i, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie15StateChunksIterENtNtNtB8_6traits8iterator8Iterator4nextB1f_.exit, label %bb.e, !dbg !19906

bb.e:                                             ; preds = %_RNvXs3_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.thread.i, %_RNvXs3_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i
  %.sroa.12.1 = phi ptr [ null, %_RNvXs3_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i ], [ %.sroa.12.0, %_RNvXs3_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.thread.i ], !dbg !19897
  %.sroa.7140.1 = phi ptr [ %i.n, %_RNvXs3_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i ], [ %i.ac, %_RNvXs3_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.thread.i ], !dbg !19897
  %.sroa.0.0.i17.i = phi ptr [ %.sroa.12.0, %_RNvXs3_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i ], [ %i.ae, %_RNvXs3_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.thread.i ] ; 6 uses
  %.sroa.6.0.i16.i = phi i64 [ %i.r, %_RNvXs3_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i ], [ %i.ad, %_RNvXs3_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.thread.i ] ; 6 uses
    #dbg_value(ptr %.sroa.7140.1, !19687, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19805)
    #dbg_value(ptr %.sroa.12.1, !19687, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !19805)
    #dbg_value(i64 %.sroa.6.0.i16.i, !19807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19652)
    #dbg_value(ptr %.sroa.0.0.i17.i, !19777, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19653)
    #dbg_value(i64 %.sroa.6.0.i16.i, !19777, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19653)
    #dbg_value(i64 %.sroa.17.0, !19780, !DIExpression(), !19654)
  %i.af = add i64 %.sroa.17.0, 1, !dbg !19909
    #dbg_value(ptr %.sroa.7140.1, !19687, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19805)
    #dbg_value(ptr %.sroa.12.1, !19687, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !19805)
    #dbg_value(i64 %i.af, !19687, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !19805)
    #dbg_value(i64 %.sroa.17.0, !19688, !DIExpression(), !19825)
    #dbg_value(ptr %.sroa.0.0.i17.i, !19689, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19825)
    #dbg_value(ptr %.sroa.0.0.i17.i, !19826, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19829)
    #dbg_value(ptr %.sroa.0.0.i17.i, !19830, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19836)
    #dbg_value(i64 %.sroa.6.0.i16.i, !19689, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19825)
    #dbg_value(i64 %.sroa.6.0.i16.i, !19826, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19829)
    #dbg_value(i64 %.sroa.6.0.i16.i, !19830, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19836)
  %.not136 = icmp eq i64 %.sroa.17.0, 0, !dbg !19910
  br i1 %.not136, label %bb.f, label %bb.o, !dbg !19910

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie15StateChunksIterENtNtNtB8_6traits8iterator8Iterator4nextB1f_.exit: ; preds = %_RNvXs3_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i, %bb.o, %.loopexit
  %.not135159 = phi i1 [ true, %.loopexit ], [ true, %bb.o ], [ false, %_RNvXs3_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_15StateChunksIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !19911
  ret i1 %.not135159, !dbg !19912

bb.f:                                             ; preds = %bb.e
  store ptr inttoptr (i64 1 to ptr), ptr %i.d, align 8, !dbg !19913, !captures !4970
  store i64 0, ptr %i.e, align 8, !dbg !19913
    #dbg_value(i64 %.sroa.6.0.i16.i, !19831, !DIExpression(), !19837)
    #dbg_value(i64 %.sroa.6.0.i16.i, !19838, !DIExpression(), !19842)
    #dbg_value(ptr %.sroa.0.0.i17.i, !19832, !DIExpression(), !19843)
    #dbg_value(ptr %.sroa.0.0.i17.i, !19839, !DIExpression(), !19842)
  %.idx = shl nuw nsw i64 %.sroa.6.0.i16.i, 3, !dbg !19914
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i17.i, i64 %.idx, !dbg !19914
    #dbg_value(ptr %.sroa.0.0.i17.i, !19697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19844)
    #dbg_value(ptr %i.ag, !19697, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19844)
    #dbg_value(i64 0, !19697, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19844)
    #dbg_value(ptr undef, !19748, !DIExpression(), !19547)
    #dbg_value(ptr undef, !19726, !DIExpression(), !19546)
    #dbg_value(i64 1, !19845, !DIExpression(), !19663)
    #dbg_value(ptr %.sroa.0.0.i17.i, !19727, !DIExpression(), !19664)
    #dbg_value(ptr %.sroa.0.0.i17.i, !19846, !DIExpression(), !19663)
    #dbg_value(ptr %i.ag, !19728, !DIExpression(), !19665)
    #dbg_value(ptr poison, !19848, !DIExpression(), !19668)
    #dbg_value(ptr poison, !19849, !DIExpression(), !19669)
  %i.ah = icmp eq i64 %.sroa.6.0.i16.i, 0, !dbg !19915
  br i1 %i.ah, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.thread.backedge, label %bb.j, !dbg !19916

.thread:                                          ; preds = %bb.o
  store ptr inttoptr (i64 1 to ptr), ptr %i.d, align 8, !dbg !19913, !captures !4970
  store i64 0, ptr %i.e, align 8, !dbg !19913
    #dbg_value(i64 %.sroa.6.0.i16.i, !19831, !DIExpression(), !19837)
    #dbg_value(i64 %.sroa.6.0.i16.i, !19838, !DIExpression(), !19842)
    #dbg_value(ptr %.sroa.0.0.i17.i, !19832, !DIExpression(), !19843)
    #dbg_value(ptr %.sroa.0.0.i17.i, !19839, !DIExpression(), !19842)
  %.idx190 = shl nuw nsw i64 %.sroa.6.0.i16.i, 3, !dbg !19914
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i17.i, i64 %.idx190, !dbg !19914
    #dbg_value(ptr %.sroa.0.0.i17.i, !19697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19844)
    #dbg_value(ptr %i.ai, !19697, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19844)
    #dbg_value(i64 0, !19697, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19844)
    #dbg_value(ptr undef, !19748, !DIExpression(), !19547)
    #dbg_value(ptr undef, !19726, !DIExpression(), !19546)
    #dbg_value(i64 1, !19845, !DIExpression(), !19663)
    #dbg_value(ptr %.sroa.0.0.i17.i, !19727, !DIExpression(), !19664)
    #dbg_value(ptr %.sroa.0.0.i17.i, !19846, !DIExpression(), !19663)
    #dbg_value(ptr %i.ai, !19728, !DIExpression(), !19665)
    #dbg_value(ptr poison, !19848, !DIExpression(), !19668)
    #dbg_value(ptr poison, !19849, !DIExpression(), !19669)
  %i.aj = icmp eq i64 %.sroa.6.0.i16.i, 0, !dbg !19915
  br i1 %i.aj, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.thread.backedge, label %bb.g, !dbg !19916

bb.g:                                             ; preds = %.thread
    #dbg_value(i64 0, !19697, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19844)
    #dbg_value(ptr %.sroa.0.0.i17.i, !19697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19844)
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i17.i, i64 8, !dbg !19917
    #dbg_value(i64 1, !19697, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19844)
    #dbg_value(ptr %i.ak, !19697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19844)
    #dbg_value(i64 0, !19698, !DIExpression(), !19851)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !19918
    #dbg_value(ptr %.sroa.0.0.i17.i, !19699, !DIExpression(), !19851)
  store ptr %.sroa.0.0.i17.i, ptr %i.b, align 8, !dbg !19918, !captures !4970
  store ptr @18, ptr %i.d, align 8, !dbg !19919, !captures !4970
  store i64 1, ptr %i.e, align 8, !dbg !19919
    #dbg_value(ptr @18, !19784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19795)
    #dbg_value(ptr inttoptr (i64 3 to ptr), !19784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19795)
    #dbg_value(ptr @18, !19786, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19852)
    #dbg_value(i64 1, !19786, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19852)
  %i.al = load ptr, ptr %i.w, align 8, !dbg !19920, !invariant.load !1213, !nonnull !1213
  %i.am = call noundef zeroext i1 %i.al(ptr noundef nonnull %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 1) #28, !dbg !19921
    #dbg_value(i1 %i.am, !19853, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !19864)
  br i1 %i.am, label %.loopexit, label %bb.h, !dbg !19922

bb.h:                                             ; preds = %bb.g
    #dbg_value(ptr %i.b, !19705, !DIExpression(), !19865)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19923
  store ptr %i.b, ptr %i.a, align 8, !dbg !19923
  store ptr @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionNtB6_5Debug3fmtBE_, ptr %.sroa.453.0..sroa_idx, align 8, !dbg !19923
    #dbg_value(ptr @19, !19784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19800)
    #dbg_value(ptr %i.a, !19784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19800)
  %i.an = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.v, ptr noundef nonnull @19, ptr noundef nonnull %i.a), !dbg !19924
    #dbg_value(i1 %i.an, !19853, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !19868)
  br i1 %i.an, label %.split.us, label %bb.i, !dbg !19925

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !19926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !19927
    #dbg_value(i64 1, !19697, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19844)
    #dbg_value(ptr %i.ak, !19697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19844)
    #dbg_value(ptr undef, !19748, !DIExpression(), !19547)
    #dbg_value(ptr undef, !19726, !DIExpression(), !19546)
    #dbg_value(i64 1, !19845, !DIExpression(), !19663)
    #dbg_value(ptr %i.ak, !19727, !DIExpression(), !19664)
    #dbg_value(ptr %i.ak, !19846, !DIExpression(), !19663)
    #dbg_value(ptr %i.ai, !19728, !DIExpression(), !19665)
    #dbg_value(ptr poison, !19848, !DIExpression(), !19668)
    #dbg_value(ptr poison, !19849, !DIExpression(), !19669)
  %i.ao = icmp eq i64 %.sroa.6.0.i16.i, 1, !dbg !19915
  br i1 %i.ao, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.thread.backedge, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.peel.next.a, !dbg !19916

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.thread.backedge: ; preds = %bb.r, %bb.n, %bb.i, %bb.k, %.thread, %bb.f
  br label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.thread, !dbg !19898

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.peel.next.a: ; preds = %bb.i
  %2 = load ptr, ptr %i.w, align 8, !invariant.load !1213, !nonnull !1213
  br label %bb.p, !dbg !19928

bb.j:                                             ; preds = %bb.f
    #dbg_value(i64 0, !19697, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19844)
    #dbg_value(ptr %.sroa.0.0.i17.i, !19697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19844)
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i17.i, i64 8, !dbg !19917
    #dbg_value(i64 1, !19697, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19844)
    #dbg_value(ptr %i.ap, !19697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19844)
    #dbg_value(i64 0, !19698, !DIExpression(), !19851)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !19918
    #dbg_value(ptr %.sroa.0.0.i17.i, !19699, !DIExpression(), !19851)
  store ptr %.sroa.0.0.i17.i, ptr %i.b, align 8, !dbg !19918, !captures !4970
  store ptr @18, ptr %i.d, align 8, !dbg !19919, !captures !4970
  store i64 1, ptr %i.e, align 8, !dbg !19919
    #dbg_value(ptr %i.b, !19705, !DIExpression(), !19865)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19923
  store ptr %i.b, ptr %i.a, align 8, !dbg !19923
  store ptr @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionNtB6_5Debug3fmtBE_, ptr %.sroa.453.0..sroa_idx, align 8, !dbg !19923
    #dbg_value(ptr @19, !19784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19800)
    #dbg_value(ptr %i.a, !19784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19800)
  %i.aq = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.v, ptr noundef nonnull @19, ptr noundef nonnull %i.a), !dbg !19924
    #dbg_value(i1 %i.aq, !19853, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !19868)
  br i1 %i.aq, label %.split.us, label %bb.k, !dbg !19925

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !19926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !19927
    #dbg_value(i64 1, !19697, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19844)
    #dbg_value(ptr %i.ap, !19697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19844)
    #dbg_value(ptr undef, !19748, !DIExpression(), !19547)
    #dbg_value(ptr undef, !19726, !DIExpression(), !19546)
    #dbg_value(i64 1, !19845, !DIExpression(), !19663)
    #dbg_value(ptr %i.ap, !19727, !DIExpression(), !19664)
    #dbg_value(ptr %i.ap, !19846, !DIExpression(), !19663)
    #dbg_value(ptr %i.ag, !19728, !DIExpression(), !19665)
    #dbg_value(ptr poison, !19848, !DIExpression(), !19668)
    #dbg_value(ptr poison, !19849, !DIExpression(), !19669)
  %i.ar = icmp eq i64 %.sroa.6.0.i16.i, 1, !dbg !19915
  br i1 %i.ar, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.thread.backedge, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.us.peel.next, !dbg !19916

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.us.peel.next: ; preds = %bb.k
  %i.as = load ptr, ptr %i.w, align 8, !invariant.load !1213, !nonnull !1213
  br label %bb.l, !dbg !19928

bb.l:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.us.peel.next, %bb.n
  %.sroa.0143.0167.us = phi ptr [ %i.at, %bb.n ], [ %i.ap, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.us.peel.next ] ; 2 uses
    #dbg_value(i64 poison, !19697, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19844)
    #dbg_value(ptr %.sroa.0143.0167.us, !19697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19844)
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0143.0167.us, i64 8, !dbg !19917 ; 2 uses
    #dbg_value(i64 poison, !19697, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !19844)
    #dbg_value(ptr %i.at, !19697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19844)
    #dbg_value(i64 poison, !19698, !DIExpression(), !19851)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !19918
    #dbg_value(ptr %.sroa.0143.0167.us, !19699, !DIExpression(), !19851)
  store ptr %.sroa.0143.0167.us, ptr %i.b, align 8, !dbg !19918, !captures !4970
  store ptr @18, ptr %i.d, align 8, !dbg !19919, !captures !4970
  store i64 1, ptr %i.e, align 8, !dbg !19919
    #dbg_value(ptr @20, !19784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19797)
    #dbg_value(ptr inttoptr (i64 5 to ptr), !19784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19797)
    #dbg_value(ptr @20, !19787, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19870)
    #dbg_value(i64 2, !19787, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19870)
  %i.au = call noundef zeroext i1 %i.as(ptr noundef nonnull %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 2) #28, !dbg !19929
    #dbg_value(i1 %i.au, !19853, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !19872)
  br i1 %i.au, label %.loopexit, label %bb.m, !dbg !19930

bb.m:                                             ; preds = %bb.l
    #dbg_value(ptr %i.b, !19705, !DIExpression(), !19865)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19923
  store ptr %i.b, ptr %i.a, align 8, !dbg !19923
  store ptr @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionNtB6_5Debug3fmtBE_, ptr %.sroa.453.0..sroa_idx, align 8, !dbg !19923
    #dbg_value(ptr @19, !19784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19800)
    #dbg_value(ptr %i.a, !19784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19800)
  %i.av = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.v, ptr noundef nonnull @19, ptr noundef nonnull %i.a), !dbg !19924
    #dbg_value(i1 %i.av, !19853, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !19868)
  br i1 %i.av, label %.split.us, label %bb.n, !dbg !19925

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !19926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !19927
    #dbg_value(i64 poison, !19697, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !19844)
    #dbg_value(ptr %i.at, !19697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19844)
    #dbg_value(ptr undef, !19748, !DIExpression(), !19547)
    #dbg_value(ptr undef, !19726, !DIExpression(), !19546)
    #dbg_value(i64 1, !19845, !DIExpression(), !19663)
    #dbg_value(ptr %i.at, !19727, !DIExpression(), !19664)
    #dbg_value(ptr %i.at, !19846, !DIExpression(), !19663)
    #dbg_value(ptr %i.ag, !19728, !DIExpression(), !19665)
    #dbg_value(ptr poison, !19848, !DIExpression(), !19668)
    #dbg_value(ptr poison, !19849, !DIExpression(), !19669)
  %i.aw = icmp eq ptr %i.at, %i.ag, !dbg !19915
  br i1 %i.aw, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.thread.backedge, label %bb.l, !dbg !19916, !llvm.loop !19679

bb.o:                                             ; preds = %bb.e
    #dbg_value(ptr %i.d, !19691, !DIExpression(), !19874)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !19931
  store ptr %i.d, ptr %i.c, align 8, !dbg !19931
  store ptr @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtReNtB6_7Display3fmtCs9GYDdpCSJ4S_14regex_automata, ptr %.sroa.414.0..sroa_idx, align 8, !dbg !19931
    #dbg_value(ptr @17, !19784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19792)
    #dbg_value(ptr %i.c, !19784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19792)
  %i.ax = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.v, ptr noundef nonnull @17, ptr noundef nonnull %i.c), !dbg !19932
    #dbg_value(i1 %i.ax, !19853, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !19877)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !19933
  br i1 %i.ax, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie15StateChunksIterENtNtNtB8_6traits8iterator8Iterator4nextB1f_.exit, label %.thread, !dbg !19934

bb.p:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.peel.next.a, %bb.r
  %.sroa.0143.0167 = phi ptr [ %i.ay, %bb.r ], [ %i.ak, %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.peel.next.a ] ; 2 uses
    #dbg_value(i64 poison, !19697, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19844)
    #dbg_value(ptr %.sroa.0143.0167, !19697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19844)
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0143.0167, i64 8, !dbg !19917 ; 2 uses
    #dbg_value(i64 poison, !19697, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !19844)
    #dbg_value(ptr %i.ay, !19697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19844)
    #dbg_value(i64 poison, !19698, !DIExpression(), !19851)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !19918
    #dbg_value(ptr %.sroa.0143.0167, !19699, !DIExpression(), !19851)
  store ptr %.sroa.0143.0167, ptr %i.b, align 8, !dbg !19918, !captures !4970
  store ptr @18, ptr %i.d, align 8, !dbg !19919, !captures !4970
  store i64 1, ptr %i.e, align 8, !dbg !19919
    #dbg_value(ptr @20, !19784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19797)
    #dbg_value(ptr inttoptr (i64 5 to ptr), !19784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19797)
    #dbg_value(ptr @20, !19787, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19870)
    #dbg_value(i64 2, !19787, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19870)
  %i.az = call noundef zeroext i1 %2(ptr noundef nonnull %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 2) #28, !dbg !19929
    #dbg_value(i1 %i.az, !19853, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !19872)
  br i1 %i.az, label %.loopexit, label %bb.q, !dbg !19930

bb.q:                                             ; preds = %bb.p
    #dbg_value(ptr %i.b, !19705, !DIExpression(), !19865)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19923
  store ptr %i.b, ptr %i.a, align 8, !dbg !19923
  store ptr @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionNtB6_5Debug3fmtBE_, ptr %.sroa.453.0..sroa_idx, align 8, !dbg !19923
    #dbg_value(ptr @19, !19784, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19800)
    #dbg_value(ptr %i.a, !19784, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19800)
  %i.ba = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.v, ptr noundef nonnull @19, ptr noundef nonnull %i.a), !dbg !19924
    #dbg_value(i1 %i.ba, !19853, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !19868)
  br i1 %i.ba, label %.split.us, label %bb.r, !dbg !19925

.split.us:                                        ; preds = %bb.h, %bb.j, %bb.q, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !19926
  br label %.loopexit, !dbg !19935

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !19926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !19927
    #dbg_value(i64 poison, !19697, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !19844)
    #dbg_value(ptr %i.ay, !19697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19844)
    #dbg_value(ptr undef, !19748, !DIExpression(), !19547)
    #dbg_value(ptr undef, !19726, !DIExpression(), !19546)
    #dbg_value(i64 1, !19845, !DIExpression(), !19663)
    #dbg_value(ptr %i.ay, !19727, !DIExpression(), !19664)
    #dbg_value(ptr %i.ay, !19846, !DIExpression(), !19663)
    #dbg_value(ptr %i.ai, !19728, !DIExpression(), !19665)
    #dbg_value(ptr poison, !19848, !DIExpression(), !19668)
    #dbg_value(ptr poison, !19849, !DIExpression(), !19669)
  %i.bb = icmp eq ptr %i.ay, %i.ai, !dbg !19915
  br i1 %i.bb, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionEENtNtNtB8_6traits8iterator8Iterator4nextB1F_.exit.thread.backedge, label %bb.p, !dbg !19916, !llvm.loop !19680

.loopexit:                                        ; preds = %bb.g, %bb.p, %bb.l, %.split.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !19927
  br label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie15StateChunksIterENtNtNtB8_6traits8iterator8Iterator4nextB1f_.exit, !dbg !19936
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal fastcc void @_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !19944 {
bb.a:
    #dbg_value(ptr poison, !20086, !DIExpression(), !20091)
    #dbg_value(ptr %0, !20076, !DIExpression(), !20092)
    #dbg_value(ptr %1, !20077, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20092)
    #dbg_value(i64 %2, !20077, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !20092)
    #dbg_value(i64 8, !20088, !DIExpression(), !20091)
    #dbg_value(i64 %2, !20078, !DIExpression(), !20093)
    #dbg_value(i64 %2, !20094, !DIExpression(), !20100)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !20157 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !20157, !noundef !1213
  %i.c = add i64 %i.b, %2, !dbg !20157
  store i64 %i.c, ptr %i.a, align 8, !dbg !20157
    #dbg_value(i64 0, !20079, !DIExpression(), !20101)
    #dbg_value(i64 0, !20082, !DIExpression(), !20102)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !20158 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !dbg !20158, !noundef !1213 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0, !dbg !20158
  br i1 %i.f, label %bb.h, label %bb.b, !dbg !20158

bb.b:                                             ; preds = %bb.a
  %i.g = sub i64 8, %i.e, !dbg !20159             ; 3 uses
    #dbg_value(i64 %i.g, !20079, !DIExpression(), !20101)
    #dbg_value(i64 %i.g, !20082, !DIExpression(), !20102)
    #dbg_value(i64 %i.g, !20097, !DIExpression(), !20100)
    #dbg_value(i64 %2, !20103, !DIExpression(), !19949)
    #dbg_value(i64 %2, !20103, !DIExpression(), !19949)
    #dbg_value(i64 %i.g, !20105, !DIExpression(), !19949)
    #dbg_value(i64 %i.g, !20105, !DIExpression(), !19949)
    #dbg_value(ptr undef, !20103, !DIExpression(DW_OP_deref), !19949)
    #dbg_value(ptr undef, !20105, !DIExpression(DW_OP_deref), !19949)
  %..i = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.umin.i64(i64 range(i64 9, 8) %i.g, i64 range(i64 0, -9223372036854775808) %2), !dbg !20160 ; 3 uses
    #dbg_value(ptr poison, !20110, !DIExpression(DW_OP_LLVM_fragment, 0, 16), !19960)
    #dbg_value(ptr poison, !20110, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !19962)
    #dbg_value(ptr %1, !20117, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19963)
    #dbg_value(ptr %1, !20128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19966)
    #dbg_value(ptr %1, !20134, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19969)
    #dbg_value(i64 %2, !20117, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19963)
    #dbg_value(i64 %2, !20128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19966)
    #dbg_value(i64 %2, !20134, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19969)
    #dbg_value(i64 0, !20118, !DIExpression(), !19963)
    #dbg_value(i64 %..i, !20119, !DIExpression(), !19963)
    #dbg_value(i64 4, !20112, !DIExpression(), !19962)
    #dbg_value(i64 2, !20112, !DIExpression(), !19960)
    #dbg_value(i64 0, !20120, !DIExpression(), !19970)
    #dbg_value(i64 0, !20121, !DIExpression(), !19971)
  %i.h = icmp samesign ugt i64 %..i, 3, !dbg !20161
  br i1 %i.h, label %bb.c, label %bb.d, !dbg !20161

bb.c:                                             ; preds = %bb.b
    #dbg_value(i32 0, !20122, !DIExpression(), !19972)
    #dbg_value(ptr %1, !20139, !DIExpression(), !19975)
    #dbg_value(i64 0, !20142, !DIExpression(), !19975)
    #dbg_value(ptr %1, !20111, !DIExpression(), !19962)
    #dbg_value(ptr undef, !20110, !DIExpression(), !19962)
  %.sroa.030.0.copyload.i = load i32, ptr %1, align 1, !dbg !20162, !alias.scope !20144
    #dbg_value(i32 %.sroa.030.0.copyload.i, !20122, !DIExpression(), !19972)
  %i.i = zext i32 %.sroa.030.0.copyload.i to i64, !dbg !20163
    #dbg_value(i64 %i.i, !20121, !DIExpression(), !19971)
    #dbg_value(i64 4, !20120, !DIExpression(), !19970)
  br label %bb.d, !dbg !20164

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.03.0.i = phi i64 [ 4, %bb.c ], [ 0, %bb.b ], !dbg !20165 ; 5 uses
  %.sroa.0.0.i = phi i64 [ %i.i, %bb.c ], [ 0, %bb.b ], !dbg !20166 ; 2 uses
    #dbg_value(i64 %.sroa.0.0.i, !20121, !DIExpression(), !19971)
    #dbg_value(i64 %.sroa.03.0.i, !20120, !DIExpression(), !19970)
  %i.j = or disjoint i64 %.sroa.03.0.i, 1, !dbg !20167
  %i.k = icmp samesign ult i64 %i.j, %..i, !dbg !20167
  br i1 %i.k, label %bb.e, label %bb.f, !dbg !20167

bb.e:                                             ; preds = %bb.d
    #dbg_value(i16 0, !20123, !DIExpression(), !19978)
    #dbg_value(ptr %1, !20139, !DIExpression(), !19980)
    #dbg_value(!DIArgList(i64 0, i64 %.sroa.03.0.i), !20142, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !19980)
  %i.l = getelementptr i8, ptr %1, i64 %.sroa.03.0.i, !dbg !20168
    #dbg_value(ptr %i.l, !20111, !DIExpression(), !19960)
    #dbg_value(ptr undef, !20110, !DIExpression(), !19960)
  %.sroa.0.0.copyload.i = load i16, ptr %i.l, align 1, !dbg !20169, !alias.scope !20144
    #dbg_value(i16 %.sroa.0.0.copyload.i, !20123, !DIExpression(), !19978)
  %i.m = zext i16 %.sroa.0.0.copyload.i to i64, !dbg !20170
  %i.n = shl nuw nsw i64 %.sroa.03.0.i, 3, !dbg !20171
  %i.o = shl nuw nsw i64 %i.m, %i.n, !dbg !20170
  %i.p = or i64 %i.o, %.sroa.0.0.i, !dbg !20172
    #dbg_value(i64 %i.p, !20121, !DIExpression(), !19971)
  %i.q = or disjoint i64 %.sroa.03.0.i, 2, !dbg !20173
    #dbg_value(i64 %i.q, !20120, !DIExpression(), !19970)
  br label %bb.f, !dbg !20174

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.03.1.i = phi i64 [ %i.q, %bb.e ], [ %.sroa.03.0.i, %bb.d ], !dbg !20175 ; 3 uses
  %.sroa.0.1.i = phi i64 [ %i.p, %bb.e ], [ %.sroa.0.0.i, %bb.d ], !dbg !20175 ; 2 uses
    #dbg_value(i64 %.sroa.0.1.i, !20121, !DIExpression(), !19971)
    #dbg_value(i64 %.sroa.03.1.i, !20120, !DIExpression(), !19970)
  %i.r = icmp samesign ult i64 %.sroa.03.1.i, %..i, !dbg !20176
  br i1 %i.r, label %bb.g, label %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit, !dbg !20176

bb.g:                                             ; preds = %bb.f
    #dbg_value(i64 %.sroa.03.1.i, !20131, !DIExpression(), !19966)
    #dbg_value(i64 %.sroa.03.1.i, !20137, !DIExpression(), !19969)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.03.1.i, !dbg !20177
  %i.t = load i8, ptr %i.s, align 1, !dbg !20178, !alias.scope !20144, !noundef !1213
  %i.u = zext i8 %i.t to i64, !dbg !20179
  %i.v = shl nuw nsw i64 %.sroa.03.1.i, 3, !dbg !20180
  %i.w = shl nuw nsw i64 %i.u, %i.v, !dbg !20179
  %i.x = or i64 %i.w, %.sroa.0.1.i, !dbg !20181
    #dbg_value(i64 %i.x, !20121, !DIExpression(), !19971)
    #dbg_value(i64 %.sroa.03.1.i, !20120, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !19970)
  br label %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit, !dbg !20182

_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit: ; preds = %bb.f, %bb.g
  %.sroa.0.2.i = phi i64 [ %i.x, %bb.g ], [ %.sroa.0.1.i, %bb.f ], !dbg !20175
    #dbg_value(i64 %.sroa.0.2.i, !20121, !DIExpression(), !19971)
  %i.y = shl i64 %i.e, 3, !dbg !20183
  %i.z = and i64 %i.y, 56, !dbg !20184
  %i.aa = shl i64 %.sroa.0.2.i, %i.z, !dbg !20184
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !20185 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !dbg !20185, !noundef !1213
  %i.ad = or i64 %i.ac, %i.aa, !dbg !20185        ; 3 uses
  store i64 %i.ad, ptr %i.ab, align 8, !dbg !20185
  %i.ae = icmp ult i64 %2, %i.g, !dbg !20186
  br i1 %i.ae, label %bb.j, label %bb.i, !dbg !20186

bb.h:                                             ; preds = %bb.a, %bb.i
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.g, %bb.i ], !dbg !20093 ; 4 uses
    #dbg_value(i64 %.sroa.0.0, !20082, !DIExpression(), !20102)
    #dbg_value(i64 %.sroa.0.0, !20079, !DIExpression(), !20101)
  %i.af = sub nsw i64 %2, %.sroa.0.0, !dbg !20187 ; 2 uses
    #dbg_value(i64 %i.af, !20080, !DIExpression(), !20145)
  %i.ag = and i64 %i.af, 7, !dbg !20188           ; 4 uses
    #dbg_value(i64 %i.ag, !20081, !DIExpression(), !20146)
  %i.ah = and i64 %i.af, -8                       ; 2 uses
    #dbg_value(i64 %.sroa.0.0, !20082, !DIExpression(), !20102)
    #dbg_value(i64 %.sroa.0.0, !20079, !DIExpression(), !20101)
  %i.ai = icmp ult i64 %.sroa.0.0, %i.ah, !dbg !20189
  br i1 %i.ai, label %.lr.ph, label %bb.k, !dbg !20189

.lr.ph:                                           ; preds = %bb.h
  %.promoted = load i64, ptr %0, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted30 = load i64, ptr %i.aj, align 8
  %.promoted31 = load i64, ptr %i.ak, align 8, !alias.scope !20147
  %.promoted33 = load i64, ptr %i.al, align 8, !alias.scope !20147
  br label %bb.q, !dbg !20189

bb.i:                                             ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !20190 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !dbg !20190, !noundef !1213
  %i.ao = xor i64 %i.an, %i.ad, !dbg !20190       ; 3 uses
    #dbg_value(ptr %0, !3521, !DIExpression(), !19984)
    #dbg_value(i32 13, !3524, !DIExpression(), !19986)
    #dbg_value(i32 16, !3524, !DIExpression(), !19988)
    #dbg_value(i32 32, !3524, !DIExpression(), !19990)
    #dbg_value(i32 17, !3524, !DIExpression(), !19992)
    #dbg_value(i32 21, !3524, !DIExpression(), !19994)
    #dbg_value(i32 32, !3524, !DIExpression(), !19996)
  %i.ap = load i64, ptr %0, align 8, !dbg !20191, !alias.scope !20148, !noundef !1213
    #dbg_value(i64 %i.ap, !3530, !DIExpression(), !20000)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !20192 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !dbg !20192, !alias.scope !20148, !noundef !1213 ; 3 uses
    #dbg_value(i64 %i.ar, !3533, !DIExpression(), !20000)
  %i.as = add i64 %i.ar, %i.ap, !dbg !20193       ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !20194 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !dbg !20194, !alias.scope !20148, !noundef !1213
    #dbg_value(i64 %i.au, !3530, !DIExpression(), !20002)
    #dbg_value(i64 %i.ao, !3533, !DIExpression(), !20002)
  %i.av = add i64 %i.au, %i.ao, !dbg !20195       ; 2 uses
    #dbg_value(i64 %i.ar, !3528, !DIExpression(), !19986)
    #dbg_value(i64 %i.ar, !3536, !DIExpression(), !20004)
    #dbg_value(i32 13, !3538, !DIExpression(), !20004)
  %i.aw = tail call noundef i64 @llvm.fshl.i64(i64 %i.ar, i64 %i.ar, i64 13), !dbg !20196
  %i.ax = xor i64 %i.aw, %i.as, !dbg !20197       ; 3 uses
    #dbg_value(i64 %i.ao, !3528, !DIExpression(), !19988)
    #dbg_value(i64 %i.ao, !3536, !DIExpression(), !20006)
    #dbg_value(i32 16, !3538, !DIExpression(), !20006)
  %i.ay = tail call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 16), !dbg !20198
  %i.az = xor i64 %i.av, %i.ay, !dbg !20199       ; 3 uses
    #dbg_value(i64 %i.as, !3528, !DIExpression(), !19990)
    #dbg_value(i64 %i.as, !3536, !DIExpression(), !20008)
    #dbg_value(i32 32, !3538, !DIExpression(), !20008)
  %i.ba = tail call noundef i64 @llvm.fshl.i64(i64 %i.as, i64 %i.as, i64 32), !dbg !20200
    #dbg_value(i64 %i.av, !3530, !DIExpression(), !20010)
    #dbg_value(i64 %i.ax, !3533, !DIExpression(), !20010)
  %i.bb = add i64 %i.av, %i.ax, !dbg !20201       ; 3 uses
    #dbg_value(i64 %i.ba, !3530, !DIExpression(), !20012)
    #dbg_value(i64 %i.az, !3533, !DIExpression(), !20012)
  %i.bc = add i64 %i.az, %i.ba, !dbg !20202       ; 2 uses
    #dbg_value(i64 %i.ax, !3528, !DIExpression(), !19992)
    #dbg_value(i64 %i.ax, !3536, !DIExpression(), !20014)
    #dbg_value(i32 17, !3538, !DIExpression(), !20014)
  %i.bd = tail call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 17), !dbg !20203
end_hunk_0
