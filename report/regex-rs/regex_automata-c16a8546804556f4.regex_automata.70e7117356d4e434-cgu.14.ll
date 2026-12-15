Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_automata-c16a8546804556f4.regex_automata.70e7117356d4e434-cgu.14?download=true
inline.NumInlined: 271
inline.NumDeleted: 137
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB5_10MatchError4quit:bb.a
    #dbg_value(ptr inttoptr (i64 1 to ptr), !2889, !DIExpression(), !11292)
    #dbg_value(i8 0, !2890, !DIExpression(), !11292)
    #dbg_value(i64 8, !2892, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11294)
    #dbg_value(i64 8, !2912, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11296)
    #dbg_value(i64 16, !2892, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11294)
    #dbg_value(i64 16, !2912, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11296)
    #dbg_value(i1 false, !2896, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !11294)
    #dbg_value(i64 16, !2897, !DIExpression(), !11297)
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !dbg !11313, !noalias !11312
  %i.a = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef 8) #23, !dbg !11314, !noalias !11312 ; 5 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !11315
  br i1 %i.b, label %bb.b, label %_RNvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB5_10MatchError3new.exit, !dbg !11316, !prof !1146

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #19, !dbg !11317, !noalias !11312
  unreachable, !dbg !11317

_RNvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB5_10MatchError3new.exit: ; preds = %bb.a
    #dbg_value(ptr %i.a, !2859, !DIExpression(), !11302)
  store i8 0, ptr %i.a, align 8, !dbg !11318
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1, !dbg !11318
  store i8 %0, ptr %.sroa.4.0..sroa_idx, align 1, !dbg !11318
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11318
  store i64 %1, ptr %.sroa.52.0..sroa_idx, align 8, !dbg !11318
  ret ptr %i.a, !dbg !11319
}

