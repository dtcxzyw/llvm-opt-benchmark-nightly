Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_automata-c16a8546804556f4.regex_automata.70e7117356d4e434-cgu.09?download=true
inline.NumInlined: 468
inline.NumDeleted: 249
begin_hunk_0_@_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_6Hybrid3new:bb.a
    #dbg_value(i64 1, !4686, !DIExpression(), !15320)
    #dbg_value(i8 0, !4688, !DIExpression(), !15320)
    #dbg_value(ptr %i.bs, !4683, !DIExpression(), !15321)
    #dbg_value(ptr %i.bs, !4690, !DIExpression(), !15323)
  %i.bt = load ptr, ptr %i.bs, align 16, !dbg !16035, !alias.scope !15875, !noalias !15851, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.bt, !4680, !DIExpression(), !15325)
    #dbg_value(ptr %i.bt, !4687, !DIExpression(), !15320)
  %i.bu = atomicrmw add ptr %i.bt, i64 1 monotonic, align 8, !dbg !16036, !noalias !15876
    #dbg_value(i64 %i.bu, !4684, !DIExpression(), !15328)
  %i.bv = icmp slt i64 %i.bu, 0, !dbg !16037
  br i1 %i.bv, label %bb.u, label %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i, !dbg !16037

bb.u:                                             ; preds = %bb.t
  call void @llvm.trap(), !dbg !16038
  unreachable, !dbg !16038

_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i: ; preds = %bb.t
  %i.bw = load <2 x ptr>, ptr %i.bs, align 16, !dbg !16039, !alias.scope !15875, !noalias !15851
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 112, !dbg !16040
  %i.by = load i64, ptr %i.bx, align 16, !dbg !16040, !alias.scope !15875, !noalias !15851, !noundef !1213
  br label %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i.i, !dbg !16041

_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i.i: ; preds = %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i, %bb.s, %bb.r
  %.sroa.534.0.i.i = phi i64 [ %i.by, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i ], [ undef, %bb.s ], [ undef, %bb.r ], !dbg !16042
  %i.bz = phi <2 x ptr> [ %i.bw, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i ], [ undef, %bb.s ], [ undef, %bb.r ], !dbg !16042
    #dbg_value(ptr %i.q, !4694, !DIExpression(DW_OP_plus_uconst, 129, DW_OP_stack_value), !15330)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 129, !dbg !16043
  %i.cb = load i8, ptr %i.ca, align 1, !dbg !16043, !range !3680, !alias.scope !15872, !noalias !15851, !noundef !1213 ; 2 uses
    #dbg_value(ptr %i.q, !4694, !DIExpression(DW_OP_plus_uconst, 130, DW_OP_stack_value), !15332)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.q, i64 130, !dbg !16044
  %i.cd = load i8, ptr %i.cc, align 2, !dbg !16044, !range !3680, !alias.scope !15872, !noalias !15851, !noundef !1213 ; 2 uses
    #dbg_value(ptr %i.q, !4694, !DIExpression(DW_OP_plus_uconst, 131, DW_OP_stack_value), !15334)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.q, i64 131, !dbg !16045
  %i.cf = load i8, ptr %i.ce, align 1, !dbg !16045, !range !3680, !alias.scope !15872, !noalias !15851, !noundef !1213 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i), !dbg !16046
    #dbg_value(ptr %i.q, !4706, !DIExpression(), !15336)
  %i.cg = load i128, ptr %i.q, align 16, !dbg !16047, !range !4711, !alias.scope !15872, !noalias !15851, !noundef !1213
  %i.ch = trunc nuw i128 %i.cg to i1, !dbg !16048 ; 2 uses
  br i1 %i.ch, label %bb.v, label %bb.x, !dbg !16048

bb.v:                                             ; preds = %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i.i
    #dbg_value(ptr %i.q, !4709, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !15337)
    #dbg_value(ptr %i.q, !4713, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !15339)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !16049
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.i.i, ptr noundef nonnull align 16 dereferenceable(32) %i.ci, i64 32, i1 false), !dbg !16049, !noalias !15851
  br label %bb.x, !dbg !16050

bb.w:                                             ; preds = %bb.z, %bb.x
  %i.cj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_(ptr noalias nofree noundef align 16 dereferenceable(592) %i.l) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit125.i unwind label %bb.br, !dbg !16051, !noalias !15851

bb.x:                                             ; preds = %bb.v, %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i.i
  %.sroa.04.0.i.i = phi i128 [ 1, %bb.v ], [ 0, %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i.i ], !dbg !16052
    #dbg_value(ptr %i.q, !4694, !DIExpression(DW_OP_plus_uconst, 132, DW_OP_stack_value), !15341)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.q, i64 132, !dbg !16053
  %i.cl = load i8, ptr %i.ck, align 4, !dbg !16053, !range !3680, !alias.scope !15872, !noalias !15851, !noundef !1213 ; 2 uses
    #dbg_value(ptr %i.q, !4720, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !15343)
  %i.cm = getelementptr inbounds nuw i8, ptr %i.q, i64 48, !dbg !16054
  %i.cn = load i64, ptr %i.cm, align 16, !dbg !16054, !range !4394, !alias.scope !15872, !noalias !15851, !noundef !1213 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 56, !dbg !16055
  %i.cp = load i64, ptr %i.co, align 8, !dbg !16055, !alias.scope !15872, !noalias !15851
    #dbg_value(ptr %i.q, !4694, !DIExpression(DW_OP_plus_uconst, 133, DW_OP_stack_value), !15345)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.q, i64 133, !dbg !16056
  %i.cr = load i8, ptr %i.cq, align 1, !dbg !16056, !range !3680, !alias.scope !15872, !noalias !15851, !noundef !1213 ; 2 uses
    #dbg_value(ptr %i.q, !4725, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !15347)
  %i.cs = getelementptr inbounds nuw i8, ptr %i.q, i64 64, !dbg !16057
  %i.ct = load i64, ptr %i.cs, align 16, !dbg !16057, !range !4496, !alias.scope !15872, !noalias !15851, !noundef !1213 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.q, i64 72, !dbg !16058
  %.val30.i.i = load i64, ptr %i.cu, align 8, !dbg !16058, !alias.scope !15872, !noalias !15851
  %i.cv = trunc i64 %i.ct to i1, !dbg !16058
  %.sroa.510.0.i.i = select i1 %i.cv, i64 %.val30.i.i, i64 undef, !dbg !16058 ; 2 uses
    #dbg_value(ptr %i.q, !4725, !DIExpression(DW_OP_plus_uconst, 80, DW_OP_stack_value), !15349)
  %i.cw = getelementptr inbounds nuw i8, ptr %i.q, i64 80, !dbg !16059
  %i.cx = load i64, ptr %i.cw, align 16, !dbg !16059, !range !4496, !alias.scope !15872, !noalias !15851, !noundef !1213 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.q, i64 88, !dbg !16060
  %.val28.i.i = load i64, ptr %i.cy, align 8, !dbg !16060, !alias.scope !15872, !noalias !15851
  %i.cz = trunc i64 %i.cx to i1, !dbg !16060
  %.sroa.512.0.i.i = select i1 %i.cz, i64 %.val28.i.i, i64 undef, !dbg !16060 ; 2 uses
  %i.da = trunc nuw i64 %i.cn to i1, !dbg !16055
  %.sroa.57.0.i.i = select i1 %i.da, i64 %i.cp, i64 undef, !dbg !16055 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.k, i64 128, !dbg !16061
  store i8 %i.bp, ptr %i.db, align 16, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.dc = getelementptr inbounds nuw i8, ptr %i.k, i64 96, !dbg !16061
  store <2 x ptr> %i.bz, ptr %i.dc, align 16, !dbg !16061, !alias.scope !15871, !noalias !15851
  %.sroa.534.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 112, !dbg !16061
  store i64 %.sroa.534.0.i.i, ptr %.sroa.534.0..sroa_idx.i.i, align 16, !dbg !16061, !alias.scope !15871, !noalias !15851
  %.sroa.6.0..sroa_idx35.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 120, !dbg !16061
  store i8 %i.br, ptr %.sroa.6.0..sroa_idx35.i.i, align 8, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.dd = getelementptr inbounds nuw i8, ptr %i.k, i64 129, !dbg !16061
  store i8 %i.cb, ptr %i.dd, align 1, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.de = getelementptr inbounds nuw i8, ptr %i.k, i64 130, !dbg !16061
  store i8 %i.cd, ptr %i.de, align 2, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.df = getelementptr inbounds nuw i8, ptr %i.k, i64 131, !dbg !16061
  store i8 %i.cf, ptr %i.df, align 1, !dbg !16061, !alias.scope !15871, !noalias !15851
  store i128 %.sroa.04.0.i.i, ptr %i.k, align 16, !dbg !16061, !alias.scope !15871, !noalias !15851
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !16061
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.i.i, i64 32, i1 false), !dbg !16061, !noalias !15877
  %i.dg = getelementptr inbounds nuw i8, ptr %i.k, i64 132, !dbg !16061
  store i8 %i.cl, ptr %i.dg, align 4, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.dh = getelementptr inbounds nuw i8, ptr %i.k, i64 48, !dbg !16061
  store i64 %i.cn, ptr %i.dh, align 16, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.di = getelementptr inbounds nuw i8, ptr %i.k, i64 56, !dbg !16061
  store i64 %.sroa.57.0.i.i, ptr %i.di, align 8, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.dj = getelementptr inbounds nuw i8, ptr %i.k, i64 133, !dbg !16061
  store i8 %i.cr, ptr %i.dj, align 1, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.dk = getelementptr inbounds nuw i8, ptr %i.k, i64 64, !dbg !16061
  store i64 %i.ct, ptr %i.dk, align 16, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.dl = getelementptr inbounds nuw i8, ptr %i.k, i64 72, !dbg !16061
  store i64 %.sroa.510.0.i.i, ptr %i.dl, align 8, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.dm = getelementptr inbounds nuw i8, ptr %i.k, i64 80, !dbg !16061
  store i64 %i.cx, ptr %i.dm, align 16, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.dn = getelementptr inbounds nuw i8, ptr %i.k, i64 88, !dbg !16061
  store i64 %.sroa.512.0.i.i, ptr %i.dn, align 8, !dbg !16061, !alias.scope !15871, !noalias !15851
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i), !dbg !16062
  %i.do = invoke noundef nonnull align 16 ptr @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_7Builder9configure(ptr noalias nofree noundef nonnull align 16 dereferenceable(592) %i.l, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(144) %i.k)
          to label %bb.y unwind label %bb.w, !dbg !16063, !noalias !15851

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !16064, !noalias !15851
    #dbg_value(ptr poison, !15843, !DIExpression(), !15350)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3) ]
    #dbg_value(ptr %.val3, !15819, !DIExpression(), !15351)
    #dbg_value(ptr %.val3, !15831, !DIExpression(), !15215)
  %i.dp = atomicrmw add ptr %.val3, i64 1 monotonic, align 8, !dbg !16065, !noalias !15851
    #dbg_value(i64 %i.dp, !15844, !DIExpression(), !15352)
  %i.dq = icmp slt i64 %i.dp, 0, !dbg !16066
  br i1 %i.dq, label %bb.aa, label %bb.z, !dbg !16066

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_7Builder14build_from_nfa(ptr noalias nofree noundef nonnull sret([720 x i8]) align 16 captures(none) dereferenceable(720) %i.m, ptr noundef nonnull align 16 %i.do, ptr noundef nonnull %.val3)
          to label %bb.ab unwind label %bb.w, !dbg !16067, !noalias !15851

