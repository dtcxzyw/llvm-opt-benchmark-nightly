Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_syntax-a50718c2c80ccc00.regex_syntax.2817212ec1702884-cgu.07?download=true
inline.NumInlined: 347
inline.NumDeleted: 183
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB6_8IntoIterhENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB15_8adapters3map8map_foldhNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeuNCNvMs3_B2C_NtB2C_3Hir11alternations_0NCINvNvBZ_8for_each4callB2A_NCINvMsk_B8_INtB8_3VecB2A_E14extend_trustedINtB25_3MapBI_B3s_EE0E0E0EB2E_:bb.a
    #dbg_value(i8 %i.ag, !6472, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !6339)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6468), !dbg !6555
    #dbg_value(ptr poison, !6482, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16), !6340)
    #dbg_value(ptr poison, !6483, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !6340)
    #dbg_value(i8 %i.ag, !6481, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !6340)
    #dbg_value(i8 %i.ag, !6481, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !6340)
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.ae, !dbg !6556 ; 2 uses
  store i8 %i.ag, ptr %i.ai, align 1, !dbg !6557, !noalias !6443
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1, !dbg !6557
  store i8 %i.ag, ptr %i.aj, align 1, !dbg !6557, !noalias !6443
  %i.ak = add i64 %i.ae, 1, !dbg !6559            ; 3 uses
    #dbg_value(ptr %0, !6426, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !6435)
    #dbg_value(ptr %0, !6436, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !6440)
    #dbg_value(ptr poison, !6429, !DIExpression(), !6441)
    #dbg_value(ptr poison, !6437, !DIExpression(), !6442)
  %prol.iter.next = add i64 %prol.iter, 1, !dbg !6434 ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter, !dbg !6434
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !dbg !6434, !llvm.loop !6343

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.lcssa45.unr = phi i64 [ poison, %vec.epilog.scalar.ph.preheader ], [ %i.ak, %vec.epilog.scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %vec.epilog.scalar.ph.preheader ], [ %i.ak, %vec.epilog.scalar.ph.prol ]
  %.unr47 = phi ptr [ %.ph44, %vec.epilog.scalar.ph.preheader ], [ %i.ah, %vec.epilog.scalar.ph.prol ]
  %i.al = sub i64 %.ph4446, %i.d, !dbg !6434
  %i.am = icmp ugt i64 %i.al, -4, !dbg !6434
  br i1 %i.am, label %._crit_edge, label %vec.epilog.scalar.ph, !dbg !6434

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %i.an = phi i64 [ %i.bi, %vec.epilog.scalar.ph ], [ %.unr, %vec.epilog.scalar.ph.prol.loopexit ], !dbg !6552 ; 5 uses
  %i.ao = phi ptr [ %i.be, %vec.epilog.scalar.ph ], [ %.unr47, %vec.epilog.scalar.ph.prol.loopexit ] ; 5 uses
    #dbg_value(ptr %i.ao, !6452, !DIExpression(), !6495)
  %i.ap = load i8, ptr %i.ao, align 1, !dbg !6552, !noundef !671 ; 2 uses
    #dbg_value(i8 %i.ap, !6411, !DIExpression(), !6496)
    #dbg_value(ptr %i.ao, !6421, !DIExpression(), !6424)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 1, !dbg !6558
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6455), !dbg !6553
    #dbg_value(ptr poison, !6462, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !6338)
    #dbg_value(i8 %i.ap, !6461, !DIExpression(), !6338)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6456), !dbg !6554
    #dbg_value(ptr poison, !6473, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !6339)
    #dbg_value(i8 %i.ap, !6472, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !6339)
    #dbg_value(i8 %i.ap, !6472, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !6339)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6468), !dbg !6555
    #dbg_value(ptr poison, !6482, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16), !6340)
    #dbg_value(ptr poison, !6483, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !6340)
    #dbg_value(i8 %i.ap, !6481, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !6340)
    #dbg_value(i8 %i.ap, !6481, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !6340)
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.an, !dbg !6556 ; 2 uses
  store i8 %i.ap, ptr %i.ar, align 1, !dbg !6557, !noalias !6443
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 1, !dbg !6557
  store i8 %i.ap, ptr %i.as, align 1, !dbg !6557, !noalias !6443
    #dbg_value(ptr %0, !6426, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !6435)
    #dbg_value(ptr %0, !6436, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !6440)
    #dbg_value(ptr poison, !6429, !DIExpression(), !6441)
    #dbg_value(ptr poison, !6437, !DIExpression(), !6442)
    #dbg_value(ptr %i.aq, !6452, !DIExpression(), !6495)
  %i.at = load i8, ptr %i.aq, align 1, !dbg !6552, !noundef !671 ; 2 uses
    #dbg_value(i8 %i.at, !6411, !DIExpression(), !6496)
    #dbg_value(ptr %i.aq, !6421, !DIExpression(), !6424)
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 2, !dbg !6558
    #dbg_value(i8 %i.at, !6461, !DIExpression(), !6338)
    #dbg_value(i8 %i.at, !6472, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !6339)
    #dbg_value(i8 %i.at, !6472, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !6339)
    #dbg_value(i8 %i.at, !6481, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !6340)
    #dbg_value(i8 %i.at, !6481, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !6340)
  %i.av = getelementptr [2 x i8], ptr %i.g, i64 %i.an, !dbg !6556 ; 2 uses
  %i.aw = getelementptr i8, ptr %i.av, i64 2, !dbg !6556
  store i8 %i.at, ptr %i.aw, align 1, !dbg !6557, !noalias !6498
  %i.ax = getelementptr i8, ptr %i.av, i64 3, !dbg !6557
  store i8 %i.at, ptr %i.ax, align 1, !dbg !6557, !noalias !6498
    #dbg_value(ptr %i.au, !6452, !DIExpression(), !6495)
  %i.ay = load i8, ptr %i.au, align 1, !dbg !6552, !noundef !671 ; 2 uses
    #dbg_value(i8 %i.ay, !6411, !DIExpression(), !6496)
    #dbg_value(ptr %i.au, !6421, !DIExpression(), !6424)
  %i.az = getelementptr inbounds nuw i8, ptr %i.ao, i64 3, !dbg !6558
    #dbg_value(i8 %i.ay, !6461, !DIExpression(), !6338)
    #dbg_value(i8 %i.ay, !6472, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !6339)
    #dbg_value(i8 %i.ay, !6472, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !6339)
    #dbg_value(i8 %i.ay, !6481, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !6340)
    #dbg_value(i8 %i.ay, !6481, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !6340)
  %i.ba = getelementptr [2 x i8], ptr %i.g, i64 %i.an, !dbg !6556 ; 2 uses
  %i.bb = getelementptr i8, ptr %i.ba, i64 4, !dbg !6556
  store i8 %i.ay, ptr %i.bb, align 1, !dbg !6557, !noalias !6499
  %i.bc = getelementptr i8, ptr %i.ba, i64 5, !dbg !6557
  store i8 %i.ay, ptr %i.bc, align 1, !dbg !6557, !noalias !6499
    #dbg_value(ptr %i.az, !6452, !DIExpression(), !6495)
  %i.bd = load i8, ptr %i.az, align 1, !dbg !6552, !noundef !671 ; 2 uses
    #dbg_value(i8 %i.bd, !6411, !DIExpression(), !6496)
    #dbg_value(ptr %i.az, !6421, !DIExpression(), !6424)
  %i.be = getelementptr inbounds nuw i8, ptr %i.ao, i64 4, !dbg !6558 ; 2 uses
    #dbg_value(i8 %i.bd, !6461, !DIExpression(), !6338)
    #dbg_value(i8 %i.bd, !6472, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !6339)
    #dbg_value(i8 %i.bd, !6472, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !6339)
    #dbg_value(i8 %i.bd, !6481, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !6340)
    #dbg_value(i8 %i.bd, !6481, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !6340)
  %i.bf = getelementptr [2 x i8], ptr %i.g, i64 %i.an, !dbg !6556 ; 2 uses
  %i.bg = getelementptr i8, ptr %i.bf, i64 6, !dbg !6556
  store i8 %i.bd, ptr %i.bg, align 1, !dbg !6557, !noalias !6500
  %i.bh = getelementptr i8, ptr %i.bf, i64 7, !dbg !6557
  store i8 %i.bd, ptr %i.bh, align 1, !dbg !6557, !noalias !6500
  %i.bi = add i64 %i.an, 4, !dbg !6559            ; 2 uses
  %.not.not.3 = icmp eq ptr %i.be, %i.c, !dbg !6551
  br i1 %.not.not.3, label %._crit_edge, label %vec.epilog.scalar.ph, !dbg !6434, !llvm.loop !6362

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa = phi i64 [ %i.y, %vec.epilog.middle.block ], [ %i.q, %middle.block ], [ %.lcssa45.unr, %vec.epilog.scalar.ph.prol.loopexit ], [ %i.bi, %vec.epilog.scalar.ph ], !dbg !6559
  store i64 %.lcssa, ptr %i.h, align 8, !dbg !6560, !alias.scope !6443
  br label %bb.b, !dbg !6434

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %i.bj = load ptr, ptr %0, align 8, !dbg !6561, !nonnull !671, !noundef !671
    #dbg_value(ptr %i.bj, !6501, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6516)
    #dbg_value(ptr %i.bj, !6517, !DIExpression(), !6525)
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6561
  %i.bl = load i64, ptr %i.bk, align 8, !dbg !6561, !noundef !671
    #dbg_value(i64 %i.bl, !6501, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6516)
    #dbg_value(i64 %i.bl, !6505, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6529)
    #dbg_value(i64 %i.bl, !6518, !DIExpression(), !6525)
    #dbg_value(ptr poison, !6501, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6516)
    #dbg_value(ptr poison, !6505, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6529)
    #dbg_value(ptr poison, !6501, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !6516)
    #dbg_value(ptr poison, !6505, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !6529)
    #dbg_value(ptr %i.bj, !6505, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6529)
    #dbg_value(ptr poison, !6526, !DIExpression(), !6530)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6524
    #dbg_value(ptr %i.bj, !6520, !DIExpression(), !6531)
    #dbg_value(i64 %i.bl, !6521, !DIExpression(), !6532)
  store i64 %i.bl, ptr %i.a, align 8, !dbg !6562
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6562
  store ptr %i.bj, ptr %i.bm, align 8, !dbg !6562
    #dbg_value(ptr %i.a, !1238, !DIExpression(), !6373)
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs3roNzt6HBWW_12regex_syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.d unwind label %bb.c, !dbg !6563

