Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_automata-c16a8546804556f4.regex_automata.70e7117356d4e434-cgu.09?download=true
inline.NumInlined: 468
inline.NumDeleted: 249
begin_hunk_0_@_RNvMNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB2_11LiteralTrie3add:bb.a
    #dbg_value(ptr %i.n, !3925, !DIExpression(), !8877)
    #dbg_value(ptr %i.n, !9444, !DIExpression(), !8880)
    #dbg_value(ptr %i.n, !9446, !DIExpression(), !8883)
    #dbg_value(ptr %i.n, !9448, !DIExpression(), !8886)
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !9821
  %i.t = load i64, ptr %i.s, align 8, !dbg !9821, !alias.scope !9442, !noalias !9443, !noundef !1213
    #dbg_value(ptr poison, !3932, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8872)
    #dbg_value(ptr poison, !3942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8874)
    #dbg_value(ptr poison, !3948, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8876)
    #dbg_value(i64 %i.t, !3932, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8872)
    #dbg_value(i64 %i.t, !3942, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8874)
    #dbg_value(i64 %i.t, !3948, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8876)
  br label %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State12active_chunk.exit.i, !dbg !9822

_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i: ; preds = %bb.g
    #dbg_value(ptr %i.r, !3913, !DIExpression(), !8887)
  %i.u = getelementptr i8, ptr %i.q, i64 -8, !dbg !9823
  %.val.i.i.i.i = load i64, ptr %i.u, align 8, !dbg !9823, !alias.scope !9450, !noalias !9451, !noundef !1213 ; 3 uses
    #dbg_value(i64 %.val.i.i.i.i, !3876, !DIExpression(), !8868)
    #dbg_value(i64 %.val.i.i.i.i, !3915, !DIExpression(), !8870)
    #dbg_value(i64 %.val.i.i.i.i, !3929, !DIExpression(), !8872)
    #dbg_value(i64 %.val.i.i.i.i, !3938, !DIExpression(), !8874)
    #dbg_value(i64 %.val.i.i.i.i, !3945, !DIExpression(), !8876)
    #dbg_value(ptr %i.n, !3925, !DIExpression(), !8877)
    #dbg_value(ptr %i.n, !9444, !DIExpression(), !8880)
    #dbg_value(ptr %i.n, !9446, !DIExpression(), !8883)
    #dbg_value(ptr %i.n, !9448, !DIExpression(), !8886)
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !9821
  %i.w = load i64, ptr %i.v, align 8, !dbg !9821, !alias.scope !9442, !noalias !9443, !noundef !1213 ; 4 uses
    #dbg_value(ptr poison, !3932, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8872)
    #dbg_value(ptr poison, !3942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8874)
    #dbg_value(ptr poison, !3948, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8876)
    #dbg_value(i64 %i.w, !3932, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8872)
    #dbg_value(i64 %i.w, !3942, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8874)
    #dbg_value(i64 %i.w, !3948, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8876)
  %i.x = icmp ugt i64 %.val.i.i.i.i, %i.w, !dbg !9822
  br i1 %i.x, label %bb.h, label %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State12active_chunk.exit.i, !dbg !9822, !prof !3957

bb.h:                                             ; preds = %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %.val.i.i.i.i, i64 noundef %i.w, i64 noundef %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #29, !dbg !9824, !noalias !9451
  unreachable, !dbg !9824

_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State12active_chunk.exit.i: ; preds = %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.thread.i.i
  %i.y = phi i64 [ %i.t, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.thread.i.i ], [ %i.w, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i ]
  %.sroa.02.0.i.i8.i.i = phi i64 [ 0, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.thread.i.i ], [ %.val.i.i.i.i, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !9825
  %i.aa = load ptr, ptr %i.z, align 8, !dbg !9825, !alias.scope !9442, !noalias !9443, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.aa, !3932, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8872)
    #dbg_value(ptr %i.aa, !3942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8874)
    #dbg_value(ptr %i.aa, !3948, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8876)
  %i.ab = sub nuw i64 %i.y, %.sroa.02.0.i.i8.i.i, !dbg !9826 ; 5 uses
    #dbg_value(i64 %i.ab, !3943, !DIExpression(), !8896)
    #dbg_value(i64 %i.ab, !3949, !DIExpression(), !8876)
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %.sroa.02.0.i.i8.i.i, !dbg !9827 ; 4 uses
    #dbg_value(ptr %i.ac, !9362, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8897)
    #dbg_value(i64 %i.ab, !9362, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8897)
    #dbg_value(ptr undef, !9356, !DIExpression(DW_OP_deref), !8793)
    #dbg_value(ptr %i.ac, !9452, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8905)
    #dbg_value(i64 %i.ab, !9452, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8905)
    #dbg_value(ptr poison, !9468, !DIExpression(), !8905)
    #dbg_value(ptr undef, !9473, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8916)
    #dbg_value(ptr poison, !9473, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8916)
    #dbg_value(ptr %i.ac, !9481, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8916)
    #dbg_value(ptr %i.ac, !9492, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8919)
    #dbg_value(ptr %i.ac, !9498, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8922)
    #dbg_value(ptr %i.ac, !9492, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8924)
    #dbg_value(ptr %i.ac, !9498, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8926)
    #dbg_value(i64 %i.ab, !9481, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8916)
    #dbg_value(i64 %i.ab, !9492, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8919)
    #dbg_value(i64 %i.ab, !9498, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8922)
    #dbg_value(i64 %i.ab, !9492, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8924)
    #dbg_value(i64 %i.ab, !9498, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8926)
    #dbg_value(ptr poison, !9505, !DIExpression(), !8929)
    #dbg_value(ptr poison, !9505, !DIExpression(), !8931)
    #dbg_value(ptr poison, !9505, !DIExpression(), !8933)
    #dbg_value(i64 %i.ab, !9482, !DIExpression(), !8934)
  switch i64 %i.ab, label %.lr.ph.i.i.i [
    i64 0, label %bb.k
    i64 1, label %._crit_edge.i.i.thread.i
  ], !dbg !9828

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i
    #dbg_value(i64 %i.ao, !9495, !DIExpression(), !8924)
    #dbg_value(i64 %i.ao, !9501, !DIExpression(), !8926)
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ao, !dbg !9829 ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 4, !dbg !9830
  %.val26.i.i.i = load i8, ptr %i.ae, align 4, !dbg !9830, !alias.scope !9511, !noalias !9443, !noundef !1213 ; 2 uses
    #dbg_value(i8 poison, !9487, !DIExpression(), !8939)
    #dbg_value(ptr poison, !9509, !DIExpression(), !8940)
  %i.af = icmp eq i8 %.val26.i.i.i, %.sroa.6.0, !dbg !9831
  br i1 %i.af, label %.thread.i, label %bb.i, !dbg !9831

._crit_edge.i.i.thread.i:                         ; preds = %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State12active_chunk.exit.i
    #dbg_value(i64 0, !9495, !DIExpression(), !8924)
    #dbg_value(i64 0, !9501, !DIExpression(), !8926)
  %i.ag = getelementptr i8, ptr %i.ac, i64 4, !dbg !9830
  %.val26.i.i113.i = load i8, ptr %i.ag, align 4, !dbg !9830, !alias.scope !9511, !noalias !9443, !noundef !1213 ; 2 uses
    #dbg_value(i8 poison, !9487, !DIExpression(), !8939)
    #dbg_value(ptr poison, !9509, !DIExpression(), !8940)
  %i.ah = icmp eq i8 %.val26.i.i113.i, %.sroa.6.0, !dbg !9831
  br i1 %i.ah, label %.thread.i, label %bb.i, !dbg !9831

.lr.ph.i.i.i:                                     ; preds = %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State12active_chunk.exit.i, %.lr.ph.i.i.i
  %.sroa.01.029.i.i.i = phi i64 [ %i.ap, %.lr.ph.i.i.i ], [ %i.ab, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State12active_chunk.exit.i ] ; 2 uses
  %.sroa.05.028.i.i.i = phi i64 [ %i.ao, %.lr.ph.i.i.i ], [ 0, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State12active_chunk.exit.i ] ; 2 uses
    #dbg_value(i64 %.sroa.01.029.i.i.i, !9482, !DIExpression(), !8934)
    #dbg_value(i64 %.sroa.05.028.i.i.i, !9483, !DIExpression(), !8941)
  %i.ai = lshr i64 %.sroa.01.029.i.i.i, 1, !dbg !9832 ; 2 uses
    #dbg_value(i64 %i.ai, !9484, !DIExpression(), !8942)
  %i.aj = add nuw nsw i64 %i.ai, %.sroa.05.028.i.i.i, !dbg !9833 ; 3 uses
    #dbg_value(i64 %i.aj, !9485, !DIExpression(), !8943)
    #dbg_value(i64 %i.aj, !9495, !DIExpression(), !8919)
    #dbg_value(i64 %i.aj, !9501, !DIExpression(), !8922)
  %i.ak = icmp ult i64 %i.aj, %i.ab, !dbg !9834
  tail call void @llvm.assume(i1 %i.ak), !dbg !9835
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.aj, !dbg !9836
  %i.am = getelementptr i8, ptr %i.al, i64 4, !dbg !9837
  %.val24.i.i.i = load i8, ptr %i.am, align 4, !dbg !9837, !alias.scope !9511, !noalias !9443, !noundef !1213
    #dbg_value(i8 poison, !9486, !DIExpression(), !8944)
    #dbg_value(ptr poison, !9509, !DIExpression(), !8945)
  %i.an = icmp ugt i8 %.val24.i.i.i, %.sroa.6.0, !dbg !9838
    #dbg_value(i1 %i.an, !9512, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8959)
    #dbg_value(i64 %.sroa.05.028.i.i.i, !9515, !DIExpression(), !8959)
    #dbg_value(i64 %i.aj, !9516, !DIExpression(), !8959)
    #dbg_value(i64 %.sroa.05.028.i.i.i, !9517, !DIExpression(), !8960)
    #dbg_value(i64 %i.aj, !9518, !DIExpression(), !8961)
    #dbg_value(ptr undef, !9519, !DIExpression(), !8962)
    #dbg_value(ptr undef, !9520, !DIExpression(), !8963)
    #dbg_value(ptr poison, !9521, !DIExpression(), !8964)
    #dbg_value(ptr poison, !9522, !DIExpression(), !8965)
    #dbg_value(ptr poison, !9523, !DIExpression(), !8966)
  %i.ao = select i1 %i.an, i64 %.sroa.05.028.i.i.i, i64 %i.aj, !dbg !9839, !unpredictable !1213 ; 3 uses
    #dbg_value(i64 %i.ao, !9483, !DIExpression(), !8941)
  %i.ap = sub nuw nsw i64 %.sroa.01.029.i.i.i, %i.ai, !dbg !9840 ; 2 uses
    #dbg_value(i64 %i.ap, !9482, !DIExpression(), !8934)
  %i.aq = icmp ugt i64 %i.ap, 1, !dbg !9841
  br i1 %i.aq, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !dbg !9841

