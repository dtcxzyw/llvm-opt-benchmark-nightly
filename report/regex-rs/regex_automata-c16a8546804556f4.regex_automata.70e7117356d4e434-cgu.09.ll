Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_automata-c16a8546804556f4.regex_automata.70e7117356d4e434-cgu.09?download=true
inline.NumInlined: 468
inline.NumDeleted: 249
begin_hunk_0_@_RNvMs4_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regexNtB5_7Builder3new:bb.a
bb.a:
  tail call void @_RNvMNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB2_3DFA7builder(ptr noalias nofree noundef nonnull sret([592 x i8]) align 16 captures(address) dereferenceable(592) %0), !dbg !12980
  ret void, !dbg !12981
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regexNtB5_7Builder5build(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1440 x i8]) align 16 captures(none) dereferenceable(1440) %0, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !12982 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [160 x i8], align 8               ; 9 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [40 x i8], align 8                ; 7 uses
  %i.m = alloca [64 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 5 uses
  %i.q = alloca [168 x i8], align 8               ; 6 uses
  %i.r = alloca [72 x i8], align 8                ; 6 uses
  %i.s = alloca [120 x i8], align 8               ; 16 uses
  %i.t = alloca [16 x i8], align 4                ; 4 uses
  %.sroa.5.i.i.i = alloca [32 x i8], align 16     ; 4 uses
  %.sroa.11.i.i = alloca [18 x i8], align 2       ; 4 uses
  %i.u = alloca [144 x i8], align 16              ; 21 uses
  %i.v = alloca [1440 x i8], align 16             ; 5 uses
    #dbg_declare(ptr poison, !13778, !DIExpression(DW_OP_LLVM_fragment, 128, 1024), !12996)
    #dbg_declare(ptr poison, !13778, !DIExpression(DW_OP_LLVM_fragment, 1152, 4608), !12996)
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [32 x i8], align 8                ; 4 uses
  %i.y = alloca [144 x i8], align 16              ; 11 uses
  %i.z = alloca [144 x i8], align 16              ; 6 uses
    #dbg_declare(ptr poison, !13807, !DIExpression(DW_OP_LLVM_fragment, 0, 1024), !12999)
    #dbg_declare(ptr poison, !13807, !DIExpression(DW_OP_LLVM_fragment, 1032, 120), !12999)
  %i.aa = alloca [144 x i8], align 16             ; 6 uses
  %i.ab = alloca [592 x i8], align 16             ; 24 uses
  %i.ac = alloca [720 x i8], align 16             ; 7 uses
  %.sroa.67.i = alloca [128 x i8], align 16       ; 6 uses
  %i.ad = alloca [720 x i8], align 16             ; 8 uses
    #dbg_declare(ptr poison, !13792, !DIExpression(DW_OP_LLVM_fragment, 128, 1024), !13000)
    #dbg_declare(ptr poison, !13792, !DIExpression(DW_OP_LLVM_fragment, 1152, 4608), !13000)
  %i.ae = alloca [720 x i8], align 16             ; 7 uses
  %.sroa.6.i = alloca [128 x i8], align 16        ; 6 uses
  %i.af = alloca [720 x i8], align 16             ; 11 uses
  %i.ag = alloca [16 x i8], align 8               ; 6 uses
    #dbg_value(ptr %1, !13774, !DIExpression(), !13811)
    #dbg_value(ptr %2, !13775, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13811)
    #dbg_value(i64 %3, !13775, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13811)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !dbg !14532
  store ptr %2, ptr %i.ag, align 8, !dbg !14532
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8, !dbg !14532
  store i64 %3, ptr %i.ah, align 8, !dbg !14532
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13812), !dbg !14533
    #dbg_value(ptr %1, !13788, !DIExpression(), !13003)
    #dbg_value(ptr %i.ag, !13789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13003)
    #dbg_value(i64 1, !13789, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13003)
    #dbg_declare(ptr %i.af, !13790, !DIExpression(), !13004)
    #dbg_declare(ptr %i.ae, !13813, !DIExpression(), !13015)
    #dbg_declare(ptr poison, !13791, !DIExpression(), !13016)
    #dbg_declare(ptr poison, !13833, !DIExpression(), !13021)
    #dbg_declare(ptr %i.ad, !13793, !DIExpression(), !13022)
    #dbg_declare(ptr %i.ac, !13813, !DIExpression(), !13024)
    #dbg_declare(ptr poison, !13794, !DIExpression(), !13025)
    #dbg_declare(ptr poison, !13833, !DIExpression(), !13027)
    #dbg_declare(ptr poison, !13836, !DIExpression(), !13028)
    #dbg_declare(ptr poison, !13837, !DIExpression(), !13029)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !dbg !14534, !noalias !13843
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i), !dbg !14535
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !dbg !14535, !noalias !13843
  call void @_RINvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB6_7Builder10build_manyReEBa_(ptr noalias nofree noundef nonnull sret([720 x i8]) align 16 captures(address) dereferenceable(720) %i.ae, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ag, i64 noundef 1), !dbg !14536, !noalias !13812
  %i.ai = load i128, ptr %i.ae, align 16, !dbg !14537, !range !4661, !noalias !13843, !noundef !1213 ; 2 uses
  %i.aj = icmp eq i128 %i.ai, 2, !dbg !14537
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 16, !dbg !14538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.6.i, ptr noundef nonnull align 16 dereferenceable(128) %i.ak, i64 128, i1 false), !dbg !14538, !noalias !13843
  br i1 %i.aj, label %bb.b, label %bb.c, !dbg !14539

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !14540, !noalias !13843
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !14541
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.al, ptr noundef nonnull align 16 dereferenceable(128) %.sroa.6.i, i64 128, i1 false), !dbg !14540, !noalias !13844
  store i128 2, ptr %0, align 16, !dbg !14541, !alias.scope !13812
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i), !dbg !14542
  br label %_RINvMs4_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5regexNtB6_7Builder10build_manyReEBa_.exit, !dbg !14543