bb.c:                                             ; preds = %bb.b
  %i.bn = landingpad { ptr, i32 }
          cleanup
  %.val20 = load ptr, ptr %1, align 8, !dbg !6564, !nonnull !671, !align !2064, !noundef !671
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !6564
  %.val21 = load i64, ptr %i.bo, align 8, !dbg !6564, !noundef !671
    #dbg_value(ptr poison, !6533, !DIExpression(), !6376)
    #dbg_value(ptr poison, !6539, !DIExpression(), !6379)
    #dbg_value(ptr poison, !6545, !DIExpression(), !6382)
    #dbg_value(ptr poison, !1979, !DIExpression(), !6384)
    #dbg_value(ptr poison, !1985, !DIExpression(), !6386)
  store i64 %.val21, ptr %.val20, align 8, !dbg !6565
  resume { ptr, i32 } %i.bn, !dbg !6566

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6567
  %.val = load ptr, ptr %1, align 8, !dbg !6564, !nonnull !671, !align !2064, !noundef !671
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !6564
  %.val19 = load i64, ptr %i.bp, align 8, !dbg !6564, !noundef !671
    #dbg_value(ptr poison, !6533, !DIExpression(), !6388)
    #dbg_value(ptr poison, !6539, !DIExpression(), !6390)
    #dbg_value(ptr poison, !6545, !DIExpression(), !6392)
    #dbg_value(ptr poison, !1979, !DIExpression(), !6394)
    #dbg_value(ptr poison, !1985, !DIExpression(), !6396)
  store i64 %.val19, ptr %.val, align 8, !dbg !6568
  ret void, !dbg !6569
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMNtCs3roNzt6HBWW_12regex_syntax6parserNtB2_13ParserBuilder5build(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([240 x i8]) align 8 captures(none) dereferenceable(240) initializes((0, 196), (200, 240)) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(16) %1) unnamed_addr #3 !dbg !376 {
bb.a:
    #dbg_value(ptr %1, !2098, !DIExpression(), !6575)
    #dbg_declare(ptr poison, !6577, !DIExpression(), !6584)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !6587
    #dbg_value(ptr %i.a, !2109, !DIExpression(), !6572)
  %i.b = load i32, ptr %i.a, align 4, !dbg !6588, !alias.scope !6585, !noundef !671
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12, !dbg !6589
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !dbg !6590
  %.sroa.5.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6591
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx8, i8 0, i64 24, i1 false), !dbg !6590
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !6591
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx, i8 0, i64 24, i1 false), !dbg !6590
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !6591
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx, i8 0, i64 24, i1 false), !dbg !6590
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !6591
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.0..sroa_idx, i8 0, i64 24, i1 false), !dbg !6590
    #dbg_value(ptr %1, !2105, !DIExpression(), !6586)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1, !dbg !6592
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 232, !dbg !6591
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %.sroa.0.sroa.5.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(6) %i.d, i64 6, i1 false), !dbg !6592
  %i.e = load i8, ptr %1, align 4, !dbg !6593, !range !2114, !noundef !671
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 7, !dbg !6594
  %i.g = load i8, ptr %i.f, align 1, !dbg !6594, !noundef !671
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6591
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8, !dbg !6591
  %.sroa.6.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !6591
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa_idx9, align 8, !dbg !6591
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !6591
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx, align 8, !dbg !6591
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !6591
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.10.0..sroa_idx, align 8, !dbg !6591
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !6591
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.12.0..sroa_idx, align 8, !dbg !6591
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152, !dbg !6591
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168, !dbg !6591
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !6591
  store i64 1, ptr %.sroa.15.0..sroa_idx, align 8, !dbg !6591
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !6591
  store i64 1, ptr %.sroa.16.0..sroa_idx, align 8, !dbg !6591
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !6591
  store i32 0, ptr %.sroa.17.0..sroa_idx, align 8, !dbg !6591
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 188, !dbg !6591
  store i32 %i.b, ptr %.sroa.18.0..sroa_idx, align 4, !dbg !6591
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !6591
  %i.h = load <3 x i8>, ptr %i.c, align 4, !dbg !6589, !alias.scope !6585
  %i.i = shufflevector <3 x i8> %i.h, <3 x i8> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 2>, !dbg !6589
  store <4 x i8> %i.i, ptr %.sroa.19.0..sroa_idx, align 8, !dbg !6591
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !6591
  %.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216, !dbg !6591
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !dbg !6591
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8, !dbg !6591
  %.sroa.0.sroa.4.sroa.5.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 224, !dbg !6591
  store i64 0, ptr %.sroa.0.sroa.4.sroa.5.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8, !dbg !6591
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 238, !dbg !6591
  store i8 %i.g, ptr %.sroa.5.0..sroa_idx, align 2, !dbg !6591
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 239, !dbg !6591
  store i8 %i.e, ptr %.sroa.6.0..sroa_idx, align 1, !dbg !6591
  ret void, !dbg !6595
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RNvMs0_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeE8as_sliceB10_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 !dbg !6596 {
bb.a:
    #dbg_value(ptr %0, !6620, !DIExpression(), !6622)
    #dbg_value(ptr %0, !6623, !DIExpression(), !6635)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6658
  %i.b = load ptr, ptr %i.a, align 8, !dbg !6658, !nonnull !671, !noundef !671 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6659
  %.val9 = load ptr, ptr %i.c, align 8, !dbg !6659, !nonnull !671, !noundef !671
    #dbg_value(ptr poison, !6636, !DIExpression(), !6604)
    #dbg_value(i64 2, !6641, !DIExpression(), !6612)
    #dbg_value(ptr %.val9, !6655, !DIExpression(), !6613)
    #dbg_value(ptr %i.b, !6656, !DIExpression(), !6613)
    #dbg_value(ptr %.val9, !6649, !DIExpression(), !6614)
    #dbg_value(ptr %i.b, !6650, !DIExpression(), !6614)
    #dbg_value(ptr %i.b, !6645, !DIExpression(), !6615)
    #dbg_value(ptr %.val9, !6644, !DIExpression(), !6615)
  %i.d = ptrtoint ptr %.val9 to i64, !dbg !6660
  %i.e = ptrtoint ptr %i.b to i64, !dbg !6660
  %i.f = sub nuw i64 %i.d, %i.e, !dbg !6660
  %i.g = lshr exact i64 %i.f, 1, !dbg !6660
  %i.h = insertvalue { ptr, i64 } poison, ptr %i.b, 0, !dbg !6661
  %i.i = insertvalue { ptr, i64 } %i.h, i64 %i.g, 1, !dbg !6661
  ret { ptr, i64 } %i.i, !dbg !6661
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RNvMs0_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs3roNzt6HBWW_12regex_syntax3hir17ClassUnicodeRangeE8as_sliceB10_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 !dbg !6662 {
bb.a:
    #dbg_value(ptr %0, !6686, !DIExpression(), !6688)
    #dbg_value(ptr %0, !6689, !DIExpression(), !6701)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6724
  %i.b = load ptr, ptr %i.a, align 8, !dbg !6724, !nonnull !671, !noundef !671 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6725
  %.val9 = load ptr, ptr %i.c, align 8, !dbg !6725, !nonnull !671, !noundef !671
    #dbg_value(ptr poison, !6702, !DIExpression(), !6670)
    #dbg_value(i64 8, !6707, !DIExpression(), !6678)
    #dbg_value(ptr %.val9, !6721, !DIExpression(), !6679)
    #dbg_value(ptr %i.b, !6722, !DIExpression(), !6679)
    #dbg_value(ptr %.val9, !6715, !DIExpression(), !6680)
    #dbg_value(ptr %i.b, !6716, !DIExpression(), !6680)
    #dbg_value(ptr %i.b, !6711, !DIExpression(), !6681)
    #dbg_value(ptr %.val9, !6710, !DIExpression(), !6681)
  %i.d = ptrtoint ptr %.val9 to i64, !dbg !6726
  %i.e = ptrtoint ptr %i.b to i64, !dbg !6726
  %i.f = sub nuw i64 %i.d, %i.e, !dbg !6726
  %i.g = lshr exact i64 %i.f, 3, !dbg !6726
  %i.h = insertvalue { ptr, i64 } poison, ptr %i.b, 0, !dbg !6727
  %i.i = insertvalue { ptr, i64 } %i.h, i64 %i.g, 1, !dbg !6727
  ret { ptr, i64 } %i.i, !dbg !6727
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RNvMs0_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirE8as_sliceB10_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 !dbg !6729 {
bb.a:
    #dbg_value(ptr %0, !6749, !DIExpression(), !6751)
    #dbg_value(ptr %0, !6752, !DIExpression(), !6760)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6761
  %i.b = load ptr, ptr %i.a, align 8, !dbg !6761, !nonnull !671, !noundef !671 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6762
  %.val9 = load ptr, ptr %i.c, align 8, !dbg !6762, !nonnull !671, !noundef !671
    #dbg_value(ptr poison, !2164, !DIExpression(), !6735)
    #dbg_value(i64 48, !2169, !DIExpression(), !6739)
    #dbg_value(ptr %.val9, !2184, !DIExpression(), !6740)
    #dbg_value(ptr %i.b, !2185, !DIExpression(), !6740)
    #dbg_value(ptr %.val9, !2178, !DIExpression(), !6741)
    #dbg_value(ptr %i.b, !2179, !DIExpression(), !6741)
    #dbg_value(ptr %i.b, !2173, !DIExpression(), !6742)
    #dbg_value(ptr %.val9, !2172, !DIExpression(), !6742)
  %i.d = ptrtoint ptr %.val9 to i64, !dbg !6763
  %i.e = ptrtoint ptr %i.b to i64, !dbg !6763
  %i.f = sub nuw i64 %i.d, %i.e, !dbg !6763
  %i.g = udiv exact i64 %i.f, 48, !dbg !6763
  %i.h = insertvalue { ptr, i64 } poison, ptr %i.b, 0, !dbg !6764
  %i.i = insertvalue { ptr, i64 } %i.h, i64 %i.g, 1, !dbg !6764
  ret { ptr, i64 } %i.i, !dbg !6764
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write, inaccessiblemem: readwrite) uwtable
define void @_RNvMs_NtCs3roNzt6HBWW_12regex_syntax6parserNtB4_6Parser3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([240 x i8]) align 8 captures(none) dereferenceable(240) initializes((0, 196), (200, 240)) %0) unnamed_addr #5 !dbg !393 {
bb.a:
    #dbg_value(ptr poison, !2105, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !6767)
    #dbg_value(ptr poison, !2105, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !6767)
    #dbg_value(ptr poison, !2105, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !6767)
    #dbg_value(ptr poison, !2105, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !6767)
    #dbg_value(ptr poison, !2105, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !6767)
    #dbg_value(ptr poison, !2105, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !6767)
    #dbg_value(ptr poison, !2105, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !6767)
    #dbg_value(ptr poison, !2105, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !6767)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !6768)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !6768)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !6768)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !6768)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !6768)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !6768)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !6768)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !6768)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6774), !dbg !6777
    #dbg_value(ptr undef, !2098, !DIExpression(), !6768)
    #dbg_value(ptr undef, !2109, !DIExpression(), !6772)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %0, i8 0, i64 16, i1 false), !dbg !6778, !alias.scope !6775
  %.sroa.5.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6779
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx8.i, i8 0, i64 24, i1 false), !dbg !6778, !alias.scope !6775
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !6779
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx.i, i8 0, i64 24, i1 false), !dbg !6778, !alias.scope !6775
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !6779
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx.i, i8 0, i64 24, i1 false), !dbg !6778, !alias.scope !6775
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !6779
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.0..sroa_idx.i, i8 0, i64 24, i1 false), !dbg !6778, !alias.scope !6775
    #dbg_value(ptr undef, !2105, !DIExpression(), !6767)
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 232, !dbg !6779
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6779
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %.sroa.0.sroa.5.0..sroa_idx.i, i8 2, i64 6, i1 false), !dbg !6780, !alias.scope !6776
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !6779, !alias.scope !6775
  %.sroa.6.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !6779
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa_idx9.i, align 8, !dbg !6779, !alias.scope !6775
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !6779
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i, align 8, !dbg !6779, !alias.scope !6775
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !6779
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.10.0..sroa_idx.i, align 8, !dbg !6779, !alias.scope !6775
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !6779
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.12.0..sroa_idx.i, align 8, !dbg !6779, !alias.scope !6775
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 152, !dbg !6779
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 168, !dbg !6779
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !6779, !alias.scope !6775
  store i64 1, ptr %.sroa.15.0..sroa_idx.i, align 8, !dbg !6779, !alias.scope !6775
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !6779
  store i64 1, ptr %.sroa.16.0..sroa_idx.i, align 8, !dbg !6779, !alias.scope !6775
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !6779
  store i32 0, ptr %.sroa.17.0..sroa_idx.i, align 8, !dbg !6779, !alias.scope !6775
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 188, !dbg !6779
  store i32 250, ptr %.sroa.18.0..sroa_idx.i, align 4, !dbg !6779, !alias.scope !6775
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !6779
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !6779
  %.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 216, !dbg !6779
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !dbg !6779, !alias.scope !6775
  store i32 0, ptr %.sroa.19.0..sroa_idx.i, align 8, !dbg !6779
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.i, align 8, !dbg !6779, !alias.scope !6775
  %.sroa.0.sroa.4.sroa.5.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 224, !dbg !6779
  store i64 0, ptr %.sroa.0.sroa.4.sroa.5.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.i, align 8, !dbg !6779, !alias.scope !6775
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 238, !dbg !6779
  store i8 10, ptr %.sroa.5.0..sroa_idx.i, align 2, !dbg !6779, !alias.scope !6775
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 239, !dbg !6779
  store i8 1, ptr %.sroa.6.0..sroa_idx.i, align 1, !dbg !6779, !alias.scope !6775
  ret void, !dbg !6781
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCs3roNzt6HBWW_12regex_syntax6parserNtB4_6Parser5parse(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef align 8 dereferenceable(240) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6796 {
bb.a:
    #dbg_declare(ptr poison, !6863, !DIExpression(DW_OP_LLVM_fragment, 64, 384), !6801)
    #dbg_declare(ptr poison, !6863, !DIExpression(DW_OP_LLVM_fragment, 448, 192), !6801)
    #dbg_declare(ptr poison, !6873, !DIExpression(DW_OP_LLVM_fragment, 64, 384), !6880)
    #dbg_declare(ptr poison, !6873, !DIExpression(DW_OP_LLVM_fragment, 448, 192), !6880)
    #dbg_declare(ptr poison, !6881, !DIExpression(DW_OP_LLVM_fragment, 64, 384), !6912)
    #dbg_declare(ptr poison, !6881, !DIExpression(DW_OP_LLVM_fragment, 448, 192), !6912)
    #dbg_declare(ptr poison, !6914, !DIExpression(DW_OP_LLVM_fragment, 192, 832), !6817)
    #dbg_declare(ptr poison, !6922, !DIExpression(DW_OP_LLVM_fragment, 192, 832), !6927)
    #dbg_declare(ptr poison, !6928, !DIExpression(DW_OP_LLVM_fragment, 192, 832), !6957)
    #dbg_declare(ptr poison, !6872, !DIExpression(DW_OP_LLVM_fragment, 64, 384), !6958)
    #dbg_declare(ptr poison, !6872, !DIExpression(DW_OP_LLVM_fragment, 448, 192), !6958)
    #dbg_declare(ptr poison, !6838, !DIExpression(DW_OP_LLVM_fragment, 64, 384), !6959)
    #dbg_declare(ptr poison, !6838, !DIExpression(DW_OP_LLVM_fragment, 448, 192), !6959)
  %i.a = alloca [80 x i8], align 8                ; 7 uses
  %.sroa.611 = alloca [48 x i8], align 8          ; 6 uses
    #dbg_declare(ptr poison, !6921, !DIExpression(DW_OP_LLVM_fragment, 192, 832), !6960)
    #dbg_declare(ptr poison, !6835, !DIExpression(DW_OP_LLVM_fragment, 192, 832), !6961)
  %i.b = alloca [128 x i8], align 8               ; 8 uses
  %i.c = alloca [16 x i8], align 8                ; 8 uses
    #dbg_value(ptr %1, !6832, !DIExpression(), !6962)
    #dbg_value(ptr %2, !6833, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6962)
    #dbg_value(i64 %3, !6833, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6962)
    #dbg_declare(ptr %i.c, !6834, !DIExpression(), !6963)
    #dbg_declare(ptr %i.b, !6953, !DIExpression(), !6964)
    #dbg_declare(ptr %i.a, !6908, !DIExpression(), !6965)
    #dbg_declare(ptr poison, !6837, !DIExpression(), !6966)
    #dbg_declare(ptr poison, !6909, !DIExpression(), !6967)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !6981
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !6956
  call void @_RNvMs1_NtNtCs3roNzt6HBWW_12regex_syntax3ast5parseNtB5_6Parser5parse(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !6982
  %i.d = load i64, ptr %i.b, align 8, !dbg !6983, !range !6968, !noundef !671 ; 2 uses
  %.not = icmp eq i64 %i.d, -1, !dbg !6983
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !6984
  %i.f = load i64, ptr %i.e, align 8, !dbg !6984  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !6984
  %i.h = load ptr, ptr %i.g, align 8, !dbg !6984  ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b, !dbg !6985

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.d, !6928, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6969)
    #dbg_value(i64 %i.f, !6928, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6969)
    #dbg_value(ptr %i.h, !6928, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6969)
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !6986
  %.sroa.647.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6987
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.647.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.625.0..sroa_idx, i64 104, i1 false), !dbg !6986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6988
    #dbg_value(i64 %i.d, !6835, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6970)
    #dbg_value(i64 %i.d, !6921, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6971)
    #dbg_value(i64 %i.f, !6835, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6970)
    #dbg_value(i64 %i.f, !6921, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6971)
    #dbg_value(ptr %i.h, !6835, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6970)
    #dbg_value(ptr %i.h, !6921, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6971)
    #dbg_value(i64 %i.d, !6922, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6972)
    #dbg_value(i64 %i.d, !6914, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6973)
    #dbg_value(i64 %i.f, !6922, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6972)
    #dbg_value(i64 %i.f, !6914, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6973)
    #dbg_value(ptr %i.h, !6922, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6972)
    #dbg_value(ptr %i.h, !6914, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6973)
  store i64 %i.d, ptr %0, align 8, !dbg !6987
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6987
  store i64 %i.f, ptr %.sroa.445.0..sroa_idx, align 8, !dbg !6987
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6987
  store ptr %i.h, ptr %.sroa.546.0..sroa_idx, align 8, !dbg !6987
  br label %bb.g, !dbg !6989

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6988
    #dbg_value(i64 %i.f, !6836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6975)
    #dbg_value(ptr %i.h, !6836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6975)
  store i64 %i.f, ptr %i.c, align 8, !dbg !6990
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !6990
  store ptr %i.h, ptr %i.i, align 8, !dbg !6990
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.611), !dbg !6911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6911
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 200, !dbg !6911
  invoke void @_RNvMs0_NtNtCs3roNzt6HBWW_12regex_syntax3hir9translateNtB5_10Translator9translate(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c)
          to label %bb.e unwind label %bb.d, !dbg !6991

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs3roNzt6HBWW_12regex_syntax3ast3AstEBF_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.c) #19
          to label %bb.j unwind label %bb.i, !dbg !6992

