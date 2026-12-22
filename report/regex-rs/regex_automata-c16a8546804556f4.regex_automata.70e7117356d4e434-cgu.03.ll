Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_automata-c16a8546804556f4.regex_automata.70e7117356d4e434-cgu.03?download=true
inline.NumInlined: 158
inline.NumDeleted: 87
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder27add_dfa_state_for_nfa_state:bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !5820
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !5820 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !dbg !5820, !alias.scope !5774, !noundef !879 ; 2 uses
  %i.l = icmp ult i64 %i.k, 1152921504606846976, !dbg !5821
  tail call void @llvm.assume(i1 %i.l), !dbg !5822
    #dbg_value(ptr %1, !2726, !DIExpression(), !5604)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 344, !dbg !5823 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !dbg !5823, !alias.scope !5774, !noundef !879
  %i.o = and i64 %i.n, 63, !dbg !5824             ; 2 uses
  %i.p = lshr i64 %i.k, %i.o, !dbg !5824          ; 4 uses
    #dbg_value(i64 %i.p, !2697, !DIExpression(), !5605)
    #dbg_value(i64 %i.p, !2728, !DIExpression(), !5607)
    #dbg_value(i64 %i.p, !2730, !DIExpression(), !5609)
    #dbg_value(i64 %i.p, !2732, !DIExpression(), !5611)
    #dbg_value(i64 %i.p, !2734, !DIExpression(), !5613)
  %i.q = icmp samesign ugt i64 %i.p, 2147483646, !dbg !5825
  br i1 %i.q, label %bb.l, label %bb.e, !dbg !5825

bb.e:                                             ; preds = %bb.d
  %i.r = trunc nuw nsw i64 %i.p to i32, !dbg !5826 ; 2 uses
    #dbg_value(i32 %i.r, !2698, !DIExpression(), !5614)
    #dbg_value(i32 %i.r, !2708, !DIExpression(), !5594)
  %i.s = icmp samesign ugt i64 %i.p, 2097152, !dbg !5827
  br i1 %i.s, label %bb.l, label %bb.f, !dbg !5827

bb.f:                                             ; preds = %bb.e
    #dbg_value(ptr %i.i, !2736, !DIExpression(), !5616)
    #dbg_value(ptr %i.i, !2757, !DIExpression(), !5618)
    #dbg_value(ptr %1, !2763, !DIExpression(), !5620)
    #dbg_value(ptr %1, !2726, !DIExpression(), !5622)
  %i.t = shl nuw i64 1, %i.o, !dbg !5828
    #dbg_value(i64 0, !2752, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5616)
    #dbg_value(i64 0, !2760, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5618)
    #dbg_value(i64 %i.t, !2752, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5616)
    #dbg_value(i64 %i.t, !2760, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5618)
  tail call void @_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepass10TransitionE14extend_trustedINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters4take4TakeINtNtNtB22_7sources6repeat6RepeatBG_EEEBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef 0, i64 noundef %i.t), !dbg !5829, !noalias !5775
    #dbg_value(ptr %1, !2707, !DIExpression(), !5624)
    #dbg_value(ptr %1, !2726, !DIExpression(), !5626)
  %i.u = load i64, ptr %i.m, align 8, !dbg !5830, !alias.scope !5774, !noundef !879
  %i.v = and i64 %i.u, 63, !dbg !5831
  %i.w = shl i64 %i.p, %i.v, !dbg !5831
    #dbg_value(i64 %i.w, !2709, !DIExpression(), !5627)
    #dbg_value(ptr %1, !2766, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !5629)
    #dbg_value(ptr %1, !2771, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !5631)
    #dbg_value(ptr %1, !2778, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !5633)
    #dbg_value(ptr %1, !2781, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !5635)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 352, !dbg !5832
  %i.y = load i64, ptr %i.x, align 8, !dbg !5832, !alias.scope !5774, !noundef !879
  %i.z = add i64 %i.w, %i.y, !dbg !5833           ; 3 uses
    #dbg_value(i64 %i.z, !2769, !DIExpression(), !5636)
    #dbg_value(i64 %i.z, !2786, !DIExpression(), !5638)
    #dbg_value(i64 %i.z, !2794, !DIExpression(), !5640)
  %i.aa = load i64, ptr %i.j, align 8, !dbg !5834, !alias.scope !5774, !noundef !879 ; 2 uses
    #dbg_value(ptr poison, !2789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5638)
    #dbg_value(ptr poison, !2797, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5640)
    #dbg_value(i64 %i.aa, !2789, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5638)
    #dbg_value(i64 %i.aa, !2797, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5640)
  %i.ab = icmp ult i64 %i.z, %i.aa, !dbg !5835
  br i1 %i.ab, label %bb.g, label %bb.h, !dbg !5835

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !5836
  %i.ad = load ptr, ptr %i.ac, align 8, !dbg !5836, !alias.scope !5774, !nonnull !879, !noundef !879
    #dbg_value(ptr %i.ad, !2789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5638)
    #dbg_value(ptr %i.ad, !2797, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5640)
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.z, !dbg !5837
  store i64 -4398046511104, ptr %i.ae, align 8, !dbg !5838, !noalias !5775
    #dbg_value(ptr %1, !2722, !DIExpression(DW_OP_plus_uconst, 376, DW_OP_stack_value), !5644)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 376, !dbg !5839
  %i.ag = load i64, ptr %i.af, align 8, !dbg !5839, !range !2800, !alias.scope !5774, !noundef !879
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 384, !dbg !5839
  %i.ai = load i64, ptr %i.ah, align 8, !dbg !5839, !alias.scope !5774 ; 3 uses
    #dbg_value(i64 %i.ag, !2715, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5597)
    #dbg_value(i64 %i.ai, !2715, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5597)
  %i.aj = icmp eq i64 %i.ag, 1, !dbg !5840
  br i1 %i.aj, label %bb.i, label %_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder15add_empty_state.exit, !dbg !5840

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.z, i64 noundef %i.aa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #20, !dbg !5835, !noalias !5775
  unreachable, !dbg !5835

bb.i:                                             ; preds = %bb.g
    #dbg_value(i64 %i.ai, !2701, !DIExpression(), !5645)
    #dbg_value(ptr %1, !2801, !DIExpression(), !5647)
    #dbg_value(ptr %1, !2724, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !5649)
  %i.ak = load i64, ptr %i.j, align 8, !dbg !5841, !alias.scope !5774, !noundef !879 ; 2 uses
  %i.al = icmp ult i64 %i.ak, 1152921504606846976, !dbg !5842
  tail call void @llvm.assume(i1 %i.al), !dbg !5843
  %i.am = shl nuw nsw i64 %i.ak, 3, !dbg !5844
    #dbg_value(ptr %1, !2804, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !5651)
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !5845
  %i.ao = load i64, ptr %i.an, align 8, !dbg !5845, !alias.scope !5774, !noundef !879 ; 2 uses
  %i.ap = icmp ult i64 %i.ao, 2305843009213693952, !dbg !5846
  tail call void @llvm.assume(i1 %i.ap), !dbg !5847
  %i.aq = shl nuw nsw i64 %i.ao, 2, !dbg !5848
  %i.ar = add nuw i64 %i.aq, %i.am, !dbg !5844
  %i.as = icmp ugt i64 %i.ar, %i.ai, !dbg !5849
  br i1 %i.as, label %bb.j, label %_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder15add_empty_state.exit, !dbg !5849

bb.j:                                             ; preds = %bb.i
  %.sroa.9.sroa.0.0.extract.trunc = trunc i64 %i.ai to i32, !dbg !5850
  %.sroa.9.sroa.9.0.extract.shift = lshr i64 %i.ai, 32, !dbg !5850
  %.sroa.9.sroa.9.0.extract.trunc = trunc nuw i64 %.sroa.9.sroa.9.0.extract.shift to i32, !dbg !5850
  br label %bb.l, !dbg !5851

