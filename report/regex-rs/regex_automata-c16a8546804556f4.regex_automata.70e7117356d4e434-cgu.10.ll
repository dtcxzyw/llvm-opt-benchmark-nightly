Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_automata-c16a8546804556f4.regex_automata.70e7117356d4e434-cgu.10?download=true
inline.NumInlined: 352
inline.NumDeleted: 168
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_4Lazy17cache_start_group:bb.a
  %.sroa.02.0.i = phi i64 [ %i.kg, %bb.bu ], [ %i.jw, %bb.bq ], [ %i.jv, %bb.bp ], !dbg !15495 ; 3 uses
    #dbg_value(i64 %.sroa.02.0.i, !15193, !DIExpression(), !14774)
    #dbg_value(i64 %.sroa.02.0.i, !15190, !DIExpression(), !14771)
    #dbg_value(i64 %.sroa.02.0.i, !15187, !DIExpression(), !14768)
    #dbg_value(i64 %.sroa.02.0.i, !15154, !DIExpression(), !14765)
    #dbg_value(ptr %i.aa, !15188, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !14777)
    #dbg_value(ptr %i.aa, !15196, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !14780)
    #dbg_value(ptr %i.aa, !15198, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !14783)
    #dbg_value(ptr %i.aa, !15200, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !14786)
  %i.ka = getelementptr inbounds nuw i8, ptr %i.aa, i64 64, !dbg !15496
  %i.kb = load i64, ptr %i.ka, align 8, !dbg !15496, !noundef !1285 ; 2 uses
    #dbg_value(ptr poison, !15191, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14771)
    #dbg_value(ptr poison, !15194, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14774)
    #dbg_value(i64 %i.kb, !15191, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14771)
    #dbg_value(i64 %i.kb, !15194, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !14774)
  %i.kc = icmp ult i64 %.sroa.02.0.i, %i.kb, !dbg !15497
  br i1 %i.kc, label %_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_4Lazy15set_start_state.exit, label %bb.bv, !dbg !15497

bb.bt:                                            ; preds = %bb.br
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @36, ptr noundef nonnull inttoptr (i64 167 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #20, !dbg !15498
  unreachable, !dbg !15498

bb.bu:                                            ; preds = %bb.br
    #dbg_value(ptr poison, !15202, !DIExpression(), !14789)
    #dbg_value(ptr poison, !15204, !DIExpression(), !14792)
  %i.kd = zext i32 %2 to i64, !dbg !15499
    #dbg_value(i64 %i.kd, !15156, !DIExpression(), !14793)
  %i.ke = mul nuw nsw i64 %i.kd, 6, !dbg !15500
  %i.kf = add nuw nsw i64 %i.ke, 12, !dbg !15501
  %i.kg = add nuw nsw i64 %i.kf, %i.jv, !dbg !15501
    #dbg_value(i64 %i.kg, !15154, !DIExpression(), !14765)
    #dbg_value(i64 %i.kg, !15187, !DIExpression(), !14768)
    #dbg_value(i64 %i.kg, !15190, !DIExpression(), !14771)
    #dbg_value(i64 %i.kg, !15193, !DIExpression(), !14774)
  br label %bb.bs, !dbg !15502

bb.bv:                                            ; preds = %bb.bs
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.02.0.i, i64 noundef %i.kb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #20, !dbg !15497
  unreachable, !dbg !15497

_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_4Lazy15set_start_state.exit: ; preds = %bb.bs
  %i.kh = getelementptr inbounds nuw i8, ptr %i.aa, i64 56, !dbg !15503
  %i.ki = load ptr, ptr %i.kh, align 8, !dbg !15503, !nonnull !1285, !noundef !1285
    #dbg_value(ptr %i.ki, !15191, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14771)
    #dbg_value(ptr %i.ki, !15194, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !14774)
  %i.kj = getelementptr inbounds nuw [4 x i8], ptr %i.ki, i64 %.sroa.02.0.i, !dbg !15504
  store i32 %.pn19.i.i79, ptr %i.kj, align 4, !dbg !15505
  br label %bb.bw, !dbg !15506

bb.bw:                                            ; preds = %bb.d, %_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_4Lazy15cache_start_one.exit, %_RNvMs4_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_7LazyRef7dead_id.exit, %_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_4Lazy15set_start_state.exit
  %.sroa.5.0 = phi i32 [ undef, %_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_4Lazy15cache_start_one.exit ], [ %.pn19.i.i79, %_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_4Lazy15set_start_state.exit ], [ %i.jf, %_RNvMs4_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_7LazyRef7dead_id.exit ], [ %2, %bb.d ], !dbg !14845
  %.sroa.06.0 = phi i64 [ 3, %_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_4Lazy15cache_start_one.exit ], [ 4294967295, %_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_4Lazy15set_start_state.exit ], [ 4294967295, %_RNvMs4_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_7LazyRef7dead_id.exit ], [ 2, %bb.d ], !dbg !14845
  %.sroa.5.0.insert.ext = zext i32 %.sroa.5.0 to i64, !dbg !15506
  %.sroa.5.0.insert.shift = shl nuw i64 %.sroa.5.0.insert.ext, 32, !dbg !15506
  %.sroa.06.0.insert.insert = or disjoint i64 %.sroa.5.0.insert.shift, %.sroa.06.0, !dbg !15506
  ret i64 %.sroa.06.0.insert.insert, !dbg !15506
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 1073741824, 0) i32 @_RNvMs4_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_7LazyRef7dead_id(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !650 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 3 uses
    #dbg_value(ptr %0, !3613, !DIExpression(), !15512)
  %i.b = load ptr, ptr %0, align 8, !dbg !15526, !nonnull !1285, !align !3640, !noundef !1285
    #dbg_value(ptr %i.b, !3974, !DIExpression(), !15514)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 696, !dbg !15527
  %i.d = load i64, ptr %i.c, align 8, !dbg !15527, !noundef !1285
  %i.e = and i64 %i.d, 63, !dbg !15528            ; 2 uses
  %i.f = shl nuw i64 1, %i.e, !dbg !15528         ; 2 uses
    #dbg_value(i64 %i.f, !3977, !DIExpression(), !15516)
    #dbg_value(i64 %i.f, !3980, !DIExpression(), !15518)
  %i.g = icmp samesign ugt i64 %i.e, 26, !dbg !15529
  br i1 %i.g, label %bb.b, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid2id11LazyStateIDNtBJ_16LazyStateIDErrorE6unwrapBN_.exit, !dbg !15529

bb.b:                                             ; preds = %bb.a
    #dbg_value(i32 poison, !3924, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !15519)
    #dbg_value(i64 %i.f, !3924, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15519)
    #dbg_value(i32 1, !3924, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !15519)
    #dbg_declare(ptr %i.a, !3929, !DIExpression(), !15508)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15530, !noalias !15520
  store i64 %i.f, ptr %i.a, align 8, !dbg !15530, !noalias !15520
  call void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #20, !dbg !15531, !noalias !15521
  unreachable, !dbg !15531

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid2id11LazyStateIDNtBJ_16LazyStateIDErrorE6unwrapBN_.exit: ; preds = %bb.a
  %i.h = trunc nuw nsw i64 %i.f to i32, !dbg !15532
    #dbg_value(i32 %i.h, !3924, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !15519)
    #dbg_value(i64 undef, !3924, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15519)
    #dbg_value(i32 0, !3924, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !15519)
    #dbg_declare(ptr %i.a, !3929, !DIExpression(), !15508)
    #dbg_value(ptr poison, !3983, !DIExpression(), !15523)
  %i.i = or i32 %i.h, 1073741824, !dbg !15533
    #dbg_value(i32 %i.i, !3980, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !15525)
  ret i32 %i.i, !dbg !15534
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config26get_minimum_cache_capacity(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(144) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !15544 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 16               ; 5 uses
  %i.c = alloca [32 x i8], align 16               ; 10 uses
    #dbg_declare(ptr poison, !15697, !DIExpression(DW_OP_LLVM_fragment, 192, 192), !15705)
    #dbg_declare(ptr poison, !15697, !DIExpression(DW_OP_LLVM_fragment, 384, 640), !15705)
    #dbg_declare(ptr poison, !15706, !DIExpression(DW_OP_LLVM_fragment, 192, 192), !15711)
    #dbg_declare(ptr poison, !15706, !DIExpression(DW_OP_LLVM_fragment, 384, 640), !15711)
  %.sroa.12.sroa.0 = alloca [24 x i8], align 8    ; 2 uses
    #dbg_declare(ptr %.sroa.12.sroa.0, !15693, !DIExpression(DW_OP_LLVM_fragment, 64, 192), !15712)
    #dbg_declare(ptr %.sroa.12.sroa.0, !15708, !DIExpression(DW_OP_LLVM_fragment, 64, 192), !15713)
    #dbg_declare(ptr %.sroa.12.sroa.0, !15707, !DIExpression(DW_OP_LLVM_fragment, 192, 192), !15714)
  %i.d = alloca [256 x i8], align 16              ; 21 uses
    #dbg_declare(ptr poison, !15692, !DIExpression(DW_OP_LLVM_fragment, 192, 192), !15715)
    #dbg_declare(ptr poison, !15700, !DIExpression(DW_OP_LLVM_fragment, 192, 192), !15716)
    #dbg_declare(ptr poison, !15700, !DIExpression(DW_OP_LLVM_fragment, 384, 640), !15716)
    #dbg_declare(ptr poison, !15692, !DIExpression(DW_OP_LLVM_fragment, 384, 640), !15715)
  %i.e = alloca [32 x i8], align 16               ; 7 uses
    #dbg_value(ptr %1, !15689, !DIExpression(), !15717)
    #dbg_value(ptr %1, !15718, !DIExpression(), !15721)
    #dbg_value(ptr %2, !15690, !DIExpression(), !15717)
    #dbg_declare(ptr %i.e, !15691, !DIExpression(), !15722)
    #dbg_declare(ptr %i.d, !15694, !DIExpression(), !15723)
    #dbg_value(i8 0, !15724, !DIExpression(), !15729)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !15744
  %.val = load ptr, ptr %2, align 8, !dbg !15745  ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15730), !dbg !15745
    #dbg_value(ptr poison, !4625, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !15558)
    #dbg_value(ptr poison, !4625, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !15558)
    #dbg_value(ptr poison, !4625, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !15558)
    #dbg_value(ptr poison, !4640, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !15559)
    #dbg_value(ptr poison, !4640, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !15559)
    #dbg_value(ptr poison, !4640, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !15559)
    #dbg_declare(ptr poison, !4659, !DIExpression(DW_OP_LLVM_fragment, 128, 256), !15561)
    #dbg_value(ptr %1, !4650, !DIExpression(), !15562)
    #dbg_value(ptr %1, !4666, !DIExpression(), !15564)
    #dbg_value(ptr poison, !4651, !DIExpression(), !15562)
    #dbg_value(ptr poison, !4669, !DIExpression(), !15566)
    #dbg_declare(ptr %i.c, !4652, !DIExpression(), !15567)
    #dbg_declare(ptr poison, !4663, !DIExpression(), !15568)
    #dbg_value(i8 0, !4674, !DIExpression(), !15570)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !15746, !noalias !15731
  %.sroa.0.0.copyload.i = load i128, ptr %1, align 16, !dbg !15747, !alias.scope !15730
    #dbg_value(i128 %.sroa.0.0.copyload.i, !4659, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !15572)
  %i.f = trunc i128 %.sroa.0.0.copyload.i to i1, !dbg !15748
  br i1 %i.f, label %bb.b, label %bb.c, !dbg !15748

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !15747
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, ptr noundef nonnull readonly align 16 dereferenceable(32) %.sroa.4.0..sroa_idx.i, i64 32, i1 false), !dbg !15749, !noalias !15732
  br label %bb.d, !dbg !15750

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !dbg !15751, !noalias !15731
  br label %bb.d, !dbg !15751

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 376, !dbg !15752
  %i.h = load i32, ptr %i.g, align 8, !dbg !15752, !noalias !15731, !noundef !1285
    #dbg_value(i32 %i.h, !4679, !DIExpression(), !15574)
  %i.i = and i32 %i.h, 209664, !dbg !15753
  %or.cond9.not.i = icmp eq i32 %i.i, 0, !dbg !15753
  br i1 %or.cond9.not.i, label %.loopexit, label %bb.e, !dbg !15753

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 131, !dbg !15754
  %i.k = load i8, ptr %i.j, align 1, !dbg !15754, !range !2648, !alias.scope !15730, !noundef !1285
    #dbg_value(i8 %i.k, !4675, !DIExpression(), !15570)
  %i.l = icmp eq i8 %i.k, 1, !dbg !15755
  br i1 %i.l, label %.preheader.i, label %bb.f, !dbg !15755

