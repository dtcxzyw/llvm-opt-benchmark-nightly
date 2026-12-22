Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_automata-c16a8546804556f4.regex_automata.70e7117356d4e434-cgu.01?download=true
inline.NumInlined: 672
inline.NumDeleted: 269
begin_hunk_0_@_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine29try_which_overlapping_matches:bb.a
    #dbg_value(ptr %1, !16518, !DIExpression(), !16368)
    #dbg_value(ptr %2, !16519, !DIExpression(), !16368)
    #dbg_value(ptr %i.a, !16520, !DIExpression(), !16368)
    #dbg_value(ptr %i.a, !16525, !DIExpression(), !16371)
    #dbg_value(ptr %0, !16531, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !16374)
  %i.r = load i8, ptr %i.i, align 2, !dbg !16640, !range !5698, !noalias !16533, !noundef !1995
  %i.s = trunc nuw i8 %i.r to i1, !dbg !16640
  br i1 %i.s, label %bb.c, label %bb.d, !dbg !16641

bb.c:                                             ; preds = %.split.us.i
    #dbg_value(ptr %0, !16534, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !16379)
  %i.t = load i8, ptr %i.j, align 1, !dbg !16642, !range !5698, !noalias !16533, !noundef !1995
    #dbg_value(i8 %i.t, !16521, !DIExpression(), !16380)
  %i.u = trunc nuw i8 %i.t to i1, !dbg !16643
  br label %bb.d, !dbg !16641

bb.d:                                             ; preds = %bb.c, %.split.us.i
  %.sroa.01.0.not.i.us.i = phi i1 [ %i.u, %bb.c ], [ false, %.split.us.i ], !dbg !16644
    #dbg_value(i8 poison, !16521, !DIExpression(), !16380)
  %i.v = call noundef align 8 ptr @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid6search20find_overlapping_fwd(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(720) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a) #25, !dbg !16645, !noalias !16464 ; 2 uses
    #dbg_value(ptr %i.v, !16536, !DIExpression(), !16389)
  %.not.i.us.i = icmp eq ptr %i.v, null, !dbg !16646
  br i1 %.not.i.us.i, label %bb.e, label %.loopexit, !dbg !16647

bb.e:                                             ; preds = %bb.d
  %.sroa.05.0.copyload.i.us.i = load i64, ptr %i.a, align 8, !dbg !16648, !alias.scope !16512, !noalias !16506 ; 2 uses
  %i.w = trunc nuw i64 %.sroa.05.0.copyload.i.us.i to i1, !dbg !16649
  %brmerge.not.i.us.i = select i1 %i.w, i1 %.sroa.01.0.not.i.us.i, i1 false, !dbg !16649, !prof !6228
  br i1 %brmerge.not.i.us.i, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.us.i, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.thread.us.i, !dbg !16649, !prof !6229

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.us.i: ; preds = %bb.e
  %i.x = call noundef align 8 ptr @_RINvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa34skip_empty_utf8_splits_overlappingNCNvMs_B2_NtB2_3DFA26try_search_overlapping_fwd0EB6_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(720) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %1) #25, !dbg !16650, !noalias !16464 ; 2 uses
    #dbg_value(ptr %i.x, !16553, !DIExpression(), !16394)
  %.not.us.i = icmp eq ptr %i.x, null, !dbg !16651
  br i1 %.not.us.i, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.us._RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.thread.us_crit_edge.i, label %.loopexit, !dbg !16652

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.us._RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.thread.us_crit_edge.i: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.us.i
  %.sroa.03.0.copyload.us.pre.i = load i64, ptr %i.a, align 8, !dbg !16653, !noalias !16506
  br label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.thread.us.i, !dbg !16652

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.thread.us.i: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.us._RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.thread.us_crit_edge.i, %bb.e
  %.sroa.03.0.copyload.us.i = phi i64 [ %.sroa.03.0.copyload.us.pre.i, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.us._RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.thread.us_crit_edge.i ], [ %.sroa.05.0.copyload.i.us.i, %bb.e ], !dbg !16653
    #dbg_value(ptr %i.a, !16557, !DIExpression(), !16397)
  %i.y = trunc nuw i64 %.sroa.03.0.copyload.us.i to i1, !dbg !16654
  br i1 %i.y, label %bb.f, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA29try_which_overlapping_matches.exit.thread, !dbg !16654

bb.f:                                             ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.thread.us.i
  %.sroa.7.0.copyload.us.i = load i32, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !16653, !noalias !16506
    #dbg_value(i64 poison, !16485, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16398)
    #dbg_value(i32 %.sroa.7.0.copyload.us.i, !16485, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !16398)
  call void @llvm.experimental.noalias.scope.decl(metadata !16559), !dbg !16655
    #dbg_value(ptr %3, !16560, !DIExpression(), !16408)
    #dbg_value(i32 %.sroa.7.0.copyload.us.i, !16578, !DIExpression(), !16408)
    #dbg_value(ptr poison, !16580, !DIExpression(), !16411)
    #dbg_value(ptr poison, !16582, !DIExpression(), !16414)
    #dbg_value(i32 %.sroa.7.0.copyload.us.i, !16584, !DIExpression(), !16419)
  %i.z = zext i32 %.sroa.7.0.copyload.us.i to i64, !dbg !16656 ; 2 uses
  %.not.i16.us.i = icmp ugt i64 %i.l, %i.z, !dbg !16657
  br i1 %.not.i16.us.i, label %bb.g, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA29try_which_overlapping_matches.exit.thread, !dbg !16657

bb.g:                                             ; preds = %bb.f
    #dbg_value(ptr %i.m, !16591, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16419)
    #dbg_value(i64 %i.l, !16591, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16419)
    #dbg_value(ptr poison, !16580, !DIExpression(), !16421)
    #dbg_value(ptr poison, !16582, !DIExpression(), !16423)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.z, !dbg !16658 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1, !dbg !16659, !range !5698, !noalias !16597, !noundef !1995
  %i.ac = trunc nuw i8 %i.ab to i1, !dbg !16659
  br i1 %i.ac, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA29try_which_overlapping_matches.exit.thread, label %bb.h, !dbg !16659

bb.h:                                             ; preds = %bb.g
  %i.ad = add i64 %.promoted.i, 1, !dbg !16660
  store i64 %i.ad, ptr %i.n, align 8, !dbg !16660, !alias.scope !16598
    #dbg_value(ptr poison, !16580, !DIExpression(), !16429)
    #dbg_value(ptr poison, !16582, !DIExpression(), !16431)
  store i8 1, ptr %i.aa, align 1, !dbg !16661, !noalias !16597
  br label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA29try_which_overlapping_matches.exit.thread, !dbg !16662

.split.i:                                         ; preds = %bb.b, %_RNvMsc_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB5_10PatternSet10try_insert.exit.i
  %i.ae = phi i64 [ %i.as, %_RNvMsc_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB5_10PatternSet10try_insert.exit.i ], [ %.promoted.i, %bb.b ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16511), !dbg !16639
  call void @llvm.experimental.noalias.scope.decl(metadata !16512), !dbg !16639
    #dbg_value(ptr %0, !16513, !DIExpression(), !16368)
    #dbg_value(ptr %1, !16518, !DIExpression(), !16368)
    #dbg_value(ptr %2, !16519, !DIExpression(), !16368)
    #dbg_value(ptr %i.a, !16520, !DIExpression(), !16368)
    #dbg_value(ptr %i.a, !16525, !DIExpression(), !16371)
    #dbg_value(ptr %0, !16531, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !16374)
  %i.af = load i8, ptr %i.i, align 2, !dbg !16640, !range !5698, !noalias !16609, !noundef !1995
  %i.ag = trunc nuw i8 %i.af to i1, !dbg !16640
  br i1 %i.ag, label %bb.i, label %bb.j, !dbg !16641