bb.k:                                             ; preds = %bb.b
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5852
  store i32 %i.h, ptr %i.at, align 8, !dbg !5852
  store i64 -2, ptr %0, align 8, !dbg !5852
  br label %bb.p, !dbg !5853

bb.l:                                             ; preds = %bb.e, %bb.d, %bb.j
  %.sroa.9.sroa.9.0.ph = phi i32 [ %.sroa.9.sroa.9.0.extract.trunc, %bb.j ], [ 0, %bb.d ], [ 0, %bb.e ]
  %.sroa.9.sroa.0.0.ph = phi i32 [ %.sroa.9.sroa.0.0.extract.trunc, %bb.j ], [ 2097152, %bb.d ], [ 2097152, %bb.e ]
  %.sroa.0.0.ph = phi i64 [ -9223372036854775797, %bb.j ], [ -9223372036854775800, %bb.d ], [ -9223372036854775800, %bb.e ]
    #dbg_value(i64 %.sroa.0.0.ph, !5683, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5777)
    #dbg_value(i64 %.sroa.0.0.ph, !5778, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5786)
    #dbg_value(i32 %.sroa.9.sroa.0.0.ph, !5683, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !5777)
    #dbg_value(i32 %.sroa.9.sroa.0.0.ph, !5778, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !5786)
    #dbg_value(i32 %.sroa.9.sroa.9.0.ph, !5778, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !5786)
    #dbg_value(i32 %.sroa.9.sroa.9.0.ph, !5683, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !5777)
    #dbg_value(i64 %.sroa.0.0.ph, !5781, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5787)
    #dbg_value(i32 %.sroa.9.sroa.0.0.ph, !5781, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !5787)
    #dbg_value(i32 %.sroa.9.sroa.9.0.ph, !5781, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !5787)
  store i64 %.sroa.0.0.ph, ptr %0, align 8, !dbg !5854
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5854
  store i32 %.sroa.9.sroa.0.0.ph, ptr %.sroa.413.0..sroa_idx, align 8, !dbg !5854
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12, !dbg !5854
  store i32 %.sroa.9.sroa.9.0.ph, ptr %.sroa.514.0..sroa_idx, align 4, !dbg !5854
  br label %bb.p, !dbg !5853

_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder15add_empty_state.exit: ; preds = %bb.i, %bb.g
    #dbg_value(i32 %i.r, !5682, !DIExpression(), !5788)
    #dbg_value(ptr %1, !5726, !DIExpression(DW_OP_plus_uconst, 424, DW_OP_stack_value), !5789)
    #dbg_value(ptr %1, !5750, !DIExpression(DW_OP_plus_uconst, 424, DW_OP_stack_value), !5790)
    #dbg_value(ptr %1, !5791, !DIExpression(DW_OP_plus_uconst, 424, DW_OP_stack_value), !5794)
    #dbg_value(ptr %1, !5795, !DIExpression(DW_OP_plus_uconst, 424, DW_OP_stack_value), !5798)
    #dbg_value(ptr %1, !5799, !DIExpression(DW_OP_plus_uconst, 424, DW_OP_stack_value), !5802)
    #dbg_value(ptr poison, !5730, !DIExpression(), !5804)
    #dbg_value(ptr poison, !5734, !DIExpression(), !5807)
  %i.au = load i64, ptr %i.c, align 8, !dbg !5855, !noundef !879 ; 2 uses
    #dbg_value(ptr poison, !5755, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5758)
    #dbg_value(ptr poison, !5760, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5763)
    #dbg_value(i64 %i.au, !5755, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5758)
    #dbg_value(i64 %i.au, !5760, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5763)
  %i.av = icmp ugt i64 %i.au, %i.a, !dbg !5856
  br i1 %i.av, label %bb.m, label %bb.o, !dbg !5856

bb.m:                                             ; preds = %_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder15add_empty_state.exit
  %i.aw = load ptr, ptr %i.b, align 8, !dbg !5857, !nonnull !879, !noundef !879
    #dbg_value(ptr %i.aw, !5755, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5758)
    #dbg_value(ptr %i.aw, !5760, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5763)
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.a, !dbg !5858
  store i32 %i.r, ptr %i.ax, align 4, !dbg !5859
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 400, !dbg !5860 ; 2 uses
    #dbg_value(ptr %i.ay, !5688, !DIExpression(), !5691)
    #dbg_value(ptr %i.ay, !2808, !DIExpression(), !5658)
    #dbg_value(ptr %i.ay, !2816, !DIExpression(), !5660)
    #dbg_value(i32 %2, !2812, !DIExpression(), !5658)
    #dbg_value(i64 4, !2818, !DIExpression(), !5663)
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 416, !dbg !5861 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !dbg !5861, !alias.scope !5813, !noundef !879 ; 3 uses
    #dbg_value(i64 %i.ba, !2813, !DIExpression(), !5666)
    #dbg_value(i64 %i.ba, !2826, !DIExpression(), !5668)
    #dbg_value(ptr %i.ay, !2824, !DIExpression(), !5669)
  %i.bb = load i64, ptr %i.ay, align 8, !dbg !5862, !range !2473, !alias.scope !5813, !noundef !879
  %i.bc = icmp eq i64 %i.ba, %i.bb, !dbg !5863
  br i1 %i.bc, label %bb.n, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDE8push_mutBL_.exit, !dbg !5863

bb.n:                                             ; preds = %bb.m
  tail call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay) #19, !dbg !5864
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDE8push_mutBL_.exit, !dbg !5865

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDE8push_mutBL_.exit: ; preds = %bb.m, %bb.n
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 408, !dbg !5866
  %i.be = load ptr, ptr %i.bd, align 8, !dbg !5866, !alias.scope !5813, !nonnull !879, !noundef !879
    #dbg_value(ptr %i.be, !2829, !DIExpression(), !5668)
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.ba, !dbg !5867
    #dbg_value(ptr %i.bf, !2814, !DIExpression(), !5673)
    #dbg_value(ptr %i.bf, !2831, !DIExpression(), !5675)
    #dbg_value(i32 %2, !2834, !DIExpression(), !5675)
  store i32 %2, ptr %i.bf, align 4, !dbg !5868
  %i.bg = add i64 %i.ba, 1, !dbg !5869
  store i64 %i.bg, ptr %i.az, align 8, !dbg !5869, !alias.scope !5813
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5870
  store i32 %i.r, ptr %i.bh, align 8, !dbg !5870
  store i64 -2, ptr %0, align 8, !dbg !5870
  br label %bb.p, !dbg !5871

bb.o:                                             ; preds = %_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder15add_empty_state.exit
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.a, i64 noundef %i.au, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #20, !dbg !5856
  unreachable, !dbg !5856

