Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_automata-c16a8546804556f4.regex_automata.70e7117356d4e434-cgu.01?download=true
inline.NumInlined: 672
inline.NumDeleted: 269
begin_hunk_0_@_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy3new:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !20813, !noalias !19556
  invoke void @_RNvMs4_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_7OnePass3new(ptr noalias nofree noundef nonnull sret([376 x i8]) align 8 captures(none) dereferenceable(376) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ac)
          to label %bb.ce unwind label %bb.cc, !dbg !20814, !noalias !19732

bb.cb:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit136.i, %bb.cc
  %.pn109.i = phi { ptr, i32 } [ %i.he, %bb.cc ], [ %.pn107.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit136.i ]
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers18BoundedBacktrackerEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.v) #24
          to label %.body.i unwind label %bb.cg, !dbg !20815, !noalias !19732

bb.cc:                                            ; preds = %bb.cz, %bb.ca
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit136.i: ; preds = %bb.co, %bb.cn, %bb.ci, %bb.cd
  %.pn107.i = phi { ptr, i32 } [ %i.hf, %bb.cd ], [ %i.hi, %bb.ci ], [ %i.hn, %bb.cn ], [ %i.hn, %bb.co ]
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers7OnePassEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(376) %i.s) #24
          to label %bb.cb unwind label %bb.cg, !dbg !20816, !noalias !19732

bb.cd:                                            ; preds = %bb.cy, %bb.ch
  %i.hf = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit136.i

bb.ce:                                            ; preds = %bb.ca
  %.val121.i = load ptr, ptr %i.ad, align 8, !dbg !20817, !noalias !19556, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.hg = getelementptr i8, ptr %.val121.i, i64 149, !dbg !20818
  %.val127.i = load i8, ptr %i.hg, align 1, !dbg !20818, !range !4000, !noalias !19732, !noundef !1995
    #dbg_value(ptr poison, !19758, !DIExpression(), !17434)
    #dbg_value(i8 1, !19761, !DIExpression(), !17438)
    #dbg_value(i8 %.val127.i, !19762, !DIExpression(), !17438)
  %.sroa.0.0.i132.not.i = icmp eq i8 %.val127.i, 0, !dbg !20819
  br i1 %.sroa.0.0.i132.not.i, label %bb.cf, label %bb.ch, !dbg !20820

bb.cf:                                            ; preds = %bb.ce
    #dbg_value(i8 0, !18757, !DIExpression(), !17439)
    #dbg_value(ptr null, !18755, !DIExpression(), !17439)
  store i128 2, ptr %i.n, align 16, !dbg !20821, !noalias !19556
  br label %bb.dz, !dbg !20822

bb.cg:                                            ; preds = %bb.dv, %bb.co, %bb.ci, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit136.i, %bb.cb, %.body.i, %bb.bj, %bb.be, %bb.bc
  %i.hh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !20823, !noalias !19731
  unreachable, !dbg !20823

bb.ch:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !20824, !noalias !19556
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !20825, !noalias !19556
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !20825, !noalias !19556
  invoke void @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler3new(ptr noalias nofree noundef nonnull sret([448 x i8]) align 8 captures(none) dereferenceable(448) %i.p)
          to label %bb.cj unwind label %bb.cd, !dbg !20825, !noalias !19732

bb.ci:                                            ; preds = %bb.ck, %bb.cj
  %i.hi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler8CompilerEBJ_(ptr noalias nofree noundef align 8 dereferenceable(448) %i.p) #24
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit136.i unwind label %bb.cg, !dbg !20826, !noalias !19732

bb.cj:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !20827, !noalias !19556
    #dbg_value(i64 %.sroa.03.0.i.i, !19765, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17442)
    #dbg_value(i64 %.sroa.5.0.i.i, !19765, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17442)
    #dbg_value(i8 1, !19765, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !17442)
    #dbg_value(i8 %.sroa.01.0.i.i, !19765, !DIExpression(DW_OP_LLVM_fragment, 136, 8), !17442)
    #dbg_value(i8 %.sroa.02.0.i.i, !19765, !DIExpression(DW_OP_LLVM_fragment, 144, 8), !17442)
    #dbg_value(i32 512, !19765, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !17442)
    #dbg_value(i1 true, !19767, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17443)
    #dbg_value(i8 1, !19765, !DIExpression(DW_OP_LLVM_fragment, 152, 8), !17442)
  store i64 %.sroa.03.0.i.i, ptr %i.o, align 8, !dbg !20828, !alias.scope !19769, !noalias !19556
  %.sroa.0152.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !20828
  store i64 %.sroa.5.0.i.i, ptr %.sroa.0152.sroa.4.0..sroa_idx.i, align 8, !dbg !20828, !alias.scope !19769, !noalias !19556
  %.sroa.0152.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !20828
  store i8 1, ptr %.sroa.0152.sroa.5.0..sroa_idx.i, align 8, !dbg !20828, !alias.scope !19769, !noalias !19556
  %.sroa.0152.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 17, !dbg !20828
  store i8 %.sroa.01.0.i.i, ptr %.sroa.0152.sroa.6.0..sroa_idx.i, align 1, !dbg !20828, !alias.scope !19769, !noalias !19556
  %.sroa.0152.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 18, !dbg !20828
  store i8 %.sroa.02.0.i.i, ptr %.sroa.0152.sroa.7.0..sroa_idx.i, align 2, !dbg !20828, !alias.scope !19769, !noalias !19556
  %.sroa.4.0..sroa_idx153.i = getelementptr inbounds nuw i8, ptr %i.o, i64 19, !dbg !20828
  store i8 1, ptr %.sroa.4.0..sroa_idx153.i, align 1, !dbg !20828, !alias.scope !19769, !noalias !19556
  %.sroa.5155.0..sroa_idx156.i = getelementptr inbounds nuw i8, ptr %i.o, i64 20, !dbg !20828
  store i32 512, ptr %.sroa.5155.0..sroa_idx156.i, align 4, !dbg !20828, !alias.scope !19769, !noalias !19556
  %i.hj = invoke noundef nonnull align 8 ptr @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9configure(ptr noalias nofree noundef nonnull align 8 dereferenceable(448) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.ck unwind label %bb.ci, !dbg !20829, !noalias !19732

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !20830, !noalias !19556
  invoke void @_RINvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB6_8Compiler19build_many_from_hirRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEBc_(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.q, ptr noundef nonnull align 8 %i.hj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 1152921504606846976) %3)
          to label %bb.cl unwind label %bb.ci, !dbg !20831, !noalias !19732

bb.cl:                                            ; preds = %bb.ck
  %i.hk = load i64, ptr %i.q, align 8, !dbg !20832, !range !19734, !noalias !19556, !noundef !1995 ; 2 uses
  %.not105.i = icmp eq i64 %i.hk, -2, !dbg !20832
  br i1 %.not105.i, label %bb.cm, label %bb.cy, !dbg !20833

bb.cm:                                            ; preds = %bb.cl
  %i.hl = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !20834
  %i.hm = load ptr, ptr %i.hl, align 8, !dbg !20834, !noalias !19556, !nonnull !1995, !noundef !1995 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !20835, !noalias !19556
    #dbg_value(ptr %i.hm, !18760, !DIExpression(), !17447)
  store ptr %i.hm, ptr %i.r, align 8, !dbg !20836, !noalias !19556
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler8CompilerEBJ_(ptr noalias nofree noundef align 8 dereferenceable(448) %i.p)
          to label %bb.cp unwind label %bb.cn, !dbg !20826, !noalias !19732

bb.cn:                                            ; preds = %bb.cv, %bb.cm
  %i.hn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19770), !dbg !20837
    #dbg_value(ptr %i.r, !4061, !DIExpression(), !17451)
  call void @llvm.experimental.noalias.scope.decl(metadata !19771), !dbg !20838
    #dbg_value(ptr %i.r, !4066, !DIExpression(), !17455)
  call void @llvm.experimental.noalias.scope.decl(metadata !19772), !dbg !20839
    #dbg_value(ptr %i.r, !4072, !DIExpression(), !17459)
    #dbg_value(ptr %i.r, !5046, !DIExpression(), !17461)
    #dbg_value(i64 1, !4074, !DIExpression(), !17463)
    #dbg_value(i8 1, !4076, !DIExpression(), !17463)
    #dbg_value(i64 1, !4078, !DIExpression(), !17465)
    #dbg_value(i8 1, !4080, !DIExpression(), !17465)
  %i.ho = load ptr, ptr %i.r, align 8, !dbg !20840, !alias.scope !19773, !noalias !19556, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.ho, !4075, !DIExpression(), !17467)
    #dbg_value(ptr %i.ho, !4079, !DIExpression(), !17465)
  %i.hp = atomicrmw add ptr %i.ho, i64 -1 release, align 8, !dbg !20841, !noalias !19774
  %i.hq = icmp eq i64 %i.hp, 1, !dbg !20842
  br i1 %i.hq, label %bb.co, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit136.i, !dbg !20842

bb.co:                                            ; preds = %bb.cn
    #dbg_value(i8 2, !4049, !DIExpression(), !17469)
  fence acquire, !dbg !20843
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit136.i unwind label %bb.cg, !dbg !20844, !noalias !19732

bb.cp:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !20826, !noalias !19556
  %.val119.i = load ptr, ptr %i.ad, align 8, !dbg !20845, !noalias !19556, !nonnull !1995, !noundef !1995 ; 2 uses
    #dbg_value(i8 0, !18761, !DIExpression(), !17470)
  %i.hr = getelementptr i8, ptr %.val119.i, i64 149, !dbg !20846
  %.val126.i = load i8, ptr %i.hr, align 1, !dbg !20846, !range !4000, !noalias !19732, !noundef !1995
    #dbg_value(ptr poison, !19758, !DIExpression(), !17472)
    #dbg_value(i8 1, !19761, !DIExpression(), !17474)
    #dbg_value(i8 %.val126.i, !19762, !DIExpression(), !17474)
  %.sroa.0.0.i137.not.i = icmp eq i8 %.val126.i, 0, !dbg !20847
  br i1 %.sroa.0.0.i137.not.i, label %bb.cq, label %bb.cs, !dbg !20848

bb.cq:                                            ; preds = %bb.cp
  store i128 2, ptr %i.n, align 16, !dbg !20849, !alias.scope !19775, !noalias !19556
  br label %bb.cr, !dbg !20850

bb.cr:                                            ; preds = %bb.cx, %bb.cq
  %.sroa.050.i.sroa.0.0.copyload.pre = phi i128 [ 2, %bb.cq ], [ %.sroa.050.i.sroa.0.0.copyload.pre.pre, %bb.cx ], !dbg !20851
  %.pre193.i = phi ptr [ %.val119.i, %bb.cq ], [ %.pre193.pre.i, %bb.cx ], !dbg !20852
  %i.hs = phi ptr [ %i.hm, %bb.cq ], [ %.pre.i, %bb.cx ], !dbg !20853
    #dbg_value(ptr %i.hs, !18755, !DIExpression(), !17439)
    #dbg_value(i8 0, !18757, !DIExpression(), !17439)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !20837, !noalias !19556
  br label %bb.dz, !dbg !20822

bb.cs:                                            ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !20854, !noalias !19556
    #dbg_value(ptr %i.as, !19740, !DIExpression(), !17480)
  br i1 %.not100.i, label %bb.cv, label %bb.ct, !dbg !20855

bb.ct:                                            ; preds = %bb.cs
    #dbg_value(ptr %i.as, !19744, !DIExpression(), !17481)
  call void @llvm.experimental.noalias.scope.decl(metadata !19779), !dbg !20856
    #dbg_value(ptr %i.as, !19036, !DIExpression(), !17485)
    #dbg_value(i64 1, !19041, !DIExpression(), !17488)
    #dbg_value(i8 0, !19043, !DIExpression(), !17488)
    #dbg_value(i64 1, !19050, !DIExpression(), !17490)
    #dbg_value(i8 0, !19052, !DIExpression(), !17490)
    #dbg_value(ptr %i.as, !19047, !DIExpression(), !17491)
    #dbg_value(ptr %i.as, !19054, !DIExpression(), !17493)
  %i.ht = load ptr, ptr %i.as, align 16, !dbg !20857, !alias.scope !19780, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.ht, !19042, !DIExpression(), !17495)
    #dbg_value(ptr %i.ht, !19051, !DIExpression(), !17490)
  %i.hu = atomicrmw add ptr %i.ht, i64 1 monotonic, align 8, !dbg !20858, !noalias !19781
    #dbg_value(i64 %i.hu, !19048, !DIExpression(), !17497)
  %i.hv = icmp slt i64 %i.hu, 0, !dbg !20859
  br i1 %i.hv, label %bb.cu, label %bb.cw, !dbg !20859

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.trap(), !dbg !20860
  unreachable, !dbg !20860

bb.cv:                                            ; preds = %bb.cw, %bb.cs
  %.sroa.6181.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24, !dbg !20861
  store i8 %i.ew, ptr %.sroa.6181.0..sroa_idx.i, align 8, !dbg !20861, !noalias !19556
  invoke void @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_6Hybrid3new(ptr noalias nofree noundef nonnull sret([1440 x i8]) align 16 captures(none) dereferenceable(1440) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ad, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.r)
          to label %bb.cx unwind label %bb.cn, !dbg !20862, !noalias !19732

bb.cw:                                            ; preds = %bb.ct
  %i.hw = getelementptr inbounds nuw i8, ptr %i.as, i64 16, !dbg !20863
  %i.hx = load i64, ptr %i.hw, align 16, !dbg !20863, !alias.scope !19780, !noundef !1995
  %i.hy = load <2 x ptr>, ptr %i.as, align 16, !dbg !20864, !alias.scope !19780
  store <2 x ptr> %i.hy, ptr %i.m, align 16, !dbg !20865, !noalias !19556
  %.sroa.5180.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !20865
  store i64 %i.hx, ptr %.sroa.5180.0..sroa_idx.i, align 16, !dbg !20865, !noalias !19556
  br label %bb.cv, !dbg !20866

bb.cx:                                            ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !20867, !noalias !19556
  %.pre.i = load ptr, ptr %i.r, align 8, !dbg !20853, !noalias !19556, !nonnull !1995, !noundef !1995
  %.pre193.pre.i = load ptr, ptr %i.ad, align 8, !dbg !20852, !noalias !19556, !nonnull !1995, !noundef !1995
  %.sroa.050.i.sroa.0.0.copyload.pre.pre = load i128, ptr %i.n, align 16, !dbg !20851, !noalias !19556
  br label %bb.cr, !dbg !20868

bb.cy:                                            ; preds = %bb.cl
  %i.hz = inttoptr i64 %i.hk to ptr, !dbg !20833  ; 3 uses
  %.sroa.4177.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !20869
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.20, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.4177.0..sroa_idx.i, i64 120, i1 false), !dbg !20869, !noalias !19750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !20835, !noalias !19556
    #dbg_value(i64 -2, !18716, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17498)
    #dbg_value(ptr %i.hz, !18716, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17498)
    #dbg_value(i64 -2, !18810, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19751)
    #dbg_value(ptr %i.hz, !18810, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19751)
    #dbg_value(i128 -1, !18810, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !19751)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler8CompilerEBJ_(ptr noalias nofree noundef align 8 dereferenceable(448) %i.p)
          to label %bb.cz unwind label %bb.cd, !dbg !20826, !noalias !19732

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !20826, !noalias !19556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !20837, !noalias !19556
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers7OnePassEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(376) %i.s)
          to label %bb.da unwind label %bb.cc, !dbg !20816, !noalias !19732

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !20816, !noalias !19556
  call void @llvm.experimental.noalias.scope.decl(metadata !19782), !dbg !20815
    #dbg_value(ptr %i.v, !5137, !DIExpression(), !17502)
  call void @llvm.experimental.noalias.scope.decl(metadata !19783), !dbg !20870
    #dbg_value(ptr %i.v, !5144, !DIExpression(), !17506)
  %i.ia = load i64, ptr %i.v, align 8, !dbg !20871, !range !5002, !alias.scope !19784, !noalias !19556, !noundef !1995
  %i.ib = icmp eq i64 %i.ia, 2, !dbg !20871
  br i1 %i.ib, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers18BoundedBacktrackerEBH_.exit.i, label %bb.db, !dbg !20871

bb.db:                                            ; preds = %bb.da
  call void @llvm.experimental.noalias.scope.decl(metadata !19785), !dbg !20871
    #dbg_value(ptr %i.v, !5151, !DIExpression(), !17510)
  call void @llvm.experimental.noalias.scope.decl(metadata !19786), !dbg !20872
    #dbg_value(ptr %i.v, !5156, !DIExpression(), !17514)
  call void @llvm.experimental.noalias.scope.decl(metadata !19787), !dbg !20873
    #dbg_value(ptr %i.v, !5163, !DIExpression(), !17518)
  %i.ic = getelementptr inbounds nuw i8, ptr %i.v, i64 16, !dbg !20874 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19788), !dbg !20874
    #dbg_value(ptr %i.ic, !5092, !DIExpression(), !17522)
  %i.id = getelementptr inbounds nuw i8, ptr %i.v, i64 40, !dbg !20875
  %i.ie = load i8, ptr %i.id, align 8, !dbg !20875, !range !5098, !alias.scope !19789, !noalias !19556, !noundef !1995 ; 2 uses
  %i.if = icmp eq i8 %i.ie, -1, !dbg !20875
  br i1 %i.if, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson9backtrack6ConfigEBJ_.exit.i.i.i.i.i, label %bb.dc, !dbg !20875

bb.dc:                                            ; preds = %bb.db
  call void @llvm.experimental.noalias.scope.decl(metadata !19790), !dbg !20875
    #dbg_value(ptr %i.ic, !3998, !DIExpression(), !17526)
  %i.ig = icmp eq i8 %i.ie, 2, !dbg !20876
  br i1 %i.ig, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson9backtrack6ConfigEBJ_.exit.i.i.i.i.i, label %bb.dd, !dbg !20876

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.experimental.noalias.scope.decl(metadata !19791), !dbg !20876
    #dbg_value(ptr %i.ic, !4002, !DIExpression(), !17530)
  call void @llvm.experimental.noalias.scope.decl(metadata !19792), !dbg !20877
    #dbg_value(ptr %i.ic, !4007, !DIExpression(), !17534)
  call void @llvm.experimental.noalias.scope.decl(metadata !19793), !dbg !20878
    #dbg_value(ptr %i.ic, !4014, !DIExpression(), !17538)
    #dbg_value(ptr %i.ic, !4017, !DIExpression(), !17540)
    #dbg_value(i64 1, !4027, !DIExpression(), !17542)
    #dbg_value(i8 1, !4033, !DIExpression(), !17542)
    #dbg_value(i64 1, !4035, !DIExpression(), !17544)
    #dbg_value(i8 1, !4040, !DIExpression(), !17544)
  %i.ih = load ptr, ptr %i.ic, align 8, !dbg !20879, !alias.scope !19794, !noalias !19556, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.ih, !4032, !DIExpression(), !17546)
    #dbg_value(ptr %i.ih, !4039, !DIExpression(), !17544)
  %i.ii = atomicrmw add ptr %i.ih, i64 -1 release, align 8, !dbg !20880, !noalias !19795
  %i.ij = icmp eq i64 %i.ii, 1, !dbg !20881
  br i1 %i.ij, label %bb.de, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson9backtrack6ConfigEBJ_.exit.i.i.i.i.i, !dbg !20881

bb.de:                                            ; preds = %bb.dd
    #dbg_value(i8 2, !4049, !DIExpression(), !17548)
  fence acquire, !dbg !20882
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ic) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson9backtrack6ConfigEBJ_.exit.i.i.i.i.i unwind label %bb.df, !dbg !20883, !noalias !19732

bb.df:                                            ; preds = %bb.de
  %i.ik = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.v, i64 48, !dbg !20873 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19796), !dbg !20873
    #dbg_value(ptr %i.il, !4061, !DIExpression(), !17552)
  call void @llvm.experimental.noalias.scope.decl(metadata !19797), !dbg !20884
    #dbg_value(ptr %i.il, !4066, !DIExpression(), !17556)
  call void @llvm.experimental.noalias.scope.decl(metadata !19798), !dbg !20885
    #dbg_value(ptr %i.il, !4072, !DIExpression(), !17560)
    #dbg_value(ptr %i.il, !5046, !DIExpression(), !17562)
    #dbg_value(i64 1, !4074, !DIExpression(), !17564)
    #dbg_value(i8 1, !4076, !DIExpression(), !17564)
    #dbg_value(i64 1, !4078, !DIExpression(), !17566)
    #dbg_value(i8 1, !4080, !DIExpression(), !17566)
  %i.im = load ptr, ptr %i.il, align 8, !dbg !20886, !alias.scope !19799, !noalias !19556, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.im, !4075, !DIExpression(), !17568)
    #dbg_value(ptr %i.im, !4079, !DIExpression(), !17566)
  %i.in = atomicrmw add ptr %i.im, i64 -1 release, align 8, !dbg !20887, !noalias !19800
  %i.io = icmp eq i64 %i.in, 1, !dbg !20888
  br i1 %i.io, label %bb.dg, label %.body.i, !dbg !20888

bb.dg:                                            ; preds = %bb.df
    #dbg_value(i8 2, !4049, !DIExpression(), !17570)
  fence acquire, !dbg !20889
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.il) #25
          to label %.body.i unwind label %bb.di, !dbg !20890, !noalias !19732

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson9backtrack6ConfigEBJ_.exit.i.i.i.i.i: ; preds = %bb.de, %bb.dd, %bb.dc, %bb.db
  %i.ip = getelementptr inbounds nuw i8, ptr %i.v, i64 48, !dbg !20873 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19801), !dbg !20873
    #dbg_value(ptr %i.ip, !4061, !DIExpression(), !17574)
  call void @llvm.experimental.noalias.scope.decl(metadata !19802), !dbg !20891
    #dbg_value(ptr %i.ip, !4066, !DIExpression(), !17578)
  call void @llvm.experimental.noalias.scope.decl(metadata !19803), !dbg !20892
    #dbg_value(ptr %i.ip, !4072, !DIExpression(), !17582)
    #dbg_value(ptr %i.ip, !5046, !DIExpression(), !17584)
    #dbg_value(i64 1, !4074, !DIExpression(), !17586)
    #dbg_value(i8 1, !4076, !DIExpression(), !17586)
    #dbg_value(i64 1, !4078, !DIExpression(), !17588)
    #dbg_value(i8 1, !4080, !DIExpression(), !17588)
  %i.iq = load ptr, ptr %i.ip, align 8, !dbg !20893, !alias.scope !19804, !noalias !19556, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.iq, !4075, !DIExpression(), !17590)
    #dbg_value(ptr %i.iq, !4079, !DIExpression(), !17588)
  %i.ir = atomicrmw add ptr %i.iq, i64 -1 release, align 8, !dbg !20894, !noalias !19805
  %i.is = icmp eq i64 %i.ir, 1, !dbg !20895
  br i1 %i.is, label %bb.dh, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers18BoundedBacktrackerEBH_.exit.i, !dbg !20895

bb.dh:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson9backtrack6ConfigEBJ_.exit.i.i.i.i.i
    #dbg_value(i8 2, !4049, !DIExpression(), !17592)
  fence acquire, !dbg !20896
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ip) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers18BoundedBacktrackerEBH_.exit.i unwind label %bb.bw, !dbg !20897, !noalias !19732

bb.di:                                            ; preds = %bb.dg
  %i.it = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !20873, !noalias !19732
  unreachable, !dbg !20873

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers18BoundedBacktrackerEBH_.exit.i: ; preds = %bb.dh, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson9backtrack6ConfigEBJ_.exit.i.i.i.i.i, %bb.da, %bb.bz
  %.sroa.16.2 = phi ptr [ %i.hz, %bb.da ], [ %i.hz, %bb.dh ], [ %i.hz, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson9backtrack6ConfigEBJ_.exit.i.i.i.i.i ], [ %.sroa.624.i.sroa.0.0.copyload560, %bb.bz ], !dbg !19806 ; 2 uses
  %.sroa.10.2 = phi i64 [ -2, %bb.da ], [ -2, %bb.dh ], [ -2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson9backtrack6ConfigEBJ_.exit.i.i.i.i.i ], [ %i.hc, %bb.bz ], !dbg !20898 ; 2 uses
    #dbg_value(i128 -1, !18810, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !19751)
    #dbg_value(i64 %.sroa.10.2, !18810, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19751)
    #dbg_value(ptr %.sroa.16.2, !18810, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19751)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !20815, !noalias !19556
  call void @llvm.experimental.noalias.scope.decl(metadata !19807), !dbg !20800
    #dbg_value(ptr %i.y, !5109, !DIExpression(), !17596)
  call void @llvm.experimental.noalias.scope.decl(metadata !19808), !dbg !20899
    #dbg_value(ptr %i.y, !5116, !DIExpression(), !17600)
  call void @llvm.experimental.noalias.scope.decl(metadata !19809), !dbg !20900
    #dbg_value(ptr %i.y, !5123, !DIExpression(), !17604)
  call void @llvm.experimental.noalias.scope.decl(metadata !19810), !dbg !20901
    #dbg_value(ptr %.sroa.615.i.sroa.7.0..sroa_idx559, !5130, !DIExpression(), !17608)
  call void @llvm.experimental.noalias.scope.decl(metadata !19811), !dbg !20902
    #dbg_value(ptr %.sroa.615.i.sroa.7.0..sroa_idx559, !5092, !DIExpression(), !17612)
  %i.iu = getelementptr inbounds nuw i8, ptr %i.y, i64 32, !dbg !20903
  %i.iv = load i8, ptr %i.iu, align 8, !dbg !20903, !range !5098, !alias.scope !19812, !noalias !19556, !noundef !1995 ; 2 uses
  %i.iw = icmp eq i8 %i.iv, -1, !dbg !20903
  br i1 %i.iw, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson6pikevm6ConfigEBJ_.exit.i.i.i.i, label %bb.dj, !dbg !20903

bb.dj:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers18BoundedBacktrackerEBH_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !19813), !dbg !20903
    #dbg_value(ptr %.sroa.615.i.sroa.7.0..sroa_idx559, !3998, !DIExpression(), !17616)
  %i.ix = icmp eq i8 %i.iv, 2, !dbg !20904
  br i1 %i.ix, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson6pikevm6ConfigEBJ_.exit.i.i.i.i, label %bb.dk, !dbg !20904

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.experimental.noalias.scope.decl(metadata !19814), !dbg !20904
    #dbg_value(ptr %.sroa.615.i.sroa.7.0..sroa_idx559, !4002, !DIExpression(), !17620)
  call void @llvm.experimental.noalias.scope.decl(metadata !19815), !dbg !20905
    #dbg_value(ptr %.sroa.615.i.sroa.7.0..sroa_idx559, !4007, !DIExpression(), !17624)
  call void @llvm.experimental.noalias.scope.decl(metadata !19816), !dbg !20906
    #dbg_value(ptr %.sroa.615.i.sroa.7.0..sroa_idx559, !4014, !DIExpression(), !17628)
    #dbg_value(ptr %.sroa.615.i.sroa.7.0..sroa_idx559, !4017, !DIExpression(), !17630)
    #dbg_value(i64 1, !4027, !DIExpression(), !17632)
    #dbg_value(i8 1, !4033, !DIExpression(), !17632)
    #dbg_value(i64 1, !4035, !DIExpression(), !17634)
    #dbg_value(i8 1, !4040, !DIExpression(), !17634)
  %i.iy = load ptr, ptr %.sroa.615.i.sroa.7.0..sroa_idx559, align 8, !dbg !20907, !alias.scope !19817, !noalias !19556, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.iy, !4032, !DIExpression(), !17636)
    #dbg_value(ptr %i.iy, !4039, !DIExpression(), !17634)
  %i.iz = atomicrmw add ptr %i.iy, i64 -1 release, align 8, !dbg !20908, !noalias !19818
  %i.ja = icmp eq i64 %i.iz, 1, !dbg !20909
  br i1 %i.ja, label %bb.dl, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson6pikevm6ConfigEBJ_.exit.i.i.i.i, !dbg !20909

bb.dl:                                            ; preds = %bb.dk
    #dbg_value(i8 2, !4049, !DIExpression(), !17638)
  fence acquire, !dbg !20910
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %.sroa.615.i.sroa.7.0..sroa_idx559) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson6pikevm6ConfigEBJ_.exit.i.i.i.i unwind label %bb.dm, !dbg !20911, !noalias !19732

bb.dm:                                            ; preds = %bb.dl
  %i.jb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19819), !dbg !20901
    #dbg_value(ptr %i.y, !4061, !DIExpression(), !17642)
  call void @llvm.experimental.noalias.scope.decl(metadata !19820), !dbg !20912
    #dbg_value(ptr %i.y, !4066, !DIExpression(), !17646)
  call void @llvm.experimental.noalias.scope.decl(metadata !19821), !dbg !20913
    #dbg_value(ptr %i.y, !4072, !DIExpression(), !17650)
end_hunk_0
begin_hunk_1_@_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy3new:bb.a

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson6pikevm6ConfigEBJ_.exit.i.i.i.i: ; preds = %bb.dl, %bb.dk, %bb.dj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers18BoundedBacktrackerEBH_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !19824), !dbg !20901
    #dbg_value(ptr %i.y, !4061, !DIExpression(), !17664)
  call void @llvm.experimental.noalias.scope.decl(metadata !19825), !dbg !20919
    #dbg_value(ptr %i.y, !4066, !DIExpression(), !17668)
  call void @llvm.experimental.noalias.scope.decl(metadata !19826), !dbg !20920
    #dbg_value(ptr %i.y, !4072, !DIExpression(), !17672)
    #dbg_value(ptr %i.y, !5046, !DIExpression(), !17674)
    #dbg_value(i64 1, !4074, !DIExpression(), !17676)
    #dbg_value(i8 1, !4076, !DIExpression(), !17676)
    #dbg_value(i64 1, !4078, !DIExpression(), !17678)
    #dbg_value(i8 1, !4080, !DIExpression(), !17678)
  %i.jf = load ptr, ptr %i.y, align 8, !dbg !20921, !alias.scope !19827, !noalias !19556, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.jf, !4075, !DIExpression(), !17680)
    #dbg_value(ptr %i.jf, !4079, !DIExpression(), !17678)
  %i.jg = atomicrmw add ptr %i.jf, i64 -1 release, align 8, !dbg !20922, !noalias !19828
  %i.jh = icmp eq i64 %i.jg, 1, !dbg !20923
  br i1 %i.jh, label %bb.do, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers6PikeVMEBH_.exit.i, !dbg !20923

bb.do:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson6pikevm6ConfigEBJ_.exit.i.i.i.i
    #dbg_value(i8 2, !4049, !DIExpression(), !17682)
  fence acquire, !dbg !20924
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.y) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers6PikeVMEBH_.exit.i unwind label %bb.bk, !dbg !20925, !noalias !19732

bb.dp:                                            ; preds = %bb.dn
  %i.ji = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !20901, !noalias !19732
  unreachable, !dbg !20901

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers6PikeVMEBH_.exit.i: ; preds = %bb.do, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson6pikevm6ConfigEBJ_.exit.i.i.i.i, %bb.br
  %.sroa.16.1 = phi ptr [ %.sroa.16.2, %bb.do ], [ %.sroa.16.2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson6pikevm6ConfigEBJ_.exit.i.i.i.i ], [ %.sroa.615.i.sroa.0.0.copyload557, %bb.br ], !dbg !19829 ; 2 uses
  %.sroa.10.1 = phi i64 [ %.sroa.10.2, %bb.do ], [ %.sroa.10.2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson6pikevm6ConfigEBJ_.exit.i.i.i.i ], [ %i.gt, %bb.br ], !dbg !20926 ; 2 uses
    #dbg_value(i128 -1, !18810, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !19751)
    #dbg_value(i64 %.sroa.10.1, !18810, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19751)
    #dbg_value(ptr %.sroa.16.1, !18810, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19751)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !20800, !noalias !19556
  call void @llvm.experimental.noalias.scope.decl(metadata !19830), !dbg !20759
    #dbg_value(ptr %i.ac, !4061, !DIExpression(), !17686)
  call void @llvm.experimental.noalias.scope.decl(metadata !19831), !dbg !20927
    #dbg_value(ptr %i.ac, !4066, !DIExpression(), !17690)
  call void @llvm.experimental.noalias.scope.decl(metadata !19832), !dbg !20928
    #dbg_value(ptr %i.ac, !4072, !DIExpression(), !17694)
    #dbg_value(ptr %i.ac, !5046, !DIExpression(), !17696)
    #dbg_value(i64 1, !4074, !DIExpression(), !17698)
    #dbg_value(i8 1, !4076, !DIExpression(), !17698)
    #dbg_value(i64 1, !4078, !DIExpression(), !17700)
    #dbg_value(i8 1, !4080, !DIExpression(), !17700)
  %i.jj = load ptr, ptr %i.ac, align 8, !dbg !20929, !alias.scope !19833, !noalias !19556, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.jj, !4075, !DIExpression(), !17702)
    #dbg_value(ptr %i.jj, !4079, !DIExpression(), !17700)
  %i.jk = atomicrmw add ptr %i.jj, i64 -1 release, align 8, !dbg !20930, !noalias !19834
  %i.jl = icmp eq i64 %i.jk, 1, !dbg !20931
  br i1 %i.jl, label %bb.dq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit144.i, !dbg !20931

bb.dq:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers6PikeVMEBH_.exit.i
    #dbg_value(i8 2, !4049, !DIExpression(), !17704)
  fence acquire, !dbg !20932
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit144.i unwind label %bb.bd, !dbg !20933, !noalias !19732

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit144.i: ; preds = %bb.du, %bb.dq, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers6PikeVMEBH_.exit.i
  %.sroa.16.0 = phi ptr [ %.sroa.16.1, %bb.dq ], [ %.sroa.16.1, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers6PikeVMEBH_.exit.i ], [ %i.js, %bb.du ], !dbg !20934
  %.sroa.10.0 = phi i64 [ %.sroa.10.1, %bb.dq ], [ %.sroa.10.1, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers6PikeVMEBH_.exit.i ], [ -2, %bb.du ], !dbg !20934
    #dbg_value(i128 -1, !18810, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !19751)
    #dbg_value(i64 %.sroa.10.0, !18810, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19751)
    #dbg_value(ptr %.sroa.16.0, !18810, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19751)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !20759, !noalias !19556
  call void @llvm.experimental.noalias.scope.decl(metadata !19836), !dbg !20737
    #dbg_value(ptr %i.as, !3998, !DIExpression(), !17708)
  %i.jm = getelementptr inbounds nuw i8, ptr %i.as, i64 24, !dbg !20935
  %i.jn = load i8, ptr %i.jm, align 8, !dbg !20935, !range !4000, !alias.scope !19837, !noundef !1995
  %i.jo = icmp eq i8 %i.jn, 2, !dbg !20935
  br i1 %i.jo, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit146.i, label %bb.dr, !dbg !20935

bb.dr:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit144.i
  call void @llvm.experimental.noalias.scope.decl(metadata !19838), !dbg !20935
    #dbg_value(ptr %i.as, !4002, !DIExpression(), !17712)
  call void @llvm.experimental.noalias.scope.decl(metadata !19839), !dbg !20936
    #dbg_value(ptr %i.as, !4007, !DIExpression(), !17716)
  call void @llvm.experimental.noalias.scope.decl(metadata !19840), !dbg !20937
    #dbg_value(ptr %i.as, !4014, !DIExpression(), !17720)
    #dbg_value(ptr %i.as, !4017, !DIExpression(), !17722)
    #dbg_value(i64 1, !4027, !DIExpression(), !17724)
    #dbg_value(i8 1, !4033, !DIExpression(), !17724)
    #dbg_value(i64 1, !4035, !DIExpression(), !17726)
    #dbg_value(i8 1, !4040, !DIExpression(), !17726)
  %i.jp = load ptr, ptr %i.as, align 16, !dbg !20938, !alias.scope !19841, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.jp, !4032, !DIExpression(), !17728)
    #dbg_value(ptr %i.jp, !4039, !DIExpression(), !17726)
  %i.jq = atomicrmw add ptr %i.jp, i64 -1 release, align 8, !dbg !20939, !noalias !19842
  %i.jr = icmp eq i64 %i.jq, 1, !dbg !20940
  br i1 %i.jr, label %bb.ds, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit146.i, !dbg !20940

bb.ds:                                            ; preds = %bb.dr
    #dbg_value(i8 2, !4049, !DIExpression(), !17730)
  fence acquire, !dbg !20941
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.as) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit146.i unwind label %bb.dw, !dbg !20942, !noalias !19731

bb.dt:                                            ; preds = %bb.bh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.20, ptr noundef nonnull align 8 dereferenceable(120) %i.gh, i64 120, i1 false), !dbg !20943, !noalias !19750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !20757, !noalias !19556
    #dbg_value(i64 -2, !18716, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17731)
    #dbg_value(i64 %i.gg, !18716, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17731)
    #dbg_value(i64 -2, !18810, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19751)
    #dbg_value(i64 %i.gg, !18810, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19751)
    #dbg_value(i128 -1, !18810, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !19751)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler8CompilerEBJ_(ptr noalias nofree noundef align 8 dereferenceable(448) %i.aa)
          to label %bb.du unwind label %bb.bd, !dbg !20746, !noalias !19732

bb.du:                                            ; preds = %bb.dt
  %i.js = inttoptr i64 %i.gg to ptr, !dbg !20755
    #dbg_value(ptr %i.js, !18716, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17731)
    #dbg_value(ptr %i.js, !18810, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19751)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !20746, !noalias !19556
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit144.i, !dbg !20944

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit.i: ; preds = %bb.dw, %bb.bc, %bb.bb, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i
  %.pn117.i = phi { ptr, i32 } [ %i.jw, %bb.dw ], [ %.pn115.i, %bb.bc ], [ %.pn115.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i ], [ %.pn115.i, %bb.bb ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19844), !dbg !20737
    #dbg_value(ptr %i.ad, !5013, !DIExpression(), !17735)
  call void @llvm.experimental.noalias.scope.decl(metadata !19845), !dbg !20945
    #dbg_value(ptr %i.ad, !5018, !DIExpression(), !17739)
  call void @llvm.experimental.noalias.scope.decl(metadata !19846), !dbg !20946
    #dbg_value(ptr %i.ad, !5024, !DIExpression(), !17743)
    #dbg_value(ptr %i.ad, !5026, !DIExpression(), !17745)
    #dbg_value(i64 1, !5032, !DIExpression(), !17747)
    #dbg_value(i8 1, !5034, !DIExpression(), !17747)
    #dbg_value(i64 1, !5036, !DIExpression(), !17749)
    #dbg_value(i8 1, !5038, !DIExpression(), !17749)
  %i.jt = load ptr, ptr %i.ad, align 8, !dbg !20947, !alias.scope !19847, !noalias !19556, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.jt, !5033, !DIExpression(), !17751)
    #dbg_value(ptr %i.jt, !5037, !DIExpression(), !17749)
  %i.ju = atomicrmw add ptr %i.jt, i64 -1 release, align 8, !dbg !20948, !noalias !19848
  %i.jv = icmp eq i64 %i.ju, 1, !dbg !20949
  br i1 %i.jv, label %bb.dv, label %.body, !dbg !20949

bb.dv:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit.i
    #dbg_value(i8 2, !4049, !DIExpression(), !17753)
  fence acquire, !dbg !20950
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex10RegexInfoIE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ad) #25
          to label %.body unwind label %bb.cg, !dbg !20951, !noalias !19731

bb.dw:                                            ; preds = %bb.ds
  %i.jw = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit146.i: ; preds = %bb.ds, %bb.dr, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit144.i
  call void @llvm.experimental.noalias.scope.decl(metadata !19849), !dbg !20737
    #dbg_value(ptr %i.ad, !5013, !DIExpression(), !17757)
  call void @llvm.experimental.noalias.scope.decl(metadata !19850), !dbg !20952
    #dbg_value(ptr %i.ad, !5018, !DIExpression(), !17761)
  call void @llvm.experimental.noalias.scope.decl(metadata !19851), !dbg !20953
    #dbg_value(ptr %i.ad, !5024, !DIExpression(), !17765)
    #dbg_value(ptr %i.ad, !5026, !DIExpression(), !17767)
    #dbg_value(i64 1, !5032, !DIExpression(), !17769)
    #dbg_value(i8 1, !5034, !DIExpression(), !17769)
    #dbg_value(i64 1, !5036, !DIExpression(), !17771)
    #dbg_value(i8 1, !5038, !DIExpression(), !17771)
  %i.jx = load ptr, ptr %i.ad, align 8, !dbg !20954, !alias.scope !19852, !noalias !19556, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.jx, !5033, !DIExpression(), !17773)
    #dbg_value(ptr %i.jx, !5037, !DIExpression(), !17771)
  %i.jy = atomicrmw add ptr %i.jx, i64 -1 release, align 8, !dbg !20955, !noalias !19853
  %i.jz = icmp eq i64 %i.jy, 1, !dbg !20956
  br i1 %i.jz, label %bb.dx, label %.thread580, !dbg !20956

bb.dx:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit146.i
    #dbg_value(i8 2, !4049, !DIExpression(), !17775)
  fence acquire, !dbg !20957
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex10RegexInfoIE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ad) #25
          to label %.thread580 unwind label %bb.ed, !dbg !20958, !noalias !19731

bb.dy:                                            ; preds = %bb.ay
  %i.ka = getelementptr inbounds nuw i8, ptr %i.au, i64 16, !dbg !20959
  %i.kb = load i64, ptr %i.ka, align 16, !dbg !20959, !alias.scope !19553, !noundef !1995
  %i.kc = load <2 x ptr>, ptr %i.au, align 16, !dbg !20960, !alias.scope !19553
  store <2 x ptr> %i.kc, ptr %i.as, align 16, !dbg !20961
  %.sroa.5428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 16, !dbg !20961
  store i64 %i.kb, ptr %.sroa.5428.0..sroa_idx, align 16, !dbg !20961
  br label %bb.ba, !dbg !20962

.thread580:                                       ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit146.i, %bb.dx
    #dbg_value(i128 -1, !18810, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !19751)
    #dbg_value(i64 %.sroa.10.0, !18810, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19751)
    #dbg_value(ptr %.sroa.16.0, !18810, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19751)
    #dbg_value(ptr poison, !18810, !DIExpression(DW_OP_LLVM_fragment, 15616, 64), !19751)
    #dbg_value(ptr poison, !18810, !DIExpression(DW_OP_LLVM_fragment, 15680, 64), !19751)
    #dbg_value(ptr poison, !18810, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !19751)
    #dbg_value(i8 0, !18810, !DIExpression(DW_OP_LLVM_fragment, 15808, 8), !19751)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !20963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !20963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !dbg !20964
  br label %bb.ea, !dbg !20965

bb.dz:                                            ; preds = %bb.cf, %bb.cr
  %.sroa.0563.0.copyload = phi i128 [ %.sroa.050.i.sroa.0.0.copyload.pre, %bb.cr ], [ 2, %bb.cf ], !dbg !20851 ; 9 uses
  %i.kd = phi ptr [ %.pre193.i, %bb.cr ], [ %.val121.i, %bb.cf ], !dbg !20852 ; 14 uses
  %.sroa.14.sroa.17.sroa.14.0.copyload459 = phi ptr [ %i.hs, %bb.cr ], [ null, %bb.cf ], !dbg !20966 ; 5 uses
    #dbg_value(i8 0, !18757, !DIExpression(), !17439)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, !18755, !DIExpression(), !17439)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.050.i.sroa.7), !dbg !20851
  %.sroa.050.i.sroa.7.1440..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.050.i.sroa.7, i64 1288, !dbg !20967
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.050.i.sroa.7.1440..sroa_idx, ptr noundef nonnull align 16 dereferenceable(32) %i.as, i64 32, i1 false), !dbg !20967, !noalias !19858
  %i.ke = load ptr, ptr %i.ac, align 8, !dbg !20968, !noalias !19556, !nonnull !1995, !noundef !1995 ; 4 uses
  %.sroa.050.i.sroa.7.1472..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.050.i.sroa.7, i64 1320, !dbg !20969
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.050.i.sroa.7.1472..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.y, i64 48, i1 false), !dbg !20969, !noalias !19556
  %.sroa.050.i.sroa.7.1520..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.050.i.sroa.7, i64 1368, !dbg !20970
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.050.i.sroa.7.1520..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.v, i64 56, i1 false), !dbg !20970, !noalias !19556
  %.sroa.050.i.sroa.7.1576..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.050.i.sroa.7, i64 1424, !dbg !20971
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(376) %.sroa.050.i.sroa.7.1576..sroa_idx, ptr noundef nonnull align 8 dereferenceable(376) %i.s, i64 376, i1 false), !dbg !20971, !noalias !19556
  %.sroa.050.i.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !20851
  %.sroa.050.i.sroa.4.0.copyload = load i64, ptr %.sroa.050.i.sroa.4.0..sroa_idx, align 16, !dbg !20851, !noalias !19556 ; 5 uses
  %.sroa.050.i.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24, !dbg !20851
  %.sroa.050.i.sroa.5.0.copyload = load ptr, ptr %.sroa.050.i.sroa.5.0..sroa_idx, align 8, !dbg !20851, !noalias !19556 ; 5 uses
  %.sroa.050.i.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 32, !dbg !20851
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.20, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.050.i.sroa.6.0..sroa_idx, i64 120, i1 false), !dbg !20851, !noalias !19750
  %.sroa.050.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 152, !dbg !20851
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1288) %.sroa.050.i.sroa.7, ptr noundef nonnull align 8 dereferenceable(1288) %.sroa.050.i.sroa.7.0..sroa_idx, i64 1288, i1 false), !dbg !20851, !noalias !19556
    #dbg_value(i128 %.sroa.0563.0.copyload, !18810, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !19751)
    #dbg_value(i64 %.sroa.050.i.sroa.4.0.copyload, !18810, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19751)
    #dbg_value(ptr %.sroa.050.i.sroa.5.0.copyload, !18810, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19751)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.24, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.050.i.sroa.7, i64 1800, i1 false), !dbg !20972, !noalias !19750
    #dbg_value(ptr %i.kd, !18810, !DIExpression(DW_OP_LLVM_fragment, 15616, 64), !19751)
    #dbg_value(ptr %i.ke, !18810, !DIExpression(DW_OP_LLVM_fragment, 15680, 64), !19751)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, !18810, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !19751)
    #dbg_value(i8 0, !18810, !DIExpression(DW_OP_LLVM_fragment, 15808, 8), !19751)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.050.i.sroa.7), !dbg !20973
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !20816, !noalias !19556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !20815, !noalias !19556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !20800, !noalias !19556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !20759, !noalias !19556
    #dbg_value(i128 %.sroa.0563.0.copyload, !18810, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !19751)
    #dbg_value(i64 %.sroa.050.i.sroa.4.0.copyload, !18810, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19751)
    #dbg_value(ptr %.sroa.050.i.sroa.5.0.copyload, !18810, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19751)
    #dbg_value(ptr %i.kd, !18810, !DIExpression(DW_OP_LLVM_fragment, 15616, 64), !19751)
    #dbg_value(ptr %i.ke, !18810, !DIExpression(DW_OP_LLVM_fragment, 15680, 64), !19751)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, !18810, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !19751)
    #dbg_value(i8 0, !18810, !DIExpression(DW_OP_LLVM_fragment, 15808, 8), !19751)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !20963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !20963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !dbg !20964
  %i.kf = icmp eq i128 %.sroa.0563.0.copyload, -1, !dbg !20974
  br i1 %i.kf, label %bb.ea, label %bb.eb, !dbg !20965

bb.ea:                                            ; preds = %.thread580, %bb.dz
  %.sroa.10.3588 = phi i64 [ %.sroa.10.0, %.thread580 ], [ %.sroa.050.i.sroa.4.0.copyload, %bb.dz ]
  %.sroa.16.3587 = phi ptr [ %.sroa.16.0, %.thread580 ], [ %.sroa.050.i.sroa.5.0.copyload, %bb.dz ]
    #dbg_value(i64 %.sroa.10.3588, !18795, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19859)
    #dbg_value(ptr %.sroa.16.3587, !18795, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19859)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.615.sroa.8, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.20, i64 120, i1 false), !dbg !20975
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20), !dbg !20976
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24), !dbg !20976
    #dbg_value(i64 %.sroa.10.3588, !18671, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19860)
    #dbg_value(i64 %.sroa.10.3588, !18789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19861)
    #dbg_value(ptr %.sroa.16.3587, !18671, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19860)
    #dbg_value(ptr %.sroa.16.3587, !18789, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19861)
  %.sroa.5556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !20977
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.5556.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.615.sroa.8, i64 120, i1 false), !dbg !20976
    #dbg_value(i64 %.sroa.10.3588, !18786, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19862)
    #dbg_value(ptr %.sroa.16.3587, !18786, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19862)
  store i64 %.sroa.10.3588, ptr %0, align 8, !dbg !20977
  %.sroa.4555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !20977
  store ptr %.sroa.16.3587, ptr %.sroa.4555.0..sroa_idx, align 8, !dbg !20977
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.sroa.8), !dbg !20978
  br label %bb.ga, !dbg !20979

bb.eb:                                            ; preds = %bb.dz
    #dbg_value(i128 %.sroa.0563.0.copyload, !18811, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !19864)
    #dbg_value(i64 %.sroa.050.i.sroa.4.0.copyload, !18811, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19864)
    #dbg_value(ptr %.sroa.050.i.sroa.5.0.copyload, !18811, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19864)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.615.sroa.8, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.20, i64 120, i1 false), !dbg !20980
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.24, i64 1800, i1 false), !dbg !20980
    #dbg_value(ptr %i.kd, !18811, !DIExpression(DW_OP_LLVM_fragment, 15616, 64), !19864)
    #dbg_value(ptr %i.ke, !18811, !DIExpression(DW_OP_LLVM_fragment, 15680, 64), !19864)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, !18811, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !19864)
    #dbg_value(i8 0, !18811, !DIExpression(DW_OP_LLVM_fragment, 15808, 8), !19864)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20), !dbg !20976
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24), !dbg !20976
    #dbg_value(i128 %.sroa.0563.0.copyload, !18672, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !19865)
    #dbg_value(i64 %.sroa.050.i.sroa.4.0.copyload, !18672, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19865)
    #dbg_value(ptr %.sroa.050.i.sroa.5.0.copyload, !18672, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19865)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.615.sroa.8, i64 120, i1 false), !dbg !18813
    #dbg_value(ptr %i.kd, !18672, !DIExpression(DW_OP_LLVM_fragment, 15616, 64), !19865)
    #dbg_value(ptr %i.ke, !18672, !DIExpression(DW_OP_LLVM_fragment, 15680, 64), !19865)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, !18672, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !19865)
    #dbg_value(i8 0, !18672, !DIExpression(DW_OP_LLVM_fragment, 15808, 8), !19865)
    #dbg_value(i128 %.sroa.0563.0.copyload, !18670, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !19866)
    #dbg_value(i64 %.sroa.050.i.sroa.4.0.copyload, !18670, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19866)
    #dbg_value(ptr %.sroa.050.i.sroa.5.0.copyload, !18670, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19866)
    #dbg_value(ptr %i.kd, !18670, !DIExpression(DW_OP_LLVM_fragment, 15616, 64), !19866)
    #dbg_value(ptr %i.ke, !18670, !DIExpression(DW_OP_LLVM_fragment, 15680, 64), !19866)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, !18670, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !19866)
    #dbg_value(i8 0, !18670, !DIExpression(DW_OP_LLVM_fragment, 15808, 8), !19866)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.sroa.8), !dbg !20978
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5181.sroa.6.sroa.7), !dbg !20981
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5181.sroa.7), !dbg !20981
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5181.sroa.11), !dbg !20981
    #dbg_value(i128 %.sroa.0563.0.copyload, !18913, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !19867)
    #dbg_value(i64 %.sroa.050.i.sroa.4.0.copyload, !18913, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19867)
    #dbg_value(ptr %.sroa.050.i.sroa.5.0.copyload, !18913, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19867)
    #dbg_value(ptr %i.kd, !18913, !DIExpression(DW_OP_LLVM_fragment, 15616, 64), !19867)
    #dbg_value(ptr %i.ke, !18913, !DIExpression(DW_OP_LLVM_fragment, 15680, 64), !19867)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, !18913, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !19867)
    #dbg_value(i8 0, !18913, !DIExpression(DW_OP_LLVM_fragment, 15808, 8), !19867)
    #dbg_value(i32 2, !19868, !DIExpression(), !17780)
    #dbg_value(i32 1, !19868, !DIExpression(), !17784)
    #dbg_value(ptr undef, !19872, !DIExpression(DW_OP_plus_uconst, 1952, DW_OP_stack_value), !17785)
    #dbg_value(ptr %i.kd, !19877, !DIExpression(DW_OP_plus_uconst, 184, DW_OP_stack_value), !17788)
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kd, i64 184, !dbg !20982 ; 3 uses
  %i.kh = load ptr, ptr %i.kg, align 8, !dbg !20982, !noalias !19880, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 64, !dbg !20982
  %i.kj = load i32, ptr %i.ki, align 8, !dbg !20982, !noalias !19880, !noundef !1995
    #dbg_value(i32 %i.kj, !19869, !DIExpression(), !17780)
  %i.kk = and i32 %i.kj, 2, !dbg !20983
  %.not.i113 = icmp eq i32 %i.kk, 0, !dbg !20983
  br i1 %.not.i113, label %.thread590, label %bb.ec, !dbg !20984

bb.ec:                                            ; preds = %bb.eb
    #dbg_value(ptr undef, !19874, !DIExpression(DW_OP_plus_uconst, 1952, DW_OP_stack_value), !17792)
    #dbg_value(ptr %i.kd, !19881, !DIExpression(DW_OP_plus_uconst, 184, DW_OP_stack_value), !17795)
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kh, i64 60, !dbg !20985
  %i.km = load i32, ptr %i.kl, align 4, !dbg !20985, !noalias !19880, !noundef !1995
    #dbg_value(i32 %i.km, !19869, !DIExpression(), !17784)
  %i.kn = and i32 %i.km, 1, !dbg !20986
  %.not6.i = icmp eq i32 %i.kn, 0, !dbg !20986
  br i1 %.not6.i, label %bb.ee, label %.thread590, !dbg !20987

bb.ed:                                            ; preds = %bb.dx, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralEECs9GYDdpCSJ4S_14regex_automata.exit.i.i.i, %bb.fo
  %i.ko = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !20988

.thread590:                                       ; preds = %bb.ec, %bb.eb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.5181.sroa.6.sroa.7, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !19867
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.5181.sroa.7, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !19867
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5181.sroa.11, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !19867
  br label %bb.ef, !dbg !20989

bb.ee:                                            ; preds = %bb.ec
    #dbg_value(ptr undef, !18936, !DIExpression(), !16805)
    #dbg_value(ptr undef, !18928, !DIExpression(), !16804)
  %.not7.i.not = icmp eq i128 %.sroa.0563.0.copyload, 2, !dbg !20990
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.5181.sroa.6.sroa.7, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !19867
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.5181.sroa.7, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !19867
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5181.sroa.11, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !19867
  br i1 %.not7.i.not, label %bb.ef, label %bb.fv, !dbg !20989

bb.ef:                                            ; preds = %.thread590, %bb.ee
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.5181.sroa.6.sroa.7, i64 120, i1 false), !dbg !20991
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.5181.sroa.7, i64 1800, i1 false), !dbg !20991
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5181.sroa.11, i64 7, i1 false), !dbg !20991
    #dbg_value(i128 %.sroa.0563.0.copyload, !18670, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !19866)
    #dbg_value(i64 %.sroa.050.i.sroa.4.0.copyload, !18670, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19866)
    #dbg_value(ptr %.sroa.050.i.sroa.5.0.copyload, !18670, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19866)
    #dbg_value(ptr %i.kd, !18670, !DIExpression(DW_OP_LLVM_fragment, 15616, 64), !19866)
    #dbg_value(ptr %i.ke, !18670, !DIExpression(DW_OP_LLVM_fragment, 15680, 64), !19866)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, !18670, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !19866)
    #dbg_value(i8 0, !18670, !DIExpression(DW_OP_LLVM_fragment, 15808, 8), !19866)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5181.sroa.6.sroa.7), !dbg !20992
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5181.sroa.7), !dbg !20992
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5181.sroa.11), !dbg !20992
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.16.sroa.17), !dbg !20993
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.17), !dbg !20993
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.21), !dbg !20993
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.26223), !dbg !20993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !dbg !20994
  store i128 %.sroa.0563.0.copyload, ptr %i.ar, align 16, !dbg !20994
  %.sroa.11.0..sroa_idx165 = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !20994 ; 2 uses
  store i64 %.sroa.050.i.sroa.4.0.copyload, ptr %.sroa.11.0..sroa_idx165, align 16, !dbg !20994
  %.sroa.11.sroa.11.0..sroa.11.0..sroa_idx165.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 24, !dbg !20994
  store ptr %.sroa.050.i.sroa.5.0.copyload, ptr %.sroa.11.sroa.11.0..sroa.11.0..sroa_idx165.sroa_idx, align 8, !dbg !20994
  %.sroa.11.sroa.12.0..sroa.11.0..sroa_idx165.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 32, !dbg !20994 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12.0..sroa.11.0..sroa_idx165.sroa_idx, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !20994
  %.sroa.12.0..sroa_idx171 = getelementptr inbounds nuw i8, ptr %i.ar, i64 152, !dbg !20994
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.0..sroa_idx171, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !20994
  %.sroa.12.sroa.11.0..sroa.12.0..sroa_idx171.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 1952, !dbg !20994
  store ptr %i.kd, ptr %.sroa.12.sroa.11.0..sroa.12.0..sroa_idx171.sroa_idx, align 16, !dbg !20994
  %.sroa.12.sroa.12.0..sroa.12.0..sroa_idx171.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 1960, !dbg !20994
  store ptr %i.ke, ptr %.sroa.12.sroa.12.0..sroa.12.0..sroa_idx171.sroa_idx, align 8, !dbg !20994
  %.sroa.12.sroa.12.sroa.11.0..sroa.12.sroa.12.0..sroa.12.0..sroa_idx171.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 1968, !dbg !20994
  store ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, ptr %.sroa.12.sroa.12.sroa.11.0..sroa.12.sroa.12.0..sroa.12.0..sroa_idx171.sroa_idx.sroa_idx, align 16, !dbg !20994
  %.sroa.12.sroa.13.0..sroa.12.0..sroa_idx171.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 1976, !dbg !20994 ; 2 uses
  store i8 0, ptr %.sroa.12.sroa.13.0..sroa.12.0..sroa_idx171.sroa_idx, align 8, !dbg !20994
  %.sroa.12.sroa.14.0..sroa.12.0..sroa_idx171.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 1977, !dbg !20994
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14.0..sroa.12.0..sroa_idx171.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !20994
  call void @llvm.experimental.noalias.scope.decl(metadata !19883), !dbg !20993
    #dbg_declare(ptr %i.ar, !18705, !DIExpression(), !17798)
    #dbg_value(ptr %2, !18706, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17799)
    #dbg_value(i64 %3, !18706, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17799)
    #dbg_declare(ptr %i.l, !18708, !DIExpression(), !17800)
    #dbg_declare(ptr %i.k, !18712, !DIExpression(), !17801)
    #dbg_value(i8 1, !19884, !DIExpression(), !17807)
    #dbg_value(i8 1, !19890, !DIExpression(), !17814)
    #dbg_value(i32 1, !19897, !DIExpression(), !17819)
    #dbg_value(i8 1, !19890, !DIExpression(), !17822)
    #dbg_value(ptr %i.kd, !19888, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !17823)
  %i.kp = getelementptr i8, ptr %i.kd, i64 148, !dbg !20995 ; 2 uses
  %i.kq = load i8, ptr %i.kp, align 4, !dbg !20995, !range !4000, !noalias !19903, !noundef !1995
    #dbg_value(i8 %i.kq, !19885, !DIExpression(), !17807)
  %cond.i = icmp eq i8 %i.kq, 0, !dbg !20996
  br i1 %cond.i, label %bb.eh, label %bb.eg, !dbg !20996

bb.eg:                                            ; preds = %bb.ef
    #dbg_value(ptr %i.kd, !19895, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !17826)
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kd, i64 146, !dbg !20997
  %i.ks = load i8, ptr %i.kr, align 2, !dbg !20997, !range !4000, !noalias !19904, !noundef !1995
    #dbg_value(i8 %i.ks, !19891, !DIExpression(), !17814)
  %cond43.i = icmp eq i8 %i.ks, 0, !dbg !20998
  br i1 %cond43.i, label %bb.ej, label %bb.ei, !dbg !20998

bb.eh:                                            ; preds = %bb.ef
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.15.sroa.16.sroa.17, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !20999
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.15.sroa.17, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !20999
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15.sroa.21, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !20999
  br label %bb.gd, !dbg !21000

bb.ei:                                            ; preds = %bb.eg
    #dbg_value(ptr %i.ar, !19900, !DIExpression(DW_OP_plus_uconst, 1952, DW_OP_stack_value), !17827)
    #dbg_value(ptr %i.kd, !19906, !DIExpression(DW_OP_plus_uconst, 184, DW_OP_stack_value), !17830)
  %i.kt = load ptr, ptr %i.kg, align 8, !dbg !21001, !noalias !19904, !nonnull !1995, !noundef !1995
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 60, !dbg !21001
  %i.kv = load i32, ptr %i.ku, align 4, !dbg !21001, !noalias !19904, !noundef !1995
    #dbg_value(i32 %i.kv, !19898, !DIExpression(), !17819)
  %i.kw = and i32 %i.kv, 1, !dbg !21002
  %.not32.i = icmp eq i32 %i.kw, 0, !dbg !21002
  br i1 %.not32.i, label %bb.ek, label %bb.el, !dbg !21003

bb.ej:                                            ; preds = %bb.eg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.15.sroa.16.sroa.17, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !21004
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.15.sroa.17, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !21004
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15.sroa.21, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !21004
  br label %bb.gd, !dbg !21000

bb.ek:                                            ; preds = %bb.ei
    #dbg_value(ptr %i.ar, !19908, !DIExpression(), !17833)
    #dbg_value(ptr %i.ar, !19910, !DIExpression(), !17836)
  %.not33.i.not = icmp eq i128 %.sroa.0563.0.copyload, 2, !dbg !21005
  br i1 %.not33.i.not, label %bb.en, label %bb.em, !dbg !21006

bb.el:                                            ; preds = %bb.ei
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.15.sroa.16.sroa.17, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !21007
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.15.sroa.17, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !21007
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15.sroa.21, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !21007
  br label %bb.gd, !dbg !21000

bb.em:                                            ; preds = %bb.ek
    #dbg_value(ptr %i.ar, !19912, !DIExpression(DW_OP_plus_uconst, 1440, DW_OP_stack_value), !17840)
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ar, i64 1464, !dbg !21008
  %i.ky = load i8, ptr %i.kx, align 8, !dbg !21008, !range !4000, !alias.scope !19883, !noundef !1995
    #dbg_value(ptr poison, !19915, !DIExpression(), !17845)
    #dbg_value(i1 false, !19923, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17845)
  %i.kz = and i8 %i.ky, 1, !dbg !21009
  %or.cond68.not.i = icmp eq i8 %i.kz, 0, !dbg !21009
  br i1 %or.cond68.not.i, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterE6map_orbNCNvMs5_NtNtBP_4meta8strategyNtB1Z_13ReverseSuffix3new0EBP_.exit.thread.i, label %bb.ep, !dbg !21009

bb.en:                                            ; preds = %bb.ek
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.15.sroa.16.sroa.17, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !21010
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.15.sroa.17, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !21010
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15.sroa.21, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !21010
  br label %bb.gd, !dbg !21000

bb.eo:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit48.i
  br i1 %.sroa.09.2.i, label %bb.fu, label %.body, !dbg !21011

.body.i117:                                       ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterE6map_orbNCNvMs5_NtNtBP_4meta8strategyNtB1Z_13ReverseSuffix3new0EBP_.exit.thread.i
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.fu, !dbg !21011

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterE6map_orbNCNvMs5_NtNtBP_4meta8strategyNtB1Z_13ReverseSuffix3new0EBP_.exit.thread.i: ; preds = %bb.em
    #dbg_value(ptr %i.kd, !19895, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !17846)
    #dbg_value(i8 %i.ks, !19891, !DIExpression(), !17822)
    #dbg_value(i8 poison, !18707, !DIExpression(), !17847)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !21012, !noalias !19903
  invoke void @_RINvNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter8suffixesRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, i1 noundef zeroext true, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 1152921504606846976) %3)
          to label %bb.eq unwind label %.body.i117, !dbg !21013, !noalias !19904

bb.ep:                                            ; preds = %bb.em
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.15.sroa.16.sroa.17, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !21014
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.15.sroa.17, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !21014
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15.sroa.21, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !21014
  br label %bb.gd, !dbg !21000

bb.eq:                                            ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterE6map_orbNCNvMs5_NtNtBP_4meta8strategyNtB1Z_13ReverseSuffix3new0EBP_.exit.thread.i
  call void @llvm.experimental.noalias.scope.decl(metadata !19927), !dbg !21015
    #dbg_declare(ptr poison, !19930, !DIExpression(DW_OP_LLVM_fragment, 392, 56), !17874)
    #dbg_declare(ptr poison, !19976, !DIExpression(DW_OP_LLVM_fragment, 392, 56), !17875)
    #dbg_value(ptr poison, !20007, !DIExpression(), !17920)
    #dbg_value(ptr poison, !20122, !DIExpression(), !17927)
    #dbg_value(ptr poison, !20134, !DIExpression(), !17928)
    #dbg_value(ptr poison, !20016, !DIExpression(), !17929)
    #dbg_value(ptr poison, !20025, !DIExpression(), !17930)
    #dbg_value(ptr poison, !20046, !DIExpression(), !17931)
    #dbg_value(ptr poison, !20055, !DIExpression(), !17932)
    #dbg_value(ptr poison, !20085, !DIExpression(), !17933)
    #dbg_value(ptr poison, !20112, !DIExpression(), !17934)
    #dbg_value(ptr poison, !20136, !DIExpression(), !17943)
    #dbg_value(ptr poison, !20154, !DIExpression(), !17949)
    #dbg_value(ptr poison, !20151, !DIExpression(), !17950)
    #dbg_value(ptr %i.l, !19992, !DIExpression(), !17951)
    #dbg_value(i64 0, !20159, !DIExpression(), !17954)
  %i.la = load i64, ptr %i.l, align 8, !dbg !21016, !range !4759, !alias.scope !19927, !noalias !19903, !noundef !1995 ; 3 uses
  %.not.i.i118 = icmp eq i64 %i.la, -1, !dbg !21016
  br i1 %.not.i.i118, label %bb.fd, label %bb.er, !dbg !21017

bb.er:                                            ; preds = %bb.eq
    #dbg_value(ptr %i.l, !19993, !DIExpression(), !17955)
end_hunk_1
begin_hunk_2_@_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy3new:bb.a
    #dbg_value(ptr undef, !20115, !DIExpression(), !18095)
    #dbg_value(ptr undef, !20116, !DIExpression(DW_OP_plus_uconst, 49, DW_OP_stack_value), !18096)
    #dbg_value(ptr undef, !20087, !DIExpression(DW_OP_plus_uconst, 49, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !17933)
    #dbg_value(ptr undef, !20087, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17933)
    #dbg_value(ptr undef, !20085, !DIExpression(), !17933)
    #dbg_value(i64 0, !20086, !DIExpression(), !17933)
    #dbg_value(i64 0, !20088, !DIExpression(), !18097)
    #dbg_value(ptr undef, !20055, !DIExpression(), !17932)
    #dbg_value(ptr undef, !20046, !DIExpression(), !17931)
    #dbg_value(ptr undef, !20025, !DIExpression(), !17930)
    #dbg_value(ptr undef, !20016, !DIExpression(), !17929)
    #dbg_value(ptr undef, !20134, !DIExpression(), !17928)
    #dbg_value(ptr undef, !20122, !DIExpression(), !17927)
    #dbg_value(i64 1, !20126, !DIExpression(), !17927)
    #dbg_value(i64 1, !20312, !DIExpression(), !18100)
    #dbg_value(i64 -1, !20318, !DIExpression(), !18103)
    #dbg_value(!DIArgList(ptr %i.ly, i64 %i.ma), !20018, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !18104)
    #dbg_value(ptr undef, !20007, !DIExpression(), !17920)
    #dbg_value(ptr poison, !20010, !DIExpression(), !18105)
  %i.mc = icmp samesign eq i64 %i.ma, 0, !dbg !21043
  br i1 %i.mc, label %.thread64.i, label %.lr.ph.i.i.i.i.i, !dbg !21044

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ey
  %i.md = getelementptr inbounds nuw i8, ptr %i.ly, i64 %i.ma, !dbg !21045
    #dbg_value(ptr %i.md, !19976, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18092)
    #dbg_value(ptr %i.md, !19930, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18093)
    #dbg_value(ptr %i.md, !20018, !DIExpression(), !18104)
    #dbg_value(ptr %i.ln, !19976, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !18092)
    #dbg_value(ptr %i.ln, !19930, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !18093)
  br label %bb.ez, !dbg !21044

bb.ez:                                            ; preds = %_RNCINvNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkTRhB26_EjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB35_3Seq21longest_common_suffix0NCINvMB2h_B2e_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipINtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB5g_EB2X_EB1i_5count0E0E0Cs9GYDdpCSJ4S_14regex_automata.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.me = phi ptr [ %i.ln, %.lr.ph.i.i.i.i.i ], [ %i.mi, %_RNCINvNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkTRhB26_EjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB35_3Seq21longest_common_suffix0NCINvMB2h_B2e_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipINtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB5g_EB2X_EB1i_5count0E0E0Cs9GYDdpCSJ4S_14regex_automata.exit.i.i.i.i.i ] ; 2 uses
  %.sroa.01.027.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i ], [ %i.mm, %_RNCINvNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkTRhB26_EjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB35_3Seq21longest_common_suffix0NCINvMB2h_B2e_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipINtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB5g_EB2X_EB1i_5count0E0E0Cs9GYDdpCSJ4S_14regex_automata.exit.i.i.i.i.i ] ; 2 uses
  %i.mf = phi ptr [ %i.md, %.lr.ph.i.i.i.i.i ], [ %i.mg, %_RNCINvNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkTRhB26_EjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB35_3Seq21longest_common_suffix0NCINvMB2h_B2e_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipINtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB5g_EB2X_EB1i_5count0E0E0Cs9GYDdpCSJ4S_14regex_automata.exit.i.i.i.i.i ]
    #dbg_value(i64 %.sroa.01.027.i.i.i.i.i, !20088, !DIExpression(), !18097)
    #dbg_value(ptr %i.mf, !20018, !DIExpression(), !18104)
    #dbg_value(ptr undef, !20129, !DIExpression(), !18106)
    #dbg_value(ptr %i.mf, !20316, !DIExpression(), !18100)
    #dbg_value(ptr %i.mf, !20322, !DIExpression(), !18103)
  %i.mg = getelementptr inbounds i8, ptr %i.mf, i64 -1, !dbg !21046 ; 3 uses
    #dbg_value(ptr %i.mg, !20316, !DIExpression(), !18100)
    #dbg_value(ptr %i.mg, !20322, !DIExpression(), !18103)
    #dbg_value(ptr %i.mg, !20047, !DIExpression(), !18107)
    #dbg_value(ptr undef, !20025, !DIExpression(), !18109)
    #dbg_value(ptr undef, !20016, !DIExpression(), !18111)
    #dbg_value(ptr undef, !20134, !DIExpression(), !18113)
    #dbg_value(ptr undef, !20122, !DIExpression(), !18115)
    #dbg_value(i64 1, !20126, !DIExpression(), !18115)
    #dbg_value(i64 1, !20312, !DIExpression(), !18117)
    #dbg_value(i64 -1, !20318, !DIExpression(), !18119)
    #dbg_value(ptr %i.me, !20018, !DIExpression(), !18120)
    #dbg_value(ptr undef, !20007, !DIExpression(), !18122)
    #dbg_value(ptr poison, !20010, !DIExpression(), !18123)
  %i.mh = icmp eq ptr %i.mb, %i.me, !dbg !21047
  br i1 %i.mh, label %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_5slice4iter4IterhEEB1r_ENCNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB2n_3Seq21longest_common_suffix0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3E_5count0ECs9GYDdpCSJ4S_14regex_automata.exit.i.i, label %bb.fa, !dbg !21048

bb.fa:                                            ; preds = %bb.ez
    #dbg_value(ptr undef, !20129, !DIExpression(), !18124)
    #dbg_value(ptr %i.me, !20316, !DIExpression(), !18117)
    #dbg_value(ptr %i.me, !20322, !DIExpression(), !18119)
  %i.mi = getelementptr inbounds i8, ptr %i.me, i64 -1, !dbg !21049 ; 2 uses
    #dbg_value(ptr %i.mi, !20316, !DIExpression(), !18117)
    #dbg_value(ptr %i.mi, !20322, !DIExpression(), !18119)
    #dbg_value(ptr %i.mg, !20089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18125)
    #dbg_value(ptr %i.mi, !20089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18125)
  call void @llvm.experimental.noalias.scope.decl(metadata !20325), !dbg !21050
  call void @llvm.experimental.noalias.scope.decl(metadata !20326), !dbg !21050
    #dbg_value(ptr %i.mg, !20327, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18131)
    #dbg_value(ptr %i.mi, !20327, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18131)
    #dbg_value(ptr poison, !20332, !DIExpression(DW_OP_deref), !18131)
    #dbg_value(ptr poison, !20334, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8), !18131)
    #dbg_value(i64 %.sroa.01.027.i.i.i.i.i, !20331, !DIExpression(), !18131)
    #dbg_value(ptr poison, !20340, !DIExpression(), !18135)
    #dbg_value(ptr poison, !20346, !DIExpression(), !18135)
    #dbg_value(ptr %i.mg, !20344, !DIExpression(), !18136)
    #dbg_value(ptr %i.mg, !20349, !DIExpression(), !18141)
    #dbg_value(ptr %i.mi, !20345, !DIExpression(), !18136)
    #dbg_value(ptr %i.mi, !20355, !DIExpression(), !18141)
    #dbg_value(ptr poison, !20361, !DIExpression(), !18142)
    #dbg_value(ptr poison, !20362, !DIExpression(), !18143)
  %i.mj = load i8, ptr %i.mg, align 1, !dbg !21051, !alias.scope !20325, !noalias !20367, !noundef !1995
  %i.mk = load i8, ptr %i.mi, align 1, !dbg !21052, !alias.scope !20326, !noalias !20367, !noundef !1995
  %i.ml = icmp eq i8 %i.mj, %i.mk, !dbg !21051
  br i1 %i.ml, label %_RNCINvNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkTRhB26_EjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB35_3Seq21longest_common_suffix0NCINvMB2h_B2e_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipINtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB5g_EB2X_EB1i_5count0E0E0Cs9GYDdpCSJ4S_14regex_automata.exit.i.i.i.i.i, label %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_5slice4iter4IterhEEB1r_ENCNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB2n_3Seq21longest_common_suffix0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3E_5count0ECs9GYDdpCSJ4S_14regex_automata.exit.i.i, !dbg !21053

_RNCINvNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkTRhB26_EjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB35_3Seq21longest_common_suffix0NCINvMB2h_B2e_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipINtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB5g_EB2X_EB1i_5count0E0E0Cs9GYDdpCSJ4S_14regex_automata.exit.i.i.i.i.i: ; preds = %bb.fa
    #dbg_value(i64 %.sroa.01.027.i.i.i.i.i, !20369, !DIExpression(), !18153)
    #dbg_value(ptr poison, !20373, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18153)
    #dbg_value(ptr poison, !20373, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18153)
    #dbg_value(ptr poison, !20381, !DIExpression(), !18156)
    #dbg_value(i64 %.sroa.01.027.i.i.i.i.i, !20384, !DIExpression(), !18156)
    #dbg_value(ptr poison, !20385, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18156)
    #dbg_value(ptr poison, !20385, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18156)
  %i.mm = add nuw i64 %.sroa.01.027.i.i.i.i.i, 1, !dbg !21054
    #dbg_value(i64 %i.mm, !20088, !DIExpression(), !18097)
    #dbg_value(ptr undef, !20055, !DIExpression(), !17932)
    #dbg_value(ptr undef, !20046, !DIExpression(), !17931)
    #dbg_value(ptr undef, !20025, !DIExpression(), !17930)
    #dbg_value(ptr undef, !20016, !DIExpression(), !17929)
    #dbg_value(ptr undef, !20134, !DIExpression(), !17928)
    #dbg_value(ptr undef, !20122, !DIExpression(), !17927)
    #dbg_value(i64 1, !20126, !DIExpression(), !17927)
    #dbg_value(i64 1, !20312, !DIExpression(), !18100)
    #dbg_value(i64 -1, !20318, !DIExpression(), !18103)
    #dbg_value(ptr %i.mg, !20018, !DIExpression(), !18104)
    #dbg_value(ptr undef, !20007, !DIExpression(), !17920)
    #dbg_value(ptr poison, !20010, !DIExpression(), !18105)
  %i.mn = icmp eq ptr %i.ly, %i.mg, !dbg !21043
  br i1 %i.mn, label %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_5slice4iter4IterhEEB1r_ENCNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB2n_3Seq21longest_common_suffix0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3E_5count0ECs9GYDdpCSJ4S_14regex_automata.exit.i.i, label %bb.ez, !dbg !21044

_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_5slice4iter4IterhEEB1r_ENCNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB2n_3Seq21longest_common_suffix0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3E_5count0ECs9GYDdpCSJ4S_14regex_automata.exit.i.i: ; preds = %_RNCINvNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkTRhB26_EjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB35_3Seq21longest_common_suffix0NCINvMB2h_B2e_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipINtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB5g_EB2X_EB1i_5count0E0E0Cs9GYDdpCSJ4S_14regex_automata.exit.i.i.i.i.i, %bb.fa, %bb.ez
  %.sroa.0.1.i.i.i.i = phi i64 [ %i.ma, %_RNCINvNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkTRhB26_EjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB35_3Seq21longest_common_suffix0NCINvMB2h_B2e_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3zip3ZipINtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB5g_EB2X_EB1i_5count0E0E0Cs9GYDdpCSJ4S_14regex_automata.exit.i.i.i.i.i ], [ %.sroa.01.027.i.i.i.i.i, %bb.fa ], [ %.sroa.04.0.i.i119, %bb.ez ], !dbg !21055 ; 2 uses
    #dbg_value(i64 %.sroa.0.1.i.i.i.i, !19996, !DIExpression(), !18018)
  %i.mo = icmp eq i64 %.sroa.0.1.i.i.i.i, 0, !dbg !21056
  br i1 %i.mo, label %.thread64.i, label %bb.et, !dbg !21056

.invoke.i:                                        ; preds = %bb.ew, %bb.ex
  %i.mp = phi i64 [ %i.lv, %bb.ex ], [ %i.lt, %bb.ew ]
  %i.mq = phi ptr [ @27, %bb.ex ], [ @28, %bb.ew ]
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.mp, i64 noundef %i.lk, i64 noundef %i.lk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.mq) #22
          to label %.cont.i unwind label %bb.fb, !dbg !21057, !noalias !20213

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit48.i: ; preds = %bb.fm, %bb.fl, %bb.fb
  %.pn.i120 = phi { ptr, i32 } [ %i.mr, %bb.fb ], [ %i.ne, %bb.fm ], [ %i.ne, %bb.fl ] ; 2 uses
  %.sroa.09.2.i = phi i1 [ %.sroa.09.3.i, %bb.fb ], [ true, %bb.fm ], [ true, %bb.fl ], !dbg !21058
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal3SeqECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #24
          to label %bb.eo unwind label %bb.ft, !dbg !21059, !noalias !19904

bb.fb:                                            ; preds = %bb.fk, %bb.fe, %.invoke.i
  %.sroa.09.3.i = phi i1 [ false, %bb.fk ], [ true, %bb.fe ], [ true, %.invoke.i ], !dbg !21058
  %i.mr = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit48.i

bb.fc:                                            ; preds = %bb.ex
    #dbg_value(i64 %.sroa.04.0.i.i119, !20229, !DIExpression(), !18159)
    #dbg_value(i64 %.sroa.04.0.i.i119, !20236, !DIExpression(), !18017)
  %i.ms = getelementptr inbounds nuw i8, ptr %i.li, i64 %i.lv, !dbg !21060 ; 2 uses
    #dbg_value(ptr undef, !18690, !DIExpression(), !16716)
    #dbg_value(ptr %i.ms, !18709, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18160)
    #dbg_value(ptr %i.ms, !18710, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18161)
    #dbg_value(ptr %i.ms, !20387, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18164)
    #dbg_value(i64 %.sroa.04.0.i.i119, !18709, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18160)
    #dbg_value(i64 %.sroa.04.0.i.i119, !18710, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18161)
    #dbg_value(i64 %.sroa.04.0.i.i119, !20387, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18164)
  %i.mt = icmp eq i64 %.sroa.04.0.i.i119, 0, !dbg !21061
  br i1 %i.mt, label %.thread64.i, label %bb.fe, !dbg !21062

bb.fd:                                            ; preds = %bb.er, %bb.eq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.15.sroa.16.sroa.17, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !21063
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.15.sroa.17, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !21063
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15.sroa.21, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !21063
  br label %bb.fp, !dbg !21064

bb.fe:                                            ; preds = %bb.fc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !21065, !noalias !19903
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !21066, !noalias !19903
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !21067, !noalias !19903
  store ptr %i.ms, ptr %i.i, align 8, !dbg !21067, !noalias !19903
  %i.mu = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !21067
  store i64 %.sroa.04.0.i.i119, ptr %i.mu, align 8, !dbg !21067, !noalias !19903
  invoke void @_RINvMNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB3_9Prefilter3newRShEB7_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.j, i1 noundef zeroext true, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.i, i64 noundef 1)
          to label %bb.ff unwind label %bb.fb, !dbg !21066, !noalias !19904

.thread64.i:                                      ; preds = %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_5slice4iter4IterhEEB1r_ENCNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB2n_3Seq21longest_common_suffix0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3E_5count0ECs9GYDdpCSJ4S_14regex_automata.exit.i.i, %bb.ey, %bb.fc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.15.sroa.16.sroa.17, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !21068
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.15.sroa.17, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !21068
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15.sroa.21, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !21068
  br label %bb.fp, !dbg !21069

bb.ff:                                            ; preds = %bb.fe
  %i.mv = getelementptr inbounds nuw i8, ptr %i.j, i64 24, !dbg !21066
  %i.mw = load i8, ptr %i.mv, align 8, !dbg !21066, !range !4000, !noalias !19903, !noundef !1995
  %.not37.i = icmp eq i8 %i.mw, 2, !dbg !21066
  br i1 %.not37.i, label %bb.fh, label %bb.fg, !dbg !21070

bb.fg:                                            ; preds = %bb.ff
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !dbg !21071, !noalias !19903
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !21072, !noalias !19903
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !21072, !noalias !19903
    #dbg_value(ptr %i.k, !20392, !DIExpression(), !18167)
  %i.mx = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !21073
  %i.my = load i8, ptr %i.mx, align 8, !dbg !21073, !range !5698, !noalias !19903, !noundef !1995
  %i.mz = trunc nuw i8 %i.my to i1, !dbg !21073
  br i1 %i.mz, label %bb.fi, label %bb.fj, !dbg !21074

bb.fh:                                            ; preds = %bb.ff
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.15.sroa.16.sroa.17, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !21075
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.15.sroa.17, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !21075
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15.sroa.21, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !21075
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !21072, !noalias !19903
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !21072, !noalias !19903
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i, !dbg !21076

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i: ; preds = %bb.fk, %bb.fj, %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !21077, !noalias !19903
  %.pre.i121 = load i64, ptr %i.l, align 8, !dbg !21078, !range !4759, !alias.scope !20395, !noalias !19903, !noundef !1995
  br label %bb.fp, !dbg !21076

bb.fi:                                            ; preds = %bb.fg
  %i.na = invoke noundef zeroext i1 @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta14reverse_suffix20has_no_earlier_match(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 1152921504606846976) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ms, i64 noundef %.sroa.04.0.i.i119)
          to label %bb.fn unwind label %bb.fl, !dbg !21079, !noalias !19904

bb.fj:                                            ; preds = %bb.fg, %bb.fn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.15.sroa.16.sroa.17, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !21080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.15.sroa.17, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !21080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15.sroa.21, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !21080
  call void @llvm.experimental.noalias.scope.decl(metadata !20396), !dbg !21077
    #dbg_value(ptr %i.k, !4002, !DIExpression(), !18177)
  call void @llvm.experimental.noalias.scope.decl(metadata !20397), !dbg !21081
    #dbg_value(ptr %i.k, !4007, !DIExpression(), !18181)
  call void @llvm.experimental.noalias.scope.decl(metadata !20398), !dbg !21082
    #dbg_value(ptr %i.k, !4014, !DIExpression(), !18185)
    #dbg_value(ptr %i.k, !4017, !DIExpression(), !18187)
    #dbg_value(i64 1, !4027, !DIExpression(), !18189)
    #dbg_value(i8 1, !4033, !DIExpression(), !18189)
    #dbg_value(i64 1, !4035, !DIExpression(), !18191)
    #dbg_value(i8 1, !4040, !DIExpression(), !18191)
  %i.nb = load ptr, ptr %i.k, align 8, !dbg !21083, !alias.scope !20399, !noalias !19903, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.nb, !4032, !DIExpression(), !18193)
    #dbg_value(ptr %i.nb, !4039, !DIExpression(), !18191)
  %i.nc = atomicrmw add ptr %i.nb, i64 -1 release, align 8, !dbg !21084, !noalias !20400
  %i.nd = icmp eq i64 %i.nc, 1, !dbg !21085
  br i1 %i.nd, label %bb.fk, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i, !dbg !21085

bb.fk:                                            ; preds = %bb.fj
    #dbg_value(i8 2, !4049, !DIExpression(), !18195)
  fence acquire, !dbg !21086
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i unwind label %bb.fb, !dbg !21087, !noalias !19904

bb.fl:                                            ; preds = %bb.fi
  %i.ne = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20401), !dbg !21077
    #dbg_value(ptr %i.k, !4002, !DIExpression(), !18199)
  call void @llvm.experimental.noalias.scope.decl(metadata !20402), !dbg !21088
    #dbg_value(ptr %i.k, !4007, !DIExpression(), !18203)
  call void @llvm.experimental.noalias.scope.decl(metadata !20403), !dbg !21089
    #dbg_value(ptr %i.k, !4014, !DIExpression(), !18207)
    #dbg_value(ptr %i.k, !4017, !DIExpression(), !18209)
    #dbg_value(i64 1, !4027, !DIExpression(), !18211)
    #dbg_value(i8 1, !4033, !DIExpression(), !18211)
    #dbg_value(i64 1, !4035, !DIExpression(), !18213)
    #dbg_value(i8 1, !4040, !DIExpression(), !18213)
  %i.nf = load ptr, ptr %i.k, align 8, !dbg !21090, !alias.scope !20404, !noalias !19903, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.nf, !4032, !DIExpression(), !18215)
    #dbg_value(ptr %i.nf, !4039, !DIExpression(), !18213)
  %i.ng = atomicrmw add ptr %i.nf, i64 -1 release, align 8, !dbg !21091, !noalias !20405
  %i.nh = icmp eq i64 %i.ng, 1, !dbg !21092
  br i1 %i.nh, label %bb.fm, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit48.i, !dbg !21092

bb.fm:                                            ; preds = %bb.fl
    #dbg_value(i8 2, !4049, !DIExpression(), !18217)
  fence acquire, !dbg !21093
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit48.i unwind label %bb.ft, !dbg !21094, !noalias !19904

bb.fn:                                            ; preds = %bb.fi
  br i1 %i.na, label %bb.fo, label %bb.fj, !dbg !21079

bb.fo:                                            ; preds = %bb.fn
  %.sroa.4564.0.copyload = load i128, ptr %.sroa.11.0..sroa_idx165, align 16, !dbg !21095, !noalias !20406
  %.sroa.5565.0.copyload = load i64, ptr %.sroa.11.sroa.12.0..sroa.11.0..sroa_idx165.sroa_idx, align 16, !dbg !21095, !noalias !20406
  %.sroa.6566.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 40, !dbg !21095
  %.sroa.6566.0.copyload = load ptr, ptr %.sroa.6566.0..sroa_idx, align 8, !dbg !21095, !noalias !20406
  %.sroa.7567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 48, !dbg !21095
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.15.sroa.16.sroa.17, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.7567.0..sroa_idx, i64 120, i1 false), !dbg !21095, !noalias !20407
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 168, !dbg !21095
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.15.sroa.17, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.8.0..sroa_idx, i64 1800, i1 false), !dbg !21095, !noalias !20407
  %.sroa.10569.0.copyload = load ptr, ptr %.sroa.12.sroa.13.0..sroa.12.0..sroa_idx171.sroa_idx, align 8, !dbg !21095, !noalias !20406
  %.sroa.11.1984.copyload = load ptr, ptr %i.k, align 8, !dbg !21096, !noalias !19903
  %.sroa.13570.1984..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !21096
  %.sroa.13570.1984.copyload = load i8, ptr %.sroa.13570.1984..sroa_idx, align 8, !dbg !21096, !noalias !19903
  %.sroa.14571.1984..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 9, !dbg !21096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15.sroa.21, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.14571.1984..sroa_idx, i64 7, i1 false), !dbg !21096, !noalias !20408
  %.sroa.15.1984..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !21096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.26223, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.1984..sroa_idx, i64 16, i1 false), !dbg !21096, !noalias !20408
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !21077, !noalias !19903
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal3SeqECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l)
          to label %bb.id unwind label %bb.ed, !dbg !21059, !noalias !19904

bb.fp:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i, %.thread64.i, %bb.fd
  %i.ni = phi i64 [ %i.la, %bb.fd ], [ %i.la, %.thread64.i ], [ %.pre.i121, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i ], !dbg !21078
    #dbg_value(ptr %i.l, !4748, !DIExpression(), !18218)
    #dbg_value(ptr %i.l, !4753, !DIExpression(), !18219)
  %i.nj = icmp eq i64 %i.ni, -1, !dbg !21078
  br i1 %i.nj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal3SeqECs9GYDdpCSJ4S_14regex_automata.exit.i, label %bb.fq, !dbg !21078

bb.fq:                                            ; preds = %bb.fp
    #dbg_value(ptr %i.l, !4193, !DIExpression(), !18221)
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralEECs9GYDdpCSJ4S_14regex_automata.exit.i.i.i unwind label %bb.fr, !dbg !21097, !noalias !19904

bb.fr:                                            ; preds = %bb.fq
  %i.nk = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.l, !4198, !DIExpression(), !18223)
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body unwind label %bb.fs, !dbg !21098, !noalias !19904

bb.fs:                                            ; preds = %bb.fr
  %i.nl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !21097, !noalias !19904
  unreachable, !dbg !21097

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralEECs9GYDdpCSJ4S_14regex_automata.exit.i.i.i: ; preds = %bb.fq
    #dbg_value(ptr %i.l, !4198, !DIExpression(), !18225)
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal3SeqECs9GYDdpCSJ4S_14regex_automata.exit.i unwind label %bb.ed, !dbg !21099, !noalias !19904

bb.ft:                                            ; preds = %bb.fu, %bb.fm, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit48.i
  %i.nm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !21100, !noalias !20409
  unreachable, !dbg !21100

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal3SeqECs9GYDdpCSJ4S_14regex_automata.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralEECs9GYDdpCSJ4S_14regex_automata.exit.i.i.i, %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !21059, !noalias !19903
  br label %bb.gd, !dbg !21000

bb.fu:                                            ; preds = %.body.i117, %bb.eo
  %.pn3951.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i, %.body.i117 ], [ %.pn.i120, %bb.eo ]
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy4CoreEBH_(ptr noalias nofree noundef nonnull align 16 dereferenceable(1984) %i.ar) #24
          to label %.body unwind label %bb.ft, !dbg !21011, !noalias !20409

bb.fv:                                            ; preds = %bb.ee
    #dbg_value(i128 %.sroa.0563.0.copyload, !18674, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !20410)
    #dbg_value(i128 %.sroa.0563.0.copyload, !18890, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !20411)
    #dbg_value(i64 %.sroa.050.i.sroa.4.0.copyload, !18890, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !20411)
    #dbg_value(i64 %.sroa.050.i.sroa.4.0.copyload, !18674, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !20410)
    #dbg_value(ptr %.sroa.050.i.sroa.5.0.copyload, !18890, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !20411)
    #dbg_value(ptr %.sroa.050.i.sroa.5.0.copyload, !18674, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !20410)
  %.sroa.4214.sroa.5.0..sroa.4214.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 48, !dbg !21101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !dbg !21101
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.4214.sroa.5.0..sroa.4214.0..sroa_idx.sroa_idx, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !21102
  %.sroa.5215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 168, !dbg !21101
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.5215.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !21102
    #dbg_value(ptr %i.kd, !18674, !DIExpression(DW_OP_LLVM_fragment, 15616, 64), !20410)
    #dbg_value(ptr %i.kd, !18890, !DIExpression(DW_OP_LLVM_fragment, 15616, 64), !20411)
    #dbg_value(ptr %i.ke, !18890, !DIExpression(DW_OP_LLVM_fragment, 15680, 64), !20411)
    #dbg_value(ptr %i.ke, !18674, !DIExpression(DW_OP_LLVM_fragment, 15680, 64), !20410)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, !18890, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !20411)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, !18674, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !20410)
    #dbg_value(i8 0, !18674, !DIExpression(DW_OP_LLVM_fragment, 15808, 8), !20410)
    #dbg_value(i8 0, !18890, !DIExpression(DW_OP_LLVM_fragment, 15808, 8), !20411)
  %.sroa.9219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 1993, !dbg !21101
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9219.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !21102
  store i64 1, ptr %i.ap, align 16, !dbg !21101
  %i.nn = getelementptr inbounds nuw i8, ptr %i.ap, i64 8, !dbg !21101
  store i64 1, ptr %i.nn, align 8, !dbg !21101
  %i.no = getelementptr inbounds nuw i8, ptr %i.ap, i64 16, !dbg !21101 ; 2 uses
  store i128 %.sroa.0563.0.copyload, ptr %i.no, align 16, !dbg !21101
  %.sroa.4214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 32, !dbg !21101
  store i64 %.sroa.050.i.sroa.4.0.copyload, ptr %.sroa.4214.0..sroa_idx, align 16, !dbg !21101
  %.sroa.4214.sroa.4.0..sroa.4214.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 40, !dbg !21101
  store ptr %.sroa.050.i.sroa.5.0.copyload, ptr %.sroa.4214.sroa.4.0..sroa.4214.0..sroa_idx.sroa_idx, align 8, !dbg !21101
  %.sroa.6216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 1968, !dbg !21101
  store ptr %i.kd, ptr %.sroa.6216.0..sroa_idx, align 16, !dbg !21101
  %.sroa.7217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 1976, !dbg !21101
  store ptr %i.ke, ptr %.sroa.7217.0..sroa_idx, align 8, !dbg !21101
  %.sroa.7217.sroa.4.0..sroa.7217.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 1984, !dbg !21101
  store ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, ptr %.sroa.7217.sroa.4.0..sroa.7217.0..sroa_idx.sroa_idx, align 16, !dbg !21101
  %.sroa.8218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 1992, !dbg !21101
  store i8 0, ptr %.sroa.8218.0..sroa_idx, align 8, !dbg !21101
    #dbg_declare(ptr %i.ap, !20412, !DIExpression(), !18229)
    #dbg_value(i64 16, !5500, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18231)
    #dbg_value(i64 16, !5506, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18233)
    #dbg_value(i64 16, !5523, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18235)
    #dbg_value(i64 2000, !5500, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18231)
    #dbg_value(i64 2000, !5506, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18233)
    #dbg_value(i64 2000, !5523, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18235)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !5521, !DIExpression(), !18233)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !5527, !DIExpression(), !18235)
    #dbg_value(i8 0, !5528, !DIExpression(), !18235)
    #dbg_value(i64 16, !5530, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18237)
    #dbg_value(i64 16, !5553, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18239)
    #dbg_value(i64 2000, !5530, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18237)
    #dbg_value(i64 2000, !5553, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18239)
    #dbg_value(i1 false, !5534, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18237)
    #dbg_value(i64 2000, !5535, !DIExpression(), !18240)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !dbg !21103, !noalias !20418
  %i.np = call noundef align 16 dereferenceable_or_null(2000) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 32, 2769) 2000, i64 noundef range(i64 8, 33) 16) #26, !dbg !21104, !noalias !20418 ; 3 uses
  %i.nq = icmp eq ptr %i.np, null, !dbg !21105
  br i1 %i.nq, label %bb.fw, label %bb.fz, !dbg !21106, !prof !5556

bb.fw:                                            ; preds = %bb.fv
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 2000) #27
          to label %.noexc126 unwind label %bb.fx, !dbg !21107, !noalias !20418

.noexc126:                                        ; preds = %bb.fw
  unreachable, !dbg !21107

bb.fx:                                            ; preds = %bb.fw
  %i.nr = landingpad { ptr, i32 }
          cleanup
end_hunk_2
begin_hunk_3_@_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy4CoreNtB6_5Debug3fmtBC_:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !25740
  store ptr @150, ptr %i.l, align 8, !dbg !25740, !noalias !25738
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !25740
  store ptr %i.e, ptr %i.m, align 8, !dbg !25740, !noalias !25738
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !25740
  store ptr @151, ptr %i.n, align 8, !dbg !25740, !noalias !25738
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !25740
  store ptr %i.f, ptr %i.o, align 8, !dbg !25740, !noalias !25738
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !25740
  store ptr @152, ptr %i.p, align 8, !dbg !25740, !noalias !25738
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !25740
  store ptr %i.g, ptr %i.q, align 8, !dbg !25740, !noalias !25738
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 56, !dbg !25740
  store ptr @153, ptr %i.r, align 8, !dbg !25740, !noalias !25738
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !25740
  store ptr %i.h, ptr %i.s, align 8, !dbg !25740, !noalias !25738
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 72, !dbg !25740
  store ptr @154, ptr %i.t, align 8, !dbg !25740, !noalias !25738
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !25740
  store ptr %i.i, ptr %i.u, align 8, !dbg !25740, !noalias !25738
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 88, !dbg !25740
  store ptr @155, ptr %i.v, align 8, !dbg !25740, !noalias !25738
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 96, !dbg !25740
  store ptr %i.j, ptr %i.w, align 8, !dbg !25740, !noalias !25738
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 104, !dbg !25740
  store ptr @156, ptr %i.x, align 8, !dbg !25740, !noalias !25738
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 112, !dbg !25740
  store ptr %i.c, ptr %i.y, align 8, !dbg !25740, !noalias !25738
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 120, !dbg !25740
  store ptr @157, ptr %i.z, align 8, !dbg !25740, !noalias !25738
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 128, !dbg !25740
  store ptr %i.a, ptr %i.aa, align 8, !dbg !25740, !noalias !25738
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 136, !dbg !25740
  store ptr @158, ptr %i.ab, align 8, !dbg !25740, !noalias !25738
    #dbg_value(ptr %i.b, !6777, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25728)
    #dbg_value(i64 9, !6777, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25728)
  %i.ac = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @149, i64 noundef 9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 9), !dbg !25749
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !25750, !noalias !25738
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !25750, !noalias !25738
  ret i1 %i.ac, !dbg !25751
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy10group_info(ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(1984) %0) unnamed_addr #7 !dbg !25752 {
bb.a:
    #dbg_value(ptr %0, !25758, !DIExpression(), !25760)
    #dbg_value(ptr %0, !25761, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !25764)
    #dbg_value(ptr %0, !25765, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !25768)
    #dbg_value(ptr %0, !25769, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !25772)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1960, !dbg !25778
  %i.b = load ptr, ptr %i.a, align 8, !dbg !25778, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.b, !25774, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !25777)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 312, !dbg !25779
  ret ptr %i.c, !dbg !25780
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal void @_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11reset_cache(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef align 8 dereferenceable(1400) %1) unnamed_addr #5 !dbg !1300 {
bb.a:
    #dbg_value(ptr %0, !6798, !DIExpression(), !25781)
    #dbg_value(ptr %1, !6799, !DIExpression(), !25781)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1096, !dbg !25782
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1472, !dbg !25783
  tail call void @_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_11PikeVMCache5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.b), !dbg !25784
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1312, !dbg !25785
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1520, !dbg !25786
  tail call void @_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_23BoundedBacktrackerCache5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.d), !dbg !25787
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1368, !dbg !25788
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1576, !dbg !25789
  tail call void @_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12OnePassCache5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(376) %i.f), !dbg !25790
  tail call void @_RNvMs9_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_11HybridCache5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(704) %1, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1440) %0), !dbg !25791
  ret void, !dbg !25792
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal void @_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef align 8 dereferenceable(1400) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %3) unnamed_addr #5 !dbg !1307 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
    #dbg_value(ptr %1, !6801, !DIExpression(), !25863)
    #dbg_value(ptr %2, !6802, !DIExpression(), !25863)
    #dbg_value(ptr %3, !6803, !DIExpression(), !25863)
    #dbg_value(ptr %3, !6812, !DIExpression(), !25865)
    #dbg_value(ptr %3, !6830, !DIExpression(), !25867)
    #dbg_value(ptr %3, !6846, !DIExpression(), !25869)
    #dbg_value(ptr %1, !6825, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !25870)
    #dbg_value(ptr %1, !6866, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !25872)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1976, !dbg !25890
  %i.f = load i8, ptr %i.e, align 8, !dbg !25890, !range !5698, !noundef !1995
  %i.g = trunc nuw i8 %i.f to i1, !dbg !25890
  br i1 %i.g, label %bb.b, label %bb.c, !dbg !25891, !prof !5556

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %i.e, !6805, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !25873)
    #dbg_value(ptr %i.e, !6844, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !25867)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #22, !dbg !25892
  unreachable, !dbg !25892

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !6859, !DIExpression(), !25874)
    #dbg_value(ptr %1, !6873, !DIExpression(), !25876)
  %i.h = load i128, ptr %1, align 16, !dbg !25893, !range !5071, !noundef !1995
  %.not = icmp eq i128 %i.h, 2, !dbg !25893
  br i1 %.not, label %bb.l, label %bb.d, !dbg !25894

bb.d:                                             ; preds = %bb.c
    #dbg_value(ptr %1, !6808, !DIExpression(), !25877)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25878), !dbg !25895
    #dbg_value(ptr %1, !6879, !DIExpression(), !25796)
    #dbg_value(ptr %2, !6883, !DIExpression(), !25796)
    #dbg_value(ptr %3, !6884, !DIExpression(), !25796)
    #dbg_declare(ptr %i.d, !6888, !DIExpression(), !25798)
    #dbg_value(ptr %1, !6885, !DIExpression(), !25799)
    #dbg_value(ptr %2, !6899, !DIExpression(), !25801)
  %i.i = load i64, ptr %2, align 8, !dbg !25896, !range !5002, !alias.scope !25878, !noundef !1995
  %.not.i = icmp eq i64 %i.i, 2, !dbg !25896
  br i1 %.not.i, label %bb.k, label %bb.e, !dbg !25897, !prof !5556

bb.e:                                             ; preds = %bb.d
    #dbg_value(ptr %2, !6902, !DIExpression(), !25803)
    #dbg_value(ptr %2, !6886, !DIExpression(), !25804)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !25898, !noalias !25879
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25880), !dbg !25899
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25881), !dbg !25899
    #dbg_value(ptr %1, !5664, !DIExpression(), !25812)
    #dbg_value(ptr %2, !5668, !DIExpression(), !25812)
    #dbg_value(ptr %3, !5669, !DIExpression(), !25812)
    #dbg_declare(ptr %i.c, !5679, !DIExpression(), !25814)
    #dbg_value(ptr %1, !5685, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !25816)
    #dbg_value(ptr %1, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !25818)
    #dbg_value(ptr %1, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !25820)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 688, !dbg !25900
  %i.k = load ptr, ptr %i.j, align 16, !dbg !25900, !alias.scope !25881, !noalias !25882, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 386, !dbg !25901
  %i.m = load i8, ptr %i.l, align 2, !dbg !25901, !range !5698, !noalias !25883, !noundef !1995
  %i.n = trunc nuw i8 %i.m to i1, !dbg !25901
  br i1 %i.n, label %bb.f, label %bb.g, !dbg !25902

bb.f:                                             ; preds = %bb.e
    #dbg_value(ptr %1, !5699, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !25825)
    #dbg_value(ptr %1, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !25827)
    #dbg_value(ptr %1, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !25829)
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 387, !dbg !25903
  %i.p = load i8, ptr %i.o, align 1, !dbg !25903, !range !5698, !noalias !25883, !noundef !1995
    #dbg_value(i8 %i.p, !5670, !DIExpression(), !25830)
  %i.q = trunc nuw i8 %i.p to i1, !dbg !25904
  br label %bb.g, !dbg !25902

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i = phi i1 [ %i.q, %bb.f ], [ false, %bb.e ], !dbg !25905
    #dbg_value(i8 poison, !5670, !DIExpression(), !25830)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !25906, !noalias !25883
  call void @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid6search8find_fwd(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1440) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(704) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3) #25, !dbg !25906, !noalias !25884
  %i.r = load i64, ptr %i.c, align 8, !dbg !25907, !range !5002, !noalias !25883, !noundef !1995 ; 2 uses
  %i.s = icmp eq i64 %i.r, 2, !dbg !25907
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !25908
  %i.u = load ptr, ptr %i.t, align 8, !dbg !25908, !noalias !25883 ; 2 uses
  br i1 %i.s, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread28, label %bb.h, !dbg !25909

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread28: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !25910, !noalias !25883
    #dbg_value(ptr %i.u, !5672, !DIExpression(), !25831)
    #dbg_value(ptr %i.u, !5703, !DIExpression(), !25833)
    #dbg_value(ptr %i.u, !5707, !DIExpression(), !25834)
  br label %bb.p, !dbg !25911

bb.h:                                             ; preds = %bb.g
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !25912
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !25912, !noalias !25883 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !25910, !noalias !25883
  %i.v = ptrtoint ptr %i.u to i64, !dbg !25906    ; 3 uses
  %i.w = trunc nuw i64 %i.r to i1, !dbg !25913
  br i1 %i.w, label %bb.i, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, !dbg !25913

bb.i:                                             ; preds = %bb.h
    #dbg_value(ptr poison, !5676, !DIExpression(), !25835)
  br i1 %.sroa.0.0.i, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit, label %bb.j, !dbg !25904, !prof !5556

bb.j:                                             ; preds = %bb.i
    #dbg_value(i64 %i.v, !5674, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25836)
    #dbg_value(i64 %.sroa.5.0.copyload.i, !5674, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !25836)
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !25914
  store i64 %i.v, ptr %.sroa.3.0..sroa_idx.i, align 8, !dbg !25914, !alias.scope !25880, !noalias !25882
  %.sroa.69.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !25914
  store i64 %.sroa.5.0.copyload.i, ptr %.sroa.69.0..sroa_idx.i, align 8, !dbg !25914, !alias.scope !25880, !noalias !25882
  br label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, !dbg !25915

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit: ; preds = %bb.i
  %.sroa.69.16.extract.trunc11.i = trunc i64 %.sroa.5.0.copyload.i to i32, !dbg !25916
    #dbg_value(i64 %i.v, !5671, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25837)
    #dbg_value(i32 %.sroa.69.16.extract.trunc11.i, !5671, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !25837)
  call void @_RINvNtNtCs9GYDdpCSJ4S_14regex_automata4util5empty15skip_splits_fwdNtNtB4_6search9HalfMatchNCNvMs_NtNtB6_6hybrid3dfaNtB1x_3DFA14try_search_fwd0EB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, i64 noundef %i.v, i32 noundef %.sroa.69.16.extract.trunc11.i, i64 noundef %i.v, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1440) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(704) %2) #25, !dbg !25917, !noalias !25882
  %.pr = load i64, ptr %i.d, align 8, !dbg !25918, !noalias !25879 ; 2 uses
  %i.x = icmp eq i64 %.pr, 2, !dbg !25918
  br i1 %i.x, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, !dbg !25911

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !dbg !25919, !noalias !25879, !nonnull !1995, !align !5920, !noundef !1995
  br label %bb.p, !dbg !25911

bb.k:                                             ; preds = %bb.d
    #dbg_value(ptr null, !6902, !DIExpression(), !25803)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #22, !dbg !25920, !noalias !25879
  unreachable, !dbg !25920

bb.l:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25885), !dbg !25921
    #dbg_value(ptr %1, !6117, !DIExpression(), !25841)
    #dbg_value(ptr %2, !6118, !DIExpression(), !25841)
    #dbg_value(ptr %3, !6119, !DIExpression(), !25841)
    #dbg_declare(ptr %i.b, !6124, !DIExpression(), !25843)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !25922, !noalias !25886
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !25923, !noalias !25885
  %i.y = load i64, ptr %i.b, align 8, !dbg !25924, !range !4476, !noalias !25886, !noundef !1995
  %i.z = trunc nuw i64 %i.y to i1, !dbg !25925
  br i1 %i.z, label %bb.m, label %bb.n, !dbg !25925

bb.m:                                             ; preds = %bb.l
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !25926
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !25926, !noalias !25886
  %.sroa.5.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !25926
  %.sroa.5.0.copyload.i15 = load i32, ptr %.sroa.5.0..sroa_idx.i14, align 8, !dbg !25926, !noalias !25886
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !25927, !noalias !25886
    #dbg_value(i64 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25847)
    #dbg_value(i64 %.sroa.4.0.copyload.i, !6120, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25847)
    #dbg_value(i32 %.sroa.5.0.copyload.i15, !6120, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !25847)
    #dbg_value(i32 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !25847)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !25928
  store i64 %.sroa.4.0.copyload.i, ptr %i.aa, align 8, !dbg !25928, !alias.scope !25885
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !25928
  store i32 %.sroa.5.0.copyload.i15, ptr %i.ab, align 8, !dbg !25928, !alias.scope !25885
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit, !dbg !25929

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !25927, !noalias !25886
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit, !dbg !25929

_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit: ; preds = %bb.m, %bb.n
  %storemerge.i = phi i64 [ 0, %bb.n ], [ 1, %bb.m ], !dbg !25930
  store i64 %storemerge.i, ptr %0, align 8, !dbg !25930, !alias.scope !25885
  br label %bb.o, !dbg !25921

bb.o:                                             ; preds = %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit21, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit
  ret void, !dbg !25931

bb.p:                                             ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread28
  %i.ac = phi ptr [ %.pre, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge ], [ %i.u, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread28 ], !dbg !25919
    #dbg_value(ptr %i.ac, !6897, !DIExpression(), !25848)
    #dbg_value(ptr %i.ac, !6906, !DIExpression(), !25850)
    #dbg_value(ptr %i.ac, !6910, !DIExpression(), !25852)
  %i.ad = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.ac), !dbg !25932, !noalias !25882 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !25933, !noalias !25879
    #dbg_value(i64 poison, !6810, !DIExpression(), !25887)
  call void @llvm.experimental.noalias.scope.decl(metadata !25888), !dbg !25934
    #dbg_value(ptr %1, !6117, !DIExpression(), !25856)
    #dbg_value(ptr %2, !6118, !DIExpression(), !25856)
    #dbg_value(ptr %3, !6119, !DIExpression(), !25856)
    #dbg_declare(ptr %i.a, !6124, !DIExpression(), !25858)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !25935, !noalias !25889
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !25936, !noalias !25888
  %i.ae = load i64, ptr %i.a, align 8, !dbg !25937, !range !4476, !noalias !25889, !noundef !1995
  %i.af = trunc nuw i64 %i.ae to i1, !dbg !25938
  br i1 %i.af, label %bb.q, label %bb.r, !dbg !25938

bb.q:                                             ; preds = %bb.p
  %.sroa.4.0..sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !25939
  %.sroa.4.0.copyload.i18 = load i64, ptr %.sroa.4.0..sroa_idx.i17, align 8, !dbg !25939, !noalias !25889
  %.sroa.5.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !25939
  %.sroa.5.0.copyload.i20 = load i32, ptr %.sroa.5.0..sroa_idx.i19, align 8, !dbg !25939, !noalias !25889
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !25940, !noalias !25889
    #dbg_value(i64 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25862)
    #dbg_value(i64 %.sroa.4.0.copyload.i18, !6120, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25862)
    #dbg_value(i32 %.sroa.5.0.copyload.i20, !6120, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !25862)
    #dbg_value(i32 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !25862)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !25941
  store i64 %.sroa.4.0.copyload.i18, ptr %i.ag, align 8, !dbg !25941, !alias.scope !25888
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !25941
  store i32 %.sroa.5.0.copyload.i20, ptr %i.ah, align 8, !dbg !25941, !alias.scope !25888
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit21, !dbg !25942

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !25940, !noalias !25889
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit21, !dbg !25942

_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit21: ; preds = %bb.q, %bb.r
  %storemerge.i16 = phi i64 [ 0, %bb.r ], [ 1, %bb.q ], !dbg !25943
  store i64 %storemerge.i16, ptr %0, align 8, !dbg !25943, !alias.scope !25888
  br label %bb.o, !dbg !25944

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread: ; preds = %bb.h, %bb.j, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit
  %i.ai = phi i64 [ %.pr, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit ], [ 1, %bb.j ], [ 0, %bb.h ]
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !25945
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !25946
  %i.aj = load <2 x i64>, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !25945, !noalias !25879
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !25933, !noalias !25879
  store i64 %i.ai, ptr %0, align 8, !dbg !25946
  store <2 x i64> %i.aj, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !25946
  br label %bb.o, !dbg !25947
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal void @_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy12create_cache(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1400 x i8]) align 8 captures(none) dereferenceable(1400) %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !1346 {
bb.a:
  %i.a = alloca [704 x i8], align 8               ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [56 x i8], align 8                ; 5 uses
  %i.d = alloca [216 x i8], align 8               ; 5 uses
  %i.e = alloca [40 x i8], align 8                ; 5 uses
    #dbg_value(ptr %1, !6914, !DIExpression(), !25948)
    #dbg_value(ptr %1, !6916, !DIExpression(), !25950)
    #dbg_value(i64 1, !6918, !DIExpression(), !25954)
    #dbg_value(i8 0, !6920, !DIExpression(), !25954)
    #dbg_value(i64 1, !6927, !DIExpression(), !25956)
    #dbg_value(i8 0, !6929, !DIExpression(), !25956)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !25976
    #dbg_value(ptr %1, !6931, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !25958)
    #dbg_value(ptr %1, !6933, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !25960)
    #dbg_value(ptr %1, !6935, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !25962)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 1960, !dbg !25977
  %i.g = load ptr, ptr %i.f, align 8, !dbg !25977, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.g, !6922, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !25952)
    #dbg_value(ptr %i.g, !6924, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !25964)
    #dbg_value(ptr %i.g, !6937, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !25966)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 312, !dbg !25978 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !dbg !25978, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.i, !6919, !DIExpression(), !25968)
    #dbg_value(ptr %i.i, !6928, !DIExpression(), !25956)
  %i.j = atomicrmw add ptr %i.i, i64 1 monotonic, align 8, !dbg !25979
    #dbg_value(i64 %i.j, !6925, !DIExpression(), !25969)
  %i.k = icmp slt i64 %i.j, 0, !dbg !25980
  br i1 %i.k, label %bb.c, label %bb.b, !dbg !25980

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !dbg !25981, !nonnull !1995, !noundef !1995
  call void @_RNvMNtNtCs9GYDdpCSJ4S_14regex_automata4util8capturesNtB2_8Captures3all(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noundef nonnull %i.l), !dbg !25976
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !25982
    #dbg_value(ptr %1, !6941, !DIExpression(DW_OP_plus_uconst, 1472, DW_OP_stack_value), !25971)
  store i64 -1, ptr %i.d, align 8, !dbg !25983
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !25984
    #dbg_value(ptr %1, !6950, !DIExpression(DW_OP_plus_uconst, 1520, DW_OP_stack_value), !25974)
  store i64 -1, ptr %i.c, align 8, !dbg !25985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !25986
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1576, !dbg !25986
  invoke void @_RNvMs4_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_7OnePass12create_cache(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(376) %i.m)
          to label %bb.f unwind label %bb.e, !dbg !25987

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap(), !dbg !25988
  unreachable, !dbg !25988

bb.d:                                             ; preds = %bb.g, %bb.e
  %.pn = phi { ptr, i32 } [ %i.o, %bb.g ], [ %i.n, %bb.e ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers23BoundedBacktrackerCacheEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.c) #24
          to label %bb.j unwind label %bb.i, !dbg !25989

bb.e:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !25990
  invoke void @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_6Hybrid12create_cache(ptr noalias nofree noundef nonnull sret([704 x i8]) align 8 captures(address) dereferenceable(704) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1440) %1)
          to label %bb.h unwind label %bb.g, !dbg !25991

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers12OnePassCacheEBH_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b) #24
          to label %bb.d unwind label %bb.i, !dbg !25989

bb.h:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1056, !dbg !25992
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.p, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !25992
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1096, !dbg !25992
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.q, ptr noundef nonnull align 8 dereferenceable(216) %i.d, i64 216, i1 false), !dbg !25992
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1312, !dbg !25992
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.r, ptr noundef nonnull align 8 dereferenceable(56) %i.c, i64 56, i1 false), !dbg !25992
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1368, !dbg !25992
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !dbg !25992
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(704) %0, ptr noundef nonnull align 8 dereferenceable(704) %i.a, i64 704, i1 false), !dbg !25992
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 704, !dbg !25992
  store i64 2, ptr %i.t, align 8, !dbg !25992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !25989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !25989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !25989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !25989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !25989
  ret void, !dbg !25993

bb.i:                                             ; preds = %bb.k, %bb.j, %bb.g, %bb.d
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !25994
  unreachable, !dbg !25994

bb.j:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers11PikeVMCacheEBH_(ptr noalias nofree noundef align 8 dereferenceable(216) %i.d) #24
end_hunk_3
begin_hunk_4_@_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy6search:bb.a
bb.a:
    #dbg_declare(ptr poison, !7024, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !26614)
  %i.a = alloca [32 x i8], align 8                ; 7 uses
    #dbg_value(ptr %1, !7053, !DIExpression(), !26632)
    #dbg_value(ptr %2, !7054, !DIExpression(), !26632)
    #dbg_value(ptr %3, !7055, !DIExpression(), !26632)
    #dbg_value(ptr %3, !7104, !DIExpression(), !26634)
    #dbg_value(ptr %3, !7110, !DIExpression(), !26636)
    #dbg_value(ptr %3, !7116, !DIExpression(), !26638)
    #dbg_value(ptr %1, !7105, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !26639)
    #dbg_value(ptr %1, !7122, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !26641)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1976, !dbg !26652
  %i.c = load i8, ptr %i.b, align 8, !dbg !26652, !range !5698, !noundef !1995
  %i.d = trunc nuw i8 %i.c to i1, !dbg !26652
  br i1 %i.d, label %bb.b, label %bb.c, !dbg !26653, !prof !5556

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %i.b, !7056, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !26642)
    #dbg_value(ptr %i.b, !7114, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !26636)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #22, !dbg !26654
  unreachable, !dbg !26654

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !7117, !DIExpression(), !26643)
    #dbg_value(ptr %1, !7125, !DIExpression(), !26645)
  %i.e = load i128, ptr %1, align 16, !dbg !26655, !range !5071, !noundef !1995
  %.not = icmp eq i128 %i.e, 2, !dbg !26655
  br i1 %.not, label %bb.g, label %bb.d, !dbg !26656

bb.d:                                             ; preds = %bb.c
    #dbg_value(ptr %1, !7059, !DIExpression(), !26646)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26647), !dbg !26657
    #dbg_value(ptr %1, !7048, !DIExpression(), !26617)
    #dbg_value(ptr %2, !7049, !DIExpression(), !26617)
    #dbg_value(ptr %3, !7050, !DIExpression(), !26617)
    #dbg_declare(ptr %i.a, !7041, !DIExpression(), !26618)
    #dbg_value(ptr %2, !7128, !DIExpression(), !26620)
  %i.f = load i64, ptr %2, align 8, !dbg !26658, !range !5002, !alias.scope !26647, !noundef !1995
  %.not.i = icmp eq i64 %i.f, 2, !dbg !26658
  br i1 %.not.i, label %bb.f, label %bb.e, !dbg !26659, !prof !5556

bb.e:                                             ; preds = %bb.d
    #dbg_value(ptr %2, !7131, !DIExpression(), !26622)
    #dbg_value(ptr %2, !7051, !DIExpression(), !26623)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !26660, !noalias !26648
  call fastcc void @_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regexNtB5_5Regex10try_search(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1440) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(704) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3) #28, !dbg !26661, !noalias !26649
  %i.g = load i64, ptr %i.a, align 8, !dbg !26662, !range !5002, !noalias !26648, !noundef !1995 ; 2 uses
  %i.h = icmp eq i64 %i.g, 2, !dbg !26662
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !26663 ; 2 uses
  br i1 %i.h, label %bb.i, label %bb.j, !dbg !26664

bb.f:                                             ; preds = %bb.d
    #dbg_value(ptr null, !7131, !DIExpression(), !26622)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #22, !dbg !26665, !noalias !26648
  unreachable, !dbg !26665

bb.g:                                             ; preds = %bb.c
  tail call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !26666
  br label %bb.h, !dbg !26666

bb.h:                                             ; preds = %bb.i, %bb.j, %bb.g
  ret void, !dbg !26667

bb.i:                                             ; preds = %bb.e
  %i.j = load ptr, ptr %i.i, align 8, !dbg !26668, !noalias !26648, !nonnull !1995, !align !5920, !noundef !1995
    #dbg_value(ptr %i.j, !7043, !DIExpression(), !26627)
    #dbg_value(ptr %i.j, !7134, !DIExpression(), !26629)
    #dbg_value(ptr %i.j, !7138, !DIExpression(), !26631)
  %i.k = tail call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.j), !dbg !26669, !noalias !26649 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !26670, !noalias !26648
    #dbg_value(i64 poison, !7061, !DIExpression(), !26650)
  tail call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !26671
  br label %bb.h, !dbg !26672

bb.j:                                             ; preds = %bb.e
    #dbg_value(i64 %i.g, !7024, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !26651)
  %.sroa.4.0.copyload = load i64, ptr %i.i, align 8, !dbg !26673, !noalias !26648
    #dbg_value(i64 %.sroa.4.0.copyload, !7024, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !26651)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !26673
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !26674
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i64 16, i1 false), !dbg !26673
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !26670, !noalias !26648
  store i64 %i.g, ptr %0, align 8, !dbg !26674
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !26674
  store i64 %.sroa.4.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !26674
  br label %bb.h, !dbg !26675
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy8is_match(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef align 8 dereferenceable(1400) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2) unnamed_addr #5 !dbg !1497 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
    #dbg_value(ptr poison, !7279, !DIExpression(), !26725)
    #dbg_value(ptr %0, !7268, !DIExpression(), !26726)
    #dbg_value(ptr %1, !7269, !DIExpression(), !26726)
    #dbg_value(ptr %2, !7270, !DIExpression(), !26726)
    #dbg_value(ptr %2, !7284, !DIExpression(), !26728)
    #dbg_value(ptr %2, !7290, !DIExpression(), !26730)
    #dbg_value(ptr %2, !7293, !DIExpression(), !26732)
    #dbg_value(ptr %0, !7285, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !26733)
    #dbg_value(ptr %0, !7299, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !26735)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1976, !dbg !26749
  %i.d = load i8, ptr %i.c, align 8, !dbg !26749, !range !5698, !noundef !1995
  %i.e = trunc nuw i8 %i.d to i1, !dbg !26749
  br i1 %i.e, label %bb.b, label %bb.c, !dbg !26750, !prof !5556

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %i.c, !7271, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !26736)
    #dbg_value(ptr %i.c, !7291, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !26730)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #22, !dbg !26751
  unreachable, !dbg !26751

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !7294, !DIExpression(), !26737)
    #dbg_value(ptr %0, !7302, !DIExpression(), !26739)
  %i.f = load i128, ptr %0, align 16, !dbg !26752, !range !5071, !noundef !1995
  %.not = icmp eq i128 %i.f, 2, !dbg !26752
  br i1 %.not, label %bb.j, label %bb.d, !dbg !26753

bb.d:                                             ; preds = %bb.c
    #dbg_value(ptr %0, !7274, !DIExpression(), !26740)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26741), !dbg !26754
    #dbg_value(ptr %0, !6879, !DIExpression(), !26679)
    #dbg_value(ptr %1, !6883, !DIExpression(), !26679)
    #dbg_value(ptr %2, !6884, !DIExpression(), !26679)
    #dbg_declare(ptr %i.b, !6888, !DIExpression(), !26681)
    #dbg_value(ptr %0, !6885, !DIExpression(), !26682)
    #dbg_value(ptr %1, !6899, !DIExpression(), !26684)
  %i.g = load i64, ptr %1, align 8, !dbg !26755, !range !5002, !alias.scope !26741, !noundef !1995
  %.not.i = icmp eq i64 %i.g, 2, !dbg !26755
  br i1 %.not.i, label %bb.i, label %bb.e, !dbg !26756, !prof !5556

bb.e:                                             ; preds = %bb.d
    #dbg_value(ptr %1, !6902, !DIExpression(), !26686)
    #dbg_value(ptr %1, !6886, !DIExpression(), !26687)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !26757, !noalias !26742
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26743), !dbg !26758
    #dbg_value(ptr %0, !5664, !DIExpression(), !26694)
    #dbg_value(ptr %1, !5668, !DIExpression(), !26694)
    #dbg_value(ptr %2, !5669, !DIExpression(), !26694)
    #dbg_declare(ptr %i.a, !5679, !DIExpression(), !26696)
    #dbg_value(ptr %0, !5685, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !26698)
    #dbg_value(ptr %0, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !26700)
    #dbg_value(ptr %0, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !26702)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 688, !dbg !26759
  %i.i = load ptr, ptr %i.h, align 16, !dbg !26759, !alias.scope !26743, !noalias !26744, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 386, !dbg !26760
  %i.k = load i8, ptr %i.j, align 2, !dbg !26760, !range !5698, !noalias !26745, !noundef !1995
  %i.l = trunc nuw i8 %i.k to i1, !dbg !26760
  br i1 %i.l, label %bb.f, label %bb.g, !dbg !26761

bb.f:                                             ; preds = %bb.e
    #dbg_value(ptr %0, !5699, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !26708)
    #dbg_value(ptr %0, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !26710)
    #dbg_value(ptr %0, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !26712)
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 387, !dbg !26762
  %i.n = load i8, ptr %i.m, align 1, !dbg !26762, !range !5698, !noalias !26745, !noundef !1995
    #dbg_value(i8 %i.n, !5670, !DIExpression(), !26713)
  %i.o = trunc nuw i8 %i.n to i1, !dbg !26763
  br label %bb.g, !dbg !26761

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.not = phi i1 [ %i.o, %bb.f ], [ false, %bb.e ], !dbg !26764
    #dbg_value(i8 poison, !5670, !DIExpression(), !26713)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !26765, !noalias !26745
  call void @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid6search8find_fwd(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1440) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(704) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2) #25, !dbg !26765, !noalias !26746
  %i.p = load i64, ptr %i.a, align 8, !dbg !26766, !range !5002, !noalias !26745, !noundef !1995 ; 3 uses
  %i.q = icmp eq i64 %i.p, 2, !dbg !26766
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !26767
  %i.s = load ptr, ptr %i.r, align 8, !dbg !26767, !noalias !26745 ; 2 uses
  br i1 %i.q, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread17, label %bb.h, !dbg !26768

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread17: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !26769, !noalias !26745
    #dbg_value(ptr %i.s, !5672, !DIExpression(), !26714)
    #dbg_value(ptr %i.s, !5703, !DIExpression(), !26716)
    #dbg_value(ptr %i.s, !5707, !DIExpression(), !26717)
  br label %bb.l, !dbg !26770

bb.h:                                             ; preds = %bb.g
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !26771
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !26771, !noalias !26745
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !26769, !noalias !26745
  %i.t = trunc nuw i64 %i.p to i1, !dbg !26772
  %brmerge.not = select i1 %i.t, i1 %.sroa.0.0.i.not, i1 false, !dbg !26772, !prof !6228
  br i1 %brmerge.not, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, !dbg !26772, !prof !6229

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit: ; preds = %bb.h
  %i.u = ptrtoint ptr %i.s to i64, !dbg !26765    ; 2 uses
  %.sroa.69.16.extract.trunc11.i = trunc i64 %.sroa.5.0.copyload.i to i32, !dbg !26773
    #dbg_value(i64 %i.u, !5671, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !26718)
    #dbg_value(i32 %.sroa.69.16.extract.trunc11.i, !5671, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !26718)
  call void @_RINvNtNtCs9GYDdpCSJ4S_14regex_automata4util5empty15skip_splits_fwdNtNtB4_6search9HalfMatchNCNvMs_NtNtB6_6hybrid3dfaNtB1x_3DFA14try_search_fwd0EB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, i64 noundef %i.u, i32 noundef %.sroa.69.16.extract.trunc11.i, i64 noundef %i.u, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1440) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(704) %1) #25, !dbg !26774, !noalias !26744
  %.pr = load i64, ptr %i.b, align 8, !dbg !26775, !noalias !26742 ; 2 uses
  %i.v = icmp eq i64 %.pr, 2, !dbg !26775
  br i1 %i.v, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, !dbg !26770

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !dbg !26776, !noalias !26742, !nonnull !1995, !align !5920, !noundef !1995
  br label %bb.l, !dbg !26770

bb.i:                                             ; preds = %bb.d
    #dbg_value(ptr null, !6902, !DIExpression(), !26686)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #22, !dbg !26777, !noalias !26742
  unreachable, !dbg !26777

bb.j:                                             ; preds = %bb.c
  %i.w = tail call noundef zeroext i1 @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core15is_match_nofail(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2), !dbg !26778
  br label %bb.k, !dbg !26778

bb.k:                                             ; preds = %bb.l, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, %bb.j
  %.sroa.0.0.in = phi i1 [ %i.w, %bb.j ], [ %i.z, %bb.l ], [ %i.ab, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread ]
  ret i1 %.sroa.0.0.in, !dbg !26779

bb.l:                                             ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread17
  %i.x = phi ptr [ %.pre, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge ], [ %i.s, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread17 ], !dbg !26776
    #dbg_value(ptr %i.x, !6897, !DIExpression(), !26719)
    #dbg_value(ptr %i.x, !6906, !DIExpression(), !26721)
    #dbg_value(ptr %i.x, !6910, !DIExpression(), !26723)
  %i.y = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.x), !dbg !26780, !noalias !26744 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !26781, !noalias !26742
    #dbg_value(i64 poison, !7276, !DIExpression(), !26747)
  %i.z = call noundef zeroext i1 @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core15is_match_nofail(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2), !dbg !26782
  br label %bb.k, !dbg !26783

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread: ; preds = %bb.h, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit
  %i.aa = phi i64 [ %.pr, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit ], [ %i.p, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !26781, !noalias !26742
    #dbg_value(i64 %i.aa, !7275, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !26748)
    #dbg_value(ptr undef, !7279, !DIExpression(), !26725)
  %i.ab = icmp eq i64 %i.aa, 1, !dbg !26784
  br label %bb.k, !dbg !26785
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !26786 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !26790, !DIExpression(), !26793)
    #dbg_value(ptr %1, !26791, !DIExpression(), !26793)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !26794
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !26795
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !26795
  store ptr %i.c, ptr %i.a, align 8, !dbg !26795
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @106, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @107, i64 noundef 3, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @104, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @108, i64 noundef 7, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @105, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @109, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @77), !dbg !26796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !26797
  ret i1 %i.d, !dbg !26798
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs4_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchoredNtB5_8Strategy10group_info(ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(1984) %0) unnamed_addr #7 !dbg !26799 {
bb.a:
    #dbg_value(ptr %0, !26808, !DIExpression(), !26810)
    #dbg_value(ptr %0, !26811, !DIExpression(), !26814)
    #dbg_value(ptr %0, !26815, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !26818)
    #dbg_value(ptr %0, !26819, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !26822)
    #dbg_value(ptr %0, !26823, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !26826)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1960, !dbg !26832
  %i.b = load ptr, ptr %i.a, align 8, !dbg !26832, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.b, !26828, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !26831)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 312, !dbg !26833
  ret ptr %i.c, !dbg !26834
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal void @_RNvXs4_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchoredNtB5_8Strategy11reset_cache(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef align 8 dereferenceable(1400) %1) unnamed_addr #5 !dbg !26835 {
bb.a:
    #dbg_value(ptr %0, !26840, !DIExpression(), !26843)
    #dbg_value(ptr %1, !26841, !DIExpression(), !26843)
    #dbg_value(ptr %0, !6798, !DIExpression(), !26837)
    #dbg_value(ptr %1, !6799, !DIExpression(), !26837)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1096, !dbg !26844
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1472, !dbg !26845
  tail call void @_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_11PikeVMCache5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.b), !dbg !26846
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1312, !dbg !26847
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1520, !dbg !26848
  tail call void @_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_23BoundedBacktrackerCache5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.d), !dbg !26849
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1368, !dbg !26850
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1576, !dbg !26851
  tail call void @_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12OnePassCache5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(376) %i.f), !dbg !26852
  tail call void @_RNvMs9_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_11HybridCache5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0), !dbg !26853
  ret void, !dbg !26854
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal void @_RNvXs4_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchoredNtB5_8Strategy11search_half(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef align 8 dereferenceable(1400) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %3) unnamed_addr #5 !dbg !26857 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [48 x i8], align 8                ; 12 uses
    #dbg_value(ptr %1, !27047, !DIExpression(), !27053)
    #dbg_value(ptr %2, !27048, !DIExpression(), !27053)
    #dbg_value(ptr %3, !27049, !DIExpression(), !27053)
    #dbg_value(ptr %3, !27054, !DIExpression(), !27057)
  %i.i = load i32, ptr %3, align 8, !dbg !27091, !range !5287, !noundef !1995
    #dbg_value(ptr poison, !27058, !DIExpression(), !27061)
  %i.j = icmp eq i32 %i.i, 0, !dbg !27092
  br i1 %i.j, label %bb.s, label %bb.b, !dbg !27092

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27062), !dbg !27093
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27063), !dbg !27093
    #dbg_value(ptr %1, !6801, !DIExpression(), !26864)
    #dbg_value(ptr %2, !6802, !DIExpression(), !26864)
    #dbg_value(ptr %3, !6803, !DIExpression(), !26864)
    #dbg_value(ptr %3, !6812, !DIExpression(), !26866)
    #dbg_value(ptr %3, !6830, !DIExpression(), !26868)
    #dbg_value(ptr %3, !6846, !DIExpression(), !26870)
    #dbg_value(ptr %1, !6825, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !26871)
    #dbg_value(ptr %1, !6866, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !26873)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 1976, !dbg !27094
  %i.l = load i8, ptr %i.k, align 8, !dbg !27094, !range !5698, !alias.scope !27062, !noundef !1995
  %i.m = trunc nuw i8 %i.l to i1, !dbg !27094
  br i1 %i.m, label %bb.c, label %bb.d, !dbg !27095, !prof !5556

bb.c:                                             ; preds = %bb.b
    #dbg_value(ptr %i.k, !6805, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !26874)
    #dbg_value(ptr %i.k, !6844, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !26868)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #22, !dbg !27096, !noalias !27064
  unreachable, !dbg !27096

bb.d:                                             ; preds = %bb.b
    #dbg_value(ptr %1, !6859, !DIExpression(), !26877)
    #dbg_value(ptr %1, !6873, !DIExpression(), !26879)
  %i.n = load i128, ptr %1, align 16, !dbg !27097, !range !5071, !alias.scope !27062, !noundef !1995
  %.not.i8 = icmp eq i128 %i.n, 2, !dbg !27097
  br i1 %.not.i8, label %bb.m, label %bb.e, !dbg !27098

bb.e:                                             ; preds = %bb.d
    #dbg_value(ptr %1, !6808, !DIExpression(), !26880)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27065), !dbg !27099
    #dbg_value(ptr %1, !6879, !DIExpression(), !26884)
    #dbg_value(ptr %2, !6883, !DIExpression(), !26884)
    #dbg_value(ptr %3, !6884, !DIExpression(), !26884)
    #dbg_declare(ptr %i.f, !6888, !DIExpression(), !26886)
    #dbg_value(ptr %1, !6885, !DIExpression(), !26887)
    #dbg_value(ptr %2, !6899, !DIExpression(), !26889)
  %i.o = load i64, ptr %2, align 8, !dbg !27100, !range !5002, !alias.scope !27066, !noundef !1995
  %.not.i.i = icmp eq i64 %i.o, 2, !dbg !27100
  br i1 %.not.i.i, label %bb.l, label %bb.f, !dbg !27101, !prof !5556

bb.f:                                             ; preds = %bb.e
    #dbg_value(ptr %2, !6902, !DIExpression(), !26891)
    #dbg_value(ptr %2, !6886, !DIExpression(), !26892)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !27102, !noalias !27067
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27068), !dbg !27103
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27069), !dbg !27103
    #dbg_value(ptr %1, !5664, !DIExpression(), !26900)
    #dbg_value(ptr %2, !5668, !DIExpression(), !26900)
    #dbg_value(ptr %3, !5669, !DIExpression(), !26900)
    #dbg_declare(ptr %i.e, !5679, !DIExpression(), !26902)
    #dbg_value(ptr %1, !5685, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !26904)
    #dbg_value(ptr %1, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !26906)
    #dbg_value(ptr %1, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !26908)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 688, !dbg !27104
  %i.q = load ptr, ptr %i.p, align 16, !dbg !27104, !alias.scope !27069, !noalias !27070, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 386, !dbg !27105
  %i.s = load i8, ptr %i.r, align 2, !dbg !27105, !range !5698, !noalias !27071, !noundef !1995
  %i.t = trunc nuw i8 %i.s to i1, !dbg !27105
  br i1 %i.t, label %bb.g, label %bb.h, !dbg !27106

bb.g:                                             ; preds = %bb.f
    #dbg_value(ptr %1, !5699, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !26913)
    #dbg_value(ptr %1, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !26915)
    #dbg_value(ptr %1, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !26917)
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 387, !dbg !27107
  %i.v = load i8, ptr %i.u, align 1, !dbg !27107, !range !5698, !noalias !27071, !noundef !1995
    #dbg_value(i8 %i.v, !5670, !DIExpression(), !26918)
  %i.w = trunc nuw i8 %i.v to i1, !dbg !27108
  br label %bb.h, !dbg !27106

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i1 [ %i.w, %bb.g ], [ false, %bb.f ], !dbg !27109
    #dbg_value(i8 poison, !5670, !DIExpression(), !26918)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !27110, !noalias !27071
  call void @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid6search8find_fwd(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3) #25, !dbg !27110, !noalias !27072
  %i.x = load i64, ptr %i.e, align 8, !dbg !27111, !range !5002, !noalias !27071, !noundef !1995 ; 2 uses
  %i.y = icmp eq i64 %i.x, 2, !dbg !27111
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !27112
  %i.aa = load ptr, ptr %i.z, align 8, !dbg !27112, !noalias !27071 ; 2 uses
  br i1 %i.y, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread43, label %bb.i, !dbg !27113

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread43: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !27114, !noalias !27071
    #dbg_value(ptr %i.aa, !5672, !DIExpression(), !26919)
    #dbg_value(ptr %i.aa, !5703, !DIExpression(), !26921)
    #dbg_value(ptr %i.aa, !5707, !DIExpression(), !26922)
  br label %bb.p, !dbg !27115

bb.i:                                             ; preds = %bb.h
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !27116
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !27116, !noalias !27071 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !27114, !noalias !27071
  %i.ab = ptrtoint ptr %i.aa to i64, !dbg !27110  ; 3 uses
  %i.ac = trunc nuw i64 %i.x to i1, !dbg !27117
  br i1 %i.ac, label %bb.j, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, !dbg !27117

bb.j:                                             ; preds = %bb.i
    #dbg_value(ptr poison, !5676, !DIExpression(), !26923)
  br i1 %.sroa.0.0.i, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit, label %bb.k, !dbg !27108, !prof !5556

bb.k:                                             ; preds = %bb.j
    #dbg_value(i64 %i.ab, !5674, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !26924)
    #dbg_value(i64 %.sroa.5.0.copyload.i, !5674, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !26924)
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !27118
  store i64 %i.ab, ptr %.sroa.3.0..sroa_idx.i, align 8, !dbg !27118, !alias.scope !27068, !noalias !27070
  %.sroa.69.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !27118
  store i64 %.sroa.5.0.copyload.i, ptr %.sroa.69.0..sroa_idx.i, align 8, !dbg !27118, !alias.scope !27068, !noalias !27070
  br label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, !dbg !27119

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit: ; preds = %bb.j
  %.sroa.69.16.extract.trunc11.i = trunc i64 %.sroa.5.0.copyload.i to i32, !dbg !27120
    #dbg_value(i64 %i.ab, !5671, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !26925)
    #dbg_value(i32 %.sroa.69.16.extract.trunc11.i, !5671, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !26925)
  call void @_RINvNtNtCs9GYDdpCSJ4S_14regex_automata4util5empty15skip_splits_fwdNtNtB4_6search9HalfMatchNCNvMs_NtNtB6_6hybrid3dfaNtB1x_3DFA14try_search_fwd0EB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, i64 noundef %i.ab, i32 noundef %.sroa.69.16.extract.trunc11.i, i64 noundef %i.ab, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2) #25, !dbg !27121, !noalias !27070
  %.pr = load i64, ptr %i.f, align 8, !dbg !27122, !noalias !27067 ; 2 uses
  %i.ad = icmp eq i64 %.pr, 2, !dbg !27122
  br i1 %i.ad, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, !dbg !27115

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !dbg !27123, !noalias !27067, !nonnull !1995, !align !5920, !noundef !1995
  br label %bb.p, !dbg !27115

bb.l:                                             ; preds = %bb.e
    #dbg_value(ptr null, !6902, !DIExpression(), !26891)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #22, !dbg !27124, !noalias !27067
  unreachable, !dbg !27124

bb.m:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27073), !dbg !27125
    #dbg_value(ptr %1, !6117, !DIExpression(), !26929)
    #dbg_value(ptr %2, !6118, !DIExpression(), !26929)
    #dbg_value(ptr %3, !6119, !DIExpression(), !26929)
    #dbg_declare(ptr %i.d, !6124, !DIExpression(), !26931)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !27126, !noalias !27074
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !27127, !noalias !27073
  %i.ae = load i64, ptr %i.d, align 8, !dbg !27128, !range !4476, !noalias !27074, !noundef !1995
  %i.af = trunc nuw i64 %i.ae to i1, !dbg !27129
  br i1 %i.af, label %bb.n, label %bb.o, !dbg !27129

bb.n:                                             ; preds = %bb.m
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !27130
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !27130, !noalias !27074
  %.sroa.5.0..sroa_idx.i9 = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !27130
  %.sroa.5.0.copyload.i10 = load i32, ptr %.sroa.5.0..sroa_idx.i9, align 8, !dbg !27130, !noalias !27074
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !27131, !noalias !27074
    #dbg_value(i64 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !26935)
    #dbg_value(i64 %.sroa.4.0.copyload.i, !6120, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !26935)
    #dbg_value(i32 %.sroa.5.0.copyload.i10, !6120, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !26935)
    #dbg_value(i32 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !26935)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27132
  store i64 %.sroa.4.0.copyload.i, ptr %i.ag, align 8, !dbg !27132, !alias.scope !27073
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !27132
  store i32 %.sroa.5.0.copyload.i10, ptr %i.ah, align 8, !dbg !27132, !alias.scope !27073
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit, !dbg !27133

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !27131, !noalias !27074
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit, !dbg !27133

_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit: ; preds = %bb.n, %bb.o
  %storemerge.i = phi i64 [ 0, %bb.o ], [ 1, %bb.n ], !dbg !27134
  store i64 %storemerge.i, ptr %0, align 8, !dbg !27134, !alias.scope !27073
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit, !dbg !27125

bb.p:                                             ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread43
  %i.ai = phi ptr [ %.pre, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge ], [ %i.aa, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread43 ], !dbg !27123
    #dbg_value(ptr %i.ai, !6897, !DIExpression(), !26936)
    #dbg_value(ptr %i.ai, !6906, !DIExpression(), !26938)
    #dbg_value(ptr %i.ai, !6910, !DIExpression(), !26940)
  %i.aj = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.ai), !dbg !27135, !noalias !27070 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !27136, !noalias !27067
    #dbg_value(i64 poison, !6810, !DIExpression(), !26941)
  call void @llvm.experimental.noalias.scope.decl(metadata !27075), !dbg !27137
    #dbg_value(ptr %1, !6117, !DIExpression(), !26945)
    #dbg_value(ptr %2, !6118, !DIExpression(), !26945)
    #dbg_value(ptr %3, !6119, !DIExpression(), !26945)
    #dbg_declare(ptr %i.c, !6124, !DIExpression(), !26947)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !27138, !noalias !27076
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !27139, !noalias !27075
  %i.ak = load i64, ptr %i.c, align 8, !dbg !27140, !range !4476, !noalias !27076, !noundef !1995
  %i.al = trunc nuw i64 %i.ak to i1, !dbg !27141
  br i1 %i.al, label %bb.q, label %bb.r, !dbg !27141

bb.q:                                             ; preds = %bb.p
  %.sroa.4.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !27142
  %.sroa.4.0.copyload.i13 = load i64, ptr %.sroa.4.0..sroa_idx.i12, align 8, !dbg !27142, !noalias !27076
  %.sroa.5.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !27142
  %.sroa.5.0.copyload.i15 = load i32, ptr %.sroa.5.0..sroa_idx.i14, align 8, !dbg !27142, !noalias !27076
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !27143, !noalias !27076
    #dbg_value(i64 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !26951)
    #dbg_value(i64 %.sroa.4.0.copyload.i13, !6120, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !26951)
    #dbg_value(i32 %.sroa.5.0.copyload.i15, !6120, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !26951)
    #dbg_value(i32 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !26951)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27144
  store i64 %.sroa.4.0.copyload.i13, ptr %i.am, align 8, !dbg !27144, !alias.scope !27075
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !27144
  store i32 %.sroa.5.0.copyload.i15, ptr %i.an, align 8, !dbg !27144, !alias.scope !27075
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit16, !dbg !27145

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !27143, !noalias !27076
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit16, !dbg !27145

_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit16: ; preds = %bb.q, %bb.r
  %storemerge.i11 = phi i64 [ 0, %bb.r ], [ 1, %bb.q ], !dbg !27146
  store i64 %storemerge.i11, ptr %0, align 8, !dbg !27146, !alias.scope !27075
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit, !dbg !27147

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread: ; preds = %bb.i, %bb.k, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit
  %i.ao = phi i64 [ %.pr, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit ], [ 1, %bb.k ], [ 0, %bb.i ]
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !27148
  %.sroa.634.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27149
  %i.ap = load <2 x i64>, ptr %.sroa.441.0..sroa_idx, align 8, !dbg !27148, !noalias !27067
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !27136, !noalias !27067
  store i64 %i.ao, ptr %0, align 8, !dbg !27149, !noalias !27077
  store <2 x i64> %i.ap, ptr %.sroa.634.0..sroa_idx35, align 8, !dbg !27149, !noalias !27077
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit, !dbg !27150

bb.s:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27078), !dbg !27151
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27079), !dbg !27151
    #dbg_value(ptr %1, !7308, !DIExpression(), !26956)
    #dbg_value(ptr %2, !7312, !DIExpression(), !26956)
    #dbg_value(ptr %3, !7313, !DIExpression(), !26956)
    #dbg_value(ptr %3, !7318, !DIExpression(), !26958)
    #dbg_declare(ptr %i.h, !7314, !DIExpression(), !26959)
    #dbg_value(i32 poison, !7320, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !26961)
    #dbg_value(i32 poison, !7320, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !26961)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !27152, !noalias !27080
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !27153
  %i.ar = load ptr, ptr %i.aq, align 8, !dbg !27153, !alias.scope !27079, !nonnull !1995, !noundef !1995
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !27153
    #dbg_value(ptr %3, !7323, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !26965)
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 32, !dbg !27154
  %i.au = load i64, ptr %i.at, align 8, !dbg !27154, !alias.scope !27079, !noundef !1995 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 40, !dbg !27153
  %i.aw = load i8, ptr %i.av, align 8, !dbg !27153, !range !5698, !alias.scope !27079, !noundef !1995
    #dbg_value(ptr %i.ar, !7321, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !26961)
    #dbg_value(i64 poison, !7321, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !26961)
    #dbg_value(i64 poison, !7321, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !26961)
    #dbg_value(i64 %i.au, !7321, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !26961)
    #dbg_value(i8 %i.aw, !7321, !DIExpression(DW_OP_LLVM_fragment, 320, 8), !26961)
    #dbg_value(i32 1, !7321, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !26961)
    #dbg_value(i32 undef, !7321, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !26961)
  store i32 1, ptr %i.h, align 8, !dbg !27155, !noalias !27080
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !27155
  store ptr %i.ar, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !27155, !noalias !27080
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !27155
  %i.ax = load <2 x i64>, ptr %i.as, align 8, !dbg !27153, !alias.scope !27079
  store <2 x i64> %i.ax, ptr %.sroa.8.0..sroa_idx.i, align 8, !dbg !27155, !noalias !27080
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32, !dbg !27155
  store i64 %i.au, ptr %.sroa.10.0..sroa_idx.i, align 8, !dbg !27155, !noalias !27080
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40, !dbg !27155
  store i8 %i.aw, ptr %.sroa.11.0..sroa_idx.i, align 8, !dbg !27155, !noalias !27080
    #dbg_value(ptr %1, !7325, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !26967)
    #dbg_value(ptr %i.h, !7326, !DIExpression(), !26968)
    #dbg_value(ptr %1, !7331, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !26970)
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 1976, !dbg !27156
  %i.az = load i8, ptr %i.ay, align 8, !dbg !27156, !range !5698, !alias.scope !27078, !noundef !1995
  %i.ba = trunc nuw i8 %i.az to i1, !dbg !27156
  br i1 %i.ba, label %bb.t, label %bb.u, !dbg !27157, !prof !5556

bb.t:                                             ; preds = %bb.s
    #dbg_value(ptr %i.ay, !7315, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !26971)
    #dbg_value(ptr %i.ay, !7334, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !26973)
    #dbg_value(ptr %i.h, !7336, !DIExpression(), !26974)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #22, !dbg !27158, !noalias !27080
  unreachable, !dbg !27158

bb.u:                                             ; preds = %bb.s
    #dbg_value(ptr %1, !7338, !DIExpression(), !26976)
    #dbg_value(ptr %i.h, !7339, !DIExpression(), !26977)
    #dbg_value(ptr %1, !7344, !DIExpression(), !26979)
  %i.bb = load i128, ptr %1, align 16, !dbg !27159, !range !5071, !alias.scope !27078, !noundef !1995
  %.not.i = icmp eq i128 %i.bb, 2, !dbg !27159
  br i1 %.not.i, label %bb.v, label %_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchored28try_search_half_anchored_rev.exit, !dbg !27160, !prof !5556

bb.v:                                             ; preds = %bb.u
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @44, ptr noundef nonnull inttoptr (i64 149 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #22, !dbg !27161, !noalias !27080
  unreachable, !dbg !27161

_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchored28try_search_half_anchored_rev.exit: ; preds = %bb.u
    #dbg_value(ptr %1, !7316, !DIExpression(), !26980)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27081), !dbg !27162
    #dbg_value(ptr %1, !7347, !DIExpression(), !26984)
    #dbg_value(ptr %2, !7349, !DIExpression(), !26984)
    #dbg_value(ptr %i.h, !7350, !DIExpression(), !26984)
    #dbg_declare(ptr %i.g, !7354, !DIExpression(), !26986)
    #dbg_value(ptr %1, !7365, !DIExpression(), !26988)
    #dbg_value(ptr %1, !7351, !DIExpression(DW_OP_plus_uconst, 720, DW_OP_stack_value), !26989)
    #dbg_value(ptr %2, !7367, !DIExpression(), !26991)
  %i.bc = load i64, ptr %2, align 8, !dbg !27163, !range !5002, !alias.scope !27081, !noalias !27079, !noundef !1995
  %.not.i7 = icmp eq i64 %i.bc, 2, !dbg !27163
  br i1 %.not.i7, label %bb.ab, label %bb.w, !dbg !27164, !prof !5556

bb.w:                                             ; preds = %_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchored28try_search_half_anchored_rev.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 720, !dbg !27165 ; 2 uses
    #dbg_value(ptr %i.bd, !7351, !DIExpression(), !26989)
    #dbg_value(ptr %2, !7370, !DIExpression(), !26993)
    #dbg_value(ptr %2, !7373, !DIExpression(), !26995)
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 352, !dbg !27166 ; 2 uses
    #dbg_value(ptr %i.be, !7352, !DIExpression(), !26996)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !27167, !noalias !27082
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27083), !dbg !27168
    #dbg_value(ptr %i.bd, !5740, !DIExpression(), !27003)
    #dbg_value(ptr %i.be, !5742, !DIExpression(), !27003)
    #dbg_value(ptr %i.h, !5743, !DIExpression(), !27003)
    #dbg_declare(ptr %i.b, !5752, !DIExpression(), !27005)
    #dbg_value(ptr %i.bd, !5756, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !27007)
    #dbg_value(ptr %i.bd, !5758, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !27009)
    #dbg_value(ptr %i.bd, !5760, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !27011)
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 1408, !dbg !27169
  %i.bg = load ptr, ptr %i.bf, align 16, !dbg !27169, !alias.scope !27083, !noalias !27084, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 386, !dbg !27170
  %i.bi = load i8, ptr %i.bh, align 2, !dbg !27170, !range !5698, !noalias !27085, !noundef !1995
  %i.bj = trunc nuw i8 %i.bi to i1, !dbg !27170
  br i1 %i.bj, label %bb.x, label %bb.y, !dbg !27171

bb.x:                                             ; preds = %bb.w
    #dbg_value(ptr %i.bd, !5762, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !27017)
    #dbg_value(ptr %i.bd, !5758, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !27019)
    #dbg_value(ptr %i.bd, !5760, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !27021)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 387, !dbg !27172
  %i.bl = load i8, ptr %i.bk, align 1, !dbg !27172, !range !5698, !noalias !27085, !noundef !1995
    #dbg_value(i8 %i.bl, !5744, !DIExpression(), !27022)
  %i.bm = trunc nuw i8 %i.bl to i1, !dbg !27173
  br label %bb.y, !dbg !27171

bb.y:                                             ; preds = %bb.x, %bb.w
  %.sroa.0.0.i17 = phi i1 [ %i.bm, %bb.x ], [ false, %bb.w ], !dbg !27174
    #dbg_value(i8 poison, !5744, !DIExpression(), !27022)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !27175, !noalias !27085
  call void @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid6search8find_rev(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(720) %i.bd, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.be, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.h) #25, !dbg !27175, !noalias !27086
  %i.bn = load i64, ptr %i.b, align 8, !dbg !27176, !range !5002, !noalias !27085, !noundef !1995 ; 2 uses
  %i.bo = icmp eq i64 %i.bn, 2, !dbg !27176
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !27177
  %i.bq = load ptr, ptr %i.bp, align 8, !dbg !27177, !noalias !27085 ; 2 uses
  br i1 %i.bo, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread49, label %bb.z, !dbg !27178

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread49: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !27179, !noalias !27085
    #dbg_value(ptr %i.bq, !5746, !DIExpression(), !27023)
    #dbg_value(ptr %i.bq, !5765, !DIExpression(), !27025)
    #dbg_value(ptr %i.bq, !5766, !DIExpression(), !27026)
  br label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread, !dbg !27180

bb.z:                                             ; preds = %bb.y
  %.sroa.5.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !27181
  %.sroa.5.0.copyload.i19 = load i64, ptr %.sroa.5.0..sroa_idx.i18, align 8, !dbg !27181, !noalias !27085
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !27179, !noalias !27085
  %i.br = ptrtoint ptr %i.bq to i64, !dbg !27175  ; 2 uses
  %i.bs = trunc nuw i64 %i.bn to i1, !dbg !27182
  br i1 %i.bs, label %bb.aa, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread58, !dbg !27182

bb.aa:                                            ; preds = %bb.z
    #dbg_value(ptr poison, !5749, !DIExpression(), !27027)
  %.sroa.69.16.extract.trunc11.i22 = trunc i64 %.sroa.5.0.copyload.i19 to i32, !dbg !27183 ; 2 uses
  br i1 %.sroa.0.0.i17, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread52, !dbg !27173, !prof !5556

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread58: ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !27184, !noalias !27082
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !27185, !noalias !27080
  br label %bb.af, !dbg !27186

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread52: ; preds = %bb.aa
    #dbg_value(i64 %i.br, !5748, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27028)
    #dbg_value(i64 %.sroa.5.0.copyload.i19, !5748, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !27028)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !27184, !noalias !27082
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !27185, !noalias !27080
  br label %bb.ae, !dbg !27186

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit: ; preds = %bb.aa
    #dbg_value(i64 %i.br, !5745, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27029)
    #dbg_value(i32 %.sroa.69.16.extract.trunc11.i22, !5745, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !27029)
  call void @_RINvNtNtCs9GYDdpCSJ4S_14regex_automata4util5empty15skip_splits_revNtNtB4_6search9HalfMatchNCNvMs_NtNtB6_6hybrid3dfaNtB1x_3DFA14try_search_rev0EB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.h, i64 noundef %i.br, i32 noundef %.sroa.69.16.extract.trunc11.i22, i64 noundef %i.br, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(720) %i.bd, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.be) #25, !dbg !27187, !noalias !27084
  %.pr47 = load i64, ptr %i.g, align 8, !dbg !27188, !noalias !27082 ; 2 uses
  %i.bt = icmp eq i64 %.pr47, 2, !dbg !27188
  br i1 %i.bt, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread_crit_edge, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit, !dbg !27180

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread_crit_edge: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit
  %.phi.trans.insert63 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.pre64 = load ptr, ptr %.phi.trans.insert63, align 8, !dbg !27189, !noalias !27082, !nonnull !1995, !align !5920, !noundef !1995
  br label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread, !dbg !27180

bb.ab:                                            ; preds = %_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchored28try_search_half_anchored_rev.exit
    #dbg_value(ptr null, !7370, !DIExpression(), !26993)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #22, !dbg !27190, !noalias !27082
  unreachable, !dbg !27190

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread_crit_edge, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread49
  %i.bu = phi ptr [ %.pre64, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread_crit_edge ], [ %i.bq, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread49 ], !dbg !27189
    #dbg_value(ptr %i.bu, !7363, !DIExpression(), !27030)
    #dbg_value(ptr %i.bu, !7381, !DIExpression(), !27032)
    #dbg_value(ptr %i.bu, !7385, !DIExpression(), !27034)
  %i.bv = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.bu), !dbg !27191, !noalias !27084 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !27184, !noalias !27082
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !27185, !noalias !27080
    #dbg_value(i64 poison, !27050, !DIExpression(), !27087)
  call void @llvm.experimental.noalias.scope.decl(metadata !27088), !dbg !27192
    #dbg_value(ptr %1, !6117, !DIExpression(), !27038)
    #dbg_value(ptr %2, !6118, !DIExpression(), !27038)
    #dbg_value(ptr %3, !6119, !DIExpression(), !27038)
    #dbg_declare(ptr %i.a, !6124, !DIExpression(), !27040)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !27193, !noalias !27089
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !27194, !noalias !27088
  %i.bw = load i64, ptr %i.a, align 8, !dbg !27195, !range !4476, !noalias !27089, !noundef !1995
  %i.bx = trunc nuw i64 %i.bw to i1, !dbg !27196
  br i1 %i.bx, label %bb.ac, label %bb.ad, !dbg !27196

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !27197
  %.sroa.530.0.copyload = load i32, ptr %.sroa.530.0..sroa_idx, align 8, !dbg !27197, !noalias !27082
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !27184, !noalias !27082
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !27185, !noalias !27080
  %cond = icmp eq i64 %.pr47, 0, !dbg !27186
  br i1 %cond, label %bb.af, label %bb.ae, !dbg !27186

_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit: ; preds = %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit28, %bb.ae, %bb.af, %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit16
  ret void, !dbg !27198

bb.ac:                                            ; preds = %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread
  %.sroa.4.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !27199
  %.sroa.4.0.copyload.i25 = load i64, ptr %.sroa.4.0..sroa_idx.i24, align 8, !dbg !27199, !noalias !27089
  %.sroa.5.0..sroa_idx.i26 = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !27199
  %.sroa.5.0.copyload.i27 = load i32, ptr %.sroa.5.0..sroa_idx.i26, align 8, !dbg !27199, !noalias !27089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !27200, !noalias !27089
    #dbg_value(i64 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27044)
    #dbg_value(i64 %.sroa.4.0.copyload.i25, !6120, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27044)
    #dbg_value(i32 %.sroa.5.0.copyload.i27, !6120, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !27044)
    #dbg_value(i32 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !27044)
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27201
  store i64 %.sroa.4.0.copyload.i25, ptr %i.by, align 8, !dbg !27201, !alias.scope !27088
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !27201
  store i32 %.sroa.5.0.copyload.i27, ptr %i.bz, align 8, !dbg !27201, !alias.scope !27088
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit28, !dbg !27202

bb.ad:                                            ; preds = %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !27200, !noalias !27089
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit28, !dbg !27202

_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit28: ; preds = %bb.ac, %bb.ad
  %storemerge.i23 = phi i64 [ 0, %bb.ad ], [ 1, %bb.ac ], !dbg !27203
  store i64 %storemerge.i23, ptr %0, align 8, !dbg !27203, !alias.scope !27088
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit, !dbg !27204

bb.ae:                                            ; preds = %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread52
  %.sroa.530.0.copyload57 = phi i32 [ %.sroa.69.16.extract.trunc11.i22, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread52 ], [ %.sroa.530.0.copyload, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit ]
    #dbg_value(i64 poison, !27051, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27090)
    #dbg_value(i32 %.sroa.530.0.copyload57, !27051, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !27090)
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27205
  store i64 %i.au, ptr %i.ca, align 8, !dbg !27205
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !27205
  store i32 %.sroa.530.0.copyload57, ptr %i.cb, align 8, !dbg !27205
  store i64 1, ptr %0, align 8, !dbg !27205
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit, !dbg !27206

bb.af:                                            ; preds = %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread58
  store i64 0, ptr %0, align 8, !dbg !27207
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit, !dbg !27207
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal void @_RNvXs4_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchoredNtB5_8Strategy12create_cache(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1400 x i8]) align 8 captures(none) dereferenceable(1400) %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !27208 {
bb.a:
  %i.a = alloca [704 x i8], align 8               ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [56 x i8], align 8                ; 5 uses
  %i.d = alloca [216 x i8], align 8               ; 5 uses
  %i.e = alloca [40 x i8], align 8                ; 5 uses
    #dbg_value(ptr %1, !27244, !DIExpression(), !27246)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27247), !dbg !27250
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27248), !dbg !27250
    #dbg_value(ptr %1, !6914, !DIExpression(), !27213)
    #dbg_value(ptr %1, !6916, !DIExpression(), !27215)
    #dbg_value(i64 1, !6918, !DIExpression(), !27219)
    #dbg_value(i8 0, !6920, !DIExpression(), !27219)
    #dbg_value(i64 1, !6927, !DIExpression(), !27221)
    #dbg_value(i8 0, !6929, !DIExpression(), !27221)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !27251, !noalias !27249
    #dbg_value(ptr %1, !6931, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !27223)
    #dbg_value(ptr %1, !6933, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !27225)
    #dbg_value(ptr %1, !6935, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !27227)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 1960, !dbg !27252
  %i.g = load ptr, ptr %i.f, align 8, !dbg !27252, !alias.scope !27248, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.g, !6922, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !27229)
    #dbg_value(ptr %i.g, !6924, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !27230)
    #dbg_value(ptr %i.g, !6937, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !27232)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 312, !dbg !27253 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !dbg !27253, !noalias !27249, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.i, !6919, !DIExpression(), !27234)
    #dbg_value(ptr %i.i, !6928, !DIExpression(), !27221)
  %i.j = atomicrmw add ptr %i.i, i64 1 monotonic, align 8, !dbg !27254, !noalias !27249
    #dbg_value(i64 %i.j, !6925, !DIExpression(), !27235)
  %i.k = icmp slt i64 %i.j, 0, !dbg !27255
  br i1 %i.k, label %bb.c, label %bb.b, !dbg !27255

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !dbg !27256, !noalias !27249, !nonnull !1995, !noundef !1995
  call void @_RNvMNtNtCs9GYDdpCSJ4S_14regex_automata4util8capturesNtB2_8Captures3all(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noundef nonnull %i.l), !dbg !27251, !noalias !27249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !27257, !noalias !27249
    #dbg_value(ptr %1, !6941, !DIExpression(DW_OP_plus_uconst, 1472, DW_OP_stack_value), !27237)
  store i64 -1, ptr %i.d, align 8, !dbg !27258, !noalias !27249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !27259, !noalias !27249
    #dbg_value(ptr %1, !6950, !DIExpression(DW_OP_plus_uconst, 1520, DW_OP_stack_value), !27240)
  store i64 -1, ptr %i.c, align 8, !dbg !27260, !noalias !27249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !27261, !noalias !27249
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1576, !dbg !27261
  invoke void @_RNvMs4_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_7OnePass12create_cache(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(376) %i.m)
          to label %bb.f unwind label %bb.e, !dbg !27262, !noalias !27247

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap(), !dbg !27263
  unreachable, !dbg !27263

bb.d:                                             ; preds = %bb.g, %bb.e
  %.pn.i = phi { ptr, i32 } [ %i.o, %bb.g ], [ %i.n, %bb.e ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers23BoundedBacktrackerCacheEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.c) #24
          to label %bb.i unwind label %bb.h, !dbg !27264, !noalias !27247

bb.e:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !27265, !noalias !27249
  invoke void @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_6Hybrid12create_cache(ptr noalias nofree noundef nonnull sret([704 x i8]) align 8 captures(address) dereferenceable(704) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1)
          to label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy12create_cache.exit unwind label %bb.g, !dbg !27266, !noalias !27247

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers12OnePassCacheEBH_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b) #24
          to label %bb.d unwind label %bb.h, !dbg !27264, !noalias !27247

bb.h:                                             ; preds = %bb.j, %bb.i, %bb.g, %bb.d
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !27267, !noalias !27247
  unreachable, !dbg !27267

bb.i:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers11PikeVMCacheEBH_(ptr noalias nofree noundef align 8 dereferenceable(216) %i.d) #24
          to label %bb.j unwind label %bb.h, !dbg !27264, !noalias !27247

bb.j:                                             ; preds = %bb.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util8captures8CapturesEBH_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.e) #24
          to label %bb.k unwind label %bb.h, !dbg !27264, !noalias !27247

bb.k:                                             ; preds = %bb.j
  resume { ptr, i32 } %.pn.i, !dbg !27267

_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy12create_cache.exit: ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1056, !dbg !27268
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !27268, !noalias !27248
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1096, !dbg !27268
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.r, ptr noundef nonnull align 8 dereferenceable(216) %i.d, i64 216, i1 false), !dbg !27268, !noalias !27248
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1312, !dbg !27268
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.s, ptr noundef nonnull align 8 dereferenceable(56) %i.c, i64 56, i1 false), !dbg !27268, !noalias !27248
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1368, !dbg !27268
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !dbg !27268, !noalias !27248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1400) %0, ptr noundef nonnull align 8 dereferenceable(704) %i.a, i64 704, i1 false), !dbg !27268, !noalias !27248
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 704, !dbg !27268
  store i64 2, ptr %i.u, align 8, !dbg !27268, !alias.scope !27247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !27264, !noalias !27249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !27264, !noalias !27249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !27264, !noalias !27249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !27264, !noalias !27249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !27264, !noalias !27249
  ret void, !dbg !27269
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs4_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchoredNtB5_8Strategy12memory_usage(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0) unnamed_addr #1 !dbg !27270 {
bb.a:
    #dbg_value(ptr %0, !27273, !DIExpression(), !27275)
  %i.a = tail call noundef i64 @_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy12memory_usage(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0), !dbg !27276
  ret i64 %i.a, !dbg !27277
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal { i32, i32 } @_RNvXs4_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchoredNtB5_8Strategy12search_slots(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef align 8 dereferenceable(1400) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias nofree noundef nonnull align 8 %3, i64 noundef range(i64 0, 1152921504606846976) %4) unnamed_addr #5 !dbg !27283 {
end_hunk_4
begin_hunk_5_@_RNvXs4_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchoredNtB5_8Strategy12search_slots:bb.a
  store i32 %.sroa.674.0.copyload, ptr %.sroa.5.0..sroa_idx13.i, align 4, !dbg !27802, !noalias !27617
  %.sroa.6.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !27802
  store ptr %i.br, ptr %.sroa.6.0..sroa_idx15.i, align 8, !dbg !27802, !noalias !27617
  %.sroa.6.i.sroa.4.0..sroa.6.0..sroa_idx15.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !27802
  store i64 %i.bt, ptr %.sroa.6.i.sroa.4.0..sroa.6.0..sroa_idx15.i.sroa_idx, align 8, !dbg !27802, !noalias !27617
  %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx15.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24, !dbg !27802
  store i64 %.sroa.472.0.copyload, ptr %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx15.i.sroa_idx, align 8, !dbg !27802, !noalias !27617
  %.sroa.6.i.sroa.6.0..sroa.6.0..sroa_idx15.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32, !dbg !27802
  store i64 %.sroa.573.0.copyload, ptr %.sroa.6.i.sroa.6.0..sroa.6.0..sroa_idx15.i.sroa_idx, align 8, !dbg !27802, !noalias !27617
  %.sroa.6.i.sroa.7.0..sroa.6.0..sroa_idx15.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40, !dbg !27802
  store i8 %i.bv, ptr %.sroa.6.i.sroa.7.0..sroa.6.0..sroa_idx15.i.sroa_idx, align 8, !dbg !27802, !noalias !27617
  %i.bz = call { i32, i32 } @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core19search_slots_nofail(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.j, ptr noalias nofree noundef nonnull align 8 %3, i64 noundef range(i64 0, 1152921504606846976) %4), !dbg !27803 ; 2 uses
  %i.ca = extractvalue { i32, i32 } %i.bz, 0, !dbg !27803 ; 2 uses
    #dbg_value(i32 %i.ca, !7081, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !27311)
    #dbg_value(i32 poison, !7081, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !27311)
  %i.cb = trunc i32 %i.ca to i1, !dbg !27804
  br i1 %i.cb, label %bb.z, label %bb.aa, !dbg !27804, !prof !5498

bb.z:                                             ; preds = %_RINvMNtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEB7_.exit
  %i.cc = extractvalue { i32, i32 } %i.bz, 1, !dbg !27803
    #dbg_value(i32 %i.cc, !7081, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !27311)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !27805, !noalias !27617
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy12search_slots.exit, !dbg !27806

bb.aa:                                            ; preds = %_RINvMNtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEB7_.exit
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @100, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @101) #22, !dbg !27807
  unreachable, !dbg !27807

_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy12search_slots.exit: ; preds = %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18try_search_mayfail.exit.i, %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18try_search_mayfail.exit.i.thread, %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18try_search_mayfail.exit.i.thread94, %bb.o, %bb.p, %bb.q, %_RNvMs4_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_7OnePass3get.exit.i, %bb.z
  %.sroa.9.0.i = phi i32 [ %i.bm, %_RNvMs4_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_7OnePass3get.exit.i ], [ %.sroa.417.0.copyload.i, %bb.o ], [ %i.cc, %bb.z ], [ undef, %bb.q ], [ %.sroa.417.0.copyload.i, %bb.p ], [ %i.bj, %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18try_search_mayfail.exit.i.thread94 ], [ %i.bp, %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18try_search_mayfail.exit.i.thread ], [ undef, %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18try_search_mayfail.exit.i ], !dbg !27808
  %.sroa.0.0.i = phi i32 [ %i.bl, %_RNvMs4_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_7OnePass3get.exit.i ], [ 1, %bb.o ], [ %i.ca, %bb.z ], [ 0, %bb.q ], [ 1, %bb.p ], [ %i.bi, %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18try_search_mayfail.exit.i.thread94 ], [ %i.bo, %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18try_search_mayfail.exit.i.thread ], [ 0, %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18try_search_mayfail.exit.i ], !dbg !27808
    #dbg_value(i32 %.sroa.0.0.i, !7081, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !27311)
    #dbg_value(i32 %.sroa.9.0.i, !7081, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !27311)
  %i.cd = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i, 0, !dbg !27806
  br label %_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy19copy_match_to_slots.exit, !dbg !27809

bb.ab:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27644), !dbg !27810
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27645), !dbg !27810
    #dbg_value(ptr %0, !7308, !DIExpression(), !27458)
    #dbg_value(ptr %1, !7312, !DIExpression(), !27458)
    #dbg_value(ptr %2, !7313, !DIExpression(), !27458)
    #dbg_value(ptr %2, !7318, !DIExpression(), !27460)
    #dbg_declare(ptr %i.m, !7314, !DIExpression(), !27461)
    #dbg_value(i32 poison, !7320, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !27463)
    #dbg_value(i32 poison, !7320, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !27463)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !27811, !noalias !27646
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !27812
  %i.cf = load ptr, ptr %i.ce, align 8, !dbg !27812, !alias.scope !27645, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !27812 ; 2 uses
    #dbg_value(ptr %2, !7323, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !27467)
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 32, !dbg !27813
  %i.ci = load i64, ptr %i.ch, align 8, !dbg !27813, !alias.scope !27645, !noundef !1995 ; 7 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 40, !dbg !27812
  %i.ck = load i8, ptr %i.cj, align 8, !dbg !27812, !range !5698, !alias.scope !27645, !noundef !1995 ; 2 uses
    #dbg_value(ptr %i.cf, !7321, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27463)
    #dbg_value(i64 poison, !7321, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !27463)
    #dbg_value(i64 poison, !7321, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !27463)
    #dbg_value(i64 %i.ci, !7321, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !27463)
    #dbg_value(i8 %i.ck, !7321, !DIExpression(DW_OP_LLVM_fragment, 320, 8), !27463)
    #dbg_value(i32 1, !7321, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !27463)
    #dbg_value(i32 undef, !7321, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !27463)
  store i32 1, ptr %i.m, align 8, !dbg !27814, !noalias !27646
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !27814
  store ptr %i.cf, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !27814, !noalias !27646
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !27814
  %i.cl = load <2 x i64>, ptr %i.cg, align 8, !dbg !27812, !alias.scope !27645
  %i.cm = load i64, ptr %i.cg, align 8, !dbg !27812, !alias.scope !27645, !noundef !1995 ; 3 uses
  store <2 x i64> %i.cl, ptr %.sroa.8.0..sroa_idx.i, align 8, !dbg !27814, !noalias !27646
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32, !dbg !27814
  store i64 %i.ci, ptr %.sroa.10.0..sroa_idx.i, align 8, !dbg !27814, !noalias !27646
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40, !dbg !27814
  store i8 %i.ck, ptr %.sroa.11.0..sroa_idx.i, align 8, !dbg !27814, !noalias !27646
    #dbg_value(ptr %0, !7325, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !27469)
    #dbg_value(ptr %i.m, !7326, !DIExpression(), !27470)
    #dbg_value(ptr %0, !7331, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !27472)
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 1976, !dbg !27815
  %i.co = load i8, ptr %i.cn, align 8, !dbg !27815, !range !5698, !alias.scope !27644, !noundef !1995
  %i.cp = trunc nuw i8 %i.co to i1, !dbg !27815
  br i1 %i.cp, label %bb.ac, label %bb.ad, !dbg !27816, !prof !5556

bb.ac:                                            ; preds = %bb.ab
    #dbg_value(ptr %i.cn, !7315, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !27473)
    #dbg_value(ptr %i.cn, !7334, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !27475)
    #dbg_value(ptr %i.m, !7336, !DIExpression(), !27476)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #22, !dbg !27817, !noalias !27646
  unreachable, !dbg !27817

bb.ad:                                            ; preds = %bb.ab
    #dbg_value(ptr %0, !7338, !DIExpression(), !27478)
    #dbg_value(ptr %i.m, !7339, !DIExpression(), !27479)
    #dbg_value(ptr %0, !7344, !DIExpression(), !27481)
  %i.cq = load i128, ptr %0, align 16, !dbg !27818, !range !5071, !alias.scope !27644, !noundef !1995
  %.not.i = icmp eq i128 %i.cq, 2, !dbg !27818
  br i1 %.not.i, label %bb.ae, label %_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchored28try_search_half_anchored_rev.exit, !dbg !27819, !prof !5556

bb.ae:                                            ; preds = %bb.ad
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @44, ptr noundef nonnull inttoptr (i64 149 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #22, !dbg !27820, !noalias !27646
  unreachable, !dbg !27820

_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchored28try_search_half_anchored_rev.exit: ; preds = %bb.ad
    #dbg_value(ptr %0, !7316, !DIExpression(), !27482)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27647), !dbg !27821
    #dbg_value(ptr %0, !7347, !DIExpression(), !27486)
    #dbg_value(ptr %1, !7349, !DIExpression(), !27486)
    #dbg_value(ptr %i.m, !7350, !DIExpression(), !27486)
    #dbg_declare(ptr %i.l, !7354, !DIExpression(), !27488)
    #dbg_value(ptr %0, !7365, !DIExpression(), !27490)
    #dbg_value(ptr %0, !7351, !DIExpression(DW_OP_plus_uconst, 720, DW_OP_stack_value), !27491)
    #dbg_value(ptr %1, !7367, !DIExpression(), !27493)
  %i.cr = load i64, ptr %1, align 8, !dbg !27822, !range !5002, !alias.scope !27647, !noalias !27645, !noundef !1995
  %.not.i20 = icmp eq i64 %i.cr, 2, !dbg !27822
  br i1 %.not.i20, label %bb.ak, label %bb.af, !dbg !27823, !prof !5556

bb.af:                                            ; preds = %_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchored28try_search_half_anchored_rev.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 720, !dbg !27824 ; 2 uses
    #dbg_value(ptr %i.cs, !7351, !DIExpression(), !27491)
    #dbg_value(ptr %1, !7370, !DIExpression(), !27495)
    #dbg_value(ptr %1, !7373, !DIExpression(), !27497)
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 352, !dbg !27825 ; 2 uses
    #dbg_value(ptr %i.ct, !7352, !DIExpression(), !27498)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !27826, !noalias !27648
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27649), !dbg !27827
    #dbg_value(ptr %i.cs, !5740, !DIExpression(), !27505)
    #dbg_value(ptr %i.ct, !5742, !DIExpression(), !27505)
    #dbg_value(ptr %i.m, !5743, !DIExpression(), !27505)
    #dbg_declare(ptr %i.d, !5752, !DIExpression(), !27507)
    #dbg_value(ptr %i.cs, !5756, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !27509)
    #dbg_value(ptr %i.cs, !5758, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !27511)
    #dbg_value(ptr %i.cs, !5760, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !27513)
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 1408, !dbg !27828
  %i.cv = load ptr, ptr %i.cu, align 16, !dbg !27828, !alias.scope !27649, !noalias !27650, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 386, !dbg !27829
  %i.cx = load i8, ptr %i.cw, align 2, !dbg !27829, !range !5698, !noalias !27651, !noundef !1995
  %i.cy = trunc nuw i8 %i.cx to i1, !dbg !27829
  br i1 %i.cy, label %bb.ag, label %bb.ah, !dbg !27830

bb.ag:                                            ; preds = %bb.af
    #dbg_value(ptr %i.cs, !5762, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !27519)
    #dbg_value(ptr %i.cs, !5758, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !27521)
    #dbg_value(ptr %i.cs, !5760, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !27523)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cv, i64 387, !dbg !27831
  %i.da = load i8, ptr %i.cz, align 1, !dbg !27831, !range !5698, !noalias !27651, !noundef !1995
    #dbg_value(i8 %i.da, !5744, !DIExpression(), !27524)
  %i.db = trunc nuw i8 %i.da to i1, !dbg !27832
  br label %bb.ah, !dbg !27830

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.sroa.0.0.i27 = phi i1 [ %i.db, %bb.ag ], [ false, %bb.af ], !dbg !27833
    #dbg_value(i8 poison, !5744, !DIExpression(), !27524)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !27834, !noalias !27651
  call void @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid6search8find_rev(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(720) %i.cs, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.ct, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.m) #25, !dbg !27834, !noalias !27652
  %i.dc = load i64, ptr %i.d, align 8, !dbg !27835, !range !5002, !noalias !27651, !noundef !1995 ; 2 uses
  %i.dd = icmp eq i64 %i.dc, 2, !dbg !27835
  %i.de = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !27836
  %i.df = load ptr, ptr %i.de, align 8, !dbg !27836, !noalias !27651 ; 2 uses
  br i1 %i.dd, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread99, label %bb.ai, !dbg !27837

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread99: ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !27838, !noalias !27651
    #dbg_value(ptr %i.df, !5746, !DIExpression(), !27525)
    #dbg_value(ptr %i.df, !5765, !DIExpression(), !27527)
    #dbg_value(ptr %i.df, !5766, !DIExpression(), !27528)
  br label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread, !dbg !27839

bb.ai:                                            ; preds = %bb.ah
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !27840
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !27840, !noalias !27651
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !27838, !noalias !27651
  %i.dg = ptrtoint ptr %i.df to i64, !dbg !27834  ; 3 uses
  %i.dh = trunc nuw i64 %i.dc to i1, !dbg !27841
  br i1 %i.dh, label %bb.aj, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread111, !dbg !27841

bb.aj:                                            ; preds = %bb.ai
    #dbg_value(ptr poison, !5749, !DIExpression(), !27529)
  %.sroa.69.16.extract.trunc11.i = trunc i64 %.sroa.5.0.copyload.i to i32, !dbg !27842 ; 2 uses
  br i1 %.sroa.0.0.i27, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread103, !dbg !27832, !prof !5556

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread111: ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !27843, !noalias !27648
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !27844, !noalias !27646
  br label %bb.am, !dbg !27845

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread103: ; preds = %bb.aj
    #dbg_value(i64 %i.dg, !5748, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27530)
    #dbg_value(i64 %.sroa.5.0.copyload.i, !5748, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !27530)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !27843, !noalias !27648
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !27844, !noalias !27646
  br label %bb.al, !dbg !27845

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit: ; preds = %bb.aj
    #dbg_value(i64 %i.dg, !5745, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27531)
    #dbg_value(i32 %.sroa.69.16.extract.trunc11.i, !5745, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !27531)
  call void @_RINvNtNtCs9GYDdpCSJ4S_14regex_automata4util5empty15skip_splits_revNtNtB4_6search9HalfMatchNCNvMs_NtNtB6_6hybrid3dfaNtB1x_3DFA14try_search_rev0EB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.m, i64 noundef %i.dg, i32 noundef %.sroa.69.16.extract.trunc11.i, i64 noundef %i.dg, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(720) %i.cs, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.ct) #25, !dbg !27846, !noalias !27650
  %.pr = load i64, ptr %i.l, align 8, !dbg !27847, !noalias !27648 ; 2 uses
  %i.di = icmp eq i64 %.pr, 2, !dbg !27847
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  br i1 %i.di, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread_crit_edge, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit, !dbg !27839

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread_crit_edge: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !dbg !27848, !noalias !27648, !nonnull !1995, !align !5920, !noundef !1995
  br label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread, !dbg !27839

bb.ak:                                            ; preds = %_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchored28try_search_half_anchored_rev.exit
    #dbg_value(ptr null, !7370, !DIExpression(), !27495)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #22, !dbg !27849, !noalias !27648
  unreachable, !dbg !27849

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread_crit_edge, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread99
  %i.dj = phi ptr [ %.pre, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread_crit_edge ], [ %i.df, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread99 ], !dbg !27848
    #dbg_value(ptr %i.dj, !7363, !DIExpression(), !27532)
    #dbg_value(ptr %i.dj, !7381, !DIExpression(), !27534)
    #dbg_value(ptr %i.dj, !7385, !DIExpression(), !27536)
  %i.dk = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.dj), !dbg !27850, !noalias !27650 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !27843, !noalias !27648
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !27844, !noalias !27646
    #dbg_value(i64 poison, !27593, !DIExpression(), !27653)
  %i.dl = call { i32, i32 } @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core19search_slots_nofail(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias nofree noundef nonnull align 8 %3, i64 noundef %4), !dbg !27851 ; 2 uses
  %i.dm = extractvalue { i32, i32 } %i.dl, 0, !dbg !27851
  %i.dn = extractvalue { i32, i32 } %i.dl, 1, !dbg !27851
  br label %bb.am, !dbg !27852

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit
  %.sroa.446.0.copyload = load i64, ptr %.phi.trans.insert, align 8, !dbg !27853, !noalias !27648
  %.sroa.547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !27853
  %.sroa.547.0.copyload = load i32, ptr %.sroa.547.0..sroa_idx, align 8, !dbg !27853, !noalias !27648
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !27843, !noalias !27648
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !27844, !noalias !27646
  %cond = icmp eq i64 %.pr, 0, !dbg !27845
  br i1 %cond, label %bb.am, label %bb.al, !dbg !27845

_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy19copy_match_to_slots.exit: ; preds = %bb.ar, %bb.aq, %bb.am, %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy12search_slots.exit
  %.pn = phi { i32, i32 } [ %i.cd, %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy12search_slots.exit ], [ %i.dx, %bb.am ], [ { i32 1, i32 poison }, %bb.aq ], [ { i32 1, i32 poison }, %bb.ar ]
  %.sroa.9.0.i.pn = phi i32 [ %.sroa.9.0.i, %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy12search_slots.exit ], [ %.sroa.6.1, %bb.am ], [ %.sroa.547.0.copyload110, %bb.aq ], [ %.sroa.547.0.copyload110, %bb.ar ]
  %.merged = insertvalue { i32, i32 } %.pn, i32 %.sroa.9.0.i.pn, 1, !dbg !27854
  ret { i32, i32 } %.merged, !dbg !27855

bb.al:                                            ; preds = %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread103
  %.sroa.547.0.copyload110 = phi i32 [ %.sroa.69.16.extract.trunc11.i, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread103 ], [ %.sroa.547.0.copyload, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit ] ; 4 uses
  %.sroa.446.0.copyload109 = phi i64 [ %i.dg, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread103 ], [ %.sroa.446.0.copyload, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit ] ; 5 uses
    #dbg_value(i64 %.sroa.446.0.copyload109, !27594, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27654)
    #dbg_value(i32 %.sroa.547.0.copyload110, !27594, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !27654)
    #dbg_value(ptr %0, !27655, !DIExpression(), !27659)
    #dbg_value(i64 %4, !27656, !DIExpression(), !27660)
    #dbg_value(ptr %0, !27661, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !27664)
    #dbg_value(ptr %0, !27665, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !27668)
    #dbg_value(ptr %0, !27669, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !27672)
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 1960, !dbg !27856
  %i.dp = load ptr, ptr %i.do, align 8, !dbg !27856, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.dp, !27674, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !27677)
    #dbg_value(ptr %i.dp, !27678, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !27681)
    #dbg_value(ptr %i.dp, !27682, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !27685)
    #dbg_value(ptr %i.dp, !27686, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !27690)
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 312, !dbg !27857
  %i.dr = load ptr, ptr %i.dq, align 8, !dbg !27857, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.dr, !27693, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !27696)
    #dbg_value(ptr %i.dr, !27697, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !27700)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 32, !dbg !27858
  %i.dt = load i64, ptr %i.ds, align 8, !dbg !27858, !noundef !1995 ; 2 uses
  %i.du = icmp ult i64 %i.dt, 1152921504606846976, !dbg !27859
  call void @llvm.assume(i1 %i.du), !dbg !27860
  %i.dv = shl nuw nsw i64 %i.dt, 1, !dbg !27861
  %i.dw = icmp samesign ugt i64 %4, %i.dv, !dbg !27862
  br i1 %i.dw, label %bb.as, label %bb.an, !dbg !27863

bb.am:                                            ; preds = %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread111, %_RINvMNtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEB7_.exit35, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread
  %.sroa.6.1 = phi i32 [ %i.dn, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread ], [ %i.em, %_RINvMNtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEB7_.exit35 ], [ undef, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit ], [ undef, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread111 ], !dbg !27603
  %.sroa.0.1 = phi i32 [ %i.dm, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread ], [ %i.el, %_RINvMNtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEB7_.exit35 ], [ 0, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit ], [ 0, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread111 ], !dbg !27603
  %i.dx = insertvalue { i32, i32 } poison, i32 %.sroa.0.1, 0, !dbg !27855
  br label %_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy19copy_match_to_slots.exit, !dbg !27855

bb.an:                                            ; preds = %bb.al
    #dbg_value(i32 %.sroa.547.0.copyload110, !5715, !DIExpression(), !27550)
    #dbg_value(i64 %.sroa.446.0.copyload109, !5719, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27550)
    #dbg_value(i64 %i.ci, !5719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27550)
    #dbg_value(i64 %.sroa.446.0.copyload109, !5720, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27551)
    #dbg_value(i64 %i.ci, !5720, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27551)
  %.not.i29 = icmp ugt i64 %.sroa.446.0.copyload109, %i.ci, !dbg !27864
  br i1 %.not.i29, label %bb.ao, label %_RINvMsb_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB6_5Match3newINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEBa_.exit, !dbg !27864, !prof !5556

bb.ao:                                            ; preds = %bb.an
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull inttoptr (i64 37 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #22, !dbg !27865, !noalias !27701
  unreachable, !dbg !27865

_RINvMsb_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB6_5Match3newINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEBa_.exit: ; preds = %bb.an
    #dbg_value(i32 %.sroa.547.0.copyload110, !27595, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !27702)
    #dbg_value(i64 %.sroa.446.0.copyload109, !27595, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27702)
    #dbg_value(i64 %i.ci, !27595, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27702)
    #dbg_value(i64 %.sroa.446.0.copyload109, !7140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27703)
    #dbg_value(i64 %i.ci, !7140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27703)
    #dbg_value(i32 %.sroa.547.0.copyload110, !7140, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !27703)
    #dbg_value(ptr %3, !7143, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27555)
    #dbg_value(ptr %3, !7149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27557)
    #dbg_value(ptr %3, !7152, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27559)
    #dbg_value(ptr %3, !7149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27561)
    #dbg_value(ptr %3, !7152, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27563)
    #dbg_value(i64 %4, !7143, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27555)
    #dbg_value(i64 %4, !7149, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27557)
    #dbg_value(i64 %4, !7152, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27559)
    #dbg_value(i64 %4, !7149, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27561)
    #dbg_value(i64 %4, !7152, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27563)
    #dbg_value(i64 1, !7156, !DIExpression(), !27566)
    #dbg_value(i64 1, !7156, !DIExpression(), !27569)
    #dbg_value(ptr poison, !7162, !DIExpression(), !27571)
    #dbg_value(ptr poison, !7164, !DIExpression(), !27573)
  %i.dy = zext i32 %.sroa.547.0.copyload110 to i64, !dbg !27866
  %i.dz = shl nuw nsw i64 %i.dy, 1, !dbg !27867   ; 3 uses
    #dbg_value(i64 %i.dz, !7144, !DIExpression(), !27574)
    #dbg_value(i64 %i.dz, !7150, !DIExpression(), !27557)
    #dbg_value(i64 %i.dz, !7153, !DIExpression(), !27559)
  %i.ea = or disjoint i64 %i.dz, 1, !dbg !27868   ; 2 uses
    #dbg_value(i64 %i.ea, !7145, !DIExpression(), !27575)
    #dbg_value(i64 %i.ea, !7150, !DIExpression(), !27561)
    #dbg_value(i64 %i.ea, !7153, !DIExpression(), !27563)
  %i.eb = icmp samesign ult i64 %i.dz, %4, !dbg !27869
  br i1 %i.eb, label %bb.ap, label %bb.aq, !dbg !27869

bb.ap:                                            ; preds = %_RINvMsb_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB6_5Match3newINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEBa_.exit
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.dz, !dbg !27870
    #dbg_value(ptr %i.ec, !7146, !DIExpression(), !27576)
    #dbg_value(i64 %.sroa.446.0.copyload109, !7159, !DIExpression(), !27577)
    #dbg_value(i64 %.sroa.446.0.copyload109, !7157, !DIExpression(), !27566)
  %i.ed = add i64 %.sroa.446.0.copyload109, 1, !dbg !27871
  store i64 %i.ed, ptr %i.ec, align 8, !dbg !27872, !alias.scope !27704
  br label %bb.aq, !dbg !27873

bb.aq:                                            ; preds = %bb.ap, %_RINvMsb_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB6_5Match3newINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEBa_.exit
  %i.ee = icmp samesign ult i64 %i.ea, %4, !dbg !27874
  br i1 %i.ee, label %bb.ar, label %_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy19copy_match_to_slots.exit, !dbg !27874

bb.ar:                                            ; preds = %bb.aq
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ea, !dbg !27875
    #dbg_value(ptr %i.ef, !7147, !DIExpression(), !27580)
    #dbg_value(i64 %i.ci, !7159, !DIExpression(), !27581)
    #dbg_value(i64 %i.ci, !7157, !DIExpression(), !27569)
  %i.eg = add i64 %i.ci, 1, !dbg !27876
  store i64 %i.eg, ptr %i.ef, align 8, !dbg !27877, !alias.scope !27704
  br label %_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy19copy_match_to_slots.exit, !dbg !27878

bb.as:                                            ; preds = %bb.al
    #dbg_value(i64 %.sroa.446.0.copyload109, !27596, !DIExpression(), !27705)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !27879
    #dbg_value(ptr %i.cf, !27599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27706)
    #dbg_value(i64 poison, !27599, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !27706)
    #dbg_value(i64 poison, !27599, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !27706)
    #dbg_value(i64 poison, !27599, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !27706)
    #dbg_value(i32 poison, !27599, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !27706)
    #dbg_value(i32 poison, !27599, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !27706)
    #dbg_value(i8 %i.ck, !27599, !DIExpression(DW_OP_LLVM_fragment, 320, 8), !27706)
    #dbg_value(i64 %.sroa.446.0.copyload109, !27600, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27706)
    #dbg_value(i64 %i.ci, !27600, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27706)
    #dbg_value(ptr undef, !3583, !DIExpression(), !27294)
    #dbg_value(i64 %.sroa.446.0.copyload109, !3584, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27294)
    #dbg_value(i64 %i.ci, !3584, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27294)
    #dbg_declare(ptr %i.c, !3585, !DIExpression(), !27582)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !27880, !noalias !27707
  store i64 %.sroa.446.0.copyload109, ptr %i.c, align 8, !dbg !27881, !noalias !27707
  %i.eh = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !27881
  store i64 %i.ci, ptr %i.eh, align 8, !dbg !27881, !noalias !27707
  %.not.i30 = icmp ugt i64 %i.ci, %i.cm, !dbg !27882
  %i.ei = add i64 %i.ci, 1
  %.not16.i31 = icmp ugt i64 %.sroa.446.0.copyload109, %i.ei
  %or.cond.i32 = or i1 %.not.i30, %.not16.i31, !dbg !27882
  br i1 %or.cond.i32, label %bb.at, label %_RINvMNtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEB7_.exit35, !dbg !27882, !prof !3653

bb.at:                                            ; preds = %bb.as
    #dbg_value(ptr %i.c, !3587, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27585)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !27883, !noalias !27707
  store i64 %i.cm, ptr %i.b, align 8, !dbg !27883, !noalias !27707
    #dbg_value(ptr %i.b, !3587, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27585)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !27884, !noalias !27707
  store ptr %i.c, ptr %i.a, align 8, !dbg !27884, !noalias !27707
  %.sroa.42.0..sroa_idx.i33 = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !27884
  store ptr @_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB5_4SpanNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i33, align 8, !dbg !27884, !noalias !27707
  %i.ej = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !27884
  store ptr %i.b, ptr %i.ej, align 8, !dbg !27884, !noalias !27707
  %.sroa.46.0..sroa_idx.i34 = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !27884
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i34, align 8, !dbg !27884, !noalias !27707
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #22, !dbg !27885, !noalias !27707
  unreachable, !dbg !27885

_RINvMNtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEB7_.exit35: ; preds = %bb.as
    #dbg_value(i64 %.sroa.446.0.copyload109, !27599, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !27706)
    #dbg_value(i64 %i.ci, !27599, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !27706)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !27886, !noalias !27707
    #dbg_value(i32 poison, !27708, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !27712)
    #dbg_value(i32 poison, !27708, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !27712)
    #dbg_value(ptr %i.cf, !27708, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27712)
    #dbg_value(i64 poison, !27708, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !27712)
    #dbg_value(i64 %.sroa.446.0.copyload109, !27708, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !27712)
    #dbg_value(i64 %i.ci, !27708, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !27712)
    #dbg_value(i8 %i.ck, !27708, !DIExpression(DW_OP_LLVM_fragment, 320, 8), !27712)
    #dbg_value(i32 2, !27709, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !27712)
    #dbg_value(i32 %.sroa.547.0.copyload110, !27709, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !27712)
    #dbg_value(i32 2, !27708, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !27712)
    #dbg_value(i32 %.sroa.547.0.copyload110, !27708, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !27712)
  store i32 2, ptr %i.n, align 8, !dbg !27887
  %.sroa.5.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.n, i64 4, !dbg !27887
  store i32 %.sroa.547.0.copyload110, ptr %.sroa.5.0..sroa_idx3, align 4, !dbg !27887
  %.sroa.65.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !27887
  store ptr %i.cf, ptr %.sroa.65.0..sroa_idx6, align 8, !dbg !27887
end_hunk_5
begin_hunk_6_@_RNvXs4_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchoredNtB5_8Strategy6search:bb.a
  %i.m = icmp eq i64 %i.l, 2, !dbg !28144
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !28145 ; 2 uses
  br i1 %i.m, label %bb.i, label %bb.j, !dbg !28146

bb.g:                                             ; preds = %bb.e
    #dbg_value(ptr null, !7131, !DIExpression(), !27994)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #22, !dbg !28147, !noalias !28115
  unreachable, !dbg !28147

bb.h:                                             ; preds = %bb.d
  tail call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !28148
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy6search.exit, !dbg !28148

bb.i:                                             ; preds = %bb.f
  %i.o = load ptr, ptr %i.n, align 8, !dbg !28149, !noalias !28115, !nonnull !1995, !align !5920, !noundef !1995
    #dbg_value(ptr %i.o, !7043, !DIExpression(), !27999)
    #dbg_value(ptr %i.o, !7134, !DIExpression(), !28001)
    #dbg_value(ptr %i.o, !7138, !DIExpression(), !28003)
  %i.p = tail call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.o), !dbg !28150, !noalias !28116 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !28151, !noalias !28115
    #dbg_value(i64 poison, !7061, !DIExpression(), !28004)
  tail call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !28152
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy6search.exit, !dbg !28153

bb.j:                                             ; preds = %bb.f
    #dbg_value(i64 %i.l, !7024, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28117)
  %.sroa.422.0.copyload = load i64, ptr %i.n, align 8, !dbg !28154, !noalias !28115
    #dbg_value(i64 %.sroa.422.0.copyload, !7024, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28117)
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !28154
  %.sroa.719.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !28155
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.719.0..sroa_idx20, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.523.0..sroa_idx, i64 16, i1 false), !dbg !28154, !noalias !28118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !28151, !noalias !28115
  store i64 %i.l, ptr %0, align 8, !dbg !28155, !noalias !28118
  %.sroa.616.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !28155
  store i64 %.sroa.422.0.copyload, ptr %.sroa.616.0..sroa_idx17, align 8, !dbg !28155, !noalias !28118
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy6search.exit, !dbg !28156

bb.k:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28119), !dbg !28157
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28120), !dbg !28157
    #dbg_value(ptr %1, !7308, !DIExpression(), !28009)
    #dbg_value(ptr %2, !7312, !DIExpression(), !28009)
    #dbg_value(ptr %3, !7313, !DIExpression(), !28009)
    #dbg_value(ptr %3, !7318, !DIExpression(), !28011)
    #dbg_declare(ptr %i.d, !7314, !DIExpression(), !28012)
    #dbg_value(i32 poison, !7320, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !28014)
    #dbg_value(i32 poison, !7320, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !28014)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !28158, !noalias !28121
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !28159
  %i.r = load ptr, ptr %i.q, align 8, !dbg !28159, !alias.scope !28120, !nonnull !1995, !noundef !1995
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !28159
    #dbg_value(ptr %3, !7323, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !28018)
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 32, !dbg !28160
  %i.u = load i64, ptr %i.t, align 8, !dbg !28160, !alias.scope !28120, !noundef !1995 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 40, !dbg !28159
  %i.w = load i8, ptr %i.v, align 8, !dbg !28159, !range !5698, !alias.scope !28120, !noundef !1995
    #dbg_value(ptr %i.r, !7321, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28014)
    #dbg_value(i64 poison, !7321, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !28014)
    #dbg_value(i64 poison, !7321, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !28014)
    #dbg_value(i64 %i.u, !7321, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !28014)
    #dbg_value(i8 %i.w, !7321, !DIExpression(DW_OP_LLVM_fragment, 320, 8), !28014)
    #dbg_value(i32 1, !7321, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !28014)
    #dbg_value(i32 undef, !7321, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !28014)
  store i32 1, ptr %i.d, align 8, !dbg !28161, !noalias !28121
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !28161
  store ptr %i.r, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !28161, !noalias !28121
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !28161
  %i.x = load <2 x i64>, ptr %i.s, align 8, !dbg !28159, !alias.scope !28120
  store <2 x i64> %i.x, ptr %.sroa.8.0..sroa_idx.i, align 8, !dbg !28161, !noalias !28121
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !28161
  store i64 %i.u, ptr %.sroa.10.0..sroa_idx.i, align 8, !dbg !28161, !noalias !28121
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40, !dbg !28161
  store i8 %i.w, ptr %.sroa.11.0..sroa_idx.i, align 8, !dbg !28161, !noalias !28121
    #dbg_value(ptr %1, !7325, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !28020)
    #dbg_value(ptr %i.d, !7326, !DIExpression(), !28021)
    #dbg_value(ptr %1, !7331, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !28023)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 1976, !dbg !28162
  %i.z = load i8, ptr %i.y, align 8, !dbg !28162, !range !5698, !alias.scope !28119, !noundef !1995
  %i.aa = trunc nuw i8 %i.z to i1, !dbg !28162
  br i1 %i.aa, label %bb.l, label %bb.m, !dbg !28163, !prof !5556

bb.l:                                             ; preds = %bb.k
    #dbg_value(ptr %i.y, !7315, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !28024)
    #dbg_value(ptr %i.y, !7334, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !28026)
    #dbg_value(ptr %i.d, !7336, !DIExpression(), !28027)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #22, !dbg !28164, !noalias !28121
  unreachable, !dbg !28164

bb.m:                                             ; preds = %bb.k
    #dbg_value(ptr %1, !7338, !DIExpression(), !28029)
    #dbg_value(ptr %i.d, !7339, !DIExpression(), !28030)
    #dbg_value(ptr %1, !7344, !DIExpression(), !28032)
  %i.ab = load i128, ptr %1, align 16, !dbg !28165, !range !5071, !alias.scope !28119, !noundef !1995
  %.not.i = icmp eq i128 %i.ab, 2, !dbg !28165
  br i1 %.not.i, label %bb.n, label %_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchored28try_search_half_anchored_rev.exit, !dbg !28166, !prof !5556

bb.n:                                             ; preds = %bb.m
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @44, ptr noundef nonnull inttoptr (i64 149 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #22, !dbg !28167, !noalias !28121
  unreachable, !dbg !28167

_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchored28try_search_half_anchored_rev.exit: ; preds = %bb.m
    #dbg_value(ptr %1, !7316, !DIExpression(), !28033)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28122), !dbg !28168
    #dbg_value(ptr %1, !7347, !DIExpression(), !28037)
    #dbg_value(ptr %2, !7349, !DIExpression(), !28037)
    #dbg_value(ptr %i.d, !7350, !DIExpression(), !28037)
    #dbg_declare(ptr %i.c, !7354, !DIExpression(), !28039)
    #dbg_value(ptr %1, !7365, !DIExpression(), !28041)
    #dbg_value(ptr %1, !7351, !DIExpression(DW_OP_plus_uconst, 720, DW_OP_stack_value), !28042)
    #dbg_value(ptr %2, !7367, !DIExpression(), !28044)
  %i.ac = load i64, ptr %2, align 8, !dbg !28169, !range !5002, !alias.scope !28122, !noalias !28120, !noundef !1995
  %.not.i5 = icmp eq i64 %i.ac, 2, !dbg !28169
  br i1 %.not.i5, label %bb.t, label %bb.o, !dbg !28170, !prof !5556

bb.o:                                             ; preds = %_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchored28try_search_half_anchored_rev.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 720, !dbg !28171 ; 2 uses
    #dbg_value(ptr %i.ad, !7351, !DIExpression(), !28042)
    #dbg_value(ptr %2, !7370, !DIExpression(), !28046)
    #dbg_value(ptr %2, !7373, !DIExpression(), !28048)
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 352, !dbg !28172 ; 2 uses
    #dbg_value(ptr %i.ae, !7352, !DIExpression(), !28049)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !28173, !noalias !28123
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28124), !dbg !28174
    #dbg_value(ptr %i.ad, !5740, !DIExpression(), !28056)
    #dbg_value(ptr %i.ae, !5742, !DIExpression(), !28056)
    #dbg_value(ptr %i.d, !5743, !DIExpression(), !28056)
    #dbg_declare(ptr %i.a, !5752, !DIExpression(), !28058)
    #dbg_value(ptr %i.ad, !5756, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28060)
    #dbg_value(ptr %i.ad, !5758, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28062)
    #dbg_value(ptr %i.ad, !5760, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28064)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 1408, !dbg !28175
  %i.ag = load ptr, ptr %i.af, align 16, !dbg !28175, !alias.scope !28124, !noalias !28125, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 386, !dbg !28176
  %i.ai = load i8, ptr %i.ah, align 2, !dbg !28176, !range !5698, !noalias !28126, !noundef !1995
  %i.aj = trunc nuw i8 %i.ai to i1, !dbg !28176
  br i1 %i.aj, label %bb.p, label %bb.q, !dbg !28177

bb.p:                                             ; preds = %bb.o
    #dbg_value(ptr %i.ad, !5762, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28070)
    #dbg_value(ptr %i.ad, !5758, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28072)
    #dbg_value(ptr %i.ad, !5760, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28074)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 387, !dbg !28178
  %i.al = load i8, ptr %i.ak, align 1, !dbg !28178, !range !5698, !noalias !28126, !noundef !1995
    #dbg_value(i8 %i.al, !5744, !DIExpression(), !28075)
  %i.am = trunc nuw i8 %i.al to i1, !dbg !28179
  br label %bb.q, !dbg !28177

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sroa.0.0.i = phi i1 [ %i.am, %bb.p ], [ false, %bb.o ], !dbg !28180
    #dbg_value(i8 poison, !5744, !DIExpression(), !28075)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !28181, !noalias !28126
  call void @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid6search8find_rev(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(720) %i.ad, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.d) #25, !dbg !28181, !noalias !28127
  %i.an = load i64, ptr %i.a, align 8, !dbg !28182, !range !5002, !noalias !28126, !noundef !1995 ; 2 uses
  %i.ao = icmp eq i64 %i.an, 2, !dbg !28182
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !28183
  %i.aq = load ptr, ptr %i.ap, align 8, !dbg !28183, !noalias !28126 ; 2 uses
  br i1 %i.ao, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread26, label %bb.r, !dbg !28184

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread26: ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !28185, !noalias !28126
    #dbg_value(ptr %i.aq, !5746, !DIExpression(), !28076)
    #dbg_value(ptr %i.aq, !5765, !DIExpression(), !28078)
    #dbg_value(ptr %i.aq, !5766, !DIExpression(), !28079)
  br label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread, !dbg !28186

bb.r:                                             ; preds = %bb.q
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !28187
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !28187, !noalias !28126
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !28185, !noalias !28126
  %i.ar = ptrtoint ptr %i.aq to i64, !dbg !28181  ; 3 uses
  %i.as = trunc nuw i64 %i.an to i1, !dbg !28188
  br i1 %i.as, label %bb.s, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread38, !dbg !28188

bb.s:                                             ; preds = %bb.r
    #dbg_value(ptr poison, !5749, !DIExpression(), !28080)
  %.sroa.69.16.extract.trunc11.i = trunc i64 %.sroa.5.0.copyload.i to i32, !dbg !28189 ; 2 uses
  br i1 %.sroa.0.0.i, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread30, !dbg !28179, !prof !5556

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread38: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !28190, !noalias !28123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !28191, !noalias !28121
  br label %bb.w, !dbg !28192

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread30: ; preds = %bb.s
    #dbg_value(i64 %i.ar, !5748, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28081)
    #dbg_value(i64 %.sroa.5.0.copyload.i, !5748, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !28081)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !28190, !noalias !28123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !28191, !noalias !28121
  br label %bb.u, !dbg !28192

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit: ; preds = %bb.s
    #dbg_value(i64 %i.ar, !5745, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28082)
    #dbg_value(i32 %.sroa.69.16.extract.trunc11.i, !5745, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !28082)
  call void @_RINvNtNtCs9GYDdpCSJ4S_14regex_automata4util5empty15skip_splits_revNtNtB4_6search9HalfMatchNCNvMs_NtNtB6_6hybrid3dfaNtB1x_3DFA14try_search_rev0EB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.d, i64 noundef %i.ar, i32 noundef %.sroa.69.16.extract.trunc11.i, i64 noundef %i.ar, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(720) %i.ad, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.ae) #25, !dbg !28193, !noalias !28125
  %.pr = load i64, ptr %i.c, align 8, !dbg !28194, !noalias !28123 ; 2 uses
  %i.at = icmp eq i64 %.pr, 2, !dbg !28194
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %i.at, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread_crit_edge, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit, !dbg !28186

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread_crit_edge: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !dbg !28195, !noalias !28123, !nonnull !1995, !align !5920, !noundef !1995
  br label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread, !dbg !28186

bb.t:                                             ; preds = %_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchored28try_search_half_anchored_rev.exit
    #dbg_value(ptr null, !7370, !DIExpression(), !28046)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #22, !dbg !28196, !noalias !28123
  unreachable, !dbg !28196

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread_crit_edge, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread26
  %i.au = phi ptr [ %.pre, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread_crit_edge ], [ %i.aq, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread26 ], !dbg !28195
    #dbg_value(ptr %i.au, !7363, !DIExpression(), !28083)
    #dbg_value(ptr %i.au, !7381, !DIExpression(), !28085)
    #dbg_value(ptr %i.au, !7385, !DIExpression(), !28087)
  %i.av = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.au), !dbg !28197, !noalias !28125 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !28190, !noalias !28123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !28191, !noalias !28121
    #dbg_value(i64 poison, !28098, !DIExpression(), !28128)
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !28198
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy6search.exit, !dbg !28199

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit
  %.sroa.411.0.copyload = load i64, ptr %.phi.trans.insert, align 8, !dbg !28200, !noalias !28123
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !28200
  %.sroa.512.0.copyload = load i32, ptr %.sroa.512.0..sroa_idx, align 8, !dbg !28200, !noalias !28123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !28190, !noalias !28123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !28191, !noalias !28121
  %cond = icmp eq i64 %.pr, 0, !dbg !28192
  br i1 %cond, label %bb.w, label %bb.u, !dbg !28192

_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy6search.exit: ; preds = %bb.i, %bb.j, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread, %_RINvMsb_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB6_5Match3newINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEBa_.exit, %bb.w, %bb.h
  ret void, !dbg !28201

bb.u:                                             ; preds = %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread30
  %.sroa.512.0.copyload37 = phi i32 [ %.sroa.69.16.extract.trunc11.i, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread30 ], [ %.sroa.512.0.copyload, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit ]
  %.sroa.411.0.copyload36 = phi i64 [ %i.ar, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread30 ], [ %.sroa.411.0.copyload, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.411.0.copyload36, !28099, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28129)
    #dbg_value(i32 %.sroa.512.0.copyload37, !28099, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !28129)
    #dbg_value(i32 %.sroa.512.0.copyload37, !5715, !DIExpression(), !28089)
    #dbg_value(i64 %.sroa.411.0.copyload36, !5719, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28089)
    #dbg_value(i64 %i.u, !5719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28089)
    #dbg_value(i64 %.sroa.411.0.copyload36, !5720, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28090)
    #dbg_value(i64 %i.u, !5720, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28090)
  %.not.i7 = icmp ugt i64 %.sroa.411.0.copyload36, %i.u, !dbg !28202
  br i1 %.not.i7, label %bb.v, label %_RINvMsb_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB6_5Match3newINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEBa_.exit, !dbg !28202, !prof !5556

bb.v:                                             ; preds = %bb.u
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull inttoptr (i64 37 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #22, !dbg !28203, !noalias !28130
  unreachable, !dbg !28203

_RINvMsb_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB6_5Match3newINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEBa_.exit: ; preds = %bb.u
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !28204
  store i64 %.sroa.411.0.copyload36, ptr %i.aw, align 8, !dbg !28204
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !28204
  store i64 %i.u, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !28204
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !28204
  store i32 %.sroa.512.0.copyload37, ptr %.sroa.59.0..sroa_idx, align 8, !dbg !28204
  store i64 1, ptr %0, align 8, !dbg !28204
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy6search.exit, !dbg !28205

bb.w:                                             ; preds = %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_rev.exit.thread38
  store i64 0, ptr %0, align 8, !dbg !28206
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy6search.exit, !dbg !28206
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchoredNtB5_8Strategy8is_match(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef align 8 dereferenceable(1400) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2) unnamed_addr #5 !dbg !28208 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
    #dbg_value(ptr poison, !7279, !DIExpression(), !28211)
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 10 uses
    #dbg_value(ptr %0, !28366, !DIExpression(), !28371)
    #dbg_value(ptr %1, !28367, !DIExpression(), !28371)
    #dbg_value(ptr %2, !28368, !DIExpression(), !28371)
    #dbg_value(ptr %2, !28372, !DIExpression(), !28375)
  %i.f = load i32, ptr %2, align 8, !dbg !28400, !range !5287, !noundef !1995
    #dbg_value(ptr poison, !28376, !DIExpression(), !28379)
  %i.g = icmp eq i32 %i.f, 0, !dbg !28401
  br i1 %i.g, label %bb.m, label %bb.b, !dbg !28401

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28380), !dbg !28402
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28381), !dbg !28402
    #dbg_value(ptr %0, !7268, !DIExpression(), !28217)
    #dbg_value(ptr %1, !7269, !DIExpression(), !28217)
    #dbg_value(ptr %2, !7270, !DIExpression(), !28217)
    #dbg_value(ptr %2, !7284, !DIExpression(), !28219)
    #dbg_value(ptr %2, !7290, !DIExpression(), !28221)
    #dbg_value(ptr %2, !7293, !DIExpression(), !28223)
    #dbg_value(ptr %0, !7285, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !28224)
    #dbg_value(ptr %0, !7299, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !28226)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1976, !dbg !28403
  %i.i = load i8, ptr %i.h, align 8, !dbg !28403, !range !5698, !alias.scope !28380, !noundef !1995
  %i.j = trunc nuw i8 %i.i to i1, !dbg !28403
  br i1 %i.j, label %bb.c, label %bb.d, !dbg !28404, !prof !5556

bb.c:                                             ; preds = %bb.b
    #dbg_value(ptr %i.h, !7271, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !28227)
    #dbg_value(ptr %i.h, !7291, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !28221)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #22, !dbg !28405, !noalias !28382
  unreachable, !dbg !28405

bb.d:                                             ; preds = %bb.b
    #dbg_value(ptr %0, !7294, !DIExpression(), !28229)
    #dbg_value(ptr %0, !7302, !DIExpression(), !28231)
  %i.k = load i128, ptr %0, align 16, !dbg !28406, !range !5071, !alias.scope !28380, !noundef !1995
  %.not.i6 = icmp eq i128 %i.k, 2, !dbg !28406
  br i1 %.not.i6, label %bb.k, label %bb.e, !dbg !28407

bb.e:                                             ; preds = %bb.d
    #dbg_value(ptr %0, !7274, !DIExpression(), !28232)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28383), !dbg !28408
    #dbg_value(ptr %0, !6879, !DIExpression(), !28236)
    #dbg_value(ptr %1, !6883, !DIExpression(), !28236)
    #dbg_value(ptr %2, !6884, !DIExpression(), !28236)
    #dbg_declare(ptr %i.c, !6888, !DIExpression(), !28238)
    #dbg_value(ptr %0, !6885, !DIExpression(), !28239)
    #dbg_value(ptr %1, !6899, !DIExpression(), !28241)
  %i.l = load i64, ptr %1, align 8, !dbg !28409, !range !5002, !alias.scope !28384, !noundef !1995
  %.not.i.i = icmp eq i64 %i.l, 2, !dbg !28409
  br i1 %.not.i.i, label %bb.j, label %bb.f, !dbg !28410, !prof !5556

bb.f:                                             ; preds = %bb.e
    #dbg_value(ptr %1, !6902, !DIExpression(), !28243)
    #dbg_value(ptr %1, !6886, !DIExpression(), !28244)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !28411, !noalias !28385
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28386), !dbg !28412
    #dbg_value(ptr %0, !5664, !DIExpression(), !28251)
    #dbg_value(ptr %1, !5668, !DIExpression(), !28251)
    #dbg_value(ptr %2, !5669, !DIExpression(), !28251)
    #dbg_declare(ptr %i.b, !5679, !DIExpression(), !28253)
    #dbg_value(ptr %0, !5685, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28255)
    #dbg_value(ptr %0, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28257)
    #dbg_value(ptr %0, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28259)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 688, !dbg !28413
  %i.n = load ptr, ptr %i.m, align 16, !dbg !28413, !alias.scope !28386, !noalias !28387, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 386, !dbg !28414
  %i.p = load i8, ptr %i.o, align 2, !dbg !28414, !range !5698, !noalias !28388, !noundef !1995
  %i.q = trunc nuw i8 %i.p to i1, !dbg !28414
  br i1 %i.q, label %bb.g, label %bb.h, !dbg !28415

bb.g:                                             ; preds = %bb.f
    #dbg_value(ptr %0, !5699, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28265)
    #dbg_value(ptr %0, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28267)
    #dbg_value(ptr %0, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28269)
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 387, !dbg !28416
  %i.s = load i8, ptr %i.r, align 1, !dbg !28416, !range !5698, !noalias !28388, !noundef !1995
    #dbg_value(i8 %i.s, !5670, !DIExpression(), !28270)
  %i.t = trunc nuw i8 %i.s to i1, !dbg !28417
  br label %bb.h, !dbg !28415

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i.not = phi i1 [ %i.t, %bb.g ], [ false, %bb.f ], !dbg !28418
    #dbg_value(i8 poison, !5670, !DIExpression(), !28270)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !28419, !noalias !28388
  call void @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid6search8find_fwd(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2) #25, !dbg !28419, !noalias !28389
  %i.u = load i64, ptr %i.b, align 8, !dbg !28420, !range !5002, !noalias !28388, !noundef !1995 ; 3 uses
  %i.v = icmp eq i64 %i.u, 2, !dbg !28420
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !28421
  %i.x = load ptr, ptr %i.w, align 8, !dbg !28421, !noalias !28388 ; 2 uses
  br i1 %i.v, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread20, label %bb.i, !dbg !28422

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread20: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !28423, !noalias !28388
    #dbg_value(ptr %i.x, !5672, !DIExpression(), !28271)
    #dbg_value(ptr %i.x, !5703, !DIExpression(), !28273)
    #dbg_value(ptr %i.x, !5707, !DIExpression(), !28274)
  br label %bb.l, !dbg !28424

bb.i:                                             ; preds = %bb.h
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !28425
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !28425, !noalias !28388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !28423, !noalias !28388
  %i.y = trunc nuw i64 %i.u to i1, !dbg !28426
  %brmerge.not = select i1 %i.y, i1 %.sroa.0.0.i.not, i1 false, !dbg !28426, !prof !6228
  br i1 %brmerge.not, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, !dbg !28426, !prof !6229

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit: ; preds = %bb.i
  %i.z = ptrtoint ptr %i.x to i64, !dbg !28419    ; 2 uses
  %.sroa.69.16.extract.trunc11.i = trunc i64 %.sroa.5.0.copyload.i to i32, !dbg !28427
    #dbg_value(i64 %i.z, !5671, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28275)
    #dbg_value(i32 %.sroa.69.16.extract.trunc11.i, !5671, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !28275)
  call void @_RINvNtNtCs9GYDdpCSJ4S_14regex_automata4util5empty15skip_splits_fwdNtNtB4_6search9HalfMatchNCNvMs_NtNtB6_6hybrid3dfaNtB1x_3DFA14try_search_fwd0EB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, i64 noundef %i.z, i32 noundef %.sroa.69.16.extract.trunc11.i, i64 noundef %i.z, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1) #25, !dbg !28428, !noalias !28387
  %.pr = load i64, ptr %i.c, align 8, !dbg !28429, !noalias !28385 ; 2 uses
  %i.aa = icmp eq i64 %.pr, 2, !dbg !28429
  br i1 %i.aa, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, !dbg !28424

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !dbg !28430, !noalias !28385, !nonnull !1995, !align !5920, !noundef !1995
  br label %bb.l, !dbg !28424

bb.j:                                             ; preds = %bb.e
    #dbg_value(ptr null, !6902, !DIExpression(), !28243)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #22, !dbg !28431, !noalias !28385
  unreachable, !dbg !28431

bb.k:                                             ; preds = %bb.d
  %i.ab = tail call noundef zeroext i1 @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core15is_match_nofail(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2), !dbg !28432
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy8is_match.exit, !dbg !28432

bb.l:                                             ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread20
  %i.ac = phi ptr [ %.pre, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge ], [ %i.x, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread20 ], !dbg !28430
    #dbg_value(ptr %i.ac, !6897, !DIExpression(), !28276)
    #dbg_value(ptr %i.ac, !6906, !DIExpression(), !28278)
    #dbg_value(ptr %i.ac, !6910, !DIExpression(), !28280)
  %i.ad = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.ac), !dbg !28433, !noalias !28387 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !28434, !noalias !28385
    #dbg_value(i64 poison, !7276, !DIExpression(), !28281)
  %i.ae = call noundef zeroext i1 @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core15is_match_nofail(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2), !dbg !28435
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy8is_match.exit, !dbg !28436

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread: ; preds = %bb.i, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit
  %i.af = phi i64 [ %.pr, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit ], [ %i.u, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !28434, !noalias !28385
    #dbg_value(i64 %i.af, !7275, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28282)
    #dbg_value(ptr undef, !7279, !DIExpression(), !28211)
  %i.ag = icmp eq i64 %i.af, 1, !dbg !28437
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy8is_match.exit, !dbg !28438

bb.m:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28390), !dbg !28439
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28391), !dbg !28439
    #dbg_value(ptr %0, !7308, !DIExpression(), !28287)
    #dbg_value(ptr %1, !7312, !DIExpression(), !28287)
    #dbg_value(ptr %2, !7313, !DIExpression(), !28287)
    #dbg_value(ptr %2, !7318, !DIExpression(), !28289)
    #dbg_declare(ptr %i.e, !7314, !DIExpression(), !28290)
    #dbg_value(i32 poison, !7320, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !28292)
    #dbg_value(i32 poison, !7320, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !28292)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !28440, !noalias !28392
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !28441
  %i.ai = load ptr, ptr %i.ah, align 8, !dbg !28441, !alias.scope !28391, !nonnull !1995, !noundef !1995
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !28441
    #dbg_value(ptr %2, !7323, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !28296)
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 32, !dbg !28442
  %i.al = load i64, ptr %i.ak, align 8, !dbg !28442, !alias.scope !28391, !noundef !1995
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 40, !dbg !28441
  %i.an = load i8, ptr %i.am, align 8, !dbg !28441, !range !5698, !alias.scope !28391, !noundef !1995
    #dbg_value(ptr %i.ai, !7321, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28292)
    #dbg_value(i64 poison, !7321, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !28292)
    #dbg_value(i64 poison, !7321, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !28292)
    #dbg_value(i64 %i.al, !7321, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !28292)
    #dbg_value(i8 %i.an, !7321, !DIExpression(DW_OP_LLVM_fragment, 320, 8), !28292)
    #dbg_value(i32 1, !7321, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !28292)
    #dbg_value(i32 undef, !7321, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !28292)
  store i32 1, ptr %i.e, align 8, !dbg !28443, !noalias !28392
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !28443
  store ptr %i.ai, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !28443, !noalias !28392
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !28443
  %i.ao = load <2 x i64>, ptr %i.aj, align 8, !dbg !28441, !alias.scope !28391
  store <2 x i64> %i.ao, ptr %.sroa.8.0..sroa_idx.i, align 8, !dbg !28443, !noalias !28392
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !28443
  store i64 %i.al, ptr %.sroa.10.0..sroa_idx.i, align 8, !dbg !28443, !noalias !28392
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40, !dbg !28443
  store i8 %i.an, ptr %.sroa.11.0..sroa_idx.i, align 8, !dbg !28443, !noalias !28392
    #dbg_value(ptr %0, !7325, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !28298)
    #dbg_value(ptr %i.e, !7326, !DIExpression(), !28299)
    #dbg_value(ptr %0, !7331, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !28301)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1976, !dbg !28444
  %i.aq = load i8, ptr %i.ap, align 8, !dbg !28444, !range !5698, !alias.scope !28390, !noundef !1995
  %i.ar = trunc nuw i8 %i.aq to i1, !dbg !28444
  br i1 %i.ar, label %bb.n, label %bb.o, !dbg !28445, !prof !5556

bb.n:                                             ; preds = %bb.m
    #dbg_value(ptr %i.ap, !7315, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !28302)
    #dbg_value(ptr %i.ap, !7334, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !28304)
    #dbg_value(ptr %i.e, !7336, !DIExpression(), !28305)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #22, !dbg !28446, !noalias !28392
  unreachable, !dbg !28446

bb.o:                                             ; preds = %bb.m
    #dbg_value(ptr %0, !7338, !DIExpression(), !28307)
    #dbg_value(ptr %i.e, !7339, !DIExpression(), !28308)
    #dbg_value(ptr %0, !7344, !DIExpression(), !28310)
  %i.as = load i128, ptr %0, align 16, !dbg !28447, !range !5071, !alias.scope !28390, !noundef !1995
  %.not.i = icmp eq i128 %i.as, 2, !dbg !28447
  br i1 %.not.i, label %bb.p, label %_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchored28try_search_half_anchored_rev.exit, !dbg !28448, !prof !5556

bb.p:                                             ; preds = %bb.o
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @44, ptr noundef nonnull inttoptr (i64 149 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #22, !dbg !28449, !noalias !28392
  unreachable, !dbg !28449

_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchored28try_search_half_anchored_rev.exit: ; preds = %bb.o
    #dbg_value(ptr %0, !7316, !DIExpression(), !28311)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28393), !dbg !28450
    #dbg_value(ptr %0, !7347, !DIExpression(), !28315)
    #dbg_value(ptr %1, !7349, !DIExpression(), !28315)
    #dbg_value(ptr %i.e, !7350, !DIExpression(), !28315)
    #dbg_declare(ptr %i.d, !7354, !DIExpression(), !28317)
    #dbg_value(ptr %0, !7365, !DIExpression(), !28319)
    #dbg_value(ptr %0, !7351, !DIExpression(DW_OP_plus_uconst, 720, DW_OP_stack_value), !28320)
    #dbg_value(ptr %1, !7367, !DIExpression(), !28322)
  %i.at = load i64, ptr %1, align 8, !dbg !28451, !range !5002, !alias.scope !28393, !noalias !28391, !noundef !1995
  %.not.i5 = icmp eq i64 %i.at, 2, !dbg !28451
  br i1 %.not.i5, label %bb.u, label %bb.q, !dbg !28452, !prof !5556

bb.q:                                             ; preds = %_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchored28try_search_half_anchored_rev.exit
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 720, !dbg !28453 ; 2 uses
    #dbg_value(ptr %i.au, !7351, !DIExpression(), !28320)
    #dbg_value(ptr %1, !7370, !DIExpression(), !28324)
    #dbg_value(ptr %1, !7373, !DIExpression(), !28326)
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 352, !dbg !28454 ; 2 uses
    #dbg_value(ptr %i.av, !7352, !DIExpression(), !28327)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !28455, !noalias !28394
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28395), !dbg !28456
    #dbg_value(ptr %i.au, !5740, !DIExpression(), !28334)
    #dbg_value(ptr %i.av, !5742, !DIExpression(), !28334)
    #dbg_value(ptr %i.e, !5743, !DIExpression(), !28334)
    #dbg_declare(ptr %i.a, !5752, !DIExpression(), !28336)
    #dbg_value(ptr %i.au, !5756, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28338)
    #dbg_value(ptr %i.au, !5758, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28340)
    #dbg_value(ptr %i.au, !5760, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28342)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 1408, !dbg !28457
  %i.ax = load ptr, ptr %i.aw, align 16, !dbg !28457, !alias.scope !28395, !noalias !28396, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 386, !dbg !28458
  %i.az = load i8, ptr %i.ay, align 2, !dbg !28458, !range !5698, !noalias !28397, !noundef !1995
  %i.ba = trunc nuw i8 %i.az to i1, !dbg !28458
  br i1 %i.ba, label %bb.r, label %bb.s, !dbg !28459

bb.r:                                             ; preds = %bb.q
    #dbg_value(ptr %i.au, !5762, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28348)
    #dbg_value(ptr %i.au, !5758, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28350)
    #dbg_value(ptr %i.au, !5760, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28352)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 387, !dbg !28460
  %i.bc = load i8, ptr %i.bb, align 1, !dbg !28460, !range !5698, !noalias !28397, !noundef !1995
    #dbg_value(i8 %i.bc, !5744, !DIExpression(), !28353)
  %i.bd = trunc nuw i8 %i.bc to i1, !dbg !28461
  br label %bb.s, !dbg !28459

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sroa.0.0.i7.not = phi i1 [ %i.bd, %bb.r ], [ false, %bb.q ], !dbg !28462
    #dbg_value(i8 poison, !5744, !DIExpression(), !28353)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !28463, !noalias !28397
  call void @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid6search8find_rev(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(720) %i.au, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.av, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e) #25, !dbg !28463, !noalias !28398
  %i.be = load i64, ptr %i.a, align 8, !dbg !28464, !range !5002, !noalias !28397, !noundef !1995 ; 3 uses
  %i.bf = icmp eq i64 %i.be, 2, !dbg !28464
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !28465
  %i.bh = load ptr, ptr %i.bg, align 8, !dbg !28465, !noalias !28397 ; 2 uses
  br i1 %i.bf, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread24, label %bb.t, !dbg !28466

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread24: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !28467, !noalias !28397
    #dbg_value(ptr %i.bh, !5746, !DIExpression(), !28354)
    #dbg_value(ptr %i.bh, !5765, !DIExpression(), !28356)
    #dbg_value(ptr %i.bh, !5766, !DIExpression(), !28357)
  br label %bb.v, !dbg !28468

bb.t:                                             ; preds = %bb.s
  %.sroa.5.0..sroa_idx.i8 = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !28469
  %.sroa.5.0.copyload.i9 = load i64, ptr %.sroa.5.0..sroa_idx.i8, align 8, !dbg !28469, !noalias !28397
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !28467, !noalias !28397
  %i.bi = trunc nuw i64 %i.be to i1, !dbg !28470
  %brmerge30.not = select i1 %i.bi, i1 %.sroa.0.0.i7.not, i1 false, !dbg !28470, !prof !6228
  br i1 %brmerge30.not, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread, !dbg !28470, !prof !6229

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit: ; preds = %bb.t
  %i.bj = ptrtoint ptr %i.bh to i64, !dbg !28463  ; 2 uses
  %.sroa.69.16.extract.trunc11.i12 = trunc i64 %.sroa.5.0.copyload.i9 to i32, !dbg !28471
    #dbg_value(i64 %i.bj, !5745, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28358)
    #dbg_value(i32 %.sroa.69.16.extract.trunc11.i12, !5745, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !28358)
  call void @_RINvNtNtCs9GYDdpCSJ4S_14regex_automata4util5empty15skip_splits_revNtNtB4_6search9HalfMatchNCNvMs_NtNtB6_6hybrid3dfaNtB1x_3DFA14try_search_rev0EB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e, i64 noundef %i.bj, i32 noundef %.sroa.69.16.extract.trunc11.i12, i64 noundef %i.bj, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(720) %i.au, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.av) #25, !dbg !28472, !noalias !28396
  %.pr22 = load i64, ptr %i.d, align 8, !dbg !28473, !noalias !28394 ; 2 uses
  %i.bk = icmp eq i64 %.pr22, 2, !dbg !28473
  br i1 %i.bk, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit._crit_edge, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread, !dbg !28468

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit._crit_edge: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit
  %.phi.trans.insert26 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre27 = load ptr, ptr %.phi.trans.insert26, align 8, !dbg !28474, !noalias !28394, !nonnull !1995, !align !5920, !noundef !1995
  br label %bb.v, !dbg !28468

bb.u:                                             ; preds = %_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_15ReverseAnchored28try_search_half_anchored_rev.exit
    #dbg_value(ptr null, !7370, !DIExpression(), !28324)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #22, !dbg !28475, !noalias !28394
  unreachable, !dbg !28475

_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy8is_match.exit: ; preds = %bb.v, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread, %bb.k, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, %bb.l
  %.sroa.0.0.in = phi i1 [ %i.ag, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread ], [ %i.ab, %bb.k ], [ %i.ae, %bb.l ], [ %i.bn, %bb.v ], [ %i.bp, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread ]
  ret i1 %.sroa.0.0.in, !dbg !28476

bb.v:                                             ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit._crit_edge, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread24
  %i.bl = phi ptr [ %.pre27, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit._crit_edge ], [ %i.bh, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread24 ], !dbg !28474
    #dbg_value(ptr %i.bl, !7363, !DIExpression(), !28359)
    #dbg_value(ptr %i.bl, !7381, !DIExpression(), !28361)
    #dbg_value(ptr %i.bl, !7385, !DIExpression(), !28363)
  %i.bm = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.bl), !dbg !28477, !noalias !28396 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !28478, !noalias !28394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !28479, !noalias !28392
    #dbg_value(i64 poison, !28369, !DIExpression(), !28399)
  %i.bn = call noundef zeroext i1 @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core15is_match_nofail(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2), !dbg !28480
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy8is_match.exit, !dbg !28481

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit.thread: ; preds = %bb.t, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit
  %i.bo = phi i64 [ %.pr22, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_rev.exit ], [ %i.be, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !28478, !noalias !28394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !28479, !noalias !28392
  %i.bp = icmp ne i64 %i.bo, 0, !dbg !28482
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy8is_match.exit, !dbg !28482
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter6memchrNtB5_6MemchrNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !28483 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !28487, !DIExpression(), !28490)
    #dbg_value(ptr %1, !28488, !DIExpression(), !28490)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !28491
  store ptr %0, ptr %i.a, align 8, !dbg !28491
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @113, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @112), !dbg !28492
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !28493
  ret i1 %i.b, !dbg !28494
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs6_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffixNtB5_8Strategy10group_info(ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(2016) %0) unnamed_addr #7 !dbg !28495 {
bb.a:
    #dbg_value(ptr %0, !28504, !DIExpression(), !28506)
    #dbg_value(ptr %0, !28507, !DIExpression(), !28510)
    #dbg_value(ptr %0, !28511, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !28514)
    #dbg_value(ptr %0, !28515, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !28518)
    #dbg_value(ptr %0, !28519, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !28522)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1960, !dbg !28528
  %i.b = load ptr, ptr %i.a, align 8, !dbg !28528, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.b, !28524, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !28527)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 312, !dbg !28529
  ret ptr %i.c, !dbg !28530
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal void @_RNvXs6_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffixNtB5_8Strategy11reset_cache(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(2016) %0, ptr noalias nofree noundef align 8 dereferenceable(1400) %1) unnamed_addr #5 !dbg !28531 {
bb.a:
    #dbg_value(ptr %0, !28536, !DIExpression(), !28539)
    #dbg_value(ptr %1, !28537, !DIExpression(), !28539)
    #dbg_value(ptr %0, !6798, !DIExpression(), !28533)
    #dbg_value(ptr %1, !6799, !DIExpression(), !28533)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1096, !dbg !28540
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1472, !dbg !28541
  tail call void @_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_11PikeVMCache5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.b), !dbg !28542
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1312, !dbg !28543
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1520, !dbg !28544
  tail call void @_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_23BoundedBacktrackerCache5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.d), !dbg !28545
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1368, !dbg !28546
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1576, !dbg !28547
  tail call void @_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12OnePassCache5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(376) %i.f), !dbg !28548
  tail call void @_RNvMs9_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_11HybridCache5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0), !dbg !28549
  ret void, !dbg !28550
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal void @_RNvXs6_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffixNtB5_8Strategy11search_half(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(2016) %1, ptr noalias nofree noundef align 8 dereferenceable(1400) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %3) unnamed_addr #5 !dbg !28557 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 3 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %i.j = alloca [8 x i8], align 8                 ; 3 uses
  %i.k = alloca [16 x i8], align 8                ; 11 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 9 uses
  %i.p = alloca [24 x i8], align 8                ; 9 uses
  %i.q = alloca [24 x i8], align 8                ; 9 uses
  %i.r = alloca [24 x i8], align 8                ; 9 uses
    #dbg_value(ptr poison, !3583, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !28561)
    #dbg_value(ptr poison, !3583, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !28561)
  %i.s = alloca [48 x i8], align 8                ; 16 uses
  %i.t = alloca [24 x i8], align 8                ; 12 uses
    #dbg_value(ptr poison, !3583, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !28564)
    #dbg_value(ptr poison, !3583, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !28564)
  %i.u = alloca [48 x i8], align 8                ; 11 uses
    #dbg_value(ptr %1, !28873, !DIExpression(), !28887)
    #dbg_value(ptr %2, !28874, !DIExpression(), !28887)
    #dbg_value(ptr %3, !28875, !DIExpression(), !28887)
    #dbg_value(ptr %3, !28888, !DIExpression(), !28891)
    #dbg_declare(ptr %i.u, !28879, !DIExpression(), !28892)
  %i.v = load i32, ptr %3, align 8, !dbg !28950, !range !5287, !noundef !1995
    #dbg_value(ptr poison, !28893, !DIExpression(), !28896)
  %i.w = icmp eq i32 %i.v, 0, !dbg !28951
  br i1 %i.w, label %bb.s, label %bb.b, !dbg !28951

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28897), !dbg !28952
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28898), !dbg !28952
    #dbg_value(ptr %1, !6801, !DIExpression(), !28571)
    #dbg_value(ptr %2, !6802, !DIExpression(), !28571)
    #dbg_value(ptr %3, !6803, !DIExpression(), !28571)
    #dbg_value(ptr %3, !6812, !DIExpression(), !28573)
    #dbg_value(ptr %3, !6830, !DIExpression(), !28575)
    #dbg_value(ptr %3, !6846, !DIExpression(), !28577)
    #dbg_value(ptr %1, !6825, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !28578)
    #dbg_value(ptr %1, !6866, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !28580)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 1976, !dbg !28953
  %i.y = load i8, ptr %i.x, align 8, !dbg !28953, !range !5698, !alias.scope !28897, !noundef !1995
  %i.z = trunc nuw i8 %i.y to i1, !dbg !28953
  br i1 %i.z, label %bb.c, label %bb.d, !dbg !28954, !prof !5556

bb.c:                                             ; preds = %bb.b
    #dbg_value(ptr %i.x, !6805, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !28581)
    #dbg_value(ptr %i.x, !6844, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !28575)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #22, !dbg !28955, !noalias !28899
  unreachable, !dbg !28955

bb.d:                                             ; preds = %bb.b
    #dbg_value(ptr %1, !6859, !DIExpression(), !28584)
    #dbg_value(ptr %1, !6873, !DIExpression(), !28586)
  %i.aa = load i128, ptr %1, align 16, !dbg !28956, !range !5071, !alias.scope !28897, !noundef !1995
  %.not.i19 = icmp eq i128 %i.aa, 2, !dbg !28956
  br i1 %.not.i19, label %bb.m, label %bb.e, !dbg !28957

bb.e:                                             ; preds = %bb.d
    #dbg_value(ptr %1, !6808, !DIExpression(), !28587)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28900), !dbg !28958
    #dbg_value(ptr %1, !6879, !DIExpression(), !28591)
    #dbg_value(ptr %2, !6883, !DIExpression(), !28591)
    #dbg_value(ptr %3, !6884, !DIExpression(), !28591)
    #dbg_declare(ptr %i.o, !6888, !DIExpression(), !28593)
    #dbg_value(ptr %1, !6885, !DIExpression(), !28594)
    #dbg_value(ptr %2, !6899, !DIExpression(), !28596)
  %i.ab = load i64, ptr %2, align 8, !dbg !28959, !range !5002, !alias.scope !28901, !noundef !1995
  %.not.i.i20 = icmp eq i64 %i.ab, 2, !dbg !28959
  br i1 %.not.i.i20, label %bb.l, label %bb.f, !dbg !28960, !prof !5556

bb.f:                                             ; preds = %bb.e
    #dbg_value(ptr %2, !6902, !DIExpression(), !28598)
    #dbg_value(ptr %2, !6886, !DIExpression(), !28599)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !28961, !noalias !28902
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28903), !dbg !28962
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28904), !dbg !28962
    #dbg_value(ptr %1, !5664, !DIExpression(), !28607)
    #dbg_value(ptr %2, !5668, !DIExpression(), !28607)
    #dbg_value(ptr %3, !5669, !DIExpression(), !28607)
    #dbg_declare(ptr %i.n, !5679, !DIExpression(), !28609)
    #dbg_value(ptr %1, !5685, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28611)
    #dbg_value(ptr %1, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28613)
    #dbg_value(ptr %1, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28615)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 688, !dbg !28963
  %i.ad = load ptr, ptr %i.ac, align 16, !dbg !28963, !alias.scope !28904, !noalias !28905, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 386, !dbg !28964
  %i.af = load i8, ptr %i.ae, align 2, !dbg !28964, !range !5698, !noalias !28906, !noundef !1995
  %i.ag = trunc nuw i8 %i.af to i1, !dbg !28964
  br i1 %i.ag, label %bb.g, label %bb.h, !dbg !28965

bb.g:                                             ; preds = %bb.f
    #dbg_value(ptr %1, !5699, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28620)
    #dbg_value(ptr %1, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28622)
    #dbg_value(ptr %1, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28624)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 387, !dbg !28966
  %i.ai = load i8, ptr %i.ah, align 1, !dbg !28966, !range !5698, !noalias !28906, !noundef !1995
    #dbg_value(i8 %i.ai, !5670, !DIExpression(), !28625)
  %i.aj = trunc nuw i8 %i.ai to i1, !dbg !28967
  br label %bb.h, !dbg !28965

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i23 = phi i1 [ %i.aj, %bb.g ], [ false, %bb.f ], !dbg !28968
    #dbg_value(i8 poison, !5670, !DIExpression(), !28625)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !28969, !noalias !28906
  call void @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid6search8find_fwd(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3) #25, !dbg !28969, !noalias !28907
  %i.ak = load i64, ptr %i.n, align 8, !dbg !28970, !range !5002, !noalias !28906, !noundef !1995 ; 2 uses
  %i.al = icmp eq i64 %i.ak, 2, !dbg !28970
  %i.am = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !28971
  %i.an = load ptr, ptr %i.am, align 8, !dbg !28971, !noalias !28906 ; 2 uses
  br i1 %i.al, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread122, label %bb.i, !dbg !28972

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread122: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !28973, !noalias !28906
    #dbg_value(ptr %i.an, !5672, !DIExpression(), !28626)
    #dbg_value(ptr %i.an, !5703, !DIExpression(), !28628)
    #dbg_value(ptr %i.an, !5707, !DIExpression(), !28629)
  br label %bb.p, !dbg !28974

bb.i:                                             ; preds = %bb.h
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !28975
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !28975, !noalias !28906 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !28973, !noalias !28906
  %i.ao = ptrtoint ptr %i.an to i64, !dbg !28969  ; 3 uses
  %i.ap = trunc nuw i64 %i.ak to i1, !dbg !28976
  br i1 %i.ap, label %bb.j, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, !dbg !28976

bb.j:                                             ; preds = %bb.i
    #dbg_value(ptr poison, !5676, !DIExpression(), !28630)
  br i1 %.sroa.0.0.i23, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit, label %bb.k, !dbg !28967, !prof !5556

bb.k:                                             ; preds = %bb.j
    #dbg_value(i64 %i.ao, !5674, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28631)
    #dbg_value(i64 %.sroa.5.0.copyload.i, !5674, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !28631)
  %.sroa.3.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !28977
  store i64 %i.ao, ptr %.sroa.3.0..sroa_idx.i24, align 8, !dbg !28977, !alias.scope !28903, !noalias !28905
  %.sroa.69.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !28977
  store i64 %.sroa.5.0.copyload.i, ptr %.sroa.69.0..sroa_idx.i, align 8, !dbg !28977, !alias.scope !28903, !noalias !28905
  br label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, !dbg !28978

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit: ; preds = %bb.j
  %.sroa.69.16.extract.trunc11.i = trunc i64 %.sroa.5.0.copyload.i to i32, !dbg !28979
    #dbg_value(i64 %i.ao, !5671, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28632)
    #dbg_value(i32 %.sroa.69.16.extract.trunc11.i, !5671, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !28632)
  call void @_RINvNtNtCs9GYDdpCSJ4S_14regex_automata4util5empty15skip_splits_fwdNtNtB4_6search9HalfMatchNCNvMs_NtNtB6_6hybrid3dfaNtB1x_3DFA14try_search_fwd0EB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, i64 noundef %i.ao, i32 noundef %.sroa.69.16.extract.trunc11.i, i64 noundef %i.ao, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2) #25, !dbg !28980, !noalias !28905
  %.pr = load i64, ptr %i.o, align 8, !dbg !28981, !noalias !28902 ; 2 uses
  %i.aq = icmp eq i64 %.pr, 2, !dbg !28981
  br i1 %i.aq, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, !dbg !28974

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !dbg !28982, !noalias !28902, !nonnull !1995, !align !5920, !noundef !1995
  br label %bb.p, !dbg !28974

bb.l:                                             ; preds = %bb.e
    #dbg_value(ptr null, !6902, !DIExpression(), !28598)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #22, !dbg !28983, !noalias !28902
  unreachable, !dbg !28983

bb.m:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28908), !dbg !28984
    #dbg_value(ptr %1, !6117, !DIExpression(), !28636)
    #dbg_value(ptr %2, !6118, !DIExpression(), !28636)
    #dbg_value(ptr %3, !6119, !DIExpression(), !28636)
    #dbg_declare(ptr %i.m, !6124, !DIExpression(), !28638)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !28985, !noalias !28909
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !28986, !noalias !28908
  %i.ar = load i64, ptr %i.m, align 8, !dbg !28987, !range !4476, !noalias !28909, !noundef !1995
  %i.as = trunc nuw i64 %i.ar to i1, !dbg !28988
  br i1 %i.as, label %bb.n, label %bb.o, !dbg !28988

bb.n:                                             ; preds = %bb.m
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !28989
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !28989, !noalias !28909
  %.sroa.5.0..sroa_idx.i25 = getelementptr inbounds nuw i8, ptr %i.m, i64 24, !dbg !28989
  %.sroa.5.0.copyload.i26 = load i32, ptr %.sroa.5.0..sroa_idx.i25, align 8, !dbg !28989, !noalias !28909
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !28990, !noalias !28909
    #dbg_value(i64 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28642)
    #dbg_value(i64 %.sroa.4.0.copyload.i, !6120, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28642)
    #dbg_value(i32 %.sroa.5.0.copyload.i26, !6120, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !28642)
    #dbg_value(i32 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !28642)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !28991
  store i64 %.sroa.4.0.copyload.i, ptr %i.at, align 8, !dbg !28991, !alias.scope !28908
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !28991
  store i32 %.sroa.5.0.copyload.i26, ptr %i.au, align 8, !dbg !28991, !alias.scope !28908
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit, !dbg !28992

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !28990, !noalias !28909
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit, !dbg !28992

_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit: ; preds = %bb.n, %bb.o
  %storemerge.i = phi i64 [ 0, %bb.o ], [ 1, %bb.n ], !dbg !28993
  store i64 %storemerge.i, ptr %0, align 8, !dbg !28993, !alias.scope !28908
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit22, !dbg !28984

bb.p:                                             ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread122
  %i.av = phi ptr [ %.pre, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge ], [ %i.an, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread122 ], !dbg !28982
    #dbg_value(ptr %i.av, !6897, !DIExpression(), !28643)
    #dbg_value(ptr %i.av, !6906, !DIExpression(), !28645)
    #dbg_value(ptr %i.av, !6910, !DIExpression(), !28647)
  %i.aw = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.av), !dbg !28994, !noalias !28905 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !28995, !noalias !28902
    #dbg_value(i64 poison, !6810, !DIExpression(), !28648)
  call void @llvm.experimental.noalias.scope.decl(metadata !28910), !dbg !28996
    #dbg_value(ptr %1, !6117, !DIExpression(), !28652)
    #dbg_value(ptr %2, !6118, !DIExpression(), !28652)
    #dbg_value(ptr %3, !6119, !DIExpression(), !28652)
    #dbg_declare(ptr %i.l, !6124, !DIExpression(), !28654)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !28997, !noalias !28911
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !28998, !noalias !28910
  %i.ax = load i64, ptr %i.l, align 8, !dbg !28999, !range !4476, !noalias !28911, !noundef !1995
  %i.ay = trunc nuw i64 %i.ax to i1, !dbg !29000
  br i1 %i.ay, label %bb.q, label %bb.r, !dbg !29000

bb.q:                                             ; preds = %bb.p
  %.sroa.4.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !29001
  %.sroa.4.0.copyload.i29 = load i64, ptr %.sroa.4.0..sroa_idx.i28, align 8, !dbg !29001, !noalias !28911
  %.sroa.5.0..sroa_idx.i30 = getelementptr inbounds nuw i8, ptr %i.l, i64 24, !dbg !29001
  %.sroa.5.0.copyload.i31 = load i32, ptr %.sroa.5.0..sroa_idx.i30, align 8, !dbg !29001, !noalias !28911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !29002, !noalias !28911
    #dbg_value(i64 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28658)
    #dbg_value(i64 %.sroa.4.0.copyload.i29, !6120, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28658)
    #dbg_value(i32 %.sroa.5.0.copyload.i31, !6120, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !28658)
    #dbg_value(i32 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !28658)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !29003
  store i64 %.sroa.4.0.copyload.i29, ptr %i.az, align 8, !dbg !29003, !alias.scope !28910
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !29003
  store i32 %.sroa.5.0.copyload.i31, ptr %i.ba, align 8, !dbg !29003, !alias.scope !28910
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit32, !dbg !29004

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !29002, !noalias !28911
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit32, !dbg !29004

_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit32: ; preds = %bb.q, %bb.r
  %storemerge.i27 = phi i64 [ 0, %bb.r ], [ 1, %bb.q ], !dbg !29005
  store i64 %storemerge.i27, ptr %0, align 8, !dbg !29005, !alias.scope !28910
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit22, !dbg !29006

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread: ; preds = %bb.i, %bb.k, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit
  %i.bb = phi i64 [ %.pr, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit ], [ 1, %bb.k ], [ 0, %bb.i ]
  %.sroa.4120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !29007
  %.sroa.6113.0..sroa_idx114 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !29008
  %i.bc = load <2 x i64>, ptr %.sroa.4120.0..sroa_idx, align 8, !dbg !29007, !noalias !28902
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !28995, !noalias !28902
  store i64 %i.bb, ptr %0, align 8, !dbg !29008, !noalias !28912
  store <2 x i64> %i.bc, ptr %.sroa.6113.0..sroa_idx114, align 8, !dbg !29008, !noalias !28912
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit22, !dbg !29009

bb.s:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28913), !dbg !29010
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28914), !dbg !29010
    #dbg_value(ptr %1, !7417, !DIExpression(), !28662)
    #dbg_value(ptr %2, !7418, !DIExpression(), !28662)
    #dbg_value(ptr %3, !7419, !DIExpression(), !28662)
    #dbg_value(ptr %3, !7438, !DIExpression(), !28664)
    #dbg_value(ptr %3, !7438, !DIExpression(), !28667)
    #dbg_declare(ptr %i.s, !7424, !DIExpression(), !28668)
    #dbg_declare(ptr %i.r, !7442, !DIExpression(), !28670)
    #dbg_value(i64 1, !7459, !DIExpression(), !28672)
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 24, !dbg !29011
  %i.be = load i64, ptr %i.bd, align 8, !dbg !29011, !alias.scope !28914, !noundef !1995 ; 11 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 32, !dbg !29011
  %i.bg = load i64, ptr %i.bf, align 8, !dbg !29011, !alias.scope !28914, !noundef !1995 ; 7 uses
    #dbg_value(i64 %i.be, !7420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28673)
    #dbg_value(i64 %i.bg, !7420, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28673)
    #dbg_value(i64 0, !7421, !DIExpression(), !28674)
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !28914, !nonnull !1995, !noundef !1995 ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bk = load i64, ptr %i.bj, align 8, !alias.scope !28914, !noundef !1995 ; 12 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 1984
  %i.bm = load ptr, ptr %i.bl, align 16, !alias.scope !28913, !nonnull !1995, !noundef !1995
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 1992
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !28913, !nonnull !1995, !align !5920, !noundef !1995 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !range !6972, !invariant.load !1995, !noalias !28915
  %i.br = add nsw i64 %i.bq, -1
  %i.bs = and i64 %i.br, -16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %i.bw = load ptr, ptr %i.bv, align 8, !invariant.load !1995, !noalias !28915, !nonnull !1995 ; 2 uses
    #dbg_value(i64 %i.be, !7420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28673)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !29012, !noalias !28916
  call void %i.bw(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noundef nonnull %i.bu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bi, i64 noundef %i.bk, i64 noundef %i.be, i64 noundef %i.bg) #28, !dbg !29013, !noalias !28915, !inline_history !1581
  %i.bx = load i64, ptr %i.t, align 8, !dbg !29012, !range !4476, !noalias !28916, !noundef !1995
  %i.by = trunc nuw i64 %i.bx to i1, !dbg !29014
  br i1 %i.by, label %.lr.ph, label %._crit_edge, !dbg !29014

.lr.ph:                                           ; preds = %bb.s
  %i.bz = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.cc = load i8, ptr %i.cb, align 8, !range !5698, !alias.scope !28914, !noundef !1995 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  %.sroa.493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 3 uses
  %.sroa.594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 3 uses
  %.sroa.795.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 3 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 3 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 40 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 1976
  %i.cf = load i8, ptr %i.ce, align 8, !range !5698
  %.fr194 = freeze i8 %i.cf
  %i.cg = trunc i8 %.fr194 to i1
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 720
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 352
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  br i1 %i.cg, label %.lr.ph.split.us, label %.lr.ph.split, !prof !5556

.lr.ph.split.us:                                  ; preds = %.lr.ph
    #dbg_value(i64 poison, !7420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28673)
    #dbg_value(i64 poison, !7421, !DIExpression(), !28674)
    #dbg_value(i64 poison, !7422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28679)
    #dbg_value(i64 poison, !7460, !DIExpression(), !28672)
  %i.cj = load i64, ptr %i.ca, align 8, !dbg !29015, !noalias !28916, !noundef !1995 ; 4 uses
    #dbg_value(i64 %i.cj, !7422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28679)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !29016, !noalias !28916
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !29017, !noalias !28916
    #dbg_value(i32 1, !7391, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !28917)
    #dbg_value(ptr %i.bi, !7391, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28917)
    #dbg_value(i64 %i.bk, !7391, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !28917)
    #dbg_value(i64 poison, !7391, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !28917)
    #dbg_value(i64 poison, !7391, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !28917)
    #dbg_value(i8 %i.cc, !7391, !DIExpression(DW_OP_LLVM_fragment, 320, 8), !28917)
    #dbg_value(i64 %i.be, !7392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28680)
    #dbg_value(i64 %i.cj, !7392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28680)
    #dbg_value(ptr undef, !3583, !DIExpression(), !28561)
    #dbg_value(i64 %i.be, !3584, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28561)
    #dbg_value(i64 %i.cj, !3584, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28561)
    #dbg_declare(ptr %i.k, !3585, !DIExpression(), !28681)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !29018, !noalias !28918
  store i64 %i.be, ptr %i.k, align 8, !dbg !29019, !noalias !28918
  store i64 %i.cj, ptr %i.cd, align 8, !dbg !29019, !noalias !28918
  %.not.i33.us = icmp ugt i64 %i.cj, %i.bk, !dbg !29020
  %i.ck = add i64 %i.cj, 1
  %.not16.i.us = icmp ugt i64 %i.be, %i.ck
  %or.cond.i.us = or i1 %.not.i33.us, %.not16.i.us, !dbg !29020
  br i1 %or.cond.i.us, label %.split.us, label %_RINvMNtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEB7_.exit.us, !dbg !29020, !prof !3653

_RINvMNtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEB7_.exit.us: ; preds = %.lr.ph.split.us
    #dbg_value(i64 %i.be, !7391, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !28917)
    #dbg_value(i64 %i.cj, !7391, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !28917)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !29021, !noalias !28918
  store i32 1, ptr %i.s, align 8, !dbg !29022, !noalias !28916
  store ptr %i.bi, ptr %.sroa.493.0..sroa_idx, align 8, !dbg !29022, !noalias !28916
  store i64 %i.bk, ptr %.sroa.594.0..sroa_idx, align 8, !dbg !29022, !noalias !28916
  store i64 %i.be, ptr %.sroa.795.0..sroa_idx, align 8, !dbg !29022, !noalias !28916
  store i64 %i.cj, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !29022, !noalias !28916
  store i8 %i.cc, ptr %.sroa.11.0..sroa_idx, align 8, !dbg !29022, !noalias !28916
end_hunk_6
begin_hunk_7_@_RNvXs6_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffixNtB5_8Strategy11search_half:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !29044, !noalias !28916
  br label %bb.aj, !dbg !29045

bb.y:                                             ; preds = %bb.w
  %i.cy = add nuw i64 %i.co, 1, !dbg !29042       ; 2 uses
    #dbg_value(i64 %i.cy, !7512, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28708)
    #dbg_value(i64 1, !7512, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28708)
    #dbg_value(i64 %i.cy, !7420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28673)
    #dbg_value(i64 %i.cp, !7421, !DIExpression(), !28674)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !29044, !noalias !28916
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !29012, !noalias !28916
    #dbg_value(ptr %1, !7471, !DIExpression(DW_OP_plus_uconst, 1984, DW_OP_stack_value), !28709)
    #dbg_value(ptr %i.bi, !7472, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28710)
    #dbg_value(ptr %i.bi, !7465, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28711)
    #dbg_value(i64 %i.bk, !7472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28710)
    #dbg_value(i64 %i.bk, !7465, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28711)
    #dbg_value(i64 %i.cy, !7473, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28710)
    #dbg_value(i64 %i.cy, !7466, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28711)
    #dbg_value(i64 %i.bg, !7473, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28710)
    #dbg_value(i64 %i.bg, !7466, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28711)
    #dbg_value(ptr %1, !7464, !DIExpression(DW_OP_plus_uconst, 1984, DW_OP_stack_value), !28712)
  call void %i.bw(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noundef nonnull %i.bu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bi, i64 noundef %i.bk, i64 noundef %i.cy, i64 noundef %i.bg) #28, !dbg !29013, !noalias !28915, !inline_history !1581
  %i.cz = load i64, ptr %i.t, align 8, !dbg !29012, !range !4476, !noalias !28916, !noundef !1995
  %i.da = trunc nuw i64 %i.cz to i1, !dbg !29014
  br i1 %i.da, label %.lr.ph.split.split, label %._crit_edge, !dbg !29014

bb.z:                                             ; preds = %bb.w
    #dbg_value(i64 poison, !7512, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28708)
    #dbg_value(i64 poison, !7512, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28708)
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #22, !dbg !29046, !noalias !28915
  unreachable, !dbg !29046

_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit22: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit65.thread, %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit77, %bb.aj, %bb.ao, %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit58, %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit32
  ret void, !dbg !29047

bb.aa:                                            ; preds = %_RNvMs5_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffix27try_search_half_rev_limited.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !29039, !noalias !28916
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !29044, !noalias !28916
  %i.db = trunc nuw i64 %i.cv to i1, !dbg !29048
  br i1 %i.db, label %bb.ap, label %bb.as, !dbg !29048

bb.ab:                                            ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !29044, !noalias !28916
    #dbg_value(i64 %i.cv, !28878, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28921)
    #dbg_value(i64 %.sroa.520.0.copyload.i, !28878, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !28921)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !29049
    #dbg_value(i32 2, !28883, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !28922)
    #dbg_value(i64 %.sroa.520.0.copyload.i, !28883, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !28922)
    #dbg_value(ptr %i.bi, !28883, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28922)
    #dbg_value(i64 %i.bk, !28883, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !28922)
    #dbg_value(i64 poison, !28883, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !28922)
    #dbg_value(i64 poison, !28883, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !28922)
    #dbg_value(i8 %i.cc, !28883, !DIExpression(DW_OP_LLVM_fragment, 320, 8), !28922)
    #dbg_value(i64 %i.cv, !28884, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28922)
    #dbg_value(i64 %i.bg, !28884, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28922)
    #dbg_value(ptr undef, !3583, !DIExpression(), !28564)
    #dbg_value(i64 %i.cv, !3584, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28564)
    #dbg_value(i64 %i.bg, !3584, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28564)
    #dbg_declare(ptr %i.h, !3585, !DIExpression(), !28713)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !29050, !noalias !28924
  store i64 %i.cv, ptr %i.h, align 8, !dbg !29051, !noalias !28924
  %i.dc = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !29051
  store i64 %i.bg, ptr %i.dc, align 8, !dbg !29051, !noalias !28924
  %.not.i34 = icmp ugt i64 %i.bg, %i.bk, !dbg !29052
  %i.dd = add i64 %i.bg, 1
  %.not16.i35 = icmp ugt i64 %i.cv, %i.dd
  %or.cond.i36 = or i1 %.not.i34, %.not16.i35, !dbg !29052
  br i1 %or.cond.i36, label %bb.ac, label %_RNvMs5_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffix19try_search_half_fwd.exit, !dbg !29052, !prof !3653

bb.ac:                                            ; preds = %bb.ab
    #dbg_value(ptr %i.h, !3587, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28716)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !29053, !noalias !28924
  store i64 %i.bk, ptr %i.g, align 8, !dbg !29053, !noalias !28924
    #dbg_value(ptr %i.g, !3587, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28716)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !29054, !noalias !28924
  store ptr %i.h, ptr %i.f, align 8, !dbg !29054, !noalias !28924
  %.sroa.42.0..sroa_idx.i37 = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !29054
  store ptr @_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB5_4SpanNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i37, align 8, !dbg !29054, !noalias !28924
  %i.de = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !29054
  store ptr %i.g, ptr %i.de, align 8, !dbg !29054, !noalias !28924
  %.sroa.46.0..sroa_idx.i38 = getelementptr inbounds nuw i8, ptr %i.f, i64 24, !dbg !29054
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i38, align 8, !dbg !29054, !noalias !28924
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #22, !dbg !29055, !noalias !28924
  unreachable, !dbg !29055

_RNvMs5_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffix19try_search_half_fwd.exit: ; preds = %bb.ab
  %.sroa.10.16.extract.trunc = trunc i64 %.sroa.520.0.copyload.i to i32, !dbg !29056
    #dbg_value(i32 %.sroa.10.16.extract.trunc, !28878, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !28921)
    #dbg_value(i32 %.sroa.10.16.extract.trunc, !28883, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !28922)
    #dbg_value(i64 %i.cv, !28883, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !28922)
    #dbg_value(i64 %i.bg, !28883, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !28922)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !29057, !noalias !28924
  store i32 2, ptr %i.u, align 8, !dbg !29058
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 4, !dbg !29058
  store i32 %.sroa.10.16.extract.trunc, ptr %.sroa.4.0..sroa_idx, align 4, !dbg !29058
  %.sroa.5.0..sroa_idx80 = getelementptr inbounds nuw i8, ptr %i.u, i64 8, !dbg !29058
  store ptr %i.bi, ptr %.sroa.5.0..sroa_idx80, align 8, !dbg !29058
  %.sroa.681.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !29058
  store i64 %i.bk, ptr %.sroa.681.0..sroa_idx, align 8, !dbg !29058
  %.sroa.8.0..sroa_idx82 = getelementptr inbounds nuw i8, ptr %i.u, i64 24, !dbg !29058
  store i64 %i.cv, ptr %.sroa.8.0..sroa_idx82, align 8, !dbg !29058
  %.sroa.1083.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 32, !dbg !29058
  store i64 %i.bg, ptr %.sroa.1083.0..sroa_idx, align 8, !dbg !29058
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 40, !dbg !29058
  store i8 %i.cc, ptr %.sroa.12.0..sroa_idx, align 8, !dbg !29058
    #dbg_value(ptr %1, !7519, !DIExpression(), !28718)
    #dbg_value(ptr %2, !7523, !DIExpression(), !28718)
    #dbg_value(ptr %i.u, !7524, !DIExpression(), !28718)
    #dbg_value(ptr %1, !7526, !DIExpression(), !28719)
  call void @llvm.experimental.noalias.scope.decl(metadata !28925), !dbg !29059
    #dbg_value(ptr %1, !6879, !DIExpression(), !28723)
    #dbg_value(ptr %2, !6883, !DIExpression(), !28723)
    #dbg_value(ptr %i.u, !6884, !DIExpression(), !28723)
    #dbg_declare(ptr %i.q, !6888, !DIExpression(), !28725)
    #dbg_value(ptr %1, !6885, !DIExpression(), !28726)
    #dbg_value(ptr %2, !6899, !DIExpression(), !28728)
  %i.df = load i64, ptr %2, align 8, !dbg !29060, !range !5002, !alias.scope !28925, !noundef !1995
  %.not.i17 = icmp eq i64 %i.df, 2, !dbg !29060
  br i1 %.not.i17, label %bb.ai, label %bb.ad, !dbg !29061, !prof !5556

bb.ad:                                            ; preds = %_RNvMs5_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffix19try_search_half_fwd.exit
    #dbg_value(ptr %2, !6902, !DIExpression(), !28730)
    #dbg_value(ptr %2, !6886, !DIExpression(), !28731)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !29062, !noalias !28926
  call void @llvm.experimental.noalias.scope.decl(metadata !28927), !dbg !29063
    #dbg_value(ptr %1, !5664, !DIExpression(), !28738)
    #dbg_value(ptr %2, !5668, !DIExpression(), !28738)
    #dbg_value(ptr %i.u, !5669, !DIExpression(), !28738)
    #dbg_declare(ptr %i.e, !5679, !DIExpression(), !28740)
    #dbg_value(ptr %1, !5685, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28742)
    #dbg_value(ptr %1, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28744)
    #dbg_value(ptr %1, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28746)
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 688, !dbg !29064
  %i.dh = load ptr, ptr %i.dg, align 16, !dbg !29064, !alias.scope !28927, !noalias !28928, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 386, !dbg !29065
  %i.dj = load i8, ptr %i.di, align 2, !dbg !29065, !range !5698, !noalias !28929, !noundef !1995
  %i.dk = trunc nuw i8 %i.dj to i1, !dbg !29065
  br i1 %i.dk, label %bb.ae, label %bb.af, !dbg !29066

bb.ae:                                            ; preds = %bb.ad
    #dbg_value(ptr %1, !5699, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28752)
    #dbg_value(ptr %1, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28754)
    #dbg_value(ptr %1, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28756)
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dh, i64 387, !dbg !29067
  %i.dm = load i8, ptr %i.dl, align 1, !dbg !29067, !range !5698, !noalias !28929, !noundef !1995
    #dbg_value(i8 %i.dm, !5670, !DIExpression(), !28757)
  %i.dn = trunc nuw i8 %i.dm to i1, !dbg !29068
  br label %bb.af, !dbg !29066

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.sroa.0.0.i40 = phi i1 [ %i.dn, %bb.ae ], [ false, %bb.ad ], !dbg !29069
    #dbg_value(i8 poison, !5670, !DIExpression(), !28757)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !29070, !noalias !28929
  call void @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid6search8find_fwd(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(2016) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.u) #25, !dbg !29070, !noalias !28930
  %i.do = load i64, ptr %i.e, align 8, !dbg !29071, !range !5002, !noalias !28929, !noundef !1995 ; 2 uses
  %i.dp = icmp eq i64 %i.do, 2, !dbg !29071
  %i.dq = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !29072
  %i.dr = load ptr, ptr %i.dq, align 8, !dbg !29072, !noalias !28929 ; 2 uses
  br i1 %i.dp, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit46.thread137, label %bb.ag, !dbg !29073

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit46.thread137: ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !29074, !noalias !28929
    #dbg_value(ptr %i.dr, !5672, !DIExpression(), !28758)
    #dbg_value(ptr %i.dr, !5703, !DIExpression(), !28760)
    #dbg_value(ptr %i.dr, !5707, !DIExpression(), !28761)
  br label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread, !dbg !29075

bb.ag:                                            ; preds = %bb.af
  %.sroa.5.0..sroa_idx.i41 = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !29076
  %.sroa.5.0.copyload.i42 = load i64, ptr %.sroa.5.0..sroa_idx.i41, align 8, !dbg !29076, !noalias !28929 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !29074, !noalias !28929
  %i.ds = ptrtoint ptr %i.dr to i64, !dbg !29070  ; 3 uses
  %i.dt = trunc nuw i64 %i.do to i1, !dbg !29077
  br i1 %i.dt, label %bb.ah, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread154, !dbg !29077

bb.ah:                                            ; preds = %bb.ag
    #dbg_value(ptr poison, !5676, !DIExpression(), !28762)
  br i1 %.sroa.0.0.i40, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit46, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread147, !dbg !29068, !prof !5556

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread154: ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !29078, !noalias !28926
  br label %bb.an, !dbg !29079

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread147: ; preds = %bb.ah
    #dbg_value(i64 %i.ds, !5674, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28763)
    #dbg_value(i64 %.sroa.5.0.copyload.i42, !5674, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !28763)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !29078, !noalias !28926
  br label %bb.am, !dbg !29079

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit46: ; preds = %bb.ah
  %.sroa.69.16.extract.trunc11.i45 = trunc i64 %.sroa.5.0.copyload.i42 to i32, !dbg !29080
    #dbg_value(i64 %i.ds, !5671, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28764)
    #dbg_value(i32 %.sroa.69.16.extract.trunc11.i45, !5671, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !28764)
  call void @_RINvNtNtCs9GYDdpCSJ4S_14regex_automata4util5empty15skip_splits_fwdNtNtB4_6search9HalfMatchNCNvMs_NtNtB6_6hybrid3dfaNtB1x_3DFA14try_search_fwd0EB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.u, i64 noundef %i.ds, i32 noundef %.sroa.69.16.extract.trunc11.i45, i64 noundef %i.ds, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(2016) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2) #25, !dbg !29081, !noalias !28928
  %.pr135 = load i64, ptr %i.q, align 8, !dbg !29082, !noalias !28926 ; 3 uses
  %i.du = icmp eq i64 %.pr135, 2, !dbg !29082
  %.phi.trans.insert201 = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  br i1 %i.du, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit46._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread_crit_edge, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit, !dbg !29075

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit46._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread_crit_edge: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit46
  %.pre202 = load ptr, ptr %.phi.trans.insert201, align 8, !dbg !29083, !noalias !28926, !nonnull !1995, !align !5920, !noundef !1995
  br label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread, !dbg !29075

bb.ai:                                            ; preds = %_RNvMs5_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffix19try_search_half_fwd.exit
    #dbg_value(ptr null, !6902, !DIExpression(), !28730)
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #22, !dbg !29084, !noalias !28926
  unreachable, !dbg !29084

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit46._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread_crit_edge, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit46.thread137
  %i.dv = phi ptr [ %.pre202, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit46._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread_crit_edge ], [ %i.dr, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit46.thread137 ], !dbg !29083
    #dbg_value(ptr %i.dv, !6897, !DIExpression(), !28765)
    #dbg_value(ptr %i.dv, !6906, !DIExpression(), !28767)
    #dbg_value(ptr %i.dv, !6910, !DIExpression(), !28769)
  %i.dw = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.dv), !dbg !29085, !noalias !28928 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !29078, !noalias !28926
    #dbg_value(i64 poison, !28880, !DIExpression(), !28931)
  call void @llvm.experimental.noalias.scope.decl(metadata !28932), !dbg !29086
    #dbg_value(ptr %1, !6117, !DIExpression(), !28773)
    #dbg_value(ptr %2, !6118, !DIExpression(), !28773)
    #dbg_value(ptr %3, !6119, !DIExpression(), !28773)
    #dbg_declare(ptr %i.d, !6124, !DIExpression(), !28775)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !29087, !noalias !28933
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !29088, !noalias !28932
  %i.dx = load i64, ptr %i.d, align 8, !dbg !29089, !range !4476, !noalias !28933, !noundef !1995
  %i.dy = trunc nuw i64 %i.dx to i1, !dbg !29090
  br i1 %i.dy, label %bb.ak, label %bb.al, !dbg !29090

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit46
  %.sroa.498.0.copyload = load i64, ptr %.phi.trans.insert201, align 8, !dbg !29091, !noalias !28926
  %.sroa.599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !29091
  %.sroa.599.0.copyload = load i64, ptr %.sroa.599.0..sroa_idx, align 8, !dbg !29091, !noalias !28926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !29078, !noalias !28926
  %cond = icmp eq i64 %.pr135, 0, !dbg !29079
  br i1 %cond, label %bb.an, label %bb.am, !dbg !29079, !prof !7528

bb.aj:                                            ; preds = %bb.x, %._crit_edge
  store i64 0, ptr %0, align 8, !dbg !29092
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit22, !dbg !29092

bb.ak:                                            ; preds = %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread
  %.sroa.4.0..sroa_idx.i48 = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !29093
  %.sroa.4.0.copyload.i49 = load i64, ptr %.sroa.4.0..sroa_idx.i48, align 8, !dbg !29093, !noalias !28933
  %.sroa.5.0..sroa_idx.i50 = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !29093
  %.sroa.5.0.copyload.i51 = load i32, ptr %.sroa.5.0..sroa_idx.i50, align 8, !dbg !29093, !noalias !28933
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !29094, !noalias !28933
    #dbg_value(i64 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28779)
    #dbg_value(i64 %.sroa.4.0.copyload.i49, !6120, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28779)
    #dbg_value(i32 %.sroa.5.0.copyload.i51, !6120, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !28779)
    #dbg_value(i32 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !28779)
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !29095
  store i64 %.sroa.4.0.copyload.i49, ptr %i.dz, align 8, !dbg !29095, !alias.scope !28932
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !29095
  store i32 %.sroa.5.0.copyload.i51, ptr %i.ea, align 8, !dbg !29095, !alias.scope !28932
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit52, !dbg !29096

bb.al:                                            ; preds = %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !29094, !noalias !28933
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit52, !dbg !29096

_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit52: ; preds = %bb.ak, %bb.al
  %storemerge.i47 = phi i64 [ 0, %bb.al ], [ 1, %bb.ak ], !dbg !29097
  store i64 %storemerge.i47, ptr %0, align 8, !dbg !29097, !alias.scope !28932
  br label %bb.ao, !dbg !29098

bb.am:                                            ; preds = %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread147
  %.sroa.599.0.copyload153 = phi i64 [ %.sroa.5.0.copyload.i42, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread147 ], [ %.sroa.599.0.copyload, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit ]
  %.sroa.498.0.copyload152 = phi i64 [ %i.ds, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread147 ], [ %.sroa.498.0.copyload, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit ]
  %i.eb = phi i64 [ 1, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread147 ], [ %.pr135, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit ]
    #dbg_value(i64 poison, !28881, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28934)
    #dbg_value(i32 poison, !28881, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !28934)
  store i64 %i.eb, ptr %0, align 8, !dbg !29099
  %.sroa.686.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !29099
  store i64 %.sroa.498.0.copyload152, ptr %.sroa.686.0..sroa_idx, align 8, !dbg !29099
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !29099
  store i64 %.sroa.599.0.copyload153, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !29099
  br label %bb.ao, !dbg !29100

bb.an:                                            ; preds = %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread154
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @114, ptr noundef nonnull inttoptr (i64 207 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @115) #22, !dbg !29101
  unreachable, !dbg !29101

bb.ao:                                            ; preds = %bb.am, %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !29102
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit22, !dbg !29103

bb.ap:                                            ; preds = %bb.aa
    #dbg_value(i64 poison, !28877, !DIExpression(), !28935)
  call void @llvm.experimental.noalias.scope.decl(metadata !28936), !dbg !29104
    #dbg_value(ptr %1, !6117, !DIExpression(), !28783)
    #dbg_value(ptr %2, !6118, !DIExpression(), !28783)
    #dbg_value(ptr %3, !6119, !DIExpression(), !28783)
    #dbg_declare(ptr %i.c, !6124, !DIExpression(), !28785)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !29105, !noalias !28937
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !29106, !noalias !28936
  %i.ec = load i64, ptr %i.c, align 8, !dbg !29107, !range !4476, !noalias !28937, !noundef !1995
  %i.ed = trunc nuw i64 %i.ec to i1, !dbg !29108
  br i1 %i.ed, label %bb.aq, label %bb.ar, !dbg !29108

bb.aq:                                            ; preds = %bb.ap
  %.sroa.4.0..sroa_idx.i54 = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !29109
  %.sroa.4.0.copyload.i55 = load i64, ptr %.sroa.4.0..sroa_idx.i54, align 8, !dbg !29109, !noalias !28937
  %.sroa.5.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !29109
  %.sroa.5.0.copyload.i57 = load i32, ptr %.sroa.5.0..sroa_idx.i56, align 8, !dbg !29109, !noalias !28937
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !29110, !noalias !28937
    #dbg_value(i64 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28789)
    #dbg_value(i64 %.sroa.4.0.copyload.i55, !6120, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28789)
    #dbg_value(i32 %.sroa.5.0.copyload.i57, !6120, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !28789)
    #dbg_value(i32 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !28789)
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !29111
  store i64 %.sroa.4.0.copyload.i55, ptr %i.ee, align 8, !dbg !29111, !alias.scope !28936
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !29111
  store i32 %.sroa.5.0.copyload.i57, ptr %i.ef, align 8, !dbg !29111, !alias.scope !28936
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit58, !dbg !29112

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !29110, !noalias !28937
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit58, !dbg !29112

_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit58: ; preds = %bb.aq, %bb.ar
  %storemerge.i53 = phi i64 [ 0, %bb.ar ], [ 1, %bb.aq ], !dbg !29113
  store i64 %storemerge.i53, ptr %0, align 8, !dbg !29113, !alias.scope !28936
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit22, !dbg !29114

bb.as:                                            ; preds = %bb.aa
  call void @llvm.experimental.noalias.scope.decl(metadata !28938), !dbg !29115
    #dbg_value(ptr %1, !6801, !DIExpression(), !28793)
    #dbg_value(ptr %2, !6802, !DIExpression(), !28793)
    #dbg_value(ptr %3, !6803, !DIExpression(), !28793)
    #dbg_value(ptr %3, !6812, !DIExpression(), !28795)
    #dbg_value(ptr %3, !6830, !DIExpression(), !28797)
    #dbg_value(ptr %3, !6846, !DIExpression(), !28799)
    #dbg_value(ptr %1, !6825, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !28800)
    #dbg_value(ptr %1, !6866, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !28802)
    #dbg_value(ptr %1, !6859, !DIExpression(), !28803)
    #dbg_value(ptr %1, !6873, !DIExpression(), !28805)
    #dbg_value(ptr %1, !6808, !DIExpression(), !28806)
  call void @llvm.experimental.noalias.scope.decl(metadata !28939), !dbg !29116
    #dbg_value(ptr %1, !6879, !DIExpression(), !28810)
    #dbg_value(ptr %2, !6883, !DIExpression(), !28810)
    #dbg_value(ptr %3, !6884, !DIExpression(), !28810)
    #dbg_declare(ptr %i.p, !6888, !DIExpression(), !28812)
    #dbg_value(ptr %1, !6885, !DIExpression(), !28813)
    #dbg_value(ptr %2, !6899, !DIExpression(), !28815)
  %i.eg = load i64, ptr %2, align 8, !dbg !29117, !range !5002, !alias.scope !28940, !noundef !1995
  %.not.i.i = icmp eq i64 %i.eg, 2, !dbg !29117
  br i1 %.not.i.i, label %bb.az, label %bb.at, !dbg !29118, !prof !5556

bb.at:                                            ; preds = %bb.as
    #dbg_value(ptr %2, !6902, !DIExpression(), !28817)
    #dbg_value(ptr %2, !6886, !DIExpression(), !28818)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !29119, !noalias !28941
  call void @llvm.experimental.noalias.scope.decl(metadata !28942), !dbg !29120
  call void @llvm.experimental.noalias.scope.decl(metadata !28943), !dbg !29120
    #dbg_value(ptr %1, !5664, !DIExpression(), !28829)
    #dbg_value(ptr %2, !5668, !DIExpression(), !28829)
    #dbg_value(ptr %3, !5669, !DIExpression(), !28829)
    #dbg_declare(ptr %i.b, !5679, !DIExpression(), !28831)
    #dbg_value(ptr %1, !5685, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28833)
    #dbg_value(ptr %1, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28835)
    #dbg_value(ptr %1, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28837)
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 688, !dbg !29121
  %i.ei = load ptr, ptr %i.eh, align 16, !dbg !29121, !alias.scope !28943, !noalias !28944, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 386, !dbg !29122
  %i.ek = load i8, ptr %i.ej, align 2, !dbg !29122, !range !5698, !noalias !28945, !noundef !1995
  %i.el = trunc nuw i8 %i.ek to i1, !dbg !29122
  br i1 %i.el, label %bb.au, label %bb.av, !dbg !29123

bb.au:                                            ; preds = %bb.at
    #dbg_value(ptr %1, !5699, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28842)
    #dbg_value(ptr %1, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28844)
    #dbg_value(ptr %1, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !28846)
  %i.em = getelementptr inbounds nuw i8, ptr %i.ei, i64 387, !dbg !29124
  %i.en = load i8, ptr %i.em, align 1, !dbg !29124, !range !5698, !noalias !28945, !noundef !1995
    #dbg_value(i8 %i.en, !5670, !DIExpression(), !28847)
  %i.eo = trunc nuw i8 %i.en to i1, !dbg !29125
  br label %bb.av, !dbg !29123

bb.av:                                            ; preds = %bb.au, %bb.at
  %.sroa.0.0.i59 = phi i1 [ %i.eo, %bb.au ], [ false, %bb.at ], !dbg !29126
    #dbg_value(i8 poison, !5670, !DIExpression(), !28847)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !29127, !noalias !28945
  call void @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid6search8find_fwd(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3) #25, !dbg !29127, !noalias !28946
  %i.ep = load i64, ptr %i.b, align 8, !dbg !29128, !range !5002, !noalias !28945, !noundef !1995 ; 2 uses
  %i.eq = icmp eq i64 %i.ep, 2, !dbg !29128
  %i.er = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !29129
  %i.es = load ptr, ptr %i.er, align 8, !dbg !29129, !noalias !28945 ; 2 uses
  br i1 %i.eq, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit65.thread143, label %bb.aw, !dbg !29130

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit65.thread143: ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !29131, !noalias !28945
    #dbg_value(ptr %i.es, !5672, !DIExpression(), !28848)
    #dbg_value(ptr %i.es, !5703, !DIExpression(), !28850)
    #dbg_value(ptr %i.es, !5707, !DIExpression(), !28851)
  br label %bb.ba, !dbg !29132

bb.aw:                                            ; preds = %bb.av
  %.sroa.5.0..sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !29133
  %.sroa.5.0.copyload.i61 = load i64, ptr %.sroa.5.0..sroa_idx.i60, align 8, !dbg !29133, !noalias !28945 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !29131, !noalias !28945
  %i.et = ptrtoint ptr %i.es to i64, !dbg !29127  ; 3 uses
  %i.eu = trunc nuw i64 %i.ep to i1, !dbg !29134
  br i1 %i.eu, label %bb.ax, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit65.thread, !dbg !29134

bb.ax:                                            ; preds = %bb.aw
    #dbg_value(ptr poison, !5676, !DIExpression(), !28852)
  br i1 %.sroa.0.0.i59, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit65, label %bb.ay, !dbg !29125, !prof !5556

bb.ay:                                            ; preds = %bb.ax
    #dbg_value(i64 %i.et, !5674, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28853)
    #dbg_value(i64 %.sroa.5.0.copyload.i61, !5674, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !28853)
  %.sroa.3.0..sroa_idx.i62 = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !29135
  store i64 %i.et, ptr %.sroa.3.0..sroa_idx.i62, align 8, !dbg !29135, !alias.scope !28942, !noalias !28944
  %.sroa.69.0..sroa_idx.i63 = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !29135
  store i64 %.sroa.5.0.copyload.i61, ptr %.sroa.69.0..sroa_idx.i63, align 8, !dbg !29135, !alias.scope !28942, !noalias !28944
  br label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit65.thread, !dbg !29136

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit65: ; preds = %bb.ax
  %.sroa.69.16.extract.trunc11.i64 = trunc i64 %.sroa.5.0.copyload.i61 to i32, !dbg !29137
    #dbg_value(i64 %i.et, !5671, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28854)
    #dbg_value(i32 %.sroa.69.16.extract.trunc11.i64, !5671, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !28854)
  call void @_RINvNtNtCs9GYDdpCSJ4S_14regex_automata4util5empty15skip_splits_fwdNtNtB4_6search9HalfMatchNCNvMs_NtNtB6_6hybrid3dfaNtB1x_3DFA14try_search_fwd0EB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, i64 noundef %i.et, i32 noundef %.sroa.69.16.extract.trunc11.i64, i64 noundef %i.et, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2) #25, !dbg !29138, !noalias !28944
  %.pr141 = load i64, ptr %i.p, align 8, !dbg !29139, !noalias !28941 ; 2 uses
  %i.ev = icmp eq i64 %.pr141, 2, !dbg !29139
  br i1 %i.ev, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit65._crit_edge, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit65.thread, !dbg !29132

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit65._crit_edge: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit65
  %.phi.trans.insert203 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.pre204 = load ptr, ptr %.phi.trans.insert203, align 8, !dbg !29140, !noalias !28941, !nonnull !1995, !align !5920, !noundef !1995
  br label %bb.ba, !dbg !29132

bb.az:                                            ; preds = %bb.as
    #dbg_value(ptr null, !6902, !DIExpression(), !28817)
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #22, !dbg !29141, !noalias !28941
  unreachable, !dbg !29141

bb.ba:                                            ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit65._crit_edge, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit65.thread143
  %i.ew = phi ptr [ %.pre204, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit65._crit_edge ], [ %i.es, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit65.thread143 ], !dbg !29140
    #dbg_value(ptr %i.ew, !6897, !DIExpression(), !28855)
    #dbg_value(ptr %i.ew, !6906, !DIExpression(), !28857)
    #dbg_value(ptr %i.ew, !6910, !DIExpression(), !28859)
  %i.ex = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.ew), !dbg !29142, !noalias !28944 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !29143, !noalias !28941
    #dbg_value(i64 poison, !6810, !DIExpression(), !28860)
  call void @llvm.experimental.noalias.scope.decl(metadata !28947), !dbg !29144
    #dbg_value(ptr %1, !6117, !DIExpression(), !28864)
    #dbg_value(ptr %2, !6118, !DIExpression(), !28864)
    #dbg_value(ptr %3, !6119, !DIExpression(), !28864)
    #dbg_declare(ptr %i.a, !6124, !DIExpression(), !28866)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !29145, !noalias !28948
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !29146, !noalias !28947
  %i.ey = load i64, ptr %i.a, align 8, !dbg !29147, !range !4476, !noalias !28948, !noundef !1995
  %i.ez = trunc nuw i64 %i.ey to i1, !dbg !29148
  br i1 %i.ez, label %bb.bb, label %bb.bc, !dbg !29148

bb.bb:                                            ; preds = %bb.ba
  %.sroa.4.0..sroa_idx.i73 = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !29149
  %.sroa.4.0.copyload.i74 = load i64, ptr %.sroa.4.0..sroa_idx.i73, align 8, !dbg !29149, !noalias !28948
  %.sroa.5.0..sroa_idx.i75 = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !29149
  %.sroa.5.0.copyload.i76 = load i32, ptr %.sroa.5.0..sroa_idx.i75, align 8, !dbg !29149, !noalias !28948
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !29150, !noalias !28948
    #dbg_value(i64 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28870)
    #dbg_value(i64 %.sroa.4.0.copyload.i74, !6120, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28870)
    #dbg_value(i32 %.sroa.5.0.copyload.i76, !6120, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !28870)
    #dbg_value(i32 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !28870)
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !29151
  store i64 %.sroa.4.0.copyload.i74, ptr %i.fa, align 8, !dbg !29151, !alias.scope !28947
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !29151
  store i32 %.sroa.5.0.copyload.i76, ptr %i.fb, align 8, !dbg !29151, !alias.scope !28947
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit77, !dbg !29152

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !29150, !noalias !28948
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit77, !dbg !29152

_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit77: ; preds = %bb.bb, %bb.bc
  %storemerge.i72 = phi i64 [ 0, %bb.bc ], [ 1, %bb.bb ], !dbg !29153
  store i64 %storemerge.i72, ptr %0, align 8, !dbg !29153, !alias.scope !28947
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit22, !dbg !29154

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit65.thread: ; preds = %bb.aw, %bb.ay, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit65
  %i.fc = phi i64 [ %.pr141, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit65 ], [ 1, %bb.ay ], [ 0, %bb.aw ]
  %.sroa.4109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !29155
  %.sroa.6102.0..sroa_idx103 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !29156
  %i.fd = load <2 x i64>, ptr %.sroa.4109.0..sroa_idx, align 8, !dbg !29155, !noalias !28941
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !29143, !noalias !28941
  store i64 %i.fc, ptr %0, align 8, !dbg !29156, !noalias !28949
  store <2 x i64> %i.fd, ptr %.sroa.6102.0..sroa_idx103, align 8, !dbg !29156, !noalias !28949
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit22, !dbg !29157
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal void @_RNvXs6_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffixNtB5_8Strategy12create_cache(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1400 x i8]) align 8 captures(none) dereferenceable(1400) %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(2016) %1) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !29158 {
bb.a:
  %i.a = alloca [704 x i8], align 8               ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [56 x i8], align 8                ; 5 uses
  %i.d = alloca [216 x i8], align 8               ; 5 uses
  %i.e = alloca [40 x i8], align 8                ; 5 uses
    #dbg_value(ptr %1, !29194, !DIExpression(), !29196)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29197), !dbg !29200
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29198), !dbg !29200
    #dbg_value(ptr %1, !6914, !DIExpression(), !29163)
    #dbg_value(ptr %1, !6916, !DIExpression(), !29165)
    #dbg_value(i64 1, !6918, !DIExpression(), !29169)
    #dbg_value(i8 0, !6920, !DIExpression(), !29169)
    #dbg_value(i64 1, !6927, !DIExpression(), !29171)
    #dbg_value(i8 0, !6929, !DIExpression(), !29171)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !29201, !noalias !29199
    #dbg_value(ptr %1, !6931, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !29173)
    #dbg_value(ptr %1, !6933, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !29175)
    #dbg_value(ptr %1, !6935, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !29177)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 1960, !dbg !29202
  %i.g = load ptr, ptr %i.f, align 8, !dbg !29202, !alias.scope !29198, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.g, !6922, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !29179)
    #dbg_value(ptr %i.g, !6924, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !29180)
    #dbg_value(ptr %i.g, !6937, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !29182)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 312, !dbg !29203 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !dbg !29203, !noalias !29199, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.i, !6919, !DIExpression(), !29184)
    #dbg_value(ptr %i.i, !6928, !DIExpression(), !29171)
  %i.j = atomicrmw add ptr %i.i, i64 1 monotonic, align 8, !dbg !29204, !noalias !29199
    #dbg_value(i64 %i.j, !6925, !DIExpression(), !29185)
  %i.k = icmp slt i64 %i.j, 0, !dbg !29205
  br i1 %i.k, label %bb.c, label %bb.b, !dbg !29205

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !dbg !29206, !noalias !29199, !nonnull !1995, !noundef !1995
  call void @_RNvMNtNtCs9GYDdpCSJ4S_14regex_automata4util8capturesNtB2_8Captures3all(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noundef nonnull %i.l), !dbg !29201, !noalias !29199
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !29207, !noalias !29199
    #dbg_value(ptr %1, !6941, !DIExpression(DW_OP_plus_uconst, 1472, DW_OP_stack_value), !29187)
  store i64 -1, ptr %i.d, align 8, !dbg !29208, !noalias !29199
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !29209, !noalias !29199
    #dbg_value(ptr %1, !6950, !DIExpression(DW_OP_plus_uconst, 1520, DW_OP_stack_value), !29190)
  store i64 -1, ptr %i.c, align 8, !dbg !29210, !noalias !29199
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !29211, !noalias !29199
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1576, !dbg !29211
  invoke void @_RNvMs4_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_7OnePass12create_cache(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(376) %i.m)
          to label %bb.f unwind label %bb.e, !dbg !29212, !noalias !29197

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap(), !dbg !29213
  unreachable, !dbg !29213

bb.d:                                             ; preds = %bb.g, %bb.e
  %.pn.i = phi { ptr, i32 } [ %i.o, %bb.g ], [ %i.n, %bb.e ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers23BoundedBacktrackerCacheEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.c) #24
          to label %bb.i unwind label %bb.h, !dbg !29214, !noalias !29197

bb.e:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !29215, !noalias !29199
  invoke void @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_6Hybrid12create_cache(ptr noalias nofree noundef nonnull sret([704 x i8]) align 8 captures(address) dereferenceable(704) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1)
          to label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy12create_cache.exit unwind label %bb.g, !dbg !29216, !noalias !29197

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers12OnePassCacheEBH_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b) #24
          to label %bb.d unwind label %bb.h, !dbg !29214, !noalias !29197

bb.h:                                             ; preds = %bb.j, %bb.i, %bb.g, %bb.d
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !29217, !noalias !29197
  unreachable, !dbg !29217

bb.i:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers11PikeVMCacheEBH_(ptr noalias nofree noundef align 8 dereferenceable(216) %i.d) #24
          to label %bb.j unwind label %bb.h, !dbg !29214, !noalias !29197

bb.j:                                             ; preds = %bb.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util8captures8CapturesEBH_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.e) #24
          to label %bb.k unwind label %bb.h, !dbg !29214, !noalias !29197

bb.k:                                             ; preds = %bb.j
  resume { ptr, i32 } %.pn.i, !dbg !29217

_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy12create_cache.exit: ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1056, !dbg !29218
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !29218, !noalias !29198
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1096, !dbg !29218
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.r, ptr noundef nonnull align 8 dereferenceable(216) %i.d, i64 216, i1 false), !dbg !29218, !noalias !29198
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1312, !dbg !29218
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.s, ptr noundef nonnull align 8 dereferenceable(56) %i.c, i64 56, i1 false), !dbg !29218, !noalias !29198
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1368, !dbg !29218
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !dbg !29218, !noalias !29198
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1400) %0, ptr noundef nonnull align 8 dereferenceable(704) %i.a, i64 704, i1 false), !dbg !29218, !noalias !29198
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 704, !dbg !29218
  store i64 2, ptr %i.u, align 8, !dbg !29218, !alias.scope !29197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !29214, !noalias !29199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !29214, !noalias !29199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !29214, !noalias !29199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !29214, !noalias !29199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !29214, !noalias !29199
  ret void, !dbg !29219
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs6_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffixNtB5_8Strategy12memory_usage(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(2016) %0) unnamed_addr #1 !dbg !29220 {
bb.a:
    #dbg_value(ptr %0, !29228, !DIExpression(), !29230)
  %i.a = tail call noundef i64 @_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy12memory_usage(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0), !dbg !29248
    #dbg_value(ptr %0, !29231, !DIExpression(DW_OP_plus_uconst, 1984, DW_OP_stack_value), !29234)
    #dbg_value(ptr %0, !29235, !DIExpression(DW_OP_plus_uconst, 1984, DW_OP_stack_value), !29238)
    #dbg_value(ptr %0, !29239, !DIExpression(DW_OP_plus_uconst, 1984, DW_OP_stack_value), !29242)
    #dbg_value(ptr %0, !29243, !DIExpression(DW_OP_plus_uconst, 1984, DW_OP_stack_value), !29246)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1984, !dbg !29249
  %i.c = load ptr, ptr %i.b, align 16, !dbg !29249, !nonnull !1995, !noundef !1995
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1992, !dbg !29249
  %i.e = load ptr, ptr %i.d, align 8, !dbg !29249, !nonnull !1995, !align !5920, !noundef !1995 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !29250
  %i.g = load i64, ptr %i.f, align 8, !dbg !29250, !range !6972, !invariant.load !1995
  %i.h = add nsw i64 %i.g, -1, !dbg !29250
  %i.i = and i64 %i.h, -16, !dbg !29250
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.i, !dbg !29250
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !29250
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 56, !dbg !29241
  %i.m = load ptr, ptr %i.l, align 8, !dbg !29241, !invariant.load !1995, !nonnull !1995
  %i.n = tail call noundef i64 %i.m(ptr noundef nonnull %i.k) #28, !dbg !29251
  %i.o = add i64 %i.n, %i.a, !dbg !29252
  ret i64 %i.o, !dbg !29253
}

; Function Attrs: alwaysinline nonlazybind uwtable
end_hunk_7
begin_hunk_8_@_RNvXs6_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffixNtB5_8Strategy12search_slots:bb.a
  %i.fg = icmp eq i64 %i.ex, -1, !dbg !30238
    #dbg_value(i1 %i.fg, !7509, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !29533)
  br i1 %i.fg, label %bb.aj, label %bb.ai, !dbg !30239, !prof !5556

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !30240, !noalias !30025
  br label %bb.at, !dbg !30241

bb.ai:                                            ; preds = %bb.ag
  %i.fh = add nuw i64 %i.ex, 1, !dbg !30238       ; 2 uses
    #dbg_value(i64 %i.fh, !7512, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29535)
    #dbg_value(i64 1, !7512, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29535)
    #dbg_value(i64 %i.fh, !7420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29500)
    #dbg_value(i64 %i.ey, !7421, !DIExpression(), !29501)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !30240, !noalias !30025
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !30208, !noalias !30025
    #dbg_value(ptr %0, !7471, !DIExpression(DW_OP_plus_uconst, 1984, DW_OP_stack_value), !29536)
    #dbg_value(ptr %i.dr, !7472, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29537)
    #dbg_value(ptr %i.dr, !7465, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29538)
    #dbg_value(i64 %i.dt, !7472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29537)
    #dbg_value(i64 %i.dt, !7465, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29538)
    #dbg_value(i64 %i.fh, !7473, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29537)
    #dbg_value(i64 %i.fh, !7466, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29538)
    #dbg_value(i64 %i.dp, !7473, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29537)
    #dbg_value(i64 %i.dp, !7466, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29538)
    #dbg_value(ptr %0, !7464, !DIExpression(DW_OP_plus_uconst, 1984, DW_OP_stack_value), !29539)
  call void %i.ef(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.u, ptr noundef nonnull %i.ed, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dr, i64 noundef %i.dt, i64 noundef %i.fh, i64 noundef %i.dp) #28, !dbg !30209, !noalias !30024, !inline_history !30026
  %i.fi = load i64, ptr %i.u, align 8, !dbg !30208, !range !4476, !noalias !30025, !noundef !1995
  %i.fj = trunc nuw i64 %i.fi to i1, !dbg !30210
  br i1 %i.fj, label %.lr.ph.split.split, label %._crit_edge, !dbg !30210

bb.aj:                                            ; preds = %bb.ag
    #dbg_value(i64 poison, !7512, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29535)
    #dbg_value(i64 poison, !7512, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29535)
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #22, !dbg !30242, !noalias !30024
  unreachable, !dbg !30242

bb.ak:                                            ; preds = %_RNvMs5_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffix27try_search_half_rev_limited.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !30235, !noalias !30025
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !30240, !noalias !30025
  %i.fk = trunc nuw i64 %i.fe to i1, !dbg !30243
  br i1 %i.fk, label %bb.ay, label %bb.az, !dbg !30243

bb.al:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !30240, !noalias !30025
  %.sroa.10187.16.extract.trunc = trunc i64 %.sroa.520.0.copyload.i.i to i32, !dbg !30244 ; 2 uses
    #dbg_value(i64 %i.fe, !7536, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29540)
    #dbg_value(i32 %.sroa.10187.16.extract.trunc, !7536, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !29540)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !30245, !noalias !30033
    #dbg_value(i32 2, !7541, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !30034)
    #dbg_value(i32 %.sroa.10187.16.extract.trunc, !7541, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !30034)
    #dbg_value(ptr %i.dr, !7541, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !30034)
    #dbg_value(i64 %i.dt, !7541, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !30034)
    #dbg_value(i64 poison, !7541, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !30034)
    #dbg_value(i64 poison, !7541, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !30034)
    #dbg_value(i8 %i.el, !7541, !DIExpression(DW_OP_LLVM_fragment, 320, 8), !30034)
    #dbg_value(i64 %i.fe, !7542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29541)
    #dbg_value(i64 %i.dp, !7542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29541)
    #dbg_value(ptr undef, !3583, !DIExpression(), !29279)
    #dbg_value(i64 %i.fe, !3584, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29279)
    #dbg_value(i64 %i.dp, !3584, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29279)
    #dbg_declare(ptr %i.j, !3585, !DIExpression(), !29542)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !30246, !noalias !30035
  store i64 %i.fe, ptr %i.j, align 8, !dbg !30247, !noalias !30035
  %i.fl = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !30247
  store i64 %i.dp, ptr %i.fl, align 8, !dbg !30247, !noalias !30035
  %.not.i84 = icmp ugt i64 %i.dp, %i.dt, !dbg !30248
  %i.fm = add i64 %i.dp, 1
  %.not16.i85 = icmp ugt i64 %i.fe, %i.fm
  %or.cond.i86 = or i1 %.not.i84, %.not16.i85, !dbg !30248
  br i1 %or.cond.i86, label %bb.am, label %_RNvMs5_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffix19try_search_half_fwd.exit.i, !dbg !30248, !prof !3653

bb.am:                                            ; preds = %bb.al
    #dbg_value(ptr %i.j, !3587, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29545)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !30249, !noalias !30035
  store i64 %i.dt, ptr %i.i, align 8, !dbg !30249, !noalias !30035
    #dbg_value(ptr %i.i, !3587, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29545)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !30250, !noalias !30035
  store ptr %i.j, ptr %i.h, align 8, !dbg !30250, !noalias !30035
  %.sroa.42.0..sroa_idx.i87 = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !30250
  store ptr @_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB5_4SpanNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i87, align 8, !dbg !30250, !noalias !30035
  %i.fn = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !30250
  store ptr %i.i, ptr %i.fn, align 8, !dbg !30250, !noalias !30035
  %.sroa.46.0..sroa_idx.i88 = getelementptr inbounds nuw i8, ptr %i.h, i64 24, !dbg !30250
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i88, align 8, !dbg !30250, !noalias !30035
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #22, !dbg !30251, !noalias !30035
  unreachable, !dbg !30251

_RNvMs5_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffix19try_search_half_fwd.exit.i: ; preds = %bb.al
    #dbg_value(i64 %i.fe, !7541, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !30034)
    #dbg_value(i64 %i.dp, !7541, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !30034)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !30252, !noalias !30035
  store i32 2, ptr %i.v, align 8, !dbg !30253, !noalias !30033
  %.sroa.4189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 4, !dbg !30253
  store i32 %.sroa.10187.16.extract.trunc, ptr %.sroa.4189.0..sroa_idx, align 4, !dbg !30253, !noalias !30033
  %.sroa.5190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8, !dbg !30253
  store ptr %i.dr, ptr %.sroa.5190.0..sroa_idx, align 8, !dbg !30253, !noalias !30033
  %.sroa.6191.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16, !dbg !30253
  store i64 %i.dt, ptr %.sroa.6191.0..sroa_idx, align 8, !dbg !30253, !noalias !30033
  %.sroa.8192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 24, !dbg !30253
  store i64 %i.fe, ptr %.sroa.8192.0..sroa_idx, align 8, !dbg !30253, !noalias !30033
  %.sroa.10193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 32, !dbg !30253
  store i64 %i.dp, ptr %.sroa.10193.0..sroa_idx, align 8, !dbg !30253, !noalias !30033
  %.sroa.12194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 40, !dbg !30253
  store i8 %i.el, ptr %.sroa.12194.0..sroa_idx, align 8, !dbg !30253, !noalias !30033
    #dbg_value(ptr %0, !7519, !DIExpression(), !29547)
    #dbg_value(ptr %1, !7523, !DIExpression(), !29547)
    #dbg_value(ptr %i.v, !7524, !DIExpression(), !29547)
    #dbg_value(ptr %0, !7526, !DIExpression(), !29548)
  call void @llvm.experimental.noalias.scope.decl(metadata !30036), !dbg !30254
    #dbg_value(ptr %0, !6879, !DIExpression(), !29552)
    #dbg_value(ptr %1, !6883, !DIExpression(), !29552)
    #dbg_value(ptr %i.v, !6884, !DIExpression(), !29552)
    #dbg_declare(ptr %i.r, !6888, !DIExpression(), !29554)
    #dbg_value(ptr %0, !6885, !DIExpression(), !29555)
    #dbg_value(ptr %1, !6899, !DIExpression(), !29557)
  %i.fo = load i64, ptr %1, align 8, !dbg !30255, !range !5002, !alias.scope !30037, !noundef !1995
  %.not.i17.i = icmp eq i64 %i.fo, 2, !dbg !30255
  br i1 %.not.i17.i, label %bb.as, label %bb.an, !dbg !30256, !prof !5556

bb.an:                                            ; preds = %_RNvMs5_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffix19try_search_half_fwd.exit.i
    #dbg_value(ptr %1, !6902, !DIExpression(), !29559)
    #dbg_value(ptr %1, !6886, !DIExpression(), !29560)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !30257, !noalias !30038
  call void @llvm.experimental.noalias.scope.decl(metadata !30039), !dbg !30258
    #dbg_value(ptr %0, !5664, !DIExpression(), !29567)
    #dbg_value(ptr %1, !5668, !DIExpression(), !29567)
    #dbg_value(ptr %i.v, !5669, !DIExpression(), !29567)
    #dbg_declare(ptr %i.g, !5679, !DIExpression(), !29569)
    #dbg_value(ptr %0, !5685, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !29571)
    #dbg_value(ptr %0, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !29573)
    #dbg_value(ptr %0, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !29575)
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 688, !dbg !30259
  %i.fq = load ptr, ptr %i.fp, align 16, !dbg !30259, !alias.scope !30039, !noalias !30040, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 386, !dbg !30260
  %i.fs = load i8, ptr %i.fr, align 2, !dbg !30260, !range !5698, !noalias !30041, !noundef !1995
  %i.ft = trunc nuw i8 %i.fs to i1, !dbg !30260
  br i1 %i.ft, label %bb.ao, label %bb.ap, !dbg !30261

bb.ao:                                            ; preds = %bb.an
    #dbg_value(ptr %0, !5699, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !29581)
    #dbg_value(ptr %0, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !29583)
    #dbg_value(ptr %0, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !29585)
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fq, i64 387, !dbg !30262
  %i.fv = load i8, ptr %i.fu, align 1, !dbg !30262, !range !5698, !noalias !30041, !noundef !1995
    #dbg_value(i8 %i.fv, !5670, !DIExpression(), !29586)
  %i.fw = trunc nuw i8 %i.fv to i1, !dbg !30263
  br label %bb.ap, !dbg !30261

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.sroa.0.0.i90 = phi i1 [ %i.fw, %bb.ao ], [ false, %bb.an ], !dbg !30264
    #dbg_value(i8 poison, !5670, !DIExpression(), !29586)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !30265, !noalias !30041
  call void @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid6search8find_fwd(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(2016) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.v) #25, !dbg !30265, !noalias !30042
  %i.fx = load i64, ptr %i.g, align 8, !dbg !30266, !range !5002, !noalias !30041, !noundef !1995 ; 2 uses
  %i.fy = icmp eq i64 %i.fx, 2, !dbg !30266
  %i.fz = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !30267
  %i.ga = load ptr, ptr %i.fz, align 8, !dbg !30267, !noalias !30041 ; 2 uses
  br i1 %i.fy, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread258, label %bb.aq, !dbg !30268

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread258: ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !30269, !noalias !30041
    #dbg_value(ptr %i.ga, !5672, !DIExpression(), !29587)
    #dbg_value(ptr %i.ga, !5703, !DIExpression(), !29589)
    #dbg_value(ptr %i.ga, !5707, !DIExpression(), !29590)
  br label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.i.thread, !dbg !30270

bb.aq:                                            ; preds = %bb.ap
  %.sroa.5.0..sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !30271
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i91, align 8, !dbg !30271, !noalias !30041
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !30269, !noalias !30041
  %i.gb = ptrtoint ptr %i.ga to i64, !dbg !30265  ; 3 uses
  %i.gc = trunc nuw i64 %i.fx to i1, !dbg !30272
  br i1 %i.gc, label %bb.ar, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.i.thread290, !dbg !30272

bb.ar:                                            ; preds = %bb.aq
    #dbg_value(ptr poison, !5676, !DIExpression(), !29591)
  br i1 %.sroa.0.0.i90, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.i.thread285, !dbg !30263, !prof !5556

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.i.thread290: ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !30273, !noalias !30038
  br label %bb.aw, !dbg !30274

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.i.thread285: ; preds = %bb.ar
    #dbg_value(i64 %i.gb, !5674, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29592)
    #dbg_value(i64 %.sroa.5.0.copyload.i, !5674, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !29592)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !30273, !noalias !30038
  br label %bb.au, !dbg !30274

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit: ; preds = %bb.ar
  %.sroa.69.16.extract.trunc11.i = trunc i64 %.sroa.5.0.copyload.i to i32, !dbg !30275
    #dbg_value(i64 %i.gb, !5671, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29593)
    #dbg_value(i32 %.sroa.69.16.extract.trunc11.i, !5671, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !29593)
  call void @_RINvNtNtCs9GYDdpCSJ4S_14regex_automata4util5empty15skip_splits_fwdNtNtB4_6search9HalfMatchNCNvMs_NtNtB6_6hybrid3dfaNtB1x_3DFA14try_search_fwd0EB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.v, i64 noundef %i.gb, i32 noundef %.sroa.69.16.extract.trunc11.i, i64 noundef %i.gb, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(2016) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1) #25, !dbg !30276, !noalias !30040
  %.pr = load i64, ptr %i.r, align 8, !dbg !30277, !noalias !30038 ; 2 uses
  %i.gd = icmp eq i64 %.pr, 2, !dbg !30277
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  br i1 %i.gd, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.i.thread_crit_edge, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.i, !dbg !30270

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.i.thread_crit_edge: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !dbg !30278, !noalias !30038, !nonnull !1995, !align !5920, !noundef !1995
  br label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.i.thread, !dbg !30270

bb.as:                                            ; preds = %_RNvMs5_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffix19try_search_half_fwd.exit.i
    #dbg_value(ptr null, !6902, !DIExpression(), !29559)
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #22, !dbg !30279, !noalias !30043
  unreachable, !dbg !30279

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.i.thread: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.i.thread_crit_edge, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread258
  %i.ge = phi ptr [ %.pre, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.i.thread_crit_edge ], [ %i.ga, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread258 ], !dbg !30278
    #dbg_value(ptr %i.ge, !6897, !DIExpression(), !29594)
    #dbg_value(ptr %i.ge, !6906, !DIExpression(), !29596)
    #dbg_value(ptr %i.ge, !6910, !DIExpression(), !29598)
  %i.gf = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.ge), !dbg !30280, !noalias !30040 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !30273, !noalias !30038
    #dbg_value(i64 poison, !7538, !DIExpression(), !29599)
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ak, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(2016) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2), !dbg !30281
  br label %bb.ax, !dbg !30282

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.i: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit
  %.sroa.4212.0.copyload = load i64, ptr %.phi.trans.insert, align 8, !dbg !30283, !noalias !30038
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !30273, !noalias !30038
  %cond294 = icmp eq i64 %.pr, 0, !dbg !30274
  br i1 %cond294, label %bb.aw, label %bb.au, !dbg !30274, !prof !7528

bb.at:                                            ; preds = %bb.ah, %._crit_edge
  store i64 0, ptr %i.ak, align 8, !dbg !30284, !alias.scope !30016
  br label %_RNvXs6_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffixNtB5_8Strategy6search.exit, !dbg !30284

bb.au:                                            ; preds = %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.i, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.i.thread285
  %.sroa.4212.0.copyload289 = phi i64 [ %i.gb, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.i.thread285 ], [ %.sroa.4212.0.copyload, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.i ] ; 2 uses
    #dbg_value(i64 %.sroa.4212.0.copyload289, !7539, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29600)
    #dbg_value(i32 poison, !7539, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !29600)
    #dbg_value(i32 %.sroa.10187.16.extract.trunc, !5715, !DIExpression(), !29602)
    #dbg_value(i64 %i.fe, !5719, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29602)
    #dbg_value(i64 %.sroa.4212.0.copyload289, !5719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29602)
    #dbg_value(i64 %i.fe, !5720, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29603)
    #dbg_value(i64 %.sroa.4212.0.copyload289, !5720, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29603)
  %.not.i93 = icmp ugt i64 %i.fe, %.sroa.4212.0.copyload289, !dbg !30285
  br i1 %.not.i93, label %bb.av, label %_RINvMsb_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB6_5Match3newINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEBa_.exit, !dbg !30285, !prof !5556

bb.av:                                            ; preds = %bb.au
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull inttoptr (i64 37 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #22, !dbg !30286, !noalias !30044
  unreachable, !dbg !30286

_RINvMsb_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB6_5Match3newINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEBa_.exit: ; preds = %bb.au
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ak, i64 8, !dbg !30287
  store i64 %i.fe, ptr %i.gg, align 8, !dbg !30287, !noalias !30045
  %.sroa.4200.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 16, !dbg !30287
  store i64 %.sroa.4212.0.copyload289, ptr %.sroa.4200.0..sroa_idx, align 8, !dbg !30287, !noalias !30045
  %.sroa.5201.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 24, !dbg !30287
  store i32 %.sroa.10187.16.extract.trunc, ptr %.sroa.5201.0..sroa_idx, align 8, !dbg !30287, !noalias !30045
  store i64 1, ptr %i.ak, align 8, !dbg !30287, !alias.scope !30016
  br label %bb.ax, !dbg !30288

bb.aw:                                            ; preds = %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.i, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.i.thread290
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @114, ptr noundef nonnull inttoptr (i64 207 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @117) #22, !dbg !30289, !noalias !30046
  unreachable, !dbg !30289

bb.ax:                                            ; preds = %_RINvMsb_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB6_5Match3newINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEBa_.exit, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.i.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !30290, !noalias !30033
  br label %_RNvXs6_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffixNtB5_8Strategy6search.exit, !dbg !30291

bb.ay:                                            ; preds = %bb.ak
    #dbg_value(i64 poison, !7535, !DIExpression(), !29606)
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ak, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(2016) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2), !dbg !30292
  br label %_RNvXs6_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffixNtB5_8Strategy6search.exit, !dbg !30293

bb.az:                                            ; preds = %bb.ak
  call void @llvm.experimental.noalias.scope.decl(metadata !30047), !dbg !30294
    #dbg_value(ptr %0, !7053, !DIExpression(), !29609)
    #dbg_value(ptr %1, !7054, !DIExpression(), !29609)
    #dbg_value(ptr %2, !7055, !DIExpression(), !29609)
    #dbg_value(ptr %2, !7104, !DIExpression(), !29611)
    #dbg_value(ptr %2, !7110, !DIExpression(), !29613)
    #dbg_value(ptr %2, !7116, !DIExpression(), !29615)
    #dbg_value(ptr %0, !7105, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !29616)
    #dbg_value(ptr %0, !7122, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !29618)
    #dbg_value(ptr %0, !7117, !DIExpression(), !29619)
    #dbg_value(ptr %0, !7125, !DIExpression(), !29621)
    #dbg_value(ptr %0, !7059, !DIExpression(), !29622)
  call void @llvm.experimental.noalias.scope.decl(metadata !30048), !dbg !30295
    #dbg_value(ptr %0, !7048, !DIExpression(), !29625)
    #dbg_value(ptr %1, !7049, !DIExpression(), !29625)
    #dbg_value(ptr %2, !7050, !DIExpression(), !29625)
    #dbg_declare(ptr %i.q, !7041, !DIExpression(), !29626)
    #dbg_value(ptr %1, !7128, !DIExpression(), !29628)
  %i.gh = load i64, ptr %1, align 8, !dbg !30296, !range !5002, !alias.scope !30049, !noundef !1995
  %.not.i.i.i = icmp eq i64 %i.gh, 2, !dbg !30296
  br i1 %.not.i.i.i, label %bb.bb, label %bb.ba, !dbg !30297, !prof !5556

bb.ba:                                            ; preds = %bb.az
    #dbg_value(ptr %1, !7131, !DIExpression(), !29630)
    #dbg_value(ptr %1, !7051, !DIExpression(), !29631)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !30298, !noalias !30050
  call fastcc void @_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regexNtB5_5Regex10try_search(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.q, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(2016) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2) #28, !dbg !30299, !noalias !30051
  %i.gi = load i64, ptr %i.q, align 8, !dbg !30300, !range !5002, !noalias !30050, !noundef !1995 ; 2 uses
  %i.gj = icmp eq i64 %i.gi, 2, !dbg !30300
  %i.gk = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !30301 ; 2 uses
  br i1 %i.gj, label %bb.bc, label %bb.bd, !dbg !30302

bb.bb:                                            ; preds = %bb.az
    #dbg_value(ptr null, !7131, !DIExpression(), !29630)
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #22, !dbg !30303, !noalias !30052
  unreachable, !dbg !30303

bb.bc:                                            ; preds = %bb.ba
  %i.gl = load ptr, ptr %i.gk, align 8, !dbg !30304, !noalias !30050, !nonnull !1995, !align !5920, !noundef !1995
    #dbg_value(ptr %i.gl, !7043, !DIExpression(), !29638)
    #dbg_value(ptr %i.gl, !7134, !DIExpression(), !29640)
    #dbg_value(ptr %i.gl, !7138, !DIExpression(), !29642)
  %i.gm = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.gl), !dbg !30305, !noalias !30051 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !30306, !noalias !30050
    #dbg_value(i64 poison, !7061, !DIExpression(), !29643)
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ak, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(2016) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2), !dbg !30307
  br label %_RNvXs6_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffixNtB5_8Strategy6search.exit, !dbg !30308

bb.bd:                                            ; preds = %bb.ba
    #dbg_value(i64 %i.gi, !7024, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30053)
  %.sroa.4222.0.copyload = load i64, ptr %i.gk, align 8, !dbg !30309, !noalias !30050
    #dbg_value(i64 %.sroa.4222.0.copyload, !7024, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !30053)
  %.sroa.5223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !30309
  %.sroa.7219.0..sroa_idx220 = getelementptr inbounds nuw i8, ptr %i.ak, i64 16, !dbg !30310
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7219.0..sroa_idx220, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5223.0..sroa_idx, i64 16, i1 false), !dbg !30309, !noalias !30054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !30306, !noalias !30050
  store i64 %i.gi, ptr %i.ak, align 8, !dbg !30310, !noalias !30054
  %.sroa.6216.0..sroa_idx217 = getelementptr inbounds nuw i8, ptr %i.ak, i64 8, !dbg !30310
  store i64 %.sroa.4222.0.copyload, ptr %.sroa.6216.0..sroa_idx217, align 8, !dbg !30310, !noalias !30054
  br label %_RNvXs6_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffixNtB5_8Strategy6search.exit, !dbg !30311

_RNvXs6_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffixNtB5_8Strategy6search.exit: ; preds = %bb.bc, %bb.bd, %bb.at, %bb.ax, %bb.ay
  %i.gn = load i64, ptr %i.ak, align 8, !dbg !30312, !range !4476, !noundef !1995
  %i.go = trunc nuw i64 %i.gn to i1, !dbg !30313
  br i1 %i.go, label %bb.bm, label %bb.bq, !dbg !30313

bb.be:                                            ; preds = %bb.ab
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30055), !dbg !30314
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30056), !dbg !30314
    #dbg_value(ptr %0, !7417, !DIExpression(), !29647)
    #dbg_value(ptr %1, !7418, !DIExpression(), !29647)
    #dbg_value(ptr %2, !7419, !DIExpression(), !29647)
    #dbg_value(ptr %2, !7438, !DIExpression(), !29649)
    #dbg_value(ptr %2, !7438, !DIExpression(), !29652)
    #dbg_declare(ptr %i.ah, !7424, !DIExpression(), !29653)
    #dbg_declare(ptr %i.ag, !7442, !DIExpression(), !29655)
    #dbg_value(i64 1, !7459, !DIExpression(), !29657)
  %i.gp = getelementptr inbounds nuw i8, ptr %2, i64 24, !dbg !30315
  %i.gq = load i64, ptr %i.gp, align 8, !dbg !30315, !alias.scope !30056, !noundef !1995 ; 12 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %2, i64 32, !dbg !30315
  %i.gs = load i64, ptr %i.gr, align 8, !dbg !30315, !alias.scope !30056, !noundef !1995 ; 8 uses
    #dbg_value(i64 %i.gq, !7420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29658)
    #dbg_value(i64 %i.gs, !7420, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !29658)
    #dbg_value(i64 0, !7421, !DIExpression(), !29659)
  %i.gt = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8, !alias.scope !30056, !nonnull !1995, !noundef !1995 ; 7 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.gw = load i64, ptr %i.gv, align 8, !alias.scope !30056, !noundef !1995 ; 13 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 1984
  %i.gy = load ptr, ptr %i.gx, align 16, !alias.scope !30055, !nonnull !1995, !noundef !1995
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 1992
  %i.ha = load ptr, ptr %i.gz, align 8, !alias.scope !30055, !nonnull !1995, !align !5920, !noundef !1995 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  %i.hc = load i64, ptr %i.hb, align 8, !range !6972, !invariant.load !1995, !noalias !30057
  %i.hd = add nsw i64 %i.hc, -1
  %i.he = and i64 %i.hd, -16
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.he
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 16 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.ha, i64 40
  %i.hi = load ptr, ptr %i.hh, align 8, !invariant.load !1995, !noalias !30057, !nonnull !1995 ; 2 uses
    #dbg_value(i64 %i.gq, !7420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29658)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !dbg !30316, !noalias !30058
  call void %i.hi(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ai, ptr noundef nonnull %i.hg, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gu, i64 noundef %i.gw, i64 noundef %i.gq, i64 noundef %i.gs) #28, !dbg !30317, !noalias !30057, !inline_history !1581
  %i.hj = load i64, ptr %i.ai, align 8, !dbg !30316, !range !4476, !noalias !30058, !noundef !1995
  %i.hk = trunc nuw i64 %i.hj to i1, !dbg !30318
  br i1 %i.hk, label %.lr.ph355, label %._crit_edge356, !dbg !30318

.lr.ph355:                                        ; preds = %bb.be
  %i.hl = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.hm = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ho = load i8, ptr %i.hn, align 8, !range !5698, !alias.scope !30056, !noundef !1995 ; 5 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %.sroa.4114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 3 uses
  %.sroa.5115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 3 uses
  %.sroa.7116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 24 ; 3 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 32 ; 3 uses
  %.sroa.11117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 40 ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 1976
  %i.hr = load i8, ptr %i.hq, align 8, !range !5698
  %.fr374 = freeze i8 %i.hr
  %i.hs = trunc i8 %.fr374 to i1
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 352
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  br i1 %i.hs, label %.lr.ph355.split.us, label %.lr.ph355.split, !prof !5556

.lr.ph355.split.us:                               ; preds = %.lr.ph355
    #dbg_value(i64 poison, !7420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29658)
    #dbg_value(i64 poison, !7421, !DIExpression(), !29659)
    #dbg_value(i64 poison, !7422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !29664)
end_hunk_8
begin_hunk_9_@_RNvXs6_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffixNtB5_8Strategy6search:bb.a

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !30849, !noalias !30764
  br label %bb.ab, !dbg !30850

bb.q:                                             ; preds = %bb.o
  %i.bv = add nuw i64 %i.bl, 1, !dbg !30847       ; 2 uses
    #dbg_value(i64 %i.bv, !7512, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !30637)
    #dbg_value(i64 1, !7512, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30637)
    #dbg_value(i64 %i.bv, !7420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30602)
    #dbg_value(i64 %i.bm, !7421, !DIExpression(), !30603)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !30849, !noalias !30764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !30817, !noalias !30764
    #dbg_value(ptr %1, !7471, !DIExpression(DW_OP_plus_uconst, 1984, DW_OP_stack_value), !30638)
    #dbg_value(ptr %i.af, !7472, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30639)
    #dbg_value(ptr %i.af, !7465, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30640)
    #dbg_value(i64 %i.ah, !7472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !30639)
    #dbg_value(i64 %i.ah, !7465, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !30640)
    #dbg_value(i64 %i.bv, !7473, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30639)
    #dbg_value(i64 %i.bv, !7466, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30640)
    #dbg_value(i64 %i.ad, !7473, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !30639)
    #dbg_value(i64 %i.ad, !7466, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !30640)
    #dbg_value(ptr %1, !7464, !DIExpression(DW_OP_plus_uconst, 1984, DW_OP_stack_value), !30641)
  call void %i.at(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noundef nonnull %i.ar, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.af, i64 noundef %i.ah, i64 noundef %i.bv, i64 noundef %i.ad) #28, !dbg !30818, !noalias !30763, !inline_history !1581
  %i.bw = load i64, ptr %i.m, align 8, !dbg !30817, !range !4476, !noalias !30764, !noundef !1995
  %i.bx = trunc nuw i64 %i.bw to i1, !dbg !30819
  br i1 %i.bx, label %.lr.ph.split.split, label %._crit_edge, !dbg !30819

bb.r:                                             ; preds = %bb.o
    #dbg_value(i64 poison, !7512, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30637)
    #dbg_value(i64 poison, !7512, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !30637)
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #22, !dbg !30851, !noalias !30763
  unreachable, !dbg !30851

_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy6search.exit22: ; preds = %bb.ak, %bb.al, %bb.i, %bb.j, %bb.ab, %bb.af, %bb.ag, %bb.h
  ret void, !dbg !30852

bb.s:                                             ; preds = %_RNvMs5_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffix27try_search_half_rev_limited.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !30844, !noalias !30764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !30849, !noalias !30764
  %i.by = trunc nuw i64 %i.bs to i1, !dbg !30853
  br i1 %i.by, label %bb.ag, label %bb.ah, !dbg !30853

bb.t:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !30849, !noalias !30764
  %.sroa.10.16.extract.trunc = trunc i64 %.sroa.520.0.copyload.i to i32, !dbg !30854 ; 2 uses
    #dbg_value(i64 %i.bs, !7536, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30769)
    #dbg_value(i32 %.sroa.10.16.extract.trunc, !7536, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !30769)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !30855
    #dbg_value(i32 2, !7541, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !30770)
    #dbg_value(i32 %.sroa.10.16.extract.trunc, !7541, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !30770)
    #dbg_value(ptr %i.af, !7541, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !30770)
    #dbg_value(i64 %i.ah, !7541, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !30770)
    #dbg_value(i64 poison, !7541, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !30770)
    #dbg_value(i64 poison, !7541, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !30770)
    #dbg_value(i8 %i.az, !7541, !DIExpression(DW_OP_LLVM_fragment, 320, 8), !30770)
    #dbg_value(i64 %i.bs, !7542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30770)
    #dbg_value(i64 %i.ad, !7542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !30770)
    #dbg_value(ptr undef, !3583, !DIExpression(), !30547)
    #dbg_value(i64 %i.bs, !3584, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30547)
    #dbg_value(i64 %i.ad, !3584, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !30547)
    #dbg_declare(ptr %i.d, !3585, !DIExpression(), !30642)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !30856, !noalias !30771
  store i64 %i.bs, ptr %i.d, align 8, !dbg !30857, !noalias !30771
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !30857
  store i64 %i.ad, ptr %i.bz, align 8, !dbg !30857, !noalias !30771
  %.not.i24 = icmp ugt i64 %i.ad, %i.ah, !dbg !30858
  %i.ca = add i64 %i.ad, 1
  %.not16.i25 = icmp ugt i64 %i.bs, %i.ca
  %or.cond.i26 = or i1 %.not.i24, %.not16.i25, !dbg !30858
  br i1 %or.cond.i26, label %bb.u, label %_RNvMs5_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffix19try_search_half_fwd.exit, !dbg !30858, !prof !3653

bb.u:                                             ; preds = %bb.t
    #dbg_value(ptr %i.d, !3587, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30645)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !30859, !noalias !30771
  store i64 %i.ah, ptr %i.c, align 8, !dbg !30859, !noalias !30771
    #dbg_value(ptr %i.c, !3587, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !30645)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !30860, !noalias !30771
  store ptr %i.d, ptr %i.b, align 8, !dbg !30860, !noalias !30771
  %.sroa.42.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !30860
  store ptr @_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB5_4SpanNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i27, align 8, !dbg !30860, !noalias !30771
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !30860
  store ptr %i.c, ptr %i.cb, align 8, !dbg !30860, !noalias !30771
  %.sroa.46.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !30860
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i28, align 8, !dbg !30860, !noalias !30771
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #22, !dbg !30861, !noalias !30771
  unreachable, !dbg !30861

_RNvMs5_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffix19try_search_half_fwd.exit: ; preds = %bb.t
    #dbg_value(i64 %i.bs, !7541, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !30770)
    #dbg_value(i64 %i.ad, !7541, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !30770)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !30862, !noalias !30771
  store i32 2, ptr %i.n, align 8, !dbg !30863
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 4, !dbg !30863
  store i32 %.sroa.10.16.extract.trunc, ptr %.sroa.4.0..sroa_idx, align 4, !dbg !30863
  %.sroa.5.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !30863
  store ptr %i.af, ptr %.sroa.5.0..sroa_idx35, align 8, !dbg !30863
  %.sroa.636.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !30863
  store i64 %i.ah, ptr %.sroa.636.0..sroa_idx, align 8, !dbg !30863
  %.sroa.8.0..sroa_idx37 = getelementptr inbounds nuw i8, ptr %i.n, i64 24, !dbg !30863
  store i64 %i.bs, ptr %.sroa.8.0..sroa_idx37, align 8, !dbg !30863
  %.sroa.1038.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 32, !dbg !30863
  store i64 %i.ad, ptr %.sroa.1038.0..sroa_idx, align 8, !dbg !30863
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 40, !dbg !30863
  store i8 %i.az, ptr %.sroa.12.0..sroa_idx, align 8, !dbg !30863
    #dbg_value(ptr %1, !7519, !DIExpression(), !30647)
    #dbg_value(ptr %2, !7523, !DIExpression(), !30647)
    #dbg_value(ptr %i.n, !7524, !DIExpression(), !30647)
    #dbg_value(ptr %1, !7526, !DIExpression(), !30648)
  call void @llvm.experimental.noalias.scope.decl(metadata !30772), !dbg !30864
    #dbg_value(ptr %1, !6879, !DIExpression(), !30652)
    #dbg_value(ptr %2, !6883, !DIExpression(), !30652)
    #dbg_value(ptr %i.n, !6884, !DIExpression(), !30652)
    #dbg_declare(ptr %i.j, !6888, !DIExpression(), !30654)
    #dbg_value(ptr %1, !6885, !DIExpression(), !30655)
    #dbg_value(ptr %2, !6899, !DIExpression(), !30657)
  %i.cc = load i64, ptr %2, align 8, !dbg !30865, !range !5002, !alias.scope !30772, !noundef !1995
  %.not.i17 = icmp eq i64 %i.cc, 2, !dbg !30865
  br i1 %.not.i17, label %bb.aa, label %bb.v, !dbg !30866, !prof !5556

bb.v:                                             ; preds = %_RNvMs5_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffix19try_search_half_fwd.exit
    #dbg_value(ptr %2, !6902, !DIExpression(), !30659)
    #dbg_value(ptr %2, !6886, !DIExpression(), !30660)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !30867, !noalias !30773
  call void @llvm.experimental.noalias.scope.decl(metadata !30774), !dbg !30868
    #dbg_value(ptr %1, !5664, !DIExpression(), !30667)
    #dbg_value(ptr %2, !5668, !DIExpression(), !30667)
    #dbg_value(ptr %i.n, !5669, !DIExpression(), !30667)
    #dbg_declare(ptr %i.a, !5679, !DIExpression(), !30669)
    #dbg_value(ptr %1, !5685, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !30671)
    #dbg_value(ptr %1, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !30673)
    #dbg_value(ptr %1, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !30675)
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 688, !dbg !30869
  %i.ce = load ptr, ptr %i.cd, align 16, !dbg !30869, !alias.scope !30774, !noalias !30775, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 386, !dbg !30870
  %i.cg = load i8, ptr %i.cf, align 2, !dbg !30870, !range !5698, !noalias !30776, !noundef !1995
  %i.ch = trunc nuw i8 %i.cg to i1, !dbg !30870
  br i1 %i.ch, label %bb.w, label %bb.x, !dbg !30871

bb.w:                                             ; preds = %bb.v
    #dbg_value(ptr %1, !5699, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !30681)
    #dbg_value(ptr %1, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !30683)
    #dbg_value(ptr %1, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !30685)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 387, !dbg !30872
  %i.cj = load i8, ptr %i.ci, align 1, !dbg !30872, !range !5698, !noalias !30776, !noundef !1995
    #dbg_value(i8 %i.cj, !5670, !DIExpression(), !30686)
  %i.ck = trunc nuw i8 %i.cj to i1, !dbg !30873
  br label %bb.x, !dbg !30871

bb.x:                                             ; preds = %bb.w, %bb.v
  %.sroa.0.0.i30 = phi i1 [ %i.ck, %bb.w ], [ false, %bb.v ], !dbg !30874
    #dbg_value(i8 poison, !5670, !DIExpression(), !30686)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !30875, !noalias !30776
  call void @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid6search8find_fwd(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(2016) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.n) #25, !dbg !30875, !noalias !30777
  %i.cl = load i64, ptr %i.a, align 8, !dbg !30876, !range !5002, !noalias !30776, !noundef !1995 ; 2 uses
  %i.cm = icmp eq i64 %i.cl, 2, !dbg !30876
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !30877
  %i.co = load ptr, ptr %i.cn, align 8, !dbg !30877, !noalias !30776 ; 2 uses
  br i1 %i.cm, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread85, label %bb.y, !dbg !30878

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread85: ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !30879, !noalias !30776
    #dbg_value(ptr %i.co, !5672, !DIExpression(), !30687)
    #dbg_value(ptr %i.co, !5703, !DIExpression(), !30689)
    #dbg_value(ptr %i.co, !5707, !DIExpression(), !30690)
  br label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread, !dbg !30880

bb.y:                                             ; preds = %bb.x
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !30881
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !30881, !noalias !30776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !30879, !noalias !30776
  %i.cp = ptrtoint ptr %i.co to i64, !dbg !30875  ; 3 uses
  %i.cq = trunc nuw i64 %i.cl to i1, !dbg !30882
  br i1 %i.cq, label %bb.z, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread95, !dbg !30882

bb.z:                                             ; preds = %bb.y
    #dbg_value(ptr poison, !5676, !DIExpression(), !30691)
  br i1 %.sroa.0.0.i30, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread90, !dbg !30873, !prof !5556

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread95: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !30883, !noalias !30773
  br label %bb.ae, !dbg !30884

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread90: ; preds = %bb.z
    #dbg_value(i64 %i.cp, !5674, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30692)
    #dbg_value(i64 %.sroa.5.0.copyload.i, !5674, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !30692)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !30883, !noalias !30773
  br label %bb.ac, !dbg !30884

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit: ; preds = %bb.z
  %.sroa.69.16.extract.trunc11.i = trunc i64 %.sroa.5.0.copyload.i to i32, !dbg !30885
    #dbg_value(i64 %i.cp, !5671, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30693)
    #dbg_value(i32 %.sroa.69.16.extract.trunc11.i, !5671, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !30693)
  call void @_RINvNtNtCs9GYDdpCSJ4S_14regex_automata4util5empty15skip_splits_fwdNtNtB4_6search9HalfMatchNCNvMs_NtNtB6_6hybrid3dfaNtB1x_3DFA14try_search_fwd0EB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.n, i64 noundef %i.cp, i32 noundef %.sroa.69.16.extract.trunc11.i, i64 noundef %i.cp, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(2016) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2) #25, !dbg !30886, !noalias !30775
  %.pr = load i64, ptr %i.j, align 8, !dbg !30887, !noalias !30773 ; 2 uses
  %i.cr = icmp eq i64 %.pr, 2, !dbg !30887
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  br i1 %i.cr, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread_crit_edge, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit, !dbg !30880

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread_crit_edge: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !dbg !30888, !noalias !30773, !nonnull !1995, !align !5920, !noundef !1995
  br label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread, !dbg !30880

bb.aa:                                            ; preds = %_RNvMs5_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffix19try_search_half_fwd.exit
    #dbg_value(ptr null, !6902, !DIExpression(), !30659)
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #22, !dbg !30889, !noalias !30773
  unreachable, !dbg !30889

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread_crit_edge, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread85
  %i.cs = phi ptr [ %.pre, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread_crit_edge ], [ %i.co, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread85 ], !dbg !30888
    #dbg_value(ptr %i.cs, !6897, !DIExpression(), !30694)
    #dbg_value(ptr %i.cs, !6906, !DIExpression(), !30696)
    #dbg_value(ptr %i.cs, !6910, !DIExpression(), !30698)
  %i.ct = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.cs), !dbg !30890, !noalias !30775 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !30883, !noalias !30773
    #dbg_value(i64 poison, !7538, !DIExpression(), !30778)
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !30891
  br label %bb.af, !dbg !30892

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit
  %.sroa.452.0.copyload = load i64, ptr %.phi.trans.insert, align 8, !dbg !30893, !noalias !30773
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !30883, !noalias !30773
  %cond = icmp eq i64 %.pr, 0, !dbg !30884
  br i1 %cond, label %bb.ae, label %bb.ac, !dbg !30884, !prof !7528

bb.ab:                                            ; preds = %bb.p, %._crit_edge
  store i64 0, ptr %0, align 8, !dbg !30894
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy6search.exit22, !dbg !30894

bb.ac:                                            ; preds = %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread90
  %.sroa.452.0.copyload94 = phi i64 [ %i.cp, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread90 ], [ %.sroa.452.0.copyload, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.452.0.copyload94, !7539, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30779)
    #dbg_value(i32 poison, !7539, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !30779)
    #dbg_value(i32 %.sroa.10.16.extract.trunc, !5715, !DIExpression(), !30700)
    #dbg_value(i64 %i.bs, !5719, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30700)
    #dbg_value(i64 %.sroa.452.0.copyload94, !5719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !30700)
    #dbg_value(i64 %i.bs, !5720, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30701)
    #dbg_value(i64 %.sroa.452.0.copyload94, !5720, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !30701)
  %.not.i32 = icmp ugt i64 %i.bs, %.sroa.452.0.copyload94, !dbg !30895
  br i1 %.not.i32, label %bb.ad, label %_RINvMsb_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB6_5Match3newINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEBa_.exit, !dbg !30895, !prof !5556

bb.ad:                                            ; preds = %bb.ac
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull inttoptr (i64 37 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #22, !dbg !30896, !noalias !30780
  unreachable, !dbg !30896

_RINvMsb_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB6_5Match3newINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEBa_.exit: ; preds = %bb.ac
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !30897
  store i64 %i.bs, ptr %i.cu, align 8, !dbg !30897
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !30897
  store i64 %.sroa.452.0.copyload94, ptr %.sroa.442.0..sroa_idx, align 8, !dbg !30897
  %.sroa.543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !30897
  store i32 %.sroa.10.16.extract.trunc, ptr %.sroa.543.0..sroa_idx, align 8, !dbg !30897
  store i64 1, ptr %0, align 8, !dbg !30897
  br label %bb.af, !dbg !30898

bb.ae:                                            ; preds = %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread95
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @114, ptr noundef nonnull inttoptr (i64 207 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @117) #22, !dbg !30899
  unreachable, !dbg !30899

bb.af:                                            ; preds = %_RINvMsb_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB6_5Match3newINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEBa_.exit, %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine19try_search_half_fwd.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !30900
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy6search.exit22, !dbg !30901

bb.ag:                                            ; preds = %bb.s
    #dbg_value(i64 poison, !7535, !DIExpression(), !30781)
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !30902
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy6search.exit22, !dbg !30903

bb.ah:                                            ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !30782), !dbg !30904
    #dbg_value(ptr %1, !7053, !DIExpression(), !30706)
    #dbg_value(ptr %2, !7054, !DIExpression(), !30706)
    #dbg_value(ptr %3, !7055, !DIExpression(), !30706)
    #dbg_value(ptr %3, !7104, !DIExpression(), !30708)
    #dbg_value(ptr %3, !7110, !DIExpression(), !30710)
    #dbg_value(ptr %3, !7116, !DIExpression(), !30712)
    #dbg_value(ptr %1, !7105, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !30713)
    #dbg_value(ptr %1, !7122, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !30715)
    #dbg_value(ptr %1, !7117, !DIExpression(), !30716)
    #dbg_value(ptr %1, !7125, !DIExpression(), !30718)
    #dbg_value(ptr %1, !7059, !DIExpression(), !30719)
  call void @llvm.experimental.noalias.scope.decl(metadata !30783), !dbg !30905
    #dbg_value(ptr %1, !7048, !DIExpression(), !30722)
    #dbg_value(ptr %2, !7049, !DIExpression(), !30722)
    #dbg_value(ptr %3, !7050, !DIExpression(), !30722)
    #dbg_declare(ptr %i.i, !7041, !DIExpression(), !30723)
    #dbg_value(ptr %2, !7128, !DIExpression(), !30725)
  %i.cv = load i64, ptr %2, align 8, !dbg !30906, !range !5002, !alias.scope !30784, !noundef !1995
  %.not.i.i = icmp eq i64 %i.cv, 2, !dbg !30906
  br i1 %.not.i.i, label %bb.aj, label %bb.ai, !dbg !30907, !prof !5556

bb.ai:                                            ; preds = %bb.ah
    #dbg_value(ptr %2, !7131, !DIExpression(), !30727)
    #dbg_value(ptr %2, !7051, !DIExpression(), !30728)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !30908, !noalias !30785
  call fastcc void @_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regexNtB5_5Regex10try_search(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.i, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3) #28, !dbg !30909, !noalias !30786
  %i.cw = load i64, ptr %i.i, align 8, !dbg !30910, !range !5002, !noalias !30785, !noundef !1995 ; 2 uses
  %i.cx = icmp eq i64 %i.cw, 2, !dbg !30910
  %i.cy = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !30911 ; 2 uses
  br i1 %i.cx, label %bb.ak, label %bb.al, !dbg !30912

bb.aj:                                            ; preds = %bb.ah
    #dbg_value(ptr null, !7131, !DIExpression(), !30727)
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #22, !dbg !30913, !noalias !30785
  unreachable, !dbg !30913

bb.ak:                                            ; preds = %bb.ai
  %i.cz = load ptr, ptr %i.cy, align 8, !dbg !30914, !noalias !30785, !nonnull !1995, !align !5920, !noundef !1995
    #dbg_value(ptr %i.cz, !7043, !DIExpression(), !30735)
    #dbg_value(ptr %i.cz, !7134, !DIExpression(), !30737)
    #dbg_value(ptr %i.cz, !7138, !DIExpression(), !30739)
  %i.da = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.cz), !dbg !30915, !noalias !30786 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !30916, !noalias !30785
    #dbg_value(i64 poison, !7061, !DIExpression(), !30740)
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !30917
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy6search.exit22, !dbg !30918

bb.al:                                            ; preds = %bb.ai
    #dbg_value(i64 %i.cw, !7024, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30787)
  %.sroa.462.0.copyload = load i64, ptr %i.cy, align 8, !dbg !30919, !noalias !30785
    #dbg_value(i64 %.sroa.462.0.copyload, !7024, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !30787)
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !30919
  %.sroa.759.0..sroa_idx60 = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !30920
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.759.0..sroa_idx60, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.563.0..sroa_idx, i64 16, i1 false), !dbg !30919, !noalias !30788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !30916, !noalias !30785
  store i64 %i.cw, ptr %0, align 8, !dbg !30920, !noalias !30788
  %.sroa.656.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !30920
  store i64 %.sroa.462.0.copyload, ptr %.sroa.656.0..sroa_idx57, align 8, !dbg !30920, !noalias !30788
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy6search.exit22, !dbg !30921
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_13ReverseSuffixNtB5_8Strategy8is_match(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(2016) %0, ptr noalias nofree noundef align 8 dereferenceable(1400) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2) unnamed_addr #5 !dbg !30924 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [16 x i8], align 8                ; 11 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
    #dbg_value(ptr poison, !7279, !DIExpression(), !30927)
  %i.f = alloca [24 x i8], align 8                ; 6 uses
    #dbg_value(ptr poison, !3583, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !30931)
    #dbg_value(ptr poison, !3583, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !30931)
  %i.g = alloca [48 x i8], align 8                ; 15 uses
  %i.h = alloca [24 x i8], align 8                ; 12 uses
    #dbg_value(ptr %0, !31059, !DIExpression(), !31065)
    #dbg_value(ptr %1, !31060, !DIExpression(), !31065)
    #dbg_value(ptr %2, !31061, !DIExpression(), !31065)
    #dbg_value(ptr %2, !31066, !DIExpression(), !31069)
  %i.i = load i32, ptr %2, align 8, !dbg !31092, !range !5287, !noundef !1995
    #dbg_value(ptr poison, !31070, !DIExpression(), !31073)
  %i.j = icmp eq i32 %i.i, 0, !dbg !31093
  br i1 %i.j, label %bb.m, label %bb.b, !dbg !31093

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31074), !dbg !31094
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31075), !dbg !31094
    #dbg_value(ptr %0, !7268, !DIExpression(), !30937)
    #dbg_value(ptr %1, !7269, !DIExpression(), !30937)
    #dbg_value(ptr %2, !7270, !DIExpression(), !30937)
    #dbg_value(ptr %2, !7284, !DIExpression(), !30939)
    #dbg_value(ptr %2, !7290, !DIExpression(), !30941)
    #dbg_value(ptr %2, !7293, !DIExpression(), !30943)
    #dbg_value(ptr %0, !7285, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !30944)
    #dbg_value(ptr %0, !7299, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !30946)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1976, !dbg !31095
  %i.l = load i8, ptr %i.k, align 8, !dbg !31095, !range !5698, !alias.scope !31074, !noundef !1995
  %i.m = trunc nuw i8 %i.l to i1, !dbg !31095
  br i1 %i.m, label %bb.c, label %bb.d, !dbg !31096, !prof !5556

bb.c:                                             ; preds = %bb.b
    #dbg_value(ptr %i.k, !7271, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !30947)
    #dbg_value(ptr %i.k, !7291, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !30941)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #22, !dbg !31097, !noalias !31076
  unreachable, !dbg !31097

bb.d:                                             ; preds = %bb.b
    #dbg_value(ptr %0, !7294, !DIExpression(), !30949)
    #dbg_value(ptr %0, !7302, !DIExpression(), !30951)
  %i.n = load i128, ptr %0, align 16, !dbg !31098, !range !5071, !alias.scope !31074, !noundef !1995
  %.not.i6 = icmp eq i128 %i.n, 2, !dbg !31098
  br i1 %.not.i6, label %bb.k, label %bb.e, !dbg !31099

bb.e:                                             ; preds = %bb.d
    #dbg_value(ptr %0, !7274, !DIExpression(), !30952)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31077), !dbg !31100
    #dbg_value(ptr %0, !6879, !DIExpression(), !30956)
    #dbg_value(ptr %1, !6883, !DIExpression(), !30956)
    #dbg_value(ptr %2, !6884, !DIExpression(), !30956)
    #dbg_declare(ptr %i.e, !6888, !DIExpression(), !30958)
    #dbg_value(ptr %0, !6885, !DIExpression(), !30959)
    #dbg_value(ptr %1, !6899, !DIExpression(), !30961)
  %i.o = load i64, ptr %1, align 8, !dbg !31101, !range !5002, !alias.scope !31078, !noundef !1995
  %.not.i.i = icmp eq i64 %i.o, 2, !dbg !31101
  br i1 %.not.i.i, label %bb.j, label %bb.f, !dbg !31102, !prof !5556

bb.f:                                             ; preds = %bb.e
    #dbg_value(ptr %1, !6902, !DIExpression(), !30963)
    #dbg_value(ptr %1, !6886, !DIExpression(), !30964)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !31103, !noalias !31079
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31080), !dbg !31104
    #dbg_value(ptr %0, !5664, !DIExpression(), !30971)
    #dbg_value(ptr %1, !5668, !DIExpression(), !30971)
    #dbg_value(ptr %2, !5669, !DIExpression(), !30971)
    #dbg_declare(ptr %i.d, !5679, !DIExpression(), !30973)
    #dbg_value(ptr %0, !5685, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !30975)
    #dbg_value(ptr %0, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !30977)
    #dbg_value(ptr %0, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !30979)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 688, !dbg !31105
  %i.q = load ptr, ptr %i.p, align 16, !dbg !31105, !alias.scope !31080, !noalias !31081, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 386, !dbg !31106
  %i.s = load i8, ptr %i.r, align 2, !dbg !31106, !range !5698, !noalias !31082, !noundef !1995
  %i.t = trunc nuw i8 %i.s to i1, !dbg !31106
  br i1 %i.t, label %bb.g, label %bb.h, !dbg !31107

bb.g:                                             ; preds = %bb.f
    #dbg_value(ptr %0, !5699, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !30985)
    #dbg_value(ptr %0, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !30987)
    #dbg_value(ptr %0, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !30989)
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 387, !dbg !31108
  %i.v = load i8, ptr %i.u, align 1, !dbg !31108, !range !5698, !noalias !31082, !noundef !1995
    #dbg_value(i8 %i.v, !5670, !DIExpression(), !30990)
  %i.w = trunc nuw i8 %i.v to i1, !dbg !31109
  br label %bb.h, !dbg !31107

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i7.not = phi i1 [ %i.w, %bb.g ], [ false, %bb.f ], !dbg !31110
    #dbg_value(i8 poison, !5670, !DIExpression(), !30990)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !31111, !noalias !31082
  call void @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid6search8find_fwd(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2) #25, !dbg !31111, !noalias !31083
  %i.x = load i64, ptr %i.d, align 8, !dbg !31112, !range !5002, !noalias !31082, !noundef !1995 ; 3 uses
  %i.y = icmp eq i64 %i.x, 2, !dbg !31112
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !31113
  %i.aa = load ptr, ptr %i.z, align 8, !dbg !31113, !noalias !31082 ; 2 uses
  br i1 %i.y, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread18, label %bb.i, !dbg !31114

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread18: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !31115, !noalias !31082
    #dbg_value(ptr %i.aa, !5672, !DIExpression(), !30991)
    #dbg_value(ptr %i.aa, !5703, !DIExpression(), !30993)
    #dbg_value(ptr %i.aa, !5707, !DIExpression(), !30994)
  br label %bb.l, !dbg !31116

bb.i:                                             ; preds = %bb.h
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !31117
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !31117, !noalias !31082
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !31115, !noalias !31082
  %i.ab = trunc nuw i64 %i.x to i1, !dbg !31118
  %brmerge.not = select i1 %i.ab, i1 %.sroa.0.0.i7.not, i1 false, !dbg !31118, !prof !6228
  br i1 %brmerge.not, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, !dbg !31118, !prof !6229

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit: ; preds = %bb.i
  %i.ac = ptrtoint ptr %i.aa to i64, !dbg !31111  ; 2 uses
  %.sroa.69.16.extract.trunc11.i = trunc i64 %.sroa.5.0.copyload.i to i32, !dbg !31119
    #dbg_value(i64 %i.ac, !5671, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30995)
    #dbg_value(i32 %.sroa.69.16.extract.trunc11.i, !5671, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !30995)
  call void @_RINvNtNtCs9GYDdpCSJ4S_14regex_automata4util5empty15skip_splits_fwdNtNtB4_6search9HalfMatchNCNvMs_NtNtB6_6hybrid3dfaNtB1x_3DFA14try_search_fwd0EB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, i64 noundef %i.ac, i32 noundef %.sroa.69.16.extract.trunc11.i, i64 noundef %i.ac, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1) #25, !dbg !31120, !noalias !31081
  %.pr = load i64, ptr %i.e, align 8, !dbg !31121, !noalias !31079 ; 2 uses
  %i.ad = icmp eq i64 %.pr, 2, !dbg !31121
  br i1 %i.ad, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, !dbg !31116

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !dbg !31122, !noalias !31079, !nonnull !1995, !align !5920, !noundef !1995
  br label %bb.l, !dbg !31116

bb.j:                                             ; preds = %bb.e
    #dbg_value(ptr null, !6902, !DIExpression(), !30963)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #22, !dbg !31123, !noalias !31079
  unreachable, !dbg !31123

bb.k:                                             ; preds = %bb.d
  %i.ae = tail call noundef zeroext i1 @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core15is_match_nofail(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2), !dbg !31124
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy8is_match.exit, !dbg !31124

bb.l:                                             ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread18
  %i.af = phi ptr [ %.pre, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge ], [ %i.aa, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread18 ], !dbg !31122
    #dbg_value(ptr %i.af, !6897, !DIExpression(), !30996)
    #dbg_value(ptr %i.af, !6906, !DIExpression(), !30998)
    #dbg_value(ptr %i.af, !6910, !DIExpression(), !31000)
  %i.ag = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.af), !dbg !31125, !noalias !31081 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !31126, !noalias !31079
    #dbg_value(i64 poison, !7276, !DIExpression(), !31001)
  %i.ah = call noundef zeroext i1 @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core15is_match_nofail(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2), !dbg !31127
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy8is_match.exit, !dbg !31128

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread: ; preds = %bb.i, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit
  %i.ai = phi i64 [ %.pr, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit ], [ %i.x, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !31126, !noalias !31079
    #dbg_value(i64 %i.ai, !7275, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31002)
    #dbg_value(ptr undef, !7279, !DIExpression(), !30927)
  %i.aj = icmp eq i64 %i.ai, 1, !dbg !31129
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy8is_match.exit, !dbg !31130

bb.m:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31084), !dbg !31131
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31085), !dbg !31131
    #dbg_value(ptr %0, !7417, !DIExpression(), !31006)
    #dbg_value(ptr %1, !7418, !DIExpression(), !31006)
    #dbg_value(ptr %2, !7419, !DIExpression(), !31006)
    #dbg_value(ptr %2, !7438, !DIExpression(), !31008)
    #dbg_value(ptr %2, !7438, !DIExpression(), !31011)
    #dbg_declare(ptr %i.g, !7424, !DIExpression(), !31012)
    #dbg_declare(ptr %i.f, !7442, !DIExpression(), !31014)
    #dbg_value(i64 1, !7459, !DIExpression(), !31016)
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 24, !dbg !31132
  %i.al = load i64, ptr %i.ak, align 8, !dbg !31132, !alias.scope !31085, !noundef !1995 ; 10 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 32, !dbg !31132
  %i.an = load i64, ptr %i.am, align 8, !dbg !31132, !alias.scope !31085, !noundef !1995 ; 3 uses
    #dbg_value(i64 %i.al, !7420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31017)
    #dbg_value(i64 %i.an, !7420, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !31017)
    #dbg_value(i64 0, !7421, !DIExpression(), !31018)
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !31085, !nonnull !1995, !noundef !1995 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !31085, !noundef !1995 ; 8 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1984
  %i.at = load ptr, ptr %i.as, align 16, !alias.scope !31084, !nonnull !1995, !noundef !1995
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1992
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !31084, !nonnull !1995, !align !5920, !noundef !1995 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !range !6972, !invariant.load !1995, !noalias !31086
  %i.ay = add nsw i64 %i.ax, -1
  %i.az = and i64 %i.ay, -16
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %i.bd = load ptr, ptr %i.bc, align 8, !invariant.load !1995, !noalias !31086, !nonnull !1995 ; 2 uses
    #dbg_value(i64 %i.al, !7420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31017)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !31133, !noalias !31087
  call void %i.bd(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noundef nonnull %i.bb, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ap, i64 noundef %i.ar, i64 noundef %i.al, i64 noundef %i.an) #28, !dbg !31134, !noalias !31086, !inline_history !1581
  %i.be = load i64, ptr %i.h, align 8, !dbg !31133, !range !4476, !noalias !31087, !noundef !1995
  %i.bf = trunc nuw i64 %i.be to i1, !dbg !31135
  br i1 %i.bf, label %.lr.ph, label %._crit_edge, !dbg !31135

.lr.ph:                                           ; preds = %bb.m
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bj = load i8, ptr %i.bi, align 8, !range !5698, !alias.scope !31085, !noundef !1995 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 1976
  %i.bm = load i8, ptr %i.bl, align 8, !range !5698
  %.fr46 = freeze i8 %i.bm
  %i.bn = trunc i8 %.fr46 to i1
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 352
  br i1 %i.bn, label %.lr.ph.split.us, label %.lr.ph.split, !prof !5556

.lr.ph.split.us:                                  ; preds = %.lr.ph
    #dbg_value(i64 poison, !7420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31017)
    #dbg_value(i64 poison, !7421, !DIExpression(), !31018)
    #dbg_value(i64 poison, !7422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31023)
    #dbg_value(i64 poison, !7460, !DIExpression(), !31016)
  %i.bq = load i64, ptr %i.bh, align 8, !dbg !31136, !noalias !31087, !noundef !1995 ; 3 uses
    #dbg_value(i64 %i.bq, !7422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !31023)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !31137, !noalias !31087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !31138, !noalias !31087
    #dbg_value(i32 1, !7391, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !31088)
    #dbg_value(ptr %i.ap, !7391, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !31088)
    #dbg_value(i64 %i.ar, !7391, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !31088)
    #dbg_value(i64 poison, !7391, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !31088)
    #dbg_value(i64 poison, !7391, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !31088)
    #dbg_value(i8 %i.bj, !7391, !DIExpression(DW_OP_LLVM_fragment, 320, 8), !31088)
    #dbg_value(i64 %i.al, !7392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31024)
    #dbg_value(i64 %i.bq, !7392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !31024)
    #dbg_value(ptr undef, !3583, !DIExpression(), !30931)
    #dbg_value(i64 %i.al, !3584, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30931)
    #dbg_value(i64 %i.bq, !3584, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !30931)
    #dbg_declare(ptr %i.c, !3585, !DIExpression(), !31025)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !31139, !noalias !31089
  store i64 %i.al, ptr %i.c, align 8, !dbg !31140, !noalias !31089
  store i64 %i.bq, ptr %i.bk, align 8, !dbg !31140, !noalias !31089
  %.not.i9.us = icmp ugt i64 %i.bq, %i.ar, !dbg !31141
  %i.br = add i64 %i.bq, 1
  %.not16.i.us = icmp ugt i64 %i.al, %i.br
  %or.cond.i.us = or i1 %.not.i9.us, %.not16.i.us, !dbg !31141
  br i1 %or.cond.i.us, label %.split.us, label %_RINvMNtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEB7_.exit.us, !dbg !31141, !prof !3653

_RINvMNtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEB7_.exit.us: ; preds = %.lr.ph.split.us
    #dbg_value(i64 %i.al, !7391, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !31088)
    #dbg_value(i64 %i.bq, !7391, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !31088)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !31142, !noalias !31089
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !31143, !noalias !31087
  call void @llvm.experimental.noalias.scope.decl(metadata !31090), !dbg !31144
    #dbg_value(ptr %0, !7475, !DIExpression(), !31031)
    #dbg_value(ptr %1, !7479, !DIExpression(), !31031)
    #dbg_value(ptr %i.g, !7480, !DIExpression(), !31031)
    #dbg_value(ptr %i.g, !7485, !DIExpression(), !31033)
    #dbg_value(ptr %i.g, !7492, !DIExpression(), !31035)
    #dbg_value(i64 poison, !7481, !DIExpression(), !31031)
    #dbg_value(i64 poison, !7490, !DIExpression(), !31033)
    #dbg_value(i64 poison, !7498, !DIExpression(), !31035)
    #dbg_value(ptr %i.bl, !7482, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !31036)
    #dbg_value(ptr %i.bl, !7489, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !31033)
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #22, !dbg !31145, !noalias !31091
  unreachable, !dbg !31145

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.bs = load i128, ptr %0, align 16, !range !5071
  %.fr = freeze i128 %i.bs
  %.not.i5 = icmp eq i128 %.fr, 2
  br i1 %.not.i5, label %.lr.ph.split.split.us, label %.lr.ph.split.split, !prof !5556

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
    #dbg_value(i64 poison, !7420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31017)
    #dbg_value(i64 poison, !7421, !DIExpression(), !31018)
    #dbg_value(i64 poison, !7422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31023)
    #dbg_value(i64 poison, !7460, !DIExpression(), !31016)
  %i.bt = load i64, ptr %i.bh, align 8, !dbg !31136, !noalias !31087, !noundef !1995 ; 4 uses
    #dbg_value(i64 %i.bt, !7422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !31023)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !31137, !noalias !31087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !31138, !noalias !31087
    #dbg_value(i32 1, !7391, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !31088)
    #dbg_value(ptr %i.ap, !7391, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !31088)
    #dbg_value(i64 %i.ar, !7391, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !31088)
    #dbg_value(i64 poison, !7391, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !31088)
    #dbg_value(i64 poison, !7391, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !31088)
    #dbg_value(i8 %i.bj, !7391, !DIExpression(DW_OP_LLVM_fragment, 320, 8), !31088)
    #dbg_value(i64 %i.al, !7392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31024)
    #dbg_value(i64 %i.bt, !7392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !31024)
    #dbg_value(ptr undef, !3583, !DIExpression(), !30931)
    #dbg_value(i64 %i.al, !3584, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !30931)
    #dbg_value(i64 %i.bt, !3584, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !30931)
    #dbg_declare(ptr %i.c, !3585, !DIExpression(), !31025)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !31139, !noalias !31089
  store i64 %i.al, ptr %i.c, align 8, !dbg !31140, !noalias !31089
  store i64 %i.bt, ptr %i.bk, align 8, !dbg !31140, !noalias !31089
  %.not.i9.us38 = icmp ugt i64 %i.bt, %i.ar, !dbg !31141
  %i.bu = add i64 %i.bt, 1
  %.not16.i.us39 = icmp ugt i64 %i.al, %i.bu
  %or.cond.i.us40 = or i1 %.not.i9.us38, %.not16.i.us39, !dbg !31141
  br i1 %or.cond.i.us40, label %.split.us, label %_RINvMNtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEB7_.exit.us41, !dbg !31141, !prof !3653

_RINvMNtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEB7_.exit.us41: ; preds = %.lr.ph.split.split.us
    #dbg_value(i64 %i.al, !7391, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !31088)
    #dbg_value(i64 %i.bt, !7391, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !31088)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !31142, !noalias !31089
  store i32 1, ptr %i.g, align 8, !dbg !31146, !noalias !31087
  store ptr %i.ap, ptr %.sroa.411.0..sroa_idx, align 8, !dbg !31146, !noalias !31087
  store i64 %i.ar, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !31146, !noalias !31087
  store i64 %i.al, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !31146, !noalias !31087
  store i64 %i.bt, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !31146, !noalias !31087
  store i8 %i.bj, ptr %.sroa.11.0..sroa_idx, align 8, !dbg !31146, !noalias !31087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !31143, !noalias !31087
  call void @llvm.experimental.noalias.scope.decl(metadata !31090), !dbg !31144
    #dbg_value(ptr %0, !7475, !DIExpression(), !31031)
    #dbg_value(ptr %1, !7479, !DIExpression(), !31031)
    #dbg_value(ptr %i.g, !7480, !DIExpression(), !31031)
    #dbg_value(ptr %i.g, !7485, !DIExpression(), !31033)
    #dbg_value(ptr %i.g, !7492, !DIExpression(), !31035)
    #dbg_value(i64 poison, !7481, !DIExpression(), !31031)
    #dbg_value(i64 poison, !7490, !DIExpression(), !31033)
    #dbg_value(i64 poison, !7498, !DIExpression(), !31035)
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @47, ptr noundef nonnull inttoptr (i64 145 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #22, !dbg !31147, !noalias !31091
  unreachable, !dbg !31147

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %bb.r
  %.sroa.0.0.i33 = phi i64 [ %i.cc, %bb.r ], [ %i.al, %.lr.ph.split ]
end_hunk_9
begin_hunk_10_@_RNvXs7_NtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter6memchrNtB5_7Memchr2NtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !31177
  ret i1 %i.c, !dbg !31178
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_12ReverseInnerNtB5_8Strategy10group_info(ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(2752) %0) unnamed_addr #7 !dbg !31179 {
bb.a:
    #dbg_value(ptr %0, !31188, !DIExpression(), !31190)
    #dbg_value(ptr %0, !31191, !DIExpression(), !31194)
    #dbg_value(ptr %0, !31195, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !31198)
    #dbg_value(ptr %0, !31199, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !31202)
    #dbg_value(ptr %0, !31203, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !31206)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1960, !dbg !31212
  %i.b = load ptr, ptr %i.a, align 8, !dbg !31212, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.b, !31208, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !31211)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 312, !dbg !31213
  ret ptr %i.c, !dbg !31214
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal void @_RNvXs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_12ReverseInnerNtB5_8Strategy11reset_cache(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(2752) %0, ptr noalias nofree noundef align 8 dereferenceable(1400) %1) unnamed_addr #5 !dbg !31215 {
bb.a:
    #dbg_value(ptr %0, !31220, !DIExpression(), !31223)
    #dbg_value(ptr %1, !31221, !DIExpression(), !31223)
    #dbg_value(ptr %0, !6798, !DIExpression(), !31217)
    #dbg_value(ptr %1, !6799, !DIExpression(), !31217)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1096, !dbg !31224
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1472, !dbg !31225
  tail call void @_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_11PikeVMCache5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.b), !dbg !31226
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1312, !dbg !31227
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1520, !dbg !31228
  tail call void @_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_23BoundedBacktrackerCache5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.d), !dbg !31229
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1368, !dbg !31230
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1576, !dbg !31231
  tail call void @_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12OnePassCache5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(376) %i.f), !dbg !31232
  tail call void @_RNvMs9_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_11HybridCache5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0), !dbg !31233
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 704, !dbg !31234
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1984, !dbg !31235
  tail call void @_RNvMse_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_18ReverseHybridCache5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.g, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(720) %i.h), !dbg !31236
  ret void, !dbg !31237
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal void @_RNvXs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_12ReverseInnerNtB5_8Strategy11search_half(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(2752) %1, ptr noalias nofree noundef align 8 dereferenceable(1400) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %3) unnamed_addr #5 !dbg !31241 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 3 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 3 uses
  %i.j = alloca [16 x i8], align 8                ; 11 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 9 uses
  %i.o = alloca [24 x i8], align 8                ; 9 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
    #dbg_value(ptr poison, !3583, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !31245)
    #dbg_value(ptr poison, !3583, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !31245)
  %i.q = alloca [48 x i8], align 8                ; 12 uses
  %i.r = alloca [24 x i8], align 8                ; 9 uses
    #dbg_value(ptr poison, !3583, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !31248)
    #dbg_value(ptr poison, !3583, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !31248)
  %i.s = alloca [48 x i8], align 8                ; 17 uses
  %i.t = alloca [24 x i8], align 8                ; 12 uses
    #dbg_value(ptr %1, !31557, !DIExpression(), !31564)
    #dbg_value(ptr %2, !31558, !DIExpression(), !31564)
    #dbg_value(ptr %3, !31559, !DIExpression(), !31564)
    #dbg_value(ptr %3, !31565, !DIExpression(), !31568)
  %i.u = load i32, ptr %3, align 8, !dbg !31621, !range !5287, !noundef !1995
    #dbg_value(ptr poison, !31569, !DIExpression(), !31572)
  %i.v = icmp eq i32 %i.u, 0, !dbg !31622
  br i1 %i.v, label %bb.s, label %bb.b, !dbg !31622

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31573), !dbg !31623
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31574), !dbg !31623
    #dbg_value(ptr %1, !6801, !DIExpression(), !31255)
    #dbg_value(ptr %2, !6802, !DIExpression(), !31255)
    #dbg_value(ptr %3, !6803, !DIExpression(), !31255)
    #dbg_value(ptr %3, !6812, !DIExpression(), !31257)
    #dbg_value(ptr %3, !6830, !DIExpression(), !31259)
    #dbg_value(ptr %3, !6846, !DIExpression(), !31261)
    #dbg_value(ptr %1, !6825, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !31262)
    #dbg_value(ptr %1, !6866, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !31264)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 1976, !dbg !31624
  %i.x = load i8, ptr %i.w, align 8, !dbg !31624, !range !5698, !alias.scope !31573, !noundef !1995
  %i.y = trunc nuw i8 %i.x to i1, !dbg !31624
  br i1 %i.y, label %bb.c, label %bb.d, !dbg !31625, !prof !5556

bb.c:                                             ; preds = %bb.b
    #dbg_value(ptr %i.w, !6805, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !31265)
    #dbg_value(ptr %i.w, !6844, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !31259)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #22, !dbg !31626, !noalias !31575
  unreachable, !dbg !31626

bb.d:                                             ; preds = %bb.b
    #dbg_value(ptr %1, !6859, !DIExpression(), !31268)
    #dbg_value(ptr %1, !6873, !DIExpression(), !31270)
  %i.z = load i128, ptr %1, align 16, !dbg !31627, !range !5071, !alias.scope !31573, !noundef !1995
  %.not.i11 = icmp eq i128 %i.z, 2, !dbg !31627
  br i1 %.not.i11, label %bb.m, label %bb.e, !dbg !31628

bb.e:                                             ; preds = %bb.d
    #dbg_value(ptr %1, !6808, !DIExpression(), !31271)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31576), !dbg !31629
    #dbg_value(ptr %1, !6879, !DIExpression(), !31275)
    #dbg_value(ptr %2, !6883, !DIExpression(), !31275)
    #dbg_value(ptr %3, !6884, !DIExpression(), !31275)
    #dbg_declare(ptr %i.n, !6888, !DIExpression(), !31277)
    #dbg_value(ptr %1, !6885, !DIExpression(), !31278)
    #dbg_value(ptr %2, !6899, !DIExpression(), !31280)
  %i.aa = load i64, ptr %2, align 8, !dbg !31630, !range !5002, !alias.scope !31577, !noundef !1995
  %.not.i.i12 = icmp eq i64 %i.aa, 2, !dbg !31630
  br i1 %.not.i.i12, label %bb.l, label %bb.f, !dbg !31631, !prof !5556

bb.f:                                             ; preds = %bb.e
    #dbg_value(ptr %2, !6902, !DIExpression(), !31282)
    #dbg_value(ptr %2, !6886, !DIExpression(), !31283)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !31632, !noalias !31578
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31579), !dbg !31633
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31580), !dbg !31633
    #dbg_value(ptr %1, !5664, !DIExpression(), !31291)
    #dbg_value(ptr %2, !5668, !DIExpression(), !31291)
    #dbg_value(ptr %3, !5669, !DIExpression(), !31291)
    #dbg_declare(ptr %i.m, !5679, !DIExpression(), !31293)
    #dbg_value(ptr %1, !5685, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !31295)
    #dbg_value(ptr %1, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !31297)
    #dbg_value(ptr %1, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !31299)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 688, !dbg !31634
  %i.ac = load ptr, ptr %i.ab, align 16, !dbg !31634, !alias.scope !31580, !noalias !31581, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 386, !dbg !31635
  %i.ae = load i8, ptr %i.ad, align 2, !dbg !31635, !range !5698, !noalias !31582, !noundef !1995
  %i.af = trunc nuw i8 %i.ae to i1, !dbg !31635
  br i1 %i.af, label %bb.g, label %bb.h, !dbg !31636

bb.g:                                             ; preds = %bb.f
    #dbg_value(ptr %1, !5699, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !31304)
    #dbg_value(ptr %1, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !31306)
    #dbg_value(ptr %1, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !31308)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 387, !dbg !31637
  %i.ah = load i8, ptr %i.ag, align 1, !dbg !31637, !range !5698, !noalias !31582, !noundef !1995
    #dbg_value(i8 %i.ah, !5670, !DIExpression(), !31309)
  %i.ai = trunc nuw i8 %i.ah to i1, !dbg !31638
  br label %bb.h, !dbg !31636

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i15 = phi i1 [ %i.ai, %bb.g ], [ false, %bb.f ], !dbg !31639
    #dbg_value(i8 poison, !5670, !DIExpression(), !31309)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !31640, !noalias !31582
  call void @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid6search8find_fwd(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3) #25, !dbg !31640, !noalias !31583
  %i.aj = load i64, ptr %i.m, align 8, !dbg !31641, !range !5002, !noalias !31582, !noundef !1995 ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 2, !dbg !31641
  %i.al = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !31642
  %i.am = load ptr, ptr %i.al, align 8, !dbg !31642, !noalias !31582 ; 2 uses
  br i1 %i.ak, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread91, label %bb.i, !dbg !31643

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread91: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !31644, !noalias !31582
    #dbg_value(ptr %i.am, !5672, !DIExpression(), !31310)
    #dbg_value(ptr %i.am, !5703, !DIExpression(), !31312)
    #dbg_value(ptr %i.am, !5707, !DIExpression(), !31313)
  br label %bb.p, !dbg !31645

bb.i:                                             ; preds = %bb.h
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !31646
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !31646, !noalias !31582 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !31644, !noalias !31582
  %i.an = ptrtoint ptr %i.am to i64, !dbg !31640  ; 3 uses
  %i.ao = trunc nuw i64 %i.aj to i1, !dbg !31647
  br i1 %i.ao, label %bb.j, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, !dbg !31647

bb.j:                                             ; preds = %bb.i
    #dbg_value(ptr poison, !5676, !DIExpression(), !31314)
  br i1 %.sroa.0.0.i15, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit, label %bb.k, !dbg !31638, !prof !5556

bb.k:                                             ; preds = %bb.j
    #dbg_value(i64 %i.an, !5674, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31315)
    #dbg_value(i64 %.sroa.5.0.copyload.i, !5674, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !31315)
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !31648
  store i64 %i.an, ptr %.sroa.3.0..sroa_idx.i, align 8, !dbg !31648, !alias.scope !31579, !noalias !31581
  %.sroa.69.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !31648
  store i64 %.sroa.5.0.copyload.i, ptr %.sroa.69.0..sroa_idx.i, align 8, !dbg !31648, !alias.scope !31579, !noalias !31581
  br label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, !dbg !31649

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit: ; preds = %bb.j
  %.sroa.69.16.extract.trunc11.i = trunc i64 %.sroa.5.0.copyload.i to i32, !dbg !31650
    #dbg_value(i64 %i.an, !5671, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31316)
    #dbg_value(i32 %.sroa.69.16.extract.trunc11.i, !5671, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !31316)
  call void @_RINvNtNtCs9GYDdpCSJ4S_14regex_automata4util5empty15skip_splits_fwdNtNtB4_6search9HalfMatchNCNvMs_NtNtB6_6hybrid3dfaNtB1x_3DFA14try_search_fwd0EB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, i64 noundef %i.an, i32 noundef %.sroa.69.16.extract.trunc11.i, i64 noundef %i.an, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2) #25, !dbg !31651, !noalias !31581
  %.pr = load i64, ptr %i.n, align 8, !dbg !31652, !noalias !31578 ; 2 uses
  %i.ap = icmp eq i64 %.pr, 2, !dbg !31652
  br i1 %i.ap, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, !dbg !31645

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !dbg !31653, !noalias !31578, !nonnull !1995, !align !5920, !noundef !1995
  br label %bb.p, !dbg !31645

bb.l:                                             ; preds = %bb.e
    #dbg_value(ptr null, !6902, !DIExpression(), !31282)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #22, !dbg !31654, !noalias !31578
  unreachable, !dbg !31654

bb.m:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31584), !dbg !31655
    #dbg_value(ptr %1, !6117, !DIExpression(), !31320)
    #dbg_value(ptr %2, !6118, !DIExpression(), !31320)
    #dbg_value(ptr %3, !6119, !DIExpression(), !31320)
    #dbg_declare(ptr %i.l, !6124, !DIExpression(), !31322)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !31656, !noalias !31585
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !31657, !noalias !31584
  %i.aq = load i64, ptr %i.l, align 8, !dbg !31658, !range !4476, !noalias !31585, !noundef !1995
  %i.ar = trunc nuw i64 %i.aq to i1, !dbg !31659
  br i1 %i.ar, label %bb.n, label %bb.o, !dbg !31659

bb.n:                                             ; preds = %bb.m
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !31660
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !31660, !noalias !31585
  %.sroa.5.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %i.l, i64 24, !dbg !31660
  %.sroa.5.0.copyload.i17 = load i32, ptr %.sroa.5.0..sroa_idx.i16, align 8, !dbg !31660, !noalias !31585
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !31661, !noalias !31585
    #dbg_value(i64 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31326)
    #dbg_value(i64 %.sroa.4.0.copyload.i, !6120, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !31326)
    #dbg_value(i32 %.sroa.5.0.copyload.i17, !6120, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !31326)
    #dbg_value(i32 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !31326)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !31662
  store i64 %.sroa.4.0.copyload.i, ptr %i.as, align 8, !dbg !31662, !alias.scope !31584
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !31662
  store i32 %.sroa.5.0.copyload.i17, ptr %i.at, align 8, !dbg !31662, !alias.scope !31584
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit, !dbg !31663

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !31661, !noalias !31585
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit, !dbg !31663

_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit: ; preds = %bb.n, %bb.o
  %storemerge.i = phi i64 [ 0, %bb.o ], [ 1, %bb.n ], !dbg !31664
  store i64 %storemerge.i, ptr %0, align 8, !dbg !31664, !alias.scope !31584
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit14, !dbg !31655

bb.p:                                             ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread91
  %i.au = phi ptr [ %.pre, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge ], [ %i.am, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread91 ], !dbg !31653
    #dbg_value(ptr %i.au, !6897, !DIExpression(), !31327)
    #dbg_value(ptr %i.au, !6906, !DIExpression(), !31329)
    #dbg_value(ptr %i.au, !6910, !DIExpression(), !31331)
  %i.av = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.au), !dbg !31665, !noalias !31581 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !31666, !noalias !31578
    #dbg_value(i64 poison, !6810, !DIExpression(), !31332)
  call void @llvm.experimental.noalias.scope.decl(metadata !31586), !dbg !31667
    #dbg_value(ptr %1, !6117, !DIExpression(), !31336)
    #dbg_value(ptr %2, !6118, !DIExpression(), !31336)
    #dbg_value(ptr %3, !6119, !DIExpression(), !31336)
    #dbg_declare(ptr %i.k, !6124, !DIExpression(), !31338)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !31668, !noalias !31587
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !31669, !noalias !31586
  %i.aw = load i64, ptr %i.k, align 8, !dbg !31670, !range !4476, !noalias !31587, !noundef !1995
  %i.ax = trunc nuw i64 %i.aw to i1, !dbg !31671
  br i1 %i.ax, label %bb.q, label %bb.r, !dbg !31671

bb.q:                                             ; preds = %bb.p
  %.sroa.4.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !31672
  %.sroa.4.0.copyload.i20 = load i64, ptr %.sroa.4.0..sroa_idx.i19, align 8, !dbg !31672, !noalias !31587
  %.sroa.5.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !31672
  %.sroa.5.0.copyload.i22 = load i32, ptr %.sroa.5.0..sroa_idx.i21, align 8, !dbg !31672, !noalias !31587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !31673, !noalias !31587
    #dbg_value(i64 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31342)
    #dbg_value(i64 %.sroa.4.0.copyload.i20, !6120, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !31342)
    #dbg_value(i32 %.sroa.5.0.copyload.i22, !6120, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !31342)
    #dbg_value(i32 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !31342)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !31674
  store i64 %.sroa.4.0.copyload.i20, ptr %i.ay, align 8, !dbg !31674, !alias.scope !31586
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !31674
  store i32 %.sroa.5.0.copyload.i22, ptr %i.az, align 8, !dbg !31674, !alias.scope !31586
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit23, !dbg !31675

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !31673, !noalias !31587
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit23, !dbg !31675

_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit23: ; preds = %bb.q, %bb.r
  %storemerge.i18 = phi i64 [ 0, %bb.r ], [ 1, %bb.q ], !dbg !31676
  store i64 %storemerge.i18, ptr %0, align 8, !dbg !31676, !alias.scope !31586
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit14, !dbg !31677

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread: ; preds = %bb.i, %bb.k, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit
  %i.ba = phi i64 [ %.pr, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit ], [ 1, %bb.k ], [ 0, %bb.i ]
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !31678
  %.sroa.682.0..sroa_idx83 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !31679
  %i.bb = load <2 x i64>, ptr %.sroa.489.0..sroa_idx, align 8, !dbg !31678, !noalias !31578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !31666, !noalias !31578
  store i64 %i.ba, ptr %0, align 8, !dbg !31679, !noalias !31588
  store <2 x i64> %i.bb, ptr %.sroa.682.0..sroa_idx83, align 8, !dbg !31679, !noalias !31588
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit14, !dbg !31680

bb.s:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31589), !dbg !31681
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31590), !dbg !31681
    #dbg_value(ptr %1, !7563, !DIExpression(), !31346)
    #dbg_value(ptr %2, !7564, !DIExpression(), !31346)
    #dbg_value(ptr %3, !7565, !DIExpression(), !31346)
    #dbg_value(ptr %3, !7601, !DIExpression(), !31348)
    #dbg_value(ptr %3, !7601, !DIExpression(), !31351)
    #dbg_value(ptr %3, !7601, !DIExpression(), !31354)
    #dbg_declare(ptr %i.s, !7571, !DIExpression(), !31355)
    #dbg_declare(ptr %i.r, !7608, !DIExpression(), !31357)
    #dbg_declare(ptr %i.q, !7575, !DIExpression(), !31358)
    #dbg_declare(ptr %i.p, !7612, !DIExpression(), !31360)
    #dbg_value(i64 1, !7641, !DIExpression(), !31362)
    #dbg_value(i64 1, !7641, !DIExpression(), !31364)
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 24, !dbg !31682
  %i.bd = load i64, ptr %i.bc, align 8, !dbg !31682, !alias.scope !31590, !noundef !1995 ; 11 uses
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 32, !dbg !31682
  %i.bf = load i64, ptr %i.be, align 8, !dbg !31682, !alias.scope !31590, !noundef !1995 ; 7 uses
    #dbg_value(i64 %i.bd, !7566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31365)
    #dbg_value(i64 %i.bf, !7566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !31365)
    #dbg_value(i64 0, !7567, !DIExpression(), !31366)
    #dbg_value(i64 0, !7568, !DIExpression(), !31367)
    #dbg_value(i64 0, !7578, !DIExpression(), !31368)
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !31590, !nonnull !1995, !noundef !1995 ; 6 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !31590, !noundef !1995 ; 12 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 2704
  %i.bl = load ptr, ptr %i.bk, align 16, !alias.scope !31589, !nonnull !1995, !noundef !1995
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 2712
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !31589, !nonnull !1995, !align !5920, !noundef !1995 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load i64, ptr %i.bo, align 8, !range !6972, !invariant.load !1995, !noalias !31591
  %i.bq = add nsw i64 %i.bp, -1
  %i.br = and i64 %i.bq, -16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  %i.bv = load ptr, ptr %i.bu, align 8, !invariant.load !1995, !noalias !31591, !nonnull !1995 ; 2 uses
    #dbg_value(i64 %i.bd, !7566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31365)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !31683, !noalias !31592
  call void %i.bv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noundef nonnull %i.bt, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i64 noundef %i.bd, i64 noundef %i.bf) #28, !dbg !31684, !noalias !31591, !inline_history !1655
  %i.bw = load i64, ptr %i.t, align 8, !dbg !31683, !range !4476, !noalias !31592, !noundef !1995
  %i.bx = trunc nuw i64 %i.bw to i1, !dbg !31685
  br i1 %i.bx, label %.lr.ph, label %._crit_edge, !dbg !31685

.lr.ph:                                           ; preds = %bb.s
  %i.by = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.cb = load i8, ptr %i.ca, align 8, !range !5698, !alias.scope !31590, !noundef !1995 ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 3 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 3 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 40 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 2744
  %i.ce = load i8, ptr %i.cd, align 8, !range !5698
  %.fr174 = freeze i8 %i.ce
  %i.cf = trunc i8 %.fr174 to i1
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 1984 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 704 ; 2 uses
  %.sroa.446.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.547.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.not.i25 = icmp ugt i64 %i.bf, %i.bj
  %i.cj = add i64 %i.bf, 1
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %.sroa.561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.862.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.1263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 1976
  %i.cl = load i8, ptr %i.ck, align 8, !range !5698
  %i.cm = trunc nuw i8 %i.cl to i1                ; 2 uses
  %i.cn = load i128, ptr %1, align 16, !range !5071
  %.not.i7 = icmp eq i128 %i.cn, 2                ; 2 uses
  %.sroa.449.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  br i1 %i.cf, label %bb.t, label %.lr.ph.split, !prof !5556

bb.t:                                             ; preds = %.lr.ph
    #dbg_value(i64 poison, !7566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31365)
    #dbg_value(i64 0, !7567, !DIExpression(), !31366)
    #dbg_value(i64 0, !7578, !DIExpression(), !31368)
  %i.co = load i64, ptr %i.by, align 8, !dbg !31686, !noalias !31592, !noundef !1995 ; 4 uses
    #dbg_value(i64 %i.co, !7569, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31373)
    #dbg_value(i64 %i.co, !7642, !DIExpression(), !31362)
    #dbg_value(i64 %i.co, !7642, !DIExpression(), !31364)
    #dbg_value(i64 poison, !7569, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !31373)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !31687, !noalias !31592
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !31688, !noalias !31592
    #dbg_value(i32 1, !7547, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !31593)
    #dbg_value(ptr %i.bh, !7547, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !31593)
    #dbg_value(i64 %i.bj, !7547, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !31593)
    #dbg_value(i64 poison, !7547, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !31593)
    #dbg_value(i64 poison, !7547, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !31593)
    #dbg_value(i8 %i.cb, !7547, !DIExpression(DW_OP_LLVM_fragment, 320, 8), !31593)
    #dbg_value(i64 %i.bd, !7548, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31374)
    #dbg_value(i64 %i.co, !7548, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !31374)
end_hunk_10
begin_hunk_11_@_RNvXs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_12ReverseInnerNtB5_8Strategy11search_half:bb.a
    #dbg_value(i64 %i.bf, !7646, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !31451)
    #dbg_value(ptr %1, !7644, !DIExpression(DW_OP_plus_uconst, 2704, DW_OP_stack_value), !31452)
  call void %i.bv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noundef nonnull %i.bt, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i64 noundef %i.cw, i64 noundef %i.bf) #28, !dbg !31684, !noalias !31591, !inline_history !1655
  %i.dk = load i64, ptr %i.t, align 8, !dbg !31683, !range !4476, !noalias !31592, !noundef !1995
  %i.dl = trunc nuw i64 %i.dk to i1, !dbg !31685
  br i1 %i.dl, label %.lr.ph.split.split, label %._crit_edge, !dbg !31685

bb.ap:                                            ; preds = %bb.am
    #dbg_value(i64 poison, !7754, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31448)
    #dbg_value(i64 poison, !7754, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !31448)
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #22, !dbg !31751, !noalias !31591
  unreachable, !dbg !31751

.thread:                                          ; preds = %_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_12ReverseInner26try_search_half_fwd_stopat.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !31738, !noalias !31592
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !31744, !noalias !31592
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !31749, !noalias !31592
  br label %bb.at, !dbg !31752

_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit14: ; preds = %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit50, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit44.thread, %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit56, %bb.ar, %bb.as, %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit37, %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit23
  ret void, !dbg !31753

bb.aq:                                            ; preds = %_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_12ReverseInner27try_search_half_rev_limited.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !31711, !noalias !31592
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !31749, !noalias !31592
  %i.dm = trunc nuw i64 %i.db to i1, !dbg !31752
  br i1 %i.dm, label %bb.at, label %.thread118, !dbg !31752

bb.ar:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !31744, !noalias !31592
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !31749, !noalias !31592
    #dbg_value(i64 poison, !31562, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31602)
    #dbg_value(i64 %.sroa.449.0.copyload.i, !31562, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !31602)
    #dbg_value(i32 %.sroa.4.16.extract.trunc.i, !31562, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !31602)
    #dbg_value(i32 poison, !31562, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !31602)
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !31754
  store i64 %.sroa.449.0.copyload.i, ptr %i.dn, align 8, !dbg !31754
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !31754
  store i32 %.sroa.4.16.extract.trunc.i, ptr %i.do, align 8, !dbg !31754
  store i64 1, ptr %0, align 8, !dbg !31754
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit14, !dbg !31755

bb.as:                                            ; preds = %._crit_edge, %bb.an
  store i64 0, ptr %0, align 8, !dbg !31756
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit14, !dbg !31756

bb.at:                                            ; preds = %.thread, %bb.aq
    #dbg_value(i64 poison, !31561, !DIExpression(), !31603)
  call void @llvm.experimental.noalias.scope.decl(metadata !31604), !dbg !31757
    #dbg_value(ptr %1, !6117, !DIExpression(), !31456)
    #dbg_value(ptr %2, !6118, !DIExpression(), !31456)
    #dbg_value(ptr %3, !6119, !DIExpression(), !31456)
    #dbg_declare(ptr %i.d, !6124, !DIExpression(), !31458)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !31758, !noalias !31605
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !31759, !noalias !31604
  %i.dp = load i64, ptr %i.d, align 8, !dbg !31760, !range !4476, !noalias !31605, !noundef !1995
  %i.dq = trunc nuw i64 %i.dp to i1, !dbg !31761
  br i1 %i.dq, label %bb.au, label %bb.av, !dbg !31761

bb.au:                                            ; preds = %bb.at
  %.sroa.4.0..sroa_idx.i33 = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !31762
  %.sroa.4.0.copyload.i34 = load i64, ptr %.sroa.4.0..sroa_idx.i33, align 8, !dbg !31762, !noalias !31605
  %.sroa.5.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !31762
  %.sroa.5.0.copyload.i36 = load i32, ptr %.sroa.5.0..sroa_idx.i35, align 8, !dbg !31762, !noalias !31605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !31763, !noalias !31605
    #dbg_value(i64 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31462)
    #dbg_value(i64 %.sroa.4.0.copyload.i34, !6120, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !31462)
    #dbg_value(i32 %.sroa.5.0.copyload.i36, !6120, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !31462)
    #dbg_value(i32 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !31462)
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !31764
  store i64 %.sroa.4.0.copyload.i34, ptr %i.dr, align 8, !dbg !31764, !alias.scope !31604
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !31764
  store i32 %.sroa.5.0.copyload.i36, ptr %i.ds, align 8, !dbg !31764, !alias.scope !31604
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit37, !dbg !31765

bb.av:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !31763, !noalias !31605
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit37, !dbg !31765

_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit37: ; preds = %bb.au, %bb.av
  %storemerge.i32 = phi i64 [ 0, %bb.av ], [ 1, %bb.au ], !dbg !31766
  store i64 %storemerge.i32, ptr %0, align 8, !dbg !31766, !alias.scope !31604
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit14, !dbg !31767

.thread118:                                       ; preds = %.lr.ph.split.split, %bb.aq
  call void @llvm.experimental.noalias.scope.decl(metadata !31606), !dbg !31768
    #dbg_value(ptr %1, !6801, !DIExpression(), !31466)
    #dbg_value(ptr %2, !6802, !DIExpression(), !31466)
    #dbg_value(ptr %3, !6803, !DIExpression(), !31466)
    #dbg_value(ptr %3, !6812, !DIExpression(), !31468)
    #dbg_value(ptr %3, !6830, !DIExpression(), !31470)
    #dbg_value(ptr %3, !6846, !DIExpression(), !31472)
    #dbg_value(ptr %1, !6825, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !31473)
    #dbg_value(ptr %1, !6866, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !31475)
  br i1 %i.cm, label %bb.aw, label %bb.ax, !dbg !31769, !prof !5556

bb.aw:                                            ; preds = %.thread118
    #dbg_value(ptr %i.ck, !6805, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !31476)
    #dbg_value(ptr %i.ck, !6844, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !31470)
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #22, !dbg !31770, !noalias !31607
  unreachable, !dbg !31770

bb.ax:                                            ; preds = %.thread118
    #dbg_value(ptr %1, !6859, !DIExpression(), !31480)
    #dbg_value(ptr %1, !6873, !DIExpression(), !31482)
  br i1 %.not.i7, label %bb.bg, label %bb.ay, !dbg !31771

bb.ay:                                            ; preds = %bb.ax
    #dbg_value(ptr %1, !6808, !DIExpression(), !31483)
  call void @llvm.experimental.noalias.scope.decl(metadata !31608), !dbg !31772
    #dbg_value(ptr %1, !6879, !DIExpression(), !31487)
    #dbg_value(ptr %2, !6883, !DIExpression(), !31487)
    #dbg_value(ptr %3, !6884, !DIExpression(), !31487)
    #dbg_declare(ptr %i.o, !6888, !DIExpression(), !31489)
    #dbg_value(ptr %1, !6885, !DIExpression(), !31490)
    #dbg_value(ptr %2, !6899, !DIExpression(), !31492)
  %i.dt = load i64, ptr %2, align 8, !dbg !31773, !range !5002, !alias.scope !31609, !noundef !1995
  %.not.i.i = icmp eq i64 %i.dt, 2, !dbg !31773
  br i1 %.not.i.i, label %bb.bf, label %bb.az, !dbg !31774, !prof !5556

bb.az:                                            ; preds = %bb.ay
    #dbg_value(ptr %2, !6902, !DIExpression(), !31494)
    #dbg_value(ptr %2, !6886, !DIExpression(), !31495)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !31775, !noalias !31610
  call void @llvm.experimental.noalias.scope.decl(metadata !31611), !dbg !31776
  call void @llvm.experimental.noalias.scope.decl(metadata !31612), !dbg !31776
    #dbg_value(ptr %1, !5664, !DIExpression(), !31503)
    #dbg_value(ptr %2, !5668, !DIExpression(), !31503)
    #dbg_value(ptr %3, !5669, !DIExpression(), !31503)
    #dbg_declare(ptr %i.c, !5679, !DIExpression(), !31505)
    #dbg_value(ptr %1, !5685, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !31507)
    #dbg_value(ptr %1, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !31509)
    #dbg_value(ptr %1, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !31511)
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 688, !dbg !31777
  %i.dv = load ptr, ptr %i.du, align 16, !dbg !31777, !alias.scope !31612, !noalias !31613, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 386, !dbg !31778
  %i.dx = load i8, ptr %i.dw, align 2, !dbg !31778, !range !5698, !noalias !31614, !noundef !1995
  %i.dy = trunc nuw i8 %i.dx to i1, !dbg !31778
  br i1 %i.dy, label %bb.ba, label %bb.bb, !dbg !31779

bb.ba:                                            ; preds = %bb.az
    #dbg_value(ptr %1, !5699, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !31516)
    #dbg_value(ptr %1, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !31518)
    #dbg_value(ptr %1, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !31520)
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 387, !dbg !31780
  %i.ea = load i8, ptr %i.dz, align 1, !dbg !31780, !range !5698, !noalias !31614, !noundef !1995
    #dbg_value(i8 %i.ea, !5670, !DIExpression(), !31521)
  %i.eb = trunc nuw i8 %i.ea to i1, !dbg !31781
  br label %bb.bb, !dbg !31779

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.sroa.0.0.i38 = phi i1 [ %i.eb, %bb.ba ], [ false, %bb.az ], !dbg !31782
    #dbg_value(i8 poison, !5670, !DIExpression(), !31521)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !31783, !noalias !31614
  call void @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid6search8find_fwd(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3) #25, !dbg !31783, !noalias !31615
  %i.ec = load i64, ptr %i.c, align 8, !dbg !31784, !range !5002, !noalias !31614, !noundef !1995 ; 2 uses
  %i.ed = icmp eq i64 %i.ec, 2, !dbg !31784
  %i.ee = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !31785
  %i.ef = load ptr, ptr %i.ee, align 8, !dbg !31785, !noalias !31614 ; 2 uses
  br i1 %i.ed, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit44.thread122, label %bb.bc, !dbg !31786

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit44.thread122: ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !31787, !noalias !31614
    #dbg_value(ptr %i.ef, !5672, !DIExpression(), !31522)
    #dbg_value(ptr %i.ef, !5703, !DIExpression(), !31524)
    #dbg_value(ptr %i.ef, !5707, !DIExpression(), !31525)
  br label %bb.bj, !dbg !31788

bb.bc:                                            ; preds = %bb.bb
  %.sroa.5.0..sroa_idx.i39 = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !31789
  %.sroa.5.0.copyload.i40 = load i64, ptr %.sroa.5.0..sroa_idx.i39, align 8, !dbg !31789, !noalias !31614 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !31787, !noalias !31614
  %i.eg = ptrtoint ptr %i.ef to i64, !dbg !31783  ; 3 uses
  %i.eh = trunc nuw i64 %i.ec to i1, !dbg !31790
  br i1 %i.eh, label %bb.bd, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit44.thread, !dbg !31790

bb.bd:                                            ; preds = %bb.bc
    #dbg_value(ptr poison, !5676, !DIExpression(), !31526)
  br i1 %.sroa.0.0.i38, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit44, label %bb.be, !dbg !31781, !prof !5556

bb.be:                                            ; preds = %bb.bd
    #dbg_value(i64 %i.eg, !5674, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31527)
    #dbg_value(i64 %.sroa.5.0.copyload.i40, !5674, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 32), !31527)
  %.sroa.3.0..sroa_idx.i41 = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !31791
  store i64 %i.eg, ptr %.sroa.3.0..sroa_idx.i41, align 8, !dbg !31791, !alias.scope !31611, !noalias !31613
  %.sroa.69.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !31791
  store i64 %.sroa.5.0.copyload.i40, ptr %.sroa.69.0..sroa_idx.i42, align 8, !dbg !31791, !alias.scope !31611, !noalias !31613
  br label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit44.thread, !dbg !31792

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit44: ; preds = %bb.bd
  %.sroa.69.16.extract.trunc11.i43 = trunc i64 %.sroa.5.0.copyload.i40 to i32, !dbg !31793
    #dbg_value(i64 %i.eg, !5671, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31528)
    #dbg_value(i32 %.sroa.69.16.extract.trunc11.i43, !5671, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !31528)
  call void @_RINvNtNtCs9GYDdpCSJ4S_14regex_automata4util5empty15skip_splits_fwdNtNtB4_6search9HalfMatchNCNvMs_NtNtB6_6hybrid3dfaNtB1x_3DFA14try_search_fwd0EB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, i64 noundef %i.eg, i32 noundef %.sroa.69.16.extract.trunc11.i43, i64 noundef %i.eg, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2) #25, !dbg !31794, !noalias !31613
  %.pr120 = load i64, ptr %i.o, align 8, !dbg !31795, !noalias !31610 ; 2 uses
  %i.ei = icmp eq i64 %.pr120, 2, !dbg !31795
  br i1 %i.ei, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit44._crit_edge, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit44.thread, !dbg !31788

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit44._crit_edge: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit44
  %.phi.trans.insert194 = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.pre195 = load ptr, ptr %.phi.trans.insert194, align 8, !dbg !31796, !noalias !31610, !nonnull !1995, !align !5920, !noundef !1995
  br label %bb.bj, !dbg !31788

bb.bf:                                            ; preds = %bb.ay
    #dbg_value(ptr null, !6902, !DIExpression(), !31494)
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #22, !dbg !31797, !noalias !31610
  unreachable, !dbg !31797

bb.bg:                                            ; preds = %bb.ax
  call void @llvm.experimental.noalias.scope.decl(metadata !31616), !dbg !31798
    #dbg_value(ptr %1, !6117, !DIExpression(), !31532)
    #dbg_value(ptr %2, !6118, !DIExpression(), !31532)
    #dbg_value(ptr %3, !6119, !DIExpression(), !31532)
    #dbg_declare(ptr %i.b, !6124, !DIExpression(), !31534)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !31799, !noalias !31617
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !31800, !noalias !31616
  %i.ej = load i64, ptr %i.b, align 8, !dbg !31801, !range !4476, !noalias !31617, !noundef !1995
  %i.ek = trunc nuw i64 %i.ej to i1, !dbg !31802
  br i1 %i.ek, label %bb.bh, label %bb.bi, !dbg !31802

bb.bh:                                            ; preds = %bb.bg
  %.sroa.4.0..sroa_idx.i46 = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !31803
  %.sroa.4.0.copyload.i47 = load i64, ptr %.sroa.4.0..sroa_idx.i46, align 8, !dbg !31803, !noalias !31617
  %.sroa.5.0..sroa_idx.i48 = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !31803
  %.sroa.5.0.copyload.i49 = load i32, ptr %.sroa.5.0..sroa_idx.i48, align 8, !dbg !31803, !noalias !31617
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !31804, !noalias !31617
    #dbg_value(i64 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31538)
    #dbg_value(i64 %.sroa.4.0.copyload.i47, !6120, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !31538)
    #dbg_value(i32 %.sroa.5.0.copyload.i49, !6120, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !31538)
    #dbg_value(i32 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !31538)
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !31805
  store i64 %.sroa.4.0.copyload.i47, ptr %i.el, align 8, !dbg !31805, !alias.scope !31616
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !31805
  store i32 %.sroa.5.0.copyload.i49, ptr %i.em, align 8, !dbg !31805, !alias.scope !31616
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit50, !dbg !31806

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !31804, !noalias !31617
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit50, !dbg !31806

_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit50: ; preds = %bb.bh, %bb.bi
  %storemerge.i45 = phi i64 [ 0, %bb.bi ], [ 1, %bb.bh ], !dbg !31807
  store i64 %storemerge.i45, ptr %0, align 8, !dbg !31807, !alias.scope !31616
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit14, !dbg !31798

bb.bj:                                            ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit44._crit_edge, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit44.thread122
  %i.en = phi ptr [ %.pre195, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit44._crit_edge ], [ %i.ef, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit44.thread122 ], !dbg !31796
    #dbg_value(ptr %i.en, !6897, !DIExpression(), !31539)
    #dbg_value(ptr %i.en, !6906, !DIExpression(), !31541)
    #dbg_value(ptr %i.en, !6910, !DIExpression(), !31543)
  %i.eo = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.en), !dbg !31808, !noalias !31613 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !31809, !noalias !31610
    #dbg_value(i64 poison, !6810, !DIExpression(), !31544)
  call void @llvm.experimental.noalias.scope.decl(metadata !31618), !dbg !31810
    #dbg_value(ptr %1, !6117, !DIExpression(), !31548)
    #dbg_value(ptr %2, !6118, !DIExpression(), !31548)
    #dbg_value(ptr %3, !6119, !DIExpression(), !31548)
    #dbg_declare(ptr %i.a, !6124, !DIExpression(), !31550)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !31811, !noalias !31619
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !31812, !noalias !31618
  %i.ep = load i64, ptr %i.a, align 8, !dbg !31813, !range !4476, !noalias !31619, !noundef !1995
  %i.eq = trunc nuw i64 %i.ep to i1, !dbg !31814
  br i1 %i.eq, label %bb.bk, label %bb.bl, !dbg !31814

bb.bk:                                            ; preds = %bb.bj
  %.sroa.4.0..sroa_idx.i52 = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !31815
  %.sroa.4.0.copyload.i53 = load i64, ptr %.sroa.4.0..sroa_idx.i52, align 8, !dbg !31815, !noalias !31619
  %.sroa.5.0..sroa_idx.i54 = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !31815
  %.sroa.5.0.copyload.i55 = load i32, ptr %.sroa.5.0..sroa_idx.i54, align 8, !dbg !31815, !noalias !31619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !31816, !noalias !31619
    #dbg_value(i64 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !31554)
    #dbg_value(i64 %.sroa.4.0.copyload.i53, !6120, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !31554)
    #dbg_value(i32 %.sroa.5.0.copyload.i55, !6120, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !31554)
    #dbg_value(i32 poison, !6120, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !31554)
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !31817
  store i64 %.sroa.4.0.copyload.i53, ptr %i.er, align 8, !dbg !31817, !alias.scope !31618
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !31817
  store i32 %.sroa.5.0.copyload.i55, ptr %i.es, align 8, !dbg !31817, !alias.scope !31618
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit56, !dbg !31818

bb.bl:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !31816, !noalias !31619
  br label %_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit56, !dbg !31818

_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core18search_half_nofail.exit56: ; preds = %bb.bk, %bb.bl
  %storemerge.i51 = phi i64 [ 0, %bb.bl ], [ 1, %bb.bk ], !dbg !31819
  store i64 %storemerge.i51, ptr %0, align 8, !dbg !31819, !alias.scope !31618
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit14, !dbg !31820

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit44.thread: ; preds = %bb.bc, %bb.be, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit44
  %i.et = phi i64 [ %.pr120, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit44 ], [ 1, %bb.be ], [ 0, %bb.bc ]
  %.sroa.478.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !31821
  %.sroa.671.0..sroa_idx72 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !31822
  %i.eu = load <2 x i64>, ptr %.sroa.478.0..sroa_idx, align 8, !dbg !31821, !noalias !31610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !31809, !noalias !31610
  store i64 %i.et, ptr %0, align 8, !dbg !31822, !noalias !31620
  store <2 x i64> %i.eu, ptr %.sroa.671.0..sroa_idx72, align 8, !dbg !31822, !noalias !31620
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy11search_half.exit14, !dbg !31823
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal void @_RNvXs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_12ReverseInnerNtB5_8Strategy12create_cache(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1400 x i8]) align 8 captures(none) dereferenceable(1400) %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(2752) %1) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !31825 {
bb.a:
  %i.a = alloca [704 x i8], align 8               ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [56 x i8], align 8                ; 5 uses
  %i.d = alloca [216 x i8], align 8               ; 5 uses
  %i.e = alloca [40 x i8], align 8                ; 5 uses
  %i.f = alloca [352 x i8], align 8               ; 4 uses
  %i.g = alloca [1400 x i8], align 8              ; 10 uses
    #dbg_value(ptr %1, !31861, !DIExpression(), !31864)
    #dbg_declare(ptr %i.g, !31862, !DIExpression(), !31865)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !31869
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31866), !dbg !31870
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31867), !dbg !31870
    #dbg_value(ptr %1, !6914, !DIExpression(), !31830)
    #dbg_value(ptr %1, !6916, !DIExpression(), !31832)
    #dbg_value(i64 1, !6918, !DIExpression(), !31836)
    #dbg_value(i8 0, !6920, !DIExpression(), !31836)
    #dbg_value(i64 1, !6927, !DIExpression(), !31838)
    #dbg_value(i8 0, !6929, !DIExpression(), !31838)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !31871, !noalias !31868
    #dbg_value(ptr %1, !6931, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !31840)
    #dbg_value(ptr %1, !6933, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !31842)
    #dbg_value(ptr %1, !6935, !DIExpression(DW_OP_plus_uconst, 1960, DW_OP_stack_value), !31844)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1960, !dbg !31872
  %i.i = load ptr, ptr %i.h, align 8, !dbg !31872, !alias.scope !31867, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.i, !6922, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !31846)
    #dbg_value(ptr %i.i, !6924, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !31847)
    #dbg_value(ptr %i.i, !6937, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !31849)
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 312, !dbg !31873 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !dbg !31873, !noalias !31868, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.k, !6919, !DIExpression(), !31851)
    #dbg_value(ptr %i.k, !6928, !DIExpression(), !31838)
  %i.l = atomicrmw add ptr %i.k, i64 1 monotonic, align 8, !dbg !31874, !noalias !31868
    #dbg_value(i64 %i.l, !6925, !DIExpression(), !31852)
  %i.m = icmp slt i64 %i.l, 0, !dbg !31875
  br i1 %i.m, label %bb.c, label %bb.b, !dbg !31875

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %i.j, align 8, !dbg !31876, !noalias !31868, !nonnull !1995, !noundef !1995
  call void @_RNvMNtNtCs9GYDdpCSJ4S_14regex_automata4util8capturesNtB2_8Captures3all(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noundef nonnull %i.n), !dbg !31871, !noalias !31868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !31877, !noalias !31868
    #dbg_value(ptr %1, !6941, !DIExpression(DW_OP_plus_uconst, 1472, DW_OP_stack_value), !31854)
  store i64 -1, ptr %i.d, align 8, !dbg !31878, !noalias !31868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !31879, !noalias !31868
    #dbg_value(ptr %1, !6950, !DIExpression(DW_OP_plus_uconst, 1520, DW_OP_stack_value), !31857)
  store i64 -1, ptr %i.c, align 8, !dbg !31880, !noalias !31868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !31881, !noalias !31868
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 1576, !dbg !31881
  invoke void @_RNvMs4_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_7OnePass12create_cache(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(376) %i.o)
          to label %bb.f unwind label %bb.e, !dbg !31882, !noalias !31866

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap(), !dbg !31883
  unreachable, !dbg !31883

bb.d:                                             ; preds = %bb.g, %bb.e
  %.pn.i = phi { ptr, i32 } [ %i.q, %bb.g ], [ %i.p, %bb.e ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers23BoundedBacktrackerCacheEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.c) #24
          to label %bb.i unwind label %bb.h, !dbg !31884, !noalias !31866

bb.e:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !31885, !noalias !31868
  invoke void @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_6Hybrid12create_cache(ptr noalias nofree noundef nonnull sret([704 x i8]) align 8 captures(address) dereferenceable(704) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1)
          to label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy12create_cache.exit unwind label %bb.g, !dbg !31886, !noalias !31866

bb.g:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers12OnePassCacheEBH_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b) #24
          to label %bb.d unwind label %bb.h, !dbg !31884, !noalias !31866

bb.h:                                             ; preds = %bb.j, %bb.i, %bb.g, %bb.d
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !31887, !noalias !31866
  unreachable, !dbg !31887

bb.i:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers11PikeVMCacheEBH_(ptr noalias nofree noundef align 8 dereferenceable(216) %i.d) #24
          to label %bb.j unwind label %bb.h, !dbg !31884, !noalias !31866

bb.j:                                             ; preds = %bb.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util8captures8CapturesEBH_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.e) #24
          to label %common.resume unwind label %bb.h, !dbg !31884, !noalias !31866

common.resume:                                    ; preds = %bb.k, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %.pn.i, %bb.j ], [ %i.y, %bb.k ]
  resume { ptr, i32 } %common.resume.op, !dbg !31864

_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy12create_cache.exit: ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 1056, !dbg !31888
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.s, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !31888, !noalias !31867
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 1096, !dbg !31888
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.t, ptr noundef nonnull align 8 dereferenceable(216) %i.d, i64 216, i1 false), !dbg !31888, !noalias !31867
end_hunk_11
begin_hunk_12_@_RNvXs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_12ReverseInnerNtB5_8Strategy6search:bb.a
  br i1 %.not.i4, label %bb.ap, label %bb.am, !dbg !33676

bb.am:                                            ; preds = %bb.al
    #dbg_value(ptr %1, !7059, !DIExpression(), !33518)
  call void @llvm.experimental.noalias.scope.decl(metadata !33563), !dbg !33677
    #dbg_value(ptr %1, !7048, !DIExpression(), !33521)
    #dbg_value(ptr %2, !7049, !DIExpression(), !33521)
    #dbg_value(ptr %3, !7050, !DIExpression(), !33521)
    #dbg_declare(ptr %i.h, !7041, !DIExpression(), !33522)
    #dbg_value(ptr %2, !7128, !DIExpression(), !33524)
  %i.ci = load i64, ptr %2, align 8, !dbg !33678, !range !5002, !alias.scope !33564, !noundef !1995
  %.not.i.i = icmp eq i64 %i.ci, 2, !dbg !33678
  br i1 %.not.i.i, label %bb.ao, label %bb.an, !dbg !33679, !prof !5556

bb.an:                                            ; preds = %bb.am
    #dbg_value(ptr %2, !7131, !DIExpression(), !33526)
    #dbg_value(ptr %2, !7051, !DIExpression(), !33527)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !33680, !noalias !33565
  call fastcc void @_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regexNtB5_5Regex10try_search(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3) #28, !dbg !33681, !noalias !33566
  %i.cj = load i64, ptr %i.h, align 8, !dbg !33682, !range !5002, !noalias !33565, !noundef !1995 ; 2 uses
  %i.ck = icmp eq i64 %i.cj, 2, !dbg !33682
  %i.cl = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !33683 ; 2 uses
  br i1 %i.ck, label %bb.aq, label %bb.ar, !dbg !33684

bb.ao:                                            ; preds = %bb.am
    #dbg_value(ptr null, !7131, !DIExpression(), !33526)
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #22, !dbg !33685, !noalias !33565
  unreachable, !dbg !33685

bb.ap:                                            ; preds = %bb.al
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !33686
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy6search.exit11, !dbg !33686

bb.aq:                                            ; preds = %bb.an
  %i.cm = load ptr, ptr %i.cl, align 8, !dbg !33687, !noalias !33565, !nonnull !1995, !align !5920, !noundef !1995
    #dbg_value(ptr %i.cm, !7043, !DIExpression(), !33531)
    #dbg_value(ptr %i.cm, !7134, !DIExpression(), !33533)
    #dbg_value(ptr %i.cm, !7138, !DIExpression(), !33535)
  %i.cn = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.cm), !dbg !33688, !noalias !33566 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !33689, !noalias !33565
    #dbg_value(i64 poison, !7061, !DIExpression(), !33536)
  call void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core13search_nofail(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3), !dbg !33690
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy6search.exit11, !dbg !33691

bb.ar:                                            ; preds = %bb.an
    #dbg_value(i64 %i.cj, !7024, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !33567)
  %.sroa.442.0.copyload = load i64, ptr %i.cl, align 8, !dbg !33692, !noalias !33565
    #dbg_value(i64 %.sroa.442.0.copyload, !7024, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !33567)
  %.sroa.543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !33692
  %.sroa.739.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !33693
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.739.0..sroa_idx40, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.543.0..sroa_idx, i64 16, i1 false), !dbg !33692, !noalias !33568
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !33689, !noalias !33565
  store i64 %i.cj, ptr %0, align 8, !dbg !33693, !noalias !33568
  %.sroa.636.0..sroa_idx37 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !33693
  store i64 %.sroa.442.0.copyload, ptr %.sroa.636.0..sroa_idx37, align 8, !dbg !33693, !noalias !33568
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy6search.exit11, !dbg !33694

_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy6search.exit11: ; preds = %bb.aq, %bb.ar, %bb.ag, %bb.ah, %bb.ap, %_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_12ReverseInner15try_search_full.exit.thread, %bb.aj, %bb.af
  ret void, !dbg !33695
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_12ReverseInnerNtB5_8Strategy8is_match(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(2752) %0, ptr noalias nofree noundef align 8 dereferenceable(1400) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2) unnamed_addr #5 !dbg !33698 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 3 uses
  %i.f = alloca [16 x i8], align 8                ; 11 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
    #dbg_value(ptr poison, !7279, !DIExpression(), !33701)
  %i.i = alloca [24 x i8], align 8                ; 6 uses
    #dbg_value(ptr poison, !3583, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !33705)
    #dbg_value(ptr poison, !3583, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !33705)
  %i.j = alloca [48 x i8], align 8                ; 12 uses
  %i.k = alloca [24 x i8], align 8                ; 9 uses
    #dbg_value(ptr poison, !3583, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !33708)
    #dbg_value(ptr poison, !3583, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !33708)
  %i.l = alloca [48 x i8], align 8                ; 15 uses
  %i.m = alloca [24 x i8], align 8                ; 12 uses
    #dbg_value(ptr %0, !33892, !DIExpression(), !33898)
    #dbg_value(ptr %1, !33893, !DIExpression(), !33898)
    #dbg_value(ptr %2, !33894, !DIExpression(), !33898)
    #dbg_value(ptr %2, !33899, !DIExpression(), !33902)
  %i.n = load i32, ptr %2, align 8, !dbg !33930, !range !5287, !noundef !1995
    #dbg_value(ptr poison, !33903, !DIExpression(), !33906)
  %i.o = icmp eq i32 %i.n, 0, !dbg !33931
  br i1 %i.o, label %bb.m, label %bb.b, !dbg !33931

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33907), !dbg !33932
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33908), !dbg !33932
    #dbg_value(ptr %0, !7268, !DIExpression(), !33714)
    #dbg_value(ptr %1, !7269, !DIExpression(), !33714)
    #dbg_value(ptr %2, !7270, !DIExpression(), !33714)
    #dbg_value(ptr %2, !7284, !DIExpression(), !33716)
    #dbg_value(ptr %2, !7290, !DIExpression(), !33718)
    #dbg_value(ptr %2, !7293, !DIExpression(), !33720)
    #dbg_value(ptr %0, !7285, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !33721)
    #dbg_value(ptr %0, !7299, !DIExpression(DW_OP_plus_uconst, 1976, DW_OP_stack_value), !33723)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1976, !dbg !33933
  %i.q = load i8, ptr %i.p, align 8, !dbg !33933, !range !5698, !alias.scope !33907, !noundef !1995
  %i.r = trunc nuw i8 %i.q to i1, !dbg !33933
  br i1 %i.r, label %bb.c, label %bb.d, !dbg !33934, !prof !5556

bb.c:                                             ; preds = %bb.b
    #dbg_value(ptr %i.p, !7271, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !33724)
    #dbg_value(ptr %i.p, !7291, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !33718)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #22, !dbg !33935, !noalias !33909
  unreachable, !dbg !33935

bb.d:                                             ; preds = %bb.b
    #dbg_value(ptr %0, !7294, !DIExpression(), !33726)
    #dbg_value(ptr %0, !7302, !DIExpression(), !33728)
  %i.s = load i128, ptr %0, align 16, !dbg !33936, !range !5071, !alias.scope !33907, !noundef !1995
  %.not.i8 = icmp eq i128 %i.s, 2, !dbg !33936
  br i1 %.not.i8, label %bb.k, label %bb.e, !dbg !33937

bb.e:                                             ; preds = %bb.d
    #dbg_value(ptr %0, !7274, !DIExpression(), !33729)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33910), !dbg !33938
    #dbg_value(ptr %0, !6879, !DIExpression(), !33733)
    #dbg_value(ptr %1, !6883, !DIExpression(), !33733)
    #dbg_value(ptr %2, !6884, !DIExpression(), !33733)
    #dbg_declare(ptr %i.h, !6888, !DIExpression(), !33735)
    #dbg_value(ptr %0, !6885, !DIExpression(), !33736)
    #dbg_value(ptr %1, !6899, !DIExpression(), !33738)
  %i.t = load i64, ptr %1, align 8, !dbg !33939, !range !5002, !alias.scope !33911, !noundef !1995
  %.not.i.i = icmp eq i64 %i.t, 2, !dbg !33939
  br i1 %.not.i.i, label %bb.j, label %bb.f, !dbg !33940, !prof !5556

bb.f:                                             ; preds = %bb.e
    #dbg_value(ptr %1, !6902, !DIExpression(), !33740)
    #dbg_value(ptr %1, !6886, !DIExpression(), !33741)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !33941, !noalias !33912
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33913), !dbg !33942
    #dbg_value(ptr %0, !5664, !DIExpression(), !33748)
    #dbg_value(ptr %1, !5668, !DIExpression(), !33748)
    #dbg_value(ptr %2, !5669, !DIExpression(), !33748)
    #dbg_declare(ptr %i.g, !5679, !DIExpression(), !33750)
    #dbg_value(ptr %0, !5685, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !33752)
    #dbg_value(ptr %0, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !33754)
    #dbg_value(ptr %0, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !33756)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 688, !dbg !33943
  %i.v = load ptr, ptr %i.u, align 16, !dbg !33943, !alias.scope !33913, !noalias !33914, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 386, !dbg !33944
  %i.x = load i8, ptr %i.w, align 2, !dbg !33944, !range !5698, !noalias !33915, !noundef !1995
  %i.y = trunc nuw i8 %i.x to i1, !dbg !33944
  br i1 %i.y, label %bb.g, label %bb.h, !dbg !33945

bb.g:                                             ; preds = %bb.f
    #dbg_value(ptr %0, !5699, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !33762)
    #dbg_value(ptr %0, !5690, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !33764)
    #dbg_value(ptr %0, !5696, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !33766)
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 387, !dbg !33946
  %i.aa = load i8, ptr %i.z, align 1, !dbg !33946, !range !5698, !noalias !33915, !noundef !1995
    #dbg_value(i8 %i.aa, !5670, !DIExpression(), !33767)
  %i.ab = trunc nuw i8 %i.aa to i1, !dbg !33947
  br label %bb.h, !dbg !33945

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i9.not = phi i1 [ %i.ab, %bb.g ], [ false, %bb.f ], !dbg !33948
    #dbg_value(i8 poison, !5670, !DIExpression(), !33767)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !33949, !noalias !33915
  call void @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid6search8find_fwd(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2) #25, !dbg !33949, !noalias !33916
  %i.ac = load i64, ptr %i.g, align 8, !dbg !33950, !range !5002, !noalias !33915, !noundef !1995 ; 3 uses
  %i.ad = icmp eq i64 %i.ac, 2, !dbg !33950
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !33951
  %i.af = load ptr, ptr %i.ae, align 8, !dbg !33951, !noalias !33915 ; 2 uses
  br i1 %i.ad, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread35, label %bb.i, !dbg !33952

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread35: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !33953, !noalias !33915
    #dbg_value(ptr %i.af, !5672, !DIExpression(), !33768)
    #dbg_value(ptr %i.af, !5703, !DIExpression(), !33770)
    #dbg_value(ptr %i.af, !5707, !DIExpression(), !33771)
  br label %bb.l, !dbg !33954

bb.i:                                             ; preds = %bb.h
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !33955
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !33955, !noalias !33915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !33953, !noalias !33915
  %i.ag = trunc nuw i64 %i.ac to i1, !dbg !33956
  %brmerge.not = select i1 %i.ag, i1 %.sroa.0.0.i9.not, i1 false, !dbg !33956, !prof !6228
  br i1 %brmerge.not, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, !dbg !33956, !prof !6229

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit: ; preds = %bb.i
  %i.ah = ptrtoint ptr %i.af to i64, !dbg !33949  ; 2 uses
  %.sroa.69.16.extract.trunc11.i = trunc i64 %.sroa.5.0.copyload.i to i32, !dbg !33957
    #dbg_value(i64 %i.ah, !5671, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !33772)
    #dbg_value(i32 %.sroa.69.16.extract.trunc11.i, !5671, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !33772)
  call void @_RINvNtNtCs9GYDdpCSJ4S_14regex_automata4util5empty15skip_splits_fwdNtNtB4_6search9HalfMatchNCNvMs_NtNtB6_6hybrid3dfaNtB1x_3DFA14try_search_fwd0EB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, i64 noundef %i.ah, i32 noundef %.sroa.69.16.extract.trunc11.i, i64 noundef %i.ah, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1) #25, !dbg !33958, !noalias !33914
  %.pr = load i64, ptr %i.h, align 8, !dbg !33959, !noalias !33912 ; 2 uses
  %i.ai = icmp eq i64 %.pr, 2, !dbg !33959
  br i1 %i.ai, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge, label %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread, !dbg !33954

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge: ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !dbg !33960, !noalias !33912, !nonnull !1995, !align !5920, !noundef !1995
  br label %bb.l, !dbg !33954

bb.j:                                             ; preds = %bb.e
    #dbg_value(ptr null, !6902, !DIExpression(), !33740)
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #22, !dbg !33961, !noalias !33912
  unreachable, !dbg !33961

bb.k:                                             ; preds = %bb.d
  %i.aj = tail call noundef zeroext i1 @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core15is_match_nofail(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2), !dbg !33962
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy8is_match.exit, !dbg !33962

bb.l:                                             ; preds = %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread35
  %i.ak = phi ptr [ %.pre, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit._crit_edge ], [ %i.af, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread35 ], !dbg !33960
    #dbg_value(ptr %i.ak, !6897, !DIExpression(), !33773)
    #dbg_value(ptr %i.ak, !6906, !DIExpression(), !33775)
    #dbg_value(ptr %i.ak, !6910, !DIExpression(), !33777)
  %i.al = call noundef i64 @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5errorNtB5_14RetryFailErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB9_4util6search10MatchErrorE4from(ptr noalias noundef nonnull align 8 %i.ak), !dbg !33963, !noalias !33914 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !33964, !noalias !33912
    #dbg_value(i64 poison, !7276, !DIExpression(), !33778)
  %i.am = call noundef zeroext i1 @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4Core15is_match_nofail(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(1984) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2), !dbg !33965
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy8is_match.exit, !dbg !33966

_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit.thread: ; preds = %bb.i, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit
  %i.an = phi i64 [ %.pr, %_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB4_3DFA14try_search_fwd.exit ], [ %i.ac, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !33964, !noalias !33912
    #dbg_value(i64 %i.an, !7275, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !33779)
    #dbg_value(ptr undef, !7279, !DIExpression(), !33701)
  %i.ao = icmp eq i64 %i.an, 1, !dbg !33967
  br label %_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategyNtB5_4CoreNtB5_8Strategy8is_match.exit, !dbg !33968

bb.m:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33917), !dbg !33969
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33918), !dbg !33969
    #dbg_value(ptr %0, !7563, !DIExpression(), !33783)
    #dbg_value(ptr %1, !7564, !DIExpression(), !33783)
    #dbg_value(ptr %2, !7565, !DIExpression(), !33783)
    #dbg_value(ptr %2, !7601, !DIExpression(), !33785)
    #dbg_value(ptr %2, !7601, !DIExpression(), !33788)
    #dbg_value(ptr %2, !7601, !DIExpression(), !33791)
    #dbg_declare(ptr %i.l, !7571, !DIExpression(), !33792)
    #dbg_declare(ptr %i.k, !7608, !DIExpression(), !33794)
    #dbg_declare(ptr %i.j, !7575, !DIExpression(), !33795)
    #dbg_declare(ptr %i.i, !7612, !DIExpression(), !33797)
    #dbg_value(i64 1, !7641, !DIExpression(), !33799)
    #dbg_value(i64 1, !7641, !DIExpression(), !33801)
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 24, !dbg !33970
  %i.aq = load i64, ptr %i.ap, align 8, !dbg !33970, !alias.scope !33918, !noundef !1995 ; 10 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 32, !dbg !33970
  %i.as = load i64, ptr %i.ar, align 8, !dbg !33970, !alias.scope !33918, !noundef !1995 ; 7 uses
    #dbg_value(i64 %i.aq, !7566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !33802)
    #dbg_value(i64 %i.as, !7566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !33802)
    #dbg_value(i64 0, !7567, !DIExpression(), !33803)
    #dbg_value(i64 0, !7568, !DIExpression(), !33804)
    #dbg_value(i64 0, !7578, !DIExpression(), !33805)
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !33918, !nonnull !1995, !noundef !1995 ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !33918, !noundef !1995 ; 11 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 2704
  %i.ay = load ptr, ptr %i.ax, align 16, !alias.scope !33917, !nonnull !1995, !noundef !1995
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 2712
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !33917, !nonnull !1995, !align !5920, !noundef !1995 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !range !6972, !invariant.load !1995, !noalias !33919
  %i.bd = add nsw i64 %i.bc, -1
  %i.be = and i64 %i.bd, -16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  %i.bi = load ptr, ptr %i.bh, align 8, !invariant.load !1995, !noalias !33919, !nonnull !1995 ; 2 uses
    #dbg_value(i64 %i.aq, !7566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !33802)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !33971, !noalias !33920
  call void %i.bi(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noundef nonnull %i.bg, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef %i.aw, i64 noundef %i.aq, i64 noundef %i.as) #28, !dbg !33972, !noalias !33919, !inline_history !1655
  %i.bj = load i64, ptr %i.m, align 8, !dbg !33971, !range !4476, !noalias !33920, !noundef !1995
  %i.bk = trunc nuw i64 %i.bj to i1, !dbg !33973
  br i1 %i.bk, label %.lr.ph, label %._crit_edge, !dbg !33973

.lr.ph:                                           ; preds = %bb.m
  %i.bl = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bo = load i8, ptr %i.bn, align 8, !range !5698, !alias.scope !33918, !noundef !1995 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 2 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 40 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 2744
  %i.br = load i8, ptr %i.bq, align 8, !range !5698
  %.fr85 = freeze i8 %i.br
  %i.bs = trunc i8 %.fr85 to i1
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 1984 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 704 ; 2 uses
  %.sroa.446.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.547.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.not.i11 = icmp ugt i64 %i.as, %i.aw
  %i.bw = add i64 %i.as, 1
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.824.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sroa.1225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 1976
  %i.by = load i8, ptr %i.bx, align 8, !range !5698
  %i.bz = trunc nuw i8 %i.by to i1
  %i.ca = load i128, ptr %0, align 16, !range !5071
  %.not.i5 = icmp eq i128 %i.ca, 2
  %.sroa.449.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  br i1 %i.bs, label %bb.n, label %.lr.ph.split, !prof !5556

bb.n:                                             ; preds = %.lr.ph
    #dbg_value(i64 poison, !7566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !33802)
    #dbg_value(i64 0, !7567, !DIExpression(), !33803)
    #dbg_value(i64 0, !7578, !DIExpression(), !33805)
  %i.cb = load i64, ptr %i.bl, align 8, !dbg !33974, !noalias !33920, !noundef !1995 ; 3 uses
    #dbg_value(i64 %i.cb, !7569, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !33810)
    #dbg_value(i64 %i.cb, !7642, !DIExpression(), !33799)
    #dbg_value(i64 %i.cb, !7642, !DIExpression(), !33801)
    #dbg_value(i64 poison, !7569, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !33810)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !33975, !noalias !33920
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !33976, !noalias !33920
    #dbg_value(i32 1, !7547, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !33921)
    #dbg_value(ptr %i.au, !7547, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !33921)
    #dbg_value(i64 %i.aw, !7547, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !33921)
    #dbg_value(i64 poison, !7547, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !33921)
    #dbg_value(i64 poison, !7547, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !33921)
    #dbg_value(i8 %i.bo, !7547, !DIExpression(DW_OP_LLVM_fragment, 320, 8), !33921)
    #dbg_value(i64 %i.aq, !7548, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !33811)
    #dbg_value(i64 %i.cb, !7548, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !33811)
    #dbg_value(ptr undef, !3583, !DIExpression(), !33708)
    #dbg_value(i64 %i.aq, !3584, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !33708)
    #dbg_value(i64 %i.cb, !3584, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !33708)
    #dbg_declare(ptr %i.f, !3585, !DIExpression(), !33812)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !33977, !noalias !33922
  store i64 %i.aq, ptr %i.f, align 8, !dbg !33978, !noalias !33922
  store i64 %i.cb, ptr %i.bp, align 8, !dbg !33978, !noalias !33922
  %.not.i10.us = icmp ugt i64 %i.cb, %i.aw, !dbg !33979
  %i.cc = add i64 %i.cb, 1
  %.not16.i.us = icmp ugt i64 %i.aq, %i.cc
  %or.cond.i.us = or i1 %.not.i10.us, %.not16.i.us, !dbg !33979
  br i1 %or.cond.i.us, label %.split.us, label %_RINvMNtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEB7_.exit.us, !dbg !33979, !prof !3653

_RINvMNtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangejEEB7_.exit.us: ; preds = %bb.n
    #dbg_value(i64 %i.aq, !7547, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !33921)
    #dbg_value(i64 %i.cb, !7547, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !33921)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !33980, !noalias !33922
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !33981, !noalias !33920
  call void @llvm.experimental.noalias.scope.decl(metadata !33923), !dbg !33982
    #dbg_value(ptr %0, !7652, !DIExpression(), !33818)
    #dbg_value(ptr %1, !7656, !DIExpression(), !33818)
    #dbg_value(ptr %i.l, !7657, !DIExpression(), !33818)
    #dbg_value(ptr %i.l, !7664, !DIExpression(), !33820)
    #dbg_value(ptr %i.l, !7671, !DIExpression(), !33822)
    #dbg_value(i64 0, !7658, !DIExpression(), !33818)
    #dbg_value(i64 0, !7669, !DIExpression(), !33820)
    #dbg_value(i64 0, !7677, !DIExpression(), !33822)
    #dbg_value(ptr %i.bq, !7660, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !33823)
    #dbg_value(ptr %i.bq, !7668, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !33820)
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #22, !dbg !33983, !noalias !33924
  unreachable, !dbg !33983

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.cd = load i128, ptr %i.bt, align 16, !range !5071
  %.fr = freeze i128 %i.cd
  %.not.i6 = icmp eq i128 %.fr, 2
  br i1 %.not.i6, label %bb.o, label %.lr.ph.split.split, !prof !5556

bb.o:                                             ; preds = %.lr.ph.split
    #dbg_value(i64 poison, !7566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !33802)
    #dbg_value(i64 0, !7567, !DIExpression(), !33803)
    #dbg_value(i64 0, !7578, !DIExpression(), !33805)
  %i.ce = load i64, ptr %i.bl, align 8, !dbg !33974, !noalias !33920, !noundef !1995 ; 4 uses
    #dbg_value(i64 %i.ce, !7569, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !33810)
    #dbg_value(i64 %i.ce, !7642, !DIExpression(), !33799)
    #dbg_value(i64 %i.ce, !7642, !DIExpression(), !33801)
    #dbg_value(i64 poison, !7569, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !33810)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !33975, !noalias !33920
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !33976, !noalias !33920
    #dbg_value(i32 1, !7547, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !33921)
    #dbg_value(ptr %i.au, !7547, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !33921)
    #dbg_value(i64 %i.aw, !7547, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !33921)
    #dbg_value(i64 poison, !7547, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !33921)
    #dbg_value(i64 poison, !7547, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !33921)
    #dbg_value(i8 %i.bo, !7547, !DIExpression(DW_OP_LLVM_fragment, 320, 8), !33921)
    #dbg_value(i64 %i.aq, !7548, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !33811)
    #dbg_value(i64 %i.ce, !7548, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !33811)
    #dbg_value(ptr undef, !3583, !DIExpression(), !33708)
    #dbg_value(i64 %i.aq, !3584, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !33708)
    #dbg_value(i64 %i.ce, !3584, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !33708)
    #dbg_declare(ptr %i.f, !3585, !DIExpression(), !33812)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !33977, !noalias !33922
  store i64 %i.aq, ptr %i.f, align 8, !dbg !33978, !noalias !33922
  store i64 %i.ce, ptr %i.bp, align 8, !dbg !33978, !noalias !33922
  %.not.i10.us77 = icmp ugt i64 %i.ce, %i.aw, !dbg !33979
  %i.cf = add i64 %i.ce, 1
  %.not16.i.us78 = icmp ugt i64 %i.aq, %i.cf
  %or.cond.i.us79 = or i1 %.not.i10.us77, %.not16.i.us78, !dbg !33979
end_hunk_12
