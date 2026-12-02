Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_automata-c16a8546804556f4.regex_automata.70e7117356d4e434-cgu.01?download=true
inline.NumInlined: 672
inline.NumDeleted: 269
begin_hunk_0_@_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy3new:bb.a

bb.ax:                                            ; preds = %bb.aw
    #dbg_value(i8 2, !4049, !DIExpression(), !17208)
  fence acquire, !dbg !20709
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.au) #25
          to label %common.resume unwind label %bb.av, !dbg !20710

_RNvXsm_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_9RegexInfoNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit: ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !dbg !20711
    #dbg_value(ptr %i.au, !19545, !DIExpression(), !19551)
  %i.ev = getelementptr inbounds nuw i8, ptr %i.au, i64 24, !dbg !20712 ; 4 uses
  %i.ew = load i8, ptr %i.ev, align 8, !dbg !20712, !range !4000, !noundef !1995 ; 6 uses
  %.not74 = icmp eq i8 %i.ew, 2, !dbg !20712
  br i1 %.not74, label %bb.ba, label %bb.ay, !dbg !20713

bb.ay:                                            ; preds = %_RNvXsm_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_9RegexInfoNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit
    #dbg_value(ptr %i.au, !19548, !DIExpression(), !19552)
  call void @llvm.experimental.noalias.scope.decl(metadata !19553), !dbg !20714
    #dbg_value(ptr %i.au, !19036, !DIExpression(), !17214)
    #dbg_value(i64 1, !19041, !DIExpression(), !17217)
    #dbg_value(i8 0, !19043, !DIExpression(), !17217)
    #dbg_value(i64 1, !19050, !DIExpression(), !17219)
    #dbg_value(i8 0, !19052, !DIExpression(), !17219)
    #dbg_value(ptr %i.au, !19047, !DIExpression(), !17220)
    #dbg_value(ptr %i.au, !19054, !DIExpression(), !17222)
  %i.ex = load ptr, ptr %i.au, align 16, !dbg !20715, !alias.scope !19553, !nonnull !1995, !noundef !1995 ; 2 uses
    #dbg_value(ptr %i.ex, !19042, !DIExpression(), !17224)
    #dbg_value(ptr %i.ex, !19051, !DIExpression(), !17219)
  %i.ey = atomicrmw add ptr %i.ex, i64 1 monotonic, align 8, !dbg !20716, !noalias !19554
    #dbg_value(i64 %i.ey, !19048, !DIExpression(), !17226)
  %i.ez = icmp slt i64 %i.ey, 0, !dbg !20717
  br i1 %i.ez, label %bb.az, label %bb.dy, !dbg !20717

bb.az:                                            ; preds = %bb.ay
  call void @llvm.trap(), !dbg !20718
  unreachable, !dbg !20718

bb.ba:                                            ; preds = %_RNvXsm_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_9RegexInfoNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, %bb.dy
  %.sink659 = phi i8 [ %i.ew, %bb.dy ], [ 2, %_RNvXsm_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_9RegexInfoNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit ]
  %i.fa = phi ptr [ %i.ex, %bb.dy ], [ undef, %_RNvXsm_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_9RegexInfoNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit ] ; 2 uses
  %.sroa.6429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 24, !dbg !20719
  store i8 %.sink659, ptr %.sroa.6429.0..sroa_idx, align 8, !dbg !20719
  call void @llvm.experimental.noalias.scope.decl(metadata !19555), !dbg !18813
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store ptr %i.av, ptr %i.ad, align 8, !noalias !19556
    #dbg_declare(ptr %i.ad, !18740, !DIExpression(), !17231)
    #dbg_declare(ptr %i.as, !18741, !DIExpression(), !17232)
    #dbg_value(ptr %2, !18742, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17233)
    #dbg_value(i64 %3, !18742, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17233)
    #dbg_declare(ptr %i.ac, !18745, !DIExpression(), !17234)
    #dbg_declare(ptr %i.ab, !19557, !DIExpression(), !17249)
    #dbg_declare(ptr %i.y, !18748, !DIExpression(), !17250)
    #dbg_declare(ptr %i.x, !19593, !DIExpression(), !17263)
    #dbg_declare(ptr %i.v, !18751, !DIExpression(), !17264)
    #dbg_declare(ptr %i.u, !19620, !DIExpression(), !17277)
    #dbg_declare(ptr %i.s, !18754, !DIExpression(), !17278)
    #dbg_declare(ptr %i.r, !18758, !DIExpression(), !17279)
    #dbg_declare(ptr %i.q, !19557, !DIExpression(), !17281)
    #dbg_declare(ptr %i.n, !18756, !DIExpression(), !17282)
    #dbg_declare(ptr %i.n, !18762, !DIExpression(), !17283)
    #dbg_value(i8 10, !18743, !DIExpression(), !17284)
  %i.fb = getelementptr i8, ptr %i.av, i64 144, !dbg !20720
  %.val124.i = load i8, ptr %i.fb, align 8, !dbg !20720, !range !5698, !noalias !19556, !noundef !1995
  %i.fc = getelementptr i8, ptr %i.av, i64 145, !dbg !20720
  %.val125.i = load i8, ptr %i.fc, align 1, !dbg !20720, !noalias !19556
    #dbg_value(ptr poison, !19647, !DIExpression(), !17287)
  %i.fd = trunc nuw i8 %.val124.i to i1, !dbg !20721
    #dbg_value(i8 poison, !18743, !DIExpression(), !17284)
    #dbg_value(ptr %i.av, !19653, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !17291)
    #dbg_value(ptr %i.av, !19659, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !17294)
    #dbg_value(ptr %i.av, !19661, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !17297)
    #dbg_value(ptr %i.av, !19664, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !17300)
    #dbg_value(ptr %i.av, !19669, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !17303)
    #dbg_value(i8 10, !19674, !DIExpression(), !17307)
    #dbg_value(i8 1, !19681, !DIExpression(), !17311)
    #dbg_value(i64 poison, !19685, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17315)
    #dbg_value(i64 poison, !19685, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17315)
    #dbg_value(i8 0, !19692, !DIExpression(), !17319)
    #dbg_value(i8 10, !19657, !DIExpression(), !17320)
    #dbg_value(i8 %.val124.i, !19678, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !17307)
    #dbg_value(i8 poison, !19678, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !17307)
  %.sroa.01.0.i.i = select i1 %i.fd, i8 %.val125.i, i8 10, !dbg !20722 ; 2 uses
    #dbg_value(i8 %.sroa.01.0.i.i, !19657, !DIExpression(), !17320)
  %i.fe = getelementptr inbounds nuw i8, ptr %i.av, i64 147, !dbg !20723
  %i.ff = load i8, ptr %i.fe, align 1, !dbg !20723, !range !4000, !alias.scope !19699, !noalias !19556, !noundef !1995 ; 2 uses
    #dbg_value(i8 %i.ff, !19682, !DIExpression(), !17311)
  %.not.i.i = icmp eq i8 %i.ff, 2, !dbg !20724
  %.sroa.02.0.i.i = select i1 %.not.i.i, i8 1, i8 %i.ff, !dbg !20725 ; 3 uses
    #dbg_value(i8 %.sroa.02.0.i.i, !19700, !DIExpression(), !17325)
  %i.fg = icmp samesign ult i8 %.sroa.02.0.i.i, 2, !dbg !20726
  call void @llvm.assume(i1 %i.fg), !dbg !20726
    #dbg_value(i8 %.sroa.02.0.i.i, !18744, !DIExpression(DW_OP_LLVM_fragment, 144, 8), !17326)
    #dbg_value(i8 %.sroa.02.0.i.i, !19704, !DIExpression(DW_OP_LLVM_fragment, 144, 8), !17327)
    #dbg_value(i8 %.sroa.02.0.i.i, !19707, !DIExpression(DW_OP_LLVM_fragment, 144, 8), !17330)
    #dbg_value(i8 %.sroa.02.0.i.i, !19713, !DIExpression(DW_OP_LLVM_fragment, 144, 8), !17333)
    #dbg_value(i8 0, !18744, !DIExpression(DW_OP_LLVM_fragment, 152, 8), !17326)
    #dbg_value(i8 0, !19704, !DIExpression(DW_OP_LLVM_fragment, 152, 8), !17327)
    #dbg_value(i8 0, !19707, !DIExpression(DW_OP_LLVM_fragment, 152, 8), !17330)
    #dbg_value(i8 0, !19713, !DIExpression(DW_OP_LLVM_fragment, 152, 8), !17333)
  %i.fh = getelementptr inbounds nuw i8, ptr %i.av, i64 48, !dbg !20727
  %i.fi = load i64, ptr %i.fh, align 8, !dbg !20727, !range !5002, !alias.scope !19699, !noalias !19556, !noundef !1995 ; 2 uses
    #dbg_value(i64 %i.fi, !19689, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17315)
    #dbg_value(i64 poison, !19689, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17315)
  %.not22.i.i = icmp eq i64 %i.fi, 2, !dbg !20728 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.av, i64 56, !dbg !20729
  %i.fk = load i64, ptr %i.fj, align 8, !dbg !20729, !alias.scope !19699, !noalias !19556
  %.sroa.5.0.i.i = select i1 %.not22.i.i, i64 10485760, i64 %i.fk, !dbg !20729 ; 2 uses
  %.sroa.03.0.i.i = select i1 %.not22.i.i, i64 1, i64 %i.fi, !dbg !20729 ; 4 uses
    #dbg_value(i64 %.sroa.03.0.i.i, !19711, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17334)
    #dbg_value(i64 %.sroa.5.0.i.i, !19711, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17334)
  %i.fl = icmp samesign ult i64 %.sroa.03.0.i.i, 2, !dbg !20730
  call void @llvm.assume(i1 %i.fl), !dbg !20730
    #dbg_value(i64 %.sroa.03.0.i.i, !18744, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17326)
    #dbg_value(i64 %.sroa.03.0.i.i, !19704, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17327)
    #dbg_value(i64 %.sroa.03.0.i.i, !19707, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17330)
    #dbg_value(i64 %.sroa.03.0.i.i, !19713, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17333)
    #dbg_value(i64 %.sroa.5.0.i.i, !18744, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17326)
    #dbg_value(i64 %.sroa.5.0.i.i, !19704, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17327)
    #dbg_value(i64 %.sroa.5.0.i.i, !19707, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17330)
    #dbg_value(i64 %.sroa.5.0.i.i, !19713, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17333)
    #dbg_value(i8 0, !18744, !DIExpression(DW_OP_LLVM_fragment, 160, 8), !17326)
    #dbg_value(i8 0, !19704, !DIExpression(DW_OP_LLVM_fragment, 160, 8), !17327)
    #dbg_value(i8 0, !19707, !DIExpression(DW_OP_LLVM_fragment, 160, 8), !17330)
    #dbg_value(i8 0, !19713, !DIExpression(DW_OP_LLVM_fragment, 160, 8), !17333)
  %i.fm = getelementptr inbounds nuw i8, ptr %i.av, i64 154, !dbg !20731
  %i.fn = load i8, ptr %i.fm, align 2, !dbg !20731, !range !5098, !alias.scope !19699, !noalias !19556, !noundef !1995 ; 2 uses
    #dbg_value(i8 %i.fn, !19696, !DIExpression(), !17319)
  %.not23.i.i = icmp eq i8 %i.fn, -1, !dbg !20732
  %.sroa.04.0.i.i = select i1 %.not23.i.i, i8 0, i8 %i.fn, !dbg !20733 ; 2 uses
    #dbg_value(i8 %.sroa.04.0.i.i, !19717, !DIExpression(), !17335)
  %i.fo = icmp samesign ult i8 %.sroa.04.0.i.i, 3, !dbg !20734
  call void @llvm.assume(i1 %i.fo), !dbg !20734
    #dbg_value(i8 %.sroa.04.0.i.i, !18744, !DIExpression(DW_OP_LLVM_fragment, 168, 8), !17326)
    #dbg_value(i8 %.sroa.04.0.i.i, !19704, !DIExpression(DW_OP_LLVM_fragment, 168, 8), !17327)
    #dbg_value(i8 %.sroa.04.0.i.i, !19707, !DIExpression(DW_OP_LLVM_fragment, 168, 8), !17330)
    #dbg_value(i8 %.sroa.04.0.i.i, !19713, !DIExpression(DW_OP_LLVM_fragment, 168, 8), !17333)
    #dbg_value(i8 1, !18744, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !17326)
    #dbg_value(i8 1, !19704, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !17327)
    #dbg_value(i8 1, !19707, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !17330)
    #dbg_value(i8 1, !19713, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !17333)
    #dbg_value(i8 %.sroa.01.0.i.i, !18744, !DIExpression(DW_OP_LLVM_fragment, 136, 8), !17326)
    #dbg_value(i8 %.sroa.01.0.i.i, !19704, !DIExpression(DW_OP_LLVM_fragment, 136, 8), !17327)
    #dbg_value(i8 %.sroa.01.0.i.i, !19707, !DIExpression(DW_OP_LLVM_fragment, 136, 8), !17330)
    #dbg_value(i8 %.sroa.01.0.i.i, !19713, !DIExpression(DW_OP_LLVM_fragment, 136, 8), !17333)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !dbg !20735, !noalias !19556
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !dbg !20736, !noalias !19556
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !dbg !20736, !noalias !19556
  invoke void @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler3new(ptr noalias nofree noundef nonnull sret([448 x i8]) align 8 captures(none) dereferenceable(448) %i.aa)
          to label %bb.bf unwind label %bb.bd, !dbg !20736, !noalias !19556

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i: ; preds = %bb.bj, %.body141.i, %bb.be, %bb.bd
  %.pn115.i = phi { ptr, i32 } [ %i.fv, %bb.bd ], [ %i.fw, %bb.be ], [ %.pn113.i, %bb.bj ], [ %.pn113.i, %.body141.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19724), !dbg !20737
    #dbg_value(ptr %i.as, !3998, !DIExpression(), !17339)
  %i.fp = getelementptr inbounds nuw i8, ptr %i.as, i64 24, !dbg !20738
  %i.fq = load i8, ptr %i.fp, align 8, !dbg !20738, !range !4000, !alias.scope !19725, !noundef !1995
  %i.fr = icmp eq i8 %i.fq, 2, !dbg !20738
  br i1 %i.fr, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit.i, label %bb.bb, !dbg !20738