bb.p:                                             ; preds = %bb.k, %bb.l, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDE8push_mutBL_.exit
  ret void, !dbg !5871
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_3DFA11never_match(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([376 x i8]) align 8 captures(none) dereferenceable(376) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5873 {
bb.a:
  %i.a = alloca [472 x i8], align 8               ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_declare(ptr %i.b, !5897, !DIExpression(), !5899)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5902
  %i.c = tail call noundef nonnull ptr @_RNvMNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfaNtB2_3NFA11never_match(), !dbg !5903 ; 3 uses
  store ptr %i.c, ptr %i.b, align 8, !dbg !5903
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5904
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !5905
  invoke void @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler3new(ptr noalias nofree noundef nonnull sret([448 x i8]) align 8 captures(none) dereferenceable(448) %i.d)
          to label %bb.d unwind label %bb.b, !dbg !5906

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
    #dbg_value(ptr %i.b, !1725, !DIExpression(), !5876)
    #dbg_value(ptr %i.b, !1732, !DIExpression(), !5878)
    #dbg_value(ptr %i.b, !1739, !DIExpression(), !5880)
    #dbg_value(i64 1, !1750, !DIExpression(), !5882)
    #dbg_value(i8 1, !1756, !DIExpression(), !5882)
    #dbg_value(i64 1, !1758, !DIExpression(), !5884)
    #dbg_value(i8 1, !1763, !DIExpression(), !5884)
    #dbg_value(ptr %i.c, !1755, !DIExpression(), !5885)
    #dbg_value(ptr %i.c, !1762, !DIExpression(), !5884)
  %i.f = atomicrmw add ptr %i.c, i64 -1 release, align 8, !dbg !5907, !noalias !5900
  %i.g = icmp eq i64 %i.f, 1, !dbg !5908
  br i1 %i.g, label %bb.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit, !dbg !5908

bb.c:                                             ; preds = %bb.b
    #dbg_value(i8 2, !1772, !DIExpression(), !5893)
  fence acquire, !dbg !5909
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #19
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit unwind label %bb.g, !dbg !5910

bb.d:                                             ; preds = %bb.a
  store i64 2, ptr %i.a, align 8, !dbg !5905, !alias.scope !5901
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !5905
  store i8 2, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !5905, !alias.scope !5901
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17, !dbg !5905
  store i8 2, ptr %.sroa.6.0..sroa_idx.i, align 1, !dbg !5905, !alias.scope !5901
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 18, !dbg !5905
  store i8 2, ptr %.sroa.7.0..sroa_idx.i, align 2, !dbg !5905, !alias.scope !5901
  invoke void @_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB4_7Builder14build_from_nfa(ptr noalias nofree noundef nonnull sret([376 x i8]) align 8 captures(address) dereferenceable(376) %0, ptr noundef nonnull align 8 %i.a, ptr noundef nonnull %i.c)
          to label %bb.f unwind label %bb.e, !dbg !5911

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepass7BuilderEBH_(ptr noalias nofree noundef align 8 dereferenceable(472) %i.a) #18
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit unwind label %bb.g, !dbg !5912

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5912
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepass7BuilderEBH_(ptr noalias nofree noundef align 8 dereferenceable(472) %i.a), !dbg !5912
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5912
  ret void, !dbg !5913

bb.g:                                             ; preds = %bb.c, %bb.e
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17, !dbg !5914
  unreachable, !dbg !5914

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit: ; preds = %bb.b, %bb.c, %bb.e
  %.pn = phi { ptr, i32 } [ %i.h, %bb.e ], [ %i.e, %bb.c ], [ %i.e, %bb.b ]
  resume { ptr, i32 } %.pn, !dbg !5914
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_3DFA12always_match(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([376 x i8]) align 8 captures(none) dereferenceable(376) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5916 {
bb.a:
  %i.a = alloca [472 x i8], align 8               ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_declare(ptr %i.b, !5940, !DIExpression(), !5942)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5945
  %i.c = tail call noundef nonnull ptr @_RNvMNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfaNtB2_3NFA12always_match(), !dbg !5946 ; 3 uses
  store ptr %i.c, ptr %i.b, align 8, !dbg !5946
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5947
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !5948
  invoke void @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler3new(ptr noalias nofree noundef nonnull sret([448 x i8]) align 8 captures(none) dereferenceable(448) %i.d)
          to label %bb.d unwind label %bb.b, !dbg !5949

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
    #dbg_value(ptr %i.b, !1725, !DIExpression(), !5919)
    #dbg_value(ptr %i.b, !1732, !DIExpression(), !5921)
    #dbg_value(ptr %i.b, !1739, !DIExpression(), !5923)
    #dbg_value(i64 1, !1750, !DIExpression(), !5925)
    #dbg_value(i8 1, !1756, !DIExpression(), !5925)
    #dbg_value(i64 1, !1758, !DIExpression(), !5927)
    #dbg_value(i8 1, !1763, !DIExpression(), !5927)
    #dbg_value(ptr %i.c, !1755, !DIExpression(), !5928)
    #dbg_value(ptr %i.c, !1762, !DIExpression(), !5927)
  %i.f = atomicrmw add ptr %i.c, i64 -1 release, align 8, !dbg !5950, !noalias !5943
  %i.g = icmp eq i64 %i.f, 1, !dbg !5951
  br i1 %i.g, label %bb.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit, !dbg !5951

bb.c:                                             ; preds = %bb.b
    #dbg_value(i8 2, !1772, !DIExpression(), !5936)
  fence acquire, !dbg !5952
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #19
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit unwind label %bb.g, !dbg !5953

bb.d:                                             ; preds = %bb.a
  store i64 2, ptr %i.a, align 8, !dbg !5948, !alias.scope !5944
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !5948
  store i8 2, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !5948, !alias.scope !5944
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17, !dbg !5948
  store i8 2, ptr %.sroa.6.0..sroa_idx.i, align 1, !dbg !5948, !alias.scope !5944
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 18, !dbg !5948
  store i8 2, ptr %.sroa.7.0..sroa_idx.i, align 2, !dbg !5948, !alias.scope !5944
  invoke void @_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB4_7Builder14build_from_nfa(ptr noalias nofree noundef nonnull sret([376 x i8]) align 8 captures(address) dereferenceable(376) %0, ptr noundef nonnull align 8 %i.a, ptr noundef nonnull %i.c)
          to label %bb.f unwind label %bb.e, !dbg !5954

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepass7BuilderEBH_(ptr noalias nofree noundef align 8 dereferenceable(472) %i.a) #18
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit unwind label %bb.g, !dbg !5955

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5955
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepass7BuilderEBH_(ptr noalias nofree noundef align 8 dereferenceable(472) %i.a), !dbg !5955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5955
  ret void, !dbg !5956

bb.g:                                             ; preds = %bb.c, %bb.e
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17, !dbg !5957
  unreachable, !dbg !5957

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit: ; preds = %bb.b, %bb.c, %bb.e
  %.pn = phi { ptr, i32 } [ %i.h, %bb.e ], [ %i.e, %bb.c ], [ %i.e, %bb.b ]
  resume { ptr, i32 } %.pn, !dbg !5957
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_3DFA12new_from_nfa(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([376 x i8]) align 8 captures(none) dereferenceable(376) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5958 {
bb.a:
  %i.a = alloca [472 x i8], align 8               ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.b, align 8
    #dbg_declare(ptr %i.b, !5985, !DIExpression(), !5987)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5989
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !5992
  invoke void @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler3new(ptr noalias nofree noundef nonnull sret([448 x i8]) align 8 captures(none) dereferenceable(448) %i.c)
          to label %bb.b unwind label %bb.f, !dbg !5993

bb.b:                                             ; preds = %bb.a
  store i64 2, ptr %i.a, align 8, !dbg !5992, !alias.scope !5990
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !5992
  store i8 2, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !5992, !alias.scope !5990
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17, !dbg !5992
  store i8 2, ptr %.sroa.6.0..sroa_idx.i, align 1, !dbg !5992, !alias.scope !5990
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 18, !dbg !5992
  store i8 2, ptr %.sroa.7.0..sroa_idx.i, align 2, !dbg !5992, !alias.scope !5990
  invoke void @_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB4_7Builder14build_from_nfa(ptr noalias nofree noundef nonnull sret([376 x i8]) align 8 captures(address) dereferenceable(376) %0, ptr noundef nonnull align 8 %i.a, ptr noundef nonnull %1)
          to label %bb.d unwind label %bb.c, !dbg !5994

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepass7BuilderEBH_(ptr noalias nofree noundef align 8 dereferenceable(472) %i.a) #18
          to label %.thread unwind label %bb.e, !dbg !5995

bb.d:                                             ; preds = %bb.b
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepass7BuilderEBH_(ptr noalias nofree noundef align 8 dereferenceable(472) %i.a), !dbg !5995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5995
  ret void, !dbg !5996

bb.e:                                             ; preds = %bb.g, %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17, !dbg !5997
  unreachable, !dbg !5997

.thread:                                          ; preds = %bb.f, %bb.g, %bb.c
  %.pn5 = phi { ptr, i32 } [ %i.f, %bb.f ], [ %i.d, %bb.c ], [ %i.f, %bb.g ]
  resume { ptr, i32 } %.pn5, !dbg !5997

bb.f:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
    #dbg_value(ptr %i.b, !1725, !DIExpression(), !5964)
    #dbg_value(ptr %i.b, !1732, !DIExpression(), !5966)
    #dbg_value(ptr %i.b, !1739, !DIExpression(), !5968)
    #dbg_value(i64 1, !1750, !DIExpression(), !5970)
    #dbg_value(i8 1, !1756, !DIExpression(), !5970)
    #dbg_value(i64 1, !1758, !DIExpression(), !5972)
    #dbg_value(i8 1, !1763, !DIExpression(), !5972)
    #dbg_value(ptr %1, !1755, !DIExpression(), !5973)
    #dbg_value(ptr %1, !1762, !DIExpression(), !5972)
  %i.g = atomicrmw add ptr %1, i64 -1 release, align 8, !dbg !5998, !noalias !5991
  %i.h = icmp eq i64 %i.g, 1, !dbg !5999
  br i1 %i.h, label %bb.g, label %.thread, !dbg !5999

bb.g:                                             ; preds = %bb.f
    #dbg_value(i8 2, !1772, !DIExpression(), !5981)
  fence acquire, !dbg !6000
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #19
          to label %.thread unwind label %bb.e, !dbg !6001
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner6shrinkCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, i64 noundef range(i64 0, 9223372036854775807) %1, i64 noundef range(i64 4, 9) %2, i64 noundef range(i64 4, 9) %3) unnamed_addr #2 !dbg !6006 {
bb.a:
    #dbg_value(ptr %0, !6022, !DIExpression(), !6026)
    #dbg_value(ptr %0, !6027, !DIExpression(), !6031)
    #dbg_value(i64 %1, !6023, !DIExpression(), !6026)
    #dbg_value(i64 %2, !6024, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6026)
    #dbg_value(i64 %3, !6024, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6026)
    #dbg_value(i64 %3, !6028, !DIExpression(), !6031)
  %i.a = load i64, ptr %0, align 8, !dbg !6032, !range !2473, !noundef !879
  %.not = icmp samesign ugt i64 %1, %i.a, !dbg !6033
  br i1 %.not, label %bb.b, label %bb.c, !dbg !6033, !prof !2504

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @29, ptr noundef nonnull inttoptr (i64 73 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #20, !dbg !6034
  unreachable, !dbg !6034

bb.c:                                             ; preds = %bb.a
  %i.b = tail call { i64, i64 } @_RNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16shrink_uncheckedCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3), !dbg !6035
  ret { i64, i64 } %i.b, !dbg !6036
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvMs2_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_3DFA20try_search_slots_imp(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(376) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %3, ptr noalias nofree noundef nonnull align 8 %4, i64 noundef range(i64 0, 1152921504606846976) %5) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !6068 {
bb.a:
    #dbg_value(ptr %1, !7116, !DIExpression(), !7140)
    #dbg_value(ptr %2, !7117, !DIExpression(), !7140)
    #dbg_value(ptr %3, !7118, !DIExpression(), !7140)
    #dbg_value(ptr %3, !7142, !DIExpression(), !7149)
    #dbg_value(ptr %3, !7150, !DIExpression(), !7156)
    #dbg_value(ptr %4, !7119, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7140)
    #dbg_value(i64 %5, !7119, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7140)
    #dbg_value(i64 2, !7157, !DIExpression(), !7161)
    #dbg_value(i64 1, !7162, !DIExpression(), !7166)
    #dbg_value(ptr %1, !7167, !DIExpression(DW_OP_plus_uconst, 72, DW_OP_stack_value), !7173)
    #dbg_value(ptr %1, !7174, !DIExpression(DW_OP_plus_uconst, 72, DW_OP_stack_value), !7177)
    #dbg_value(ptr %1, !7178, !DIExpression(DW_OP_plus_uconst, 72, DW_OP_stack_value), !7181)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !7888 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !dbg !7888, !nonnull !879, !noundef !879 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 386, !dbg !7176
  %i.d = load i8, ptr %i.c, align 2, !dbg !7176, !range !2680, !noundef !879
  %i.e = trunc nuw i8 %i.d to i1, !dbg !7176
  br i1 %i.e, label %bb.b, label %bb.c, !dbg !7889

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !7183, !DIExpression(DW_OP_plus_uconst, 72, DW_OP_stack_value), !7187)
    #dbg_value(ptr %1, !7174, !DIExpression(DW_OP_plus_uconst, 72, DW_OP_stack_value), !7189)
    #dbg_value(ptr %1, !7178, !DIExpression(DW_OP_plus_uconst, 72, DW_OP_stack_value), !7192)
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 387, !dbg !7188
  %i.g = load i8, ptr %i.f, align 1, !dbg !7188, !range !2680, !noundef !879
    #dbg_value(i8 %i.g, !7120, !DIExpression(), !7193)
  %i.h = trunc nuw i8 %i.g to i1, !dbg !7890
  br label %bb.c, !dbg !7889

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.h, %bb.b ], [ false, %bb.a ], !dbg !7891
    #dbg_value(i8 poison, !7120, !DIExpression(), !7193)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7194), !dbg !7892
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7195), !dbg !7892
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7196), !dbg !7892
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7197), !dbg !7892
    #dbg_value(ptr poison, !7198, !DIExpression(), !6113)
    #dbg_value(ptr poison, !7201, !DIExpression(), !6114)
    #dbg_value(ptr poison, !7204, !DIExpression(), !6115)
    #dbg_value(ptr poison, !7240, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !6130)
    #dbg_value(ptr poison, !7249, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !6131)
    #dbg_value(ptr poison, !7255, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !6132)
    #dbg_value(ptr poison, !7270, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !6133)
    #dbg_value(ptr poison, !7274, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !6134)
    #dbg_value(ptr poison, !7278, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !6142)
    #dbg_value(ptr poison, !7278, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !6142)
    #dbg_value(ptr poison, !7278, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !6144)
    #dbg_value(ptr poison, !7278, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !6144)
    #dbg_value(ptr poison, !7294, !DIExpression(), !6153)
    #dbg_value(ptr poison, !7298, !DIExpression(), !6154)
    #dbg_value(ptr poison, !7300, !DIExpression(), !6155)
    #dbg_value(ptr poison, !7304, !DIExpression(), !6168)
    #dbg_value(ptr poison, !7304, !DIExpression(), !6170)
    #dbg_value(ptr %1, !7208, !DIExpression(), !6171)
    #dbg_value(ptr %1, !7324, !DIExpression(), !6174)
    #dbg_value(ptr %1, !7324, !DIExpression(), !6176)
    #dbg_value(ptr %2, !7209, !DIExpression(), !6171)
    #dbg_value(ptr %2, !7327, !DIExpression(), !6179)
    #dbg_value(ptr %3, !7210, !DIExpression(), !6171)
    #dbg_value(ptr %3, !7333, !DIExpression(), !6182)
    #dbg_value(ptr %3, !7338, !DIExpression(), !6185)
    #dbg_value(ptr %3, !7338, !DIExpression(), !6187)
    #dbg_value(ptr %3, !7338, !DIExpression(), !6191)
    #dbg_value(ptr %3, !7348, !DIExpression(), !6194)
    #dbg_value(ptr %3, !7338, !DIExpression(), !6197)
    #dbg_value(ptr %3, !7338, !DIExpression(), !6201)
    #dbg_value(ptr %3, !7338, !DIExpression(), !6204)
    #dbg_value(ptr %4, !7211, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6171)
    #dbg_value(ptr %4, !7358, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6207)
    #dbg_value(ptr %4, !7362, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6216)
    #dbg_value(i64 %5, !7211, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6171)
    #dbg_value(i64 %5, !7358, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6207)
    #dbg_value(i64 %5, !7362, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6216)
    #dbg_value(i64 32, !7372, !DIExpression(), !6219)
    #dbg_value(i64 0, !7376, !DIExpression(), !6222)
    #dbg_value(i64 0, !7379, !DIExpression(), !6225)
    #dbg_value(i64 0, !7382, !DIExpression(), !6228)
    #dbg_value(i64 0, !7376, !DIExpression(), !6230)
    #dbg_value(i64 0, !7379, !DIExpression(), !6232)
    #dbg_value(i64 0, !7382, !DIExpression(), !6234)
    #dbg_value(i64 1, !7388, !DIExpression(), !6237)
    #dbg_value(i64 1, !7391, !DIExpression(), !6240)
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24, !dbg !7893
  %i.j = load i64, ptr %i.i, align 8, !dbg !7893, !alias.scope !7196, !noundef !879 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32, !dbg !7894
  %i.l = load i64, ptr %i.k, align 8, !dbg !7894, !alias.scope !7196, !noundef !879 ; 17 uses
  %i.m = icmp ugt i64 %i.j, %i.l, !dbg !7895
  br i1 %i.m, label %.thread68, label %_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_5Cache14explicit_slots.exit.i, !dbg !7896

_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_5Cache14explicit_slots.exit.i: ; preds = %bb.c
    #dbg_value(i64 %5, !7394, !DIExpression(), !6243)
    #dbg_value(i64 %5, !7367, !DIExpression(), !6244)
    #dbg_value(i64 %5, !7397, !DIExpression(), !6247)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 360, !dbg !7897
  %i.o = load i64, ptr %i.n, align 8, !dbg !7897, !alias.scope !7194, !noundef !879 ; 7 uses
    #dbg_value(i64 %i.o, !7395, !DIExpression(), !6243)
  %i.p = tail call i64 @llvm.usub.sat.i64(i64 range(i64 0, 1152921504606846976) %5, i64 %i.o), !dbg !7898
    #dbg_value(i64 %i.p, !7373, !DIExpression(), !6249)
    #dbg_value(ptr %2, !7404, !DIExpression(), !6252)
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !7899
  %i.r = load i64, ptr %i.q, align 8, !dbg !7899, !alias.scope !7195, !noundef !879 ; 2 uses
    #dbg_value(i64 %i.r, !7374, !DIExpression(), !6249)
  %i.s = icmp ult i64 %i.r, 1152921504606846976, !dbg !7900
  tail call void @llvm.assume(i1 %i.s), !dbg !7901
    #dbg_value(ptr undef, !7409, !DIExpression(DW_OP_deref), !6255)
    #dbg_value(ptr undef, !7411, !DIExpression(DW_OP_deref), !6255)
  %..i.i = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %i.r, i64 range(i64 0, 1152921504606846976) %i.p), !dbg !7902 ; 3 uses
    #dbg_value(i64 %..i.i, !7374, !DIExpression(), !6219)
    #dbg_value(ptr undef, !7409, !DIExpression(DW_OP_deref), !6257)
    #dbg_value(ptr undef, !7411, !DIExpression(DW_OP_deref), !6257)
  %..i139.i = tail call noundef range(i64 0, 1152921504606846976) i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %..i.i, i64 32), !dbg !7903 ; 7 uses
    #dbg_value(i64 %..i139.i, !7212, !DIExpression(), !6258)
    #dbg_value(i64 %..i139.i, !7331, !DIExpression(), !6179)
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 24, !dbg !7904
  store i64 %..i139.i, ptr %i.t, align 8, !dbg !7904, !alias.scope !7195
    #dbg_value(ptr %2, !2917, !DIExpression(), !6260)
    #dbg_value(ptr %2, !2922, !DIExpression(), !6262)
    #dbg_value(ptr %2, !2931, !DIExpression(), !6264)
    #dbg_value(ptr %2, !2935, !DIExpression(), !6266)
    #dbg_value(ptr %2, !2938, !DIExpression(), !6268)
    #dbg_value(i64 %..i139.i, !2927, !DIExpression(), !6269)
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !7905
  %i.v = load ptr, ptr %i.u, align 8, !dbg !7905, !alias.scope !7415, !nonnull !879, !noundef !879 ; 3 uses
    #dbg_value(ptr %i.v, !7416, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6277)
    #dbg_value(ptr %i.v, !7358, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6279)
    #dbg_value(ptr %i.v, !7362, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6281)