bb.aa:                                            ; preds = %bb.y
  call void @llvm.trap(), !dbg !16068
  unreachable, !dbg !16068

bb.ab:                                            ; preds = %bb.z
  call void @llvm.experimental.noalias.scope.decl(metadata !15878), !dbg !16051
    #dbg_value(ptr %i.l, !3184, !DIExpression(), !15356)
  call void @llvm.experimental.noalias.scope.decl(metadata !15879), !dbg !16069
    #dbg_value(ptr %i.l, !3044, !DIExpression(), !15360)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.l, i64 96, !dbg !16070 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15880), !dbg !16070
    #dbg_value(ptr %i.dr, !2507, !DIExpression(), !15364)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.l, i64 120, !dbg !16071
  %i.dt = load i8, ptr %i.ds, align 8, !dbg !16071, !range !2511, !alias.scope !15881, !noalias !15851, !noundef !1213 ; 2 uses
  %i.du = icmp eq i8 %i.dt, -1, !dbg !16071
  br i1 %i.du, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i.i, label %bb.ac, !dbg !16071

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.experimental.noalias.scope.decl(metadata !15882), !dbg !16071
    #dbg_value(ptr %i.dr, !2513, !DIExpression(), !15368)
  %i.dv = icmp eq i8 %i.dt, 2, !dbg !16072
  br i1 %i.dv, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i.i, label %bb.ad, !dbg !16072

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.experimental.noalias.scope.decl(metadata !15883), !dbg !16072
    #dbg_value(ptr %i.dr, !2518, !DIExpression(), !15372)
  call void @llvm.experimental.noalias.scope.decl(metadata !15884), !dbg !16073
    #dbg_value(ptr %i.dr, !2523, !DIExpression(), !15376)
  call void @llvm.experimental.noalias.scope.decl(metadata !15885), !dbg !16074
    #dbg_value(ptr %i.dr, !2529, !DIExpression(), !15380)
    #dbg_value(ptr %i.dr, !2532, !DIExpression(), !15382)
    #dbg_value(i64 1, !2542, !DIExpression(), !15384)
    #dbg_value(i8 1, !2548, !DIExpression(), !15384)
    #dbg_value(i64 1, !2550, !DIExpression(), !15386)
    #dbg_value(i8 1, !2555, !DIExpression(), !15386)
  %i.dw = load ptr, ptr %i.dr, align 16, !dbg !16075, !alias.scope !15886, !noalias !15851, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.dw, !2547, !DIExpression(), !15388)
    #dbg_value(ptr %i.dw, !2554, !DIExpression(), !15386)
  %i.dx = atomicrmw add ptr %i.dw, i64 -1 release, align 8, !dbg !16076, !noalias !15887
  %i.dy = icmp eq i64 %i.dx, 1, !dbg !16077
  br i1 %i.dy, label %bb.ae, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i.i, !dbg !16077

bb.ae:                                            ; preds = %bb.ad
    #dbg_value(i8 2, !2564, !DIExpression(), !15390)
  fence acquire, !dbg !16078
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.dr) #26
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i.i unwind label %bb.af, !dbg !16079, !noalias !15851

bb.af:                                            ; preds = %bb.ae
  %i.dz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.l, i64 144, !dbg !16069
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler8CompilerEBJ_(ptr noalias nofree noundef align 8 dereferenceable(448) %i.ea) #25
          to label %.body.thread.i unwind label %bb.ag, !dbg !16069, !noalias !15851

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i.i: ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab
  %i.eb = getelementptr inbounds nuw i8, ptr %i.l, i64 144, !dbg !16069
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler8CompilerEBJ_(ptr noalias nofree noundef align 8 dereferenceable(448) %i.eb)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_.exit.i unwind label %bb.ah, !dbg !16069, !noalias !15851

bb.ag:                                            ; preds = %bb.af
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #24, !dbg !16069, !noalias !15851
  unreachable, !dbg !16069

.body.i:                                          ; preds = %.thread.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i, %bb.bx, %bb.bw, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i.a, %bb.ah
  %.pn71.i = phi { ptr, i32 } [ %.pn67.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i.a ], [ %.pn67.pn7.i, %.thread.i ], [ %i.hp, %bb.bw ], [ %i.ef, %bb.ah ], [ %.pn67.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i ], [ %i.hp, %bb.bx ] ; 4 uses
  %.sroa.09.0.i = phi i1 [ true, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i.a ], [ true, %.thread.i ], [ true, %bb.bw ], [ %.sroa.09.1.i, %bb.ah ], [ true, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i ], [ true, %bb.bx ], !dbg !16080
  %.sroa.08.0.i = phi i1 [ false, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i.a ], [ false, %.thread.i ], [ false, %bb.bw ], [ %.sroa.08.1.i, %bb.ah ], [ false, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i ], [ false, %bb.bx ], !dbg !16080
  %i.ed = load i128, ptr %i.m, align 16, !dbg !16081, !range !4661, !noalias !15851, !noundef !1213
  %.not73.i = icmp eq i128 %i.ed, 2, !dbg !16081
  br i1 %.not73.i, label %bb.cj, label %bb.ci, !dbg !16081

.body.thread.i:                                   ; preds = %bb.af
  %i.ee = load i128, ptr %i.m, align 16, !dbg !16081, !range !4661, !noalias !15851, !noundef !1213
  %.not7316.i = icmp eq i128 %i.ee, 2, !dbg !16081
  br i1 %.not7316.i, label %.thread25.i, label %.thread21.i, !dbg !16081

bb.ah:                                            ; preds = %bb.by, %bb.aj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i.i
  %.sroa.09.1.i = phi i1 [ false, %bb.aj ], [ true, %bb.by ], [ true, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i.i ], !dbg !16080
  %.sroa.08.1.i = phi i1 [ true, %bb.aj ], [ false, %bb.by ], [ true, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i.i ], !dbg !16080
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !16051, !noalias !15851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !16082, !noalias !15851
  %i.eg = load i128, ptr %i.m, align 16, !dbg !16083, !range !4661, !noalias !15851, !noundef !1213
  %i.eh = icmp eq i128 %i.eg, 2, !dbg !16083
  br i1 %i.eh, label %bb.ai, label %bb.ak, !dbg !16084

bb.ai:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !16085, !noalias !15851
  %i.ei = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !16085
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.i, ptr noundef nonnull align 16 dereferenceable(128) %i.ei, i64 128, i1 false), !dbg !16085, !noalias !15851
    #dbg_value(ptr %i.i, !4789, !DIExpression(), !15392)
    #dbg_value(ptr %i.i, !4796, !DIExpression(), !15394)
  %i.ej = load i64, ptr %i.i, align 8, !dbg !16086, !range !4802, !alias.scope !15888, !noalias !15851, !noundef !1213
  %i.ek = add i64 %i.ej, 9223372036854775798, !dbg !16086
  %i.el = icmp ult i64 %i.ek, -3, !dbg !16086
  br i1 %i.el, label %bb.aj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit.i, !dbg !16086

bb.aj:                                            ; preds = %bb.ai
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson5error10BuildErrorEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.i)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit.i unwind label %bb.ah, !dbg !16086, !noalias !15851

bb.ak:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(720) %i.j, ptr noundef nonnull align 16 dereferenceable(720) %i.m, i64 720, i1 false), !dbg !16087, !noalias !15851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !16088, !noalias !15851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !16089, !noalias !15851
  invoke void @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_7Builder3new(ptr noalias nofree noundef nonnull sret([592 x i8]) align 16 captures(none) dereferenceable(592) %i.g)
          to label %bb.am unwind label %bb.al, !dbg !16089, !noalias !15851

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i.a: ; preds = %bb.cf, %bb.ce, %bb.cd
  br i1 %.sroa.07.1.i, label %.thread.i, label %.body.i, !dbg !16090