bb.bb:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !19726), !dbg !20738
    #dbg_value(ptr %i.as, !4002, !DIExpression(), !17343)
  call void @llvm.experimental.noalias.scope.decl(metadata !19727), !dbg !20739
    #dbg_value(ptr %i.as, !4007, !DIExpression(), !17347)
  call void @llvm.experimental.noalias.scope.decl(metadata !19728), !dbg !20740
    #dbg_value(ptr %i.as, !4014, !DIExpression(), !17351)
    #dbg_value(ptr %i.as, !4017, !DIExpression(), !17353)
    #dbg_value(i64 1, !4027, !DIExpression(), !17355)
    #dbg_value(i8 1, !4033, !DIExpression(), !17355)
    #dbg_value(i64 1, !4035, !DIExpression(), !17357)
    #dbg_value(i8 1, !4040, !DIExpression(), !17357)
  %i.fs = load ptr, ptr %i.as, align 16, !dbg !20741, !alias.scope !19729, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.fs, !4032, !DIExpression(), !17359)
    #dbg_value(ptr %i.fs, !4039, !DIExpression(), !17357)
  %i.ft = atomicrmw add ptr %i.fs, i64 -1 release, align 8, !dbg !20742, !noalias !19730
  %i.fu = icmp eq i64 %i.ft, 1, !dbg !20743
  br i1 %i.fu, label %bb.bc, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit.i, !dbg !20743

bb.bc:                                            ; preds = %bb.bb
    #dbg_value(i8 2, !4049, !DIExpression(), !17361)
  fence acquire, !dbg !20744
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.as) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit.i unwind label %bb.cg, !dbg !20745, !noalias !19731

bb.bd:                                            ; preds = %bb.dt, %bb.dq, %bb.ba
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i

bb.be:                                            ; preds = %bb.bg, %bb.bf
  %i.fw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler8CompilerEBJ_(ptr noalias nofree noundef align 8 dereferenceable(448) %i.aa) #24
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i unwind label %bb.cg, !dbg !20746, !noalias !19732

bb.bf:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !20747, !noalias !19556
    #dbg_value(ptr undef, !18784, !DIExpression(), !16760)
    #dbg_value(ptr undef, !18772, !DIExpression(), !16759)
  %4 = icmp eq i64 %.sroa.03.0.i.i, 0, !dbg !20748
  %.sroa.5.0.i129.i = select i1 %4, i64 undef, i64 %.sroa.5.0.i.i, !dbg !20748
  %i.fx = getelementptr inbounds nuw i8, ptr %i.z, i64 18, !dbg !20749
  store i8 %.sroa.02.0.i.i, ptr %i.fx, align 2, !dbg !20749, !alias.scope !19733, !noalias !19556
  %i.fy = getelementptr inbounds nuw i8, ptr %i.z, i64 19, !dbg !20749
  store i8 0, ptr %i.fy, align 1, !dbg !20749, !alias.scope !19733, !noalias !19556
  store i64 %.sroa.03.0.i.i, ptr %i.z, align 8, !dbg !20749, !alias.scope !19733, !noalias !19556
  %i.fz = getelementptr inbounds nuw i8, ptr %i.z, i64 8, !dbg !20749
  store i64 %.sroa.5.0.i129.i, ptr %i.fz, align 8, !dbg !20749, !alias.scope !19733, !noalias !19556
  %i.ga = getelementptr inbounds nuw i8, ptr %i.z, i64 20, !dbg !20749
  store i8 0, ptr %i.ga, align 4, !dbg !20749, !alias.scope !19733, !noalias !19556
  %i.gb = getelementptr inbounds nuw i8, ptr %i.z, i64 21, !dbg !20749
  store i8 %.sroa.04.0.i.i, ptr %i.gb, align 1, !dbg !20749, !alias.scope !19733, !noalias !19556
  %i.gc = getelementptr inbounds nuw i8, ptr %i.z, i64 16, !dbg !20749
  store i8 1, ptr %i.gc, align 8, !dbg !20749, !alias.scope !19733, !noalias !19556
  %i.gd = getelementptr inbounds nuw i8, ptr %i.z, i64 17, !dbg !20749
  store i8 %.sroa.01.0.i.i, ptr %i.gd, align 1, !dbg !20749, !alias.scope !19733, !noalias !19556
  %i.ge = invoke noundef nonnull align 8 ptr @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9configure(ptr noalias nofree noundef nonnull align 8 dereferenceable(448) %i.aa, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.z)
          to label %bb.bg unwind label %bb.be, !dbg !20750, !noalias !19732

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !20751, !noalias !19556
  invoke void @_RINvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB6_8Compiler19build_many_from_hirRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEBc_(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.ab, ptr noundef nonnull align 8 %i.ge, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 1152921504606846976) %3)
          to label %bb.bh unwind label %bb.be, !dbg !20752, !noalias !19732

bb.bh:                                            ; preds = %bb.bg
  %i.gf = load i64, ptr %i.ab, align 8, !dbg !20753, !range !19734, !noalias !19556, !noundef !1995 ; 2 uses
  %.not.i109 = icmp eq i64 %i.gf, -2, !dbg !20753
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ab, i64 8, !dbg !20754 ; 2 uses
  br i1 %.not.i109, label %bb.bi, label %bb.dt, !dbg !20755

bb.bi:                                            ; preds = %bb.bh
  %i.gh = load ptr, ptr %i.gg, align 8, !dbg !20756, !noalias !19556, !nonnull !1995, !noundef !1995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !20757, !noalias !19556
    #dbg_value(ptr %i.gh, !18747, !DIExpression(), !17364)
  store ptr %i.gh, ptr %i.ac, align 8, !dbg !20758, !noalias !19556
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler8CompilerEBJ_(ptr noalias nofree noundef align 8 dereferenceable(448) %i.aa)
          to label %bb.bl unwind label %bb.bk, !dbg !20746, !noalias !19732

.body141.i:                                       ; preds = %bb.dn, %bb.dm, %.body.i, %bb.bk
  %.pn113.i = phi { ptr, i32 } [ %.pn111.i, %.body.i ], [ %i.gl, %bb.bk ], [ %i.ja, %bb.dn ], [ %i.ja, %bb.dm ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19735), !dbg !20759
    #dbg_value(ptr %i.ac, !4061, !DIExpression(), !17368)
  call void @llvm.experimental.noalias.scope.decl(metadata !19736), !dbg !20760
    #dbg_value(ptr %i.ac, !4066, !DIExpression(), !17372)
  call void @llvm.experimental.noalias.scope.decl(metadata !19737), !dbg !20761
    #dbg_value(ptr %i.ac, !4072, !DIExpression(), !17376)
    #dbg_value(ptr %i.ac, !5046, !DIExpression(), !17378)
    #dbg_value(i64 1, !4074, !DIExpression(), !17380)
    #dbg_value(i8 1, !4076, !DIExpression(), !17380)
    #dbg_value(i64 1, !4078, !DIExpression(), !17382)
    #dbg_value(i8 1, !4080, !DIExpression(), !17382)
  %i.gi = load ptr, ptr %i.ac, align 8, !dbg !20762, !alias.scope !19738, !noalias !19556, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.gi, !4075, !DIExpression(), !17384)
    #dbg_value(ptr %i.gi, !4079, !DIExpression(), !17382)
  %i.gj = atomicrmw add ptr %i.gi, i64 -1 release, align 8, !dbg !20763, !noalias !19739
  %i.gk = icmp eq i64 %i.gj, 1, !dbg !20764
  br i1 %i.gk, label %bb.bj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i, !dbg !20764

bb.bj:                                            ; preds = %.body141.i
    #dbg_value(i8 2, !4049, !DIExpression(), !17386)
  fence acquire, !dbg !20765
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i unwind label %bb.cg, !dbg !20766, !noalias !19732

bb.bk:                                            ; preds = %bb.do, %bb.bo, %bb.bi
  %i.gl = landingpad { ptr, i32 }
          cleanup
  br label %.body141.i

bb.bl:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !20746, !noalias !19556
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !20767, !noalias !19556
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.615.i.sroa.7), !dbg !20768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !20768, !noalias !19556
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !20769, !noalias !19556
    #dbg_value(ptr %i.as, !19740, !DIExpression(), !17393)
  %.not100.i = icmp eq i8 %i.ew, 2, !dbg !20770   ; 3 uses
  br i1 %.not100.i, label %bb.bo, label %bb.bm, !dbg !20771

bb.bm:                                            ; preds = %bb.bl
    #dbg_value(ptr %i.as, !19741, !DIExpression(), !17394)
  call void @llvm.experimental.noalias.scope.decl(metadata !19746), !dbg !20772
    #dbg_value(ptr %i.as, !19036, !DIExpression(), !17398)
    #dbg_value(i64 1, !19041, !DIExpression(), !17401)
    #dbg_value(i8 0, !19043, !DIExpression(), !17401)
    #dbg_value(i64 1, !19050, !DIExpression(), !17403)
    #dbg_value(i8 0, !19052, !DIExpression(), !17403)
    #dbg_value(ptr %i.as, !19047, !DIExpression(), !17404)
    #dbg_value(ptr %i.as, !19054, !DIExpression(), !17406)
    #dbg_value(ptr %i.fa, !19042, !DIExpression(), !17407)
    #dbg_value(ptr %i.fa, !19051, !DIExpression(), !17403)
  %i.gm = atomicrmw add ptr %i.fa, i64 1 monotonic, align 8, !dbg !20773, !noalias !19747
    #dbg_value(i64 %i.gm, !19048, !DIExpression(), !17409)
  %i.gn = icmp slt i64 %i.gm, 0, !dbg !20774
  br i1 %i.gn, label %bb.bn, label %bb.bp, !dbg !20774

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.trap(), !dbg !20775
  unreachable, !dbg !20775

bb.bo:                                            ; preds = %bb.bp, %bb.bl
  %.sroa.6167.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24, !dbg !20776
  store i8 %i.ew, ptr %.sroa.6167.0..sroa_idx.i, align 8, !dbg !20776, !noalias !19556
  invoke void @_RNvMNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB2_6PikeVM3new(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ad, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ac)
          to label %bb.bq unwind label %bb.bk, !dbg !20768, !noalias !19732

bb.bp:                                            ; preds = %bb.bm
  %i.go = getelementptr inbounds nuw i8, ptr %i.as, i64 8, !dbg !20777
  %i.gp = load ptr, ptr %i.go, align 8, !dbg !20778, !alias.scope !19748, !nonnull !1995, !align !5920, !noundef !1995
  %i.gq = getelementptr inbounds nuw i8, ptr %i.as, i64 16, !dbg !20779
  %i.gr = load i64, ptr %i.gq, align 16, !dbg !20779, !alias.scope !19748, !noundef !1995
  store ptr %i.fa, ptr %i.w, align 8, !dbg !20780, !noalias !19556
  %.sroa.4165.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8, !dbg !20780
  store ptr %i.gp, ptr %.sroa.4165.0..sroa_idx.i, align 8, !dbg !20780, !noalias !19556
  %.sroa.5166.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16, !dbg !20780
  store i64 %i.gr, ptr %.sroa.5166.0..sroa_idx.i, align 8, !dbg !20780, !noalias !19556
  br label %bb.bo, !dbg !20781

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !20782, !noalias !19556
  %i.gs = load i64, ptr %i.x, align 8, !dbg !20783, !range !19749, !noalias !19556, !noundef !1995 ; 2 uses
  %.not101.i = icmp eq i64 %i.gs, -3, !dbg !20783
  %i.gt = getelementptr inbounds nuw i8, ptr %i.x, i64 8, !dbg !20784
  %.sroa.615.i.sroa.0.0.copyload557 = load ptr, ptr %i.gt, align 8, !dbg !20784, !noalias !19556 ; 2 uses
  %.sroa.615.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16, !dbg !20784
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.615.i.sroa.7, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.615.i.sroa.7.0..sroa_idx, i64 40, i1 false), !dbg !20784, !noalias !19556
  br i1 %.not101.i, label %bb.bs, label %bb.br, !dbg !20785

bb.br:                                            ; preds = %bb.bq
  %.sroa.566.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 56, !dbg !20786
  %.sroa.20.72..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.20, i64 40, !dbg !20786
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.20.72..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.566.0..sroa_idx.i, i64 80, i1 false), !dbg !20786, !noalias !19750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !20787, !noalias !19556
    #dbg_value(i64 %i.gs, !18716, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17411)
    #dbg_value(ptr %.sroa.615.i.sroa.0.0.copyload557, !18810, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19751)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %.sroa.20, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.615.i.sroa.7, i64 40, i1 false), !dbg !20787, !noalias !19750
    #dbg_value(i64 %i.gs, !18810, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19751)
    #dbg_value(i128 -1, !18810, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !19751)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.i.sroa.7), !dbg !20788
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers6PikeVMEBH_.exit.i, !dbg !20789

bb.bs:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !20787, !noalias !19556
  store ptr %.sroa.615.i.sroa.0.0.copyload557, ptr %i.y, align 8, !dbg !20768, !noalias !19556
  %.sroa.615.i.sroa.7.0..sroa_idx559 = getelementptr inbounds nuw i8, ptr %i.y, i64 8, !dbg !20768 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.615.i.sroa.7.0..sroa_idx559, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.615.i.sroa.7, i64 40, i1 false), !dbg !20768, !noalias !19556
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.i.sroa.7), !dbg !20788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !20790, !noalias !19556
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.624.i.sroa.7), !dbg !20791
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !20791, !noalias !19556
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !20792, !noalias !19556
    #dbg_value(ptr %i.as, !19740, !DIExpression(), !17413)
  br i1 %.not100.i, label %bb.bv, label %bb.bt, !dbg !20793