bb.c:                                             ; preds = %bb.a
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 144, !dbg !14544
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 144, !dbg !14545
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(576) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(576) %.sroa.518.0..sroa_idx.i, i64 576, i1 false), !dbg !14544, !noalias !13843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !14540, !noalias !13843
    #dbg_value(i128 %i.ai, !13792, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !13031)
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16, !dbg !14545
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(128) %.sroa.6.i, i64 128, i1 false), !dbg !14535, !noalias !13843
  store i128 %i.ai, ptr %i.af, align 16, !dbg !14545, !noalias !13843
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i), !dbg !14542
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !dbg !14546, !noalias !13843
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.67.i), !dbg !14547
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !dbg !14547, !noalias !13843
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !dbg !14547, !noalias !13843
  call void @llvm.experimental.noalias.scope.decl(metadata !13847), !dbg !14548
    #dbg_value(ptr %1, !13849, !DIExpression(), !13036)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !14549, !noalias !13854
  call void @llvm.experimental.noalias.scope.decl(metadata !13855), !dbg !14549
  call void @llvm.experimental.noalias.scope.decl(metadata !13856), !dbg !14549
    #dbg_value(ptr %1, !4663, !DIExpression(), !13041)
    #dbg_value(ptr %1, !4668, !DIExpression(DW_OP_plus_uconst, 128, DW_OP_stack_value), !13043)
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !14550
  %i.an = load i8, ptr %i.am, align 16, !dbg !14550, !range !3680, !alias.scope !13856, !noalias !13854, !noundef !1213
    #dbg_value(ptr %1, !4671, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !13045)
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !14551
  %i.ap = load i8, ptr %i.ao, align 8, !dbg !14551, !range !2511, !alias.scope !13856, !noalias !13854, !noundef !1213 ; 3 uses
  %.not18.i.i.i = icmp eq i8 %i.ap, -1, !dbg !14551
  br i1 %.not18.i.i.i, label %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i.i.i, label %bb.d, !dbg !14552

bb.d:                                             ; preds = %bb.c
    #dbg_value(ptr %1, !4672, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !13046)
  call void @llvm.experimental.noalias.scope.decl(metadata !13857), !dbg !14553
    #dbg_value(ptr %1, !4674, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !13050)
  %.not.i.i.i.i = icmp eq i8 %i.ap, 2, !dbg !14554
  br i1 %.not.i.i.i.i, label %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i.i.i, label %bb.e, !dbg !14555

bb.e:                                             ; preds = %bb.d
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !14551 ; 2 uses
    #dbg_value(ptr %i.aq, !4672, !DIExpression(), !13046)
    #dbg_value(ptr %i.aq, !4674, !DIExpression(), !13050)
    #dbg_value(ptr %i.aq, !4675, !DIExpression(), !13051)
  call void @llvm.experimental.noalias.scope.decl(metadata !13858), !dbg !14556
    #dbg_value(ptr %i.aq, !4677, !DIExpression(), !13055)
    #dbg_value(i64 1, !4679, !DIExpression(), !13058)
    #dbg_value(i8 0, !4681, !DIExpression(), !13058)
    #dbg_value(i64 1, !4686, !DIExpression(), !13060)
    #dbg_value(i8 0, !4688, !DIExpression(), !13060)
    #dbg_value(ptr %i.aq, !4683, !DIExpression(), !13061)
    #dbg_value(ptr %i.aq, !4690, !DIExpression(), !13063)
  %i.ar = load ptr, ptr %i.aq, align 16, !dbg !14557, !alias.scope !13859, !noalias !13854, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.ar, !4680, !DIExpression(), !13065)
    #dbg_value(ptr %i.ar, !4687, !DIExpression(), !13060)
  %i.as = atomicrmw add ptr %i.ar, i64 1 monotonic, align 8, !dbg !14558, !noalias !13860
    #dbg_value(i64 %i.as, !4684, !DIExpression(), !13068)
  %i.at = icmp slt i64 %i.as, 0, !dbg !14559
  br i1 %i.at, label %bb.f, label %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i.i, !dbg !14559

bb.f:                                             ; preds = %bb.e
  call void @llvm.trap(), !dbg !14560
  unreachable, !dbg !14560

_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i.i: ; preds = %bb.e
  %i.au = load <2 x ptr>, ptr %i.aq, align 16, !dbg !14561, !alias.scope !13859, !noalias !13854
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !14562
  %i.aw = load i64, ptr %i.av, align 16, !dbg !14562, !alias.scope !13859, !noalias !13854, !noundef !1213
  br label %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i.i.i, !dbg !14563

_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i.i.i: ; preds = %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i.i, %bb.d, %bb.c
  %.sroa.534.0.i.i.i = phi i64 [ %i.aw, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i.i ], [ undef, %bb.d ], [ undef, %bb.c ], !dbg !14564
  %i.ax = phi <2 x ptr> [ %i.au, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i.i ], [ undef, %bb.d ], [ undef, %bb.c ], !dbg !14564
    #dbg_value(ptr %1, !4694, !DIExpression(DW_OP_plus_uconst, 129, DW_OP_stack_value), !13070)
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 129, !dbg !14565
  %i.az = load i8, ptr %i.ay, align 1, !dbg !14565, !range !3680, !alias.scope !13856, !noalias !13854, !noundef !1213
    #dbg_value(ptr %1, !4694, !DIExpression(DW_OP_plus_uconst, 130, DW_OP_stack_value), !13072)
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 130, !dbg !14566
  %i.bb = load i8, ptr %i.ba, align 2, !dbg !14566, !range !3680, !alias.scope !13856, !noalias !13854, !noundef !1213
    #dbg_value(ptr %1, !4694, !DIExpression(DW_OP_plus_uconst, 131, DW_OP_stack_value), !13074)
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 131, !dbg !14567
  %i.bd = load i8, ptr %i.bc, align 1, !dbg !14567, !range !3680, !alias.scope !13856, !noalias !13854, !noundef !1213
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i), !dbg !14568
    #dbg_value(ptr %1, !4706, !DIExpression(), !13076)
  %i.be = load i128, ptr %1, align 16, !dbg !14569, !range !4711, !alias.scope !13856, !noalias !13854, !noundef !1213
  %i.bf = trunc nuw i128 %i.be to i1, !dbg !14570
  br i1 %i.bf, label %bb.g, label %_RNvXsj_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i, !dbg !14570