bb.al:                                            ; preds = %bb.ak
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.am:                                            ; preds = %bb.ak
  call void @llvm.experimental.noalias.scope.decl(metadata !15889), !dbg !16091
  call void @llvm.experimental.noalias.scope.decl(metadata !15890), !dbg !16091
    #dbg_value(ptr %i.q, !4663, !DIExpression(), !15403)
    #dbg_value(ptr %i.q, !4668, !DIExpression(DW_OP_plus_uconst, 128, DW_OP_stack_value), !15405)
    #dbg_value(ptr %i.q, !4671, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !15407)
  br i1 %.not18.i.i, label %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i85.i, label %bb.an, !dbg !16092

bb.an:                                            ; preds = %bb.am
    #dbg_value(ptr %i.q, !4672, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !15408)
  call void @llvm.experimental.noalias.scope.decl(metadata !15891), !dbg !16093
    #dbg_value(ptr %i.q, !4674, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !15412)
  %.not.i.i83.i = icmp eq i8 %i.br, 2, !dbg !16094
  br i1 %.not.i.i83.i, label %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i85.i, label %bb.ao, !dbg !16095

bb.ao:                                            ; preds = %bb.an
  %i.en = getelementptr inbounds nuw i8, ptr %i.q, i64 96, !dbg !16096 ; 2 uses
    #dbg_value(ptr %i.en, !4672, !DIExpression(), !15408)
    #dbg_value(ptr %i.en, !4674, !DIExpression(), !15412)
    #dbg_value(ptr %i.en, !4675, !DIExpression(), !15413)
  call void @llvm.experimental.noalias.scope.decl(metadata !15892), !dbg !16097
    #dbg_value(ptr %i.en, !4677, !DIExpression(), !15417)
    #dbg_value(i64 1, !4679, !DIExpression(), !15420)
    #dbg_value(i8 0, !4681, !DIExpression(), !15420)
    #dbg_value(i64 1, !4686, !DIExpression(), !15422)
    #dbg_value(i8 0, !4688, !DIExpression(), !15422)
    #dbg_value(ptr %i.en, !4683, !DIExpression(), !15423)
    #dbg_value(ptr %i.en, !4690, !DIExpression(), !15425)
  %i.eo = load ptr, ptr %i.en, align 16, !dbg !16098, !alias.scope !15893, !noalias !15851, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.eo, !4680, !DIExpression(), !15427)
    #dbg_value(ptr %i.eo, !4687, !DIExpression(), !15422)
  %i.ep = atomicrmw add ptr %i.eo, i64 1 monotonic, align 8, !dbg !16099, !noalias !15894
    #dbg_value(i64 %i.ep, !4684, !DIExpression(), !15430)
  %i.eq = icmp slt i64 %i.ep, 0, !dbg !16100
  br i1 %i.eq, label %bb.ap, label %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i84.i, !dbg !16100

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.trap(), !dbg !16101
  unreachable, !dbg !16101

_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i84.i: ; preds = %bb.ao
  %i.er = load <2 x ptr>, ptr %i.en, align 16, !dbg !16102, !alias.scope !15893, !noalias !15851
  %i.es = getelementptr inbounds nuw i8, ptr %i.q, i64 112, !dbg !16103
  %i.et = load i64, ptr %i.es, align 16, !dbg !16103, !alias.scope !15893, !noalias !15851, !noundef !1213
  br label %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i85.i, !dbg !16104

_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i85.i: ; preds = %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i84.i, %bb.an, %bb.am
  %.sroa.534.0.i87.i = phi i64 [ %i.et, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i84.i ], [ undef, %bb.an ], [ undef, %bb.am ], !dbg !16105
  %i.eu = phi <2 x ptr> [ %i.er, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i84.i ], [ undef, %bb.an ], [ undef, %bb.am ], !dbg !16105
    #dbg_value(ptr %i.q, !4694, !DIExpression(DW_OP_plus_uconst, 129, DW_OP_stack_value), !15432)
    #dbg_value(ptr %i.q, !4694, !DIExpression(DW_OP_plus_uconst, 130, DW_OP_stack_value), !15434)
    #dbg_value(ptr %i.q, !4694, !DIExpression(DW_OP_plus_uconst, 131, DW_OP_stack_value), !15436)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i81.i), !dbg !16106
    #dbg_value(ptr %i.q, !4706, !DIExpression(), !15438)
  br i1 %i.ch, label %bb.aq, label %bb.as, !dbg !16107

bb.aq:                                            ; preds = %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i85.i
    #dbg_value(ptr %i.q, !4709, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !15439)
    #dbg_value(ptr %i.q, !4713, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !15441)
  %i.ev = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !16108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.i81.i, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.ev, i64 32, i1 false), !dbg !16108, !noalias !15895
  br label %bb.as, !dbg !16109

bb.ar:                                            ; preds = %bb.av, %bb.at, %bb.as
  %i.ew = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_(ptr noalias nofree noundef align 16 dereferenceable(592) %i.g) #25
          to label %.thread.i unwind label %bb.br, !dbg !16110, !noalias !15851

bb.as:                                            ; preds = %bb.aq, %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i85.i
  %.sroa.04.0.i90.i = phi i128 [ 1, %bb.aq ], [ 0, %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i85.i ], !dbg !16111
    #dbg_value(ptr %i.q, !4694, !DIExpression(DW_OP_plus_uconst, 132, DW_OP_stack_value), !15443)
    #dbg_value(ptr %i.q, !4720, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !15445)
    #dbg_value(ptr %i.q, !4694, !DIExpression(DW_OP_plus_uconst, 133, DW_OP_stack_value), !15447)
    #dbg_value(ptr %i.q, !4725, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !15449)
    #dbg_value(ptr %i.q, !4725, !DIExpression(DW_OP_plus_uconst, 80, DW_OP_stack_value), !15451)
  %i.ex = getelementptr inbounds nuw i8, ptr %i.e, i64 128, !dbg !16112
  %i.ey = getelementptr inbounds nuw i8, ptr %i.e, i64 96, !dbg !16112
  store <2 x ptr> %i.eu, ptr %i.ey, align 16, !dbg !16112, !alias.scope !15889, !noalias !15851
  %.sroa.534.0..sroa_idx.i97.i = getelementptr inbounds nuw i8, ptr %i.e, i64 112, !dbg !16112
  store i64 %.sroa.534.0.i87.i, ptr %.sroa.534.0..sroa_idx.i97.i, align 16, !dbg !16112, !alias.scope !15889, !noalias !15851
  %.sroa.6.0..sroa_idx35.i98.i = getelementptr inbounds nuw i8, ptr %i.e, i64 120, !dbg !16112
  store i8 %i.br, ptr %.sroa.6.0..sroa_idx35.i98.i, align 8, !dbg !16112, !alias.scope !15889, !noalias !15851
  %i.ez = getelementptr inbounds nuw i8, ptr %i.e, i64 129, !dbg !16112
  store i8 %i.cb, ptr %i.ez, align 1, !dbg !16112, !alias.scope !15889, !noalias !15851
  %i.fa = getelementptr inbounds nuw i8, ptr %i.e, i64 130, !dbg !16112
  store i8 %i.cd, ptr %i.fa, align 2, !dbg !16112, !alias.scope !15889, !noalias !15851
  %i.fb = getelementptr inbounds nuw i8, ptr %i.e, i64 131, !dbg !16112
  store i8 %i.cf, ptr %i.fb, align 1, !dbg !16112, !alias.scope !15889, !noalias !15851
  store i128 %.sroa.04.0.i90.i, ptr %i.e, align 16, !dbg !16112, !alias.scope !15889, !noalias !15851
  %.sroa.5.0..sroa_idx.i99.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !16112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.0..sroa_idx.i99.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.i81.i, i64 32, i1 false), !dbg !16112, !noalias !15896
  %i.fc = getelementptr inbounds nuw i8, ptr %i.e, i64 132, !dbg !16112
  store i8 %i.cl, ptr %i.fc, align 4, !dbg !16112, !alias.scope !15889, !noalias !15851
  %i.fd = getelementptr inbounds nuw i8, ptr %i.e, i64 48, !dbg !16112
  store i64 %i.cn, ptr %i.fd, align 16, !dbg !16112, !alias.scope !15889, !noalias !15851
  %i.fe = getelementptr inbounds nuw i8, ptr %i.e, i64 56, !dbg !16112
  store i64 %.sroa.57.0.i.i, ptr %i.fe, align 8, !dbg !16112, !alias.scope !15889, !noalias !15851
  %i.ff = getelementptr inbounds nuw i8, ptr %i.e, i64 133, !dbg !16112
  store i8 %i.cr, ptr %i.ff, align 1, !dbg !16112, !alias.scope !15889, !noalias !15851
  %i.fg = getelementptr inbounds nuw i8, ptr %i.e, i64 64, !dbg !16112
  store i64 %i.ct, ptr %i.fg, align 16, !dbg !16112, !alias.scope !15889, !noalias !15851
  %i.fh = getelementptr inbounds nuw i8, ptr %i.e, i64 72, !dbg !16112
  store i64 %.sroa.510.0.i.i, ptr %i.fh, align 8, !dbg !16112, !alias.scope !15889, !noalias !15851
  %i.fi = getelementptr inbounds nuw i8, ptr %i.e, i64 80, !dbg !16112
  store i64 %i.cx, ptr %i.fi, align 16, !dbg !16112, !alias.scope !15889, !noalias !15851
  %i.fj = getelementptr inbounds nuw i8, ptr %i.e, i64 88, !dbg !16112
  store i64 %.sroa.512.0.i.i, ptr %i.fj, align 8, !dbg !16112, !alias.scope !15889, !noalias !15851
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i81.i), !dbg !16113
  store i8 0, ptr %i.ex, align 16, !dbg !16114, !noalias !15851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !16115, !noalias !15851
  %i.fk = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !16115
  store i8 2, ptr %i.fk, align 8, !dbg !16115, !noalias !15851
  invoke void @_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config9prefilter(ptr noalias nofree noundef nonnull sret([144 x i8]) align 16 captures(none) dereferenceable(144) %i.f, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(144) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d)
          to label %bb.at unwind label %bb.ar, !dbg !16116, !noalias !15851

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !16117, !noalias !15851
  %i.fl = getelementptr inbounds nuw i8, ptr %i.f, i64 132, !dbg !16118
  store i8 0, ptr %i.fl, align 4, !dbg !16118, !noalias !15851
  %i.fm = invoke noundef nonnull align 16 ptr @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_7Builder9configure(ptr noalias nofree noundef nonnull align 16 dereferenceable(592) %i.g, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(144) %i.f)
          to label %bb.au unwind label %bb.ar, !dbg !16119, !noalias !15851