bb.bt:                                            ; preds = %bb.bs
    #dbg_value(ptr %i.as, !19742, !DIExpression(), !17414)
  call void @llvm.experimental.noalias.scope.decl(metadata !19754), !dbg !20794
    #dbg_value(ptr %i.as, !19036, !DIExpression(), !17418)
    #dbg_value(i64 1, !19041, !DIExpression(), !17421)
    #dbg_value(i8 0, !19043, !DIExpression(), !17421)
    #dbg_value(i64 1, !19050, !DIExpression(), !17423)
    #dbg_value(i8 0, !19052, !DIExpression(), !17423)
    #dbg_value(ptr %i.as, !19047, !DIExpression(), !17424)
    #dbg_value(ptr %i.as, !19054, !DIExpression(), !17426)
  %i.gu = load ptr, ptr %i.as, align 16, !dbg !20795, !alias.scope !19755, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.gu, !19042, !DIExpression(), !17428)
    #dbg_value(ptr %i.gu, !19051, !DIExpression(), !17423)
  %i.gv = atomicrmw add ptr %i.gu, i64 1 monotonic, align 8, !dbg !20796, !noalias !19756
    #dbg_value(i64 %i.gv, !19048, !DIExpression(), !17430)
  %i.gw = icmp slt i64 %i.gv, 0, !dbg !20797
  br i1 %i.gw, label %bb.bu, label %bb.bx, !dbg !20797

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.trap(), !dbg !20798
  unreachable, !dbg !20798

bb.bv:                                            ; preds = %bb.bx, %bb.bs
  %.sroa.6171.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24, !dbg !20799
  store i8 %i.ew, ptr %.sroa.6171.0..sroa_idx.i, align 8, !dbg !20799, !noalias !19556
  invoke void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_18BoundedBacktracker3new(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ad, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ac)
          to label %bb.by unwind label %bb.bw, !dbg !20791, !noalias !19732

.body.i:                                          ; preds = %bb.dg, %bb.df, %bb.cb, %bb.bw
  %.pn111.i = phi { ptr, i32 } [ %.pn109.i, %bb.cb ], [ %i.gx, %bb.bw ], [ %i.ij, %bb.dg ], [ %i.ij, %bb.df ]
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappers6PikeVMEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.y) #24
          to label %.body141.i unwind label %bb.cg, !dbg !20800, !noalias !19732

bb.bw:                                            ; preds = %bb.dh, %bb.bv
  %i.gx = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.bx:                                            ; preds = %bb.bt
  %i.gy = getelementptr inbounds nuw i8, ptr %i.as, i64 16, !dbg !20801
  %i.gz = load i64, ptr %i.gy, align 16, !dbg !20801, !alias.scope !19755, !noundef !1995
  %i.ha = load <2 x ptr>, ptr %i.as, align 16, !dbg !20802, !alias.scope !19755
  store <2 x ptr> %i.ha, ptr %i.t, align 16, !dbg !20803, !noalias !19556
  %.sroa.5170.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16, !dbg !20803
  store i64 %i.gz, ptr %.sroa.5170.0..sroa_idx.i, align 16, !dbg !20803, !noalias !19556
  br label %bb.bv, !dbg !20804

end_hunk_0
begin_hunk_1_@_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy3new:bb.a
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
    #dbg_value(ptr %i.kc, !18811, !DIExpression(DW_OP_LLVM_fragment, 15616, 64), !19864)
    #dbg_value(ptr %i.kd, !18811, !DIExpression(DW_OP_LLVM_fragment, 15680, 64), !19864)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, !18811, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !19864)
    #dbg_value(i8 0, !18811, !DIExpression(DW_OP_LLVM_fragment, 15808, 8), !19864)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20), !dbg !20976
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24), !dbg !20976
    #dbg_value(i128 %.sroa.0563.0.copyload, !18672, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !19865)
    #dbg_value(i64 %.sroa.050.i.sroa.4.0.copyload, !18672, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19865)
    #dbg_value(ptr %.sroa.050.i.sroa.5.0.copyload, !18672, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19865)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.615.sroa.8, i64 120, i1 false), !dbg !18813
    #dbg_value(ptr %i.kc, !18672, !DIExpression(DW_OP_LLVM_fragment, 15616, 64), !19865)
    #dbg_value(ptr %i.kd, !18672, !DIExpression(DW_OP_LLVM_fragment, 15680, 64), !19865)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, !18672, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !19865)
    #dbg_value(i8 0, !18672, !DIExpression(DW_OP_LLVM_fragment, 15808, 8), !19865)
    #dbg_value(i128 %.sroa.0563.0.copyload, !18670, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !19866)
    #dbg_value(i64 %.sroa.050.i.sroa.4.0.copyload, !18670, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19866)
    #dbg_value(ptr %.sroa.050.i.sroa.5.0.copyload, !18670, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19866)
    #dbg_value(ptr %i.kc, !18670, !DIExpression(DW_OP_LLVM_fragment, 15616, 64), !19866)
    #dbg_value(ptr %i.kd, !18670, !DIExpression(DW_OP_LLVM_fragment, 15680, 64), !19866)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, !18670, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !19866)
    #dbg_value(i8 0, !18670, !DIExpression(DW_OP_LLVM_fragment, 15808, 8), !19866)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.sroa.8), !dbg !20978
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5181.sroa.6.sroa.7), !dbg !20981
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5181.sroa.7), !dbg !20981
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5181.sroa.11), !dbg !20981
    #dbg_value(i128 %.sroa.0563.0.copyload, !18913, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !19867)
    #dbg_value(i64 %.sroa.050.i.sroa.4.0.copyload, !18913, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19867)
    #dbg_value(ptr %.sroa.050.i.sroa.5.0.copyload, !18913, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19867)
    #dbg_value(ptr %i.kc, !18913, !DIExpression(DW_OP_LLVM_fragment, 15616, 64), !19867)
    #dbg_value(ptr %i.kd, !18913, !DIExpression(DW_OP_LLVM_fragment, 15680, 64), !19867)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, !18913, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !19867)
    #dbg_value(i8 0, !18913, !DIExpression(DW_OP_LLVM_fragment, 15808, 8), !19867)
    #dbg_value(i32 2, !19868, !DIExpression(), !17780)
    #dbg_value(i32 1, !19868, !DIExpression(), !17784)
    #dbg_value(ptr undef, !19872, !DIExpression(DW_OP_plus_uconst, 1952, DW_OP_stack_value), !17785)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.kc) ]
    #dbg_value(ptr %i.kc, !19877, !DIExpression(DW_OP_plus_uconst, 184, DW_OP_stack_value), !17788)
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kc, i64 184, !dbg !20982 ; 3 uses
  %i.kg = load ptr, ptr %i.kf, align 8, !dbg !20982, !noalias !19880, !nonnull !1995, !noundef !1995 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 64, !dbg !20982
  %i.ki = load i32, ptr %i.kh, align 8, !dbg !20982, !noalias !19880, !noundef !1995
    #dbg_value(i32 %i.ki, !19869, !DIExpression(), !17780)
  %i.kj = and i32 %i.ki, 2, !dbg !20983
  %.not.i113 = icmp eq i32 %i.kj, 0, !dbg !20983
  br i1 %.not.i113, label %.thread590, label %bb.ec, !dbg !20984

bb.ec:                                            ; preds = %bb.eb
    #dbg_value(ptr undef, !19874, !DIExpression(DW_OP_plus_uconst, 1952, DW_OP_stack_value), !17792)
    #dbg_value(ptr %i.kc, !19881, !DIExpression(DW_OP_plus_uconst, 184, DW_OP_stack_value), !17795)
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kg, i64 60, !dbg !20985
  %i.kl = load i32, ptr %i.kk, align 4, !dbg !20985, !noalias !19880, !noundef !1995
    #dbg_value(i32 %i.kl, !19869, !DIExpression(), !17784)
  %i.km = and i32 %i.kl, 1, !dbg !20986
  %.not6.i = icmp eq i32 %i.km, 0, !dbg !20986
  br i1 %.not6.i, label %bb.ee, label %.thread590, !dbg !20987

bb.ed:                                            ; preds = %bb.dx, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralEECs9GYDdpCSJ4S_14regex_automata.exit.i.i.i, %bb.fo
  %i.kn = landingpad { ptr, i32 }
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
    #dbg_value(ptr %i.kc, !18670, !DIExpression(DW_OP_LLVM_fragment, 15616, 64), !19866)
    #dbg_value(ptr %i.kd, !18670, !DIExpression(DW_OP_LLVM_fragment, 15680, 64), !19866)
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
  store ptr %i.kc, ptr %.sroa.12.sroa.11.0..sroa.12.0..sroa_idx171.sroa_idx, align 16, !dbg !20994
  %.sroa.12.sroa.12.0..sroa.12.0..sroa_idx171.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 1960, !dbg !20994
  store ptr %i.kd, ptr %.sroa.12.sroa.12.0..sroa.12.0..sroa_idx171.sroa_idx, align 8, !dbg !20994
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
    #dbg_value(ptr %i.kc, !19888, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !17823)
  %i.ko = getelementptr i8, ptr %i.kc, i64 148, !dbg !20995 ; 2 uses
  %i.kp = load i8, ptr %i.ko, align 4, !dbg !20995, !range !4000, !noalias !19903, !noundef !1995
    #dbg_value(i8 %i.kp, !19885, !DIExpression(), !17807)
  %cond.i = icmp eq i8 %i.kp, 0, !dbg !20996
  br i1 %cond.i, label %bb.eh, label %bb.eg, !dbg !20996

bb.eg:                                            ; preds = %bb.ef
    #dbg_value(ptr %i.kc, !19895, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !17826)
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kc, i64 146, !dbg !20997
  %i.kr = load i8, ptr %i.kq, align 2, !dbg !20997, !range !4000, !noalias !19904, !noundef !1995
    #dbg_value(i8 %i.kr, !19891, !DIExpression(), !17814)
  %cond43.i = icmp eq i8 %i.kr, 0, !dbg !20998
  br i1 %cond43.i, label %bb.ej, label %bb.ei, !dbg !20998

bb.eh:                                            ; preds = %bb.ef
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.15.sroa.16.sroa.17, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !20999
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.15.sroa.17, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !20999
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15.sroa.21, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !20999
  br label %bb.gd, !dbg !21000

bb.ei:                                            ; preds = %bb.eg
    #dbg_value(ptr %i.ar, !19900, !DIExpression(DW_OP_plus_uconst, 1952, DW_OP_stack_value), !17827)
    #dbg_value(ptr %i.kc, !19906, !DIExpression(DW_OP_plus_uconst, 184, DW_OP_stack_value), !17830)
  %i.ks = load ptr, ptr %i.kf, align 8, !dbg !21001, !noalias !19904, !nonnull !1995, !noundef !1995
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 60, !dbg !21001
  %i.ku = load i32, ptr %i.kt, align 4, !dbg !21001, !noalias !19904, !noundef !1995
    #dbg_value(i32 %i.ku, !19898, !DIExpression(), !17819)
  %i.kv = and i32 %i.ku, 1, !dbg !21002
  %.not32.i = icmp eq i32 %i.kv, 0, !dbg !21002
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
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ar, i64 1464, !dbg !21008
  %i.kx = load i8, ptr %i.kw, align 8, !dbg !21008, !range !4000, !alias.scope !19883, !noundef !1995
    #dbg_value(ptr poison, !19915, !DIExpression(), !17845)
    #dbg_value(i1 false, !19923, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17845)
  %5 = and i8 %i.kx, 1, !dbg !21009
  %or.cond68.not.i = icmp eq i8 %5, 0, !dbg !21009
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
    #dbg_value(ptr %i.kc, !19895, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !17846)
    #dbg_value(i8 %i.kr, !19891, !DIExpression(), !17822)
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
  %i.ky = load i64, ptr %i.l, align 8, !dbg !21016, !range !4759, !alias.scope !19927, !noalias !19903, !noundef !1995 ; 3 uses
  %.not.i.i118 = icmp eq i64 %i.ky, -1, !dbg !21016
  br i1 %.not.i.i118, label %bb.fd, label %bb.er, !dbg !21017

bb.er:                                            ; preds = %bb.eq
    #dbg_value(ptr %i.l, !19993, !DIExpression(), !17955)
    #dbg_value(ptr %i.l, !20165, !DIExpression(), !17958)
    #dbg_value(ptr %i.l, !20162, !DIExpression(), !17959)
    #dbg_value(ptr %i.l, !20170, !DIExpression(), !17962)
    #dbg_value(ptr %i.l, !20172, !DIExpression(), !17965)
    #dbg_value(ptr %i.l, !20174, !DIExpression(), !17968)
    #dbg_value(ptr %i.l, !20170, !DIExpression(), !17970)
    #dbg_value(ptr %i.l, !20172, !DIExpression(), !17972)
    #dbg_value(ptr %i.l, !20174, !DIExpression(), !17974)
  %i.kz = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !21018
  %i.la = load i64, ptr %i.kz, align 8, !dbg !21018, !alias.scope !19927, !noalias !19903, !noundef !1995 ; 3 uses
  %i.lb = icmp ult i64 %i.la, 288230376151711744, !dbg !21019
  call void @llvm.assume(i1 %i.lb), !dbg !21020
  %i.lc = icmp eq i64 %i.la, 0, !dbg !21021
  br i1 %i.lc, label %bb.fd, label %bb.es, !dbg !21021, !prof !20178

bb.es:                                            ; preds = %bb.er
  %i.ld = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !21022
  %i.le = load ptr, ptr %i.ld, align 8, !dbg !21022, !alias.scope !19927, !noalias !19903, !nonnull !1995, !noundef !1995 ; 4 uses
    #dbg_value(ptr %i.le, !20179, !DIExpression(), !17983)
    #dbg_value(ptr %i.le, !20185, !DIExpression(), !17986)
    #dbg_value(ptr %i.le, !20189, !DIExpression(), !17989)
    #dbg_value(ptr %i.le, !20193, !DIExpression(), !17992)
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 8, !dbg !21023
  %i.lg = load ptr, ptr %i.lf, align 8, !dbg !21023, !noalias !20213, !nonnull !1995, !noundef !1995 ; 3 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.le, i64 16, !dbg !21024
  %i.li = load i64, ptr %i.lh, align 8, !dbg !21024, !noalias !20213, !noundef !1995 ; 8 uses
    #dbg_value(ptr %i.lg, !19995, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17999)
    #dbg_value(ptr %i.lg, !20214, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18003)
    #dbg_value(ptr %i.lg, !20223, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18008)
    #dbg_value(ptr %i.lg, !20232, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18011)
    #dbg_value(ptr %i.lg, !20214, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18013)
    #dbg_value(ptr %i.lg, !20223, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18015)
    #dbg_value(ptr %i.lg, !20232, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18017)
    #dbg_value(i64 %i.li, !19995, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17999)
    #dbg_value(i64 %i.li, !20214, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18003)
    #dbg_value(i64 %i.li, !20223, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18008)
    #dbg_value(i64 %i.li, !20232, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18011)
    #dbg_value(i64 %i.li, !20214, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18013)
    #dbg_value(i64 %i.li, !20223, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18015)
    #dbg_value(i64 %i.li, !20232, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18017)
    #dbg_value(i64 %i.li, !19996, !DIExpression(), !18018)
    #dbg_value(i64 %i.la, !20240, !DIExpression(), !18027)
    #dbg_value(i64 %i.la, !20250, !DIExpression(), !18030)
    #dbg_value(ptr %i.le, !20248, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18031)
    #dbg_value(ptr %i.le, !20241, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18032)
    #dbg_value(i64 %i.la, !20248, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18031)
    #dbg_value(i64 %i.la, !20241, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18032)
    #dbg_value(ptr %i.le, !20242, !DIExpression(), !18033)
    #dbg_value(ptr %i.le, !20251, !DIExpression(), !18030)
  %i.lj = getelementptr inbounds nuw [32 x i8], ptr %i.le, i64 %i.la, !dbg !21025 ; 2 uses
    #dbg_value(ptr %i.le, !19997, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18034)
    #dbg_value(ptr %i.lj, !19997, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18034)
    #dbg_value(i64 1, !19997, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !18034)
  %i.lk = ptrtoint ptr %i.lj to i64
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lg, i64 %i.li
  br label %bb.et, !dbg !21026