bb.i:                                             ; preds = %.split.i
    #dbg_value(ptr %0, !16534, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !16379)
  %i.ah = load i8, ptr %i.j, align 1, !dbg !16642, !range !5698, !noalias !16609, !noundef !1995
    #dbg_value(i8 %i.ah, !16521, !DIExpression(), !16380)
  %i.ai = trunc nuw i8 %i.ah to i1, !dbg !16643
  br label %bb.j, !dbg !16641

bb.j:                                             ; preds = %bb.i, %.split.i
  %.sroa.01.0.not.i.i = phi i1 [ %i.ai, %bb.i ], [ false, %.split.i ], !dbg !16644
    #dbg_value(i8 poison, !16521, !DIExpression(), !16380)
  %i.aj = call noundef align 8 ptr @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid6search20find_overlapping_fwd(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(720) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a) #25, !dbg !16645, !noalias !16464 ; 2 uses
    #dbg_value(ptr %i.aj, !16536, !DIExpression(), !16389)
  %.not.i.i = icmp eq ptr %i.aj, null, !dbg !16646
  br i1 %.not.i.i, label %bb.k, label %.loopexit, !dbg !16647

bb.k:                                             ; preds = %bb.j
  %.sroa.05.0.copyload.i.i = load i64, ptr %i.a, align 8, !dbg !16648, !alias.scope !16512, !noalias !16506 ; 2 uses
  %i.ak = trunc nuw i64 %.sroa.05.0.copyload.i.i to i1, !dbg !16649
  %brmerge.not.i.i = select i1 %i.ak, i1 %.sroa.01.0.not.i.i, i1 false, !dbg !16649, !prof !6228
  br i1 %brmerge.not.i.i, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.i, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.thread.i, !dbg !16649, !prof !6229

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.i: ; preds = %bb.k
  %i.al = call noundef align 8 ptr @_RINvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa34skip_empty_utf8_splits_overlappingNCNvMs_B2_NtB2_3DFA26try_search_overlapping_fwd0EB6_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(720) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %1) #25, !dbg !16650, !noalias !16464 ; 2 uses
    #dbg_value(ptr %i.al, !16553, !DIExpression(), !16394)
  %.not.i = icmp eq ptr %i.al, null, !dbg !16651
  br i1 %.not.i, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit._RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.thread_crit_edge.i, label %.loopexit, !dbg !16652

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit._RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.thread_crit_edge.i: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.i
  %.sroa.03.0.copyload.pre.i = load i64, ptr %i.a, align 8, !dbg !16653, !noalias !16506
  br label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.thread.i, !dbg !16652

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.thread.i: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit._RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.thread_crit_edge.i, %bb.k
  %.sroa.03.0.copyload.i = phi i64 [ %.sroa.03.0.copyload.pre.i, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit._RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.thread_crit_edge.i ], [ %.sroa.05.0.copyload.i.i, %bb.k ], !dbg !16653
    #dbg_value(ptr %i.a, !16557, !DIExpression(), !16397)
  %i.am = trunc nuw i64 %.sroa.03.0.copyload.i to i1, !dbg !16654
  br i1 %i.am, label %bb.l, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA29try_which_overlapping_matches.exit.thread, !dbg !16654

bb.l:                                             ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.thread.i
  %.sroa.7.0.copyload.i = load i32, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !16653, !noalias !16506
    #dbg_value(i64 poison, !16485, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16398)
    #dbg_value(i32 %.sroa.7.0.copyload.i, !16485, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !16398)
  call void @llvm.experimental.noalias.scope.decl(metadata !16559), !dbg !16655
    #dbg_value(ptr %3, !16560, !DIExpression(), !16408)
    #dbg_value(i32 %.sroa.7.0.copyload.i, !16578, !DIExpression(), !16408)
    #dbg_value(ptr poison, !16580, !DIExpression(), !16411)
    #dbg_value(ptr poison, !16582, !DIExpression(), !16414)
    #dbg_value(i32 %.sroa.7.0.copyload.i, !16584, !DIExpression(), !16419)
  %i.an = zext i32 %.sroa.7.0.copyload.i to i64, !dbg !16656 ; 2 uses
  %.not.i16.i = icmp ugt i64 %i.l, %i.an, !dbg !16657
  br i1 %.not.i16.i, label %bb.m, label %_RNvMsc_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB5_10PatternSet10try_insert.exit.i, !dbg !16657

bb.m:                                             ; preds = %bb.l
    #dbg_value(ptr %i.m, !16591, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16419)
    #dbg_value(i64 %i.l, !16591, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16419)
    #dbg_value(ptr poison, !16580, !DIExpression(), !16421)
    #dbg_value(ptr poison, !16582, !DIExpression(), !16423)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.an, !dbg !16658 ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 1, !dbg !16659, !range !5698, !noalias !16597, !noundef !1995
  %i.aq = trunc nuw i8 %i.ap to i1, !dbg !16659
  br i1 %i.aq, label %_RNvMsc_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB5_10PatternSet10try_insert.exit.i, label %bb.n, !dbg !16659

bb.n:                                             ; preds = %bb.m
  %i.ar = add i64 %i.ae, 1, !dbg !16660           ; 2 uses
  store i64 %i.ar, ptr %i.n, align 8, !dbg !16660, !alias.scope !16598
    #dbg_value(ptr poison, !16580, !DIExpression(), !16429)
    #dbg_value(ptr poison, !16582, !DIExpression(), !16431)
  store i8 1, ptr %i.ao, align 1, !dbg !16661, !noalias !16597
  br label %_RNvMsc_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB5_10PatternSet10try_insert.exit.i, !dbg !16662

_RNvMsc_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB5_10PatternSet10try_insert.exit.i: ; preds = %bb.n, %bb.m, %bb.l
  %i.as = phi i64 [ %i.ae, %bb.m ], [ %i.ae, %bb.l ], [ %i.ar, %bb.n ] ; 2 uses
  %i.at = icmp eq i64 %i.as, %i.l, !dbg !16663
  br i1 %i.at, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA29try_which_overlapping_matches.exit.thread, label %.split.i, !dbg !16664

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA29try_which_overlapping_matches.exit.thread: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.thread.i, %_RNvMsc_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB5_10PatternSet10try_insert.exit.i, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.thread.us.i, %bb.h, %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16665, !noalias !16506
    #dbg_value(ptr null, !16610, !DIExpression(), !16622)
  br label %bb.p, !dbg !16666

bb.o:                                             ; preds = %bb.a
    #dbg_value(ptr null, !16456, !DIExpression(), !16460)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #22, !dbg !16667
  unreachable, !dbg !16667

.loopexit:                                        ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.i, %bb.j, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.us.i, %bb.d
  %.sroa.0.0.i = phi ptr [ %i.x, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.us.i ], [ %i.v, %bb.d ], [ %i.al, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA26try_search_overlapping_fwd.exit.i ], [ %i.aj, %bb.j ], !dbg !16668
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16665, !noalias !16506
    #dbg_value(ptr %.sroa.0.0.i, !16610, !DIExpression(), !16622)
    #dbg_value(ptr %.sroa.0.0.i, !16619, !DIExpression(), !16623)
    #dbg_value(ptr %.sroa.0.0.i, !16624, !DIExpression(), !16629)
    #dbg_value(ptr %.sroa.0.0.i, !16630, !DIExpression(), !16633)
  %i.au = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %.sroa.0.0.i), !dbg !16669 ; 0 uses
  br label %bb.p, !dbg !16670