bb.g:                                             ; preds = %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i.i.i
    #dbg_value(ptr %1, !4709, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !13077)
    #dbg_value(ptr %1, !4713, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !13079)
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !14571
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.i.i.i, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.bg, i64 32, i1 false), !dbg !14571, !noalias !13861
  br label %_RNvXsj_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i, !dbg !14572

_RNvXsj_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.g, %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i.i.i
  %.sroa.04.0.i.i.i = phi i128 [ 1, %bb.g ], [ 0, %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i.i.i ], !dbg !14573
    #dbg_value(ptr %1, !4694, !DIExpression(DW_OP_plus_uconst, 132, DW_OP_stack_value), !13081)
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 132, !dbg !14574
  %i.bi = load i8, ptr %i.bh, align 4, !dbg !14574, !range !3680, !alias.scope !13856, !noalias !13854, !noundef !1213
    #dbg_value(ptr %1, !4720, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !13083)
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !14575
  %i.bk = load i64, ptr %i.bj, align 16, !dbg !14575, !range !4394, !alias.scope !13856, !noalias !13854, !noundef !1213 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !14576
  %i.bm = load i64, ptr %i.bl, align 8, !dbg !14576, !alias.scope !13856, !noalias !13854
    #dbg_value(ptr %1, !4694, !DIExpression(DW_OP_plus_uconst, 133, DW_OP_stack_value), !13085)
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 133, !dbg !14577
  %i.bo = load i8, ptr %i.bn, align 1, !dbg !14577, !range !3680, !alias.scope !13856, !noalias !13854, !noundef !1213
    #dbg_value(ptr %1, !4725, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !13087)
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !14578
  %i.bq = load i64, ptr %i.bp, align 16, !dbg !14578, !range !4496, !alias.scope !13856, !noalias !13854, !noundef !1213 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !14579
  %.val30.i.i.i = load i64, ptr %i.br, align 8, !dbg !14579, !alias.scope !13856, !noalias !13854
  %4 = and i64 %i.bq, 1, !dbg !14579
  %5 = icmp eq i64 %4, 0, !dbg !14579
  %.sroa.510.0.i.i.i = select i1 %5, i64 undef, i64 %.val30.i.i.i, !dbg !14579
    #dbg_value(ptr %1, !4725, !DIExpression(DW_OP_plus_uconst, 80, DW_OP_stack_value), !13089)
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !14580
  %i.bt = load i64, ptr %i.bs, align 16, !dbg !14580, !range !4496, !alias.scope !13856, !noalias !13854, !noundef !1213 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !14581
  %.val28.i.i.i = load i64, ptr %i.bu, align 8, !dbg !14581, !alias.scope !13856, !noalias !13854
  %6 = and i64 %i.bt, 1, !dbg !14581
  %7 = icmp eq i64 %6, 0, !dbg !14581
  %.sroa.512.0.i.i.i = select i1 %7, i64 undef, i64 %.val28.i.i.i, !dbg !14581
  %i.bv = trunc nuw i64 %i.bk to i1, !dbg !14576
  %.sroa.57.0.i.i.i = select i1 %i.bv, i64 %i.bm, i64 undef, !dbg !14576
  %i.bw = getelementptr inbounds nuw i8, ptr %i.u, i64 128, !dbg !14582
  store i8 %i.an, ptr %i.bw, align 16, !dbg !14582, !alias.scope !13855, !noalias !13854
  %i.bx = getelementptr inbounds nuw i8, ptr %i.u, i64 96, !dbg !14582
  store <2 x ptr> %i.ax, ptr %i.bx, align 16, !dbg !14582, !alias.scope !13855, !noalias !13854
  %.sroa.534.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 112, !dbg !14582
  store i64 %.sroa.534.0.i.i.i, ptr %.sroa.534.0..sroa_idx.i.i.i, align 16, !dbg !14582, !alias.scope !13855, !noalias !13854
  %.sroa.6.0..sroa_idx35.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 120, !dbg !14582
  store i8 %i.ap, ptr %.sroa.6.0..sroa_idx35.i.i.i, align 8, !dbg !14582, !alias.scope !13855, !noalias !13854
  %i.by = getelementptr inbounds nuw i8, ptr %i.u, i64 129, !dbg !14582
  store i8 %i.az, ptr %i.by, align 1, !dbg !14582, !alias.scope !13855, !noalias !13854
  %i.bz = getelementptr inbounds nuw i8, ptr %i.u, i64 130, !dbg !14582
  store i8 %i.bb, ptr %i.bz, align 2, !dbg !14582, !alias.scope !13855, !noalias !13854
  %i.ca = getelementptr inbounds nuw i8, ptr %i.u, i64 131, !dbg !14582
  store i8 %i.bd, ptr %i.ca, align 1, !dbg !14582, !alias.scope !13855, !noalias !13854
  store i128 %.sroa.04.0.i.i.i, ptr %i.u, align 16, !dbg !14582, !alias.scope !13855, !noalias !13854
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !14582
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.0..sroa_idx.i.i.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.i.i.i, i64 32, i1 false), !dbg !14582, !noalias !13862
  %i.cb = getelementptr inbounds nuw i8, ptr %i.u, i64 132, !dbg !14582
  store i8 %i.bi, ptr %i.cb, align 4, !dbg !14582, !alias.scope !13855, !noalias !13854
  %i.cc = getelementptr inbounds nuw i8, ptr %i.u, i64 48, !dbg !14582
  store i64 %i.bk, ptr %i.cc, align 16, !dbg !14582, !alias.scope !13855, !noalias !13854
  %i.cd = getelementptr inbounds nuw i8, ptr %i.u, i64 56, !dbg !14582
  store i64 %.sroa.57.0.i.i.i, ptr %i.cd, align 8, !dbg !14582, !alias.scope !13855, !noalias !13854
  %i.ce = getelementptr inbounds nuw i8, ptr %i.u, i64 133, !dbg !14582
  store i8 %i.bo, ptr %i.ce, align 1, !dbg !14582, !alias.scope !13855, !noalias !13854
  %i.cf = getelementptr inbounds nuw i8, ptr %i.u, i64 64, !dbg !14582
  store i64 %i.bq, ptr %i.cf, align 16, !dbg !14582, !alias.scope !13855, !noalias !13854
  %i.cg = getelementptr inbounds nuw i8, ptr %i.u, i64 72, !dbg !14582
  store i64 %.sroa.510.0.i.i.i, ptr %i.cg, align 8, !dbg !14582, !alias.scope !13855, !noalias !13854
  %i.ch = getelementptr inbounds nuw i8, ptr %i.u, i64 80, !dbg !14582
  store i64 %i.bt, ptr %i.ch, align 16, !dbg !14582, !alias.scope !13855, !noalias !13854
  %i.ci = getelementptr inbounds nuw i8, ptr %i.u, i64 88, !dbg !14582
  store i64 %.sroa.512.0.i.i.i, ptr %i.ci, align 8, !dbg !14582, !alias.scope !13855, !noalias !13854
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i), !dbg !14583
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i.i), !dbg !14584
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !14584
    #dbg_value(ptr %i.cj, !13865, !DIExpression(), !13092)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !14585
    #dbg_value(ptr %i.cj, !13872, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !13095)
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 168, !dbg !14586
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %i.ck, i64 16, i1 false), !dbg !14586, !noalias !13877
    #dbg_value(ptr %i.cj, !13879, !DIExpression(), !13100)
    #dbg_value(ptr %i.cj, !13885, !DIExpression(DW_OP_plus_uconst, 18, DW_OP_stack_value), !13106)
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 162, !dbg !14587
  %i.cm = load i8, ptr %i.cl, align 2, !dbg !14587, !range !3680, !noalias !13877, !noundef !1213
    #dbg_value(ptr %i.cj, !13885, !DIExpression(DW_OP_plus_uconst, 19, DW_OP_stack_value), !13108)
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 163, !dbg !14588
  %i.co = load i8, ptr %i.cn, align 1, !dbg !14588, !range !3680, !noalias !13877, !noundef !1213
    #dbg_value(ptr %i.cj, !13892, !DIExpression(), !13112)
  %i.cp = load i64, ptr %i.cj, align 16, !dbg !14589, !range !4496, !noalias !13877, !noundef !1213 ; 2 uses
  %i.cq = icmp eq i64 %i.cp, 1, !dbg !14590
  br i1 %i.cq, label %bb.v, label %bb.h, !dbg !14590