bb.i:                                             ; preds = %._crit_edge.i.i.thread.i, %._crit_edge.i.i.i
  %.val26.i.i116.i = phi i8 [ %.val26.i.i113.i, %._crit_edge.i.i.thread.i ], [ %.val26.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.05.0.lcssa.i.i114.i = phi i64 [ 0, %._crit_edge.i.i.thread.i ], [ %i.ao, %._crit_edge.i.i.i ]
    #dbg_value(i8 poison, !9487, !DIExpression(), !8939)
    #dbg_value(ptr poison, !9509, !DIExpression(), !8967)
  %i.ar = icmp ult i8 %.val26.i.i116.i, %.sroa.6.0, !dbg !9842
  %i.as = zext i1 %i.ar to i64, !dbg !9843
  %i.at = add nuw nsw i64 %.sroa.05.0.lcssa.i.i114.i, %i.as, !dbg !9844 ; 2 uses
    #dbg_value(i64 %i.at, !9488, !DIExpression(), !8968)
  %i.au = icmp ule i64 %i.at, %i.ab, !dbg !9845
    #dbg_value(i1 true, !9537, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8971)
  tail call void @llvm.assume(i1 %i.au), !dbg !9846
  br label %bb.k, !dbg !9847

bb.j:                                             ; preds = %bb.f
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.j, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #29, !dbg !9813, !noalias !9443
  unreachable, !dbg !9813

bb.k:                                             ; preds = %bb.i, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State12active_chunk.exit.i
  %.sroa.4.0.i.i.ph.i = phi i64 [ %i.at, %bb.i ], [ %i.ab, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State12active_chunk.exit.i ]
    #dbg_value(i64 %.sroa.4.0.i.i.ph.i, !9364, !DIExpression(), !8972)
    #dbg_value(ptr %1, !9539, !DIExpression(), !8975)
    #dbg_value(i64 %i.k, !9417, !DIExpression(), !8976)
    #dbg_value(i64 %i.k, !9399, !DIExpression(), !8977)
    #dbg_value(i64 %i.k, !9396, !DIExpression(), !8978)
    #dbg_value(i64 %i.k, !9544, !DIExpression(), !8981)
  %i.av = icmp ult i64 %i.k, 192153584101141163, !dbg !9848
  tail call void @llvm.assume(i1 %i.av), !dbg !9849
  %i.aw = icmp samesign ugt i64 %i.k, 2147483646, !dbg !9850
  br i1 %i.aw, label %bb.y, label %bb.l, !dbg !9850

.thread.i:                                        ; preds = %._crit_edge.i.i.i, %._crit_edge.i.i.thread.i
  %i.ax = phi ptr [ %i.ac, %._crit_edge.i.i.thread.i ], [ %i.ad, %._crit_edge.i.i.i ]
  %i.ay = load i32, ptr %i.ax, align 4, !dbg !9851, !noalias !9443, !noundef !1213
  br label %.backedge, !dbg !9852

bb.l:                                             ; preds = %bb.k
  %i.az = trunc nuw nsw i64 %i.k to i32, !dbg !9853 ; 2 uses
    #dbg_value(i32 %i.az, !9365, !DIExpression(), !8982)
    #dbg_value(ptr %1, !9376, !DIExpression(), !8983)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9854, !noalias !9443
  store i64 0, ptr %i.a, align 8, !dbg !9855, !noalias !9443
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.447.0..sroa_idx.i, align 8, !dbg !9855, !noalias !9443
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.548.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !9855, !noalias !9443
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.450.0..sroa_idx.i, align 8, !dbg !9855, !noalias !9443
  store i64 0, ptr %.sroa.551.0..sroa_idx.i, align 8, !dbg !9855, !noalias !9443
    #dbg_value(ptr %1, !9549, !DIExpression(), !8990)
    #dbg_value(ptr %1, !9557, !DIExpression(), !8993)
    #dbg_declare(ptr %i.a, !9553, !DIExpression(), !8994)
    #dbg_value(i64 48, !9562, !DIExpression(), !8999)
    #dbg_value(i64 %i.k, !9554, !DIExpression(), !9000)
    #dbg_value(i64 %i.k, !9570, !DIExpression(), !9003)
    #dbg_value(ptr %1, !9568, !DIExpression(), !9004)
  %i.ba = load i64, ptr %1, align 8, !dbg !9856, !range !2896, !alias.scope !9573, !noundef !1213
  %i.bb = icmp eq i64 %i.k, %i.ba, !dbg !9857
  br i1 %i.bb, label %bb.m, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateE8push_mutBN_.exit.i, !dbg !9857

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateE8grow_oneBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateE8push_mutBN_.exit_crit_edge.i unwind label %bb.n, !dbg !9858, !noalias !9574

._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateE8push_mutBN_.exit_crit_edge.i: ; preds = %bb.m
  %.pre.i = load ptr, ptr %i.d, align 8, !dbg !9859, !alias.scope !9573, !nonnull !1213, !noundef !1213
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateE8push_mutBN_.exit.i, !dbg !9858

bb.n:                                             ; preds = %bb.m
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a) #25
          to label %bb.p unwind label %bb.o, !dbg !9860, !noalias !9575

bb.o:                                             ; preds = %bb.n
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #24, !dbg !9861, !noalias !9575
  unreachable, !dbg !9861

bb.p:                                             ; preds = %bb.n
  resume { ptr, i32 } %i.bc, !dbg !9861

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateE8push_mutBN_.exit.i: ; preds = %._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateE8push_mutBN_.exit_crit_edge.i, %bb.l
  %i.be = phi ptr [ %.pre.i, %._RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateE8push_mutBN_.exit_crit_edge.i ], [ %i.m, %bb.l ], !dbg !9859
    #dbg_value(ptr %i.be, !9571, !DIExpression(), !9003)
  %i.bf = getelementptr inbounds nuw [48 x i8], ptr %i.be, i64 %i.k, !dbg !9862
    #dbg_value(ptr %i.bf, !9555, !DIExpression(), !9014)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bf, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !9863, !noalias !9575
  %i.bg = add nuw nsw i64 %i.k, 1, !dbg !9864
  store i64 %i.bg, ptr %i.e, align 8, !dbg !9864, !alias.scope !9573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9865, !noalias !9443
    #dbg_value(ptr %1, !9419, !DIExpression(), !9015)
    #dbg_value(ptr %1, !9422, !DIExpression(), !9016)
    #dbg_value(ptr %1, !9425, !DIExpression(), !9018)
    #dbg_value(ptr %1, !9427, !DIExpression(), !9020)
    #dbg_value(ptr %1, !9429, !DIExpression(), !9022)
    #dbg_value(ptr poison, !9431, !DIExpression(), !9024)
    #dbg_value(ptr poison, !9379, !DIExpression(), !9026)
    #dbg_value(ptr poison, !9434, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8848)
    #dbg_value(ptr poison, !9437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8850)
    #dbg_value(i64 %i.bg, !9434, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8848)
    #dbg_value(i64 %i.bg, !9437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8850)
  %i.bh = load ptr, ptr %i.d, align 8, !dbg !9866, !alias.scope !9355, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.bh, !9434, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8848)
    #dbg_value(ptr %i.bh, !9437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8850)
  %i.bi = getelementptr inbounds nuw [48 x i8], ptr %i.bh, i64 %i.j, !dbg !9867 ; 6 uses
  %i.bj = getelementptr i8, ptr %i.bi, i64 32, !dbg !9868
  %.val.i = load ptr, ptr %i.bj, align 8, !dbg !9868, !noalias !9575
  %i.bk = getelementptr i8, ptr %i.bi, i64 40, !dbg !9868
  %.val96.i = load i64, ptr %i.bk, align 8, !dbg !9868, !noalias !9575, !noundef !1213 ; 2 uses
    #dbg_value(ptr poison, !3878, !DIExpression(), !9031)
    #dbg_value(ptr poison, !3884, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9033)
    #dbg_value(i64 %.val96.i, !3884, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9033)
  %.not.i.i = icmp eq i64 %.val96.i, 0, !dbg !9869
  %i.bl = getelementptr [16 x i8], ptr %.val.i, i64 %.val96.i, !dbg !9869 ; 2 uses
  %i.bm = getelementptr i8, ptr %i.bl, i64 -16, !dbg !9869
    #dbg_value(ptr poison, !3903, !DIExpression(), !9035)
    #dbg_value(i64 0, !3911, !DIExpression(), !9035)
  %.not.i1.i.i = icmp eq ptr %i.bm, null, !dbg !9870
  %.not.i.i98.i = select i1 %.not.i.i, i1 true, i1 %.not.i1.i.i, !dbg !9869
  br i1 %.not.i.i98.i, label %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i, label %bb.q, !dbg !9871

bb.q:                                             ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateE8push_mutBN_.exit.i
    #dbg_value(ptr %i.bm, !3913, !DIExpression(), !9036)
  %i.bn = getelementptr i8, ptr %i.bl, i64 -8, !dbg !9872
  %.val.i.i.i = load i64, ptr %i.bn, align 8, !dbg !9872, !alias.scope !9582, !noalias !9575, !noundef !1213
  br label %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i, !dbg !9873

_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i: ; preds = %bb.q, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateE8push_mutBN_.exit.i
  %.sroa.02.0.i.i.i = phi i64 [ %.val.i.i.i, %bb.q ], [ 0, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateE8push_mutBN_.exit.i ], !dbg !9874
    #dbg_value(!DIArgList(i64 %.sroa.02.0.i.i.i, i64 %.sroa.4.0.i.i.ph.i), !9368, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !9039)
    #dbg_value(!DIArgList(i64 %.sroa.02.0.i.i.i, i64 %.sroa.4.0.i.i.ph.i), !9583, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !9042)
    #dbg_value(i32 %i.az, !9369, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !9043)
    #dbg_value(i32 %i.az, !9588, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !9042)
    #dbg_value(i8 %.sroa.6.0, !9369, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !9043)
    #dbg_value(i8 %.sroa.6.0, !9588, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !9042)
    #dbg_value(ptr poison, !9431, !DIExpression(), !9047)
    #dbg_value(ptr poison, !9379, !DIExpression(), !9049)
  %i.bo = add i64 %.sroa.02.0.i.i.i, %.sroa.4.0.i.i.ph.i, !dbg !9875 ; 5 uses
    #dbg_value(i64 %i.bo, !9368, !DIExpression(), !9039)
    #dbg_value(i64 %i.bo, !9583, !DIExpression(), !9042)
    #dbg_value(ptr %i.bi, !9587, !DIExpression(), !9042)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9597), !dbg !9876
    #dbg_value(ptr %i.bi, !9598, !DIExpression(), !9056)
    #dbg_value(ptr %i.bi, !9609, !DIExpression(), !9059)
    #dbg_value(ptr %i.bi, !9611, !DIExpression(), !9062)
    #dbg_value(ptr %i.bi, !9616, !DIExpression(), !9065)
    #dbg_value(i64 %i.bo, !9604, !DIExpression(), !9056)
    #dbg_value(i64 %i.bo, !9622, !DIExpression(), !9068)
    #dbg_value(i32 %i.az, !9605, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !9056)
    #dbg_value(i8 %.sroa.6.0, !9605, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !9056)
    #dbg_value(i64 8, !9626, !DIExpression(), !9073)
    #dbg_value(i64 1, !9624, !DIExpression(), !9075)
    #dbg_value(i64 8, !9626, !DIExpression(), !9080)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bi, i64 16, !dbg !9877 ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !dbg !9877, !alias.scope !9597, !noalias !9575, !noundef !1213 ; 7 uses
    #dbg_value(i64 %i.bq, !9606, !DIExpression(), !9081)
  %i.br = icmp ult i64 %i.bq, 1152921504606846976, !dbg !9878
  tail call void @llvm.assume(i1 %i.br), !dbg !9879
  %i.bs = icmp ugt i64 %i.bo, %i.bq, !dbg !9880
  br i1 %i.bs, label %bb.s, label %bb.r, !dbg !9880, !prof !3996

bb.r:                                             ; preds = %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i
    #dbg_value(ptr %i.bi, !9632, !DIExpression(), !9082)
  %i.bt = load i64, ptr %i.bi, align 8, !dbg !9881, !range !2896, !alias.scope !9597, !noalias !9575, !noundef !1213
  %i.bu = icmp eq i64 %i.bq, %i.bt, !dbg !9882
  br i1 %i.bu, label %bb.t, label %bb.u, !dbg !9882

bb.s:                                             ; preds = %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i
  tail call void @_RNvNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecppE10insert_mut13assert_failed(i64 noundef %i.bo, i64 noundef %i.bq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #29, !dbg !9883, !noalias !9638
  unreachable, !dbg !9883

bb.t:                                             ; preds = %bb.r
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionE8grow_oneBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bi) #26, !dbg !9884, !noalias !9575
  br label %bb.u, !dbg !9885

bb.u:                                             ; preds = %bb.t, %bb.r
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bi, i64 8, !dbg !9886
  %i.bw = load ptr, ptr %i.bv, align 8, !dbg !9886, !alias.scope !9597, !noalias !9575, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.bw, !9623, !DIExpression(), !9068)
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.bo, !dbg !9887 ; 4 uses
    #dbg_value(ptr %i.bx, !9607, !DIExpression(), !9089)
    #dbg_value(ptr %i.bx, !9623, !DIExpression(), !9075)
    #dbg_value(ptr %i.bx, !9639, !DIExpression(), !9092)
  %i.by = icmp samesign ult i64 %i.bo, %i.bq, !dbg !9888
  br i1 %i.by, label %bb.v, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionE10insert_mutBM_.exit.i, !dbg !9888

bb.v:                                             ; preds = %bb.u
    #dbg_value(ptr %i.bx, !9644, !DIExpression(), !9095)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 8, !dbg !9889
    #dbg_value(ptr %i.bz, !9647, !DIExpression(), !9095)
  %i.ca = sub nuw nsw i64 %i.bq, %i.bo, !dbg !9890
    #dbg_value(i64 %i.ca, !9648, !DIExpression(), !9095)
  %i.cb = shl nuw nsw i64 %i.ca, 3, !dbg !9891
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bz, ptr nonnull align 4 %i.bx, i64 %i.cb, i1 false), !dbg !9891, !noalias !9575
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionE10insert_mutBM_.exit.i, !dbg !9892

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionE10insert_mutBM_.exit.i: ; preds = %bb.v, %bb.u
    #dbg_value(i32 %i.az, !9642, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !9092)
    #dbg_value(i8 %.sroa.6.0, !9642, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !9092)
  store i32 %i.az, ptr %i.bx, align 4, !dbg !9893, !noalias !9575
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 4, !dbg !9893
  store i8 %.sroa.6.0, ptr %i.cc, align 4, !dbg !9893, !noalias !9575
  %i.cd = add nuw nsw i64 %i.bq, 1, !dbg !9894
    #dbg_value(i64 %i.cd, !9620, !DIExpression(), !9065)
  store i64 %i.cd, ptr %i.bp, align 8, !dbg !9895, !alias.scope !9597, !noalias !9575
  br label %.backedge, !dbg !9896

.backedge:                                        ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionE10insert_mutBM_.exit.i, %.thread.i
  %.sroa.08.0.be = phi i32 [ %i.az, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie10TransitionE10insert_mutBM_.exit.i ], [ %i.ay, %.thread.i ]
  br label %bb.b, !dbg !9805