bb.et:                                            ; preds = %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_5slice4iter4IterhEEB1r_ENCNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB2n_3Seq21longest_common_suffix0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3E_5count0ECs9GYDdpCSJ4S_14regex_automata.exit.i.i, %bb.es
  %.not64.i.i = phi i1 [ false, %bb.es ], [ true, %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_5slice4iter4IterhEEB1r_ENCNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB2n_3Seq21longest_common_suffix0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3E_5count0ECs9GYDdpCSJ4S_14regex_automata.exit.i.i ], !dbg !21027
  %.sroa.11.0.i.i = phi i64 [ 1, %bb.es ], [ 0, %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_5slice4iter4IterhEEB1r_ENCNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB2n_3Seq21longest_common_suffix0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3E_5count0ECs9GYDdpCSJ4S_14regex_automata.exit.i.i ], !dbg !21027 ; 2 uses
  %.sroa.0.074.i.i = phi ptr [ %i.le, %bb.es ], [ %.sroa.0.1.i.i, %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_5slice4iter4IterhEEB1r_ENCNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB2n_3Seq21longest_common_suffix0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3E_5count0ECs9GYDdpCSJ4S_14regex_automata.exit.i.i ], !dbg !21027 ; 4 uses
  %.sroa.04.0.i.i119 = phi i64 [ %i.li, %bb.es ], [ %.sroa.0.1.i.i.i.i, %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_5slice4iter4IterhEEB1r_ENCNvMs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir7literalNtB2n_3Seq21longest_common_suffix0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3E_5count0ECs9GYDdpCSJ4S_14regex_automata.exit.i.i ], !dbg !21028 ; 8 uses
    #dbg_value(ptr %.sroa.0.074.i.i, !19997, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18034)
    #dbg_value(i64 %.sroa.11.0.i.i, !19997, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !18034)
    #dbg_value(i64 %.sroa.04.0.i.i119, !19996, !DIExpression(), !18018)
    #dbg_value(ptr undef, !20151, !DIExpression(), !17950)
    #dbg_value(i1 %.not64.i.i, !20254, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18037)
  br i1 %.not64.i.i, label %bb.eu, label %bb.ev, !dbg !21029, !prof !5498

bb.eu:                                            ; preds = %bb.et
    #dbg_value(ptr undef, !20154, !DIExpression(), !17949)
    #dbg_value(ptr %.sroa.0.074.i.i, !20155, !DIExpression(), !18038)
    #dbg_value(ptr %i.lj, !20156, !DIExpression(), !18039)
    #dbg_value(ptr poison, !20256, !DIExpression(), !18042)
    #dbg_value(ptr poison, !20257, !DIExpression(), !18043)
  %i.lm = icmp eq ptr %.sroa.0.074.i.i, %i.lj, !dbg !21030
  br i1 %i.lm, label %bb.ex, label %bb.ew, !dbg !21031

bb.ev:                                            ; preds = %bb.et
    #dbg_value(i64 0, !19997, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !18034)
    #dbg_value(ptr undef, !20136, !DIExpression(), !17943)
    #dbg_value(i64 %.sroa.11.0.i.i, !20139, !DIExpression(), !17943)
    #dbg_value(i64 32, !20260, !DIExpression(), !18051)
    #dbg_value(ptr %i.lj, !20141, !DIExpression(), !18052)
    #dbg_value(ptr %i.lj, !20276, !DIExpression(), !18053)
    #dbg_value(ptr %.sroa.0.074.i.i, !20277, !DIExpression(), !18053)
    #dbg_value(ptr %i.lj, !20270, !DIExpression(), !18054)
    #dbg_value(ptr %.sroa.0.074.i.i, !20271, !DIExpression(), !18054)
    #dbg_value(ptr %.sroa.0.074.i.i, !20266, !DIExpression(), !18055)
    #dbg_value(ptr %i.lj, !20265, !DIExpression(), !18055)
  %i.ln = ptrtoint ptr %.sroa.0.074.i.i to i64, !dbg !21032
  %i.lo = sub nuw i64 %i.lk, %i.ln, !dbg !21032
  %i.lp = lshr exact i64 %i.lo, 5, !dbg !21032
  %.not.i.not.i.i = icmp samesign ult i64 %.sroa.11.0.i.i, %i.lp, !dbg !21033
  %i.lq = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.074.i.i, i64 %.sroa.11.0.i.i, !dbg !21033
    #dbg_value(ptr poison, !19997, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18034)
  br i1 %.not.i.not.i.i, label %bb.ew, label %bb.ex, !dbg !21034

bb.ew:                                            ; preds = %bb.ev, %bb.eu
  %.sroa.02.0.i44.i = phi ptr [ %i.lq, %bb.ev ], [ %.sroa.0.074.i.i, %bb.eu ], !dbg !21035 ; 3 uses
  %.sroa.0.1.i.i = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i44.i, i64 32, !dbg !21035
    #dbg_value(ptr %.sroa.0.1.i.i, !19997, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18034)
    #dbg_value(i64 0, !19997, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !18034)
    #dbg_value(ptr %.sroa.02.0.i44.i, !19998, !DIExpression(), !18056)
    #dbg_value(ptr %.sroa.02.0.i44.i, !20179, !DIExpression(), !18058)
    #dbg_value(ptr %.sroa.02.0.i44.i, !20185, !DIExpression(), !18060)
    #dbg_value(ptr %.sroa.02.0.i44.i, !20189, !DIExpression(), !18062)
    #dbg_value(ptr %.sroa.02.0.i44.i, !20193, !DIExpression(), !18064)
    #dbg_value(i64 poison, !20282, !DIExpression(), !18075)
    #dbg_value(i64 poison, !20296, !DIExpression(), !18078)
    #dbg_value(ptr poison, !20294, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18079)
    #dbg_value(ptr poison, !20286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18080)
    #dbg_value(i64 poison, !20294, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18079)
    #dbg_value(i64 poison, !20286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18080)
    #dbg_value(ptr poison, !20287, !DIExpression(), !18081)
    #dbg_value(ptr poison, !20299, !DIExpression(), !18078)
  %i.lr = sub i64 %i.li, %.sroa.04.0.i.i119, !dbg !21036 ; 2 uses
    #dbg_value(i64 %i.lr, !20219, !DIExpression(), !18003)
    #dbg_value(i64 %i.lr, !20227, !DIExpression(), !18008)
    #dbg_value(i64 %i.lr, !20235, !DIExpression(), !18011)
  %i.ls = icmp ugt i64 %.sroa.04.0.i.i119, %i.li, !dbg !21037
  br i1 %i.ls, label %.invoke.i, label %bb.ey, !dbg !21037, !prof !5556

bb.ex:                                            ; preds = %bb.ev, %bb.eu
  %i.lt = sub i64 %i.li, %.sroa.04.0.i.i119, !dbg !21038 ; 2 uses
    #dbg_value(i64 %i.lt, !20219, !DIExpression(), !18013)
    #dbg_value(i64 %i.lt, !20227, !DIExpression(), !18015)
    #dbg_value(i64 %i.lt, !20235, !DIExpression(), !18017)
  %i.lu = icmp ugt i64 %.sroa.04.0.i.i119, %i.li, !dbg !21039
  br i1 %i.lu, label %.invoke.i, label %bb.fc, !dbg !21039, !prof !5556

bb.ey:                                            ; preds = %bb.ew
  %i.lv = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i44.i, i64 8, !dbg !21040
  %i.lw = load ptr, ptr %i.lv, align 8, !dbg !21040, !noalias !20213, !nonnull !1995, !noundef !1995 ; 2 uses
    #dbg_value(ptr %i.lw, !20299, !DIExpression(), !18078)
    #dbg_value(ptr %i.lw, !20287, !DIExpression(), !18081)
    #dbg_value(ptr %i.lw, !20294, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18079)
    #dbg_value(ptr %i.lw, !20286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18080)
  %i.lx = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i44.i, i64 16, !dbg !21041
  %i.ly = load i64, ptr %i.lx, align 8, !dbg !21041, !noalias !20213, !noundef !1995 ; 3 uses
    #dbg_value(i64 %i.ly, !20294, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18079)
    #dbg_value(i64 %i.ly, !20286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18080)
    #dbg_value(i64 %i.ly, !20282, !DIExpression(), !18075)
    #dbg_value(i64 %i.ly, !20296, !DIExpression(), !18078)
    #dbg_value(i64 %.sroa.04.0.i.i119, !20228, !DIExpression(), !18085)
    #dbg_value(i64 %.sroa.04.0.i.i119, !20236, !DIExpression(), !18011)
    #dbg_value(i64 %.sroa.04.0.i.i119, !20296, !DIExpression(), !18089)
end_hunk_1
begin_hunk_2_@_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy3new:bb.a
  fence acquire, !dbg !21093
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit48.i unwind label %bb.ft, !dbg !21094, !noalias !19904

bb.fn:                                            ; preds = %bb.fi
  br i1 %i.my, label %bb.fo, label %bb.fj, !dbg !21079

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
  %i.ng = phi i64 [ %i.ky, %bb.fd ], [ %i.ky, %.thread64.i ], [ %.pre.i121, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i ], !dbg !21078
    #dbg_value(ptr %i.l, !4748, !DIExpression(), !18218)
    #dbg_value(ptr %i.l, !4753, !DIExpression(), !18219)
  %i.nh = icmp eq i64 %i.ng, -1, !dbg !21078
  br i1 %i.nh, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal3SeqECs9GYDdpCSJ4S_14regex_automata.exit.i, label %bb.fq, !dbg !21078

bb.fq:                                            ; preds = %bb.fp
    #dbg_value(ptr %i.l, !4193, !DIExpression(), !18221)
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralEECs9GYDdpCSJ4S_14regex_automata.exit.i.i.i unwind label %bb.fr, !dbg !21097, !noalias !19904

bb.fr:                                            ; preds = %bb.fq
  %i.ni = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.l, !4198, !DIExpression(), !18223)
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body unwind label %bb.fs, !dbg !21098, !noalias !19904

bb.fs:                                            ; preds = %bb.fr
  %i.nj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !21097, !noalias !19904
  unreachable, !dbg !21097

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralEECs9GYDdpCSJ4S_14regex_automata.exit.i.i.i: ; preds = %bb.fq
    #dbg_value(ptr %i.l, !4198, !DIExpression(), !18225)
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal3SeqECs9GYDdpCSJ4S_14regex_automata.exit.i unwind label %bb.ed, !dbg !21099, !noalias !19904

bb.ft:                                            ; preds = %bb.fu, %bb.fm, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit48.i
  %i.nk = landingpad { ptr, i32 }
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
    #dbg_value(ptr %i.kc, !18674, !DIExpression(DW_OP_LLVM_fragment, 15616, 64), !20410)
    #dbg_value(ptr %i.kc, !18890, !DIExpression(DW_OP_LLVM_fragment, 15616, 64), !20411)
    #dbg_value(ptr %i.kd, !18890, !DIExpression(DW_OP_LLVM_fragment, 15680, 64), !20411)
    #dbg_value(ptr %i.kd, !18674, !DIExpression(DW_OP_LLVM_fragment, 15680, 64), !20410)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, !18890, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !20411)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, !18674, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !20410)
    #dbg_value(i8 0, !18674, !DIExpression(DW_OP_LLVM_fragment, 15808, 8), !20410)
    #dbg_value(i8 0, !18890, !DIExpression(DW_OP_LLVM_fragment, 15808, 8), !20411)
  %.sroa.9219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 1993, !dbg !21101
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9219.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !21102
  store i64 1, ptr %i.ap, align 16, !dbg !21101
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ap, i64 8, !dbg !21101
  store i64 1, ptr %i.nl, align 8, !dbg !21101
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ap, i64 16, !dbg !21101 ; 2 uses
  store i128 %.sroa.0563.0.copyload, ptr %i.nm, align 16, !dbg !21101
  %.sroa.4214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 32, !dbg !21101
  store i64 %.sroa.050.i.sroa.4.0.copyload, ptr %.sroa.4214.0..sroa_idx, align 16, !dbg !21101
  %.sroa.4214.sroa.4.0..sroa.4214.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 40, !dbg !21101
  store ptr %.sroa.050.i.sroa.5.0.copyload, ptr %.sroa.4214.sroa.4.0..sroa.4214.0..sroa_idx.sroa_idx, align 8, !dbg !21101
  %.sroa.6216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 1968, !dbg !21101
  store ptr %i.kc, ptr %.sroa.6216.0..sroa_idx, align 16, !dbg !21101
  %.sroa.7217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 1976, !dbg !21101
  store ptr %i.kd, ptr %.sroa.7217.0..sroa_idx, align 8, !dbg !21101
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
  %i.nn = call noundef align 16 dereferenceable_or_null(2000) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 32, 2769) 2000, i64 noundef range(i64 8, 33) 16) #26, !dbg !21104, !noalias !20418 ; 3 uses
  %i.no = icmp eq ptr %i.nn, null, !dbg !21105
  br i1 %i.no, label %bb.fw, label %bb.fz, !dbg !21106, !prof !5556