bb.h:                                             ; preds = %_RNvXsj_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i, %bb.v
  %.sroa.52.0.i.i.i = phi i64 [ undef, %_RNvXsj_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i ], [ %i.ez, %bb.v ], !dbg !14591
  %.sroa.01.0.i.i.i = phi i64 [ %i.cp, %_RNvXsj_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i ], [ 1, %bb.v ], !dbg !14591
    #dbg_value(ptr %i.cj, !13885, !DIExpression(DW_OP_plus_uconst, 20, DW_OP_stack_value), !13114)
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 164, !dbg !14592
  %i.cs = load i8, ptr %i.cr, align 4, !dbg !14592, !range !3680, !noalias !13877, !noundef !1213
    #dbg_value(ptr %i.cj, !13899, !DIExpression(DW_OP_plus_uconst, 21, DW_OP_stack_value), !13118)
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 165, !dbg !14593
  %i.cu = load i8, ptr %i.ct, align 1, !dbg !14593, !range !2511, !noalias !13877, !noundef !1213
    #dbg_value(ptr %i.cj, !13906, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !13122)
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 160, !dbg !14594
  %i.cw = load i8, ptr %i.cv, align 16, !dbg !14594, !range !3708, !noalias !13877, !noundef !1213
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 161, !dbg !14594
  %i.cy = load i8, ptr %i.cx, align 1, !dbg !14594, !noalias !13877
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !14595, !noalias !13877
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 184, !dbg !14595 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13913), !dbg !14595
    #dbg_declare(ptr poison, !13916, !DIExpression(DW_OP_LLVM_fragment, 128, 192), !13129)
    #dbg_declare(ptr poison, !13916, !DIExpression(DW_OP_LLVM_fragment, 320, 192), !13129)
    #dbg_declare(ptr poison, !13916, !DIExpression(DW_OP_LLVM_fragment, 512, 192), !13129)
    #dbg_value(ptr %i.cz, !13925, !DIExpression(), !13130)
    #dbg_value(ptr %i.cz, !13929, !DIExpression(), !13139)
    #dbg_value(ptr %i.cz, !13946, !DIExpression(), !13148)
    #dbg_value(i64 1, !13966, !DIExpression(), !13158)
    #dbg_value(ptr %i.cz, !13984, !DIExpression(), !13159)
    #dbg_value(ptr %i.cz, !13987, !DIExpression(), !13162)
    #dbg_value(ptr %i.cz, !13992, !DIExpression(), !13165)
  %i.da = load i64, ptr %i.cz, align 8, !dbg !14596, !noalias !13998, !noundef !1213 ; 2 uses
    #dbg_value(i64 %i.da, !13970, !DIExpression(), !13158)
    #dbg_value(i64 %i.da, !13985, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !13166)
    #dbg_value(i64 %i.da, !13999, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !13169)
    #dbg_value(i64 %i.da, !13996, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !13165)
  %i.db = icmp ult i64 %i.da, 9223372036854775807, !dbg !14597
  br i1 %i.db, label %_RNvMst_NtCsj6eKBz9Db1c_4core4cellINtB5_7RefCellNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builder7BuilderE6borrowBR_.exit.i.i.i.i, label %bb.i, !dbg !14598, !prof !4403

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCsj6eKBz9Db1c_4core4cell30panic_already_mutably_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #29
          to label %.noexc.i.i unwind label %bb.ax, !dbg !14599, !noalias !14003