bb.w:                                             ; preds = %bb.d, %bb.c
    #dbg_value(ptr %1, !9650, !DIExpression(), !9654)
    #dbg_value(ptr %1, !9655, !DIExpression(), !9662)
    #dbg_value(ptr %1, !9663, !DIExpression(), !9671)
    #dbg_value(ptr %1, !9672, !DIExpression(), !9676)
    #dbg_value(ptr %1, !9677, !DIExpression(), !9680)
    #dbg_value(i32 %.sroa.08.0, !9651, !DIExpression(), !9681)
    #dbg_value(ptr poison, !9682, !DIExpression(), !9685)
    #dbg_value(ptr poison, !9686, !DIExpression(), !9689)
  %i.ce = zext i32 %.sroa.08.0 to i64, !dbg !9897 ; 3 uses
    #dbg_value(i64 %i.ce, !9659, !DIExpression(), !9690)
    #dbg_value(i64 %i.ce, !9691, !DIExpression(), !9701)
    #dbg_value(i64 %i.ce, !9702, !DIExpression(), !9708)
  %i.cf = load i64, ptr %i.e, align 8, !dbg !9898, !noundef !1213 ; 2 uses
    #dbg_value(ptr poison, !9695, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9701)
    #dbg_value(ptr poison, !9705, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9708)
    #dbg_value(i64 %i.cf, !9695, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9701)
    #dbg_value(i64 %i.cf, !9705, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9708)
  %i.cg = icmp ugt i64 %i.cf, %i.ce, !dbg !9899
  br i1 %i.cg, label %bb.aa, label %bb.af, !dbg !9899

bb.x:                                             ; preds = %bb.d
    #dbg_value(ptr undef, !9259, !DIExpression(), !9709)
    #dbg_value(ptr %.sroa.7.0, !9304, !DIExpression(), !9307)
    #dbg_value(ptr %.sroa.7.0, !9312, !DIExpression(), !9315)
  %i.ch = getelementptr inbounds i8, ptr %.sroa.7.0, i64 -1, !dbg !9900 ; 2 uses
    #dbg_value(ptr %i.ch, !9304, !DIExpression(), !9307)
    #dbg_value(ptr %i.ch, !9312, !DIExpression(), !9315)
    #dbg_value(ptr %i.ch, !9203, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9344)
  br label %bb.f, !dbg !9809

bb.y:                                             ; preds = %bb.k
    #dbg_value(ptr %1, !9539, !DIExpression(), !9115)
    #dbg_value(i64 -9223372036854775805, !9205, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9727)
    #dbg_value(i64 -9223372036854775805, !9728, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9736)
    #dbg_value(i64 %i.k, !9205, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !9727)
    #dbg_value(i64 %i.k, !9728, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !9736)
    #dbg_value(i64 %i.k, !9728, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !9736)
    #dbg_value(i64 %i.k, !9205, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !9727)
    #dbg_value(i64 2147483647, !9728, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9736)
    #dbg_value(i64 2147483647, !9205, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9727)
    #dbg_value(i64 -9223372036854775805, !9731, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9739)
    #dbg_value(i64 %i.k, !9731, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !9739)
    #dbg_value(i64 %i.k, !9731, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 96, 32), !9739)
    #dbg_value(i64 2147483647, !9731, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9739)
  store i64 -9223372036854775805, ptr %0, align 8, !dbg !9901
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9901
  store i64 %i.k, ptr %.sroa.421.0..sroa_idx, align 8, !dbg !9901
  %.sroa.522.sroa.4.0..sroa.522.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9901
  store i64 2147483647, ptr %.sroa.522.sroa.4.0..sroa.522.0..sroa_idx.sroa_idx, align 8, !dbg !9901
  br label %bb.z, !dbg !9902

bb.z:                                             ; preds = %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State9add_match.exit, %bb.y
  ret void, !dbg !9902

bb.aa:                                            ; preds = %bb.w
  %i.ci = load ptr, ptr %i.d, align 8, !dbg !9903, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.ci, !9695, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9701)
    #dbg_value(ptr %i.ci, !9705, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9708)
  %i.cj = getelementptr inbounds nuw [48 x i8], ptr %i.ci, i64 %i.ce, !dbg !9904 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9743), !dbg !9905
    #dbg_value(ptr %i.cj, !9744, !DIExpression(), !9127)
    #dbg_value(ptr %i.cj, !9749, !DIExpression(), !9130)
    #dbg_value(ptr %i.cj, !9751, !DIExpression(), !9133)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16, !dbg !9906
  %i.cl = load i64, ptr %i.ck, align 8, !dbg !9906, !alias.scope !9743, !noundef !1213 ; 3 uses
  %i.cm = icmp ult i64 %i.cl, 1152921504606846976, !dbg !9907
  tail call void @llvm.assume(i1 %i.cm), !dbg !9908
  %i.cn = icmp eq i64 %i.cl, 0, !dbg !9909
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 40 ; 2 uses
  %i.cp = load i64, ptr %i.co, align 8, !dbg !9910, !alias.scope !9743, !noundef !1213 ; 6 uses
  %i.cq = icmp eq i64 %i.cp, 0, !dbg !9910        ; 2 uses
  br i1 %i.cn, label %bb.ae, label %bb.ab, !dbg !9911

bb.ab:                                            ; preds = %bb.aa
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cj, i64 32, !dbg !9912 ; 3 uses
  %.val.i58 = load ptr, ptr %i.cr, align 8, !dbg !9912, !alias.scope !9743 ; 3 uses
    #dbg_value(ptr poison, !3878, !DIExpression(), !9135)
    #dbg_value(ptr poison, !3884, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9137)
    #dbg_value(i64 %i.cp, !3884, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9137)
  %i.cs = getelementptr [16 x i8], ptr %.val.i58, i64 %i.cp, !dbg !9913 ; 2 uses
  %i.ct = getelementptr i8, ptr %i.cs, i64 -16, !dbg !9913
    #dbg_value(ptr poison, !3903, !DIExpression(), !9139)
    #dbg_value(i64 0, !3911, !DIExpression(), !9139)
  %.not.i1.i.i60 = icmp eq ptr %i.ct, null, !dbg !9914
  %.not.i.i.i61 = select i1 %i.cq, i1 true, i1 %.not.i1.i.i60, !dbg !9913
  br i1 %.not.i.i.i61, label %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i63, label %bb.ac, !dbg !9915

bb.ac:                                            ; preds = %bb.ab
    #dbg_value(ptr poison, !3913, !DIExpression(), !9140)
  %i.cu = getelementptr i8, ptr %i.cs, i64 -8, !dbg !9916
  %.val.i.i.i62 = load i64, ptr %i.cu, align 8, !dbg !9916, !alias.scope !9753, !noalias !9743, !noundef !1213
  br label %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i63, !dbg !9917

_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i63: ; preds = %.thread.i66, %bb.ac, %bb.ab
  %.val11.i = phi ptr [ %.val.i58, %bb.ac ], [ %.val.i58, %bb.ab ], [ %.val7.i, %.thread.i66 ]
  %i.cv = phi ptr [ %i.cr, %bb.ac ], [ %i.cr, %bb.ab ], [ %i.de, %.thread.i66 ]
  %.sroa.02.0.i.i.i64 = phi i64 [ %.val.i.i.i62, %bb.ac ], [ 0, %bb.ab ], [ 0, %.thread.i66 ], !dbg !9918
    #dbg_value(i64 %.sroa.02.0.i.i.i64, !9746, !DIExpression(), !9143)
    #dbg_value(ptr %i.cj, !9751, !DIExpression(), !9145)
    #dbg_value(i64 %i.cl, !9747, !DIExpression(), !9146)
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cj, i64 24, !dbg !9919 ; 2 uses
    #dbg_value(ptr %i.cw, !9754, !DIExpression(), !9149)
    #dbg_value(i64 %.sroa.02.0.i.i.i64, !9758, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9149)
    #dbg_value(i64 %i.cl, !9758, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9149)
    #dbg_value(ptr %i.cw, !9760, !DIExpression(), !9154)
    #dbg_value(ptr %i.cw, !9769, !DIExpression(), !9157)
    #dbg_value(i64 %.sroa.02.0.i.i.i64, !9765, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9154)
    #dbg_value(i64 %i.cl, !9765, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9154)
    #dbg_value(i64 16, !9774, !DIExpression(), !9162)
    #dbg_value(i64 %i.cp, !9766, !DIExpression(), !9163)
    #dbg_value(i64 %i.cp, !9782, !DIExpression(), !9166)
    #dbg_value(ptr %i.cw, !9780, !DIExpression(), !9167)
  %i.cx = load i64, ptr %i.cw, align 8, !dbg !9920, !range !2896, !alias.scope !9785, !noundef !1213
  %i.cy = icmp eq i64 %i.cp, %i.cx, !dbg !9921
  br i1 %i.cy, label %bb.ad, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTjjEE8push_mutCs9GYDdpCSJ4S_14regex_automata.exit.i, !dbg !9921

bb.ad:                                            ; preds = %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i63
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTjjEE8grow_oneCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cw) #26, !dbg !9922
  %.pre.i65 = load ptr, ptr %i.cv, align 8, !dbg !9923, !alias.scope !9785, !nonnull !1213, !noundef !1213
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTjjEE8push_mutCs9GYDdpCSJ4S_14regex_automata.exit.i, !dbg !9924

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTjjEE8push_mutCs9GYDdpCSJ4S_14regex_automata.exit.i: ; preds = %bb.ad, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i63
  %i.cz = phi ptr [ %.val11.i, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i63 ], [ %.pre.i65, %bb.ad ], !dbg !9923
    #dbg_value(ptr %i.cz, !9783, !DIExpression(), !9166)
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %i.cz, i64 %i.cp, !dbg !9925 ; 2 uses
    #dbg_value(ptr %i.da, !9767, !DIExpression(), !9176)
    #dbg_value(ptr %i.da, !9786, !DIExpression(), !9179)
    #dbg_value(i64 %.sroa.02.0.i.i.i64, !9789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9179)
    #dbg_value(i64 %i.cl, !9789, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9179)
  store i64 %.sroa.02.0.i.i.i64, ptr %i.da, align 8, !dbg !9926
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8, !dbg !9926
  store i64 %i.cl, ptr %i.db, align 8, !dbg !9926
  %i.dc = add i64 %i.cp, 1, !dbg !9927
  store i64 %i.dc, ptr %i.co, align 8, !dbg !9927, !alias.scope !9785
  br label %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State9add_match.exit, !dbg !9928

bb.ae:                                            ; preds = %bb.aa
    #dbg_value(ptr %i.cj, !9791, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9182)
    #dbg_value(ptr %i.cj, !9796, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9185)
  %i.dd = icmp ult i64 %i.cp, 576460752303423488, !dbg !9929
  tail call void @llvm.assume(i1 %i.dd), !dbg !9930
  br i1 %i.cq, label %.thread.i66, label %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State9add_match.exit, !dbg !9931

.thread.i66:                                      ; preds = %bb.ae
  %i.de = getelementptr inbounds nuw i8, ptr %i.cj, i64 32, !dbg !9912 ; 2 uses
  %.val7.i = load ptr, ptr %i.de, align 8, !dbg !9912, !alias.scope !9743
    #dbg_value(ptr poison, !3878, !DIExpression(), !9135)
    #dbg_value(ptr poison, !3884, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9137)
    #dbg_value(i64 0, !3884, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9137)
    #dbg_value(ptr poison, !3903, !DIExpression(), !9139)
    #dbg_value(i64 0, !3911, !DIExpression(), !9139)
  br label %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i63, !dbg !9915

_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State9add_match.exit: ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTjjEE8push_mutCs9GYDdpCSJ4S_14regex_automata.exit.i, %bb.ae
  store i64 -2, ptr %0, align 8, !dbg !9932
  br label %bb.z, !dbg !9902