bb.fw:                                            ; preds = %bb.fv
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 2000) #27
          to label %.noexc126 unwind label %bb.fx, !dbg !21107, !noalias !20418

.noexc126:                                        ; preds = %bb.fw
  unreachable, !dbg !21107

bb.fx:                                            ; preds = %bb.fw
  %i.np = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.ap, !20420, !DIExpression(), !18245)
    #dbg_value(ptr %i.nm, !5102, !DIExpression(), !18247)
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy4CoreEBH_(ptr noalias nofree noundef nonnull align 16 dereferenceable(1984) %i.nm)
          to label %.body unwind label %bb.fy, !dbg !21108

bb.fy:                                            ; preds = %bb.fx
  %i.nq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !21109
  unreachable, !dbg !21109

bb.fz:                                            ; preds = %bb.fv
    #dbg_value(ptr %i.nn, !20416, !DIExpression(), !18248)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(2000) %i.nn, ptr noundef nonnull align 16 dereferenceable(2000) %i.ap, i64 2000, i1 false), !dbg !21110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !dbg !21111
  %i.nr = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21112
  store ptr %i.nn, ptr %i.nr, align 8, !dbg !21112
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !21112
  store ptr @69, ptr %i.ns, align 8, !dbg !21112
  store i64 -3, ptr %0, align 8, !dbg !21112
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5181.sroa.6.sroa.7), !dbg !20992
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5181.sroa.7), !dbg !20992
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5181.sroa.11), !dbg !20992
  br label %bb.ga, !dbg !21113

bb.ga:                                            ; preds = %bb.ir, %bb.ih, %bb.fz, %bb.ea
  call void @llvm.experimental.noalias.scope.decl(metadata !20425), !dbg !20702
    #dbg_value(ptr %i.au, !3998, !DIExpression(), !18252)
  %i.nt = load i8, ptr %i.ev, align 8, !dbg !21114, !range !4000, !alias.scope !20425, !noundef !1995
  %i.nu = icmp eq i8 %i.nt, 2, !dbg !21114
  br i1 %i.nu, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit129, label %bb.gb, !dbg !21114

bb.gb:                                            ; preds = %bb.ga
  call void @llvm.experimental.noalias.scope.decl(metadata !20426), !dbg !21114
    #dbg_value(ptr %i.au, !4002, !DIExpression(), !18256)
  call void @llvm.experimental.noalias.scope.decl(metadata !20427), !dbg !21115
    #dbg_value(ptr %i.au, !4007, !DIExpression(), !18260)
  call void @llvm.experimental.noalias.scope.decl(metadata !20428), !dbg !21116
    #dbg_value(ptr %i.au, !4014, !DIExpression(), !18264)
    #dbg_value(ptr %i.au, !4017, !DIExpression(), !18266)
    #dbg_value(i64 1, !4027, !DIExpression(), !18268)
    #dbg_value(i8 1, !4033, !DIExpression(), !18268)
    #dbg_value(i64 1, !4035, !DIExpression(), !18270)
    #dbg_value(i8 1, !4040, !DIExpression(), !18270)
  %i.nv = load ptr, ptr %i.au, align 16, !dbg !21117, !alias.scope !20429, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.nv, !4032, !DIExpression(), !18272)
    #dbg_value(ptr %i.nv, !4039, !DIExpression(), !18270)
  %i.nw = atomicrmw add ptr %i.nv, i64 -1 release, align 8, !dbg !21118, !noalias !20429
  %i.nx = icmp eq i64 %i.nw, 1, !dbg !21119
  br i1 %i.nx, label %bb.gc, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit129, !dbg !21119

bb.gc:                                            ; preds = %bb.gb
    #dbg_value(i8 2, !4049, !DIExpression(), !18274)
  fence acquire, !dbg !21120
  call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.au) #25, !dbg !21121
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit129, !dbg !21121

bb.gd:                                            ; preds = %bb.el, %bb.en, %bb.ep, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal3SeqECs9GYDdpCSJ4S_14regex_automata.exit.i, %bb.ej, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !dbg !21122
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.15.sroa.16.sroa.17, i64 120, i1 false), !dbg !21123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.15.sroa.17, i64 1800, i1 false), !dbg !21123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15.sroa.21, i64 7, i1 false), !dbg !21123
    #dbg_value(i128 %.sroa.0563.0.copyload, !18670, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !19866)
    #dbg_value(i64 %.sroa.050.i.sroa.4.0.copyload, !18670, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19866)
    #dbg_value(ptr %.sroa.050.i.sroa.5.0.copyload, !18670, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19866)
    #dbg_value(ptr %i.kc, !18670, !DIExpression(DW_OP_LLVM_fragment, 15616, 64), !19866)
    #dbg_value(ptr %i.kd, !18670, !DIExpression(DW_OP_LLVM_fragment, 15680, 64), !19866)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, !18670, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !19866)
    #dbg_value(i8 0, !18670, !DIExpression(DW_OP_LLVM_fragment, 15808, 8), !19866)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.sroa.16.sroa.17), !dbg !21124
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.sroa.17), !dbg !21124
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.sroa.21), !dbg !21124
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.26223), !dbg !21124
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.sroa.14.sroa.15), !dbg !21125
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.sroa.15), !dbg !21125
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.sroa.19), !dbg !21125
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !dbg !21126
  store i128 %.sroa.0563.0.copyload, ptr %i.aq, align 16, !dbg !21126
  %.sroa.11.0..sroa_idx167 = getelementptr inbounds nuw i8, ptr %i.aq, i64 16, !dbg !21126 ; 2 uses
  store i64 %.sroa.050.i.sroa.4.0.copyload, ptr %.sroa.11.0..sroa_idx167, align 16, !dbg !21126
  %.sroa.11.sroa.11.0..sroa.11.0..sroa_idx167.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 24, !dbg !21126
  store ptr %.sroa.050.i.sroa.5.0.copyload, ptr %.sroa.11.sroa.11.0..sroa.11.0..sroa_idx167.sroa_idx, align 8, !dbg !21126
  %.sroa.11.sroa.12.0..sroa.11.0..sroa_idx167.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 32, !dbg !21126 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12.0..sroa.11.0..sroa_idx167.sroa_idx, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !21126
  %.sroa.12.0..sroa_idx173 = getelementptr inbounds nuw i8, ptr %i.aq, i64 152, !dbg !21126
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.0..sroa_idx173, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !21126
  %.sroa.12.sroa.11.0..sroa.12.0..sroa_idx173.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 1952, !dbg !21126 ; 2 uses
  store ptr %i.kc, ptr %.sroa.12.sroa.11.0..sroa.12.0..sroa_idx173.sroa_idx, align 16, !dbg !21126
  %.sroa.12.sroa.12.0..sroa.12.0..sroa_idx173.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 1960, !dbg !21126
  store ptr %i.kd, ptr %.sroa.12.sroa.12.0..sroa.12.0..sroa_idx173.sroa_idx, align 8, !dbg !21126
  %.sroa.12.sroa.12.sroa.11.0..sroa.12.sroa.12.0..sroa.12.0..sroa_idx173.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 1968, !dbg !21126 ; 2 uses
  store ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, ptr %.sroa.12.sroa.12.sroa.11.0..sroa.12.sroa.12.0..sroa.12.0..sroa_idx173.sroa_idx.sroa_idx, align 16, !dbg !21126
  %.sroa.12.sroa.13.0..sroa.12.0..sroa_idx173.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 1976, !dbg !21126 ; 2 uses
  store i8 0, ptr %.sroa.12.sroa.13.0..sroa.12.0..sroa_idx173.sroa_idx, align 8, !dbg !21126
  %.sroa.12.sroa.14.0..sroa.12.0..sroa_idx173.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 1977, !dbg !21126
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14.0..sroa.12.0..sroa_idx173.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !21126
  call void @llvm.experimental.noalias.scope.decl(metadata !20430), !dbg !21125
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21127
    #dbg_declare(ptr %i.aq, !20444, !DIExpression(), !18293)
    #dbg_value(ptr %2, !20445, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18294)
    #dbg_value(i64 %3, !20445, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18294)
    #dbg_declare(ptr %i.h, !20446, !DIExpression(), !18295)
    #dbg_declare(ptr %i.f, !20448, !DIExpression(), !18296)
    #dbg_declare(ptr %i.e, !20449, !DIExpression(), !18297)
    #dbg_declare(ptr %i.c, !20450, !DIExpression(), !18298)
    #dbg_declare(ptr %i.b, !20452, !DIExpression(), !18299)
    #dbg_declare(ptr %i.a, !20454, !DIExpression(), !18300)
  %.val21.i = load i8, ptr %i.ko, align 4, !dbg !21128, !range !4000, !noalias !20461, !noundef !1995
    #dbg_value(ptr poison, !19057, !DIExpression(), !18304)
    #dbg_value(i8 1, !19063, !DIExpression(), !18306)
    #dbg_value(i8 %.val21.i, !19067, !DIExpression(), !18306)
  %.sroa.0.0.i.not.i = icmp eq i8 %.val21.i, 0, !dbg !21129
  br i1 %.sroa.0.0.i.not.i, label %bb.gf, label %bb.gg, !dbg !21127

.body.i131:                                       ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i134, %bb.ge
  %.sroa.04.0.i132 = phi i8 [ %.sroa.04.2.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i134 ], [ %.sroa.04.1.i, %bb.ge ], !dbg !21130
  %.pn15.i = phi { ptr, i32 } [ %.pn.pn.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i134 ], [ %i.nz, %bb.ge ] ; 2 uses
  %i.ny = trunc nuw i8 %.sroa.04.0.i132 to i1, !dbg !21131
  br i1 %i.ny, label %bb.ic, label %.body, !dbg !21131

bb.ge:                                            ; preds = %bb.hu, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralEECs9GYDdpCSJ4S_14regex_automata.exit.i.i135, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterE6map_orbNCNvMs7_NtNtBP_4meta8strategyNtB1Z_12ReverseInner3new0EBP_.exit.thread.i
  %.sroa.04.1.i = phi i8 [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralEECs9GYDdpCSJ4S_14regex_automata.exit.i.i135 ], [ 0, %bb.hu ], [ 1, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterE6map_orbNCNvMs7_NtNtBP_4meta8strategyNtB1Z_12ReverseInner3new0EBP_.exit.thread.i ], !dbg !21132
  %i.nz = landingpad { ptr, i32 }
          cleanup
  br label %.body.i131

bb.gf:                                            ; preds = %bb.gd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.14.sroa.14.sroa.15, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !21133
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.14.sroa.15, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !21133
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.14.sroa.19, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !21133
  br label %.thread608, !dbg !21134

bb.gg:                                            ; preds = %bb.gd
  %i.oa = getelementptr i8, ptr %i.kc, i64 146, !dbg !21135
  %.val22.i = load i8, ptr %i.oa, align 2, !dbg !21135, !range !4000, !noalias !20463, !noundef !1995
    #dbg_value(ptr poison, !19070, !DIExpression(), !18308)
    #dbg_value(i8 1, !19076, !DIExpression(), !18310)
    #dbg_value(i8 %.val22.i, !19080, !DIExpression(), !18310)
  %.sroa.0.0.i28.not.i = icmp eq i8 %.val22.i, 0, !dbg !21136
  br i1 %.sroa.0.0.i28.not.i, label %bb.gh, label %bb.gi, !dbg !21137

bb.gh:                                            ; preds = %bb.gg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.14.sroa.14.sroa.15, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !21138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.14.sroa.15, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !21138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.14.sroa.19, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !21138
  br label %.thread608, !dbg !21134

bb.gi:                                            ; preds = %bb.gg
    #dbg_value(ptr %.sroa.12.sroa.11.0..sroa.12.0..sroa_idx173.sroa_idx, !18976, !DIExpression(), !18312)
    #dbg_value(i32 1, !18988, !DIExpression(), !18314)
    #dbg_value(ptr %i.kc, !19002, !DIExpression(DW_OP_plus_uconst, 184, DW_OP_stack_value), !18316)
  %i.ob = load ptr, ptr %i.kf, align 8, !dbg !21139, !noalias !20464, !nonnull !1995, !noundef !1995
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 60, !dbg !21139
  %i.od = load i32, ptr %i.oc, align 4, !dbg !21139, !noalias !20464, !noundef !1995
    #dbg_value(i32 %i.od, !18992, !DIExpression(), !18314)
  %i.oe = trunc i32 %i.od to i1, !dbg !21140
  br i1 %i.oe, label %bb.gj, label %bb.gk, !dbg !21141

bb.gj:                                            ; preds = %bb.gi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.14.sroa.14.sroa.15, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !21142
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.14.sroa.15, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !21142
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.14.sroa.19, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !21142
  br label %.thread608, !dbg !21134

bb.gk:                                            ; preds = %bb.gi
    #dbg_value(ptr poison, !20465, !DIExpression(), !18321)
    #dbg_value(ptr poison, !20468, !DIExpression(), !18324)
  %.not = icmp eq i128 %.sroa.0563.0.copyload, 2, !dbg !21143
  br i1 %.not, label %bb.gl, label %bb.gm, !dbg !21144

bb.gl:                                            ; preds = %bb.gk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.14.sroa.14.sroa.15, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !21145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.14.sroa.15, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !21145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.14.sroa.19, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !21145
  br label %.thread608, !dbg !21134

bb.gm:                                            ; preds = %bb.gk
    #dbg_value(ptr %i.aq, !20470, !DIExpression(DW_OP_plus_uconst, 1440, DW_OP_stack_value), !18328)
  %i.of = getelementptr inbounds nuw i8, ptr %i.aq, i64 1464, !dbg !21146
  %i.og = load i8, ptr %i.of, align 8, !dbg !21146, !range !4000, !alias.scope !20430, !noundef !1995
    #dbg_value(ptr poison, !20473, !DIExpression(), !18333)
    #dbg_value(i1 false, !20481, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18333)
  %6 = and i8 %i.og, 1, !dbg !21147
  %or.cond70.not.i = icmp eq i8 %6, 0, !dbg !21147
  br i1 %or.cond70.not.i, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterE6map_orbNCNvMs7_NtNtBP_4meta8strategyNtB1Z_12ReverseInner3new0EBP_.exit.thread.i, label %bb.gn, !dbg !21147

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterE6map_orbNCNvMs7_NtNtBP_4meta8strategyNtB1Z_12ReverseInner3new0EBP_.exit.thread.i: ; preds = %bb.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !21148, !noalias !20461
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !21149, !noalias !20461
  invoke void @_RNvMNtNtCs9GYDdpCSJ4S_14regex_automata4meta13reverse_innerNtB2_14InnerPrefilter3new(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 1152921504606846976) %3)
          to label %bb.go unwind label %bb.ge, !dbg !21149, !noalias !20463