.noexc.i.i:                                       ; preds = %bb.i
  unreachable, !dbg !14599

_RNvMst_NtCsj6eKBz9Db1c_4core4cellINtB5_7RefCellNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builder7BuilderE6borrowBR_.exit.i.i.i.i: ; preds = %bb.h
  %i.dc = add nuw nsw i64 %i.da, 1, !dbg !14600
    #dbg_value(i64 %i.dc, !13985, !DIExpression(), !13166)
    #dbg_value(i64 %i.dc, !13999, !DIExpression(), !13169)
    #dbg_value(i64 %i.dc, !13996, !DIExpression(), !13165)
  store i64 %i.dc, ptr %i.cz, align 8, !dbg !14601, !noalias !13998
    #dbg_value(ptr %i.cz, !13962, !DIExpression(), !13172)
    #dbg_value(ptr %i.cz, !14008, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !13175)
  call void @llvm.experimental.noalias.scope.decl(metadata !14014), !dbg !14602
    #dbg_value(ptr %i.cz, !14017, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !13180)
    #dbg_value(ptr %i.cz, !14023, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !13184)
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 280, !dbg !14603
  %i.de = load i32, ptr %i.dd, align 8, !dbg !14603, !range !14029, !alias.scope !14014, !noalias !13998, !noundef !1213 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 284, !dbg !14604
  %i.dg = load i32, ptr %i.df, align 4, !dbg !14604, !alias.scope !14014, !noalias !13998
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !14605, !noalias !14030
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 208, !dbg !14605
  invoke void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builder5StateENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneBN_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dh)
          to label %.noexc.i.i.i.i unwind label %bb.o, !dbg !14605, !noalias !14031

.noexc.i.i.i.i:                                   ; preds = %_RNvMst_NtCsj6eKBz9Db1c_4core4cellINtB5_7RefCellNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builder7BuilderE6borrowBR_.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !14606, !noalias !14030
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 232, !dbg !14606
  invoke void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneBL_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.di)
          to label %bb.l unwind label %bb.k, !dbg !14606, !noalias !14031

bb.j:                                             ; preds = %bb.m, %bb.k
  %.pn.i.i.i.i.i = phi { ptr, i32 } [ %i.dl, %bb.m ], [ %i.dj, %bb.k ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builder5StateEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p) #25
          to label %bb.p unwind label %bb.n, !dbg !14607, !noalias !14031

bb.k:                                             ; preds = %.noexc.i.i.i.i
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.l:                                             ; preds = %.noexc.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !14608, !noalias !14030
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 256, !dbg !14608
  invoke void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_INtNtCsj6eKBz9Db1c_4core6option6OptionINtNtB7_4sync3ArceEEEENtNtBO_5clone5Clone5cloneCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dk)
          to label %_RNvXsx_NtCsj6eKBz9Db1c_4core4cellINtB5_7RefCellNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builder7BuilderENtNtB7_5clone5Clone5cloneBR_.exit.i.i.i unwind label %bb.m, !dbg !14608, !noalias !14031

bb.m:                                             ; preds = %bb.l
  %i.dl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #25
          to label %bb.j unwind label %bb.n, !dbg !14607, !noalias !14031

bb.n:                                             ; preds = %bb.m, %bb.j
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #24, !dbg !14609, !noalias !14031
  unreachable, !dbg !14609

bb.o:                                             ; preds = %_RNvMst_NtCsj6eKBz9Db1c_4core4cellINtB5_7RefCellNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builder7BuilderE6borrowBR_.exit.i.i.i.i
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %bb.p, !dbg !14610

bb.p:                                             ; preds = %bb.o, %bb.j
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.dn, %bb.o ], [ %.pn.i.i.i.i.i, %bb.j ]
    #dbg_value(ptr poison, !14033, !DIExpression(), !13188)
    #dbg_value(ptr poison, !14039, !DIExpression(), !13191)
    #dbg_value(ptr poison, !14043, !DIExpression(), !13194)
  %i.do = load i64, ptr %i.cz, align 8, !dbg !14611, !noalias !13998, !noundef !1213
  %i.dp = add i64 %i.do, -1, !dbg !14612
  store i64 %i.dp, ptr %i.cz, align 8, !dbg !14613, !noalias !13998
  br label %.body.i.i, !dbg !14614