bb.af:                                            ; preds = %bb.w
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ce, i64 noundef %i.cf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #29, !dbg !9899
  unreachable, !dbg !9899
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB2_11LiteralTrie7compile(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(112) %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !9955 {
bb.a:
    #dbg_declare(ptr poison, !10462, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !10473)
    #dbg_declare(ptr poison, !10474, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !10499)
    #dbg_declare(ptr poison, !10468, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !10502)
    #dbg_declare(ptr poison, !10495, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !10504)
    #dbg_declare(ptr poison, !10467, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !10507)
    #dbg_declare(ptr poison, !10493, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !10509)
    #dbg_declare(ptr poison, !10466, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !10512)
    #dbg_declare(ptr poison, !10491, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !10514)
  %i.a = alloca [112 x i8], align 8               ; 8 uses
    #dbg_declare(ptr poison, !10465, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !10515)
    #dbg_declare(ptr poison, !10457, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !10516)
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [128 x i8], align 8               ; 7 uses
    #dbg_declare(ptr poison, !10465, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !10517)
    #dbg_declare(ptr poison, !10453, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !10518)
  %i.d = alloca [128 x i8], align 8               ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
    #dbg_declare(ptr poison, !10465, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !10519)
    #dbg_declare(ptr poison, !10450, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !10520)
  %i.f = alloca [128 x i8], align 8               ; 7 uses
  %i.g = alloca [112 x i8], align 8               ; 5 uses
  %i.h = alloca [112 x i8], align 8               ; 29 uses
  %i.i = alloca [24 x i8], align 8                ; 12 uses
    #dbg_declare(ptr poison, !10465, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !10521)
    #dbg_declare(ptr poison, !10444, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !10522)
  %i.j = alloca [128 x i8], align 8               ; 7 uses
    #dbg_value(ptr %1, !10441, !DIExpression(), !10523)
    #dbg_value(ptr %2, !10442, !DIExpression(), !10523)
    #dbg_declare(ptr %i.j, !10489, !DIExpression(), !10524)
    #dbg_declare(ptr %i.i, !10446, !DIExpression(), !10525)
    #dbg_declare(ptr %i.h, !10447, !DIExpression(), !10526)
    #dbg_declare(ptr %i.g, !10527, !DIExpression(), !10534)
    #dbg_declare(ptr %i.f, !10489, !DIExpression(), !10535)
    #dbg_declare(ptr %i.e, !10452, !DIExpression(), !10536)
    #dbg_declare(ptr %i.d, !10489, !DIExpression(), !10537)
    #dbg_declare(ptr %i.c, !10489, !DIExpression(), !10538)
    #dbg_declare(ptr %i.a, !10459, !DIExpression(), !10539)
    #dbg_value(i32 0, !10540, !DIExpression(), !10544)
    #dbg_value(i64 0, !10545, !DIExpression(), !10550)
    #dbg_value(i64 0, !10551, !DIExpression(), !10556)
    #dbg_value(i64 0, !10557, !DIExpression(), !10562)
    #dbg_value(i64 1, !10563, !DIExpression(), !10568)
    #dbg_value(i64 8, !10574, !DIExpression(), !10581)
    #dbg_value(i64 112, !10574, !DIExpression(), !10613)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !10513
  call void @_RNvMs_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builderNtB4_7Builder9add_empty(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %2), !dbg !11103
  %i.k = load i64, ptr %i.j, align 8, !dbg !11104, !range !10638, !noundef !1213 ; 2 uses
  %.not = icmp eq i64 %i.k, -2, !dbg !11104
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !11105
  %i.m = load i32, ptr %i.l, align 8, !dbg !11105 ; 4 uses
  br i1 %.not, label %bb.c, label %bb.b, !dbg !11106

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.k, !10491, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10639)
    #dbg_value(i32 %i.m, !10491, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !10639)
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 12, !dbg !11107
  %.sroa.570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12, !dbg !11108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(116) %.sroa.570.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(116) %.sroa.567.0..sroa_idx, i64 116, i1 false), !dbg !11107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !11109
    #dbg_value(i64 %i.k, !10444, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10641)
    #dbg_value(i64 %i.k, !10465, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10642)
    #dbg_value(i32 %i.m, !10444, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !10641)
    #dbg_value(i32 %i.m, !10465, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !10642)
    #dbg_value(i64 %i.k, !10466, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10643)
    #dbg_value(i32 %i.m, !10466, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !10643)
  store i64 %i.k, ptr %0, align 8, !dbg !11108
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11108
  store i32 %i.m, ptr %.sroa.469.0..sroa_idx, align 8, !dbg !11108
  br label %bb.bo, !dbg !11110

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !11109
    #dbg_value(i32 %i.m, !10443, !DIExpression(), !10645)
    #dbg_value(i32 %i.m, !10646, !DIExpression(), !10653)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !11111
  store i64 0, ptr %i.i, align 8, !dbg !11112
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !11112 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.n, align 8, !dbg !11112
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !11112 ; 5 uses
  store i64 0, ptr %i.o, align 8, !dbg !11112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !11113
    #dbg_value(ptr %1, !10541, !DIExpression(), !10658)
    #dbg_value(ptr %1, !10546, !DIExpression(), !10659)
    #dbg_value(ptr %1, !10660, !DIExpression(), !10663)
    #dbg_value(ptr %1, !10664, !DIExpression(), !10667)
    #dbg_value(ptr %1, !10668, !DIExpression(), !10671)
    #dbg_value(ptr poison, !10672, !DIExpression(), !10675)
    #dbg_value(ptr poison, !10676, !DIExpression(), !10679)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !11114
  %i.q = load i64, ptr %i.p, align 8, !dbg !11114, !noundef !1213 ; 3 uses
    #dbg_value(ptr poison, !10552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10556)
    #dbg_value(ptr poison, !10558, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10562)
    #dbg_value(i64 %i.q, !10552, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10556)
    #dbg_value(i64 %i.q, !10558, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10562)
  %.not171 = icmp eq i64 %i.q, 0, !dbg !11115
  br i1 %.not171, label %bb.g, label %bb.d, !dbg !11115

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !11116
  %i.s = load ptr, ptr %i.r, align 8, !dbg !11116, !nonnull !1213, !noundef !1213 ; 5 uses
    #dbg_value(ptr %i.s, !10552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10556)
    #dbg_value(ptr %i.s, !10558, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10562)
  call void @llvm.experimental.noalias.scope.decl(metadata !10683), !dbg !11117
  call void @llvm.experimental.noalias.scope.decl(metadata !10684), !dbg !11117
    #dbg_value(ptr poison, !4037, !DIExpression(), !10018)
    #dbg_value(ptr %i.s, !10688, !DIExpression(), !10019)
  call void @llvm.experimental.noalias.scope.decl(metadata !10693), !dbg !11118
    #dbg_value(ptr %i.s, !4045, !DIExpression(), !10023)
    #dbg_value(ptr %i.s, !4050, !DIExpression(), !10025)
    #dbg_value(ptr %i.s, !4052, !DIExpression(), !10027)
    #dbg_value(ptr %i.s, !4054, !DIExpression(), !10029)
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8, !dbg !11119
  %i.u = load ptr, ptr %i.t, align 8, !dbg !11119, !alias.scope !10694, !nonnull !1213, !noundef !1213 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16, !dbg !11120
  %i.w = load i64, ptr %i.v, align 8, !dbg !11120, !alias.scope !10694, !noundef !1213 ; 7 uses
    #dbg_value(ptr %i.s, !4056, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10034)
    #dbg_value(ptr %i.s, !4060, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10036)
    #dbg_value(ptr %i.s, !4064, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10038)
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 32, !dbg !11121
  %i.y = load ptr, ptr %i.x, align 8, !dbg !11121, !alias.scope !10694, !nonnull !1213, !noundef !1213 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 40, !dbg !11122
  %i.aa = load i64, ptr %i.z, align 8, !dbg !11122, !alias.scope !10694, !noundef !1213 ; 2 uses
    #dbg_value(i64 %i.aa, !4073, !DIExpression(), !10044)
    #dbg_value(i64 %i.aa, !4083, !DIExpression(), !10046)
    #dbg_value(ptr %i.y, !4081, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10047)
    #dbg_value(ptr %i.y, !4077, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10048)
    #dbg_value(i64 %i.aa, !4081, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10047)
    #dbg_value(i64 %i.aa, !4077, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10048)
    #dbg_value(ptr %i.y, !4078, !DIExpression(), !10049)
    #dbg_value(ptr %i.y, !4084, !DIExpression(), !10046)
  %.idx.i = shl i64 %i.aa, 4, !dbg !11123         ; 2 uses
  %i.ab = getelementptr i8, ptr %i.y, i64 %.idx.i, !dbg !11123 ; 4 uses
    #dbg_value(ptr %i.s, !3872, !DIExpression(), !10051)
    #dbg_value(ptr poison, !3878, !DIExpression(), !10053)
    #dbg_value(ptr poison, !3884, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10055)
    #dbg_value(i64 %i.aa, !3884, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10055)
  %.not.i.i.i.i = icmp eq i64 %i.aa, 0, !dbg !11124
  %i.ac = getelementptr i8, ptr %i.ab, i64 -16, !dbg !11124
    #dbg_value(ptr poison, !3903, !DIExpression(), !10057)
    #dbg_value(i64 0, !3911, !DIExpression(), !10057)
  %.not.i1.i.i.i.i = icmp eq ptr %i.ac, null, !dbg !11125
  %.not.i.i.i.i.i = or i1 %.not.i.i.i.i, %.not.i1.i.i.i.i, !dbg !11124
  br i1 %.not.i.i.i.i.i, label %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State6chunks.exit.i, label %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i.i, !dbg !11126

_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i.i: ; preds = %bb.d
    #dbg_value(ptr %i.ac, !3913, !DIExpression(), !10058)
  %i.ad = getelementptr i8, ptr %i.ab, i64 -8, !dbg !11127
  %.val.i.i.i.i.i = load i64, ptr %i.ad, align 8, !dbg !11127, !alias.scope !10695, !noalias !10696, !noundef !1213 ; 3 uses
    #dbg_value(i64 %.val.i.i.i.i.i, !3876, !DIExpression(), !10064)
    #dbg_value(i64 %.val.i.i.i.i.i, !3915, !DIExpression(), !10066)
    #dbg_value(i64 %.val.i.i.i.i.i, !3929, !DIExpression(), !10068)
    #dbg_value(i64 %.val.i.i.i.i.i, !3938, !DIExpression(), !10070)
    #dbg_value(i64 %.val.i.i.i.i.i, !3945, !DIExpression(), !10072)
    #dbg_value(ptr %i.s, !3925, !DIExpression(), !10073)
    #dbg_value(ptr poison, !3932, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10068)
    #dbg_value(ptr poison, !3942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10070)
    #dbg_value(ptr poison, !3948, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10072)
    #dbg_value(i64 %i.w, !3932, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10068)
    #dbg_value(i64 %i.w, !3942, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10070)
    #dbg_value(i64 %i.w, !3948, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10072)
  %i.ae = icmp ugt i64 %.val.i.i.i.i.i, %i.w, !dbg !11128
  br i1 %i.ae, label %.invoke, label %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State6chunks.exit.i, !dbg !11128, !prof !3957

.invoke:                                          ; preds = %bb.w, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i.i189, %bb.e, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i.i
  %i.af = phi i64 [ %i.am, %bb.e ], [ %.val.i.i.i.i.i, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i.i ], [ %.val.i.i.i.i.i190, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i.i189 ], [ %i.db, %bb.w ]
  %i.ag = phi i64 [ %i.ao, %bb.e ], [ %i.w, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i.i ], [ %i.cp, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i.i189 ], [ %i.dd, %bb.w ]
  %i.ah = phi i64 [ %i.w, %bb.e ], [ %i.w, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i.i ], [ %i.cp, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i.i189 ], [ %i.cp, %bb.w ]
  %i.ai = phi ptr [ @32, %bb.e ], [ @9, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i.i ], [ @9, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i.i189 ], [ @32, %bb.w ]
end_hunk_0
begin_hunk_1_@_RNvMNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB2_11LiteralTrie7compile:bb.a
  %i.ch = icmp eq i64 %i.cf, %i.cg, !dbg !11188
  br i1 %i.ch, label %bb.s, label %bb.v, !dbg !11188

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5FrameE8grow_oneBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.v unwind label %bb.t, !dbg !11189, !noalias !10867

bb.t:                                             ; preds = %bb.s
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5FrameEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.g) #25
          to label %.body214 unwind label %bb.u, !dbg !11190

bb.u:                                             ; preds = %bb.t
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #24, !dbg !11191
  unreachable, !dbg !11191