bb.gn:                                            ; preds = %bb.gm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.14.sroa.14.sroa.15, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !21150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.14.sroa.15, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !21150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.14.sroa.19, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !21150
  br label %.thread608, !dbg !21134

bb.go:                                            ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterE6map_orbNCNvMs7_NtNtBP_4meta8strategyNtB1Z_12ReverseInner3new0EBP_.exit.thread.i
  %i.oh = load i64, ptr %i.g, align 8, !dbg !21149, !range !20485, !noalias !20461, !noundef !1995
  %.not11.i = icmp eq i64 %i.oh, -1, !dbg !21149
  br i1 %.not11.i, label %bb.gq, label %bb.gp, !dbg !21151

bb.gp:                                            ; preds = %bb.go
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.h, ptr noundef nonnull align 8 dereferenceable(104) %i.g, i64 104, i1 false), !dbg !21152, !noalias !20461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !21153, !noalias !20461
    #dbg_value(ptr %i.h, !20486, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !18336)
    #dbg_value(ptr %i.h, !20488, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !18339)
    #dbg_value(ptr %i.h, !20490, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !18342)
  %i.oi = getelementptr inbounds nuw i8, ptr %i.h, i64 48, !dbg !21154 ; 7 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.h, i64 56, !dbg !21154
  %i.ok = load ptr, ptr %i.oj, align 8, !dbg !21154, !noalias !20461, !nonnull !1995, !noundef !1995
  %i.ol = getelementptr inbounds nuw i8, ptr %i.h, i64 64, !dbg !21155
  %i.om = load i64, ptr %i.ol, align 8, !dbg !21155, !noalias !20461, !noundef !1995
  %i.on = invoke noundef zeroext i1 @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta13reverse_inner20has_no_earlier_match(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ok, i64 noundef %i.om)
          to label %bb.gs unwind label %bb.gr, !dbg !21156, !noalias !20463

bb.gq:                                            ; preds = %bb.go
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.14.sroa.14.sroa.15, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !21157
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.14.sroa.15, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !21157
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.14.sroa.19, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !21157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !21153, !noalias !20461
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta13reverse_inner14InnerPrefilterEBH_.exit.i, !dbg !21134

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta13reverse_inner14InnerPrefilterEBH_.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralEECs9GYDdpCSJ4S_14regex_automata.exit.i.i135, %bb.gq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !21131, !noalias !20461
  br label %.thread608, !dbg !21134

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit32.i: ; preds = %.thread63.i, %bb.hz, %bb.hy, %bb.hx, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i141, %bb.hi, %bb.gr
  %.sroa.04.2.i = phi i8 [ 1, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i141 ], [ 1, %bb.gr ], [ 1, %.thread63.i ], [ 0, %bb.hx ], [ 1, %bb.hi ], [ %.sroa.03.1.i, %bb.hz ], [ %.sroa.03.1.i, %bb.hy ], !dbg !21132
  %.pn.pn.i = phi { ptr, i32 } [ %i.qb, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i141 ], [ %i.oo, %bb.gr ], [ %.pn5666.i, %.thread63.i ], [ %i.px, %bb.hx ], [ %i.pu, %bb.hi ], [ %i.px, %bb.hz ], [ %i.px, %bb.hy ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(48) %i.h) #24
          to label %bb.ia unwind label %bb.hv, !dbg !21131, !noalias !20492

bb.gr:                                            ; preds = %bb.hg, %bb.gp
  %i.oo = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit32.i

bb.gs:                                            ; preds = %bb.gp
  br i1 %i.on, label %bb.hg, label %bb.gt, !dbg !21156

bb.gt:                                            ; preds = %bb.gs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.14.sroa.14.sroa.15, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !21158
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.14.sroa.15, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !21158
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.14.sroa.19, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !21158
  br label %bb.gu, !dbg !21159

bb.gu:                                            ; preds = %bb.hw, %bb.gt
    #dbg_value(ptr %i.h, !20495, !DIExpression(), !18351)
    #dbg_value(ptr %i.h, !4663, !DIExpression(), !18353)
  invoke void @_RNvXsm_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_3HirNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.h)
          to label %bb.gw unwind label %bb.gv, !dbg !21160, !noalias !20463, !inline_history !4667

bb.gv:                                            ; preds = %bb.gu
  %i.op = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs3roNzt6HBWW_12regex_syntax3hir7HirKindECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.h) #24
          to label %.body.i.i unwind label %bb.gy, !dbg !21160, !noalias !20463, !inline_history !4667

bb.gw:                                            ; preds = %bb.gu
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs3roNzt6HBWW_12regex_syntax3hir7HirKindECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.h)
          to label %bb.ha unwind label %bb.gx, !dbg !21160, !noalias !20463, !inline_history !4667

bb.gx:                                            ; preds = %bb.gw
  %i.oq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.gy:                                            ; preds = %bb.gv
  %i.or = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !21160, !noalias !20463, !inline_history !4667
  unreachable, !dbg !21160

.body.i.i:                                        ; preds = %bb.gx, %bb.gv
  %.pn.i.i.i = phi { ptr, i32 } [ %i.oq, %bb.gx ], [ %i.op, %bb.gv ] ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.h, i64 40, !dbg !21160
  %.val3.i.i.i = load ptr, ptr %i.os, align 8, !dbg !21160, !alias.scope !20501, !noalias !20461, !nonnull !1995, !noundef !1995
    #dbg_value(ptr poison, !4669, !DIExpression(), !18359)
    #dbg_value(ptr poison, !4674, !DIExpression(), !18361)
    #dbg_value(ptr poison, !4680, !DIExpression(), !18363)
    #dbg_value(ptr %.val3.i.i.i, !4681, !DIExpression(), !18364)
    #dbg_value(i64 8, !4682, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18365)
    #dbg_value(i64 80, !4682, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18365)
    #dbg_value(ptr poison, !4508, !DIExpression(), !18367)
    #dbg_value(ptr poison, !4515, !DIExpression(), !18369)
    #dbg_value(ptr %.val3.i.i.i, !4512, !DIExpression(), !18367)
    #dbg_value(ptr %.val3.i.i.i, !4518, !DIExpression(), !18369)
    #dbg_value(ptr %.val3.i.i.i, !4521, !DIExpression(), !18371)
    #dbg_value(ptr %.val3.i.i.i, !4527, !DIExpression(), !18373)
    #dbg_value(i64 8, !4513, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18367)
    #dbg_value(i64 8, !4519, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18369)
    #dbg_value(i64 8, !4525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18371)
    #dbg_value(i64 8, !4528, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18373)
    #dbg_value(i64 80, !4513, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18367)
    #dbg_value(i64 80, !4519, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18369)
    #dbg_value(i64 80, !4525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18371)
    #dbg_value(i64 80, !4528, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18373)
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef 80, i64 noundef 8) #26, !dbg !21161, !noalias !20463, !inline_history !4667
  %i.ot = getelementptr inbounds nuw i8, ptr %i.h, i64 72, !dbg !21162 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20502), !dbg !21162
    #dbg_value(ptr %i.ot, !4002, !DIExpression(), !18377)
  call void @llvm.experimental.noalias.scope.decl(metadata !20503), !dbg !21163
    #dbg_value(ptr %i.ot, !4007, !DIExpression(), !18381)
  call void @llvm.experimental.noalias.scope.decl(metadata !20504), !dbg !21164
    #dbg_value(ptr %i.ot, !4014, !DIExpression(), !18385)
    #dbg_value(ptr %i.ot, !4017, !DIExpression(), !18387)
    #dbg_value(i64 1, !4027, !DIExpression(), !18389)
    #dbg_value(i8 1, !4033, !DIExpression(), !18389)
    #dbg_value(i64 1, !4035, !DIExpression(), !18391)
    #dbg_value(i8 1, !4040, !DIExpression(), !18391)
  %i.ou = load ptr, ptr %i.ot, align 8, !dbg !21165, !alias.scope !20505, !noalias !20461, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.ou, !4032, !DIExpression(), !18393)
    #dbg_value(ptr %i.ou, !4039, !DIExpression(), !18391)
  %i.ov = atomicrmw add ptr %i.ou, i64 -1 release, align 8, !dbg !21166, !noalias !20506
  %i.ow = icmp eq i64 %i.ov, 1, !dbg !21167
  br i1 %i.ow, label %bb.gz, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i.i, !dbg !21167

bb.gz:                                            ; preds = %.body.i.i
    #dbg_value(i8 2, !4049, !DIExpression(), !18395)
  fence acquire, !dbg !21168
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ot) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i.i unwind label %bb.hf, !dbg !21169, !noalias !20463

bb.ha:                                            ; preds = %bb.gw
  %i.ox = getelementptr inbounds nuw i8, ptr %i.h, i64 40, !dbg !21160
  %.val.i.i.i = load ptr, ptr %i.ox, align 8, !dbg !21160, !alias.scope !20501, !noalias !20461, !nonnull !1995, !noundef !1995
    #dbg_value(ptr poison, !4669, !DIExpression(), !18397)
    #dbg_value(ptr poison, !4674, !DIExpression(), !18399)
    #dbg_value(ptr poison, !4680, !DIExpression(), !18401)
    #dbg_value(ptr %.val.i.i.i, !4681, !DIExpression(), !18402)
    #dbg_value(i64 8, !4682, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18403)
    #dbg_value(i64 80, !4682, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18403)
    #dbg_value(ptr poison, !4508, !DIExpression(), !18405)
    #dbg_value(ptr poison, !4515, !DIExpression(), !18407)
    #dbg_value(ptr %.val.i.i.i, !4512, !DIExpression(), !18405)
    #dbg_value(ptr %.val.i.i.i, !4518, !DIExpression(), !18407)
    #dbg_value(ptr %.val.i.i.i, !4521, !DIExpression(), !18409)
    #dbg_value(ptr %.val.i.i.i, !4527, !DIExpression(), !18411)
    #dbg_value(i64 8, !4513, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18405)
    #dbg_value(i64 8, !4519, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18407)
    #dbg_value(i64 8, !4525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18409)
    #dbg_value(i64 8, !4528, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18411)
    #dbg_value(i64 80, !4513, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18405)
    #dbg_value(i64 80, !4519, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18407)
    #dbg_value(i64 80, !4525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18409)
    #dbg_value(i64 80, !4528, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18411)
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef 80, i64 noundef 8) #26, !dbg !21170, !noalias !20463, !inline_history !4667
  %i.oy = getelementptr inbounds nuw i8, ptr %i.h, i64 72, !dbg !21162 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20507), !dbg !21162
    #dbg_value(ptr %i.oy, !4002, !DIExpression(), !18415)
  call void @llvm.experimental.noalias.scope.decl(metadata !20508), !dbg !21171
    #dbg_value(ptr %i.oy, !4007, !DIExpression(), !18419)
  call void @llvm.experimental.noalias.scope.decl(metadata !20509), !dbg !21172
    #dbg_value(ptr %i.oy, !4014, !DIExpression(), !18423)
    #dbg_value(ptr %i.oy, !4017, !DIExpression(), !18425)
    #dbg_value(i64 1, !4027, !DIExpression(), !18427)
    #dbg_value(i8 1, !4033, !DIExpression(), !18427)
    #dbg_value(i64 1, !4035, !DIExpression(), !18429)
    #dbg_value(i8 1, !4040, !DIExpression(), !18429)
  %i.oz = load ptr, ptr %i.oy, align 8, !dbg !21173, !alias.scope !20510, !noalias !20461, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.oz, !4032, !DIExpression(), !18431)
    #dbg_value(ptr %i.oz, !4039, !DIExpression(), !18429)
  %i.pa = atomicrmw add ptr %i.oz, i64 -1 release, align 8, !dbg !21174, !noalias !20511
  %i.pb = icmp eq i64 %i.pa, 1, !dbg !21175
  br i1 %i.pb, label %bb.hb, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit4.i.i, !dbg !21175

bb.hb:                                            ; preds = %bb.ha
    #dbg_value(i8 2, !4049, !DIExpression(), !18433)
  fence acquire, !dbg !21176
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.oy) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit4.i.i unwind label %bb.hc, !dbg !21177, !noalias !20463

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i.i: ; preds = %bb.hc, %bb.gz, %.body.i.i
  %.pn.i.i = phi { ptr, i32 } [ %i.pc, %bb.hc ], [ %.pn.i.i.i, %bb.gz ], [ %.pn.i.i.i, %.body.i.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralEECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24) %i.oi) #24
          to label %.body unwind label %bb.hf, !dbg !21162, !noalias !20463

bb.hc:                                            ; preds = %bb.hb
  %i.pc = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit4.i.i: ; preds = %bb.hb, %bb.ha
end_hunk_2
begin_hunk_3_@_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy3new:bb.a
._crit_edge:                                      ; preds = %bb.hs
  %.sroa.01.i.sroa.11.1984.copyload.pre = load ptr, ptr %i.a, align 16, !dbg !21217, !noalias !20461
  %.sroa.01.i.sroa.13.1984..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.01.i.sroa.13.1984.copyload.pre = load i8, ptr %.sroa.01.i.sroa.13.1984..sroa_idx.phi.trans.insert, align 8, !dbg !21217, !noalias !20461
  br label %bb.hr, !dbg !21222

bb.ht:                                            ; preds = %bb.hr
  %i.qi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralEECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24) %i.oi) #24
          to label %.body unwind label %bb.hv, !dbg !21131, !noalias !20492

bb.hu:                                            ; preds = %bb.hr
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralEECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24) %i.oi)
          to label %bb.ii unwind label %bb.ge, !dbg !21131, !noalias !20492