bb.e:                                             ; preds = %bb.c
  %i.l = load i64, ptr %i.a, align 8, !dbg !6993, !range !6968, !noundef !671 ; 2 uses
  %.not41 = icmp eq i64 %i.l, -1, !dbg !6993
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6994
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.611, ptr noundef nonnull align 8 dereferenceable(48) %i.m, i64 48, i1 false), !dbg !6994
  br i1 %.not41, label %bb.f, label %bb.h, !dbg !6995

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6996
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6997
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.611, i64 48, i1 false), !dbg !6911
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.611), !dbg !6998
  store i64 -2, ptr %0, align 8, !dbg !6997
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs3roNzt6HBWW_12regex_syntax3ast3AstEBF_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.c), !dbg !6992
  br label %bb.g, !dbg !6999

bb.g:                                             ; preds = %bb.b, %bb.h, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6992
  ret void, !dbg !6999

bb.h:                                             ; preds = %bb.e
    #dbg_value(i64 %i.l, !6881, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6976)
  %.sroa.531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !7000
  %.sroa.654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !7001
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.654.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.531.0..sroa_idx, i64 24, i1 false), !dbg !7000
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6996
    #dbg_value(i64 %i.l, !6838, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6977)
    #dbg_value(i64 %i.l, !6872, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6978)
  %.sroa.553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7001
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.553.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.611, i64 48, i1 false), !dbg !6996
    #dbg_value(i64 %i.l, !6873, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6979)
    #dbg_value(i64 %i.l, !6863, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6980)
  store i64 -1, ptr %0, align 8, !dbg !7001
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !7001
  store i64 %i.l, ptr %.sroa.452.0..sroa_idx, align 8, !dbg !7001
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.611), !dbg !6998
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs3roNzt6HBWW_12regex_syntax3ast3AstEBF_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.c), !dbg !6992
  br label %bb.g, !dbg !6992