bb.f:                                             ; preds = %bb.e
  %i.m = call noundef zeroext i1 @_RNvMs9_NtNtCs9GYDdpCSJ4S_14regex_automata4util8alphabetNtB5_7ByteSet14contains_range(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.c, i8 noundef -128, i8 noundef -1), !dbg !15756, !noalias !15731
  br i1 %i.m, label %.loopexit, label %bb.g, !dbg !15757

.preheader.i:                                     ; preds = %bb.e, %.preheader.i
  %.sroa.5.08.i = phi i8 [ %i.v, %.preheader.i ], [ -128, %bb.e ] ; 6 uses
    #dbg_value(i8 %.sroa.5.08.i, !4653, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !15575)
    #dbg_value(i8 %.sroa.5.08.i, !4684, !DIExpression(), !15577)
    #dbg_value(i8 %.sroa.5.08.i, !4694, !DIExpression(), !15579)
    #dbg_value(i64 1, !4691, !DIExpression(), !15577)
    #dbg_value(i8 1, !4692, !DIExpression(), !15580)
    #dbg_value(i8 1, !4698, !DIExpression(), !15579)
    #dbg_value(i8 %.sroa.5.08.i, !4653, !DIExpression(DW_OP_constu, 18446744073709551615, DW_OP_eq, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !15575)
    #dbg_value(i8 %.sroa.5.08.i, !4653, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !15575)
    #dbg_value(ptr %i.c, !4703, !DIExpression(), !15582)
    #dbg_value(i8 %.sroa.5.08.i, !4654, !DIExpression(), !15583)
    #dbg_value(i8 %.sroa.5.08.i, !4707, !DIExpression(), !15584)
    #dbg_value(i8 %.sroa.5.08.i, !4709, !DIExpression(DW_OP_constu, 127, DW_OP_and, DW_OP_stack_value), !15585)
    #dbg_value(i8 %.sroa.5.08.i, !4713, !DIExpression(DW_OP_constu, 7, DW_OP_shr, DW_OP_stack_value), !15587)
    #dbg_value(i8 %.sroa.5.08.i, !4708, !DIExpression(DW_OP_constu, 7, DW_OP_shr, DW_OP_stack_value), !15588)
  %.lobit.i = lshr i8 %.sroa.5.08.i, 7, !dbg !15758
    #dbg_value(i8 %.lobit.i, !4708, !DIExpression(), !15588)
    #dbg_value(i8 %.lobit.i, !4713, !DIExpression(), !15587)
  %i.n = zext nneg i8 %.lobit.i to i64, !dbg !15759
  %i.o = and i8 %.sroa.5.08.i, 126, !dbg !15760
    #dbg_value(i8 %i.o, !4709, !DIExpression(), !15585)
  %i.p = zext nneg i8 %i.o to i128, !dbg !15761
  %i.q = shl nuw nsw i128 1, %i.p, !dbg !15761
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.n, !dbg !15762 ; 2 uses
  %i.s = load i128, ptr %i.r, align 16, !dbg !15762, !noalias !15731, !noundef !1285
  %i.t = or i128 %i.q, %i.s, !dbg !15762
  store i128 %i.t, ptr %i.r, align 16, !dbg !15762, !noalias !15731
    #dbg_value(i8 poison, !4653, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !15575)
    #dbg_value(ptr undef, !4640, !DIExpression(), !15559)
    #dbg_value(ptr undef, !4625, !DIExpression(), !15558)
    #dbg_value(i8 %.sroa.5.08.i, !4653, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !15575)
    #dbg_value(i8 %.sroa.5.08.i, !4684, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !15577)
    #dbg_value(i8 %.sroa.5.08.i, !4694, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !15579)
  %i.u = icmp eq i8 %.sroa.5.08.i, -2, !dbg !15763
  %i.v = add nuw nsw i8 %.sroa.5.08.i, 2, !dbg !15763
    #dbg_value(i1 %i.u, !4653, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !15575)
    #dbg_value(i8 %i.v, !4653, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !15575)
    #dbg_value(i8 %.sroa.5.08.i, !4654, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !15583)
    #dbg_value(i8 %.sroa.5.08.i, !4707, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !15584)
    #dbg_value(i8 %.sroa.5.08.i, !4709, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_constu, 127, DW_OP_and, DW_OP_stack_value), !15585)
    #dbg_value(i8 %.sroa.5.08.i, !4713, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_constu, 7, DW_OP_shr, DW_OP_stack_value), !15587)
    #dbg_value(i8 %.sroa.5.08.i, !4708, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_constu, 7, DW_OP_shr, DW_OP_stack_value), !15588)
  %.lobit.i.1 = lshr i8 %.sroa.5.08.i, 7, !dbg !15758
    #dbg_value(i8 %.lobit.i.1, !4708, !DIExpression(), !15588)
    #dbg_value(i8 %.lobit.i.1, !4713, !DIExpression(), !15587)
  %i.w = zext nneg i8 %.lobit.i.1 to i64, !dbg !15759
  %i.x = and i8 %.sroa.5.08.i, 126, !dbg !15760
  %i.y = or disjoint i8 %i.x, 1, !dbg !15760
    #dbg_value(i8 %i.y, !4709, !DIExpression(), !15585)
  %i.z = zext nneg i8 %i.y to i128, !dbg !15761
  %i.aa = shl nuw i128 1, %i.z, !dbg !15761
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.w, !dbg !15762 ; 2 uses
  %3 = load i128, ptr %i.ab, align 16, !dbg !15762, !noalias !15731, !noundef !1285
  %i.ac = or i128 %i.aa, %3, !dbg !15762
  store i128 %i.ac, ptr %i.ab, align 16, !dbg !15762, !noalias !15731
    #dbg_value(i8 poison, !4653, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !15575)
    #dbg_value(i8 %i.v, !4653, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !15575)
  br i1 %i.u, label %.loopexit, label %.preheader.i, !dbg !15764