bb.p:                                             ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA29try_which_overlapping_matches.exit.thread, %.loopexit
  %.sroa.0.0 = phi i64 [ 1, %.loopexit ], [ 0, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA29try_which_overlapping_matches.exit.thread ], !dbg !16622
  ret i64 %.sroa.0.0, !dbg !16671
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 1152921504606846976) %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !16701 {
bb.a:
  %.sroa.01.i.sroa.15 = alloca [736 x i8], align 16 ; 3 uses
  %i.a = alloca [720 x i8], align 16              ; 9 uses
  %i.b = alloca [128 x i8], align 8               ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [448 x i8], align 8               ; 6 uses
  %i.e = alloca [128 x i8], align 8               ; 11 uses
  %i.f = alloca [24 x i8], align 8                ; 12 uses
  %i.g = alloca [104 x i8], align 8               ; 6 uses
  %i.h = alloca [104 x i8], align 8               ; 20 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 13 uses
    #dbg_value(ptr poison, !18688, !DIExpression(), !16715)
  %i.l = alloca [24 x i8], align 8                ; 13 uses
  %.sroa.050.i.sroa.7 = alloca [1800 x i8], align 8 ; 8 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [1440 x i8], align 16             ; 11 uses
    #dbg_declare(ptr poison, !18714, !DIExpression(DW_OP_LLVM_fragment, 128, 960), !16746)
  %i.o = alloca [24 x i8], align 8                ; 10 uses
  %i.p = alloca [448 x i8], align 8               ; 8 uses
  %i.q = alloca [128 x i8], align 8               ; 7 uses
  %i.r = alloca [8 x i8], align 8                 ; 8 uses
  %i.s = alloca [376 x i8], align 8               ; 7 uses
    #dbg_declare(ptr poison, !18714, !DIExpression(DW_OP_LLVM_fragment, 64, 448), !16748)
    #dbg_declare(ptr poison, !18714, !DIExpression(DW_OP_LLVM_fragment, 512, 576), !16748)
  %i.t = alloca [32 x i8], align 8                ; 7 uses
  %i.u = alloca [136 x i8], align 8               ; 8 uses
  %.sroa.624.i.sroa.7 = alloca [48 x i8], align 8 ; 6 uses
  %i.v = alloca [56 x i8], align 8                ; 12 uses
    #dbg_declare(ptr poison, !18714, !DIExpression(DW_OP_LLVM_fragment, 64, 384), !16750)
    #dbg_declare(ptr poison, !18714, !DIExpression(DW_OP_LLVM_fragment, 448, 640), !16750)
  %i.w = alloca [32 x i8], align 8                ; 7 uses
  %i.x = alloca [136 x i8], align 8               ; 8 uses
  %.sroa.615.i.sroa.7 = alloca [40 x i8], align 8 ; 6 uses
  %i.y = alloca [48 x i8], align 8                ; 12 uses
    #dbg_declare(ptr poison, !18714, !DIExpression(DW_OP_LLVM_fragment, 128, 960), !16752)
  %i.z = alloca [24 x i8], align 8                ; 11 uses
  %i.aa = alloca [448 x i8], align 8              ; 8 uses
  %i.ab = alloca [128 x i8], align 8              ; 6 uses
  %i.ac = alloca [8 x i8], align 8                ; 13 uses
    #dbg_value(ptr poison, !18770, !DIExpression(), !16758)
    #dbg_value(ptr poison, !18782, !DIExpression(), !16759)
  %i.ad = alloca [8 x i8], align 8                ; 15 uses
  %i.ae = alloca [24 x i8], align 8               ; 5 uses
  %i.af = alloca [24 x i8], align 8               ; 6 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [24 x i8], align 8               ; 13 uses
  %i.ai = alloca [24 x i8], align 8               ; 4 uses
  %i.aj = alloca [544 x i8], align 32             ; 13 uses
  %i.ak = alloca [528 x i8], align 8              ; 4 uses
  %i.al = alloca [544 x i8], align 32             ; 6 uses
  %i.am = alloca [2000 x i8], align 16            ; 15 uses
  %i.an = alloca [2768 x i8], align 16            ; 19 uses
  %i.ao = alloca [2032 x i8], align 16            ; 18 uses
  %i.ap = alloca [2000 x i8], align 16            ; 15 uses
    #dbg_declare(ptr poison, !18784, !DIExpression(DW_OP_LLVM_fragment, 128, 960), !18792)
    #dbg_declare(ptr poison, !18793, !DIExpression(DW_OP_LLVM_fragment, 128, 960), !18812)
    #dbg_declare(ptr poison, !18809, !DIExpression(DW_OP_LLVM_fragment, 256, 960), !18814)
    #dbg_declare(ptr poison, !18809, !DIExpression(DW_OP_LLVM_fragment, 1216, 14400), !18814)
    #dbg_declare(ptr poison, !18816, !DIExpression(DW_OP_LLVM_fragment, 256, 960), !18838)
    #dbg_declare(ptr poison, !18816, !DIExpression(DW_OP_LLVM_fragment, 1216, 14400), !18838)
    #dbg_declare(ptr poison, !18816, !DIExpression(DW_OP_LLVM_fragment, 15816, 56), !18838)
    #dbg_declare(ptr poison, !18676, !DIExpression(DW_OP_LLVM_fragment, 384, 960), !18841)
    #dbg_declare(ptr poison, !18842, !DIExpression(DW_OP_LLVM_fragment, 384, 960), !18864)
    #dbg_declare(ptr poison, !18842, !DIExpression(DW_OP_LLVM_fragment, 1344, 14400), !18864)
    #dbg_declare(ptr poison, !18842, !DIExpression(DW_OP_LLVM_fragment, 15944, 56), !18864)
    #dbg_declare(ptr poison, !18842, !DIExpression(DW_OP_LLVM_fragment, 16000, 5888), !18864)
    #dbg_declare(ptr poison, !18676, !DIExpression(DW_OP_LLVM_fragment, 1344, 14400), !18841)
    #dbg_declare(ptr poison, !18676, !DIExpression(DW_OP_LLVM_fragment, 15944, 56), !18841)
    #dbg_declare(ptr poison, !18676, !DIExpression(DW_OP_LLVM_fragment, 16000, 5888), !18841)
  %i.aq = alloca [1984 x i8], align 16            ; 19 uses
  %.sroa.14.sroa.14.sroa.15 = alloca [120 x i8], align 16 ; 14 uses
  %.sroa.14.sroa.15 = alloca [1800 x i8], align 8 ; 14 uses
  %.sroa.14.sroa.19 = alloca [7 x i8], align 1    ; 14 uses
    #dbg_declare(ptr poison, !18674, !DIExpression(DW_OP_LLVM_fragment, 384, 960), !18868)
    #dbg_declare(ptr poison, !18869, !DIExpression(DW_OP_LLVM_fragment, 384, 960), !18885)
    #dbg_declare(ptr poison, !18869, !DIExpression(DW_OP_LLVM_fragment, 1344, 14400), !18885)
    #dbg_declare(ptr poison, !18869, !DIExpression(DW_OP_LLVM_fragment, 15944, 56), !18885)
    #dbg_declare(ptr poison, !18869, !DIExpression(DW_OP_LLVM_fragment, 16000, 128), !18885)
    #dbg_declare(ptr poison, !18674, !DIExpression(DW_OP_LLVM_fragment, 1344, 14400), !18868)
    #dbg_declare(ptr poison, !18674, !DIExpression(DW_OP_LLVM_fragment, 15944, 56), !18868)
    #dbg_declare(ptr poison, !18674, !DIExpression(DW_OP_LLVM_fragment, 16000, 128), !18868)
  %i.ar = alloca [1984 x i8], align 16            ; 18 uses
  %.sroa.15.sroa.16.sroa.17 = alloca [120 x i8], align 16 ; 15 uses
  %.sroa.15.sroa.17 = alloca [1800 x i8], align 8 ; 15 uses
  %.sroa.15.sroa.21 = alloca [7 x i8], align 1    ; 15 uses
  %.sroa.26223 = alloca [16 x i8], align 16       ; 5 uses
    #dbg_declare(ptr poison, !18672, !DIExpression(DW_OP_LLVM_fragment, 256, 960), !18887)
    #dbg_declare(ptr poison, !18888, !DIExpression(DW_OP_LLVM_fragment, 256, 960), !18910)
    #dbg_declare(ptr poison, !18888, !DIExpression(DW_OP_LLVM_fragment, 1216, 14400), !18910)
    #dbg_declare(ptr poison, !18888, !DIExpression(DW_OP_LLVM_fragment, 15816, 56), !18910)
    #dbg_declare(ptr poison, !18672, !DIExpression(DW_OP_LLVM_fragment, 1216, 14400), !18887)
    #dbg_declare(ptr poison, !18672, !DIExpression(DW_OP_LLVM_fragment, 15816, 56), !18887)
  %.sroa.11.sroa.12 = alloca [120 x i8], align 16 ; 27 uses
    #dbg_declare(ptr %.sroa.11.sroa.12, !18911, !DIExpression(DW_OP_LLVM_fragment, 256, 960), !16798)
  %.sroa.12.sroa.0 = alloca [1800 x i8], align 8  ; 27 uses
  %.sroa.12.sroa.14 = alloca [7 x i8], align 1    ; 26 uses
    #dbg_declare(ptr %.sroa.12.sroa.0, !18911, !DIExpression(DW_OP_LLVM_fragment, 1216, 14400), !16798)
    #dbg_declare(ptr %.sroa.12.sroa.14, !18911, !DIExpression(DW_OP_LLVM_fragment, 15816, 56), !16798)
    #dbg_value(ptr poison, !18926, !DIExpression(), !16803)
    #dbg_value(ptr poison, !18934, !DIExpression(), !16804)
  %.sroa.5181.sroa.6.sroa.7 = alloca [120 x i8], align 16 ; 6 uses
  %.sroa.5181.sroa.7 = alloca [1800 x i8], align 8 ; 6 uses
  %.sroa.5181.sroa.11 = alloca [7 x i8], align 1  ; 6 uses
    #dbg_declare(ptr poison, !18670, !DIExpression(DW_OP_LLVM_fragment, 256, 960), !18936)
    #dbg_declare(ptr poison, !18670, !DIExpression(DW_OP_LLVM_fragment, 1216, 14400), !18936)
    #dbg_declare(ptr poison, !18787, !DIExpression(DW_OP_LLVM_fragment, 128, 960), !18937)
    #dbg_declare(ptr poison, !18669, !DIExpression(DW_OP_LLVM_fragment, 128, 960), !18938)
  %i.as = alloca [32 x i8], align 8               ; 16 uses
  %.sroa.20 = alloca [120 x i8], align 16         ; 12 uses
  %.sroa.24 = alloca [1800 x i8], align 8         ; 5 uses
    #dbg_declare(ptr %.sroa.20, !18808, !DIExpression(DW_OP_LLVM_fragment, 256, 960), !18939)
    #dbg_declare(ptr %.sroa.24, !18808, !DIExpression(DW_OP_LLVM_fragment, 1216, 14400), !18939)
  %.sroa.615.sroa.8 = alloca [120 x i8], align 16 ; 7 uses
    #dbg_declare(ptr %.sroa.11.sroa.12, !18668, !DIExpression(DW_OP_LLVM_fragment, 256, 960), !18940)
    #dbg_declare(ptr %.sroa.12.sroa.0, !18668, !DIExpression(DW_OP_LLVM_fragment, 1216, 14400), !18940)
    #dbg_declare(ptr %.sroa.12.sroa.14, !18668, !DIExpression(DW_OP_LLVM_fragment, 15816, 56), !18940)
  %i.at = alloca [24 x i8], align 8               ; 14 uses
    #dbg_value(ptr poison, !18941, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !18969)
  %i.au = alloca [32 x i8], align 16              ; 19 uses
    #dbg_value(ptr %1, !18660, !DIExpression(), !18970)
    #dbg_value(ptr %2, !18661, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18970)
    #dbg_value(i64 %3, !18661, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18970)
    #dbg_declare(ptr %i.au, !18662, !DIExpression(), !18971)
    #dbg_declare(ptr %i.at, !18665, !DIExpression(), !18972)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !dbg !20578
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18973), !dbg !20579
    #dbg_value(ptr %1, !18974, !DIExpression(), !16817)
    #dbg_value(ptr %1, !18979, !DIExpression(), !16820)
    #dbg_value(i32 1, !18986, !DIExpression(), !16823)
    #dbg_value(ptr %1, !18992, !DIExpression(), !16826)
    #dbg_value(ptr %1, !18997, !DIExpression(), !16829)
  %i.av = load ptr, ptr %1, align 8, !dbg !20580, !alias.scope !18973, !nonnull !1995, !noundef !1995 ; 15 uses
    #dbg_value(ptr %i.av, !19000, !DIExpression(DW_OP_plus_uconst, 184, DW_OP_stack_value), !16834)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 184, !dbg !20581
  %i.ax = load ptr, ptr %i.aw, align 8, !dbg !20581, !noalias !18973, !nonnull !1995, !noundef !1995
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 60, !dbg !20581
  %i.az = load i32, ptr %i.ay, align 4, !dbg !20581, !noalias !18973, !noundef !1995
    #dbg_value(i32 %i.az, !18990, !DIExpression(), !16823)
  %i.ba = trunc i32 %i.az to i1, !dbg !20582
  br i1 %i.ba, label %bb.c, label %bb.b, !dbg !20583

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %i.av, !19006, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !16837)
    #dbg_value(ptr %i.av, !19013, !DIExpression(DW_OP_plus_uconst, 112, DW_OP_stack_value), !16845)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 136, !dbg !20584
  %i.bc = load i8, ptr %i.bb, align 8, !dbg !20584, !range !5098, !alias.scope !19028, !noundef !1995
  %.not.i = icmp eq i8 %i.bc, -1, !dbg !20584
  %i.bd = getelementptr inbounds nuw i8, ptr %i.av, i64 112, !dbg !20585
  %.sroa.01.0.i = select i1 %.not.i, ptr @68, ptr %i.bd, !dbg !20585 ; 4 uses
    #dbg_value(ptr %.sroa.01.0.i, !19029, !DIExpression(), !16851)
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 24, !dbg !20586
  %i.bf = load i8, ptr %i.be, align 8, !dbg !20586, !range !4000, !noundef !1995 ; 2 uses
  %.not8.i = icmp eq i8 %i.bf, 2, !dbg !20586
  br i1 %.not8.i, label %bb.f, label %bb.d, !dbg !20587