bb.i:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #20, !dbg !7002
  unreachable, !dbg !7002

bb.j:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.k, !dbg !7002
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs3roNzt6HBWW_12regex_syntax6parser5parse(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7003 {
bb.a:
  %i.a = alloca [240 x i8], align 8               ; 27 uses
    #dbg_value(ptr %1, !7018, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7020)
    #dbg_value(i64 %2, !7018, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7020)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7025
    #dbg_value(ptr poison, !2105, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !7007)
    #dbg_value(ptr poison, !2105, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !7007)
    #dbg_value(ptr poison, !2105, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !7007)
    #dbg_value(ptr poison, !2105, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !7007)
    #dbg_value(ptr poison, !2105, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !7007)
    #dbg_value(ptr poison, !2105, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !7007)
    #dbg_value(ptr poison, !2105, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !7007)
    #dbg_value(ptr poison, !2105, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !7007)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !7008)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !7008)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !7008)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !7008)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !7008)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !7008)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !7008)
    #dbg_value(ptr poison, !2098, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !7008)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7021), !dbg !7026
    #dbg_value(ptr undef, !2098, !DIExpression(), !7008)
    #dbg_value(ptr undef, !2109, !DIExpression(), !7012)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.a, i8 0, i64 16, i1 false), !dbg !7027, !alias.scope !7022
  %.sroa.5.0..sroa_idx8.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !7028
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx8.i.i, i8 0, i64 24, i1 false), !dbg !7027, !alias.scope !7022
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !7028
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx.i.i, i8 0, i64 24, i1 false), !dbg !7027, !alias.scope !7022
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88, !dbg !7028
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx.i.i, i8 0, i64 24, i1 false), !dbg !7027, !alias.scope !7022
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 120, !dbg !7028
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.0..sroa_idx.i.i, i8 0, i64 24, i1 false), !dbg !7027, !alias.scope !7022
    #dbg_value(ptr undef, !2105, !DIExpression(), !7007)
  %.sroa.0.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 232, !dbg !7028
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !7028
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %.sroa.0.sroa.5.0..sroa_idx.i.i, i8 2, i64 6, i1 false), !dbg !7029, !alias.scope !7023
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7028, !alias.scope !7022
  %.sroa.6.0..sroa_idx9.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !7028
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa_idx9.i.i, align 8, !dbg !7028, !alias.scope !7022
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80, !dbg !7028
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i.i, align 8, !dbg !7028, !alias.scope !7022
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112, !dbg !7028
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.10.0..sroa_idx.i.i, align 8, !dbg !7028, !alias.scope !7022
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 144, !dbg !7028
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.12.0..sroa_idx.i.i, align 8, !dbg !7028, !alias.scope !7022
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 152, !dbg !7028
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 168, !dbg !7028
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !dbg !7028, !alias.scope !7022
  store i64 1, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !dbg !7028, !alias.scope !7022
  %.sroa.16.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 176, !dbg !7028
  store i64 1, ptr %.sroa.16.0..sroa_idx.i.i, align 8, !dbg !7028, !alias.scope !7022
  %.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 184, !dbg !7028
  store i32 0, ptr %.sroa.17.0..sroa_idx.i.i, align 8, !dbg !7028, !alias.scope !7022
  %.sroa.18.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 188, !dbg !7028
  store i32 250, ptr %.sroa.18.0..sroa_idx.i.i, align 4, !dbg !7028, !alias.scope !7022
  %.sroa.19.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 192, !dbg !7028
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 200, !dbg !7028
  %.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 216, !dbg !7028
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !dbg !7028, !alias.scope !7022
  store i32 0, ptr %.sroa.19.0..sroa_idx.i.i, align 8, !dbg !7028, !alias.scope !7024
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7028, !alias.scope !7022
  %.sroa.0.sroa.4.sroa.5.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 224, !dbg !7028
  store i64 0, ptr %.sroa.0.sroa.4.sroa.5.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7028, !alias.scope !7022
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 238, !dbg !7028
  store i8 10, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !dbg !7028, !alias.scope !7022
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 239, !dbg !7028
  store i8 1, ptr %.sroa.6.0..sroa_idx.i.i, align 1, !dbg !7028, !alias.scope !7022
  invoke void @_RNvMs_NtCs3roNzt6HBWW_12regex_syntax6parserNtB4_6Parser5parse(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.c unwind label %bb.b, !dbg !7030

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs3roNzt6HBWW_12regex_syntax6parser6ParserEBF_(ptr noalias nofree noundef align 8 dereferenceable(240) %i.a) #19
          to label %bb.e unwind label %bb.d, !dbg !7031

bb.c:                                             ; preds = %bb.a
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs3roNzt6HBWW_12regex_syntax6parser6ParserEBF_(ptr noalias nofree noundef align 8 dereferenceable(240) %i.a), !dbg !7031
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !7031
  ret void, !dbg !7032

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #20, !dbg !7033
  unreachable, !dbg !7033

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c, !dbg !7033
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter6traits8iteratorQINtNtNtB9_7sources4once4OnceNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeENtB5_8Iterator9size_hintB1m_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #6 !dbg !7034 {
bb.a:
    #dbg_value(ptr %1, !7049, !DIExpression(), !7052)
  %i.a = load ptr, ptr %1, align 8, !dbg !7069, !nonnull !671, !noundef !671
  %.val = load i8, ptr %i.a, align 1, !dbg !7070, !range !2114, !noundef !671
    #dbg_value(ptr poison, !7054, !DIExpression(), !7037)
  %i.b = zext nneg i8 %.val to i64, !dbg !7071    ; 2 uses
  store i64 %i.b, ptr %0, align 8, !dbg !7072, !alias.scope !7068
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !7072
  store i64 1, ptr %i.c, align 8, !dbg !7072, !alias.scope !7068
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7072
  store i64 %i.b, ptr %i.d, align 8, !dbg !7072, !alias.scope !7068
  ret void, !dbg !7073
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter6traits8iteratorQINtNtNtB9_7sources4once4OnceNtNtCs3roNzt6HBWW_12regex_syntax3hir17ClassUnicodeRangeENtB5_8Iterator9size_hintB1m_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #6 !dbg !7074 {
bb.a:
    #dbg_value(ptr %1, !7085, !DIExpression(), !7088)
  %i.a = load ptr, ptr %1, align 8, !dbg !7091, !nonnull !671, !align !7089, !noundef !671
  %.val = load i32, ptr %i.a, align 4, !dbg !7092, !range !2272, !noundef !671
    #dbg_value(ptr poison, !2274, !DIExpression(), !7076)
  %i.b = icmp ne i32 %.val, -1, !dbg !7093
  %i.c = zext i1 %i.b to i64, !dbg !7093          ; 2 uses
  store i64 %i.c, ptr %0, align 8, !dbg !7094, !alias.scope !7090
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !7094
  store i64 1, ptr %i.d, align 8, !dbg !7094, !alias.scope !7090
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7094
  store i64 %i.c, ptr %i.e, align 8, !dbg !7094, !alias.scope !7090
  ret void, !dbg !7095
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtB5_6SpliceINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources4once4OnceNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeEENtNtNtB10_3ops4drop4Drop4dropB1K_(ptr noalias nofree noundef align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7106 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
    #dbg_value(ptr poison, !7242, !DIExpression(), !7249)
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
    #dbg_value(ptr %0, !7230, !DIExpression(), !7266)
    #dbg_declare(ptr %i.d, !7233, !DIExpression(), !7267)
    #dbg_declare(ptr %i.c, !7252, !DIExpression(), !7268)
    #dbg_declare(ptr %i.c, !7269, !DIExpression(), !7275)
    #dbg_value(i64 0, !7276, !DIExpression(), !7283)
    #dbg_value(ptr %0, !7295, !DIExpression(), !7307)
    #dbg_value(ptr %0, !7308, !DIExpression(), !7320)
    #dbg_value(ptr %0, !7321, !DIExpression(), !7328)
    #dbg_value(ptr poison, !7330, !DIExpression(), !7341)
    #dbg_value(ptr %0, !7342, !DIExpression(), !7136)
    #dbg_declare(ptr poison, !7346, !DIExpression(), !7137)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !7354, !nonnull !671, !noundef !671 ; 2 uses
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !7354 ; 3 uses
  %.not6.i = icmp eq ptr %.promoted.i, %i.f, !dbg !7438
  br i1 %.not6.i, label %_RINvYINtNtNtCs4wP2HXfJTCR_5alloc3vec5drain5DrainNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8try_folduNCINvMNtNtB1K_3ops9try_traitINtB2N_17NeverShortCircuituE10wrap_mut_2uBK_NCINvNvB1C_8for_each4callBK_INvNtB1K_3mem4dropBK_EE0E0B39_EBO_.exit, label %_RNvXs3_NtNtCs4wP2HXfJTCR_5alloc3vec5drainINtB5_5DrainNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextBT_.exit.preheader.i, !dbg !7439

_RNvXs3_NtNtCs4wP2HXfJTCR_5alloc3vec5drainINtB5_5DrainNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextBT_.exit.preheader.i: ; preds = %bb.a
  %.promoted7.i = ptrtoaddr ptr %.promoted.i to i64, !dbg !7438
  %i.g = ptrtoaddr ptr %i.f to i64
    #dbg_value(ptr poison, !7372, !DIExpression(), !7155)
    #dbg_value(ptr %0, !7378, !DIExpression(), !7156)
    #dbg_value(ptr %0, !7371, !DIExpression(), !7157)
    #dbg_value(ptr %i.f, !7373, !DIExpression(), !7158)
    #dbg_value(ptr poison, !7358, !DIExpression(), !7159)
    #dbg_value(ptr poison, !7359, !DIExpression(), !7160)
  %i.h = add i64 %i.g, -2, !dbg !7439
  %i.i = sub i64 %i.h, %.promoted7.i, !dbg !7439
  %i.j = and i64 %i.i, -2, !dbg !7439
  %i.k = getelementptr i8, ptr %.promoted.i, i64 %i.j, !dbg !7439
  %scevgep.i = getelementptr i8, ptr %i.k, i64 2, !dbg !7439
  store ptr %scevgep.i, ptr %0, align 8, !dbg !7440, !alias.scope !7354
  br label %_RINvYINtNtNtCs4wP2HXfJTCR_5alloc3vec5drain5DrainNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8try_folduNCINvMNtNtB1K_3ops9try_traitINtB2N_17NeverShortCircuituE10wrap_mut_2uBK_NCINvNvB1C_8for_each4callBK_INvNtB1K_3mem4dropBK_EE0E0B39_EBO_.exit, !dbg !7439

_RINvYINtNtNtCs4wP2HXfJTCR_5alloc3vec5drain5DrainNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8try_folduNCINvMNtNtB1K_3ops9try_traitINtB2N_17NeverShortCircuituE10wrap_mut_2uBK_NCINvNvB1C_8for_each4callBK_INvNtB1K_3mem4dropBK_EE0E0B39_EBO_.exit: ; preds = %bb.a, %_RNvXs3_NtNtCs4wP2HXfJTCR_5alloc3vec5drainINtB5_5DrainNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextBT_.exit.preheader.i
    #dbg_value(ptr inttoptr (i64 1 to ptr), !7277, !DIExpression(), !7283)
  store ptr inttoptr (i64 1 to ptr), ptr %0, align 8, !dbg !7441
  store ptr inttoptr (i64 1 to ptr), ptr %i.e, align 8, !dbg !7441
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !7442
  %i.m = load i64, ptr %i.l, align 8, !dbg !7442, !noundef !671
  %i.n = icmp eq i64 %i.m, 0, !dbg !7442
  br i1 %i.n, label %bb.b, label %bb.c, !dbg !7442

bb.b:                                             ; preds = %_RINvYINtNtNtCs4wP2HXfJTCR_5alloc3vec5drain5DrainNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8try_folduNCINvMNtNtB1K_3ops9try_traitINtB2N_17NeverShortCircuituE10wrap_mut_2uBK_NCINvNvB1C_8for_each4callBK_INvNtB1K_3mem4dropBK_EE0E0B39_EBO_.exit
    #dbg_value(ptr %0, !7381, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !7387)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7443
  %i.p = load ptr, ptr %i.o, align 8, !dbg !7443, !nonnull !671, !noundef !671
    #dbg_value(ptr %i.p, !7388, !DIExpression(), !7396)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !7444
    #dbg_value(ptr %i.q, !7391, !DIExpression(), !7396)
  tail call void @_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB6_3VecNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeEINtB4_10SpecExtendBT_QINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources4once4OnceBT_EE11spec_extendBX_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull dereferenceable(3) %i.q), !dbg !7445
  br label %bb.d, !dbg !7446

bb.c:                                             ; preds = %_RINvYINtNtNtCs4wP2HXfJTCR_5alloc3vec5drain5DrainNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8try_folduNCINvMNtNtB1K_3ops9try_traitINtB2N_17NeverShortCircuituE10wrap_mut_2uBK_NCINvNvB1C_8for_each4callBK_INvNtB1K_3mem4dropBK_EE0E0B39_EBO_.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !7447 ; 4 uses
  %i.s = tail call noundef zeroext i1 @_RINvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeE4fillINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources4once4OnceBZ_EEB13_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull dereferenceable(3) %i.r), !dbg !7448
  br i1 %i.s, label %bb.e, label %bb.d, !dbg !7449