bb.g:                                             ; preds = %bb.f
    #dbg_value(i64 -9223372036854775799, !15707, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15733)
    #dbg_value(ptr @42, !15707, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15733)
    #dbg_value(i64 177, !15707, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15733)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !15765, !noalias !15731
    #dbg_value(i64 -9223372036854775799, !15706, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15734)
    #dbg_value(ptr @42, !15706, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15734)
    #dbg_value(i64 177, !15706, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15734)
    #dbg_value(i64 -9223372036854775799, !15692, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15735)
    #dbg_value(i64 -9223372036854775799, !15700, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15736)
    #dbg_value(i64 ptrtoint (ptr @42 to i64), !15700, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15736)
    #dbg_value(i64 ptrtoint (ptr @42 to i64), !15692, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15735)
    #dbg_value(i64 177, !15700, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15736)
    #dbg_value(i64 177, !15692, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15735)
    #dbg_value(i64 -9223372036854775799, !15697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15737)
    #dbg_value(i64 ptrtoint (ptr @42 to i64), !15697, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15737)
    #dbg_value(i64 177, !15697, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15737)
  store i64 -9223372036854775799, ptr %0, align 8, !dbg !15766
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15766
  store i64 ptrtoint (ptr @42 to i64), ptr %.sroa.414.0..sroa_idx, align 8, !dbg !15766
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !15766
  store i64 177, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx, align 8, !dbg !15766
  br label %bb.n, !dbg !15767

.loopexit:                                        ; preds = %.preheader.i, %bb.d, %bb.f
  %.sroa.9.16.copyload28 = load i64, ptr %i.c, align 16, !dbg !15768, !noalias !15730
    #dbg_value(i64 %.sroa.9.16.copyload28, !15707, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15733)
  %.sroa.12.16..sroa_idx29 = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !15768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.16..sroa_idx29, i64 24, i1 false), !dbg !15768
    #dbg_value(i64 -2, !15707, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15733)
    #dbg_value(ptr @42, !15707, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15733)
    #dbg_value(i64 %.sroa.9.16.copyload28, !15707, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15733)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !15765, !noalias !15731
    #dbg_value(i64 %.sroa.9.16.copyload28, !15708, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15738)
    #dbg_value(i64 %.sroa.9.16.copyload28, !15693, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15739)
  store i64 %.sroa.9.16.copyload28, ptr %i.e, align 16, !dbg !15712
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !15712
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.435.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.sroa.0, i64 24, i1 false), !dbg !15712
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !15769
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 130, !dbg !15770
  %.val22 = load i8, ptr %i.ad, align 2, !dbg !15770, !range !2648, !noundef !1285
  call void @llvm.experimental.noalias.scope.decl(metadata !15740), !dbg !15770
    #dbg_value(ptr poison, !4625, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !15595)
    #dbg_value(ptr poison, !4625, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !15595)
    #dbg_value(ptr poison, !4625, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !15595)
    #dbg_value(ptr poison, !4640, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !15596)
    #dbg_value(ptr poison, !4640, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !15596)
    #dbg_value(ptr poison, !4640, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !15596)
    #dbg_declare(ptr %i.d, !4722, !DIExpression(), !15597)
    #dbg_value(ptr poison, !4730, !DIExpression(), !15598)
    #dbg_value(ptr poison, !4735, !DIExpression(), !15600)
    #dbg_value(ptr poison, !4731, !DIExpression(), !15598)
    #dbg_value(ptr %i.e, !4732, !DIExpression(), !15598)
    #dbg_value(ptr %i.e, !4738, !DIExpression(), !15602)
    #dbg_declare(ptr %i.b, !4733, !DIExpression(), !15603)
    #dbg_value(i8 1, !4740, !DIExpression(), !15605)
    #dbg_value(ptr poison, !4744, !DIExpression(), !15607)
    #dbg_value(ptr poison, !4747, !DIExpression(), !15609)
    #dbg_value(i8 %.val22, !4741, !DIExpression(), !15605)
  %cond.i = icmp eq i8 %.val22, 0, !dbg !15771
  br i1 %cond.i, label %vector.ph, label %bb.h, !dbg !15771

bb.h:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !15772, !noalias !15741
    #dbg_value(ptr %.val, !4752, !DIExpression(DW_OP_plus_uconst, 272, DW_OP_stack_value), !15612)
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 272, !dbg !15773
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.ae, i64 32, i1 false), !dbg !15773, !noalias !15741
    #dbg_value(ptr %i.e, !4745, !DIExpression(), !15607)
    #dbg_value(ptr %i.e, !4748, !DIExpression(), !15609)
  %i.af = load i128, ptr %i.e, align 16, !dbg !15774
  %i.ag = getelementptr i8, ptr %i.e, i64 16, !dbg !15774
  %i.ah = load i128, ptr %i.ag, align 16, !dbg !15774
  %i.ai = or i128 %i.af, %i.ah, !dbg !15774
  %i.aj = icmp ne i128 %i.ai, 0, !dbg !15774
  %i.ak = zext i1 %i.aj to i32, !dbg !15774
  %i.al = icmp eq i32 %i.ak, 0, !dbg !15774
  br i1 %i.al, label %bb.j, label %bb.i, !dbg !15775