end_hunk_0
begin_hunk_1_@_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB4_7Builder14build_from_nfa:bb.a
  %i.lx = trunc i64 %i.lw to i32, !dbg !11899
    #dbg_value(i32 %i.lx, !11478, !DIExpression(), !10288)
  %i.ly = sub nuw i32 %i.kl, %i.fn, !dbg !11900
  %i.lz = and i32 %i.ly, 31, !dbg !11901
  %i.ma = shl nuw i32 1, %i.lz, !dbg !11901
  %i.mb = or i32 %i.ma, %i.lx, !dbg !11902
    #dbg_value(i32 %i.mb, !11488, !DIExpression(), !10297)
    #dbg_value(i32 %i.mb, !11320, !DIExpression(), !10301)
  %i.mc = zext i32 %i.mb to i64, !dbg !11903
  %i.md = shl nuw nsw i64 %i.mc, 10, !dbg !11904
  %i.me = and i64 %i.ir, 1023, !dbg !11905
  %i.mf = or disjoint i64 %i.md, %i.me, !dbg !11904
    #dbg_value(i64 %i.mf, !10420, !DIExpression(), !10079)
    #dbg_value(i64 %i.mf, !10456, !DIExpression(), !10087)
  br label %bb.dn, !dbg !11906

bb.dn:                                            ; preds = %bb.dm, %bb.ck
  %.sroa.051.0.i = phi i64 [ %i.ir, %bb.ck ], [ %i.mf, %bb.dm ], !dbg !11907
    #dbg_value(i64 %.sroa.051.0.i, !10456, !DIExpression(), !10087)
    #dbg_value(i64 %.sroa.051.0.i, !10420, !DIExpression(), !10079)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !11908, !noalias !10998
  invoke fastcc void @_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder10stack_push(ptr noalias nofree noundef align 8 captures(none) dereferenceable(128) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(800) %i.w, i32 noundef %i.kj, i64 noundef %.sroa.051.0.i)
          to label %bb.do unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11909, !noalias !10819