bb.au:                                            ; preds = %bb.at
    #dbg_value(ptr poison, !15843, !DIExpression(), !15452)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4) ]
    #dbg_value(ptr %.val4, !15819, !DIExpression(), !15453)
    #dbg_value(ptr %.val4, !15831, !DIExpression(), !15222)
  %i.fn = atomicrmw add ptr %.val4, i64 1 monotonic, align 8, !dbg !16120, !noalias !15851
    #dbg_value(i64 %i.fn, !15845, !DIExpression(), !15454)
  %i.fo = icmp slt i64 %i.fn, 0, !dbg !16121
  br i1 %i.fo, label %bb.aw, label %bb.av, !dbg !16121

bb.av:                                            ; preds = %bb.au
  invoke void @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_7Builder14build_from_nfa(ptr noalias nofree noundef nonnull sret([720 x i8]) align 16 captures(none) dereferenceable(720) %i.h, ptr noundef nonnull align 16 %i.fm, ptr noundef nonnull %.val4)
          to label %bb.ax unwind label %bb.ar, !dbg !16122, !noalias !15851

bb.aw:                                            ; preds = %bb.au
  call void @llvm.trap(), !dbg !16123
  unreachable, !dbg !16123

bb.ax:                                            ; preds = %bb.av
  call void @llvm.experimental.noalias.scope.decl(metadata !15897), !dbg !16110
    #dbg_value(ptr %i.g, !3184, !DIExpression(), !15458)
  call void @llvm.experimental.noalias.scope.decl(metadata !15898), !dbg !16124
    #dbg_value(ptr %i.g, !3044, !DIExpression(), !15462)
  %i.fp = getelementptr inbounds nuw i8, ptr %i.g, i64 96, !dbg !16125 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15899), !dbg !16125
    #dbg_value(ptr %i.fp, !2507, !DIExpression(), !15466)
  %i.fq = getelementptr inbounds nuw i8, ptr %i.g, i64 120, !dbg !16126
  %i.fr = load i8, ptr %i.fq, align 8, !dbg !16126, !range !2511, !alias.scope !15900, !noalias !15851, !noundef !1213 ; 2 uses
  %i.fs = icmp eq i8 %i.fr, -1, !dbg !16126
  br i1 %i.fs, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i101.i, label %bb.ay, !dbg !16126

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.experimental.noalias.scope.decl(metadata !15901), !dbg !16126
    #dbg_value(ptr %i.fp, !2513, !DIExpression(), !15470)
  %i.ft = icmp eq i8 %i.fr, 2, !dbg !16127
  br i1 %i.ft, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i101.i, label %bb.az, !dbg !16127

bb.az:                                            ; preds = %bb.ay
  call void @llvm.experimental.noalias.scope.decl(metadata !15902), !dbg !16127
    #dbg_value(ptr %i.fp, !2518, !DIExpression(), !15474)
  call void @llvm.experimental.noalias.scope.decl(metadata !15903), !dbg !16128
    #dbg_value(ptr %i.fp, !2523, !DIExpression(), !15478)
  call void @llvm.experimental.noalias.scope.decl(metadata !15904), !dbg !16129
    #dbg_value(ptr %i.fp, !2529, !DIExpression(), !15482)
    #dbg_value(ptr %i.fp, !2532, !DIExpression(), !15484)
    #dbg_value(i64 1, !2542, !DIExpression(), !15486)
    #dbg_value(i8 1, !2548, !DIExpression(), !15486)
    #dbg_value(i64 1, !2550, !DIExpression(), !15488)
    #dbg_value(i8 1, !2555, !DIExpression(), !15488)
  %i.fu = load ptr, ptr %i.fp, align 16, !dbg !16130, !alias.scope !15905, !noalias !15851, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.fu, !2547, !DIExpression(), !15490)
    #dbg_value(ptr %i.fu, !2554, !DIExpression(), !15488)
  %i.fv = atomicrmw add ptr %i.fu, i64 -1 release, align 8, !dbg !16131, !noalias !15906
  %i.fw = icmp eq i64 %i.fv, 1, !dbg !16132
  br i1 %i.fw, label %bb.ba, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i101.i, !dbg !16132

bb.ba:                                            ; preds = %bb.az
    #dbg_value(i8 2, !2564, !DIExpression(), !15492)
  fence acquire, !dbg !16133
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.fp) #26
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i101.i unwind label %bb.bb, !dbg !16134, !noalias !15851

bb.bb:                                            ; preds = %bb.ba
  %i.fx = landingpad { ptr, i32 }
          cleanup
  %i.fy = getelementptr inbounds nuw i8, ptr %i.g, i64 144, !dbg !16124
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler8CompilerEBJ_(ptr noalias nofree noundef align 8 dereferenceable(448) %i.fy) #25
          to label %.body103.i unwind label %bb.bc, !dbg !16124, !noalias !15851

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i101.i: ; preds = %bb.ba, %bb.az, %bb.ay, %bb.ax
  %i.fz = getelementptr inbounds nuw i8, ptr %i.g, i64 144, !dbg !16124
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler8CompilerEBJ_(ptr noalias nofree noundef align 8 dereferenceable(448) %i.fz)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_.exit105.i unwind label %bb.bd, !dbg !16124, !noalias !15851

bb.bc:                                            ; preds = %bb.bb
  %i.ga = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #24, !dbg !16124, !noalias !15851
  unreachable, !dbg !16124

.body103.i:                                       ; preds = %bb.bs, %.body109.i, %bb.bd, %bb.bb
  %.pn67.i = phi { ptr, i32 } [ %i.fx, %bb.bb ], [ %i.hg, %bb.bs ], [ %i.gc, %bb.bd ], [ %eh.lpad-body110.i, %.body109.i ] ; 4 uses
  %.sroa.07.1.i = phi i1 [ true, %bb.bb ], [ true, %bb.bs ], [ true, %bb.bd ], [ false, %.body109.i ], !dbg !16135 ; 2 uses
  %.sroa.06.0.i = phi i1 [ true, %bb.bb ], [ true, %bb.bs ], [ %.sroa.06.1.i, %bb.bd ], [ true, %.body109.i ], !dbg !16136
  %.sroa.05.0.i = phi i1 [ true, %bb.bb ], [ false, %bb.bs ], [ true, %bb.bd ], [ false, %.body109.i ], !dbg !16136
  %i.gb = load i128, ptr %i.h, align 16, !dbg !16137, !range !4661, !noalias !15851, !noundef !1213
  %.not69.i = icmp eq i128 %i.gb, 2, !dbg !16137
  br i1 %.not69.i, label %bb.ce, label %bb.cd, !dbg !16137

bb.bd:                                            ; preds = %bb.bf, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i101.i
  %.sroa.06.1.i = phi i1 [ false, %bb.bf ], [ true, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i101.i ], !dbg !16136
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %.body103.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_.exit105.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i101.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !16110, !noalias !15851
  %i.gd = load i128, ptr %i.h, align 16, !dbg !16138, !range !4661, !noalias !15851, !noundef !1213
  %i.ge = icmp eq i128 %i.gd, 2, !dbg !16138
  br i1 %i.ge, label %bb.be, label %bb.bg, !dbg !16139

bb.be:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_.exit105.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !16140, !noalias !15851
  %i.gf = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !16140
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.c, ptr noundef nonnull align 16 dereferenceable(128) %i.gf, i64 128, i1 false), !dbg !16140, !noalias !15851
    #dbg_value(ptr %i.c, !4789, !DIExpression(), !15494)
    #dbg_value(ptr %i.c, !4796, !DIExpression(), !15496)
  %i.gg = load i64, ptr %i.c, align 8, !dbg !16141, !range !4802, !alias.scope !15907, !noalias !15851, !noundef !1213
  %i.gh = add i64 %i.gg, 9223372036854775798, !dbg !16141
  %i.gi = icmp ult i64 %i.gh, -3, !dbg !16141
  br i1 %i.gi, label %bb.bf, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit107.i, !dbg !16141

bb.bf:                                            ; preds = %bb.be
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson5error10BuildErrorEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.c)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit107.i unwind label %bb.bd, !dbg !16141, !noalias !15851

bb.bg:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_.exit105.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16142, !noalias !15851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16143, !noalias !15851
  invoke void @_RNvMNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB2_3DFA7builder(ptr noalias nofree noundef nonnull sret([592 x i8]) align 16 captures(address) dereferenceable(592) %i.a)
          to label %_RNvMs4_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regexNtB5_7Builder3new.exit.i unwind label %bb.bs, !dbg !16144, !noalias !15851