bb.v:                                             ; preds = %bb.r, %bb.s
  %i.ck = load ptr, ptr %i.n, align 8, !dbg !11192, !alias.scope !10861, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.ck, !10865, !DIExpression(), !10188)
  %i.cl = getelementptr inbounds nuw [112 x i8], ptr %i.ck, i64 %i.cf, !dbg !11193
    #dbg_value(ptr %i.cl, !10849, !DIExpression(), !10198)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.cl, ptr noundef nonnull align 8 dereferenceable(112) %i.g, i64 112, i1 false), !dbg !11194
  %i.cm = add i64 %i.cf, 1, !dbg !11195
  store i64 %i.cm, ptr %i.o, align 8, !dbg !11195, !alias.scope !10861
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !11196
    #dbg_value(ptr %1, !10541, !DIExpression(), !10881)
    #dbg_value(ptr %1, !10546, !DIExpression(), !10882)
    #dbg_value(ptr %1, !10660, !DIExpression(), !10884)
    #dbg_value(ptr %1, !10664, !DIExpression(), !10887)
    #dbg_value(ptr %1, !10668, !DIExpression(), !10890)
    #dbg_value(ptr poison, !10672, !DIExpression(), !10892)
    #dbg_value(ptr poison, !10676, !DIExpression(), !10895)
    #dbg_value(i64 %i.q, !10552, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10752)
    #dbg_value(i64 %i.q, !10558, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10755)
    #dbg_value(ptr %i.s, !10552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10752)
    #dbg_value(ptr %i.s, !10558, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10755)
  call void @llvm.experimental.noalias.scope.decl(metadata !10896), !dbg !11197
    #dbg_value(ptr poison, !4037, !DIExpression(), !10203)
    #dbg_value(ptr %i.bm, !10688, !DIExpression(), !10204)
  call void @llvm.experimental.noalias.scope.decl(metadata !10897), !dbg !11198
    #dbg_value(ptr %i.bm, !4045, !DIExpression(), !10208)
    #dbg_value(ptr %i.bm, !4050, !DIExpression(), !10210)
    #dbg_value(ptr %i.bm, !4052, !DIExpression(), !10212)
    #dbg_value(ptr %i.bm, !4054, !DIExpression(), !10214)
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8, !dbg !11199
  %i.co = load ptr, ptr %i.cn, align 8, !dbg !11199, !alias.scope !10898, !nonnull !1213, !noundef !1213 ; 3 uses
  %i.cp = load i64, ptr %i.bn, align 8, !dbg !11200, !alias.scope !10898, !noundef !1213 ; 7 uses
    #dbg_value(ptr %i.bm, !4056, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10219)
    #dbg_value(ptr %i.bm, !4060, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10221)
    #dbg_value(ptr %i.bm, !4064, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10223)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bm, i64 32, !dbg !11201
  %i.cr = load ptr, ptr %i.cq, align 8, !dbg !11201, !alias.scope !10898, !nonnull !1213, !noundef !1213 ; 5 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bm, i64 40, !dbg !11202
  %i.ct = load i64, ptr %i.cs, align 8, !dbg !11202, !alias.scope !10898, !noundef !1213 ; 2 uses
    #dbg_value(i64 %i.ct, !4073, !DIExpression(), !10229)
    #dbg_value(i64 %i.ct, !4083, !DIExpression(), !10231)
    #dbg_value(ptr %i.cr, !4081, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10232)
    #dbg_value(ptr %i.cr, !4077, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10233)
    #dbg_value(i64 %i.ct, !4081, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10232)
    #dbg_value(i64 %i.ct, !4077, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10233)
    #dbg_value(ptr %i.cr, !4078, !DIExpression(), !10234)
    #dbg_value(ptr %i.cr, !4084, !DIExpression(), !10231)
  %.idx.i185 = shl i64 %i.ct, 4, !dbg !11203      ; 2 uses
  %i.cu = getelementptr i8, ptr %i.cr, i64 %.idx.i185, !dbg !11203 ; 4 uses
    #dbg_value(ptr %i.bm, !3872, !DIExpression(), !10236)
    #dbg_value(ptr poison, !3878, !DIExpression(), !10238)
    #dbg_value(ptr poison, !3884, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10240)
    #dbg_value(i64 %i.ct, !3884, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10240)
  %.not.i.i.i.i186 = icmp eq i64 %i.ct, 0, !dbg !11204
  %i.cv = getelementptr i8, ptr %i.cu, i64 -16, !dbg !11204
    #dbg_value(ptr poison, !3903, !DIExpression(), !10242)
    #dbg_value(i64 0, !3911, !DIExpression(), !10242)
  %.not.i1.i.i.i.i187 = icmp eq ptr %i.cv, null, !dbg !11205
  %.not.i.i.i.i.i188 = or i1 %.not.i.i.i.i186, %.not.i1.i.i.i.i187, !dbg !11204
  br i1 %.not.i.i.i.i.i188, label %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State6chunks.exit.i191, label %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i.i189, !dbg !11206

_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i.i189: ; preds = %bb.v
    #dbg_value(ptr %i.cv, !3913, !DIExpression(), !10243)
  %i.cw = getelementptr i8, ptr %i.cu, i64 -8, !dbg !11207
  %.val.i.i.i.i.i190 = load i64, ptr %i.cw, align 8, !dbg !11207, !alias.scope !10899, !noalias !10900, !noundef !1213 ; 3 uses
    #dbg_value(i64 %.val.i.i.i.i.i190, !3876, !DIExpression(), !10250)
    #dbg_value(i64 %.val.i.i.i.i.i190, !3915, !DIExpression(), !10252)
    #dbg_value(i64 %.val.i.i.i.i.i190, !3929, !DIExpression(), !10254)
    #dbg_value(i64 %.val.i.i.i.i.i190, !3938, !DIExpression(), !10256)
    #dbg_value(i64 %.val.i.i.i.i.i190, !3945, !DIExpression(), !10258)
    #dbg_value(ptr %i.bm, !3925, !DIExpression(), !10259)
    #dbg_value(ptr poison, !3932, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10254)
    #dbg_value(ptr poison, !3942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10256)
    #dbg_value(ptr poison, !3948, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10258)
    #dbg_value(i64 %i.cp, !3932, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10254)
    #dbg_value(i64 %i.cp, !3942, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10256)
    #dbg_value(i64 %i.cp, !3948, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10258)
  %i.cx = icmp ugt i64 %.val.i.i.i.i.i190, %i.cp, !dbg !11208
  br i1 %i.cx, label %.invoke, label %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State6chunks.exit.i191, !dbg !11208, !prof !3957

_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State6chunks.exit.i191: ; preds = %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i.i189, %bb.v
  %.sroa.02.0.i.i8.i.i.i192 = phi i64 [ %.val.i.i.i.i.i190, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State18active_chunk_start.exit.i.i.i189 ], [ 0, %bb.v ] ; 2 uses
    #dbg_value(ptr %i.co, !3932, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10254)
    #dbg_value(ptr %i.co, !3942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10256)
    #dbg_value(ptr %i.co, !3948, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10258)
  %i.cy = sub nuw i64 %i.cp, %.sroa.02.0.i.i8.i.i.i192, !dbg !11209 ; 2 uses
    #dbg_value(i64 %i.cy, !3943, !DIExpression(), !10260)
    #dbg_value(i64 %i.cy, !3949, !DIExpression(), !10258)
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %.sroa.02.0.i.i8.i.i.i192, !dbg !11210 ; 2 uses
    #dbg_value(ptr %i.co, !10689, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10261)
    #dbg_value(i64 %i.cp, !10689, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10261)
    #dbg_value(ptr %i.cr, !10689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !10261)
    #dbg_value(ptr %i.cu, !10689, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !10261)
    #dbg_value(ptr %i.cz, !10689, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !10261)
    #dbg_value(i64 %i.cy, !10689, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !10261)
    #dbg_value(ptr undef, !4037, !DIExpression(), !10203)
    #dbg_value(i64 1, !4086, !DIExpression(), !10264)
    #dbg_value(ptr undef, !4095, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !10265)
    #dbg_value(ptr %i.cr, !4096, !DIExpression(), !10266)
    #dbg_value(ptr %i.cr, !4090, !DIExpression(), !10264)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cu) ]
    #dbg_value(ptr %i.cu, !4097, !DIExpression(), !10267)
    #dbg_value(ptr poison, !4101, !DIExpression(), !10269)
    #dbg_value(ptr poison, !4104, !DIExpression(), !10270)
  %i.da = icmp eq i64 %.idx.i185, 0, !dbg !11211
  br i1 %i.da, label %bb.y, label %bb.w, !dbg !11212

bb.w:                                             ; preds = %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State6chunks.exit.i191
    #dbg_value(ptr %i.cr, !10689, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !10261)
  %i.db = load i64, ptr %i.cr, align 8, !dbg !11213, !noalias !10901, !noundef !1213 ; 4 uses
    #dbg_value(i64 %i.db, !4041, !DIExpression(), !10273)
    #dbg_value(i64 %i.db, !4107, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10275)
    #dbg_value(i64 %i.db, !4117, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10277)
    #dbg_value(i64 %i.db, !4124, !DIExpression(), !10279)
    #dbg_value(i64 %i.db, !4129, !DIExpression(), !10281)
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cr, i64 8, !dbg !11214
  %i.dd = load i64, ptr %i.dc, align 8, !dbg !11214, !noalias !10901, !noundef !1213 ; 4 uses
    #dbg_value(i64 %i.dd, !4042, !DIExpression(), !10273)
    #dbg_value(i64 %i.dd, !4107, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10275)
    #dbg_value(i64 %i.dd, !4117, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10277)
    #dbg_value(i64 %i.dd, !4127, !DIExpression(), !10279)
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10275)
    #dbg_value(ptr poison, !4121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10277)
    #dbg_value(ptr poison, !4130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10281)
    #dbg_value(i64 %i.cp, !4113, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10275)
    #dbg_value(i64 %i.cp, !4121, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10277)
    #dbg_value(i64 %i.cp, !4130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10281)
  %i.de = icmp ult i64 %i.dd, %i.db, !dbg !11215
    #dbg_value(!DIArgList(i64 %i.dd, i64 %i.db), !4122, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !10277)
    #dbg_value(!DIArgList(i64 %i.dd, i64 %i.db), !4131, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !10281)
  %.not.i.i193 = icmp ugt i64 %i.dd, %i.cp
  %or.cond.i.i194 = or i1 %i.de, %.not.i.i193, !dbg !11215
  br i1 %or.cond.i.i194, label %.invoke, label %bb.x, !dbg !11215, !prof !4134

bb.x:                                             ; preds = %bb.w
  %i.df = getelementptr inbounds nuw i8, ptr %i.cr, i64 16, !dbg !11216
    #dbg_value(ptr %i.df, !10689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !10261)
    #dbg_value(ptr %i.co, !4113, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10275)
    #dbg_value(ptr %i.co, !4121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10277)
    #dbg_value(ptr %i.co, !4130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10281)
  %i.dg = sub nuw i64 %i.dd, %i.db, !dbg !11217
    #dbg_value(i64 %i.dg, !4122, !DIExpression(), !10277)
    #dbg_value(i64 %i.dg, !4131, !DIExpression(), !10281)
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.db, !dbg !11218
  br label %bb.y, !dbg !11219

bb.y:                                             ; preds = %bb.x, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State6chunks.exit.i191
  %.sroa.12.0.i195 = phi ptr [ %i.cz, %bb.x ], [ null, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State6chunks.exit.i191 ], !dbg !11220
  %.sroa.7.0.i196 = phi ptr [ %i.df, %bb.x ], [ %i.cr, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State6chunks.exit.i191 ], !dbg !11220
  %.sroa.6.0.i.i197 = phi i64 [ %i.dg, %bb.x ], [ %i.cy, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State6chunks.exit.i191 ], !dbg !11221
  %.sroa.0.0.i.i198 = phi ptr [ %i.dh, %bb.x ], [ %i.cz, %_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trieNtB5_5State6chunks.exit.i191 ], !dbg !11221 ; 2 uses
    #dbg_value(ptr %.sroa.7.0.i196, !10689, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !10261)
    #dbg_value(ptr %.sroa.12.0.i195, !10689, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !10261)
    #dbg_value(ptr %.sroa.0.0.i.i198, !10690, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10282)
    #dbg_value(ptr %.sroa.0.0.i.i198, !10699, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10284)
    #dbg_value(ptr %.sroa.0.0.i.i198, !10701, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10286)
    #dbg_value(i64 %.sroa.6.0.i.i197, !10690, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10282)
    #dbg_value(i64 %.sroa.6.0.i.i197, !10699, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10284)
    #dbg_value(i64 %.sroa.6.0.i.i197, !10701, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10286)
    #dbg_value(i64 %.sroa.6.0.i.i197, !10702, !DIExpression(), !10287)
    #dbg_value(i64 %.sroa.6.0.i.i197, !10706, !DIExpression(), !10289)
    #dbg_value(ptr %.sroa.0.0.i.i198, !10703, !DIExpression(), !10290)
    #dbg_value(ptr %.sroa.0.0.i.i198, !10707, !DIExpression(), !10289)
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i.i198, i64 %.sroa.6.0.i.i197, !dbg !11222
    #dbg_value(ptr %.sroa.0.0.i.i198, !10691, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10291)
    #dbg_value(ptr %i.di, !10691, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10291)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.54.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !11223
  store i64 0, ptr %i.h, align 8, !dbg !11224
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !11224
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.46.0..sroa_idx.i, align 8, !dbg !11224
  store i64 0, ptr %.sroa.57.0..sroa_idx.i, align 8, !dbg !11224
  store ptr %i.co, ptr %i.au, align 8, !dbg !11224
  store i64 %i.cp, ptr %.sroa.4.0..sroa_idx19.i, align 8, !dbg !11224
  store ptr %.sroa.7.0.i196, ptr %.sroa.520.0..sroa_idx.i, align 8, !dbg !11224
  store ptr %i.cu, ptr %.sroa.6.0..sroa_idx.i, align 8, !dbg !11224
  store ptr %.sroa.12.0.i195, ptr %.sroa.721.0..sroa_idx.i, align 8, !dbg !11224
  store i64 %i.cy, ptr %.sroa.8.0..sroa_idx.i, align 8, !dbg !11224
  store ptr %.sroa.0.0.i.i198, ptr %i.av, align 8, !dbg !11224
  store ptr %i.di, ptr %i.aw, align 8, !dbg !11224
  br label %.backedge, !dbg !11225

.backedge:                                        ; preds = %bb.y, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa10TransitionE8push_mutBN_.exit184, %bb.az, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa10TransitionEEB1g_.exit225
  %.pre = load ptr, ptr %i.av, align 8, !dbg !11148, !nonnull !1213, !noundef !1213
  %.pre320 = load ptr, ptr %i.aw, align 8, !dbg !11147, !nonnull !1213, !noundef !1213
  br label %bb.i, !dbg !11148