bb.do:                                            ; preds = %bb.dn
  %i.mg = load i64, ptr %i.e, align 8, !dbg !11910, !range !2610, !noalias !10998, !noundef !879
  %.not351.i = icmp eq i64 %i.mg, -2, !dbg !11910
  br i1 %.not351.i, label %bb.dq, label %bb.dp, !dbg !11911

bb.dp:                                            ; preds = %bb.do
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11912
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.mh, ptr noundef nonnull align 8 dereferenceable(128) %i.e, i64 128, i1 false), !dbg !11913, !noalias !10820
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !11914, !noalias !10998
  store i64 -1, ptr %0, align 8, !dbg !11912, !alias.scope !10819
  br label %bb.du, !dbg !11833

bb.dq:                                            ; preds = %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !11914, !noalias !10998
  br label %.backedge.i, !dbg !11915

bb.dr:                                            ; preds = %bb.cl
  %i.mi = getelementptr inbounds nuw i8, ptr %i.ja, i64 4, !dbg !11916
  %i.mj = load i32, ptr %i.mi, align 4, !dbg !11916, !noalias !10819, !noundef !879
    #dbg_value(i32 %i.mj, !10460, !DIExpression(), !10196)
    #dbg_value(i32 %i.mj, !10946, !DIExpression(), !9666)
  store i8 1, ptr %i.bq, align 8, !dbg !11917, !alias.scope !10820
    #dbg_value(ptr %i.w, !11490, !DIExpression(), !10305)
    #dbg_value(ptr %i.w, !11495, !DIExpression(), !10308)
    #dbg_value(i32 %i.ic, !11491, !DIExpression(), !10309)
    #dbg_value(ptr poison, !11497, !DIExpression(), !10312)
    #dbg_value(ptr poison, !11502, !DIExpression(), !10315)
    #dbg_value(i32 %i.mj, !11505, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 42, DW_OP_shl, DW_OP_stack_value), !10318)
    #dbg_value(i64 %i.ir, !11509, !DIExpression(), !10318)
    #dbg_value(!DIArgList(i32 %i.mj, i64 %i.ir), !11492, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 42, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_constu, 4398046511103, DW_OP_and, DW_OP_or, DW_OP_stack_value), !10309)
    #dbg_value(ptr poison, !11167, !DIExpression(), !10320)
    #dbg_value(ptr poison, !11040, !DIExpression(), !10322)
  %i.mk = load i64, ptr %i.cw, align 8, !dbg !11918, !alias.scope !10820, !noundef !879
  %i.ml = and i64 %i.mk, 63, !dbg !11919
  %i.mm = shl i64 %i.ih, %i.ml, !dbg !11919
    #dbg_value(i64 %i.mm, !11493, !DIExpression(), !10323)
    #dbg_value(ptr %i.w, !11513, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10326)
    #dbg_value(ptr %i.w, !11516, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10329)
    #dbg_value(ptr %i.w, !11518, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10332)
    #dbg_value(ptr %i.w, !11520, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10335)
  %i.mn = load i64, ptr %i.dh, align 8, !dbg !11920, !alias.scope !10820, !noundef !879
  %i.mo = add i64 %i.mm, %i.mn, !dbg !11921       ; 3 uses
    #dbg_value(i64 %i.mo, !11514, !DIExpression(), !10336)
    #dbg_value(i64 %i.mo, !11522, !DIExpression(), !10339)
    #dbg_value(i64 %i.mo, !11525, !DIExpression(), !10342)
  %i.mp = load i64, ptr %i.ct, align 8, !dbg !11922, !alias.scope !10820, !noundef !879 ; 2 uses
    #dbg_value(ptr poison, !11523, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10339)
    #dbg_value(ptr poison, !11526, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10342)
    #dbg_value(i64 %i.mp, !11523, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10339)
    #dbg_value(i64 %i.mp, !11526, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10342)
  %i.mq = icmp ult i64 %i.mo, %i.mp, !dbg !11923
  br i1 %i.mq, label %bb.dt, label %.invoke775.i, !dbg !11923