bb.c:                                             ; preds = %bb.a
  %i.bg = getelementptr inbounds nuw i8, ptr %i.au, i64 24, !dbg !20588
  store i8 2, ptr %i.bg, align 8, !dbg !20588
  br label %bb.at, !dbg !20589

bb.d:                                             ; preds = %bb.b
    #dbg_value(ptr poison, !18663, !DIExpression(), !19032)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19033), !dbg !20590
    #dbg_value(ptr poison, !19034, !DIExpression(), !16856)
    #dbg_value(i64 1, !19039, !DIExpression(), !16862)
    #dbg_value(i8 0, !19041, !DIExpression(), !16862)
    #dbg_value(i64 1, !19048, !DIExpression(), !16865)
    #dbg_value(i8 0, !19050, !DIExpression(), !16865)
    #dbg_value(ptr poison, !19045, !DIExpression(), !16866)
    #dbg_value(ptr poison, !19052, !DIExpression(), !16869)
  %i.bh = load ptr, ptr %.sroa.01.0.i, align 8, !dbg !20591, !alias.scope !19033, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.bh, !19040, !DIExpression(), !16872)
    #dbg_value(ptr %i.bh, !19049, !DIExpression(), !16865)
  %i.bi = atomicrmw add ptr %i.bh, i64 1 monotonic, align 8, !dbg !20592, !noalias !19054
    #dbg_value(i64 %i.bi, !19046, !DIExpression(), !16874)
  %i.bj = icmp slt i64 %i.bi, 0, !dbg !20593
  br i1 %i.bj, label %bb.e, label %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, !dbg !20593

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.trap(), !dbg !20594
  unreachable, !dbg !20594