_RNvMs4_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regexNtB5_7Builder3new.exit.i: ; preds = %bb.bg
    #dbg_value(ptr %i.a, !15802, !DIExpression(), !15502)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(720) %i.b, ptr noundef nonnull align 16 dereferenceable(720) %i.j, i64 720, i1 false), !dbg !16145, !noalias !15851
  %i.gj = getelementptr inbounds nuw i8, ptr %i.b, i64 720, !dbg !16146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(720) %i.gj, ptr noundef nonnull align 16 dereferenceable(720) %i.h, i64 720, i1 false), !dbg !16147, !noalias !15851
  call void @llvm.experimental.noalias.scope.decl(metadata !15908), !dbg !16148
    #dbg_value(ptr %i.a, !3196, !DIExpression(), !15506)
  call void @llvm.experimental.noalias.scope.decl(metadata !15909), !dbg !16149
    #dbg_value(ptr %i.a, !3184, !DIExpression(), !15510)
  call void @llvm.experimental.noalias.scope.decl(metadata !15910), !dbg !16150
    #dbg_value(ptr %i.a, !3044, !DIExpression(), !15514)
  %i.gk = getelementptr inbounds nuw i8, ptr %i.a, i64 96, !dbg !16151 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15911), !dbg !16151
    #dbg_value(ptr %i.gk, !2507, !DIExpression(), !15518)
  %i.gl = getelementptr inbounds nuw i8, ptr %i.a, i64 120, !dbg !16152
  %i.gm = load i8, ptr %i.gl, align 8, !dbg !16152, !range !2511, !alias.scope !15912, !noalias !15851, !noundef !1213 ; 2 uses
  %i.gn = icmp eq i8 %i.gm, -1, !dbg !16152
  br i1 %i.gn, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_.exit.i.i, label %bb.bh, !dbg !16152

bb.bh:                                            ; preds = %_RNvMs4_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regexNtB5_7Builder3new.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !15913), !dbg !16152
    #dbg_value(ptr %i.gk, !2513, !DIExpression(), !15522)
  %i.go = icmp eq i8 %i.gm, 2, !dbg !16153
  br i1 %i.go, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_.exit.i.i, label %bb.bi, !dbg !16153

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.experimental.noalias.scope.decl(metadata !15914), !dbg !16153
    #dbg_value(ptr %i.gk, !2518, !DIExpression(), !15526)
  call void @llvm.experimental.noalias.scope.decl(metadata !15915), !dbg !16154
    #dbg_value(ptr %i.gk, !2523, !DIExpression(), !15530)
  call void @llvm.experimental.noalias.scope.decl(metadata !15916), !dbg !16155
    #dbg_value(ptr %i.gk, !2529, !DIExpression(), !15534)
    #dbg_value(ptr %i.gk, !2532, !DIExpression(), !15536)
    #dbg_value(i64 1, !2542, !DIExpression(), !15538)
    #dbg_value(i8 1, !2548, !DIExpression(), !15538)
    #dbg_value(i64 1, !2550, !DIExpression(), !15540)
    #dbg_value(i8 1, !2555, !DIExpression(), !15540)
  %i.gp = load ptr, ptr %i.gk, align 16, !dbg !16156, !alias.scope !15917, !noalias !15851, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.gp, !2547, !DIExpression(), !15542)
    #dbg_value(ptr %i.gp, !2554, !DIExpression(), !15540)
  %i.gq = atomicrmw add ptr %i.gp, i64 -1 release, align 8, !dbg !16157, !noalias !15918
  %i.gr = icmp eq i64 %i.gq, 1, !dbg !16158
  br i1 %i.gr, label %bb.bj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_.exit.i.i, !dbg !16158

bb.bj:                                            ; preds = %bb.bi
    #dbg_value(i8 2, !2564, !DIExpression(), !15544)
  fence acquire, !dbg !16159
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.gk) #26
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_.exit.i.i unwind label %bb.bk, !dbg !16160, !noalias !15851

bb.bk:                                            ; preds = %bb.bj
  %i.gs = landingpad { ptr, i32 }
          cleanup
  %i.gt = getelementptr inbounds nuw i8, ptr %i.a, i64 144, !dbg !16150
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler8CompilerEBJ_(ptr noalias nofree noundef align 8 dereferenceable(448) %i.gt) #25
          to label %.body109.i unwind label %bb.bl, !dbg !16150, !noalias !15851

bb.bl:                                            ; preds = %bb.bk
  %i.gu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #24, !dbg !16150, !noalias !15851
  unreachable, !dbg !16150

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_.exit.i.i: ; preds = %bb.bj, %bb.bi, %bb.bh, %_RNvMs4_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regexNtB5_7Builder3new.exit.i
  %i.gv = getelementptr inbounds nuw i8, ptr %i.a, i64 144, !dbg !16150
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler8CompilerEBJ_(ptr noalias nofree noundef align 8 dereferenceable(448) %i.gv)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regex7BuilderEBH_.exit.i unwind label %bb.bm, !dbg !16150, !noalias !15851

bb.bm:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_.exit.i.i
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %.body109.i, !dbg !16161

.body109.i:                                       ; preds = %bb.bm, %bb.bk
  %eh.lpad-body110.i = phi { ptr, i32 } [ %i.gw, %bb.bm ], [ %i.gs, %bb.bk ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regex5RegexEBH_(ptr noalias nofree noundef align 16 dereferenceable(1440) %i.b) #25
          to label %.body103.i unwind label %bb.br, !dbg !16161, !noalias !15851

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regex7BuilderEBH_.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16148, !noalias !15851
  %.sroa.0.0.copyload5 = load i128, ptr %i.b, align 16, !dbg !16162, !noalias !15750 ; 3 uses
  %.sroa.7.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !16162
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1424) %.sroa.7, ptr noundef nonnull align 16 dereferenceable(1424) %.sroa.7.0..sroa_idx6, i64 1424, i1 false), !dbg !16162, !noalias !15750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16161, !noalias !15851
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !16137, !noalias !15851
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !16090, !noalias !15851
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !16081, !noalias !15851
  call void @llvm.experimental.noalias.scope.decl(metadata !15919), !dbg !16025
    #dbg_value(ptr %i.q, !3044, !DIExpression(), !15548)
  %i.gx = getelementptr inbounds nuw i8, ptr %i.q, i64 96, !dbg !16163 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15920), !dbg !16163
    #dbg_value(ptr %i.gx, !2507, !DIExpression(), !15552)
  br i1 %.not18.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i, label %bb.bn, !dbg !16164

bb.bn:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regex7BuilderEBH_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !15921), !dbg !16164
    #dbg_value(ptr %i.gx, !2513, !DIExpression(), !15556)
  %i.gy = icmp eq i8 %i.br, 2, !dbg !16165
  br i1 %i.gy, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i, label %bb.bo, !dbg !16165

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.experimental.noalias.scope.decl(metadata !15922), !dbg !16165
    #dbg_value(ptr %i.gx, !2518, !DIExpression(), !15560)
  call void @llvm.experimental.noalias.scope.decl(metadata !15923), !dbg !16166
    #dbg_value(ptr %i.gx, !2523, !DIExpression(), !15564)
  call void @llvm.experimental.noalias.scope.decl(metadata !15924), !dbg !16167
    #dbg_value(ptr %i.gx, !2529, !DIExpression(), !15568)
    #dbg_value(ptr %i.gx, !2532, !DIExpression(), !15570)
    #dbg_value(i64 1, !2542, !DIExpression(), !15572)
    #dbg_value(i8 1, !2548, !DIExpression(), !15572)
    #dbg_value(i64 1, !2550, !DIExpression(), !15574)
    #dbg_value(i8 1, !2555, !DIExpression(), !15574)
  %i.gz = load ptr, ptr %i.gx, align 16, !dbg !16168, !alias.scope !15925, !noalias !15851, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.gz, !2547, !DIExpression(), !15576)
    #dbg_value(ptr %i.gz, !2554, !DIExpression(), !15574)
  %i.ha = atomicrmw add ptr %i.gz, i64 -1 release, align 8, !dbg !16169, !noalias !15926
  %i.hb = icmp eq i64 %i.ha, 1, !dbg !16170
  br i1 %i.hb, label %bb.bp, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i, !dbg !16170

bb.bp:                                            ; preds = %bb.bo
    #dbg_value(i8 2, !2564, !DIExpression(), !15578)
  fence acquire, !dbg !16171
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.gx) #26
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i unwind label %bb.m, !dbg !16172, !noalias !15851

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i: ; preds = %bb.bp, %bb.bo, %bb.bn, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regex7BuilderEBH_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !16025, !noalias !15851
  call void @llvm.experimental.noalias.scope.decl(metadata !15927), !dbg !15980
    #dbg_value(ptr %2, !2513, !DIExpression(), !15582)
  br i1 %.not64.i, label %bb.bq, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine3new.exit, !dbg !16173

bb.bq:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !15928), !dbg !16173
    #dbg_value(ptr %2, !2518, !DIExpression(), !15586)
  call void @llvm.experimental.noalias.scope.decl(metadata !15929), !dbg !16174
    #dbg_value(ptr %2, !2523, !DIExpression(), !15590)
  call void @llvm.experimental.noalias.scope.decl(metadata !15930), !dbg !16175
    #dbg_value(ptr %2, !2529, !DIExpression(), !15594)
    #dbg_value(ptr %2, !2532, !DIExpression(), !15596)
    #dbg_value(i64 1, !2542, !DIExpression(), !15598)
    #dbg_value(i8 1, !2548, !DIExpression(), !15598)
    #dbg_value(i64 1, !2550, !DIExpression(), !15600)
    #dbg_value(i8 1, !2555, !DIExpression(), !15600)
  %i.hc = load ptr, ptr %2, align 8, !dbg !16176, !alias.scope !15931, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.hc, !2547, !DIExpression(), !15602)
    #dbg_value(ptr %i.hc, !2554, !DIExpression(), !15600)
  %i.hd = atomicrmw add ptr %i.hc, i64 -1 release, align 8, !dbg !16177, !noalias !15932
  %i.he = icmp eq i64 %i.hd, 1, !dbg !16178
  br i1 %i.he, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit.sink.split.i, label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine3new.exit, !dbg !16178

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit.sink.split.i: ; preds = %bb.bq, %bb.e
  %.sroa.0.0 = phi i128 [ 2, %bb.e ], [ %.sroa.0.0.copyload5, %bb.bq ], !dbg !16179
  fence acquire, !dbg !16180
  call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %2) #26, !dbg !16181, !noalias !15869
  br label %_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine3new.exit, !dbg !16182