bb.ds:                                            ; preds = %bb.cl
  %i.mr = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11924
  store i64 -9223372036854775796, ptr %i.mr, align 8, !dbg !11924, !alias.scope !10819
  %.sroa.4145.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !11924
  store ptr @23, ptr %.sroa.4145.0..sroa_idx.i, align 8, !dbg !11924, !alias.scope !10819
  %.sroa.5146.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !11924
  store i64 43, ptr %.sroa.5146.0..sroa_idx.i, align 8, !dbg !11924, !alias.scope !10819
  store i64 -1, ptr %0, align 8, !dbg !11924, !alias.scope !10819
  br label %bb.du, !dbg !11833

bb.dt:                                            ; preds = %bb.dr
  %i.ms = load ptr, ptr %i.dm, align 8, !dbg !11925, !alias.scope !10820, !nonnull !879, !noundef !879
    #dbg_value(ptr %i.ms, !11523, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10339)
    #dbg_value(ptr %i.ms, !11526, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10342)
  %i.mt = zext i32 %i.mj to i64, !dbg !11926
    #dbg_value(!DIArgList(i64 %i.mt, i64 %i.ir), !11492, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 42, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_constu, 4398046511103, DW_OP_and, DW_OP_or, DW_OP_stack_value), !10309)
    #dbg_value(i64 %i.mt, !11505, !DIExpression(DW_OP_constu, 42, DW_OP_shl, DW_OP_stack_value), !10318)
  %i.mu = shl i64 %i.mt, 42, !dbg !11927
    #dbg_value(!DIArgList(i64 %i.mu, i64 %i.ir), !11492, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 4398046511103, DW_OP_and, DW_OP_or, DW_OP_stack_value), !10309)
    #dbg_value(i64 %i.mu, !11505, !DIExpression(), !10318)
  %i.mv = and i64 %i.ir, 4398046511103, !dbg !11928
    #dbg_value(!DIArgList(i64 %i.mu, i64 %i.mv), !11492, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !10309)
  %i.mw = or disjoint i64 %i.mu, %i.mv, !dbg !11929
    #dbg_value(i64 %i.mw, !11492, !DIExpression(), !10309)
  %i.mx = getelementptr inbounds nuw [8 x i8], ptr %i.ms, i64 %i.mo, !dbg !11930
  store i64 %i.mw, ptr %i.mx, align 8, !dbg !11931, !noalias !10819
  br label %.backedge.i, !dbg !11932

.invoke775.i:                                     ; preds = %bb.bh, %bb.dr, %bb.cc
  %i.my = phi i64 [ %i.iw, %bb.cc ], [ %i.mo, %bb.dr ], [ %i.hh, %bb.bh ]
  %i.mz = phi i64 [ %i.iv, %bb.cc ], [ %i.mp, %bb.dr ], [ %i.hi, %bb.bh ]
  %i.na = phi ptr [ @28, %bb.cc ], [ @13, %bb.dr ], [ @26, %bb.bh ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.my, i64 noundef %i.mz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.na) #21
          to label %.cont776.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11933, !noalias !10819

.cont776.i:                                       ; preds = %.invoke775.i
  unreachable

bb.du:                                            ; preds = %.loopexit435.i, %bb.ds, %bb.dp, %bb.dk, %bb.dh, %bb.de, %bb.db, %bb.cy, %bb.cq, %bb.cn, %bb.ca, %bb.bf, %bb.av, %bb.ao, %bb.an, %bb.ae
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepass15InternalBuilderEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(800) %i.w)
          to label %_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder5build.exit unwind label %bb.q, !dbg !11609, !noalias !10819

.loopexit.i5:                                     ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %.loopexit435.i, !dbg !11934

.loopexit689.i:                                   ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %.loopexit435.i, !dbg !11934

.loopexit:                                        ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %.loopexit435.i, !dbg !11934

.loopexit97:                                      ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %.loopexit435.i, !dbg !11934

.loopexit180:                                     ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %.loopexit435.i, !dbg !11934

.loopexit245:                                     ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %.loopexit435.i, !dbg !11934

.loopexit358:                                     ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %.loopexit435.i, !dbg !11934

.loopexit435.i:                                   ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i, %.loopexit358, %.loopexit245, %.loopexit180, %.loopexit97, %.loopexit, %.loopexit689.i, %.loopexit.i5
  %.sroa.0.0.i.ph.i.ph.i = phi i32 [ 65536, %.loopexit245 ], [ 32768, %.loopexit180 ], [ 131072, %.loopexit358 ], [ 2048, %.loopexit.i5 ], [ 4096, %.loopexit689.i ], [ 8192, %.loopexit ], [ 16384, %.loopexit97 ], [ 1024, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i ]
    #dbg_value(i32 %.sroa.0.0.i.ph.i.ph.i, !10836, !DIExpression(), !9721)
    #dbg_value(i32 %.sroa.0.0.i.ph.i.ph.i, !11011, !DIExpression(), !9724)
    #dbg_value(i32 poison, !11015, !DIExpression(), !9724)
    #dbg_value(!DIArgList(i32 poison, i32 %.sroa.0.0.i.ph.i.ph.i), !10399, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 18446744073709551615, DW_OP_xor, DW_OP_and, DW_OP_stack_value), !9710)
    #dbg_value(i32 %.sroa.0.0.i.ph.i.ph.i, !10400, !DIExpression(), !9725)
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11934
  store i64 -9223372036854775798, ptr %i.nb, align 8, !dbg !11934, !alias.scope !10819
  %.sroa.472.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !11934
  store i32 %.sroa.0.0.i.ph.i.ph.i, ptr %.sroa.472.0..sroa_idx.i, align 8, !dbg !11934, !alias.scope !10819
  store i64 -1, ptr %0, align 8, !dbg !11934, !alias.scope !10819
  br label %bb.du, !dbg !11619