bb.z:                                             ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDE8push_mutBL_.exit, %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !10902), !dbg !11226
    #dbg_value(ptr %i.au, !4037, !DIExpression(), !10295)
    #dbg_value(i64 1, !4086, !DIExpression(), !10298)
    #dbg_value(ptr %i.au, !4095, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !10299)
  %i.dj = load ptr, ptr %.sroa.520.0..sroa_idx.i, align 8, !dbg !11227, !alias.scope !10902, !nonnull !1213, !noundef !1213 ; 4 uses
    #dbg_value(ptr %i.dj, !4096, !DIExpression(), !10300)
    #dbg_value(ptr %i.dj, !4090, !DIExpression(), !10298)
  %i.dk = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !dbg !11228, !alias.scope !10902, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.dk, !4097, !DIExpression(), !10301)
    #dbg_value(ptr poison, !4101, !DIExpression(), !10303)
    #dbg_value(ptr poison, !4104, !DIExpression(), !10304)
  %i.dl = icmp eq ptr %i.dj, %i.dk, !dbg !11229
  br i1 %i.dl, label %bb.av, label %bb.aa, !dbg !11230

bb.aa:                                            ; preds = %bb.z
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 16, !dbg !11231
  store ptr %i.dm, ptr %.sroa.520.0..sroa_idx.i, align 8, !dbg !11232, !alias.scope !10902
  %i.dn = load i64, ptr %i.dj, align 8, !dbg !11233, !noalias !10902, !noundef !1213 ; 4 uses
    #dbg_value(i64 %i.dn, !4041, !DIExpression(), !10305)
    #dbg_value(i64 %i.dn, !4107, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10307)
    #dbg_value(i64 %i.dn, !4117, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10309)
    #dbg_value(i64 %i.dn, !4124, !DIExpression(), !10311)
    #dbg_value(i64 %i.dn, !4129, !DIExpression(), !10313)
  %i.do = getelementptr inbounds nuw i8, ptr %i.dj, i64 8, !dbg !11234
  %i.dp = load i64, ptr %i.do, align 8, !dbg !11234, !noalias !10902, !noundef !1213 ; 4 uses
    #dbg_value(i64 %i.dp, !4042, !DIExpression(), !10305)
    #dbg_value(i64 %i.dp, !4107, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10307)
    #dbg_value(i64 %i.dp, !4117, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10309)
    #dbg_value(i64 %i.dp, !4127, !DIExpression(), !10311)
  %i.dq = load i64, ptr %.sroa.4.0..sroa_idx19.i, align 8, !dbg !11235, !alias.scope !10902, !noundef !1213 ; 2 uses
    #dbg_value(ptr poison, !4113, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10307)
    #dbg_value(ptr poison, !4121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10309)
    #dbg_value(ptr poison, !4130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10313)
    #dbg_value(i64 %i.dq, !4113, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10307)
    #dbg_value(i64 %i.dq, !4121, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10309)
    #dbg_value(i64 %i.dq, !4130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10313)
  %i.dr = icmp ult i64 %i.dp, %i.dn, !dbg !11236
    #dbg_value(!DIArgList(i64 %i.dp, i64 %i.dn), !4122, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !10309)
    #dbg_value(!DIArgList(i64 %i.dp, i64 %i.dn), !4131, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !10313)
  %.not.i = icmp ugt i64 %i.dp, %i.dq
  %or.cond.i = or i1 %i.dr, %.not.i, !dbg !11236
  br i1 %or.cond.i, label %bb.ab, label %.thread247, !dbg !11236, !prof !4134

.thread247:                                       ; preds = %bb.aa
  %i.ds = load ptr, ptr %i.au, align 8, !dbg !11235, !alias.scope !10902, !nonnull !1213, !align !4142, !noundef !1213
    #dbg_value(ptr %i.ds, !4113, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10307)
    #dbg_value(ptr %i.ds, !4121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10309)
    #dbg_value(ptr %i.ds, !4130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10313)
  %i.dt = sub nuw i64 %i.dp, %i.dn, !dbg !11237
    #dbg_value(i64 %i.dt, !4122, !DIExpression(), !10309)
    #dbg_value(i64 %i.dt, !4131, !DIExpression(), !10313)
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.dn, !dbg !11238
  br label %bb.aw, !dbg !11239

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.dn, i64 noundef %i.dp, i64 noundef %i.dq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #29
          to label %.noexc211 unwind label %.thread243.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11240, !noalias !10902

.noexc211:                                        ; preds = %bb.ab
  unreachable, !dbg !11240

bb.ac:                                            ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !11241
    #dbg_value(ptr %i.h, !10903, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10909)
    #dbg_value(i64 0, !10906, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10910)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !10906, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10910)
    #dbg_value(i64 0, !10906, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !10910)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i64 24, i1 false), !dbg !11242
  store i64 0, ptr %i.ax, align 8, !dbg !11243
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.46.0..sroa_idx.i, align 8, !dbg !11243
  store i64 0, ptr %.sroa.57.0..sroa_idx.i, align 8, !dbg !11243
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !10503
  invoke void @_RNvMs_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builderNtB4_7Builder10add_sparse(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.aj unwind label %.thread243.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11244

bb.ad:                                            ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !10508
    #dbg_value(ptr %i.h, !10592, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10911)
    #dbg_value(ptr %i.h, !10598, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10912)
    #dbg_value(ptr %i.h, !10913, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10919)
    #dbg_value(ptr %i.h, !10763, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10921)
  store i64 0, ptr %.sroa.57.0..sroa_idx.i, align 8, !dbg !11245
    #dbg_value(i1 true, !10922, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10925)
  %i.dv = load ptr, ptr %.sroa.46.0..sroa_idx.i, align 8, !dbg !11246, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.dv, !10932, !DIExpression(), !10937)
  %.sroa.071.0.copyload = load i64, ptr %i.dv, align 4, !dbg !11247
  invoke void @_RNvMs_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builderNtB4_7Builder9add_range(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %2, i64 %.sroa.071.0.copyload)
          to label %bb.ae unwind label %.thread243.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11248

bb.ae:                                            ; preds = %bb.ad
  %i.dw = load i64, ptr %i.f, align 8, !dbg !11249, !range !10638, !noundef !1213 ; 2 uses
  %.not173 = icmp eq i64 %i.dw, -2, !dbg !11249
  %i.dx = load i32, ptr %i.ay, align 8, !dbg !11250 ; 2 uses
  br i1 %.not173, label %bb.ag, label %bb.af, !dbg !11251

bb.af:                                            ; preds = %bb.ae
    #dbg_value(i64 %i.dw, !10493, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10938)
    #dbg_value(i32 %i.dx, !10493, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !10938)
  %.sroa.577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 12, !dbg !11252
  %.sroa.580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12, !dbg !11253
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(116) %.sroa.580.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(116) %.sroa.577.0..sroa_idx, i64 116, i1 false), !dbg !11252
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !11254
    #dbg_value(i64 %i.dw, !10450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10939)
    #dbg_value(i64 %i.dw, !10465, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10940)
    #dbg_value(i32 %i.dx, !10450, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !10939)
    #dbg_value(i32 %i.dx, !10465, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !10940)
    #dbg_value(i64 %i.dw, !10467, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10941)
    #dbg_value(i32 %i.dx, !10467, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !10941)
  store i64 %i.dw, ptr %0, align 8, !dbg !11253
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11253
  store i32 %i.dx, ptr %.sroa.479.0..sroa_idx, align 8, !dbg !11253
  br label %bb.ap, !dbg !11255

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !11254
    #dbg_value(i32 %i.dx, !10449, !DIExpression(), !10943)
    #dbg_value(i32 %i.dx, !10646, !DIExpression(), !10945)
  br label %bb.ah, !dbg !11256

bb.ah:                                            ; preds = %bb.al, %bb.ag
  %.sroa.042.0 = phi i32 [ %i.dx, %bb.ag ], [ %i.ef, %bb.al ], !dbg !11257
    #dbg_value(i32 %.sroa.042.0, !10646, !DIExpression(), !10945)
    #dbg_value(i32 %.sroa.042.0, !10449, !DIExpression(), !10943)
    #dbg_value(ptr %i.h, !10650, !DIExpression(), !10945)
    #dbg_value(ptr %i.h, !10946, !DIExpression(), !10325)
    #dbg_value(ptr %i.h, !10956, !DIExpression(), !10328)
    #dbg_value(i32 %.sroa.042.0, !10951, !DIExpression(), !10325)
    #dbg_value(i64 4, !10961, !DIExpression(), !10333)
  %i.dy = load i64, ptr %.sroa.54.0..sroa_idx.i, align 8, !dbg !11258, !alias.scope !10966, !noundef !1213 ; 3 uses
    #dbg_value(i64 %i.dy, !10952, !DIExpression(), !10336)
    #dbg_value(i64 %i.dy, !10967, !DIExpression(), !10339)
    #dbg_value(ptr %i.h, !10964, !DIExpression(), !10340)
  %i.dz = load i64, ptr %i.h, align 8, !dbg !11259, !range !2896, !alias.scope !10966, !noundef !1213
  %i.ea = icmp eq i64 %i.dy, %i.dz, !dbg !11260
  br i1 %i.ea, label %bb.ai, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDE8push_mutBL_.exit, !dbg !11260

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #26
          to label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDE8push_mutBL_.exit unwind label %.thread243.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11261

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDE8push_mutBL_.exit: ; preds = %bb.ai, %bb.ah
  %i.eb = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !11262, !alias.scope !10966, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.eb, !10970, !DIExpression(), !10339)
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.eb, i64 %i.dy, !dbg !11263
    #dbg_value(ptr %i.ec, !10954, !DIExpression(), !10348)
    #dbg_value(ptr %i.ec, !10985, !DIExpression(), !10351)
    #dbg_value(i32 %.sroa.042.0, !10988, !DIExpression(), !10351)
  store i32 %.sroa.042.0, ptr %i.ec, align 4, !dbg !11264
  %i.ed = add i64 %i.dy, 1, !dbg !11265
  store i64 %i.ed, ptr %.sroa.54.0..sroa_idx.i, align 8, !dbg !11265, !alias.scope !10966
  br label %bb.z, !dbg !11266

bb.aj:                                            ; preds = %bb.ac
  %i.ee = load i64, ptr %i.d, align 8, !dbg !11267, !range !10638, !noundef !1213 ; 2 uses
  %.not172 = icmp eq i64 %i.ee, -2, !dbg !11267
  %i.ef = load i32, ptr %i.az, align 8, !dbg !11268 ; 2 uses
  br i1 %.not172, label %bb.al, label %bb.ak, !dbg !11269

bb.ak:                                            ; preds = %bb.aj
    #dbg_value(i64 %i.ee, !10495, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10990)
    #dbg_value(i32 %i.ef, !10495, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !10990)
  %.sroa.586.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 12, !dbg !11270
  %.sroa.589.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12, !dbg !11271
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(116) %.sroa.589.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(116) %.sroa.586.0..sroa_idx, i64 116, i1 false), !dbg !11270
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !11272
    #dbg_value(i64 %i.ee, !10453, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10991)
    #dbg_value(i64 %i.ee, !10465, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10992)
    #dbg_value(i32 %i.ef, !10453, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !10991)
    #dbg_value(i32 %i.ef, !10465, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !10992)
    #dbg_value(i64 %i.ee, !10468, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10993)
    #dbg_value(i32 %i.ef, !10468, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !10993)
  store i64 %i.ee, ptr %0, align 8, !dbg !11271
  %.sroa.488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11271
  store i32 %i.ef, ptr %.sroa.488.0..sroa_idx, align 8, !dbg !11271
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !11273
  br label %bb.ap, !dbg !11255

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !11272
    #dbg_value(i32 %i.ef, !10449, !DIExpression(), !10943)
    #dbg_value(i32 %i.ef, !10646, !DIExpression(), !10945)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !11273
  br label %bb.ah, !dbg !11256

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDEEB1e_.exit: ; preds = %bb.ar, %bb.bd, %bb.bb
    #dbg_value(ptr %i.ax, !2717, !DIExpression(), !10353)
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa10TransitionENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax)
          to label %bb.an unwind label %bb.am, !dbg !11274

bb.am:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDEEB1e_.exit
  %i.eg = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.ax, !2722, !DIExpression(), !10355)
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa10TransitionENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax)
          to label %.body214 unwind label %bb.ao, !dbg !11275