_RNvXsx_NtCsj6eKBz9Db1c_4core4cellINtB5_7RefCellNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builder7BuilderENtNtB7_5clone5Clone5cloneBR_.exit.i.i.i: ; preds = %bb.l
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 192, !dbg !14615
    #dbg_value(ptr %i.dq, !14017, !DIExpression(), !13180)
    #dbg_value(ptr %i.dq, !14023, !DIExpression(DW_OP_plus_uconst, 88, DW_OP_stack_value), !13184)
  %i.dr = trunc nuw i32 %i.de to i1, !dbg !14604
  %.sroa.5.0.i.i.i.i.i = select i1 %i.dr, i32 %i.dg, i32 undef, !dbg !14604
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 288, !dbg !14616
  %i.dt = load i64, ptr %i.ds, align 16, !dbg !14616, !alias.scope !14014, !noalias !13998, !noundef !1213
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 296, !dbg !14617
  %i.dv = load i8, ptr %i.du, align 8, !dbg !14617, !range !3708, !alias.scope !14014, !noalias !13998, !noundef !1213
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 297, !dbg !14618
  %i.dx = load i8, ptr %i.dw, align 1, !dbg !14618, !range !3708, !alias.scope !14014, !noalias !13998, !noundef !1213
    #dbg_value(ptr %i.dq, !14049, !DIExpression(DW_OP_plus_uconst, 106, DW_OP_stack_value), !13203)
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 298, !dbg !14619
  %i.dz = load i8, ptr %i.dy, align 2, !dbg !14619, !alias.scope !14014, !noalias !13998, !noundef !1213
    #dbg_value(ptr %i.dq, !14054, !DIExpression(), !13207)
  %i.ea = load i64, ptr %i.dq, align 16, !dbg !14620, !range !4394, !alias.scope !14014, !noalias !13998, !noundef !1213 ; 2 uses
  %i.eb = trunc nuw i64 %i.ea to i1, !dbg !14621
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 200, !dbg !14621
  %i.ed = load i64, ptr %i.ec, align 8, !dbg !14621, !alias.scope !14014, !noalias !13998
  %.sroa.52.0.i.i.i.i.i = select i1 %i.eb, i64 %i.ed, i64 undef, !dbg !14621
    #dbg_value(i32 %i.de, !13916, !DIExpression(DW_OP_LLVM_fragment, 704, 32), !13208)
    #dbg_value(i32 %.sroa.5.0.i.i.i.i.i, !13916, !DIExpression(DW_OP_LLVM_fragment, 736, 32), !13208)
  %.sroa.54.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24, !dbg !14622
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.54.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !dbg !14609, !noalias !13877
  %.sroa.65.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 48, !dbg !14622
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.65.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !dbg !14609, !noalias !13877
  %.sroa.76.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 72, !dbg !14622
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.76.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !dbg !14609, !noalias !13877
    #dbg_value(i64 %i.dt, !13916, !DIExpression(DW_OP_LLVM_fragment, 768, 64), !13208)
    #dbg_value(i8 %i.dv, !13916, !DIExpression(DW_OP_LLVM_fragment, 832, 8), !13208)
    #dbg_value(i8 %i.dx, !13916, !DIExpression(DW_OP_LLVM_fragment, 840, 8), !13208)
    #dbg_value(i8 %i.dz, !13916, !DIExpression(DW_OP_LLVM_fragment, 848, 8), !13208)
    #dbg_value(i64 %i.ea, !13916, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13208)
end_hunk_0
begin_hunk_1_@_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata4meta8wrappersNtB5_6Hybrid3new:bb.a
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
  %5 = and i64 %i.ct, 1, !dbg !16058
  %6 = icmp eq i64 %5, 0, !dbg !16058
  %.sroa.510.0.i.i = select i1 %6, i64 undef, i64 %.val30.i.i, !dbg !16058 ; 2 uses
    #dbg_value(ptr %i.q, !4725, !DIExpression(DW_OP_plus_uconst, 80, DW_OP_stack_value), !15349)
  %i.cv = getelementptr inbounds nuw i8, ptr %i.q, i64 80, !dbg !16059
  %i.cw = load i64, ptr %i.cv, align 16, !dbg !16059, !range !4496, !alias.scope !15872, !noalias !15851, !noundef !1213 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.q, i64 88, !dbg !16060
  %.val28.i.i = load i64, ptr %i.cx, align 8, !dbg !16060, !alias.scope !15872, !noalias !15851
  %7 = and i64 %i.cw, 1, !dbg !16060
  %8 = icmp eq i64 %7, 0, !dbg !16060
  %.sroa.512.0.i.i = select i1 %8, i64 undef, i64 %.val28.i.i, !dbg !16060 ; 2 uses
  %i.cy = trunc nuw i64 %i.cn to i1, !dbg !16055
  %.sroa.57.0.i.i = select i1 %i.cy, i64 %i.cp, i64 undef, !dbg !16055 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.k, i64 128, !dbg !16061
  store i8 %i.bp, ptr %i.cz, align 16, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.da = getelementptr inbounds nuw i8, ptr %i.k, i64 96, !dbg !16061
  store <2 x ptr> %i.bz, ptr %i.da, align 16, !dbg !16061, !alias.scope !15871, !noalias !15851
  %.sroa.534.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 112, !dbg !16061
  store i64 %.sroa.534.0.i.i, ptr %.sroa.534.0..sroa_idx.i.i, align 16, !dbg !16061, !alias.scope !15871, !noalias !15851
  %.sroa.6.0..sroa_idx35.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 120, !dbg !16061
  store i8 %i.br, ptr %.sroa.6.0..sroa_idx35.i.i, align 8, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.db = getelementptr inbounds nuw i8, ptr %i.k, i64 129, !dbg !16061
  store i8 %i.cb, ptr %i.db, align 1, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.dc = getelementptr inbounds nuw i8, ptr %i.k, i64 130, !dbg !16061
  store i8 %i.cd, ptr %i.dc, align 2, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.dd = getelementptr inbounds nuw i8, ptr %i.k, i64 131, !dbg !16061
  store i8 %i.cf, ptr %i.dd, align 1, !dbg !16061, !alias.scope !15871, !noalias !15851
  store i128 %.sroa.04.0.i.i, ptr %i.k, align 16, !dbg !16061, !alias.scope !15871, !noalias !15851
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !16061
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.i.i, i64 32, i1 false), !dbg !16061, !noalias !15877
  %i.de = getelementptr inbounds nuw i8, ptr %i.k, i64 132, !dbg !16061
  store i8 %i.cl, ptr %i.de, align 4, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.df = getelementptr inbounds nuw i8, ptr %i.k, i64 48, !dbg !16061
  store i64 %i.cn, ptr %i.df, align 16, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.dg = getelementptr inbounds nuw i8, ptr %i.k, i64 56, !dbg !16061
  store i64 %.sroa.57.0.i.i, ptr %i.dg, align 8, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.dh = getelementptr inbounds nuw i8, ptr %i.k, i64 133, !dbg !16061
  store i8 %i.cr, ptr %i.dh, align 1, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.di = getelementptr inbounds nuw i8, ptr %i.k, i64 64, !dbg !16061
  store i64 %i.ct, ptr %i.di, align 16, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.dj = getelementptr inbounds nuw i8, ptr %i.k, i64 72, !dbg !16061
  store i64 %.sroa.510.0.i.i, ptr %i.dj, align 8, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.dk = getelementptr inbounds nuw i8, ptr %i.k, i64 80, !dbg !16061
  store i64 %i.cw, ptr %i.dk, align 16, !dbg !16061, !alias.scope !15871, !noalias !15851
  %i.dl = getelementptr inbounds nuw i8, ptr %i.k, i64 88, !dbg !16061
  store i64 %.sroa.512.0.i.i, ptr %i.dl, align 8, !dbg !16061, !alias.scope !15871, !noalias !15851
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i), !dbg !16062
  %i.dm = invoke noundef nonnull align 16 ptr @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_7Builder9configure(ptr noalias nofree noundef nonnull align 16 dereferenceable(592) %i.l, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(144) %i.k)
          to label %bb.y unwind label %bb.w, !dbg !16063, !noalias !15851

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !16064, !noalias !15851
    #dbg_value(ptr poison, !15843, !DIExpression(), !15350)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3) ]
    #dbg_value(ptr %.val3, !15819, !DIExpression(), !15351)
    #dbg_value(ptr %.val3, !15831, !DIExpression(), !15215)
  %i.dn = atomicrmw add ptr %.val3, i64 1 monotonic, align 8, !dbg !16065, !noalias !15851
    #dbg_value(i64 %i.dn, !15844, !DIExpression(), !15352)
  %i.do = icmp slt i64 %i.dn, 0, !dbg !16066
  br i1 %i.do, label %bb.aa, label %bb.z, !dbg !16066

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_7Builder14build_from_nfa(ptr noalias nofree noundef nonnull sret([720 x i8]) align 16 captures(none) dereferenceable(720) %i.m, ptr noundef nonnull align 16 %i.dm, ptr noundef nonnull %.val3)
          to label %bb.ab unwind label %bb.w, !dbg !16067, !noalias !15851