bb.d:                                             ; preds = %bb.f, %bb.c, %bb.i, %bb.b
  ret void, !dbg !7450

bb.e:                                             ; preds = %bb.c
  %.val52 = load i8, ptr %i.r, align 8, !dbg !7451, !range !2114, !noundef !671
    #dbg_value(i8 %.val52, !7231, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !7399)
    #dbg_value(i64 poison, !7232, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7399)
    #dbg_value(i64 poison, !7232, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7399)
  %.not = icmp eq i8 %.val52, 0, !dbg !7452
  br i1 %.not, label %bb.h, label %bb.f, !dbg !7452

bb.f:                                             ; preds = %bb.e
    #dbg_value(i64 1, !7231, !DIExpression(), !7399)
  tail call void @_RNvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeE9move_tailB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, i64 noundef 1), !dbg !7453
  %i.t = tail call noundef zeroext i1 @_RINvMs2_NtNtCs4wP2HXfJTCR_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeE4fillINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources4once4OnceBZ_EEB13_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull dereferenceable(3) %i.r), !dbg !7454
  br i1 %i.t, label %bb.h, label %bb.d, !dbg !7455

bb.g:                                             ; preds = %bb.k, %bb.j
  %i.u = landingpad { ptr, i32 }
          cleanup
  %.val55 = load ptr, ptr %i.d, align 8, !dbg !7456, !alias.scope !7400, !nonnull !671, !noundef !671
  %.val56 = load i64, ptr %i.y, align 8, !dbg !7456, !alias.scope !7400, !noundef !671
    #dbg_value(ptr poison, !7401, !DIExpression(), !7167)
    #dbg_value(ptr poison, !2300, !DIExpression(), !7169)
    #dbg_value(ptr poison, !2309, !DIExpression(), !7171)
    #dbg_value(ptr poison, !2315, !DIExpression(), !7173)
    #dbg_value(ptr poison, !2318, !DIExpression(), !7175)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !7457, !noalias !7406
    #dbg_value(ptr %.val55, !2322, !DIExpression(), !7179)
    #dbg_value(i64 %.val56, !2326, !DIExpression(), !7179)
    #dbg_value(ptr %.val55, !2328, !DIExpression(), !7180)
    #dbg_value(i64 %.val56, !2329, !DIExpression(), !7181)
  store i64 %.val56, ptr %i.b, align 8, !dbg !7458, !noalias !7406
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !7458
  store ptr %.val55, ptr %i.v, align 8, !dbg !7458, !noalias !7406
    #dbg_value(ptr %i.b, !1748, !DIExpression(), !7183)
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %bb.m unwind label %bb.l, !dbg !7459, !noalias !7406