vector.ph:                                        ; preds = %.loopexit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.d, i8 0, i64 256, i1 false), !dbg !15776, !alias.scope !15740
    #dbg_value(i8 0, !4723, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !15614)
    #dbg_value(i8 -1, !4723, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !15614)
    #dbg_value(i8 poison, !4723, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !15614)
    #dbg_value(ptr undef, !4640, !DIExpression(), !15596)
    #dbg_value(ptr undef, !4625, !DIExpression(), !15595)
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !15777
  store <16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, ptr %i.d, align 16, !dbg !15777, !alias.scope !15740
  store <16 x i8> <i8 16, i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31>, ptr %i.am, align 16, !dbg !15777, !alias.scope !15740
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !15777
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !15777
  store <16 x i8> <i8 32, i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47>, ptr %i.an, align 16, !dbg !15777, !alias.scope !15740
  store <16 x i8> <i8 48, i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 63>, ptr %i.ao, align 16, !dbg !15777, !alias.scope !15740
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 64, !dbg !15777
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 80, !dbg !15777
  store <16 x i8> <i8 64, i8 65, i8 66, i8 67, i8 68, i8 69, i8 70, i8 71, i8 72, i8 73, i8 74, i8 75, i8 76, i8 77, i8 78, i8 79>, ptr %i.ap, align 16, !dbg !15777, !alias.scope !15740
  store <16 x i8> <i8 80, i8 81, i8 82, i8 83, i8 84, i8 85, i8 86, i8 87, i8 88, i8 89, i8 90, i8 91, i8 92, i8 93, i8 94, i8 95>, ptr %i.aq, align 16, !dbg !15777, !alias.scope !15740
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 96, !dbg !15777
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 112, !dbg !15777
  store <16 x i8> <i8 96, i8 97, i8 98, i8 99, i8 100, i8 101, i8 102, i8 103, i8 104, i8 105, i8 106, i8 107, i8 108, i8 109, i8 110, i8 111>, ptr %i.ar, align 16, !dbg !15777, !alias.scope !15740
  store <16 x i8> <i8 112, i8 113, i8 114, i8 115, i8 116, i8 117, i8 118, i8 119, i8 120, i8 121, i8 122, i8 123, i8 124, i8 125, i8 126, i8 127>, ptr %i.as, align 16, !dbg !15777, !alias.scope !15740
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 128, !dbg !15777
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 144, !dbg !15777
  store <16 x i8> <i8 -128, i8 -127, i8 -126, i8 -125, i8 -124, i8 -123, i8 -122, i8 -121, i8 -120, i8 -119, i8 -118, i8 -117, i8 -116, i8 -115, i8 -114, i8 -113>, ptr %i.at, align 16, !dbg !15777, !alias.scope !15740
  store <16 x i8> <i8 -112, i8 -111, i8 -110, i8 -109, i8 -108, i8 -107, i8 -106, i8 -105, i8 -104, i8 -103, i8 -102, i8 -101, i8 -100, i8 -99, i8 -98, i8 -97>, ptr %i.au, align 16, !dbg !15777, !alias.scope !15740
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 160, !dbg !15777
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 176, !dbg !15777
  store <16 x i8> <i8 -96, i8 -95, i8 -94, i8 -93, i8 -92, i8 -91, i8 -90, i8 -89, i8 -88, i8 -87, i8 -86, i8 -85, i8 -84, i8 -83, i8 -82, i8 -81>, ptr %i.av, align 16, !dbg !15777, !alias.scope !15740
  store <16 x i8> <i8 -80, i8 -79, i8 -78, i8 -77, i8 -76, i8 -75, i8 -74, i8 -73, i8 -72, i8 -71, i8 -70, i8 -69, i8 -68, i8 -67, i8 -66, i8 -65>, ptr %i.aw, align 16, !dbg !15777, !alias.scope !15740
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 192, !dbg !15777
  %i.ay = getelementptr inbounds nuw i8, ptr %i.d, i64 208, !dbg !15777
  store <16 x i8> <i8 -64, i8 -63, i8 -62, i8 -61, i8 -60, i8 -59, i8 -58, i8 -57, i8 -56, i8 -55, i8 -54, i8 -53, i8 -52, i8 -51, i8 -50, i8 -49>, ptr %i.ax, align 16, !dbg !15777, !alias.scope !15740
  store <16 x i8> <i8 -48, i8 -47, i8 -46, i8 -45, i8 -44, i8 -43, i8 -42, i8 -41, i8 -40, i8 -39, i8 -38, i8 -37, i8 -36, i8 -35, i8 -34, i8 -33>, ptr %i.ay, align 16, !dbg !15777, !alias.scope !15740
  %i.az = getelementptr inbounds nuw i8, ptr %i.d, i64 224, !dbg !15777
  %i.ba = getelementptr inbounds nuw i8, ptr %i.d, i64 240, !dbg !15777
  store <16 x i8> <i8 -32, i8 -31, i8 -30, i8 -29, i8 -28, i8 -27, i8 -26, i8 -25, i8 -24, i8 -23, i8 -22, i8 -21, i8 -20, i8 -19, i8 -18, i8 -17>, ptr %i.az, align 16, !dbg !15777, !alias.scope !15740
  store <16 x i8> <i8 -16, i8 -15, i8 -14, i8 -13, i8 -12, i8 -11, i8 -10, i8 -9, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, ptr %i.ba, align 16, !dbg !15777, !alias.scope !15740
  br label %_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit, !dbg !15778

bb.i:                                             ; preds = %bb.h
  call void @_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4util8alphabetNtB5_12ByteClassSet7add_set(ptr noalias nofree noundef nonnull align 16 dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.e), !dbg !15779, !noalias !15740
  br label %bb.j, !dbg !15780

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4util8alphabetNtB5_12ByteClassSet12byte_classes(ptr noalias nofree noundef nonnull sret([256 x i8]) align 1 captures(none) dereferenceable(256) %i.d, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.b), !dbg !15781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15782, !noalias !15741
  br label %_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit, !dbg !15783

_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit: ; preds = %vector.ph, %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 129, !dbg !15778
  %i.bc = load i8, ptr %i.bb, align 1, !dbg !15778, !range !2648, !noundef !1285
    #dbg_value(i8 %i.bc, !15725, !DIExpression(), !15729)
  %i.bd = trunc i8 %i.bc to i1, !dbg !15784
    #dbg_value(i8 poison, !15695, !DIExpression(), !15742)
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 255, !dbg !15785
  %.val25 = load i8, ptr %i.be, align 1, !dbg !15785, !noundef !1285
    #dbg_value(ptr poison, !4766, !DIExpression(), !15617)
    #dbg_value(ptr poison, !4784, !DIExpression(), !15619)
    #dbg_value(ptr poison, !4786, !DIExpression(), !15621)
    #dbg_value(ptr poison, !4786, !DIExpression(), !15623)
    #dbg_value(ptr poison, !4769, !DIExpression(), !15617)
    #dbg_value(i1 %i.bd, !4770, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15617)
    #dbg_value(i64 100, !4780, !DIExpression(), !15624)
    #dbg_value(ptr poison, !4788, !DIExpression(), !15626)
    #dbg_value(ptr poison, !4795, !DIExpression(), !15628)
    #dbg_value(i8 %.val25, !4798, !DIExpression(), !15630)
    #dbg_value(i8 %.val25, !4801, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_plus_uconst, 1, DW_OP_stack_value), !15633)
    #dbg_value(i8 %.val25, !4807, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_plus_uconst, 2, DW_OP_stack_value), !15634)
    #dbg_value(i8 %.val25, !4804, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_plus_uconst, 2, DW_OP_stack_value), !15635)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !4811, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shr, DW_OP_plus_uconst, 1, DW_OP_stack_value), !15637)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !4771, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_constu, 63, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !15638)
    #dbg_value(ptr %.val, !4816, !DIExpression(DW_OP_plus_uconst, 320, DW_OP_stack_value), !15640)
    #dbg_value(ptr %.val, !4818, !DIExpression(DW_OP_plus_uconst, 320, DW_OP_stack_value), !15642)
  %i.bf = getelementptr inbounds nuw i8, ptr %.val, i64 336, !dbg !15786
  %i.bg = load i64, ptr %i.bf, align 16, !dbg !15786, !noundef !1285 ; 2 uses
    #dbg_value(i64 %i.bg, !4772, !DIExpression(), !15643)
    #dbg_value(i64 %i.bg, !4773, !DIExpression(DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 4, DW_OP_mul, DW_OP_stack_value), !15644)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !4774, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_constu, 63, DW_OP_and, DW_OP_shl, DW_OP_constu, 4, DW_OP_mul, DW_OP_stack_value), !15645)
    #dbg_value(i64 24, !4775, !DIExpression(), !15646)
  br i1 %i.bd, label %bb.m, label %bb.k, !dbg !15787

bb.k:                                             ; preds = %bb.m, %_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit
  %.sroa.0.0.i = phi i64 [ %i.br, %bb.m ], [ 24, %_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit ], !dbg !15788
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !4771, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_constu, 63, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !15638)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !4774, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_shl, DW_OP_stack_value), !15645)
    #dbg_value(i64 %i.bg, !4773, !DIExpression(DW_OP_constu, 3, DW_OP_shl, DW_OP_stack_value), !15644)
    #dbg_value(i64 %.sroa.0.0.i, !4775, !DIExpression(), !15646)
    #dbg_value(i64 2, !4776, !DIExpression(), !15647)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15789
  %i.bh = call { ptr, i64 } @_RNvMs0_NtNtNtCs9GYDdpCSJ4S_14regex_automata4util11determinize5stateNtB5_5State4dead(), !dbg !15789 ; 2 uses
  %i.bi = extractvalue { ptr, i64 } %i.bh, 0, !dbg !15789 ; 2 uses
  %i.bj = extractvalue { ptr, i64 } %i.bh, 1, !dbg !15789 ; 2 uses
  store ptr %i.bi, ptr %i.a, align 8, !dbg !15789
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !15789
  store i64 %i.bj, ptr %i.bk, align 8, !dbg !15789
    #dbg_value(i64 %i.bj, !4777, !DIExpression(), !15648)
    #dbg_value(ptr %i.a, !3147, !DIExpression(), !15650)
    #dbg_value(ptr %i.a, !3152, !DIExpression(), !15652)
    #dbg_value(ptr %i.a, !3158, !DIExpression(), !15654)
    #dbg_value(i64 1, !3169, !DIExpression(), !15656)
    #dbg_value(i8 1, !3171, !DIExpression(), !15656)
    #dbg_value(i64 1, !3173, !DIExpression(), !15658)
    #dbg_value(i8 1, !3175, !DIExpression(), !15658)
    #dbg_value(ptr %i.bi, !3170, !DIExpression(), !15659)
    #dbg_value(ptr %i.bi, !3174, !DIExpression(), !15658)
  %i.bl = atomicrmw add ptr %i.bi, i64 -1 release, align 8, !dbg !15790, !noalias !15743
  %i.bm = icmp eq i64 %i.bl, 1, !dbg !15791
  br i1 %i.bm, label %bb.l, label %_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa22minimum_cache_capacity.exit, !dbg !15791