bb.br:                                            ; preds = %bb.ck, %.thread21.i, %.thread.i, %bb.ch, %bb.cf, %bb.bs, %.body109.i, %bb.ar, %bb.w, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit125.i, %bb.l
  %i.hf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #24, !dbg !16183, !noalias !15851
  unreachable, !dbg !16183

bb.bs:                                            ; preds = %bb.bg
  %i.hg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa3DFAEBH_(ptr noalias nofree noundef nonnull align 16 dereferenceable(720) %i.h) #25
          to label %.body103.i unwind label %bb.br, !dbg !16184, !noalias !15851

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit107.i: ; preds = %bb.bf, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !16185, !noalias !15851
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !16137, !noalias !15851
  call void @llvm.experimental.noalias.scope.decl(metadata !15933), !dbg !16090
    #dbg_value(ptr %i.j, !3039, !DIExpression(), !15611)
  call void @llvm.experimental.noalias.scope.decl(metadata !15934), !dbg !16186
    #dbg_value(ptr %i.j, !3044, !DIExpression(), !15615)
  %i.hh = getelementptr inbounds nuw i8, ptr %i.j, i64 96, !dbg !16187 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15935), !dbg !16187
    #dbg_value(ptr %i.hh, !2507, !DIExpression(), !15619)
  %i.hi = getelementptr inbounds nuw i8, ptr %i.j, i64 120, !dbg !16188
  %i.hj = load i8, ptr %i.hi, align 8, !dbg !16188, !range !2511, !alias.scope !15936, !noalias !15851, !noundef !1213 ; 2 uses
  %i.hk = icmp eq i8 %i.hj, -1, !dbg !16188
  br i1 %i.hk, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i114.i, label %bb.bt, !dbg !16188

bb.bt:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit107.i
  call void @llvm.experimental.noalias.scope.decl(metadata !15937), !dbg !16188
    #dbg_value(ptr %i.hh, !2513, !DIExpression(), !15623)
  %i.hl = icmp eq i8 %i.hj, 2, !dbg !16189
  br i1 %i.hl, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i114.i, label %bb.bu, !dbg !16189

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.experimental.noalias.scope.decl(metadata !15938), !dbg !16189
    #dbg_value(ptr %i.hh, !2518, !DIExpression(), !15627)
  call void @llvm.experimental.noalias.scope.decl(metadata !15939), !dbg !16190
    #dbg_value(ptr %i.hh, !2523, !DIExpression(), !15631)
  call void @llvm.experimental.noalias.scope.decl(metadata !15940), !dbg !16191
    #dbg_value(ptr %i.hh, !2529, !DIExpression(), !15635)
    #dbg_value(ptr %i.hh, !2532, !DIExpression(), !15637)
    #dbg_value(i64 1, !2542, !DIExpression(), !15639)
    #dbg_value(i8 1, !2548, !DIExpression(), !15639)
    #dbg_value(i64 1, !2550, !DIExpression(), !15641)
    #dbg_value(i8 1, !2555, !DIExpression(), !15641)
  %i.hm = load ptr, ptr %i.hh, align 16, !dbg !16192, !alias.scope !15941, !noalias !15851, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.hm, !2547, !DIExpression(), !15643)
    #dbg_value(ptr %i.hm, !2554, !DIExpression(), !15641)
  %i.hn = atomicrmw add ptr %i.hm, i64 -1 release, align 8, !dbg !16193, !noalias !15942
  %i.ho = icmp eq i64 %i.hn, 1, !dbg !16194
  br i1 %i.ho, label %bb.bv, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i114.i, !dbg !16194

bb.bv:                                            ; preds = %bb.bu
    #dbg_value(i8 2, !2564, !DIExpression(), !15645)
  fence acquire, !dbg !16195
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.hh) #26
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i114.i unwind label %bb.bw, !dbg !16196, !noalias !15851

bb.bw:                                            ; preds = %bb.bv
  %i.hp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.j, i64 688, !dbg !16186 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15943), !dbg !16186
    #dbg_value(ptr %i.hq, !2980, !DIExpression(), !15649)
  call void @llvm.experimental.noalias.scope.decl(metadata !15944), !dbg !16197
    #dbg_value(ptr %i.hq, !2987, !DIExpression(), !15653)
  call void @llvm.experimental.noalias.scope.decl(metadata !15945), !dbg !16198
    #dbg_value(ptr %i.hq, !2993, !DIExpression(), !15657)
    #dbg_value(ptr %i.hq, !2995, !DIExpression(), !15659)
    #dbg_value(i64 1, !3002, !DIExpression(), !15661)
    #dbg_value(i8 1, !3004, !DIExpression(), !15661)
    #dbg_value(i64 1, !3006, !DIExpression(), !15663)
    #dbg_value(i8 1, !3008, !DIExpression(), !15663)
  %i.hr = load ptr, ptr %i.hq, align 16, !dbg !16199, !alias.scope !15946, !noalias !15851, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.hr, !3003, !DIExpression(), !15665)
    #dbg_value(ptr %i.hr, !3007, !DIExpression(), !15663)
  %i.hs = atomicrmw add ptr %i.hr, i64 -1 release, align 8, !dbg !16200, !noalias !15947
  %i.ht = icmp eq i64 %i.hs, 1, !dbg !16201
  br i1 %i.ht, label %bb.bx, label %.body.i, !dbg !16201

bb.bx:                                            ; preds = %bb.bw
    #dbg_value(i8 2, !2564, !DIExpression(), !15667)
  fence acquire, !dbg !16202
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.hq) #26
          to label %.body.i unwind label %bb.bz, !dbg !16203, !noalias !15851

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i114.i: ; preds = %bb.bv, %bb.bu, %bb.bt, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit107.i
  %i.hu = getelementptr inbounds nuw i8, ptr %i.j, i64 688, !dbg !16186 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15948), !dbg !16186
    #dbg_value(ptr %i.hu, !2980, !DIExpression(), !15671)
  call void @llvm.experimental.noalias.scope.decl(metadata !15949), !dbg !16204
    #dbg_value(ptr %i.hu, !2987, !DIExpression(), !15675)
  call void @llvm.experimental.noalias.scope.decl(metadata !15950), !dbg !16205
    #dbg_value(ptr %i.hu, !2993, !DIExpression(), !15679)
    #dbg_value(ptr %i.hu, !2995, !DIExpression(), !15681)
    #dbg_value(i64 1, !3002, !DIExpression(), !15683)
    #dbg_value(i8 1, !3004, !DIExpression(), !15683)
    #dbg_value(i64 1, !3006, !DIExpression(), !15685)
    #dbg_value(i8 1, !3008, !DIExpression(), !15685)
  %i.hv = load ptr, ptr %i.hu, align 16, !dbg !16206, !alias.scope !15951, !noalias !15851, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.hv, !3003, !DIExpression(), !15687)
    #dbg_value(ptr %i.hv, !3007, !DIExpression(), !15685)
  %i.hw = atomicrmw add ptr %i.hv, i64 -1 release, align 8, !dbg !16207, !noalias !15952
  %i.hx = icmp eq i64 %i.hw, 1, !dbg !16208
  br i1 %i.hx, label %bb.by, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa3DFAEBH_.exit.i, !dbg !16208

bb.by:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i114.i
    #dbg_value(i8 2, !2564, !DIExpression(), !15689)
  fence acquire, !dbg !16209
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.hu) #26
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa3DFAEBH_.exit.i unwind label %bb.ah, !dbg !16210, !noalias !15851

bb.bz:                                            ; preds = %bb.bx
  %i.hy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #24, !dbg !16186, !noalias !15953
  unreachable, !dbg !16186

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa3DFAEBH_.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit.i, %bb.by, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i114.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !16090, !noalias !15851
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !16081, !noalias !15851
  call void @llvm.experimental.noalias.scope.decl(metadata !15954), !dbg !16025
    #dbg_value(ptr %i.q, !3044, !DIExpression(), !15693)
  %i.hz = getelementptr inbounds nuw i8, ptr %i.q, i64 96, !dbg !16211 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15955), !dbg !16211
    #dbg_value(ptr %i.hz, !2507, !DIExpression(), !15697)
  br i1 %.not18.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit121.i, label %bb.ca, !dbg !16212