_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit: ; preds = %bb.d
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 16, !dbg !20595
  %i.bl = load i64, ptr %i.bk, align 8, !dbg !20595, !alias.scope !19033, !noundef !1995
  %i.bm = load <2 x ptr>, ptr %.sroa.01.0.i, align 8, !dbg !20596, !alias.scope !19033
  store <2 x ptr> %i.bm, ptr %i.au, align 16, !dbg !20597
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 16, !dbg !20597
  store i64 %i.bl, ptr %.sroa.5.0..sroa_idx, align 16, !dbg !20597
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 24, !dbg !20597
  store i8 %i.bf, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !20597
  br label %bb.at, !dbg !20598

bb.f:                                             ; preds = %bb.b
  %i.bn = getelementptr i8, ptr %i.av, i64 148, !dbg !20599
  %.val85 = load i8, ptr %i.bn, align 4, !dbg !20599, !range !4000, !noundef !1995
    #dbg_value(ptr poison, !19055, !DIExpression(), !16877)
    #dbg_value(i8 1, !19061, !DIExpression(), !16881)
    #dbg_value(i8 %.val85, !19065, !DIExpression(), !16881)
  %.sroa.0.0.i90.not = icmp eq i8 %.val85, 0, !dbg !20600
  br i1 %.sroa.0.0.i90.not, label %bb.g, label %bb.h, !dbg !20601

bb.g:                                             ; preds = %bb.f
  %i.bo = getelementptr inbounds nuw i8, ptr %i.au, i64 24, !dbg !20602
  store i8 2, ptr %i.bo, align 8, !dbg !20602
  br label %bb.at, !dbg !20603
end_hunk_0
begin_hunk_1_@_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy3new:bb.a
    #dbg_value(i64 8, !4525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18369)
    #dbg_value(i64 8, !4528, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18371)
    #dbg_value(i64 80, !4513, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18365)
    #dbg_value(i64 80, !4519, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18367)
    #dbg_value(i64 80, !4525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18369)
    #dbg_value(i64 80, !4528, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18371)
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef 80, i64 noundef 8) #26, !dbg !21149, !noalias !20459, !inline_history !4667
  %i.op = getelementptr inbounds nuw i8, ptr %i.h, i64 72, !dbg !21150 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20498), !dbg !21150
    #dbg_value(ptr %i.op, !4002, !DIExpression(), !18375)
  call void @llvm.experimental.noalias.scope.decl(metadata !20499), !dbg !21151
    #dbg_value(ptr %i.op, !4007, !DIExpression(), !18379)
  call void @llvm.experimental.noalias.scope.decl(metadata !20500), !dbg !21152
    #dbg_value(ptr %i.op, !4014, !DIExpression(), !18383)
    #dbg_value(ptr %i.op, !4017, !DIExpression(), !18385)
    #dbg_value(i64 1, !4027, !DIExpression(), !18387)
    #dbg_value(i8 1, !4033, !DIExpression(), !18387)
    #dbg_value(i64 1, !4035, !DIExpression(), !18389)
    #dbg_value(i8 1, !4040, !DIExpression(), !18389)
  %i.oq = load ptr, ptr %i.op, align 8, !dbg !21153, !alias.scope !20501, !noalias !20457, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.oq, !4032, !DIExpression(), !18391)
    #dbg_value(ptr %i.oq, !4039, !DIExpression(), !18389)
  %i.or = atomicrmw add ptr %i.oq, i64 -1 release, align 8, !dbg !21154, !noalias !20502
  %i.os = icmp eq i64 %i.or, 1, !dbg !21155
  br i1 %i.os, label %bb.gz, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i.i, !dbg !21155

bb.gz:                                            ; preds = %.body.i.i
    #dbg_value(i8 2, !4049, !DIExpression(), !18393)
  fence acquire, !dbg !21156
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.op) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i.i unwind label %bb.hf, !dbg !21157, !noalias !20459

bb.ha:                                            ; preds = %bb.gw
  %i.ot = getelementptr inbounds nuw i8, ptr %i.h, i64 40, !dbg !21148
  %.val.i.i.i = load ptr, ptr %i.ot, align 8, !dbg !21148, !alias.scope !20497, !noalias !20457, !nonnull !1995, !noundef !1995
    #dbg_value(ptr poison, !4669, !DIExpression(), !18395)
    #dbg_value(ptr poison, !4674, !DIExpression(), !18397)
    #dbg_value(ptr poison, !4680, !DIExpression(), !18399)
    #dbg_value(ptr %.val.i.i.i, !4681, !DIExpression(), !18400)
    #dbg_value(i64 8, !4682, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18401)
    #dbg_value(i64 80, !4682, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18401)
    #dbg_value(ptr poison, !4508, !DIExpression(), !18403)
    #dbg_value(ptr poison, !4515, !DIExpression(), !18405)
    #dbg_value(ptr %.val.i.i.i, !4512, !DIExpression(), !18403)
    #dbg_value(ptr %.val.i.i.i, !4518, !DIExpression(), !18405)
    #dbg_value(ptr %.val.i.i.i, !4521, !DIExpression(), !18407)
    #dbg_value(ptr %.val.i.i.i, !4527, !DIExpression(), !18409)
    #dbg_value(i64 8, !4513, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18403)
    #dbg_value(i64 8, !4519, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18405)
    #dbg_value(i64 8, !4525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18407)
    #dbg_value(i64 8, !4528, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18409)
    #dbg_value(i64 80, !4513, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18403)
    #dbg_value(i64 80, !4519, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18405)
    #dbg_value(i64 80, !4525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18407)
    #dbg_value(i64 80, !4528, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18409)
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef 80, i64 noundef 8) #26, !dbg !21158, !noalias !20459, !inline_history !4667
  %i.ou = getelementptr inbounds nuw i8, ptr %i.h, i64 72, !dbg !21150 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20503), !dbg !21150
    #dbg_value(ptr %i.ou, !4002, !DIExpression(), !18413)
  call void @llvm.experimental.noalias.scope.decl(metadata !20504), !dbg !21159
    #dbg_value(ptr %i.ou, !4007, !DIExpression(), !18417)
  call void @llvm.experimental.noalias.scope.decl(metadata !20505), !dbg !21160
    #dbg_value(ptr %i.ou, !4014, !DIExpression(), !18421)
    #dbg_value(ptr %i.ou, !4017, !DIExpression(), !18423)
    #dbg_value(i64 1, !4027, !DIExpression(), !18425)
    #dbg_value(i8 1, !4033, !DIExpression(), !18425)
    #dbg_value(i64 1, !4035, !DIExpression(), !18427)
    #dbg_value(i8 1, !4040, !DIExpression(), !18427)
  %i.ov = load ptr, ptr %i.ou, align 8, !dbg !21161, !alias.scope !20506, !noalias !20457, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.ov, !4032, !DIExpression(), !18429)
    #dbg_value(ptr %i.ov, !4039, !DIExpression(), !18427)
  %i.ow = atomicrmw add ptr %i.ov, i64 -1 release, align 8, !dbg !21162, !noalias !20507
  %i.ox = icmp eq i64 %i.ow, 1, !dbg !21163
  br i1 %i.ox, label %bb.hb, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit4.i.i, !dbg !21163

bb.hb:                                            ; preds = %bb.ha
    #dbg_value(i8 2, !4049, !DIExpression(), !18431)
  fence acquire, !dbg !21164
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ou) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit4.i.i unwind label %bb.hc, !dbg !21165, !noalias !20459

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i.i: ; preds = %bb.hc, %bb.gz, %.body.i.i
  %.pn.i.i = phi { ptr, i32 } [ %i.oy, %bb.hc ], [ %.pn.i.i.i, %bb.gz ], [ %.pn.i.i.i, %.body.i.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralEECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24) %i.oe) #24
          to label %.body unwind label %bb.hf, !dbg !21150, !noalias !20459

bb.hc:                                            ; preds = %bb.hb
  %i.oy = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit4.i.i: ; preds = %bb.hb, %bb.ha
    #dbg_value(ptr %i.oe, !4193, !DIExpression(), !18433)
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.oe)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralEECs9GYDdpCSJ4S_14regex_automata.exit.i.i135 unwind label %bb.hd, !dbg !21166, !noalias !20459