; Function Attrs: nonlazybind uwtable
define noalias noundef nonnull align 8 ptr @_RNvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB5_10MatchError7gave_up(i64 noundef %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !11320 {
bb.a:
    #dbg_value(i64 %0, !11340, !DIExpression(), !11342)
    #dbg_value(i64 %0, !2849, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11343)
    #dbg_value(i64 %0, !2854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11344)
    #dbg_value(i8 1, !2849, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !11343)
    #dbg_value(i8 1, !2854, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !11344)
    #dbg_value(i64 8, !2863, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11324)
    #dbg_value(i64 8, !2868, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11326)
    #dbg_value(i64 8, !2885, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11328)
    #dbg_value(i64 16, !2863, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11324)
    #dbg_value(i64 16, !2868, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11326)
    #dbg_value(i64 16, !2885, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11328)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !2883, !DIExpression(), !11326)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !2889, !DIExpression(), !11328)
    #dbg_value(i8 0, !2890, !DIExpression(), !11328)
    #dbg_value(i64 8, !2892, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11330)
    #dbg_value(i64 8, !2912, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11332)
    #dbg_value(i64 16, !2892, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11330)
    #dbg_value(i64 16, !2912, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11332)
    #dbg_value(i1 false, !2896, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !11330)
    #dbg_value(i64 16, !2897, !DIExpression(), !11333)
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !dbg !11346, !noalias !11345
  %i.a = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef 8) #23, !dbg !11347, !noalias !11345 ; 4 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !11348
  br i1 %i.b, label %bb.b, label %_RNvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB5_10MatchError3new.exit, !dbg !11349, !prof !1146

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #19, !dbg !11350, !noalias !11345
  unreachable, !dbg !11350

_RNvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB5_10MatchError3new.exit: ; preds = %bb.a
    #dbg_value(ptr %i.a, !2859, !DIExpression(), !11338)
  store i8 1, ptr %i.a, align 8, !dbg !11351
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11351
  store i64 %0, ptr %.sroa.41.0..sroa_idx, align 8, !dbg !11351
  ret ptr %i.a, !dbg !11352
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta13reverse_inner20has_no_earlier_match(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 288230376151711744) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !11356 {
bb.a:
    #dbg_value(ptr poison, !11418, !DIExpression(), !11366)
    #dbg_value(ptr poison, !11426, !DIExpression(), !11367)
    #dbg_value(ptr %0, !11412, !DIExpression(), !11432)
    #dbg_value(ptr %0, !11433, !DIExpression(), !11437)
    #dbg_value(ptr poison, !11439, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 40), !11444)
    #dbg_value(ptr %1, !11413, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11432)
    #dbg_value(ptr %1, !11449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11452)
    #dbg_value(ptr %1, !11453, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11459)
    #dbg_value(i64 %2, !11413, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11432)
    #dbg_value(i64 %2, !11449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11452)
    #dbg_value(i64 %2, !11453, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11459)
    #dbg_value(i64 %2, !11454, !DIExpression(), !11460)
    #dbg_value(i64 %2, !11461, !DIExpression(), !11465)
  %i.a = icmp eq i64 %2, 0, !dbg !11541
  br i1 %i.a, label %.loopexit, label %.lr.ph, !dbg !11541

.lr.ph:                                           ; preds = %bb.a
    #dbg_value(ptr %1, !11455, !DIExpression(), !11466)
    #dbg_value(ptr %1, !11462, !DIExpression(), !11465)
  %.idx = shl nuw nsw i64 %2, 5, !dbg !11542
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.idx, !dbg !11542
    #dbg_value(ptr undef, !11426, !DIExpression(), !11367)
    #dbg_value(ptr undef, !11418, !DIExpression(), !11366)
    #dbg_declare(ptr poison, !11427, !DIExpression(), !11379)
    #dbg_value(i64 1, !11467, !DIExpression(), !11382)
    #dbg_value(ptr %1, !11419, !DIExpression(), !11383)
    #dbg_value(ptr %1, !11468, !DIExpression(), !11382)
    #dbg_value(ptr %i.b, !11420, !DIExpression(), !11384)
    #dbg_value(ptr poison, !11470, !DIExpression(), !11387)
    #dbg_value(ptr poison, !11471, !DIExpression(), !11388)
  br label %bb.c, !dbg !11543

bb.b:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !11544 ; 2 uses
    #dbg_value(ptr %i.c, !11419, !DIExpression(), !11383)
    #dbg_value(ptr %i.c, !11468, !DIExpression(), !11382)
    #dbg_value(ptr %i.b, !11420, !DIExpression(), !11384)
    #dbg_value(ptr poison, !11470, !DIExpression(), !11387)
    #dbg_value(ptr poison, !11471, !DIExpression(), !11388)
  %.not.not.not.i.not = icmp eq ptr %i.c, %i.b, !dbg !11545
  br i1 %.not.not.not.i.not, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta13reverse_inner20has_no_earlier_match0EB2A_.exit, label %bb.c, !dbg !11543

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.d = phi ptr [ %1, %.lr.ph ], [ %i.c, %bb.b ] ; 2 uses
    #dbg_value(ptr %i.d, !11419, !DIExpression(), !11383)
    #dbg_value(ptr %i.d, !11428, !DIExpression(), !11389)
  %i.e = getelementptr i8, ptr %i.d, i64 16, !dbg !11546
  %.val.i = load i64, ptr %i.e, align 8, !dbg !11546, !noalias !11473, !noundef !894
    #dbg_value(ptr poison, !11475, !DIExpression(), !11394)
    #dbg_value(ptr poison, !11478, !DIExpression(), !11394)
    #dbg_value(ptr poison, !11480, !DIExpression(), !11397)
  %i.f = icmp eq i64 %.val.i, 0, !dbg !11547
  br i1 %i.f, label %.loopexit, label %bb.b, !dbg !11546

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta13reverse_inner20has_no_earlier_match0EB2A_.exit: ; preds = %bb.b
  %i.g = icmp eq i64 %2, 1, !dbg !11548
  br i1 %i.g, label %bb.e, label %bb.d, !dbg !11548

bb.d:                                             ; preds = %bb.e, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta13reverse_inner20has_no_earlier_match0EB2A_.exit
    #dbg_value(ptr %0, !11434, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !11485)
    #dbg_value(ptr %0, !11486, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !11489)
    #dbg_value(ptr %0, !11446, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !11490)
    #dbg_value(ptr %0, !11491, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !11494)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !11549
  %i.i = load ptr, ptr %i.h, align 8, !dbg !11549, !nonnull !894, !noundef !894 ; 4 uses
  %i.j = load i64, ptr %i.i, align 8, !dbg !11549, !range !1144, !noundef !894
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !11549
  %i.l = load i64, ptr %i.k, align 8, !dbg !11549
    #dbg_value(i64 %i.j, !11445, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11495)
    #dbg_value(i64 %i.l, !11445, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11495)
  %i.m = trunc nuw i64 %i.j to i1, !dbg !11550
  br i1 %i.m, label %bb.f, label %bb.h, !dbg !11550

bb.e:                                             ; preds = %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta13reverse_inner20has_no_earlier_match0EB2A_.exit
    #dbg_value(ptr %1, !11496, !DIExpression(), !11502)
    #dbg_value(ptr %1, !11503, !DIExpression(), !11508)
    #dbg_value(ptr %1, !11509, !DIExpression(), !11513)
    #dbg_value(ptr %1, !11514, !DIExpression(), !11520)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !11551
  %i.o = load ptr, ptr %i.n, align 8, !dbg !11551, !nonnull !894, !noundef !894
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !11552
  %i.q = load i64, ptr %i.p, align 8, !dbg !11552, !noundef !894
  %i.r = tail call noundef zeroext i1 @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta6prefix23hir_can_contain_literal(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef %i.q), !dbg !11553
    #dbg_value(i1 %i.r, !11414, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !11524)
  br i1 %i.r, label %bb.d, label %.loopexit, !dbg !11554

.loopexit:                                        ; preds = %bb.c, %bb.g, %bb.h, %bb.e, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ %i.y, %bb.h ], [ true, %bb.e ], [ true, %bb.g ], [ false, %bb.c ], !dbg !11432
  ret i1 %.sroa.0.0, !dbg !11555

bb.f:                                             ; preds = %bb.d
    #dbg_value(i64 %i.l, !11447, !DIExpression(), !11525)
    #dbg_value(i64 %i.l, !11440, !DIExpression(), !11444)
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !11556
  %i.t = load i64, ptr %i.s, align 8, !dbg !11556, !range !1144, !noundef !894
    #dbg_value(i64 %i.t, !11526, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11531)
    #dbg_value(i64 poison, !11526, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11531)
    #dbg_value(ptr poison, !11527, !DIExpression(), !11532)
    #dbg_value(ptr poison, !11533, !DIExpression(), !11537)
  %i.u = trunc nuw i64 %i.t to i1, !dbg !11557
  br i1 %i.u, label %bb.g, label %bb.h, !dbg !11557

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 24, !dbg !11556
  %i.w = load i64, ptr %i.v, align 8, !dbg !11556
    #dbg_value(i64 %i.w, !11526, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11531)
    #dbg_value(i64 %i.w, !11528, !DIExpression(), !11538)
    #dbg_value(i64 %i.w, !11534, !DIExpression(), !11539)
  %i.x = icmp eq i64 %i.l, %i.w, !dbg !11558
    #dbg_value(i1 %i.x, !11415, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !11540)
  br i1 %i.x, label %.loopexit, label %bb.h, !dbg !11559

bb.h:                                             ; preds = %bb.f, %bb.d, %bb.g
  %i.y = tail call noundef zeroext i1 @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta6prefix28has_disjoint_class_separator(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef %2), !dbg !11560
  br label %.loopexit, !dbg !11561
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta13reverse_inner23prefilter_with_literals(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !11575 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
    #dbg_value(ptr poison, !11876, !DIExpression(), !11610)
    #dbg_value(ptr poison, !11901, !DIExpression(), !11611)
    #dbg_value(ptr poison, !11915, !DIExpression(), !11612)
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 19 uses
  %i.h = alloca [40 x i8], align 8                ; 8 uses
    #dbg_value(ptr %1, !11860, !DIExpression(), !11954)
    #dbg_declare(ptr %i.h, !11861, !DIExpression(), !11955)
    #dbg_declare(ptr %i.g, !11862, !DIExpression(), !11956)
    #dbg_declare(ptr %i.f, !11957, !DIExpression(), !11981)
    #dbg_declare(ptr poison, !11866, !DIExpression(), !11982)
    #dbg_declare(ptr poison, !11978, !DIExpression(), !11983)
    #dbg_value(i8 0, !11984, !DIExpression(), !11992)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !12279
  %2 = getelementptr inbounds nuw i8, ptr %i.h, i64 32, !dbg !12280
  store i64 10, ptr %i.h, align 8, !dbg !12280
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !12280
  store i64 10, ptr %i.i, align 8, !dbg !12280
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !12280
  store i64 100, ptr %i.j, align 8, !dbg !12280
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 24, !dbg !12280
  store i64 250, ptr %i.k, align 8, !dbg !12280
    #dbg_value(ptr %i.h, !11989, !DIExpression(), !11997)
  store i8 0, ptr %2, align 8, !dbg !12281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !12282
  call void @_RNvMNtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB2_9Extractor7extract(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1), !dbg !12283
  call void @llvm.experimental.noalias.scope.decl(metadata !11998), !dbg !12284
    #dbg_value(ptr poison, !12000, !DIExpression(), !11644)
    #dbg_value(ptr %i.g, !12023, !DIExpression(), !11645)
    #dbg_value(i64 1, !12029, !DIExpression(), !11648)
  %i.l = load i64, ptr %i.g, align 8, !dbg !12285, !range !1754, !alias.scope !11998, !noundef !894
  %.not.i = icmp eq i64 %i.l, -1, !dbg !12285
  br i1 %.not.i, label %_RNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB5_3Seq12make_inexact.exit, label %bb.b, !dbg !12286

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %i.g, !12024, !DIExpression(), !11649)
    #dbg_value(ptr %i.g, !12032, !DIExpression(), !11652)
    #dbg_value(ptr %i.g, !12036, !DIExpression(), !11655)
    #dbg_value(ptr %i.g, !12039, !DIExpression(), !11658)
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !12287
  %i.n = load ptr, ptr %i.m, align 8, !dbg !12287, !alias.scope !11998, !nonnull !894, !noundef !894 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !12288
  %i.p = load i64, ptr %i.o, align 8, !dbg !12288, !alias.scope !11998, !noundef !894 ; 2 uses
    #dbg_value(i64 %i.p, !12055, !DIExpression(), !11672)
    #dbg_value(i64 %i.p, !12065, !DIExpression(), !11675)
    #dbg_value(ptr %i.n, !12063, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11676)
    #dbg_value(ptr %i.n, !12059, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11677)
    #dbg_value(i64 %i.p, !12063, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11676)
    #dbg_value(i64 %i.p, !12059, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11677)
    #dbg_value(ptr %i.n, !12060, !DIExpression(), !11678)
    #dbg_value(ptr %i.n, !12066, !DIExpression(), !11675)
  %.idx.i = shl i64 %i.p, 5, !dbg !12289          ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 %.idx.i, !dbg !12289
    #dbg_value(ptr %i.n, !12026, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11679)
    #dbg_value(ptr %i.q, !12026, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11679)
    #dbg_value(ptr undef, !12000, !DIExpression(), !11644)
    #dbg_value(ptr %i.n, !12017, !DIExpression(), !11680)
    #dbg_value(ptr %i.n, !12030, !DIExpression(), !11648)
    #dbg_value(ptr %i.q, !12018, !DIExpression(), !11681)
    #dbg_value(ptr poison, !12068, !DIExpression(), !11684)
    #dbg_value(ptr poison, !12069, !DIExpression(), !11685)
  %i.r = icmp eq i64 %i.p, 0, !dbg !12290
  br i1 %i.r, label %_RNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB5_3Seq12make_inexact.exit, label %.lr.ph.i.preheader, !dbg !12291

.lr.ph.i.preheader:                               ; preds = %bb.b
  %i.s = add i64 %.idx.i, -32, !dbg !12291        ; 2 uses
  %i.t = lshr exact i64 %i.s, 5, !dbg !12291
  %i.u = add nuw nsw i64 %i.t, 1, !dbg !12291
  %xtraiter = and i64 %i.u, 7, !dbg !12291        ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !12291
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !dbg !12291

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.0.015.i.prol = phi ptr [ %i.v, %.lr.ph.i.prol ], [ %i.n, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.015.i.prol, i64 32, !dbg !12292 ; 2 uses
    #dbg_value(ptr %i.v, !12026, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11679)
    #dbg_value(ptr %.sroa.0.015.i.prol, !12027, !DIExpression(), !11686)
    #dbg_value(ptr %.sroa.0.015.i.prol, !12071, !DIExpression(), !11689)
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.015.i.prol, i64 24, !dbg !12293
  store i8 0, ptr %i.w, align 8, !dbg !12293, !noalias !11998
    #dbg_value(ptr undef, !12000, !DIExpression(), !11644)
    #dbg_value(ptr %i.v, !12017, !DIExpression(), !11680)
    #dbg_value(ptr %i.v, !12030, !DIExpression(), !11648)
    #dbg_value(ptr %i.q, !12018, !DIExpression(), !11681)
    #dbg_value(ptr poison, !12068, !DIExpression(), !11684)
    #dbg_value(ptr poison, !12069, !DIExpression(), !11685)
  %prol.iter.next = add i64 %prol.iter, 1, !dbg !12291 ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter, !dbg !12291
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !dbg !12291, !llvm.loop !11690

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.sroa.0.015.i.unr = phi ptr [ %i.n, %.lr.ph.i.preheader ], [ %i.v, %.lr.ph.i.prol ]
  %i.x = icmp ult i64 %i.s, 224, !dbg !12291
  br i1 %i.x, label %_RNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB5_3Seq12make_inexact.exit, label %.lr.ph.i, !dbg !12291

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.0.015.i = phi ptr [ %i.af, %.lr.ph.i ], [ %.sroa.0.015.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
    #dbg_value(ptr %.sroa.0.015.i, !12026, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !11679)
    #dbg_value(ptr %.sroa.0.015.i, !12027, !DIExpression(), !11686)
    #dbg_value(ptr %.sroa.0.015.i, !12071, !DIExpression(), !11689)
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.015.i, i64 24, !dbg !12293
  store i8 0, ptr %i.y, align 8, !dbg !12293, !noalias !11998
    #dbg_value(ptr undef, !12000, !DIExpression(), !11644)
    #dbg_value(ptr %.sroa.0.015.i, !12017, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !11680)
    #dbg_value(ptr %.sroa.0.015.i, !12030, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !11648)
    #dbg_value(ptr %i.q, !12018, !DIExpression(), !11681)
    #dbg_value(ptr poison, !12068, !DIExpression(), !11684)
    #dbg_value(ptr poison, !12069, !DIExpression(), !11685)
    #dbg_value(ptr %.sroa.0.015.i, !12026, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !11679)
    #dbg_value(ptr %.sroa.0.015.i, !12027, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !11686)
    #dbg_value(ptr %.sroa.0.015.i, !12071, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !11689)
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.015.i, i64 56, !dbg !12293
  store i8 0, ptr %i.z, align 8, !dbg !12293, !noalias !11998
    #dbg_value(ptr %.sroa.0.015.i, !12017, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !11680)
    #dbg_value(ptr %.sroa.0.015.i, !12030, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !11648)
    #dbg_value(ptr %.sroa.0.015.i, !12026, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !11679)
    #dbg_value(ptr %.sroa.0.015.i, !12027, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !11686)
    #dbg_value(ptr %.sroa.0.015.i, !12071, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !11689)
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.015.i, i64 88, !dbg !12293
  store i8 0, ptr %i.aa, align 8, !dbg !12293, !noalias !11998
    #dbg_value(ptr %.sroa.0.015.i, !12017, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !11680)
    #dbg_value(ptr %.sroa.0.015.i, !12030, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !11648)
    #dbg_value(ptr %.sroa.0.015.i, !12026, !DIExpression(DW_OP_plus_uconst, 128, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !11679)
    #dbg_value(ptr %.sroa.0.015.i, !12027, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !11686)
    #dbg_value(ptr %.sroa.0.015.i, !12071, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !11689)
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.015.i, i64 120, !dbg !12293
  store i8 0, ptr %i.ab, align 8, !dbg !12293, !noalias !11998
    #dbg_value(ptr %.sroa.0.015.i, !12017, !DIExpression(DW_OP_plus_uconst, 128, DW_OP_stack_value), !11680)
    #dbg_value(ptr %.sroa.0.015.i, !12030, !DIExpression(DW_OP_plus_uconst, 128, DW_OP_stack_value), !11648)
    #dbg_value(ptr %.sroa.0.015.i, !12026, !DIExpression(DW_OP_plus_uconst, 160, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !11679)
    #dbg_value(ptr %.sroa.0.015.i, !12027, !DIExpression(DW_OP_plus_uconst, 128, DW_OP_stack_value), !11686)
    #dbg_value(ptr %.sroa.0.015.i, !12071, !DIExpression(DW_OP_plus_uconst, 128, DW_OP_stack_value), !11689)
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.015.i, i64 152, !dbg !12293
  store i8 0, ptr %i.ac, align 8, !dbg !12293, !noalias !11998
    #dbg_value(ptr %.sroa.0.015.i, !12017, !DIExpression(DW_OP_plus_uconst, 160, DW_OP_stack_value), !11680)
    #dbg_value(ptr %.sroa.0.015.i, !12030, !DIExpression(DW_OP_plus_uconst, 160, DW_OP_stack_value), !11648)
    #dbg_value(ptr %.sroa.0.015.i, !12026, !DIExpression(DW_OP_plus_uconst, 192, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !11679)
    #dbg_value(ptr %.sroa.0.015.i, !12027, !DIExpression(DW_OP_plus_uconst, 160, DW_OP_stack_value), !11686)
    #dbg_value(ptr %.sroa.0.015.i, !12071, !DIExpression(DW_OP_plus_uconst, 160, DW_OP_stack_value), !11689)
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.015.i, i64 184, !dbg !12293
  store i8 0, ptr %i.ad, align 8, !dbg !12293, !noalias !11998
    #dbg_value(ptr %.sroa.0.015.i, !12017, !DIExpression(DW_OP_plus_uconst, 192, DW_OP_stack_value), !11680)
    #dbg_value(ptr %.sroa.0.015.i, !12030, !DIExpression(DW_OP_plus_uconst, 192, DW_OP_stack_value), !11648)
    #dbg_value(ptr %.sroa.0.015.i, !12026, !DIExpression(DW_OP_plus_uconst, 224, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !11679)
    #dbg_value(ptr %.sroa.0.015.i, !12027, !DIExpression(DW_OP_plus_uconst, 192, DW_OP_stack_value), !11686)
    #dbg_value(ptr %.sroa.0.015.i, !12071, !DIExpression(DW_OP_plus_uconst, 192, DW_OP_stack_value), !11689)
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.015.i, i64 216, !dbg !12293
  store i8 0, ptr %i.ae, align 8, !dbg !12293, !noalias !11998
    #dbg_value(ptr %.sroa.0.015.i, !12017, !DIExpression(DW_OP_plus_uconst, 224, DW_OP_stack_value), !11680)
    #dbg_value(ptr %.sroa.0.015.i, !12030, !DIExpression(DW_OP_plus_uconst, 224, DW_OP_stack_value), !11648)
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.015.i, i64 256, !dbg !12292 ; 2 uses
    #dbg_value(ptr %i.af, !12026, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11679)
    #dbg_value(ptr %.sroa.0.015.i, !12027, !DIExpression(DW_OP_plus_uconst, 224, DW_OP_stack_value), !11686)
    #dbg_value(ptr %.sroa.0.015.i, !12071, !DIExpression(DW_OP_plus_uconst, 224, DW_OP_stack_value), !11689)
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.015.i, i64 248, !dbg !12293
  store i8 0, ptr %i.ag, align 8, !dbg !12293, !noalias !11998
    #dbg_value(ptr %i.af, !12017, !DIExpression(), !11680)
    #dbg_value(ptr %i.af, !12030, !DIExpression(), !11648)
  %i.ah = icmp eq ptr %i.af, %i.q, !dbg !12290
  br i1 %i.ah, label %_RNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB5_3Seq12make_inexact.exit, label %.lr.ph.i, !dbg !12291

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit: ; preds = %.body, %bb.s, %bb.c
  %.pn = phi { ptr, i32 } [ %i.ai, %bb.c ], [ %eh.lpad-body, %bb.s ], [ %eh.lpad-body, %.body ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal3SeqECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #21
          to label %common.resume unwind label %bb.w, !dbg !12294

bb.c:                                             ; preds = %bb.e, %_RNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB5_3Seq12make_inexact.exit
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit

_RNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB5_3Seq12make_inexact.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.b, %bb.a
    #dbg_value(ptr %i.g, !12087, !DIExpression(), !12091)
  invoke void @_RNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB5_3Seq22optimize_by_preference(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, i1 noundef zeroext true)
          to label %bb.d unwind label %bb.c, !dbg !12295

bb.d:                                             ; preds = %_RNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB5_3Seq12make_inexact.exit
    #dbg_value(ptr %i.g, !12093, !DIExpression(), !12108)
    #dbg_value(ptr %i.g, !12110, !DIExpression(), !12116)
    #dbg_value(ptr %i.g, !12117, !DIExpression(), !12134)
  %i.aj = load i64, ptr %i.g, align 8, !dbg !12296, !range !1754, !noundef !894
  %.not = icmp eq i64 %i.aj, -1, !dbg !12296
  br i1 %.not, label %.thread, label %bb.e, !dbg !12297

bb.e:                                             ; preds = %bb.d
    #dbg_value(ptr %i.g, !12135, !DIExpression(), !12149)
    #dbg_value(ptr %i.g, !12146, !DIExpression(), !12150)
    #dbg_value(ptr %i.g, !12151, !DIExpression(), !12155)
    #dbg_value(ptr %i.g, !12163, !DIExpression(), !12167)
    #dbg_value(ptr %i.g, !12168, !DIExpression(), !12174)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !12298
  %i.al = load ptr, ptr %i.ak, align 8, !dbg !12298, !nonnull !894, !noundef !894 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !12299
  %i.an = load i64, ptr %i.am, align 8, !dbg !12299, !noundef !894 ; 5 uses
    #dbg_value(ptr %i.al, !11863, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12178)
    #dbg_value(ptr %i.al, !11952, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12179)
    #dbg_value(ptr %i.al, !11945, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12180)
    #dbg_value(i64 %i.an, !11863, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12178)
    #dbg_value(i64 %i.an, !11952, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12179)
    #dbg_value(i64 %i.an, !11945, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12180)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !11980
  invoke void @_RINvMNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB3_9Prefilter3newNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralEB7_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, i1 noundef zeroext true, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.al, i64 noundef %i.an)
          to label %bb.j unwind label %bb.c, !dbg !11980

.thread:                                          ; preds = %bb.d
    #dbg_value(ptr null, !12135, !DIExpression(), !12149)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !12300
  store i64 -1, ptr %i.ao, align 8, !dbg !12300
    #dbg_value(ptr %i.g, !1743, !DIExpression(), !11716)
    #dbg_value(ptr %i.g, !1748, !DIExpression(), !11718)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal3SeqECs9GYDdpCSJ4S_14regex_automata.exit20, !dbg !12301

bb.f:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !12302
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !12303
  store i64 -1, ptr %i.ap, align 8, !dbg !12303
  %.pr = load i64, ptr %i.g, align 8, !dbg !12301, !alias.scope !12187
    #dbg_value(ptr %i.g, !1743, !DIExpression(), !11716)
    #dbg_value(ptr %i.g, !1748, !DIExpression(), !11718)
  %i.aq = icmp eq i64 %.pr, -1, !dbg !12301
  br i1 %i.aq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal3SeqECs9GYDdpCSJ4S_14regex_automata.exit20, label %bb.g, !dbg !12301

bb.g:                                             ; preds = %bb.f
end_hunk_0