bb.an:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDEEB1e_.exit
end_hunk_1
begin_hunk_2_@_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12OnePassCache5reset:bb.a
bb.e:                                             ; preds = %bb.b
    #dbg_value(ptr null, !14985, !DIExpression(), !14992)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #29, !dbg !15000
  unreachable, !dbg !15000
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_6Hybrid12create_cache(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([704 x i8]) align 8 captures(none) dereferenceable(704) %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(1440) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !15001 {
bb.a:
  %i.a = alloca [352 x i8], align 8               ; 4 uses
  %i.b = alloca [352 x i8], align 8               ; 6 uses
  %.sroa.4.i = alloca [696 x i8], align 8         ; 5 uses
    #dbg_value(ptr %1, !15042, !DIExpression(), !15044)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15045), !dbg !15085
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15046), !dbg !15085
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i), !dbg !15086
    #dbg_value(ptr %1, !15064, !DIExpression(), !15014)
    #dbg_value(ptr %1, !15060, !DIExpression(), !15015)
  %i.c = load i128, ptr %1, align 16, !dbg !15086, !range !4661, !alias.scope !15046, !noundef !1213
  %.not.i = icmp eq i128 %i.c, 2, !dbg !15086
  br i1 %.not.i, label %_RNvMs9_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_11HybridCache3new.exit, label %bb.b, !dbg !15087

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !15066, !DIExpression(), !15020)
    #dbg_value(ptr %1, !15075, !DIExpression(), !15021)
    #dbg_value(ptr %1, !15077, !DIExpression(), !15024)
    #dbg_value(ptr %1, !3722, !DIExpression(), !15026)
    #dbg_value(ptr %1, !3724, !DIExpression(), !15028)
    #dbg_value(ptr %1, !3729, !DIExpression(), !15030)
    #dbg_declare(ptr %i.b, !3726, !DIExpression(), !15031)
    #dbg_declare(ptr %i.a, !3727, !DIExpression(), !15032)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !15088, !noalias !15081
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_5Cache3new(ptr noalias nofree noundef nonnull sret([352 x i8]) align 8 captures(none) dereferenceable(352) %i.b, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1440) %1), !dbg !15089, !noalias !15082
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15090, !noalias !15081
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 720, !dbg !15091
  invoke void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_5Cache3new(ptr noalias nofree noundef nonnull sret([352 x i8]) align 8 captures(none) dereferenceable(352) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(720) %i.d)
          to label %_RNvMNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regexNtB2_5Regex12create_cache.exit.i unwind label %bb.c, !dbg !15092, !noalias !15082

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa5CacheEBH_(ptr noalias nofree noundef align 8 dereferenceable(352) %i.b) #25
          to label %bb.e unwind label %bb.d, !dbg !15093, !noalias !15082

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #24, !dbg !15094, !noalias !15082
  unreachable, !dbg !15094

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e, !dbg !15094

_RNvMNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regexNtB2_5Regex12create_cache.exit.i: ; preds = %bb.b
  %.sroa.0.0.copyload7.i = load i64, ptr %i.b, align 8, !dbg !15095, !noalias !15083
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !15095
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.4.0..sroa_idx.i, i64 344, i1 false), !dbg !15095, !noalias !15084
  %.sroa.4.352..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 344, !dbg !15096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %.sroa.4.352..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(352) %i.a, i64 352, i1 false), !dbg !15096, !noalias !15084
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15097, !noalias !15081
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15093, !noalias !15081
  br label %_RNvMs9_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_11HybridCache3new.exit, !dbg !15098

_RNvMs9_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_11HybridCache3new.exit: ; preds = %bb.a, %_RNvMNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regexNtB2_5Regex12create_cache.exit.i
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.copyload7.i, %_RNvMNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regexNtB2_5Regex12create_cache.exit.i ], [ 2, %bb.a ], !dbg !15099
  store i64 %.sroa.0.0.i, ptr %0, align 8, !dbg !15100, !alias.scope !15045
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15100
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(696) %.sroa.5.0..sroa_idx2.i, ptr noundef nonnull align 8 dereferenceable(696) %.sroa.4.i, i64 696, i1 false), !dbg !15100, !noalias !15046
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i), !dbg !15101
  ret void, !dbg !15102
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_6Hybrid3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1440 x i8]) align 16 captures(none) dereferenceable(1440) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %4) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !15103 {
bb.a:
  %.sroa.5.i81.i = alloca [32 x i8], align 16     ; 4 uses
  %.sroa.5.i.i = alloca [32 x i8], align 16       ; 4 uses
  %i.a = alloca [592 x i8], align 16              ; 7 uses
  %i.b = alloca [1440 x i8], align 16             ; 7 uses
  %i.c = alloca [128 x i8], align 8               ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [144 x i8], align 16              ; 20 uses
  %i.f = alloca [144 x i8], align 16              ; 5 uses
  %i.g = alloca [592 x i8], align 16              ; 9 uses
  %i.h = alloca [720 x i8], align 16              ; 11 uses
  %i.i = alloca [128 x i8], align 8               ; 5 uses
  %i.j = alloca [720 x i8], align 16              ; 10 uses
  %i.k = alloca [144 x i8], align 16              ; 20 uses
  %i.l = alloca [592 x i8], align 16              ; 9 uses
  %i.m = alloca [720 x i8], align 16              ; 11 uses
  %i.n = alloca [32 x i8], align 16               ; 6 uses
  %i.o = alloca [144 x i8], align 16              ; 11 uses
  %i.p = alloca [144 x i8], align 16              ; 16 uses
  %i.q = alloca [144 x i8], align 16              ; 26 uses
  %.sroa.7 = alloca [1424 x i8], align 16         ; 4 uses
    #dbg_value(ptr %1, !15743, !DIExpression(), !15748)
    #dbg_declare(ptr %2, !15744, !DIExpression(), !15749)
    #dbg_value(ptr %3, !15745, !DIExpression(), !15748)
    #dbg_value(ptr %4, !15746, !DIExpression(), !15748)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7), !dbg !15965
  %.val = load ptr, ptr %1, align 8, !dbg !15965, !nonnull !1213, !noundef !1213 ; 5 uses
  %.val3 = load ptr, ptr %3, align 8, !dbg !15965 ; 3 uses
  %.val4 = load ptr, ptr %4, align 8, !dbg !15965 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15750), !dbg !15965
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
    #dbg_value(ptr poison, !15751, !DIExpression(), !15118)
    #dbg_declare(ptr %2, !15756, !DIExpression(), !15119)
    #dbg_value(ptr poison, !15757, !DIExpression(), !15118)
    #dbg_value(ptr poison, !15770, !DIExpression(), !15122)
    #dbg_value(ptr poison, !15758, !DIExpression(), !15118)
    #dbg_value(ptr poison, !15770, !DIExpression(), !15124)
    #dbg_declare(ptr %i.q, !15759, !DIExpression(), !15125)
    #dbg_declare(ptr %i.p, !15772, !DIExpression(), !15128)
    #dbg_declare(ptr %i.p, !15775, !DIExpression(), !15131)
    #dbg_declare(ptr %i.p, !15778, !DIExpression(), !15134)
    #dbg_declare(ptr %i.p, !15781, !DIExpression(), !15137)
    #dbg_declare(ptr %i.p, !15785, !DIExpression(), !15140)
    #dbg_declare(ptr %i.p, !15788, !DIExpression(), !15143)
    #dbg_declare(ptr %i.p, !15791, !DIExpression(), !15146)
    #dbg_declare(ptr %i.p, !15794, !DIExpression(), !15149)
    #dbg_declare(ptr %i.o, !15797, !DIExpression(), !15152)
    #dbg_declare(ptr %i.m, !15760, !DIExpression(), !15153)
    #dbg_declare(ptr %i.j, !15761, !DIExpression(), !15154)
    #dbg_declare(ptr %i.h, !15764, !DIExpression(), !15155)
    #dbg_declare(ptr %i.f, !15781, !DIExpression(), !15157)
    #dbg_declare(ptr %i.e, !15797, !DIExpression(), !15159)
    #dbg_declare(ptr poison, !15765, !DIExpression(), !15160)
    #dbg_declare(ptr %i.b, !15768, !DIExpression(), !15161)
    #dbg_declare(ptr poison, !15801, !DIExpression(), !15164)
    #dbg_declare(ptr poison, !15803, !DIExpression(), !15165)
    #dbg_value(i8 1, !15805, !DIExpression(), !15172)
    #dbg_value(i8 1, !15812, !DIExpression(), !15178)
    #dbg_value(i64 1, !15818, !DIExpression(), !15189)
    #dbg_value(i8 0, !15820, !DIExpression(), !15189)
    #dbg_value(i64 1, !15830, !DIExpression(), !15192)
    #dbg_value(i8 0, !15832, !DIExpression(), !15192)
    #dbg_value(i8 1, !15773, !DIExpression(), !15193)
    #dbg_value(i8 1, !15805, !DIExpression(), !15197)
    #dbg_value(i8 1, !15779, !DIExpression(), !15198)
    #dbg_value(i64 2097152, !15836, !DIExpression(), !15204)
    #dbg_value(i8 0, !15789, !DIExpression(), !15205)
    #dbg_value(i64 poison, !15792, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15206)
    #dbg_value(i64 poison, !15792, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15206)
    #dbg_value(i64 poison, !15795, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15207)
    #dbg_value(i64 poison, !15795, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15207)
    #dbg_value(i64 1, !15818, !DIExpression(), !15213)
    #dbg_value(i8 0, !15820, !DIExpression(), !15213)
    #dbg_value(i64 1, !15830, !DIExpression(), !15215)
    #dbg_value(i8 0, !15832, !DIExpression(), !15215)
    #dbg_value(i8 0, !15799, !DIExpression(), !15216)
    #dbg_value(i8 0, !15783, !DIExpression(), !15217)
    #dbg_value(i64 1, !15818, !DIExpression(), !15220)
    #dbg_value(i8 0, !15820, !DIExpression(), !15220)
    #dbg_value(i64 1, !15830, !DIExpression(), !15222)
    #dbg_value(i8 0, !15832, !DIExpression(), !15222)
    #dbg_value(ptr %.val, !15810, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !15223)
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 149, !dbg !15966
  %i.s = load i8, ptr %i.r, align 1, !dbg !15966, !range !3680, !noalias !15851, !noundef !1213
    #dbg_value(i8 %i.s, !15806, !DIExpression(), !15172)
  %cond.i = icmp eq i8 %i.s, 0, !dbg !15967
  br i1 %cond.i, label %bb.c, label %bb.b, !dbg !15967

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !15968, !noalias !15851
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 128, !dbg !15969
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 120, !dbg !15969
  store i8 -1, ptr %.sroa.3.0..sroa_idx.i, align 8, !dbg !15969, !noalias !15851
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 129, !dbg !15969
  store i128 0, ptr %i.o, align 16, !dbg !15969, !noalias !15851
  store <4 x i8> splat (i8 2), ptr %i.u, align 1, !dbg !15969, !noalias !15851
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 48, !dbg !15969
  store i64 0, ptr %i.v, align 16, !dbg !15969, !noalias !15851
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 133, !dbg !15969
  store i8 2, ptr %i.w, align 1, !dbg !15969, !noalias !15851
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 64, !dbg !15969
  store i64 2, ptr %i.x, align 16, !dbg !15969, !noalias !15851
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 80, !dbg !15969
  store i64 2, ptr %i.y, align 16, !dbg !15969, !noalias !15851
    #dbg_value(ptr %.val, !15816, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !15229)
  %i.z = getelementptr inbounds nuw i8, ptr %.val, i64 146, !dbg !15970
  %i.aa = load i8, ptr %i.z, align 2, !dbg !15970, !range !3680, !noalias !15851, !noundef !1213 ; 2 uses
    #dbg_value(i8 %i.aa, !15813, !DIExpression(), !15178)
  %.not63.i = icmp eq i8 %i.aa, 2, !dbg !15971
  %..i = select i1 %.not63.i, i8 1, i8 %i.aa, !dbg !15972 ; 2 uses
    #dbg_value(i8 %..i, !15798, !DIExpression(), !15230)
  %i.ab = icmp samesign ult i8 %..i, 2, !dbg !15973
  tail call void @llvm.assume(i1 %i.ab), !dbg !15973
  store i8 %..i, ptr %i.t, align 16, !dbg !15974, !noalias !15851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !15975, !noalias !15851
    #dbg_value(ptr %2, !15827, !DIExpression(), !15231)
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 24, !dbg !15976
  %i.ad = load i8, ptr %i.ac, align 8, !dbg !15976, !range !3680, !alias.scope !15750, !noundef !1213 ; 3 uses
  %.not64.i = icmp ne i8 %i.ad, 2, !dbg !15976    ; 4 uses
  br i1 %.not64.i, label %bb.f, label %bb.g, !dbg !15977

bb.c:                                             ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !dbg !15978, !range !3680, !alias.scope !15852, !noundef !1213
  br label %bb.d, !dbg !15979

bb.d:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit121.i, %bb.c
  %i.ae = phi i8 [ %i.ad, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit121.i ], [ %.pre.i, %bb.c ], !dbg !15978
  call void @llvm.experimental.noalias.scope.decl(metadata !15854), !dbg !15980
    #dbg_value(ptr %2, !2513, !DIExpression(), !15235)
  %i.af = icmp eq i8 %i.ae, 2, !dbg !15978
  br i1 %i.af, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine3new.exit, label %bb.e, !dbg !15978