bb.hv:                                            ; preds = %bb.ic, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i134, %bb.ib, %.thread63.i, %bb.hz, %bb.ht, %bb.ho, %bb.hi, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit32.i
  %i.qj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !21223, !noalias !20492
  unreachable, !dbg !21223

bb.hw:                                            ; preds = %bb.hm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21205, !noalias !20461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !21220, !noalias !20461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !21198, !noalias !20461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !21221, !noalias !20461
  br label %bb.gu, !dbg !21159

bb.hx:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.thread.i
  %i.qk = trunc nuw i8 %.sroa.03.1.i to i1, !dbg !21198
  br i1 %i.qk, label %.thread63.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit32.i, !dbg !21198

bb.hy:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.thread.i
  %i.ql = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !21198 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20525), !dbg !21198
    #dbg_value(ptr %i.ql, !4061, !DIExpression(), !18504)
  call void @llvm.experimental.noalias.scope.decl(metadata !20526), !dbg !21224
    #dbg_value(ptr %i.ql, !4066, !DIExpression(), !18508)
  call void @llvm.experimental.noalias.scope.decl(metadata !20527), !dbg !21225
    #dbg_value(ptr %i.ql, !4072, !DIExpression(), !18512)
    #dbg_value(ptr %i.ql, !5046, !DIExpression(), !18514)
    #dbg_value(i64 1, !4074, !DIExpression(), !18516)
    #dbg_value(i8 1, !4076, !DIExpression(), !18516)
    #dbg_value(i64 1, !4078, !DIExpression(), !18518)
    #dbg_value(i8 1, !4080, !DIExpression(), !18518)
  %i.qm = load ptr, ptr %i.ql, align 8, !dbg !21226, !alias.scope !20528, !noalias !20461, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.qm, !4075, !DIExpression(), !18520)
    #dbg_value(ptr %i.qm, !4079, !DIExpression(), !18518)
  %i.qn = atomicrmw add ptr %i.qm, i64 -1 release, align 8, !dbg !21227, !noalias !20529
  %i.qo = icmp eq i64 %i.qn, 1, !dbg !21228
  br i1 %i.qo, label %bb.hz, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit32.i, !dbg !21228

bb.hz:                                            ; preds = %bb.hy
    #dbg_value(i8 2, !4049, !DIExpression(), !18522)
  fence acquire, !dbg !21229
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ql) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit32.i unwind label %bb.hv, !dbg !21230, !noalias !20463

.thread63.i:                                      ; preds = %bb.hx, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i141
  %.pn5666.i = phi { ptr, i32 } [ %i.px, %bb.hx ], [ %i.qb, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit.i141 ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson5error10BuildErrorEBJ_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.e) #24
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit32.i unwind label %bb.hv, !dbg !21198, !noalias !20492

bb.ia:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit32.i
  %i.qp = getelementptr inbounds nuw i8, ptr %i.h, i64 72, !dbg !21131 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20530), !dbg !21131
    #dbg_value(ptr %i.qp, !4002, !DIExpression(), !18526)
  call void @llvm.experimental.noalias.scope.decl(metadata !20531), !dbg !21231
    #dbg_value(ptr %i.qp, !4007, !DIExpression(), !18530)
  call void @llvm.experimental.noalias.scope.decl(metadata !20532), !dbg !21232
    #dbg_value(ptr %i.qp, !4014, !DIExpression(), !18534)
    #dbg_value(ptr %i.qp, !4017, !DIExpression(), !18536)
    #dbg_value(i64 1, !4027, !DIExpression(), !18538)
    #dbg_value(i8 1, !4033, !DIExpression(), !18538)
    #dbg_value(i64 1, !4035, !DIExpression(), !18540)
    #dbg_value(i8 1, !4040, !DIExpression(), !18540)
  %i.qq = load ptr, ptr %i.qp, align 8, !dbg !21233, !alias.scope !20533, !noalias !20461, !nonnull !1995, !noundef !1995
    #dbg_value(ptr %i.qq, !4032, !DIExpression(), !18542)
    #dbg_value(ptr %i.qq, !4039, !DIExpression(), !18540)
  %i.qr = atomicrmw add ptr %i.qq, i64 -1 release, align 8, !dbg !21234, !noalias !20534
  %i.qs = icmp eq i64 %i.qr, 1, !dbg !21235
  br i1 %i.qs, label %bb.ib, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i134, !dbg !21235

bb.ib:                                            ; preds = %bb.ia
    #dbg_value(i8 2, !4049, !DIExpression(), !18544)
  fence acquire, !dbg !21236
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.qp) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i134 unwind label %bb.hv, !dbg !21237, !noalias !20492

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEBH_.exit.i134: ; preds = %bb.ib, %bb.ia
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralEECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24) %i.oi) #24
          to label %.body.i131 unwind label %bb.hv, !dbg !21131, !noalias !20492

bb.ic:                                            ; preds = %.body.i131
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy4CoreEBH_(ptr noalias nofree noundef nonnull align 16 dereferenceable(1984) %i.aq) #24
          to label %.body unwind label %bb.hv, !dbg !21131, !noalias !20492

bb.id:                                            ; preds = %bb.fo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !21059, !noalias !19903
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !dbg !21122
    #dbg_value(i128 %.sroa.0563.0.copyload, !18676, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !20535)
    #dbg_value(i128 %.sroa.0563.0.copyload, !18871, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !20536)
    #dbg_value(i128 %.sroa.4564.0.copyload, !18676, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !20535)
    #dbg_value(i128 %.sroa.4564.0.copyload, !18871, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !20536)
    #dbg_value(i64 %.sroa.5565.0.copyload, !18871, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !20536)
    #dbg_value(i64 %.sroa.5565.0.copyload, !18676, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !20535)
    #dbg_value(ptr %.sroa.6566.0.copyload, !18871, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !20536)
    #dbg_value(ptr %.sroa.6566.0.copyload, !18676, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !20535)
  %.sroa.5320.sroa.5.0..sroa.5320.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 64, !dbg !21238
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !dbg !21238
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.5320.sroa.5.0..sroa.5320.0..sroa_idx.sroa_idx, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.15.sroa.16.sroa.17, i64 120, i1 false), !dbg !21239
  %.sroa.6321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 184, !dbg !21238
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.6321.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.15.sroa.17, i64 1800, i1 false), !dbg !21239
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, !18676, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !20535)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, !18871, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !20536)
    #dbg_value(ptr %.sroa.10569.0.copyload, !18871, !DIExpression(DW_OP_LLVM_fragment, 15808, 64), !20536)
    #dbg_value(ptr %.sroa.10569.0.copyload, !18676, !DIExpression(DW_OP_LLVM_fragment, 15808, 64), !20535)
    #dbg_value(ptr %.sroa.11.1984.copyload, !18871, !DIExpression(DW_OP_LLVM_fragment, 15872, 64), !20536)
    #dbg_value(ptr %.sroa.11.1984.copyload, !18676, !DIExpression(DW_OP_LLVM_fragment, 15872, 64), !20535)
    #dbg_value(i8 %.sroa.13570.1984.copyload, !18676, !DIExpression(DW_OP_LLVM_fragment, 15936, 8), !20535)
    #dbg_value(i8 %.sroa.13570.1984.copyload, !18871, !DIExpression(DW_OP_LLVM_fragment, 15936, 8), !20536)
  %.sroa.10325.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 2009, !dbg !21238
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10325.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15.sroa.21, i64 7, i1 false), !dbg !21239
  %.sroa.11326.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 2016, !dbg !21238
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.11326.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.26223, i64 16, i1 false), !dbg !21239
  store i64 1, ptr %i.ao, align 16, !dbg !21238
  %i.qt = getelementptr inbounds nuw i8, ptr %i.ao, i64 8, !dbg !21238
  store i64 1, ptr %i.qt, align 8, !dbg !21238
  %i.qu = getelementptr inbounds nuw i8, ptr %i.ao, i64 16, !dbg !21238
  store i128 %.sroa.0563.0.copyload, ptr %i.qu, align 16, !dbg !21238
  %.sroa.4319.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 32, !dbg !21238
  store i128 %.sroa.4564.0.copyload, ptr %.sroa.4319.0..sroa_idx, align 16, !dbg !21238
  %.sroa.5320.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 48, !dbg !21238
  store i64 %.sroa.5565.0.copyload, ptr %.sroa.5320.0..sroa_idx, align 16, !dbg !21238
  %.sroa.5320.sroa.4.0..sroa.5320.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 56, !dbg !21238
  store ptr %.sroa.6566.0.copyload, ptr %.sroa.5320.sroa.4.0..sroa.5320.0..sroa_idx.sroa_idx, align 8, !dbg !21238
  %.sroa.7322.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 1984, !dbg !21238
  store ptr %.sroa.14.sroa.17.sroa.14.0.copyload459, ptr %.sroa.7322.0..sroa_idx, align 16, !dbg !21238
  %.sroa.8323.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 1992, !dbg !21238
  store ptr %.sroa.10569.0.copyload, ptr %.sroa.8323.0..sroa_idx, align 8, !dbg !21238
  %.sroa.8323.sroa.4.0..sroa.8323.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 2000, !dbg !21238
  store ptr %.sroa.11.1984.copyload, ptr %.sroa.8323.sroa.4.0..sroa.8323.0..sroa_idx.sroa_idx, align 16, !dbg !21238
  %.sroa.9324.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 2008, !dbg !21238
  store i8 %.sroa.13570.1984.copyload, ptr %.sroa.9324.0..sroa_idx, align 8, !dbg !21238
    #dbg_declare(ptr %i.ao, !20541, !DIExpression(), !18548)
    #dbg_value(i64 16, !5500, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18550)
    #dbg_value(i64 16, !5506, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18552)
    #dbg_value(i64 16, !5523, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18554)
    #dbg_value(i64 2032, !5500, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18550)
    #dbg_value(i64 2032, !5506, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18552)
    #dbg_value(i64 2032, !5523, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18554)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !5521, !DIExpression(), !18552)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !5527, !DIExpression(), !18554)
    #dbg_value(i8 0, !5528, !DIExpression(), !18554)
    #dbg_value(i64 16, !5530, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18556)
    #dbg_value(i64 16, !5553, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18558)
    #dbg_value(i64 2032, !5530, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18556)
    #dbg_value(i64 2032, !5553, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18558)
    #dbg_value(i1 false, !5534, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18556)
    #dbg_value(i64 2032, !5535, !DIExpression(), !18559)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !dbg !21240, !noalias !20547
  %i.qv = call noundef align 16 dereferenceable_or_null(2032) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 32, 2769) 2032, i64 noundef range(i64 8, 33) 16) #26, !dbg !21241, !noalias !20547 ; 3 uses
  %i.qw = icmp eq ptr %i.qv, null, !dbg !21242
  br i1 %i.qw, label %bb.ie, label %bb.ih, !dbg !21243, !prof !5556

bb.ie:                                            ; preds = %bb.id
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 2032) #27
          to label %.noexc144 unwind label %bb.if, !dbg !21244, !noalias !20547

.noexc144:                                        ; preds = %bb.ie
  unreachable, !dbg !21244

bb.if:                                            ; preds = %bb.ie
  %i.qx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync8ArcInnerNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy13ReverseSuffixEEB1k_(ptr noalias nofree noundef nonnull align 16 dereferenceable(2032) %i.ao) #24
          to label %.body unwind label %bb.ig, !dbg !21245

bb.ig:                                            ; preds = %bb.if
  %i.qy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !21246
  unreachable, !dbg !21246

bb.ih:                                            ; preds = %bb.id
    #dbg_value(ptr %i.qv, !20545, !DIExpression(), !18562)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(2032) %i.qv, ptr noundef nonnull align 16 dereferenceable(2032) %i.ao, i64 2032, i1 false), !dbg !21247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !dbg !21248
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21249
  store ptr %i.qv, ptr %i.qz, align 8, !dbg !21249
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !21249
  store ptr @70, ptr %i.ra, align 8, !dbg !21249
  store i64 -3, ptr %0, align 8, !dbg !21249
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.sroa.16.sroa.17), !dbg !21124
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.sroa.17), !dbg !21124
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.sroa.21), !dbg !21124
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.26223), !dbg !21124
  br label %bb.ga, !dbg !21113

.thread608:                                       ; preds = %bb.gf, %bb.gh, %bb.gj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta13reverse_inner14InnerPrefilterEBH_.exit.i, %bb.gn, %bb.gl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21250
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !dbg !21251
  br label %bb.ij, !dbg !21252

bb.ii:                                            ; preds = %bb.hu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !21131, !noalias !20461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21250
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !dbg !21251
  %i.rb = icmp eq i128 %.sroa.01.i.sroa.0.0.copyload, -1, !dbg !21125
  br i1 %i.rb, label %bb.ij, label %bb.in, !dbg !21252