bb.aa:                                            ; preds = %bb.y
  call void @llvm.trap(), !dbg !16068
  unreachable, !dbg !16068

bb.ab:                                            ; preds = %bb.z
  call void @llvm.experimental.noalias.scope.decl(metadata !15878), !dbg !16051
    #dbg_value(ptr %i.l, !3184, !DIExpression(), !15356)
  call void @llvm.experimental.noalias.scope.decl(metadata !15879), !dbg !16069
    #dbg_value(ptr %i.l, !3044, !DIExpression(), !15360)
  %i.dp = getelementptr inbounds nuw i8, ptr %i.l, i64 96, !dbg !16070 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15880), !dbg !16070
    #dbg_value(ptr %i.dp, !2507, !DIExpression(), !15364)
  %i.dq = getelementptr inbounds nuw i8, ptr %i.l, i64 120, !dbg !16071
  %i.dr = load i8, ptr %i.dq, align 8, !dbg !16071, !range !2511, !alias.scope !15881, !noalias !15851, !noundef !1213 ; 2 uses
  %i.ds = icmp eq i8 %i.dr, -1, !dbg !16071
  br i1 %i.ds, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i.i, label %bb.ac, !dbg !16071

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.experimental.noalias.scope.decl(metadata !15882), !dbg !16071
    #dbg_value(ptr %i.dp, !2513, !DIExpression(), !15368)
  %i.dt = icmp eq i8 %i.dr, 2, !dbg !16072
  br i1 %i.dt, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i.i, label %bb.ad, !dbg !16072

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.experimental.noalias.scope.decl(metadata !15883), !dbg !16072
    #dbg_value(ptr %i.dp, !2518, !DIExpression(), !15372)
  call void @llvm.experimental.noalias.scope.decl(metadata !15884), !dbg !16073
    #dbg_value(ptr %i.dp, !2523, !DIExpression(), !15376)
  call void @llvm.experimental.noalias.scope.decl(metadata !15885), !dbg !16074
    #dbg_value(ptr %i.dp, !2529, !DIExpression(), !15380)
    #dbg_value(ptr %i.dp, !2532, !DIExpression(), !15382)
    #dbg_value(i64 1, !2542, !DIExpression(), !15384)
    #dbg_value(i8 1, !2548, !DIExpression(), !15384)
    #dbg_value(i64 1, !2550, !DIExpression(), !15386)
    #dbg_value(i8 1, !2555, !DIExpression(), !15386)
  %i.du = load ptr, ptr %i.dp, align 16, !dbg !16075, !alias.scope !15886, !noalias !15851, !nonnull !1213, !noundef !1213
    #dbg_value(ptr %i.du, !2547, !DIExpression(), !15388)
    #dbg_value(ptr %i.du, !2554, !DIExpression(), !15386)
  %i.dv = atomicrmw add ptr %i.du, i64 -1 release, align 8, !dbg !16076, !noalias !15887
  %i.dw = icmp eq i64 %i.dv, 1, !dbg !16077
  br i1 %i.dw, label %bb.ae, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i.i, !dbg !16077