bb.e:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !15855), !dbg !15978
    #dbg_value(ptr %2, !2518, !DIExpression(), !15239)
  call void @llvm.experimental.noalias.scope.decl(metadata !15856), !dbg !15981
    #dbg_value(ptr %2, !2523, !DIExpression(), !15243)
  call void @llvm.experimental.noalias.scope.decl(metadata !15857), !dbg !15982
    #dbg_value(ptr %2, !2529, !DIExpression(), !15247)
    #dbg_value(ptr %2, !2532, !DIExpression(), !15249)
    #dbg_value(i64 1, !2542, !DIExpression(), !15251)
    #dbg_value(i8 1, !2548, !DIExpression(), !15251)
    #dbg_value(i64 1, !2550, !DIExpression(), !15253)
    #dbg_value(i8 1, !2555, !DIExpression(), !15253)
  %i.ag = load ptr, ptr %2, align 8, !dbg !15983, !alias.scope !15858, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.ag, !2547, !DIExpression(), !15255)
    #dbg_value(ptr %i.ag, !2554, !DIExpression(), !15253)
  %i.ah = atomicrmw add ptr %i.ag, i64 -1 release, align 8, !dbg !15984, !noalias !15859
  %i.ai = icmp eq i64 %i.ah, 1, !dbg !15985
  br i1 %i.ai, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit.sink.split.i, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine3new.exit, !dbg !15985

bb.f:                                             ; preds = %bb.b
    #dbg_value(ptr %2, !15828, !DIExpression(), !15256)
    #dbg_value(ptr %2, !15825, !DIExpression(), !15257)
    #dbg_value(ptr %2, !15822, !DIExpression(), !15258)
    #dbg_value(ptr %2, !15860, !DIExpression(), !15261)
  %i.aj = load ptr, ptr %2, align 8, !dbg !15986, !alias.scope !15750, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.aj, !15819, !DIExpression(), !15264)
    #dbg_value(ptr %i.aj, !15831, !DIExpression(), !15192)
  %i.ak = atomicrmw add ptr %i.aj, i64 1 monotonic, align 8, !dbg !15987, !noalias !15851
    #dbg_value(i64 %i.ak, !15823, !DIExpression(), !15265)
  %i.al = icmp slt i64 %i.ak, 0, !dbg !15988
  br i1 %i.al, label %bb.i, label %bb.h, !dbg !15988

bb.g:                                             ; preds = %bb.h, %bb.b
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24, !dbg !15989
  store i8 %i.ad, ptr %.sroa.6.0..sroa_idx.i, align 8, !dbg !15989, !noalias !15851
  invoke void @_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config9prefilter(ptr noalias nofree noundef nonnull sret([144 x i8]) align 16 captures(none) dereferenceable(144) %i.p, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(144) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.n)
          to label %bb.n unwind label %bb.m, !dbg !15990, !noalias !15851

bb.h:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !15991
  %i.an = load i64, ptr %i.am, align 8, !dbg !15991, !alias.scope !15750, !noundef !1213
  %i.ao = load <2 x ptr>, ptr %2, align 8, !dbg !15992, !alias.scope !15750
  store <2 x ptr> %i.ao, ptr %i.n, align 16, !dbg !15993, !noalias !15851
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !15993
  store i64 %i.an, ptr %.sroa.5.0..sroa_idx.i, align 16, !dbg !15993, !noalias !15851
  br label %bb.g, !dbg !15994

bb.i:                                             ; preds = %bb.f
  tail call void @llvm.trap(), !dbg !15995
  unreachable, !dbg !15995

bb.j:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit125.i, %bb.m
  %.pn75.i = phi { ptr, i32 } [ %i.as, %bb.m ], [ %.pn71.pn.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit125.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !15863), !dbg !15980
    #dbg_value(ptr %2, !2513, !DIExpression(), !15269)
  br i1 %.not64.i, label %bb.k, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit78.i, !dbg !15996

bb.k:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !15864), !dbg !15996
    #dbg_value(ptr %2, !2518, !DIExpression(), !15273)
  call void @llvm.experimental.noalias.scope.decl(metadata !15865), !dbg !15997
    #dbg_value(ptr %2, !2523, !DIExpression(), !15277)
  call void @llvm.experimental.noalias.scope.decl(metadata !15866), !dbg !15998
    #dbg_value(ptr %2, !2529, !DIExpression(), !15281)
    #dbg_value(ptr %2, !2532, !DIExpression(), !15283)
    #dbg_value(i64 1, !2542, !DIExpression(), !15285)
    #dbg_value(i8 1, !2548, !DIExpression(), !15285)
    #dbg_value(i64 1, !2550, !DIExpression(), !15287)
    #dbg_value(i8 1, !2555, !DIExpression(), !15287)
  %i.ap = load ptr, ptr %2, align 8, !dbg !15999, !alias.scope !15867, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.ap, !2547, !DIExpression(), !15289)
    #dbg_value(ptr %i.ap, !2554, !DIExpression(), !15287)
  %i.aq = atomicrmw add ptr %i.ap, i64 -1 release, align 8, !dbg !16000, !noalias !15868
  %i.ar = icmp eq i64 %i.aq, 1, !dbg !16001
  br i1 %i.ar, label %bb.l, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit78.i, !dbg !16001

bb.l:                                             ; preds = %bb.k
    #dbg_value(i8 2, !2564, !DIExpression(), !15291)
  fence acquire, !dbg !16002
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %2) #26
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit78.i unwind label %bb.br, !dbg !16003, !noalias !15869

bb.m:                                             ; preds = %bb.cc, %bb.bp, %bb.g
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.n:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !16004, !noalias !15851
  %i.at = getelementptr inbounds nuw i8, ptr %i.p, i64 129, !dbg !16005
  store i8 1, ptr %i.at, align 1, !dbg !16005, !noalias !15851
    #dbg_value(ptr %.val, !15834, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !15292)
  %i.au = getelementptr inbounds nuw i8, ptr %.val, i64 153, !dbg !16006
  %i.av = load i8, ptr %i.au, align 1, !dbg !16006, !range !3680, !noalias !15851, !noundef !1213 ; 2 uses
    #dbg_value(i8 %i.av, !15806, !DIExpression(), !15197)
  %.not65.i = icmp eq i8 %i.av, 2, !dbg !16007
  %.77.i = select i1 %.not65.i, i8 1, i8 %i.av, !dbg !16008 ; 2 uses
    #dbg_value(i8 %.77.i, !15776, !DIExpression(), !15293)
  %i.aw = icmp samesign ult i8 %.77.i, 2, !dbg !16009
  call void @llvm.assume(i1 %i.aw), !dbg !16009
  %i.ax = getelementptr inbounds nuw i8, ptr %i.p, i64 130, !dbg !16010
  store i8 %.77.i, ptr %i.ax, align 2, !dbg !16010, !noalias !15851
  %i.ay = getelementptr inbounds nuw i8, ptr %i.p, i64 131, !dbg !16011
  store i8 1, ptr %i.ay, align 1, !dbg !16011, !noalias !15851
    #dbg_value(i1 %.not64.i, !15782, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15294)
  %i.az = zext i1 %.not64.i to i8, !dbg !16012
  %i.ba = getelementptr inbounds nuw i8, ptr %i.p, i64 132, !dbg !16013
  store i8 %i.az, ptr %i.ba, align 4, !dbg !16013, !noalias !15851
    #dbg_value(ptr %.val, !15840, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !15295)
  %i.bb = getelementptr inbounds nuw i8, ptr %.val, i64 16, !dbg !16014
  %i.bc = load i64, ptr %i.bb, align 8, !dbg !16014, !range !4394, !noalias !15851, !noundef !1213
    #dbg_value(i64 %i.bc, !15837, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15204)
    #dbg_value(i64 poison, !15837, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15204)
  %i.bd = trunc nuw i64 %i.bc to i1, !dbg !16015
  br i1 %i.bd, label %bb.o, label %bb.p, !dbg !16015

bb.o:                                             ; preds = %bb.n
  %i.be = getelementptr inbounds nuw i8, ptr %.val, i64 24, !dbg !16014
  %i.bf = load i64, ptr %i.be, align 8, !dbg !16014, !noalias !15851
    #dbg_value(i64 %i.bf, !15837, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15204)
    #dbg_value(i64 %i.bf, !15786, !DIExpression(), !15296)
  br label %bb.p, !dbg !16016

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.03.0.i = phi i64 [ %i.bf, %bb.o ], [ 2097152, %bb.n ], !dbg !16017
    #dbg_value(i64 %.sroa.03.0.i, !15786, !DIExpression(), !15296)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.p, i64 48, !dbg !16018
  store i64 1, ptr %i.bg, align 16, !dbg !16018, !noalias !15851
  %i.bh = getelementptr inbounds nuw i8, ptr %i.p, i64 56, !dbg !16018
  store i64 %.sroa.03.0.i, ptr %i.bh, align 8, !dbg !16018, !noalias !15851
  %i.bi = getelementptr inbounds nuw i8, ptr %i.p, i64 133, !dbg !16019
  store i8 0, ptr %i.bi, align 1, !dbg !16019, !noalias !15851
  %i.bj = getelementptr inbounds nuw i8, ptr %i.p, i64 64, !dbg !16020
  store i64 1, ptr %i.bj, align 16, !dbg !16020, !noalias !15851
  %i.bk = getelementptr inbounds nuw i8, ptr %i.p, i64 72, !dbg !16020
  store i64 3, ptr %i.bk, align 8, !dbg !16020, !noalias !15851
  %i.bl = getelementptr inbounds nuw i8, ptr %i.p, i64 80, !dbg !16021
  store i64 1, ptr %i.bl, align 16, !dbg !16021, !noalias !15851
  %i.bm = getelementptr inbounds nuw i8, ptr %i.p, i64 88, !dbg !16021
  store i64 10, ptr %i.bm, align 8, !dbg !16021, !noalias !15851
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.q, ptr noundef nonnull align 16 dereferenceable(144) %i.p, i64 144, i1 false), !dbg !16022, !noalias !15851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !16023, !noalias !15851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !16024, !noalias !15851
  invoke void @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_7Builder3new(ptr noalias nofree noundef nonnull sret([592 x i8]) align 16 captures(none) dereferenceable(592) %i.l)
          to label %bb.r unwind label %bb.q, !dbg !16024, !noalias !15851

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit125.i: ; preds = %bb.ck, %.thread25.i, %.thread21.i, %bb.cj, %bb.ci, %bb.w, %bb.q
  %.pn71.pn.i = phi { ptr, i32 } [ %.pn711724.i, %.thread21.i ], [ %.pn71.i, %bb.ci ], [ %i.bn, %bb.q ], [ %.pn71.i, %bb.cj ], [ %i.cj, %bb.w ], [ %.pn711828.i, %bb.ck ], [ %.pn711828.i, %.thread25.i ]
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_(ptr noalias nofree noundef nonnull align 16 dereferenceable(144) %i.q) #25
          to label %bb.j unwind label %bb.br, !dbg !16025, !noalias !15851

bb.q:                                             ; preds = %bb.p
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit125.i

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !16026, !noalias !15851
  call void @llvm.experimental.noalias.scope.decl(metadata !15871), !dbg !16027
  call void @llvm.experimental.noalias.scope.decl(metadata !15872), !dbg !16027
    #dbg_value(ptr %i.q, !4663, !DIExpression(), !15301)
    #dbg_value(ptr %i.q, !4668, !DIExpression(DW_OP_plus_uconst, 128, DW_OP_stack_value), !15303)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.q, i64 128, !dbg !16028
  %i.bp = load i8, ptr %i.bo, align 16, !dbg !16028, !range !3680, !alias.scope !15872, !noalias !15851, !noundef !1213
    #dbg_value(ptr %i.q, !4671, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !15305)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 120, !dbg !16029
  %i.br = load i8, ptr %i.bq, align 8, !dbg !16029, !range !2511, !alias.scope !15872, !noalias !15851, !noundef !1213 ; 7 uses
  %.not18.i.i = icmp eq i8 %i.br, -1, !dbg !16029 ; 4 uses
  br i1 %.not18.i.i, label %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i.i, label %bb.s, !dbg !16030

bb.s:                                             ; preds = %bb.r
    #dbg_value(ptr %i.q, !4672, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !15306)
  call void @llvm.experimental.noalias.scope.decl(metadata !15873), !dbg !16031
    #dbg_value(ptr %i.q, !4674, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !15310)
  %.not.i.i.i = icmp eq i8 %i.br, 2, !dbg !16032
  br i1 %.not.i.i.i, label %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i.i, label %bb.t, !dbg !16033

bb.t:                                             ; preds = %bb.s
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 96, !dbg !16029 ; 2 uses
    #dbg_value(ptr %i.bs, !4672, !DIExpression(), !15306)
    #dbg_value(ptr %i.bs, !4674, !DIExpression(), !15310)
    #dbg_value(ptr %i.bs, !4675, !DIExpression(), !15311)
  call void @llvm.experimental.noalias.scope.decl(metadata !15874), !dbg !16034
    #dbg_value(ptr %i.bs, !4677, !DIExpression(), !15315)
    #dbg_value(i64 1, !4679, !DIExpression(), !15318)
    #dbg_value(i8 0, !4681, !DIExpression(), !15318)
    #dbg_value(i64 1, !4686, !DIExpression(), !15320)
    #dbg_value(i8 0, !4688, !DIExpression(), !15320)
    #dbg_value(ptr %i.bs, !4683, !DIExpression(), !15321)
    #dbg_value(ptr %i.bs, !4690, !DIExpression(), !15323)
  %i.bt = load ptr, ptr %i.bs, align 16, !dbg !16035, !alias.scope !15875, !noalias !15851, !nonnull !1213, !noundef !1213
end_hunk_2