bb.ij:                                            ; preds = %.thread608, %bb.ii
  %.sroa.14.sroa.0.2624 = phi i128 [ %.sroa.0563.0.copyload, %.thread608 ], [ %.sroa.01.i.sroa.4.0.copyload, %bb.ii ]
  %.sroa.14.sroa.16.2623 = phi ptr [ %i.kc, %.thread608 ], [ %.sroa.01.i.sroa.9.0.copyload, %bb.ii ]
  %.sroa.14.sroa.18.2622 = phi i8 [ 0, %.thread608 ], [ %.sroa.01.i.sroa.13.1984.copyload, %bb.ii ]
  %.sroa.14.sroa.14.sroa.14.2621 = phi ptr [ %.sroa.050.i.sroa.5.0.copyload, %.thread608 ], [ %.sroa.01.i.sroa.6.0.copyload, %bb.ii ]
  %.sroa.14.sroa.14.sroa.0.2620 = phi i64 [ %.sroa.050.i.sroa.4.0.copyload, %.thread608 ], [ %.sroa.01.i.sroa.5.0.copyload, %bb.ii ]
  %.sroa.14.sroa.17.sroa.0.2619 = phi ptr [ %i.kd, %.thread608 ], [ %.sroa.01.i.sroa.10.0.copyload, %bb.ii ]
  %.sroa.14.sroa.17.sroa.14.2618 = phi ptr [ %.sroa.14.sroa.17.sroa.14.0.copyload459, %.thread608 ], [ %.sroa.01.i.sroa.11.1984.copyload, %bb.ii ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.14.sroa.14.sroa.15, i64 120, i1 false), !dbg !21253
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.14.sroa.15, i64 1800, i1 false), !dbg !21253
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.14.sroa.19, i64 7, i1 false), !dbg !21253
    #dbg_value(i128 %.sroa.14.sroa.0.2624, !18670, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !19866)
    #dbg_value(i64 %.sroa.14.sroa.14.sroa.0.2620, !18670, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !19866)
    #dbg_value(ptr %.sroa.14.sroa.14.sroa.14.2621, !18670, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !19866)
    #dbg_value(ptr %.sroa.14.sroa.16.2623, !18670, !DIExpression(DW_OP_LLVM_fragment, 15616, 64), !19866)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.0.2619, !18670, !DIExpression(DW_OP_LLVM_fragment, 15680, 64), !19866)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.2618, !18670, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !19866)
    #dbg_value(i8 %.sroa.14.sroa.18.2622, !18670, !DIExpression(DW_OP_LLVM_fragment, 15808, 8), !19866)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.sroa.14.sroa.15), !dbg !21254
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.sroa.15), !dbg !21254
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.sroa.19), !dbg !21254
    #dbg_value(i128 %.sroa.14.sroa.0.2624, !18818, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !20548)
    #dbg_value(i64 %.sroa.14.sroa.14.sroa.0.2620, !18818, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !20548)
    #dbg_value(ptr %.sroa.14.sroa.14.sroa.14.2621, !18818, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !20548)
  %.sroa.4420.sroa.5.0..sroa.4420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 48, !dbg !21255
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !dbg !21255
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.4420.sroa.5.0..sroa.4420.0..sroa_idx.sroa_idx, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.11.sroa.12, i64 120, i1 false), !dbg !21256
  %.sroa.5421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 168, !dbg !21255
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.5421.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.12.sroa.0, i64 1800, i1 false), !dbg !21256
    #dbg_value(ptr %.sroa.14.sroa.16.2623, !18818, !DIExpression(DW_OP_LLVM_fragment, 15616, 64), !20548)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.0.2619, !18818, !DIExpression(DW_OP_LLVM_fragment, 15680, 64), !20548)
    #dbg_value(ptr %.sroa.14.sroa.17.sroa.14.2618, !18818, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !20548)
    #dbg_value(i8 %.sroa.14.sroa.18.2622, !18818, !DIExpression(DW_OP_LLVM_fragment, 15808, 8), !20548)
  %.sroa.9425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 1993, !dbg !21255
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9425.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.sroa.14, i64 7, i1 false), !dbg !21256
  store i64 1, ptr %i.am, align 16, !dbg !21255
  %i.rc = getelementptr inbounds nuw i8, ptr %i.am, i64 8, !dbg !21255
  store i64 1, ptr %i.rc, align 8, !dbg !21255
  %i.rd = getelementptr inbounds nuw i8, ptr %i.am, i64 16, !dbg !21255 ; 2 uses
  store i128 %.sroa.14.sroa.0.2624, ptr %i.rd, align 16, !dbg !21255
  %.sroa.4420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 32, !dbg !21255
  store i64 %.sroa.14.sroa.14.sroa.0.2620, ptr %.sroa.4420.0..sroa_idx, align 16, !dbg !21255
  %.sroa.4420.sroa.4.0..sroa.4420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 40, !dbg !21255
  store ptr %.sroa.14.sroa.14.sroa.14.2621, ptr %.sroa.4420.sroa.4.0..sroa.4420.0..sroa_idx.sroa_idx, align 8, !dbg !21255
  %.sroa.6422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 1968, !dbg !21255
  store ptr %.sroa.14.sroa.16.2623, ptr %.sroa.6422.0..sroa_idx, align 16, !dbg !21255
  %.sroa.7423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 1976, !dbg !21255
  store ptr %.sroa.14.sroa.17.sroa.0.2619, ptr %.sroa.7423.0..sroa_idx, align 8, !dbg !21255
  %.sroa.7423.sroa.4.0..sroa.7423.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 1984, !dbg !21255
  store ptr %.sroa.14.sroa.17.sroa.14.2618, ptr %.sroa.7423.sroa.4.0..sroa.7423.0..sroa_idx.sroa_idx, align 16, !dbg !21255
  %.sroa.8424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 1992, !dbg !21255
  store i8 %.sroa.14.sroa.18.2622, ptr %.sroa.8424.0..sroa_idx, align 8, !dbg !21255
    #dbg_declare(ptr %i.am, !20549, !DIExpression(), !18566)
    #dbg_value(i64 16, !5500, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18568)
    #dbg_value(i64 16, !5506, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18570)
    #dbg_value(i64 16, !5523, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18572)
    #dbg_value(i64 2000, !5500, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18568)
    #dbg_value(i64 2000, !5506, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18570)
    #dbg_value(i64 2000, !5523, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18572)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !5521, !DIExpression(), !18570)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !5527, !DIExpression(), !18572)
    #dbg_value(i8 0, !5528, !DIExpression(), !18572)
    #dbg_value(i64 16, !5530, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18574)
    #dbg_value(i64 16, !5553, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18576)
    #dbg_value(i64 2000, !5530, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18574)
    #dbg_value(i64 2000, !5553, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18576)
    #dbg_value(i1 false, !5534, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18574)
    #dbg_value(i64 2000, !5535, !DIExpression(), !18577)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !dbg !21257, !noalias !20555
  %i.re = call noundef align 16 dereferenceable_or_null(2000) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 32, 2769) 2000, i64 noundef range(i64 8, 33) 16) #26, !dbg !21258, !noalias !20555 ; 3 uses
  %i.rf = icmp eq ptr %i.re, null, !dbg !21259
  br i1 %i.rf, label %bb.ik, label %bb.is, !dbg !21260, !prof !5556

bb.ik:                                            ; preds = %bb.ij
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 2000) #27
          to label %.noexc146 unwind label %bb.il, !dbg !21261, !noalias !20555

.noexc146:                                        ; preds = %bb.ik
  unreachable, !dbg !21261

bb.il:                                            ; preds = %bb.ik
  %i.rg = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.am, !20557, !DIExpression(), !18582)
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy4CoreEBH_(ptr noalias nofree noundef nonnull align 16 dereferenceable(1984) %i.rd)
          to label %.body unwind label %bb.im, !dbg !21262

bb.im:                                            ; preds = %bb.il
  %i.rh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !21263
  unreachable, !dbg !21263

bb.in:                                            ; preds = %bb.ii
    #dbg_value(i128 %.sroa.01.i.sroa.0.0.copyload, !18678, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !20561)
    #dbg_value(i128 %.sroa.01.i.sroa.0.0.copyload, !18844, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !20562)
    #dbg_value(i128 %.sroa.01.i.sroa.4.0.copyload, !18678, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !20561)
    #dbg_value(i128 %.sroa.01.i.sroa.4.0.copyload, !18844, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !20562)
    #dbg_value(i64 %.sroa.01.i.sroa.5.0.copyload, !18844, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !20562)
    #dbg_value(i64 %.sroa.01.i.sroa.5.0.copyload, !18678, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !20561)
    #dbg_value(ptr %.sroa.01.i.sroa.6.0.copyload, !18844, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !20562)
    #dbg_value(ptr %.sroa.01.i.sroa.6.0.copyload, !18678, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !20561)
  %.sroa.5410.sroa.5.0..sroa.5410.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 64, !dbg !21264
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !dbg !21264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %.sroa.5410.sroa.5.0..sroa.5410.0..sroa_idx.sroa_idx, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.14.sroa.14.sroa.15, i64 120, i1 false), !dbg !21265
  %.sroa.6411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 184, !dbg !21264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.6411.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(1800) %.sroa.14.sroa.15, i64 1800, i1 false), !dbg !21265
    #dbg_value(ptr %.sroa.01.i.sroa.9.0.copyload, !18678, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !20561)
    #dbg_value(ptr %.sroa.01.i.sroa.9.0.copyload, !18844, !DIExpression(DW_OP_LLVM_fragment, 15744, 64), !20562)
    #dbg_value(ptr %.sroa.01.i.sroa.10.0.copyload, !18844, !DIExpression(DW_OP_LLVM_fragment, 15808, 64), !20562)
    #dbg_value(ptr %.sroa.01.i.sroa.10.0.copyload, !18678, !DIExpression(DW_OP_LLVM_fragment, 15808, 64), !20561)
    #dbg_value(ptr %.sroa.01.i.sroa.11.1984.copyload, !18844, !DIExpression(DW_OP_LLVM_fragment, 15872, 64), !20562)
    #dbg_value(ptr %.sroa.01.i.sroa.11.1984.copyload, !18678, !DIExpression(DW_OP_LLVM_fragment, 15872, 64), !20561)
    #dbg_value(i8 %.sroa.01.i.sroa.13.1984.copyload, !18678, !DIExpression(DW_OP_LLVM_fragment, 15936, 8), !20561)
    #dbg_value(i8 %.sroa.01.i.sroa.13.1984.copyload, !18844, !DIExpression(DW_OP_LLVM_fragment, 15936, 8), !20562)
  %.sroa.10415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 2009, !dbg !21264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10415.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.14.sroa.19, i64 7, i1 false), !dbg !21265
  %.sroa.11416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 2016, !dbg !21264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(736) %.sroa.11416.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(736) %.sroa.01.i.sroa.15, i64 736, i1 false), !dbg !21265
    #dbg_value(ptr %i.qf, !18678, !DIExpression(DW_OP_LLVM_fragment, 21888, 64), !20561)
    #dbg_value(ptr %i.qf, !18844, !DIExpression(DW_OP_LLVM_fragment, 21888, 64), !20562)
    #dbg_value(i8 0, !18678, !DIExpression(DW_OP_LLVM_fragment, 21952, 8), !20561)
    #dbg_value(i8 0, !18844, !DIExpression(DW_OP_LLVM_fragment, 21952, 8), !20562)
  store i64 1, ptr %i.an, align 16, !dbg !21264
  %i.ri = getelementptr inbounds nuw i8, ptr %i.an, i64 8, !dbg !21264
  store i64 1, ptr %i.ri, align 8, !dbg !21264
  %i.rj = getelementptr inbounds nuw i8, ptr %i.an, i64 16, !dbg !21264 ; 2 uses
  store i128 %.sroa.01.i.sroa.0.0.copyload, ptr %i.rj, align 16, !dbg !21264
  %.sroa.4409.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 32, !dbg !21264
  store i128 %.sroa.01.i.sroa.4.0.copyload, ptr %.sroa.4409.0..sroa_idx, align 16, !dbg !21264
  %.sroa.5410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 48, !dbg !21264
  store i64 %.sroa.01.i.sroa.5.0.copyload, ptr %.sroa.5410.0..sroa_idx, align 16, !dbg !21264
  %.sroa.5410.sroa.4.0..sroa.5410.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 56, !dbg !21264
  store ptr %.sroa.01.i.sroa.6.0.copyload, ptr %.sroa.5410.sroa.4.0..sroa.5410.0..sroa_idx.sroa_idx, align 8, !dbg !21264
  %.sroa.7412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 1984, !dbg !21264
  store ptr %.sroa.01.i.sroa.9.0.copyload, ptr %.sroa.7412.0..sroa_idx, align 16, !dbg !21264
  %.sroa.8413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 1992, !dbg !21264
  store ptr %.sroa.01.i.sroa.10.0.copyload, ptr %.sroa.8413.0..sroa_idx, align 8, !dbg !21264
  %.sroa.8413.sroa.4.0..sroa.8413.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 2000, !dbg !21264
  store ptr %.sroa.01.i.sroa.11.1984.copyload, ptr %.sroa.8413.sroa.4.0..sroa.8413.0..sroa_idx.sroa_idx, align 16, !dbg !21264
  %.sroa.9414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 2008, !dbg !21264
  store i8 %.sroa.01.i.sroa.13.1984.copyload, ptr %.sroa.9414.0..sroa_idx, align 8, !dbg !21264
  %.sroa.12417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 2752, !dbg !21264
  store ptr %i.qf, ptr %.sroa.12417.0..sroa_idx, align 16, !dbg !21264
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 2760, !dbg !21264
  store i8 0, ptr %.sroa.13.0..sroa_idx, align 8, !dbg !21264
    #dbg_declare(ptr %i.an, !20565, !DIExpression(), !18586)
    #dbg_value(i64 16, !5500, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18588)
    #dbg_value(i64 16, !5506, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18590)
    #dbg_value(i64 16, !5523, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18592)
    #dbg_value(i64 2768, !5500, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18588)
    #dbg_value(i64 2768, !5506, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18590)
    #dbg_value(i64 2768, !5523, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18592)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !5521, !DIExpression(), !18590)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !5527, !DIExpression(), !18592)
    #dbg_value(i8 0, !5528, !DIExpression(), !18592)
    #dbg_value(i64 16, !5530, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18594)
    #dbg_value(i64 16, !5553, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18596)
    #dbg_value(i64 2768, !5530, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18594)
    #dbg_value(i64 2768, !5553, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18596)
    #dbg_value(i1 false, !5534, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18594)
    #dbg_value(i64 2768, !5535, !DIExpression(), !18597)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !dbg !21266, !noalias !20571
  %i.rk = call noundef align 16 dereferenceable_or_null(2768) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 32, 2769) 2768, i64 noundef range(i64 8, 33) 16) #26, !dbg !21267, !noalias !20571 ; 3 uses
  %i.rl = icmp eq ptr %i.rk, null, !dbg !21268
  br i1 %i.rl, label %bb.io, label %bb.ir, !dbg !21269, !prof !5556

bb.io:                                            ; preds = %bb.in
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 2768) #27
          to label %.noexc149 unwind label %bb.ip, !dbg !21270, !noalias !20571

.noexc149:                                        ; preds = %bb.io
  unreachable, !dbg !21270

bb.ip:                                            ; preds = %bb.io
  %i.rm = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.an, !20573, !DIExpression(), !18602)
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy12ReverseInnerEBH_(ptr noalias nofree noundef nonnull align 16 dereferenceable(2752) %i.rj)
          to label %.body unwind label %bb.iq, !dbg !21271

bb.iq:                                            ; preds = %bb.ip
  %i.rn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !21272
  unreachable, !dbg !21272

bb.ir:                                            ; preds = %bb.in
    #dbg_value(ptr %i.rk, !20569, !DIExpression(), !18603)
end_hunk_3