bb.hd:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit4.i.i
  %i.oz = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.oe, !4198, !DIExpression(), !18435)
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.oe)
          to label %.body unwind label %bb.he, !dbg !21167, !noalias !20459

bb.he:                                            ; preds = %bb.hd
  %i.pa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !21166, !noalias !20459
  unreachable, !dbg !21166

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralEECs9GYDdpCSJ4S_14regex_automata.exit.i.i135: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit4.i.i
    #dbg_value(ptr %i.oe, !4198, !DIExpression(), !18437)
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.oe)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta13reverse_inner14InnerPrefilterEBH_.exit.i unwind label %bb.ge, !dbg !21168, !noalias !20459

bb.hf:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i.i, %bb.gz
  %i.pb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !21150, !noalias !20459
  unreachable, !dbg !21150

bb.hg:                                            ; preds = %bb.gs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !21169, !noalias !20457
    #dbg_value(ptr %i.jw, !19651, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !18439)
    #dbg_value(ptr %i.jw, !19657, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !18441)
    #dbg_value(ptr %i.jw, !19659, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !18443)
    #dbg_value(ptr %i.jw, !19662, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !18445)
    #dbg_value(i8 10, !19672, !DIExpression(), !18447)
    #dbg_value(i8 1, !19679, !DIExpression(), !18449)
    #dbg_value(i64 poison, !19683, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18451)
    #dbg_value(i64 poison, !19683, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18451)
    #dbg_value(i8 10, !19655, !DIExpression(), !18452)
  %i.pc = getelementptr inbounds nuw i8, ptr %i.jw, i64 144, !dbg !21170
  %i.pd = load i8, ptr %i.pc, align 8, !dbg !21170, !range !5698, !alias.scope !20508, !noalias !20459, !noundef !1995
  %i.pe = trunc nuw i8 %i.pd to i1, !dbg !21170
    #dbg_value(i8 %i.pd, !19676, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !18447)
    #dbg_value(i8 poison, !19676, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !18447)
  %i.pf = getelementptr inbounds nuw i8, ptr %i.jw, i64 145, !dbg !21171
  %i.pg = load i8, ptr %i.pf, align 1, !dbg !21171, !alias.scope !20508, !noalias !20459
  %.sroa.01.0.i.i136 = select i1 %i.pe, i8 %i.pg, i8 10, !dbg !21171
    #dbg_value(i8 %.sroa.01.0.i.i136, !19655, !DIExpression(), !18452)
  %i.ph = getelementptr inbounds nuw i8, ptr %i.jw, i64 147, !dbg !21172
  %i.pi = load i8, ptr %i.ph, align 1, !dbg !21172, !range !4000, !alias.scope !20508, !noalias !20459, !noundef !1995 ; 2 uses
    #dbg_value(i8 %i.pi, !19680, !DIExpression(), !18449)
  %.not.i.i137 = icmp eq i8 %i.pi, 2, !dbg !21173
  %.sroa.02.0.i29.i = select i1 %.not.i.i137, i8 1, i8 %i.pi, !dbg !21174 ; 2 uses
    #dbg_value(i8 %.sroa.02.0.i29.i, !19698, !DIExpression(), !18456)
  %i.pj = icmp samesign ult i8 %.sroa.02.0.i29.i, 2, !dbg !21175
  call void @llvm.assume(i1 %i.pj), !dbg !21175
    #dbg_value(i8 %.sroa.02.0.i29.i, !19702, !DIExpression(DW_OP_LLVM_fragment, 144, 8), !18457)
    #dbg_value(i8 %.sroa.02.0.i29.i, !19705, !DIExpression(DW_OP_LLVM_fragment, 144, 8), !18459)
    #dbg_value(i8 0, !19702, !DIExpression(DW_OP_LLVM_fragment, 152, 8), !18457)
    #dbg_value(i8 0, !19705, !DIExpression(DW_OP_LLVM_fragment, 152, 8), !18459)
  %i.pk = getelementptr inbounds nuw i8, ptr %i.jw, i64 48, !dbg !21176
  %i.pl = load i64, ptr %i.pk, align 8, !dbg !21176, !range !5002, !alias.scope !20508, !noalias !20459, !noundef !1995 ; 2 uses
    #dbg_value(i64 %i.pl, !19687, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18451)
    #dbg_value(i64 poison, !19687, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18451)
  %.not22.i.i138 = icmp eq i64 %i.pl, 2, !dbg !21177 ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.jw, i64 56, !dbg !21178
  %i.pn = load i64, ptr %i.pm, align 8, !dbg !21178, !alias.scope !20508, !noalias !20459
  %.sroa.5.0.i.i139 = select i1 %.not22.i.i138, i64 10485760, i64 %i.pn, !dbg !21178
  %.sroa.03.0.i.i140 = select i1 %.not22.i.i138, i64 1, i64 %i.pl, !dbg !21178 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i.i140, !19709, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18460)
    #dbg_value(i64 %.sroa.5.0.i.i139, !19709, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18460)
  %i.po = icmp samesign ult i64 %.sroa.03.0.i.i140, 2, !dbg !21179
  call void @llvm.assume(i1 %i.po), !dbg !21179
    #dbg_value(i64 %.sroa.03.0.i.i140, !19702, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18457)
    #dbg_value(i64 %.sroa.03.0.i.i140, !19705, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18459)
    #dbg_value(i64 %.sroa.5.0.i.i139, !19702, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18457)
    #dbg_value(i64 %.sroa.5.0.i.i139, !19705, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18459)
    #dbg_value(i8 0, !19702, !DIExpression(DW_OP_LLVM_fragment, 160, 8), !18457)
    #dbg_value(i8 0, !19705, !DIExpression(DW_OP_LLVM_fragment, 160, 8), !18459)
    #dbg_value(i8 poison, !19702, !DIExpression(DW_OP_LLVM_fragment, 168, 8), !18457)
    #dbg_value(i8 poison, !19705, !DIExpression(DW_OP_LLVM_fragment, 168, 8), !18459)
    #dbg_value(i8 1, !19702, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !18457)
    #dbg_value(i8 1, !19705, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !18459)
    #dbg_value(i8 %.sroa.01.0.i.i136, !19702, !DIExpression(DW_OP_LLVM_fragment, 136, 8), !18457)
    #dbg_value(i8 %.sroa.01.0.i.i136, !19705, !DIExpression(DW_OP_LLVM_fragment, 136, 8), !18459)
    #dbg_value(i8 1, !19702, !DIExpression(DW_OP_LLVM_fragment, 152, 8), !18457)
    #dbg_value(i8 1, !19705, !DIExpression(DW_OP_LLVM_fragment, 152, 8), !18459)
    #dbg_value(i64 %.sroa.03.0.i.i140, !20509, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18463)
    #dbg_value(i64 %.sroa.5.0.i.i139, !20509, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18463)
    #dbg_value(i8 1, !20509, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !18463)
    #dbg_value(i8 %.sroa.01.0.i.i136, !20509, !DIExpression(DW_OP_LLVM_fragment, 136, 8), !18463)
    #dbg_value(i8 %.sroa.02.0.i29.i, !20509, !DIExpression(DW_OP_LLVM_fragment, 144, 8), !18463)
    #dbg_value(i8 1, !20509, !DIExpression(DW_OP_LLVM_fragment, 152, 8), !18463)
    #dbg_value(i8 0, !20509, !DIExpression(DW_OP_LLVM_fragment, 160, 8), !18463)
    #dbg_value(i8 2, !20510, !DIExpression(), !18464)
    #dbg_value(i8 2, !20509, !DIExpression(DW_OP_LLVM_fragment, 168, 8), !18463)
  store i64 %.sroa.03.0.i.i140, ptr %i.f, align 8, !dbg !21180, !alias.scope !20512, !noalias !20457
  %.sroa.034.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !21180
  store i64 %.sroa.5.0.i.i139, ptr %.sroa.034.sroa.4.0..sroa_idx.i, align 8, !dbg !21180, !alias.scope !20512, !noalias !20457
  %.sroa.034.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !21180
  store i8 1, ptr %.sroa.034.sroa.5.0..sroa_idx.i, align 8, !dbg !21180, !alias.scope !20512, !noalias !20457
  %.sroa.034.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 17, !dbg !21180
  store i8 %.sroa.01.0.i.i136, ptr %.sroa.034.sroa.6.0..sroa_idx.i, align 1, !dbg !21180, !alias.scope !20512, !noalias !20457
  %.sroa.034.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 18, !dbg !21180
  store i8 %.sroa.02.0.i29.i, ptr %.sroa.034.sroa.7.0..sroa_idx.i, align 2, !dbg !21180, !alias.scope !20512, !noalias !20457
  %.sroa.034.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 19, !dbg !21180
  store i8 1, ptr %.sroa.034.sroa.8.0..sroa_idx.i, align 1, !dbg !21180, !alias.scope !20512, !noalias !20457
  %.sroa.034.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 20, !dbg !21180
  store i8 0, ptr %.sroa.034.sroa.9.0..sroa_idx.i, align 4, !dbg !21180, !alias.scope !20512, !noalias !20457
  %.sroa.4.0..sroa_idx35.i = getelementptr inbounds nuw i8, ptr %i.f, i64 21, !dbg !21180
  store i8 2, ptr %.sroa.4.0..sroa_idx35.i, align 1, !dbg !21180, !alias.scope !20512, !noalias !20457
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !21181, !noalias !20457
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !21182, !noalias !20457
  invoke void @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler3new(ptr noalias nofree noundef nonnull sret([448 x i8]) align 8 captures(none) dereferenceable(448) %i.d)
          to label %bb.hh unwind label %bb.gr, !dbg !21182, !noalias !20459