bb.l:                                             ; preds = %bb.k
    #dbg_value(i8 2, !2703, !DIExpression(), !15667)
  fence acquire, !dbg !15792
  call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcShE9drop_slowCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #23, !dbg !15793
  br label %_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa22minimum_cache_capacity.exit, !dbg !15793

bb.m:                                             ; preds = %_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit
end_hunk_0
begin_hunk_1_@_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config9prefilter:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !16148 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16113), !dbg !16148
    #dbg_value(ptr %i.a, !2915, !DIExpression(), !16039)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !16149 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !dbg !16149, !range !2652, !alias.scope !16113, !noundef !1285 ; 2 uses
  %i.d = icmp eq i8 %i.c, -1, !dbg !16149
  br i1 %i.d, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEEB17_.exit, label %bb.b, !dbg !16149

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16114), !dbg !16149
    #dbg_value(ptr %i.a, !2920, !DIExpression(), !16043)
  %i.e = icmp eq i8 %i.c, 2, !dbg !16150
  br i1 %i.e, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEEB17_.exit, label %bb.c, !dbg !16150

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16115), !dbg !16150
    #dbg_value(ptr %i.a, !2925, !DIExpression(), !16047)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16116), !dbg !16151
    #dbg_value(ptr %i.a, !2930, !DIExpression(), !16051)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16117), !dbg !16152
    #dbg_value(ptr %i.a, !2936, !DIExpression(), !16055)
    #dbg_value(ptr %i.a, !2938, !DIExpression(), !16057)
    #dbg_value(i64 1, !2947, !DIExpression(), !16059)
    #dbg_value(i8 1, !2949, !DIExpression(), !16059)
    #dbg_value(i64 1, !2951, !DIExpression(), !16061)
    #dbg_value(i8 1, !2953, !DIExpression(), !16061)
  %i.f = load ptr, ptr %i.a, align 16, !dbg !16153, !alias.scope !16118, !nonnull !1285, !noundef !1285
    #dbg_value(ptr %i.f, !2948, !DIExpression(), !16063)
    #dbg_value(ptr %i.f, !2952, !DIExpression(), !16061)
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !dbg !16154, !noalias !16118
  %i.h = icmp eq i64 %i.g, 1, !dbg !16155
  br i1 %i.h, label %bb.d, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEEB17_.exit, !dbg !16155

bb.d:                                             ; preds = %bb.c
    #dbg_value(i8 2, !2703, !DIExpression(), !16065)
  fence acquire, !dbg !16156
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #23
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEEB17_.exit unwind label %bb.e, !dbg !16157

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !dbg !16148
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_(ptr noalias nofree noundef nonnull align 16 dereferenceable(144) %1) #21
          to label %bb.i unwind label %bb.h, !dbg !16158

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEEB17_.exit: ; preds = %bb.c, %bb.b, %bb.a, %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !dbg !16148
    #dbg_value(ptr %1, !16119, !DIExpression(DW_OP_plus_uconst, 132, DW_OP_stack_value), !16125)
    #dbg_value(ptr %1, !16126, !DIExpression(DW_OP_plus_uconst, 132, DW_OP_stack_value), !16130)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 132, !dbg !16159 ; 2 uses
  %i.k = load i8, ptr %i.j, align 4, !dbg !16159, !range !2648, !noundef !1285
  %.not = icmp eq i8 %i.k, 2, !dbg !16159
  br i1 %.not, label %bb.g, label %bb.f, !dbg !16160

bb.f:                                             ; preds = %bb.g, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEEB17_.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %0, ptr noundef nonnull align 16 dereferenceable(144) %1, i64 144, i1 false), !dbg !16161
  ret void, !dbg !16162

bb.g:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEEB17_.exit
    #dbg_value(ptr %1, !16111, !DIExpression(), !16131)
    #dbg_value(ptr %1, !16132, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !16139)
  %i.l = load i8, ptr %i.b, align 8, !dbg !16163, !range !2652, !noundef !1285
  %.not8 = icmp eq i8 %i.l, -1, !dbg !16163
  %. = select i1 %.not8, ptr @45, ptr %i.a, !dbg !16098
    #dbg_value(ptr %., !16140, !DIExpression(), !16147)
  %i.m = getelementptr inbounds nuw i8, ptr %., i64 24, !dbg !16164
  %i.n = load i8, ptr %i.m, align 8, !dbg !16164, !range !2648, !noundef !1285
  %.not9 = icmp ne i8 %i.n, 2, !dbg !16164
  %i.o = zext i1 %.not9 to i8, !dbg !16165
  store i8 %i.o, ptr %i.j, align 4, !dbg !16166
  br label %bb.f, !dbg !16167

bb.h:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22, !dbg !16168
  unreachable, !dbg !16168

bb.i:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.i, !dbg !16168
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_7Builder14build_from_nfa(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([720 x i8]) align 16 captures(none) dereferenceable(720) %0, ptr nofree noundef nonnull readonly align 16 captures(none) %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !16178 {
bb.a:
  %.sroa.5.i = alloca [32 x i8], align 16         ; 2 uses
  %i.a = alloca [256 x i8], align 1               ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 16               ; 5 uses
  %i.d = alloca [32 x i8], align 16               ; 10 uses
    #dbg_declare(ptr poison, !16504, !DIExpression(DW_OP_LLVM_fragment, 192, 192), !16509)
    #dbg_declare(ptr poison, !16504, !DIExpression(DW_OP_LLVM_fragment, 384, 640), !16509)
    #dbg_declare(ptr poison, !16510, !DIExpression(DW_OP_LLVM_fragment, 192, 192), !16515)
    #dbg_declare(ptr poison, !16510, !DIExpression(DW_OP_LLVM_fragment, 384, 640), !16515)
    #dbg_declare(ptr poison, !16512, !DIExpression(DW_OP_LLVM_fragment, 64, 192), !16516)
  %i.e = alloca [256 x i8], align 16              ; 23 uses
  %.sroa.3 = alloca [24 x i8], align 8            ; 3 uses
    #dbg_declare(ptr %.sroa.3, !16496, !DIExpression(DW_OP_LLVM_fragment, 64, 192), !16517)
    #dbg_declare(ptr poison, !16495, !DIExpression(DW_OP_LLVM_fragment, 192, 192), !16518)
    #dbg_declare(ptr poison, !16505, !DIExpression(DW_OP_LLVM_fragment, 192, 192), !16519)
    #dbg_declare(ptr poison, !16505, !DIExpression(DW_OP_LLVM_fragment, 384, 640), !16519)
    #dbg_declare(ptr poison, !16495, !DIExpression(DW_OP_LLVM_fragment, 384, 640), !16518)
  %.sroa.12 = alloca [104 x i8], align 8          ; 5 uses
    #dbg_declare(ptr %.sroa.12, !16511, !DIExpression(DW_OP_LLVM_fragment, 192, 832), !16521)
  %i.f = alloca [32 x i8], align 16               ; 8 uses
  %i.g = alloca [8 x i8], align 8                 ; 9 uses
  store ptr %2, ptr %i.g, align 8
    #dbg_value(ptr %1, !16492, !DIExpression(), !16522)
    #dbg_declare(ptr %i.g, !16493, !DIExpression(), !16523)
    #dbg_declare(ptr %i.f, !16494, !DIExpression(), !16524)
    #dbg_declare(ptr %i.e, !16497, !DIExpression(), !16525)
    #dbg_declare(ptr %i.a, !16502, !DIExpression(), !16526)
    #dbg_value(i8 0, !16527, !DIExpression(), !16534)
    #dbg_value(i64 2097152, !16537, !DIExpression(), !16546)
    #dbg_value(i8 0, !16527, !DIExpression(), !16554)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !16670
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12), !dbg !16514
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16558), !dbg !16671
    #dbg_value(ptr poison, !4625, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !16197)
    #dbg_value(ptr poison, !4625, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !16197)
    #dbg_value(ptr poison, !4625, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !16197)
    #dbg_value(ptr poison, !4640, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !16198)
    #dbg_value(ptr poison, !4640, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !16198)
    #dbg_value(ptr poison, !4640, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !16198)
    #dbg_declare(ptr poison, !4659, !DIExpression(DW_OP_LLVM_fragment, 128, 256), !16200)
    #dbg_value(ptr %1, !4650, !DIExpression(), !16201)
    #dbg_value(ptr %1, !4666, !DIExpression(), !16203)
    #dbg_value(ptr poison, !4651, !DIExpression(), !16201)
    #dbg_value(ptr poison, !4669, !DIExpression(), !16205)
    #dbg_declare(ptr %i.d, !4652, !DIExpression(), !16206)
    #dbg_declare(ptr poison, !4663, !DIExpression(), !16207)
    #dbg_value(i8 0, !4674, !DIExpression(), !16209)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !16672, !noalias !16559
  %.sroa.0.0.copyload.i = load i128, ptr %1, align 16, !dbg !16673, !alias.scope !16558
    #dbg_value(i128 %.sroa.0.0.copyload.i, !4659, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !16211)
  %i.h = trunc i128 %.sroa.0.0.copyload.i to i1, !dbg !16674
  br i1 %i.h, label %bb.b, label %bb.c, !dbg !16674

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !16673
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.d, ptr noundef nonnull readonly align 16 dereferenceable(32) %.sroa.4.0..sroa_idx.i, i64 32, i1 false), !dbg !16675, !noalias !16560
  br label %bb.d, !dbg !16676

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.d, i8 0, i64 32, i1 false), !dbg !16677, !noalias !16559
  br label %bb.d, !dbg !16677

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 376, !dbg !16678
  %i.j = load i32, ptr %i.i, align 8, !dbg !16678, !noalias !16559, !noundef !1285
    #dbg_value(i32 %i.j, !4679, !DIExpression(), !16213)
  %i.k = and i32 %i.j, 209664, !dbg !16679
  %or.cond9.not.i = icmp eq i32 %i.k, 0, !dbg !16679
  br i1 %or.cond9.not.i, label %.loopexit, label %bb.e, !dbg !16679

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 131, !dbg !16680
  %i.m = load i8, ptr %i.l, align 1, !dbg !16680, !range !2648, !alias.scope !16558, !noundef !1285
    #dbg_value(i8 %i.m, !4675, !DIExpression(), !16209)
  %i.n = icmp eq i8 %i.m, 1, !dbg !16681
  br i1 %i.n, label %.preheader.i, label %bb.f, !dbg !16681