bb.ca:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa3DFAEBH_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !15956), !dbg !16212
    #dbg_value(ptr %i.hz, !2513, !DIExpression(), !15701)
  %i.ia = icmp eq i8 %i.br, 2, !dbg !16213
  br i1 %i.ia, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit121.i, label %bb.cb, !dbg !16213

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.experimental.noalias.scope.decl(metadata !15957), !dbg !16213
    #dbg_value(ptr %i.hz, !2518, !DIExpression(), !15705)
  call void @llvm.experimental.noalias.scope.decl(metadata !15958), !dbg !16214
    #dbg_value(ptr %i.hz, !2523, !DIExpression(), !15709)
  call void @llvm.experimental.noalias.scope.decl(metadata !15959), !dbg !16215
    #dbg_value(ptr %i.hz, !2529, !DIExpression(), !15713)
    #dbg_value(ptr %i.hz, !2532, !DIExpression(), !15715)
    #dbg_value(i64 1, !2542, !DIExpression(), !15717)
    #dbg_value(i8 1, !2548, !DIExpression(), !15717)
    #dbg_value(i64 1, !2550, !DIExpression(), !15719)
    #dbg_value(i8 1, !2555, !DIExpression(), !15719)
  %i.ib = load ptr, ptr %i.hz, align 16, !dbg !16216, !alias.scope !15960, !noalias !15851, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.ib, !2547, !DIExpression(), !15721)
    #dbg_value(ptr %i.ib, !2554, !DIExpression(), !15719)
  %i.ic = atomicrmw add ptr %i.ib, i64 -1 release, align 8, !dbg !16217, !noalias !15961
  %i.id = icmp eq i64 %i.ic, 1, !dbg !16218
  br i1 %i.id, label %bb.cc, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit121.i, !dbg !16218

bb.cc:                                            ; preds = %bb.cb
    #dbg_value(i8 2, !2564, !DIExpression(), !15723)
  fence acquire, !dbg !16219
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.hz) #26
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit121.i unwind label %bb.m, !dbg !16220, !noalias !15851

bb.cd:                                            ; preds = %.body103.i
  br i1 %.sroa.05.0.i, label %bb.cf, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i.a, !dbg !16137

bb.ce:                                            ; preds = %.body103.i
  br i1 %.sroa.06.0.i, label %bb.cg, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i.a, !dbg !16137

bb.cf:                                            ; preds = %bb.cd
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa3DFAEBH_(ptr noalias nofree noundef nonnull align 16 dereferenceable(720) %i.h) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i.a unwind label %bb.br, !dbg !16137, !noalias !15851

bb.cg:                                            ; preds = %bb.ce
  %i.ie = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !16137 ; 2 uses
    #dbg_value(ptr %i.ie, !4789, !DIExpression(), !15725)
    #dbg_value(ptr %i.ie, !4796, !DIExpression(), !15727)
  %i.if = load i64, ptr %i.ie, align 16, !dbg !16221, !range !4802, !alias.scope !15962, !noalias !15851, !noundef !1213
  %i.ig = add i64 %i.if, 9223372036854775798, !dbg !16221
  %i.ih = icmp ult i64 %i.ig, -3, !dbg !16221
  br i1 %i.ih, label %bb.ch, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i, !dbg !16221

bb.ch:                                            ; preds = %bb.cg
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson5error10BuildErrorEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.ie)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i unwind label %bb.br, !dbg !16221, !noalias !15851

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i: ; preds = %bb.ch, %bb.cg
  br i1 %.sroa.07.1.i, label %.thread.i, label %.body.i, !dbg !16090

.thread.i:                                        ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i, %bb.ar, %bb.al, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i.a
  %.pn67.pn7.i = phi { ptr, i32 } [ %.pn67.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i ], [ %.pn67.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i.a ], [ %i.em, %bb.al ], [ %i.ew, %bb.ar ]
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa3DFAEBH_(ptr noalias nofree noundef nonnull align 16 dereferenceable(720) %i.j) #25
          to label %.body.i unwind label %bb.br, !dbg !16090, !noalias !15851

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit.i: ; preds = %bb.aj, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !16222, !noalias !15851
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa3DFAEBH_.exit.i, !dbg !16223

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit121.i: ; preds = %bb.cc, %bb.cb, %bb.ca, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa3DFAEBH_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !16025, !noalias !15851
  br label %bb.d, !dbg !15979

bb.ci:                                            ; preds = %.body.i
  br i1 %.sroa.08.0.i, label %.thread21.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit125.i, !dbg !16081

bb.cj:                                            ; preds = %.body.i
  br i1 %.sroa.09.0.i, label %.thread25.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit125.i, !dbg !16081

.thread21.i:                                      ; preds = %bb.ci, %.body.thread.i
  %.pn711724.i = phi { ptr, i32 } [ %.pn71.i, %bb.ci ], [ %i.dz, %.body.thread.i ]
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa3DFAEBH_(ptr noalias nofree noundef nonnull align 16 dereferenceable(720) %i.m) #25
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit125.i unwind label %bb.br, !dbg !16081, !noalias !15851

.thread25.i:                                      ; preds = %bb.cj, %.body.thread.i
  %.pn711828.i = phi { ptr, i32 } [ %.pn71.i, %bb.cj ], [ %i.dz, %.body.thread.i ] ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !16081 ; 2 uses
    #dbg_value(ptr %i.ii, !4789, !DIExpression(), !15733)
    #dbg_value(ptr %i.ii, !4796, !DIExpression(), !15735)
  %i.ij = load i64, ptr %i.ii, align 16, !dbg !16224, !range !4802, !alias.scope !15964, !noalias !15851, !noundef !1213
  %i.ik = add i64 %i.ij, 9223372036854775798, !dbg !16224
  %i.il = icmp ult i64 %i.ik, -3, !dbg !16224
  br i1 %i.il, label %bb.ck, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit125.i, !dbg !16224

bb.ck:                                            ; preds = %.thread25.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson5error10BuildErrorEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.ii)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit125.i unwind label %bb.br, !dbg !16224, !noalias !15851

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit78.i: ; preds = %bb.l, %bb.k, %bb.j
  resume { ptr, i32 } %.pn75.i, !dbg !16183