bb.hh:                                            ; preds = %bb.hg
  %i.pp = invoke noundef nonnull align 8 ptr @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9configure(ptr noalias nofree noundef nonnull align 8 dereferenceable(448) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.hj unwind label %bb.hi, !dbg !21183, !noalias !20459

bb.hi:                                            ; preds = %bb.hj, %bb.hh
  %i.pq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler8CompilerEBJ_(ptr noalias nofree noundef align 8 dereferenceable(448) %i.d) #24
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit32.i unwind label %bb.hv, !dbg !21184, !noalias !20459

bb.hj:                                            ; preds = %bb.hh
  invoke void @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler14build_from_hir(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.e, ptr noundef nonnull align 8 %i.pp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.h)
          to label %bb.hk unwind label %bb.hi, !dbg !21185, !noalias !20459

bb.hk:                                            ; preds = %bb.hj
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler8CompilerEBJ_(ptr noalias nofree noundef align 8 dereferenceable(448) %i.d)
          to label %bb.hl unwind label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.thread.i, !dbg !21184, !noalias !20459

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i141: ; preds = %bb.ho, %bb.hn
  %i.pr = load i64, ptr %i.e, align 8, !dbg !21186, !range !19732, !noalias !20457, !noundef !1995
  %i.ps = icmp eq i64 %i.pr, -2, !dbg !21186
  br i1 %i.ps, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit32.i, label %.thread63.i, !dbg !21186

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.thread.i: ; preds = %bb.hm, %bb.hk
  %.sroa.03.1.i = phi i8 [ 0, %bb.hm ], [ 1, %bb.hk ], !dbg !21187 ; 3 uses
  %i.pt = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.pu = load i64, ptr %i.e, align 8, !dbg !21186, !range !19732, !noalias !20457, !noundef !1995
  %i.pv = icmp eq i64 %i.pu, -2, !dbg !21186
  br i1 %i.pv, label %bb.hy, label %bb.hx, !dbg !21186

bb.hl:                                            ; preds = %bb.hk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !21184, !noalias !20457
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !21188, !noalias !20457
  %i.pw = load i64, ptr %i.e, align 8, !dbg !21189, !range !19732, !noalias !20457, !noundef !1995
  %.not12.i = icmp eq i64 %i.pw, -2, !dbg !21189
  br i1 %.not12.i, label %bb.hp, label %bb.hm, !dbg !21190

bb.hm:                                            ; preds = %bb.hl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !21191, !noalias !20457
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.b, ptr noundef nonnull align 8 dereferenceable(128) %i.e, i64 128, i1 false), !dbg !21191, !noalias !20457
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.14.sroa.14.sroa.15, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !21192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.14.sroa.15, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !21192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.14.sroa.19, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !21192
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson5error10BuildErrorEBJ_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.b)
          to label %bb.hw unwind label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.thread.i, !dbg !21193, !noalias !20459

bb.hn:                                            ; preds = %bb.hs
  %i.px = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
    #dbg_value(ptr %i.c, !4061, !DIExpression(), !18469)
    #dbg_value(ptr %i.c, !4066, !DIExpression(), !18471)
    #dbg_value(ptr %i.c, !4072, !DIExpression(), !18473)
    #dbg_value(ptr %i.c, !5046, !DIExpression(), !18475)
    #dbg_value(i64 1, !4074, !DIExpression(), !18477)
    #dbg_value(i8 1, !4076, !DIExpression(), !18477)
    #dbg_value(i64 1, !4078, !DIExpression(), !18479)
    #dbg_value(i8 1, !4080, !DIExpression(), !18479)
    #dbg_value(ptr %i.qb, !4075, !DIExpression(), !18480)
    #dbg_value(ptr %i.qb, !4079, !DIExpression(), !18479)
  %i.py = atomicrmw add ptr %i.qb, i64 -1 release, align 8, !dbg !21194, !noalias !20513
  %i.pz = icmp eq i64 %i.py, 1, !dbg !21195
  br i1 %i.pz, label %bb.ho, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i141, !dbg !21195

bb.ho:                                            ; preds = %bb.hn
    #dbg_value(i8 2, !4049, !DIExpression(), !18488)
  fence acquire, !dbg !21196
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i141 unwind label %bb.hv, !dbg !21197, !noalias !20488

bb.hp:                                            ; preds = %bb.hl
  %i.qa = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !21198
  %i.qb = load ptr, ptr %i.qa, align 8, !dbg !21198, !noalias !20457, !nonnull !1995, !noundef !1995 ; 3 uses
    #dbg_value(ptr %i.qb, !20447, !DIExpression(), !18489)
  store ptr %i.qb, ptr %i.c, align 8, !dbg !21199, !noalias !20457
    #dbg_value(i8 0, !20449, !DIExpression(), !18490)
  %i.qc = getelementptr i8, ptr %i.jw, i64 149, !dbg !21200
  %.val23.i = load i8, ptr %i.qc, align 1, !dbg !21200, !range !4000, !noalias !20459, !noundef !1995
    #dbg_value(ptr poison, !19754, !DIExpression(), !18492)
    #dbg_value(i8 1, !19757, !DIExpression(), !18494)
    #dbg_value(i8 %.val23.i, !19758, !DIExpression(), !18494)
  %.sroa.0.0.i30.not.i = icmp eq i8 %.val23.i, 0, !dbg !21201
  br i1 %.sroa.0.0.i30.not.i, label %bb.hq, label %bb.hs, !dbg !21202

bb.hq:                                            ; preds = %bb.hp
  store i128 2, ptr %i.a, align 16, !dbg !21203, !alias.scope !20514, !noalias !20457
  br label %bb.hr, !dbg !21204