bb.f:                                             ; preds = %bb.e
  %i.o = invoke noundef zeroext i1 @_RNvMs9_NtNtCs9GYDdpCSJ4S_14regex_automata4util8alphabetNtB5_7ByteSet14contains_range(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.d, i8 noundef -128, i8 noundef -1)
          to label %.noexc unwind label %bb.g, !dbg !16682, !noalias !16559

.noexc:                                           ; preds = %bb.f
  br i1 %i.o, label %.noexc..loopexit_crit_edge, label %bb.i, !dbg !16683

.noexc..loopexit_crit_edge:                       ; preds = %.noexc
  %.val56.pre = load ptr, ptr %i.g, align 8, !dbg !16684
  br label %.loopexit, !dbg !16683

.preheader.i:                                     ; preds = %bb.e, %.preheader.i
  %.sroa.5.08.i = phi i8 [ %i.x, %.preheader.i ], [ -128, %bb.e ] ; 6 uses
    #dbg_value(i8 %.sroa.5.08.i, !4653, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !16214)
    #dbg_value(i8 %.sroa.5.08.i, !4684, !DIExpression(), !16216)
    #dbg_value(i8 %.sroa.5.08.i, !4694, !DIExpression(), !16218)
    #dbg_value(i64 1, !4691, !DIExpression(), !16216)
    #dbg_value(i8 1, !4692, !DIExpression(), !16219)
    #dbg_value(i8 1, !4698, !DIExpression(), !16218)
    #dbg_value(i8 %.sroa.5.08.i, !4653, !DIExpression(DW_OP_constu, 18446744073709551615, DW_OP_eq, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !16214)
    #dbg_value(i8 %.sroa.5.08.i, !4653, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !16214)
    #dbg_value(ptr %i.d, !4703, !DIExpression(), !16221)
    #dbg_value(i8 %.sroa.5.08.i, !4654, !DIExpression(), !16222)
    #dbg_value(i8 %.sroa.5.08.i, !4707, !DIExpression(), !16223)
    #dbg_value(i8 %.sroa.5.08.i, !4709, !DIExpression(DW_OP_constu, 127, DW_OP_and, DW_OP_stack_value), !16224)
    #dbg_value(i8 %.sroa.5.08.i, !4713, !DIExpression(DW_OP_constu, 7, DW_OP_shr, DW_OP_stack_value), !16226)
    #dbg_value(i8 %.sroa.5.08.i, !4708, !DIExpression(DW_OP_constu, 7, DW_OP_shr, DW_OP_stack_value), !16227)
  %.lobit.i = lshr i8 %.sroa.5.08.i, 7, !dbg !16685
    #dbg_value(i8 %.lobit.i, !4708, !DIExpression(), !16227)
    #dbg_value(i8 %.lobit.i, !4713, !DIExpression(), !16226)
  %i.p = zext nneg i8 %.lobit.i to i64, !dbg !16686
  %i.q = and i8 %.sroa.5.08.i, 126, !dbg !16687
    #dbg_value(i8 %i.q, !4709, !DIExpression(), !16224)
  %i.r = zext nneg i8 %i.q to i128, !dbg !16688
  %i.s = shl nuw nsw i128 1, %i.r, !dbg !16688
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.p, !dbg !16689 ; 2 uses
  %i.u = load i128, ptr %i.t, align 16, !dbg !16689, !noalias !16559, !noundef !1285
  %i.v = or i128 %i.s, %i.u, !dbg !16689
  store i128 %i.v, ptr %i.t, align 16, !dbg !16689, !noalias !16559
    #dbg_value(i8 poison, !4653, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !16214)
    #dbg_value(ptr undef, !4640, !DIExpression(), !16198)
    #dbg_value(ptr undef, !4625, !DIExpression(), !16197)
    #dbg_value(i8 %.sroa.5.08.i, !4653, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !16214)
    #dbg_value(i8 %.sroa.5.08.i, !4684, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !16216)
    #dbg_value(i8 %.sroa.5.08.i, !4694, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !16218)
  %i.w = icmp eq i8 %.sroa.5.08.i, -2, !dbg !16690
  %i.x = add nuw nsw i8 %.sroa.5.08.i, 2, !dbg !16690
    #dbg_value(i1 %i.w, !4653, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !16214)
    #dbg_value(i8 %i.x, !4653, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !16214)
    #dbg_value(i8 %.sroa.5.08.i, !4654, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !16222)
    #dbg_value(i8 %.sroa.5.08.i, !4707, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !16223)
    #dbg_value(i8 %.sroa.5.08.i, !4709, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_constu, 127, DW_OP_and, DW_OP_stack_value), !16224)
    #dbg_value(i8 %.sroa.5.08.i, !4713, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_constu, 7, DW_OP_shr, DW_OP_stack_value), !16226)
    #dbg_value(i8 %.sroa.5.08.i, !4708, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_constu, 7, DW_OP_shr, DW_OP_stack_value), !16227)
  %.lobit.i.1 = lshr i8 %.sroa.5.08.i, 7, !dbg !16685
    #dbg_value(i8 %.lobit.i.1, !4708, !DIExpression(), !16227)
    #dbg_value(i8 %.lobit.i.1, !4713, !DIExpression(), !16226)
  %i.y = zext nneg i8 %.lobit.i.1 to i64, !dbg !16686
  %i.z = and i8 %.sroa.5.08.i, 126, !dbg !16687
  %i.aa = or disjoint i8 %i.z, 1, !dbg !16687
    #dbg_value(i8 %i.aa, !4709, !DIExpression(), !16224)
  %i.ab = zext nneg i8 %i.aa to i128, !dbg !16688
  %i.ac = shl nuw i128 1, %i.ab, !dbg !16688
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.y, !dbg !16689 ; 2 uses
  %3 = load i128, ptr %i.ad, align 16, !dbg !16689, !noalias !16559, !noundef !1285
  %i.ae = or i128 %i.ac, %3, !dbg !16689
  store i128 %i.ae, ptr %i.ad, align 16, !dbg !16689, !noalias !16559
    #dbg_value(i8 poison, !4653, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !16214)
    #dbg_value(i8 %i.x, !4653, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !16214)
  br i1 %i.w, label %.loopexit, label %.preheader.i, !dbg !16691