bb.ae:                                            ; preds = %bb.ad
    #dbg_value(i8 2, !2564, !DIExpression(), !15390)
  fence acquire, !dbg !16078
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.dp) #26
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i.i unwind label %bb.af, !dbg !16079, !noalias !15851

bb.af:                                            ; preds = %bb.ae
  %i.dx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.l, i64 144, !dbg !16069
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler8CompilerEBJ_(ptr noalias nofree noundef align 8 dereferenceable(448) %i.dy) #25
          to label %.body.thread.i unwind label %bb.ag, !dbg !16069, !noalias !15851

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i.i: ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab
  %i.dz = getelementptr inbounds nuw i8, ptr %i.l, i64 144, !dbg !16069
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler8CompilerEBJ_(ptr noalias nofree noundef align 8 dereferenceable(448) %i.dz)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_.exit.i unwind label %bb.ah, !dbg !16069, !noalias !15851

bb.ag:                                            ; preds = %bb.af
  %i.ea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #24, !dbg !16069, !noalias !15851
  unreachable, !dbg !16069

.body.i:                                          ; preds = %.thread.i, %bb.bx, %bb.bw, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i, %bb.ah
  %.pn71.i = phi { ptr, i32 } [ %.pn67.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i ], [ %.pn67.pn7.i, %.thread.i ], [ %i.hn, %bb.bw ], [ %i.ed, %bb.ah ], [ %i.hn, %bb.bx ] ; 4 uses
  %.sroa.09.0.i = phi i1 [ true, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i ], [ true, %.thread.i ], [ true, %bb.bw ], [ %.sroa.09.1.i, %bb.ah ], [ true, %bb.bx ], !dbg !16080
  %.sroa.08.0.i = phi i1 [ false, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i ], [ false, %.thread.i ], [ false, %bb.bw ], [ %.sroa.08.1.i, %bb.ah ], [ false, %bb.bx ], !dbg !16080
  %i.eb = load i128, ptr %i.m, align 16, !dbg !16081, !range !4661, !noalias !15851, !noundef !1213
  %.not73.i = icmp eq i128 %i.eb, 2, !dbg !16081
  br i1 %.not73.i, label %bb.cj, label %bb.ci, !dbg !16081

.body.thread.i:                                   ; preds = %bb.af
  %i.ec = load i128, ptr %i.m, align 16, !dbg !16081, !range !4661, !noalias !15851, !noundef !1213
  %.not7316.i = icmp eq i128 %i.ec, 2, !dbg !16081
  br i1 %.not7316.i, label %.thread25.i, label %.thread21.i, !dbg !16081

bb.ah:                                            ; preds = %bb.by, %bb.aj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i.i
  %.sroa.09.1.i = phi i1 [ false, %bb.aj ], [ true, %bb.by ], [ true, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i.i ], !dbg !16080
  %.sroa.08.1.i = phi i1 [ true, %bb.aj ], [ false, %bb.by ], [ true, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i.i ], !dbg !16080
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !16051, !noalias !15851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !16082, !noalias !15851
  %i.ee = load i128, ptr %i.m, align 16, !dbg !16083, !range !4661, !noalias !15851, !noundef !1213
  %i.ef = icmp eq i128 %i.ee, 2, !dbg !16083
  br i1 %i.ef, label %bb.ai, label %bb.ak, !dbg !16084

bb.ai:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !16085, !noalias !15851
  %i.eg = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !16085
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.i, ptr noundef nonnull align 16 dereferenceable(128) %i.eg, i64 128, i1 false), !dbg !16085, !noalias !15851
    #dbg_value(ptr %i.i, !4789, !DIExpression(), !15392)
    #dbg_value(ptr %i.i, !4796, !DIExpression(), !15394)
  %i.eh = load i64, ptr %i.i, align 8, !dbg !16086, !range !4802, !alias.scope !15888, !noalias !15851, !noundef !1213
  %i.ei = add i64 %i.eh, 9223372036854775798, !dbg !16086
  %i.ej = icmp ult i64 %i.ei, -3, !dbg !16086
  br i1 %i.ej, label %bb.aj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit.i, !dbg !16086

bb.aj:                                            ; preds = %bb.ai
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson5error10BuildErrorEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.i)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit.i unwind label %bb.ah, !dbg !16086, !noalias !15851

bb.ak:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa7BuilderEBH_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(720) %i.j, ptr noundef nonnull align 16 dereferenceable(720) %i.m, i64 720, i1 false), !dbg !16087, !noalias !15851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !16088, !noalias !15851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !16089, !noalias !15851
  invoke void @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_7Builder3new(ptr noalias nofree noundef nonnull sret([592 x i8]) align 16 captures(none) dereferenceable(592) %i.g)
          to label %bb.am unwind label %bb.al, !dbg !16089, !noalias !15851

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid5error10BuildErrorEBH_.exit123.i: ; preds = %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd
  br i1 %.sroa.07.1.i, label %.thread.i, label %.body.i, !dbg !16090

bb.al:                                            ; preds = %bb.ak
  %i.ek = landingpad { ptr, i32 }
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
  %i.el = getelementptr inbounds nuw i8, ptr %i.q, i64 96, !dbg !16096 ; 2 uses
    #dbg_value(ptr %i.el, !4672, !DIExpression(), !15408)
    #dbg_value(ptr %i.el, !4674, !DIExpression(), !15412)
    #dbg_value(ptr %i.el, !4675, !DIExpression(), !15413)
  call void @llvm.experimental.noalias.scope.decl(metadata !15892), !dbg !16097
    #dbg_value(ptr %i.el, !4677, !DIExpression(), !15417)
    #dbg_value(i64 1, !4679, !DIExpression(), !15420)
end_hunk_1