bb.hr:                                            ; preds = %._crit_edge, %bb.hq
  %.sroa.01.i.sroa.13.1984.copyload = phi i8 [ %.sroa.01.i.sroa.13.1984.copyload.pre, %._crit_edge ], [ 0, %bb.hq ], !dbg !21205 ; 2 uses
  %.sroa.01.i.sroa.11.1984.copyload = phi ptr [ %.sroa.01.i.sroa.11.1984.copyload.pre, %._crit_edge ], [ inttoptr (i64 2 to ptr), %bb.hq ], !dbg !21205 ; 2 uses
  %.sroa.01.i.sroa.0.0.copyload = load i128, ptr %i.aq, align 16, !dbg !21206, !noalias !20518 ; 2 uses
  %.sroa.01.i.sroa.4.0.copyload = load i128, ptr %.sroa.11.0..sroa_idx167, align 16, !dbg !21206, !noalias !20518 ; 2 uses
  %.sroa.01.i.sroa.5.0.copyload = load i64, ptr %.sroa.11.sroa.12.0..sroa.11.0..sroa_idx167.sroa_idx, align 16, !dbg !21206, !noalias !20518 ; 2 uses
  %.sroa.01.i.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 40, !dbg !21206
  %.sroa.01.i.sroa.6.0.copyload = load ptr, ptr %.sroa.01.i.sroa.6.0..sroa_idx, align 8, !dbg !21206, !noalias !20518 ; 2 uses
  %.sroa.01.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 48, !dbg !21206
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.14.sroa.14.sroa.15, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.01.i.sroa.7.0..sroa_idx, i64 120, i1 false), !dbg !21206, !noalias !20519
  %.sroa.01.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 168, !dbg !21206
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.14.sroa.15, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.01.i.sroa.8.0..sroa_idx, i64 1800, i1 false), !dbg !21206, !noalias !20519
  %.sroa.01.i.sroa.9.0.copyload = load ptr, ptr %.sroa.12.sroa.12.sroa.11.0..sroa.12.sroa.12.0..sroa.12.0..sroa_idx173.sroa_idx.sroa_idx, align 16, !dbg !21206, !noalias !20518 ; 2 uses
  %.sroa.01.i.sroa.10.0.copyload = load ptr, ptr %.sroa.12.sroa.13.0..sroa.12.0..sroa_idx173.sroa_idx, align 8, !dbg !21206, !noalias !20518 ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %i.h, i64 72, !dbg !21207
  %.sroa.01.i.sroa.15.2704..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01.i.sroa.15, i64 704, !dbg !21207
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.01.i.sroa.15.2704..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.qd, i64 32, i1 false), !dbg !21207
  %.sroa.01.i.sroa.14.1984..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 9, !dbg !21205
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.14.sroa.19, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.01.i.sroa.14.1984..sroa_idx, i64 7, i1 false), !dbg !21205, !noalias !20520
  %.sroa.01.i.sroa.15.1984..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !21205
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(704) %.sroa.01.i.sroa.15, ptr noundef nonnull align 16 dereferenceable(704) %.sroa.01.i.sroa.15.1984..sroa_idx, i64 704, i1 false), !dbg !21205
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !21208, !noalias !20457
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !21186, !noalias !20457
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !21209, !noalias !20457
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(48) %i.h)
          to label %bb.hu unwind label %bb.ht, !dbg !21119, !noalias !20488

bb.hs:                                            ; preds = %bb.hp
  invoke void @_RNvMsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_13ReverseHybrid3new(ptr noalias nofree noundef nonnull sret([720 x i8]) align 16 captures(none) dereferenceable(720) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.12.sroa.11.0..sroa.12.0..sroa_idx173.sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
          to label %._crit_edge unwind label %bb.hn, !dbg !21210, !noalias !20488

._crit_edge:                                      ; preds = %bb.hs
  %.sroa.01.i.sroa.11.1984.copyload.pre = load ptr, ptr %i.a, align 16, !dbg !21205, !noalias !20457
  %.sroa.01.i.sroa.13.1984..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.01.i.sroa.13.1984.copyload.pre = load i8, ptr %.sroa.01.i.sroa.13.1984..sroa_idx.phi.trans.insert, align 8, !dbg !21205, !noalias !20457
  br label %bb.hr, !dbg !21210

bb.ht:                                            ; preds = %bb.hr
  %i.qe = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralEECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24) %i.oe) #24
          to label %.body unwind label %bb.hv, !dbg !21119, !noalias !20488

bb.hu:                                            ; preds = %bb.hr
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralEECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24) %i.oe)
          to label %bb.ii unwind label %bb.ge, !dbg !21119, !noalias !20488

bb.hv:                                            ; preds = %bb.ic, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i134, %bb.ib, %.thread63.i, %bb.hz, %bb.ht, %bb.ho, %bb.hi, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit32.i
  %i.qf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !21211, !noalias !20488
  unreachable, !dbg !21211

bb.hw:                                            ; preds = %bb.hm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21193, !noalias !20457
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !21208, !noalias !20457
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !21186, !noalias !20457
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !21209, !noalias !20457
  br label %bb.gu, !dbg !21147

bb.hx:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.thread.i
  %i.qg = trunc nuw i8 %.sroa.03.1.i to i1, !dbg !21186
  br i1 %i.qg, label %.thread63.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit32.i, !dbg !21186

bb.hy:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.thread.i
  %i.qh = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !21186 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20521), !dbg !21186
    #dbg_value(ptr %i.qh, !4061, !DIExpression(), !18502)
  call void @llvm.experimental.noalias.scope.decl(metadata !20522), !dbg !21212
    #dbg_value(ptr %i.qh, !4066, !DIExpression(), !18506)
  call void @llvm.experimental.noalias.scope.decl(metadata !20523), !dbg !21213
    #dbg_value(ptr %i.qh, !4072, !DIExpression(), !18510)
    #dbg_value(ptr %i.qh, !5046, !DIExpression(), !18512)
    #dbg_value(i64 1, !4074, !DIExpression(), !18514)
    #dbg_value(i8 1, !4076, !DIExpression(), !18514)
    #dbg_value(i64 1, !4078, !DIExpression(), !18516)
    #dbg_value(i8 1, !4080, !DIExpression(), !18516)
  %i.qi = load ptr, ptr %i.qh, align 8, !dbg !21214, !alias.scope !20524, !noalias !20457, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.qi, !4075, !DIExpression(), !18518)
    #dbg_value(ptr %i.qi, !4079, !DIExpression(), !18516)
  %i.qj = atomicrmw add ptr %i.qi, i64 -1 release, align 8, !dbg !21215, !noalias !20525
  %i.qk = icmp eq i64 %i.qj, 1, !dbg !21216
  br i1 %i.qk, label %bb.hz, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit32.i, !dbg !21216

bb.hz:                                            ; preds = %bb.hy
    #dbg_value(i8 2, !4049, !DIExpression(), !18520)
  fence acquire, !dbg !21217
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.qh) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit32.i unwind label %bb.hv, !dbg !21218, !noalias !20459

.thread63.i:                                      ; preds = %bb.hx, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i141
  %.pn5666.i = phi { ptr, i32 } [ %i.pt, %bb.hx ], [ %i.px, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i141 ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson5error10BuildErrorEBJ_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.e) #24
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit32.i unwind label %bb.hv, !dbg !21186, !noalias !20488

bb.ia:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit32.i
  %i.ql = getelementptr inbounds nuw i8, ptr %i.h, i64 72, !dbg !21119 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20526), !dbg !21119
    #dbg_value(ptr %i.ql, !4002, !DIExpression(), !18524)
  call void @llvm.experimental.noalias.scope.decl(metadata !20527), !dbg !21219
    #dbg_value(ptr %i.ql, !4007, !DIExpression(), !18528)
  call void @llvm.experimental.noalias.scope.decl(metadata !20528), !dbg !21220
    #dbg_value(ptr %i.ql, !4014, !DIExpression(), !18532)
    #dbg_value(ptr %i.ql, !4017, !DIExpression(), !18534)
    #dbg_value(i64 1, !4027, !DIExpression(), !18536)
    #dbg_value(i8 1, !4033, !DIExpression(), !18536)
    #dbg_value(i64 1, !4035, !DIExpression(), !18538)
end_hunk_1