bb.g:                                             ; preds = %bb.m, %bb.l, %.noexc64, %bb.k, %bb.f
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !16561), !dbg !16692
    #dbg_value(ptr %i.g, !2669, !DIExpression(), !16231)
  call void @llvm.experimental.noalias.scope.decl(metadata !16562), !dbg !16693
    #dbg_value(ptr %i.g, !2675, !DIExpression(), !16235)
  call void @llvm.experimental.noalias.scope.decl(metadata !16563), !dbg !16694
    #dbg_value(ptr %i.g, !2682, !DIExpression(), !16239)
    #dbg_value(ptr %i.g, !3195, !DIExpression(), !16241)
    #dbg_value(i64 1, !2686, !DIExpression(), !16243)
    #dbg_value(i8 1, !2692, !DIExpression(), !16243)
    #dbg_value(i64 1, !2694, !DIExpression(), !16245)
    #dbg_value(i8 1, !2699, !DIExpression(), !16245)
  %i.ag = load ptr, ptr %i.g, align 8, !dbg !16695, !alias.scope !16564, !nonnull !1285, !noundef !1285
    #dbg_value(ptr %i.ag, !2691, !DIExpression(), !16247)
    #dbg_value(ptr %i.ag, !2698, !DIExpression(), !16245)
  %i.ah = atomicrmw add ptr %i.ag, i64 -1 release, align 8, !dbg !16696, !noalias !16564
  %i.ai = icmp eq i64 %i.ah, 1, !dbg !16697
  br i1 %i.ai, label %bb.h, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit, !dbg !16697

bb.h:                                             ; preds = %bb.g
    #dbg_value(i8 2, !2703, !DIExpression(), !16249)
  fence acquire, !dbg !16698
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #23
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit unwind label %bb.ad, !dbg !16699

bb.i:                                             ; preds = %.noexc
    #dbg_value(i64 -9223372036854775799, !16511, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16565)
    #dbg_value(ptr @42, !16511, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16565)
    #dbg_value(i64 177, !16511, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16565)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !16700, !noalias !16559
    #dbg_value(i64 -9223372036854775799, !16510, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16566)
    #dbg_value(ptr @42, !16510, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16566)
    #dbg_value(i64 177, !16510, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16566)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12), !dbg !16701
    #dbg_value(i64 -9223372036854775799, !16495, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16567)
    #dbg_value(i64 -9223372036854775799, !16505, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16568)
    #dbg_value(i64 ptrtoint (ptr @42 to i64), !16505, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16568)
    #dbg_value(i64 ptrtoint (ptr @42 to i64), !16495, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16567)
    #dbg_value(i64 177, !16505, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16568)
    #dbg_value(i64 177, !16495, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16567)
    #dbg_value(i64 -9223372036854775799, !16504, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16569)
    #dbg_value(i64 ptrtoint (ptr @42 to i64), !16504, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16569)
    #dbg_value(i64 177, !16504, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16569)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16702
  store i64 -9223372036854775799, ptr %i.aj, align 16, !dbg !16702
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !16702
  store i64 ptrtoint (ptr @42 to i64), ptr %.sroa.420.0..sroa_idx, align 8, !dbg !16702
  %.sroa.420.sroa.4.0..sroa.420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !16702
  store i64 177, ptr %.sroa.420.sroa.4.0..sroa.420.0..sroa_idx.sroa_idx, align 16, !dbg !16702
  store i128 2, ptr %0, align 16, !dbg !16702
  br label %bb.t, !dbg !16703

.loopexit:                                        ; preds = %.preheader.i, %.noexc..loopexit_crit_edge, %bb.d
  %.val56 = phi ptr [ %.val56.pre, %.noexc..loopexit_crit_edge ], [ %2, %bb.d ], [ %2, %.preheader.i ], !dbg !16684 ; 3 uses
  %.sroa.9.16.copyload70 = load i64, ptr %i.d, align 16, !dbg !16704, !noalias !16558 ; 2 uses
    #dbg_value(i64 %.sroa.9.16.copyload70, !16511, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16565)
  %.sroa.12.16..sroa_idx71 = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !16704
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.16..sroa_idx71, i64 24, i1 false), !dbg !16704, !noalias !16558
    #dbg_value(i64 -2, !16511, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16565)
    #dbg_value(ptr @42, !16511, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16565)
    #dbg_value(i64 %.sroa.9.16.copyload70, !16511, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16565)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !16700, !noalias !16559
    #dbg_value(i64 %.sroa.9.16.copyload70, !16512, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16571)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, i64 24, i1 false), !dbg !16705
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12), !dbg !16701
    #dbg_value(i64 %.sroa.9.16.copyload70, !16496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16572)
  store i64 %.sroa.9.16.copyload70, ptr %i.f, align 16, !dbg !16517
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !16517
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, i64 24, i1 false), !dbg !16517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !16706
  %i.ak = getelementptr i8, ptr %1, i64 130, !dbg !16684 ; 2 uses
  %.val55 = load i8, ptr %i.ak, align 2, !dbg !16684, !range !2648, !noundef !1285
  call void @llvm.experimental.noalias.scope.decl(metadata !16573), !dbg !16684
    #dbg_value(ptr poison, !4625, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !16256)
    #dbg_value(ptr poison, !4625, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !16256)
    #dbg_value(ptr poison, !4625, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !16256)
    #dbg_value(ptr poison, !4640, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !16257)
    #dbg_value(ptr poison, !4640, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !16257)
    #dbg_value(ptr poison, !4640, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !16257)
    #dbg_declare(ptr %i.e, !4722, !DIExpression(), !16258)
    #dbg_value(ptr poison, !4730, !DIExpression(), !16259)
    #dbg_value(ptr poison, !4735, !DIExpression(), !16261)
    #dbg_value(ptr poison, !4731, !DIExpression(), !16259)
    #dbg_value(ptr %i.f, !4732, !DIExpression(), !16259)
    #dbg_value(ptr %i.f, !4738, !DIExpression(), !16263)
    #dbg_declare(ptr %i.c, !4733, !DIExpression(), !16264)
    #dbg_value(i8 1, !4740, !DIExpression(), !16266)
    #dbg_value(ptr poison, !4744, !DIExpression(), !16268)
    #dbg_value(ptr poison, !4747, !DIExpression(), !16270)
    #dbg_value(i8 %.val55, !4741, !DIExpression(), !16266)
  %cond.i = icmp eq i8 %.val55, 0, !dbg !16707
  br i1 %cond.i, label %vector.ph, label %bb.j, !dbg !16707

bb.j:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !16708, !noalias !16574
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val56) ]
    #dbg_value(ptr %.val56, !4752, !DIExpression(DW_OP_plus_uconst, 272, DW_OP_stack_value), !16273)
  %i.al = getelementptr inbounds nuw i8, ptr %.val56, i64 272, !dbg !16709
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.al, i64 32, i1 false), !dbg !16709, !noalias !16574
    #dbg_value(ptr %i.f, !4745, !DIExpression(), !16268)
    #dbg_value(ptr %i.f, !4748, !DIExpression(), !16270)
  %i.am = load i128, ptr %i.f, align 16, !dbg !16710
  %i.an = getelementptr i8, ptr %i.f, i64 16, !dbg !16710
  %i.ao = load i128, ptr %i.an, align 16, !dbg !16710
  %i.ap = or i128 %i.am, %i.ao, !dbg !16710
  %i.aq = icmp ne i128 %i.ap, 0, !dbg !16710
  %i.ar = zext i1 %i.aq to i32, !dbg !16710
  %i.as = icmp eq i32 %i.ar, 0, !dbg !16710
  br i1 %i.as, label %.noexc64, label %bb.k, !dbg !16711