_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_12HybridEngine3new.exit: ; preds = %bb.d, %bb.e, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i, %bb.bq, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit.sink.split.i
  %.sroa.0.3 = phi i128 [ 2, %bb.d ], [ %.sroa.0.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEEB13_.exit.sink.split.i ], [ 2, %bb.e ], [ %.sroa.0.0.copyload5, %bb.bq ], [ %.sroa.0.0.copyload5, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i ], !dbg !16179
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !16182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !16182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !16182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !16182
  store i128 %.sroa.0.3, ptr %0, align 16, !dbg !16225
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16225
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1424) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(1424) %.sroa.7, i64 1424, i1 false), !dbg !16225
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7), !dbg !16226
  ret void, !dbg !16227
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef i64 @_RNvMs9_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_11HybridCache12memory_usage(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(704) %0) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !16228 {
bb.a:
    #dbg_value(ptr %0, !16338, !DIExpression(), !16340)
    #dbg_value(ptr %0, !16342, !DIExpression(), !16358)
  %i.a = load i64, ptr %0, align 8, !dbg !16377, !range !4496, !noundef !1213
  %.not = icmp eq i64 %i.a, 2, !dbg !16377
    #dbg_value(ptr poison, !16359, !DIExpression(), !16239)
    #dbg_value(i64 0, !16366, !DIExpression(), !16239)
  br i1 %.not, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regex5CacheE6map_orjNCNvMs9_NtNtBP_4meta8wrappersNtB1T_11HybridCache12memory_usage0EBP_.exit, label %bb.b, !dbg !16378

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr poison, !16368, !DIExpression(), !16240)
    #dbg_value(ptr poison, !16370, !DIExpression(), !16243)
    #dbg_value(ptr poison, !4501, !DIExpression(), !16245)
    #dbg_value(ptr poison, !4504, !DIExpression(), !16247)
    #dbg_value(i64 4, !4509, !DIExpression(), !16251)
    #dbg_value(i64 1, !4509, !DIExpression(), !16256)
    #dbg_value(ptr poison, !4538, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !16258)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !16379
  %i.c = load i64, ptr %i.b, align 8, !dbg !16379, !alias.scope !16375, !noundef !1213 ; 2 uses
  %i.d = icmp ult i64 %i.c, 2305843009213693952, !dbg !16380
  tail call void @llvm.assume(i1 %i.d), !dbg !16381
    #dbg_value(ptr poison, !4538, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !16268)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !16382
  %i.f = load i64, ptr %i.e, align 8, !dbg !16382, !alias.scope !16375, !noundef !1213 ; 2 uses
  %i.g = icmp ult i64 %i.f, 2305843009213693952, !dbg !16383
  tail call void @llvm.assume(i1 %i.g), !dbg !16384
    #dbg_value(ptr poison, !4545, !DIExpression(DW_OP_plus_uconst, 72, DW_OP_stack_value), !16270)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !16385
  %i.i = load i64, ptr %i.h, align 8, !dbg !16385, !alias.scope !16375, !noundef !1213 ; 2 uses
  %i.j = icmp ult i64 %i.i, 576460752303423488, !dbg !16386
  tail call void @llvm.assume(i1 %i.j), !dbg !16387
    #dbg_value(ptr poison, !4553, !DIExpression(DW_OP_plus_uconst, 280, DW_OP_stack_value), !16272)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 304, !dbg !16388
  %i.l = load i64, ptr %i.k, align 8, !dbg !16388, !alias.scope !16375, !noundef !1213
    #dbg_value(ptr poison, !4569, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !16276)
    #dbg_value(ptr poison, !4574, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !16278)
    #dbg_value(ptr poison, !4576, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !16280)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !16389
  %i.n = load i64, ptr %i.m, align 8, !dbg !16389, !alias.scope !16375, !noundef !1213 ; 2 uses
  %i.o = icmp ult i64 %i.n, 2305843009213693952, !dbg !16390
  tail call void @llvm.assume(i1 %i.o), !dbg !16391
    #dbg_value(ptr poison, !4576, !DIExpression(DW_OP_plus_uconst, 120, DW_OP_stack_value), !16282)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !16392
  %i.q = load i64, ptr %i.p, align 8, !dbg !16392, !alias.scope !16375, !noundef !1213 ; 2 uses
  %i.r = icmp ult i64 %i.q, 2305843009213693952, !dbg !16393
  tail call void @llvm.assume(i1 %i.r), !dbg !16394
    #dbg_value(ptr poison, !4574, !DIExpression(DW_OP_plus_uconst, 152, DW_OP_stack_value), !16284)
    #dbg_value(ptr poison, !4576, !DIExpression(DW_OP_plus_uconst, 152, DW_OP_stack_value), !16286)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 168, !dbg !16395
  %i.t = load i64, ptr %i.s, align 8, !dbg !16395, !alias.scope !16375, !noundef !1213 ; 2 uses
  %i.u = icmp ult i64 %i.t, 2305843009213693952, !dbg !16396
  tail call void @llvm.assume(i1 %i.u), !dbg !16397
    #dbg_value(ptr poison, !4576, !DIExpression(DW_OP_plus_uconst, 176, DW_OP_stack_value), !16288)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !16398
  %i.w = load i64, ptr %i.v, align 8, !dbg !16398, !alias.scope !16375, !noundef !1213 ; 2 uses
  %i.x = icmp ult i64 %i.w, 2305843009213693952, !dbg !16399
  tail call void @llvm.assume(i1 %i.x), !dbg !16400
    #dbg_value(ptr poison, !4515, !DIExpression(DW_OP_plus_uconst, 208, DW_OP_stack_value), !16289)
    #dbg_value(ptr poison, !4512, !DIExpression(DW_OP_plus_uconst, 208, DW_OP_stack_value), !16290)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !16401
  %i.z = load i64, ptr %i.y, align 8, !dbg !16401, !range !2896, !alias.scope !16375, !noundef !1213
    #dbg_value(ptr poison, !4535, !DIExpression(DW_OP_plus_uconst, 232, DW_OP_stack_value), !16291)
    #dbg_value(ptr poison, !4529, !DIExpression(DW_OP_plus_uconst, 232, DW_OP_stack_value), !16292)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 232, !dbg !16402
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !16402, !range !2896, !alias.scope !16375, !noundef !1213
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 328, !dbg !16403
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !16403, !alias.scope !16375, !noundef !1213
    #dbg_value(ptr poison, !4504, !DIExpression(DW_OP_plus_uconst, 352, DW_OP_stack_value), !16294)
    #dbg_value(i64 4, !4509, !DIExpression(), !16298)
    #dbg_value(i64 1, !4509, !DIExpression(), !16303)
    #dbg_value(ptr poison, !4538, !DIExpression(DW_OP_plus_uconst, 376, DW_OP_stack_value), !16305)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 392, !dbg !16404
  %i.af = load i64, ptr %i.ae, align 8, !dbg !16404, !alias.scope !16376, !noundef !1213 ; 2 uses
  %i.ag = icmp ult i64 %i.af, 2305843009213693952, !dbg !16405
  tail call void @llvm.assume(i1 %i.ag), !dbg !16406
    #dbg_value(ptr poison, !4538, !DIExpression(DW_OP_plus_uconst, 400, DW_OP_stack_value), !16309)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 416, !dbg !16407
  %i.ai = load i64, ptr %i.ah, align 8, !dbg !16407, !alias.scope !16376, !noundef !1213 ; 2 uses
  %i.aj = icmp ult i64 %i.ai, 2305843009213693952, !dbg !16408
  tail call void @llvm.assume(i1 %i.aj), !dbg !16409
    #dbg_value(ptr poison, !4545, !DIExpression(DW_OP_plus_uconst, 424, DW_OP_stack_value), !16311)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 440, !dbg !16410
  %i.al = load i64, ptr %i.ak, align 8, !dbg !16410, !alias.scope !16376, !noundef !1213 ; 2 uses
  %i.am = icmp ult i64 %i.al, 576460752303423488, !dbg !16411
  tail call void @llvm.assume(i1 %i.am), !dbg !16412
    #dbg_value(ptr poison, !4553, !DIExpression(DW_OP_plus_uconst, 632, DW_OP_stack_value), !16313)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 656, !dbg !16413
  %i.ao = load i64, ptr %i.an, align 8, !dbg !16413, !alias.scope !16376, !noundef !1213
    #dbg_value(ptr poison, !4569, !DIExpression(DW_OP_plus_uconst, 448, DW_OP_stack_value), !16317)
    #dbg_value(ptr poison, !4574, !DIExpression(DW_OP_plus_uconst, 448, DW_OP_stack_value), !16319)
    #dbg_value(ptr poison, !4576, !DIExpression(DW_OP_plus_uconst, 448, DW_OP_stack_value), !16321)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 464, !dbg !16414
  %i.aq = load i64, ptr %i.ap, align 8, !dbg !16414, !alias.scope !16376, !noundef !1213 ; 2 uses
  %i.ar = icmp ult i64 %i.aq, 2305843009213693952, !dbg !16415
  tail call void @llvm.assume(i1 %i.ar), !dbg !16416
    #dbg_value(ptr poison, !4576, !DIExpression(DW_OP_plus_uconst, 472, DW_OP_stack_value), !16323)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 488, !dbg !16417
  %i.at = load i64, ptr %i.as, align 8, !dbg !16417, !alias.scope !16376, !noundef !1213 ; 2 uses
  %i.au = icmp ult i64 %i.at, 2305843009213693952, !dbg !16418
  tail call void @llvm.assume(i1 %i.au), !dbg !16419
    #dbg_value(ptr poison, !4574, !DIExpression(DW_OP_plus_uconst, 504, DW_OP_stack_value), !16325)
    #dbg_value(ptr poison, !4576, !DIExpression(DW_OP_plus_uconst, 504, DW_OP_stack_value), !16327)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 520, !dbg !16420
  %i.aw = load i64, ptr %i.av, align 8, !dbg !16420, !alias.scope !16376, !noundef !1213 ; 2 uses
  %i.ax = icmp ult i64 %i.aw, 2305843009213693952, !dbg !16421
  tail call void @llvm.assume(i1 %i.ax), !dbg !16422
    #dbg_value(ptr poison, !4576, !DIExpression(DW_OP_plus_uconst, 528, DW_OP_stack_value), !16329)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 544, !dbg !16423
  %i.az = load i64, ptr %i.ay, align 8, !dbg !16423, !alias.scope !16376, !noundef !1213 ; 2 uses
  %i.ba = icmp ult i64 %i.az, 2305843009213693952, !dbg !16424
  tail call void @llvm.assume(i1 %i.ba), !dbg !16425
    #dbg_value(ptr poison, !4515, !DIExpression(DW_OP_plus_uconst, 560, DW_OP_stack_value), !16330)
    #dbg_value(ptr poison, !4512, !DIExpression(DW_OP_plus_uconst, 560, DW_OP_stack_value), !16331)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 560, !dbg !16426
  %i.bc = load i64, ptr %i.bb, align 8, !dbg !16426, !range !2896, !alias.scope !16376, !noundef !1213
    #dbg_value(ptr poison, !4535, !DIExpression(DW_OP_plus_uconst, 584, DW_OP_stack_value), !16332)
    #dbg_value(ptr poison, !4529, !DIExpression(DW_OP_plus_uconst, 584, DW_OP_stack_value), !16333)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 584, !dbg !16427
  %i.be = load i64, ptr %i.bd, align 8, !dbg !16427, !range !2896, !alias.scope !16376, !noundef !1213
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 680, !dbg !16428
  %i.bg = load i64, ptr %i.bf, align 8, !dbg !16428, !alias.scope !16376, !noundef !1213
  %i.bh = add nuw nsw i64 %i.f, %i.c, !dbg !16429
  %i.bi = add nuw nsw i64 %i.bh, %i.n, !dbg !16430
  %i.bj = add nuw nsw i64 %i.bi, %i.q, !dbg !16431
  %i.bk = add nuw i64 %i.bj, %i.t, !dbg !16432
  %i.bl = add nuw i64 %i.bk, %i.w, !dbg !16432
  %reass.add.i1.i.i.i = add i64 %i.bl, %i.z, !dbg !16432
  %i.bm = add i64 %reass.add.i1.i.i.i, %i.af, !dbg !16433
  %i.bn = add i64 %i.bm, %i.ai, !dbg !16434
  %i.bo = add i64 %i.bn, %i.aq, !dbg !16435
  %i.bp = add i64 %i.bo, %i.at, !dbg !16436
  %i.bq = add i64 %i.bp, %i.aw, !dbg !16436
  %reass.add.i.i.i.i = add i64 %i.bq, %i.az, !dbg !16436
  %reass.add.i.i.i = add i64 %reass.add.i.i.i.i, %i.bc, !dbg !16437
  %reass.mul.i.i.i = shl i64 %reass.add.i.i.i, 2, !dbg !16437
  %reass.add3.i.i.i = add i64 %i.ao, %i.l, !dbg !16437
  %reass.mul4.i.i.i = mul i64 %reass.add3.i.i.i, 20, !dbg !16437
  %reass.add5.i.i.i = add nuw nsw i64 %i.al, %i.i, !dbg !16437
  %reass.mul6.i.i.i = shl nuw i64 %reass.add5.i.i.i, 4, !dbg !16437
  %i.br = add i64 %i.ad, %i.ab, !dbg !16432
  %i.bs = add i64 %i.br, %reass.mul6.i.i.i, !dbg !16436
  %i.bt = add i64 %i.bs, %reass.mul4.i.i.i, !dbg !16436
  %i.bu = add i64 %i.bt, %i.be, !dbg !16436
  %i.bv = add i64 %i.bu, %i.bg, !dbg !16436
  %i.bw = add i64 %i.bv, %reass.mul.i.i.i, !dbg !16437
  br label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regex5CacheE6map_orjNCNvMs9_NtNtBP_4meta8wrappersNtB1T_11HybridCache12memory_usage0EBP_.exit, !dbg !16438
end_hunk_0