_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder5build.exit: ; preds = %bb.bw, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !11935
  call void @llvm.experimental.noalias.scope.decl(metadata !11533), !dbg !11582
    #dbg_value(ptr %i.x, !1725, !DIExpression(), !10352)
  call void @llvm.experimental.noalias.scope.decl(metadata !11534), !dbg !11936
    #dbg_value(ptr %i.x, !1732, !DIExpression(), !10356)
  call void @llvm.experimental.noalias.scope.decl(metadata !11535), !dbg !11937
    #dbg_value(ptr %i.x, !1739, !DIExpression(), !10360)
    #dbg_value(ptr %i.x, !1742, !DIExpression(), !10362)
    #dbg_value(i64 1, !1750, !DIExpression(), !10364)
    #dbg_value(i8 1, !1756, !DIExpression(), !10364)
    #dbg_value(i64 1, !1758, !DIExpression(), !10366)
    #dbg_value(i8 1, !1763, !DIExpression(), !10366)
  %i.nc = load ptr, ptr %i.x, align 8, !dbg !11938, !alias.scope !11536, !nonnull !879, !noundef !879
    #dbg_value(ptr %i.nc, !1755, !DIExpression(), !10368)
    #dbg_value(ptr %i.nc, !1762, !DIExpression(), !10366)
  %i.nd = atomicrmw add ptr %i.nc, i64 -1 release, align 8, !dbg !11939, !noalias !11536
  %i.ne = icmp eq i64 %i.nd, 1, !dbg !11940
  br i1 %i.ne, label %bb.dv, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit12, !dbg !11940

bb.dv:                                            ; preds = %_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder5build.exit
    #dbg_value(i8 2, !1772, !DIExpression(), !10370)
  fence acquire, !dbg !11941
  call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x) #19, !dbg !11942
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit12, !dbg !11942

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit12: ; preds = %_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder5build.exit, %bb.dv
  ret void, !dbg !11943

bb.dw:                                            ; preds = %bb.r
  %i.nf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17, !dbg !11944
  unreachable, !dbg !11944

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit: ; preds = %.body, %bb.r
  resume { ptr, i32 } %eh.lpad-body, !dbg !11944
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB4_7Builder3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([472 x i8]) align 8 captures(none) dereferenceable(472) %0) unnamed_addr #0 !dbg !517 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !11945
  tail call void @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler3new(ptr noalias nofree noundef nonnull sret([448 x i8]) align 8 captures(none) dereferenceable(448) %i.a), !dbg !11946
  store i64 2, ptr %0, align 8, !dbg !11945
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !11945
  store i8 2, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !11945
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17, !dbg !11945
  store i8 2, ptr %.sroa.6.0..sroa_idx, align 1, !dbg !11945
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 18, !dbg !11945
  store i8 2, ptr %.sroa.7.0..sroa_idx, align 2, !dbg !11945
  ret void, !dbg !11947
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB4_7Builder5build(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([376 x i8]) align 8 captures(none) dereferenceable(376) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 !dbg !11948 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
    #dbg_value(ptr %1, !11985, !DIExpression(), !11988)
    #dbg_value(ptr %2, !11986, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11988)
    #dbg_value(i64 %3, !11986, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11988)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12047
  store ptr %2, ptr %i.b, align 8, !dbg !12047
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !12047
  store i64 %3, ptr %i.c, align 8, !dbg !12047
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11989), !dbg !12048
    #dbg_declare(ptr poison, !11991, !DIExpression(DW_OP_LLVM_fragment, 128, 896), !11960)
    #dbg_declare(ptr poison, !11992, !DIExpression(DW_OP_LLVM_fragment, 128, 896), !11961)
    #dbg_declare(ptr poison, !12007, !DIExpression(DW_OP_LLVM_fragment, 128, 896), !11962)
    #dbg_value(ptr %1, !12004, !DIExpression(), !11963)
    #dbg_value(ptr %i.b, !12005, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11963)
    #dbg_value(i64 1, !12005, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11963)
    #dbg_declare(ptr %i.a, !12010, !DIExpression(), !11976)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12049, !noalias !12044
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !12049
  call void @_RINvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB6_8Compiler10build_manyReEBc_(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.a, ptr noundef nonnull align 8 %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 1), !dbg !12050, !noalias !11989
  %i.e = load i64, ptr %i.a, align 8, !dbg !12051, !range !12045, !noalias !12044, !noundef !879 ; 2 uses
  %.not.i = icmp eq i64 %i.e, -2, !dbg !12051
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12052
  %i.g = load ptr, ptr %i.f, align 8, !dbg !12052, !noalias !12044 ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.b, !dbg !12053

bb.b:                                             ; preds = %bb.a
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !12054
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12055
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.521.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.530.0..sroa_idx.i, i64 112, i1 false), !dbg !12054, !noalias !12046
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12056, !noalias !12044
    #dbg_value(i64 %i.e, !12007, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11978)
    #dbg_value(i64 %i.e, !11992, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11979)
    #dbg_value(ptr %i.g, !12007, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11978)
    #dbg_value(ptr %i.g, !11992, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11979)
    #dbg_value(i64 %i.e, !11991, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11980)
    #dbg_value(ptr %i.g, !11991, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11980)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12055
  store i64 %i.e, ptr %i.h, align 8, !dbg !12055, !alias.scope !11989
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12055
  store ptr %i.g, ptr %.sroa.420.0..sroa_idx.i, align 8, !dbg !12055, !alias.scope !11989
  store i64 -1, ptr %0, align 8, !dbg !12055, !alias.scope !11989
  br label %_RINvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_7Builder10build_manyReEB9_.exit, !dbg !12057

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12056, !noalias !12044
    #dbg_value(ptr %i.g, !12006, !DIExpression(), !11981)
  call void @_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB4_7Builder14build_from_nfa(ptr noalias nofree noundef nonnull sret([376 x i8]) align 8 captures(address) dereferenceable(376) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull %i.g), !dbg !12058
  br label %_RINvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_7Builder10build_manyReEB9_.exit, !dbg !12057

_RINvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_7Builder10build_manyReEB9_.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12059
  ret void, !dbg !12060
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB4_7Builder6syntax(ptr noalias nofree noundef returned align 8 dereferenceable(472) %0, ptr noalias nofree noundef readonly align 4 captures(address) dead_on_return dereferenceable(16) %1) unnamed_addr #0 !dbg !12062 {
bb.a:
    #dbg_value(ptr %0, !12079, !DIExpression(), !12082)
    #dbg_declare(ptr %1, !12080, !DIExpression(), !12083)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12084
  %i.b = tail call noundef nonnull align 8 ptr @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler6syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(448) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(16) %1), !dbg !12085 ; 0 uses
  ret ptr %0, !dbg !12086
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB4_7Builder8thompson(ptr noalias nofree noundef returned align 8 dereferenceable(472) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 !dbg !12087 {
bb.a:
    #dbg_value(ptr %0, !12091, !DIExpression(), !12094)
    #dbg_declare(ptr %1, !12092, !DIExpression(), !12095)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12096
  %i.b = tail call noundef nonnull align 8 ptr @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9configure(ptr noalias nofree noundef nonnull align 8 dereferenceable(448) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %1), !dbg !12097 ; 0 uses
  ret ptr %0, !dbg !12098
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtNtCs9GYDdpCSJ4S_14regex_automata3dfa8remapper7onepassNtNtB6_7onepass3DFANtB4_10Remappable11swap_states(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(376) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 !dbg !12099 {
bb.a:
    #dbg_value(ptr %0, !12181, !DIExpression(), !12185)
    #dbg_value(i32 %1, !12182, !DIExpression(), !12185)
    #dbg_value(i32 %2, !12183, !DIExpression(), !12185)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12186), !dbg !12263
    #dbg_value(ptr poison, !12187, !DIExpression(), !12121)
    #dbg_value(ptr poison, !12190, !DIExpression(), !12123)
    #dbg_value(ptr poison, !12231, !DIExpression(), !12131)
    #dbg_value(ptr poison, !12234, !DIExpression(), !12132)
    #dbg_value(ptr poison, !12237, !DIExpression(), !12133)
    #dbg_value(ptr %0, !12223, !DIExpression(), !12134)
    #dbg_value(ptr %0, !12240, !DIExpression(), !12137)
    #dbg_value(ptr %0, !12240, !DIExpression(), !12139)
    #dbg_value(ptr %0, !12240, !DIExpression(), !12143)
    #dbg_value(i32 %1, !12224, !DIExpression(), !12134)
    #dbg_value(i32 %2, !12225, !DIExpression(), !12134)
    #dbg_value(i64 1, !12244, !DIExpression(), !12146)
    #dbg_value(i64 1, !12247, !DIExpression(), !12149)
    #dbg_value(i64 1, !12191, !DIExpression(), !12121)
    #dbg_value(i64 1, !12250, !DIExpression(), !12152)
    #dbg_value(i64 1, !12191, !DIExpression(), !12123)
    #dbg_value(ptr poison, !12254, !DIExpression(), !12155)
    #dbg_value(ptr poison, !12256, !DIExpression(), !12158)
  %i.a = zext i32 %1 to i64, !dbg !12264
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 344, !dbg !12265
  %i.c = load i64, ptr %i.b, align 8, !dbg !12265, !alias.scope !12186, !noundef !879
  %i.d = and i64 %i.c, 63, !dbg !12266            ; 3 uses
  %i.e = shl i64 %i.a, %i.d, !dbg !12266          ; 5 uses
    #dbg_value(i64 %i.e, !12226, !DIExpression(), !12159)
    #dbg_value(ptr poison, !12254, !DIExpression(), !12161)
    #dbg_value(ptr poison, !12256, !DIExpression(), !12163)
  %i.f = zext i32 %2 to i64, !dbg !12267
  %i.g = shl i64 %i.f, %i.d, !dbg !12268          ; 3 uses
    #dbg_value(i64 %i.g, !12227, !DIExpression(), !12164)
    #dbg_value(i64 0, !12228, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12165)
    #dbg_value(!DIArgList(i64 1, i64 %i.d), !12228, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shl, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !12165)
    #dbg_value(ptr undef, !12237, !DIExpression(), !12133)
    #dbg_value(ptr undef, !12234, !DIExpression(), !12132)
    #dbg_value(ptr undef, !12231, !DIExpression(), !12131)
    #dbg_value(ptr undef, !12232, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !12166)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !12186, !nonnull !879, !noundef !879 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !12186, !noundef !879 ; 5 uses
  %i.l = tail call i64 @llvm.usub.sat.i64(i64 %i.k, i64 %i.e), !dbg !12269
  %i.m = tail call i64 @llvm.usub.sat.i64(i64 %i.k, i64 %i.g), !dbg !12269
    #dbg_value(i64 0, !12235, !DIExpression(), !12167)
    #dbg_value(i64 0, !12245, !DIExpression(), !12146)
    #dbg_value(i64 0, !12248, !DIExpression(), !12149)
  %exitcond.not.i23.not = icmp ugt i64 %i.k, %i.e, !dbg !12270
  br i1 %exitcond.not.i23.not, label %.lr.ph, label %._crit_edge, !dbg !12270

bb.b:                                             ; preds = %bb.c
    #dbg_value(i64 %i.s, !12235, !DIExpression(), !12167)
    #dbg_value(i64 %i.s, !12245, !DIExpression(), !12146)
    #dbg_value(i64 %i.s, !12248, !DIExpression(), !12149)
  %i.n = add nuw i64 %i.s, 1, !dbg !12271
    #dbg_value(i64 %i.n, !12228, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12165)
    #dbg_value(i64 %i.s, !12229, !DIExpression(), !12168)
    #dbg_value(ptr %i.i, !12218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12169)
    #dbg_value(ptr %i.i, !12213, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12170)
    #dbg_value(i64 %i.k, !12218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12169)
    #dbg_value(i64 %i.k, !12213, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12170)
  %i.o = add nuw i64 %i.s, %i.e, !dbg !12272      ; 2 uses
    #dbg_value(i64 %i.o, !12219, !DIExpression(), !12169)
    #dbg_value(i64 %i.o, !12214, !DIExpression(), !12170)
    #dbg_value(i64 %i.o, !12260, !DIExpression(), !12173)
  %i.p = add nuw i64 %i.s, %i.g, !dbg !12273
    #dbg_value(i64 %i.p, !12220, !DIExpression(), !12169)
    #dbg_value(i64 %i.p, !12215, !DIExpression(), !12170)
    #dbg_value(i64 %i.p, !12260, !DIExpression(), !12175)
  %exitcond.not.i = icmp eq i64 %i.s, %i.l, !dbg !12270
  br i1 %exitcond.not.i, label %._crit_edge, label %.lr.ph, !dbg !12270

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.q = phi i64 [ %i.p, %bb.b ], [ %i.g, %bb.a ] ; 2 uses
  %i.r = phi i64 [ %i.o, %bb.b ], [ %i.e, %bb.a ]
  %i.s = phi i64 [ %i.n, %bb.b ], [ 1, %bb.a ]    ; 6 uses
  %.sroa.0.035.i24 = phi i64 [ %i.s, %bb.b ], [ 0, %bb.a ]
    #dbg_value(i64 %.sroa.0.035.i24, !12235, !DIExpression(), !12167)
  %exitcond42.not.i = icmp eq i64 %.sroa.0.035.i24, %i.m, !dbg !12274
  br i1 %exitcond42.not.i, label %bb.d, label %bb.c, !dbg !12274

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.lcssa20 = phi i64 [ %i.e, %bb.a ], [ %i.o, %bb.b ], !dbg !12272
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.lcssa20, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #20, !dbg !12270, !noalias !12186
  unreachable, !dbg !12270

bb.c:                                             ; preds = %.lr.ph
    #dbg_value(ptr %i.i, !12216, !DIExpression(), !12176)
    #dbg_value(ptr %i.i, !12261, !DIExpression(), !12173)
    #dbg_value(ptr %i.i, !12261, !DIExpression(), !12175)
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.r, !dbg !12275 ; 2 uses
    #dbg_value(ptr %i.t, !12195, !DIExpression(), !12177)
    #dbg_value(ptr %i.t, !12252, !DIExpression(), !12152)
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.q, !dbg !12276 ; 2 uses
    #dbg_value(ptr %i.u, !12196, !DIExpression(), !12177)
    #dbg_value(ptr %i.u, !12187, !DIExpression(), !12123)
    #dbg_value(ptr %i.t, !12190, !DIExpression(), !12121)
    #dbg_value(ptr undef, !12187, !DIExpression(), !12121)
  %.sroa.0.0.copyload.i = load i64, ptr %i.t, align 8, !dbg !12277, !noalias !12186
    #dbg_value(i64 %.sroa.0.0.copyload.i, !12197, !DIExpression(), !12178)
    #dbg_value(ptr %i.u, !12251, !DIExpression(), !12152)
  %i.v = load i64, ptr %i.u, align 8, !dbg !12278, !noalias !12186
  store i64 %i.v, ptr %i.t, align 8, !dbg !12278, !noalias !12186
    #dbg_value(ptr undef, !12190, !DIExpression(), !12123)
  store i64 %.sroa.0.0.copyload.i, ptr %i.u, align 8, !dbg !12279, !noalias !12186
    #dbg_value(i64 %i.s, !12228, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12165)
    #dbg_value(ptr undef, !12237, !DIExpression(), !12133)
    #dbg_value(ptr undef, !12234, !DIExpression(), !12132)
    #dbg_value(ptr undef, !12231, !DIExpression(), !12131)
    #dbg_value(ptr undef, !12232, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !12166)
  %.sroa.0.0.highbits.i = lshr i64 %i.s, %i.d, !dbg !12280
  %i.w = icmp eq i64 %.sroa.0.0.highbits.i, 0, !dbg !12280
  br i1 %i.w, label %bb.b, label %_RNvMs4_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_3DFA11swap_states.exit, !dbg !12269
end_hunk_1