vector.ph:                                        ; preds = %.loopexit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.e, i8 0, i64 256, i1 false), !dbg !16712, !alias.scope !16573
    #dbg_value(i8 0, !4723, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !16275)
    #dbg_value(i8 -1, !4723, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !16275)
    #dbg_value(i8 poison, !4723, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !16275)
    #dbg_value(ptr undef, !4640, !DIExpression(), !16257)
    #dbg_value(ptr undef, !4625, !DIExpression(), !16256)
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !16713
  store <16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, ptr %i.e, align 16, !dbg !16713, !alias.scope !16573
  store <16 x i8> <i8 16, i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31>, ptr %i.at, align 16, !dbg !16713, !alias.scope !16573
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !16713
  %i.av = getelementptr inbounds nuw i8, ptr %i.e, i64 48, !dbg !16713
  store <16 x i8> <i8 32, i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47>, ptr %i.au, align 16, !dbg !16713, !alias.scope !16573
  store <16 x i8> <i8 48, i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 63>, ptr %i.av, align 16, !dbg !16713, !alias.scope !16573
  %i.aw = getelementptr inbounds nuw i8, ptr %i.e, i64 64, !dbg !16713
  %i.ax = getelementptr inbounds nuw i8, ptr %i.e, i64 80, !dbg !16713
  store <16 x i8> <i8 64, i8 65, i8 66, i8 67, i8 68, i8 69, i8 70, i8 71, i8 72, i8 73, i8 74, i8 75, i8 76, i8 77, i8 78, i8 79>, ptr %i.aw, align 16, !dbg !16713, !alias.scope !16573
  store <16 x i8> <i8 80, i8 81, i8 82, i8 83, i8 84, i8 85, i8 86, i8 87, i8 88, i8 89, i8 90, i8 91, i8 92, i8 93, i8 94, i8 95>, ptr %i.ax, align 16, !dbg !16713, !alias.scope !16573
  %i.ay = getelementptr inbounds nuw i8, ptr %i.e, i64 96, !dbg !16713
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 112, !dbg !16713
  store <16 x i8> <i8 96, i8 97, i8 98, i8 99, i8 100, i8 101, i8 102, i8 103, i8 104, i8 105, i8 106, i8 107, i8 108, i8 109, i8 110, i8 111>, ptr %i.ay, align 16, !dbg !16713, !alias.scope !16573
  store <16 x i8> <i8 112, i8 113, i8 114, i8 115, i8 116, i8 117, i8 118, i8 119, i8 120, i8 121, i8 122, i8 123, i8 124, i8 125, i8 126, i8 127>, ptr %i.az, align 16, !dbg !16713, !alias.scope !16573
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 128, !dbg !16713
  %i.bb = getelementptr inbounds nuw i8, ptr %i.e, i64 144, !dbg !16713
  store <16 x i8> <i8 -128, i8 -127, i8 -126, i8 -125, i8 -124, i8 -123, i8 -122, i8 -121, i8 -120, i8 -119, i8 -118, i8 -117, i8 -116, i8 -115, i8 -114, i8 -113>, ptr %i.ba, align 16, !dbg !16713, !alias.scope !16573
  store <16 x i8> <i8 -112, i8 -111, i8 -110, i8 -109, i8 -108, i8 -107, i8 -106, i8 -105, i8 -104, i8 -103, i8 -102, i8 -101, i8 -100, i8 -99, i8 -98, i8 -97>, ptr %i.bb, align 16, !dbg !16713, !alias.scope !16573
  %i.bc = getelementptr inbounds nuw i8, ptr %i.e, i64 160, !dbg !16713
  %i.bd = getelementptr inbounds nuw i8, ptr %i.e, i64 176, !dbg !16713
  store <16 x i8> <i8 -96, i8 -95, i8 -94, i8 -93, i8 -92, i8 -91, i8 -90, i8 -89, i8 -88, i8 -87, i8 -86, i8 -85, i8 -84, i8 -83, i8 -82, i8 -81>, ptr %i.bc, align 16, !dbg !16713, !alias.scope !16573
  store <16 x i8> <i8 -80, i8 -79, i8 -78, i8 -77, i8 -76, i8 -75, i8 -74, i8 -73, i8 -72, i8 -71, i8 -70, i8 -69, i8 -68, i8 -67, i8 -66, i8 -65>, ptr %i.bd, align 16, !dbg !16713, !alias.scope !16573
  %i.be = getelementptr inbounds nuw i8, ptr %i.e, i64 192, !dbg !16713
  %i.bf = getelementptr inbounds nuw i8, ptr %i.e, i64 208, !dbg !16713
  store <16 x i8> <i8 -64, i8 -63, i8 -62, i8 -61, i8 -60, i8 -59, i8 -58, i8 -57, i8 -56, i8 -55, i8 -54, i8 -53, i8 -52, i8 -51, i8 -50, i8 -49>, ptr %i.be, align 16, !dbg !16713, !alias.scope !16573
  store <16 x i8> <i8 -48, i8 -47, i8 -46, i8 -45, i8 -44, i8 -43, i8 -42, i8 -41, i8 -40, i8 -39, i8 -38, i8 -37, i8 -36, i8 -35, i8 -34, i8 -33>, ptr %i.bf, align 16, !dbg !16713, !alias.scope !16573
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 224, !dbg !16713
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 240, !dbg !16713
  store <16 x i8> <i8 -32, i8 -31, i8 -30, i8 -29, i8 -28, i8 -27, i8 -26, i8 -25, i8 -24, i8 -23, i8 -22, i8 -21, i8 -20, i8 -19, i8 -18, i8 -17>, ptr %i.bg, align 16, !dbg !16713, !alias.scope !16573
  store <16 x i8> <i8 -16, i8 -15, i8 -14, i8 -13, i8 -12, i8 -11, i8 -10, i8 -9, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, ptr %i.bh, align 16, !dbg !16713, !alias.scope !16573
  br label %_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit, !dbg !16714

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4util8alphabetNtB5_12ByteClassSet7add_set(ptr noalias nofree noundef nonnull align 16 dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.f)
          to label %.noexc64 unwind label %bb.g, !dbg !16715, !noalias !16573

.noexc64:                                         ; preds = %bb.k, %bb.j
  invoke void @_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4util8alphabetNtB5_12ByteClassSet12byte_classes(ptr noalias nofree noundef nonnull sret([256 x i8]) align 1 captures(none) dereferenceable(256) %i.e, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.c)
          to label %.noexc65 unwind label %bb.g, !dbg !16716

.noexc65:                                         ; preds = %.noexc64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !16717, !noalias !16574
  %.val58.pre = load ptr, ptr %i.g, align 8, !dbg !16718
  br label %_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit, !dbg !16719

_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit: ; preds = %vector.ph, %.noexc65
  %.val58 = phi ptr [ %.val58.pre, %.noexc65 ], [ %.val56, %vector.ph ], !dbg !16718 ; 3 uses
    #dbg_value(ptr %1, !16535, !DIExpression(), !16575)
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 129, !dbg !16714 ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 1, !dbg !16714, !range !2648, !noundef !1285
    #dbg_value(i8 %i.bj, !16528, !DIExpression(), !16534)
  %i.bk = trunc i8 %i.bj to i1, !dbg !16720
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 255, !dbg !16718
  %.val59 = load i8, ptr %i.bl, align 1, !dbg !16718, !noundef !1285
    #dbg_value(ptr poison, !4766, !DIExpression(), !16278)
    #dbg_value(ptr poison, !4784, !DIExpression(), !16280)
    #dbg_value(ptr poison, !4786, !DIExpression(), !16282)
    #dbg_value(ptr poison, !4786, !DIExpression(), !16284)
    #dbg_value(ptr poison, !4769, !DIExpression(), !16278)
    #dbg_value(i1 %i.bk, !4770, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16278)
    #dbg_value(i64 100, !4780, !DIExpression(), !16285)
    #dbg_value(ptr poison, !4788, !DIExpression(), !16287)
    #dbg_value(ptr poison, !4795, !DIExpression(), !16289)
    #dbg_value(i8 %.val59, !4798, !DIExpression(), !16291)
    #dbg_value(i8 %.val59, !4801, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_plus_uconst, 1, DW_OP_stack_value), !16294)
    #dbg_value(i8 %.val59, !4807, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_plus_uconst, 2, DW_OP_stack_value), !16295)
    #dbg_value(i8 %.val59, !4804, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_plus_uconst, 2, DW_OP_stack_value), !16296)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !4811, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shr, DW_OP_plus_uconst, 1, DW_OP_stack_value), !16298)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !4771, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_constu, 63, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !16299)
    #dbg_value(ptr %.val58, !4816, !DIExpression(DW_OP_plus_uconst, 320, DW_OP_stack_value), !16301)
    #dbg_value(ptr %.val58, !4818, !DIExpression(DW_OP_plus_uconst, 320, DW_OP_stack_value), !16303)
  %i.bm = getelementptr inbounds nuw i8, ptr %.val58, i64 336, !dbg !16721
  %i.bn = load i64, ptr %i.bm, align 16, !dbg !16721, !noundef !1285 ; 2 uses
    #dbg_value(i64 %i.bn, !4772, !DIExpression(), !16304)
    #dbg_value(i64 %i.bn, !4773, !DIExpression(DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 4, DW_OP_mul, DW_OP_stack_value), !16305)
end_hunk_1