bb.h:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !7460
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !7461
    #dbg_value(ptr %i.r, !7407, !DIExpression(), !7420)
    #dbg_value(ptr %i.r, !7421, !DIExpression(), !7425)
  call void @_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeEINtB2_12SpecFromIterBU_QINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources4once4OnceBU_EE9from_iterBY_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull dereferenceable(3) %i.r), !dbg !7462
  %.sroa.043.0.copyload = load i64, ptr %i.c, align 8, !dbg !7463 ; 2 uses
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !7463
  %.sroa.444.0.copyload = load ptr, ptr %.sroa.444.0..sroa_idx, align 8, !dbg !7463, !nonnull !671, !noundef !671 ; 4 uses
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !7463
  %.sroa.545.0.copyload = load i64, ptr %.sroa.545.0..sroa_idx, align 8, !dbg !7463 ; 4 uses
    #dbg_value(i64 %.sroa.043.0.copyload, !7253, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7430)
    #dbg_value(ptr %.sroa.444.0.copyload, !7253, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7430)
    #dbg_value(i64 %.sroa.545.0.copyload, !7253, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7430)
    #dbg_value(ptr %.sroa.444.0.copyload, !7255, !DIExpression(), !7431)
    #dbg_value(ptr %.sroa.444.0.copyload, !7256, !DIExpression(), !7432)
    #dbg_value(ptr %.sroa.444.0.copyload, !7277, !DIExpression(), !7434)
    #dbg_value(ptr undef, !7242, !DIExpression(), !7249)
    #dbg_value(i64 %.sroa.545.0.copyload, !7278, !DIExpression(), !7434)
  %i.w = icmp ult i64 %.sroa.545.0.copyload, 4611686018427387904, !dbg !7464
  call void @llvm.assume(i1 %i.w), !dbg !7465
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %.sroa.444.0.copyload, i64 %.sroa.545.0.copyload, !dbg !7466
end_hunk_0
