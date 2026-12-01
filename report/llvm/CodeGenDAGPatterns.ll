Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CodeGenDAGPatterns?download=true
inline.NumInlined: 10200
inline.NumDeleted: 3859
loop-unroll.NumCompletelyUnrolled: 65
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 69
begin_hunk_0_@_ZN4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE6insertEOS1_
define internal fastcc void @_ZN4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE6insertEOS1_(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(96) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(9) %2) unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !660)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %.val.i = load i64, ptr %i.a, align 8, !tbaa !97, !noalias !660
  %i.b = icmp eq i64 %.val.i, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = tail call fastcc { ptr, i8 } @_ZNSt3setIN4llvm8TypeSizeEN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE6insertEOS1_(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(9) %2), !noalias !660 ; 2 uses
  %.fca.0.extract11.i = extractvalue { ptr, i8 } %i.d, 0
  %.fca.1.extract12.i = extractvalue { ptr, i8 } %i.d, 1
  br label %_ZN4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj2ES3_EEbEOT_.exit

bb.c:                                             ; preds = %bb.a
  %.val20.i = load ptr, ptr %1, align 8, !tbaa !105, !noalias !660 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %.val21.i = load i32, ptr %i.e, align 8, !tbaa !106, !noalias !660 ; 4 uses
  %.val22.i = load i64, ptr %2, align 8, !noalias !660 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val23.i = load i8, ptr %i.f, align 8, !noalias !660 ; 3 uses
  %i.g = zext i32 %.val21.i to i64
  %.idx.i.i = shl nuw nsw i64 %i.g, 4
  %i.h = getelementptr inbounds nuw i8, ptr %.val20.i, i64 %.idx.i.i ; 4 uses
  %.not6.i.i = icmp eq i32 %.val21.i, 0
  br i1 %.not6.i.i, label %.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.087.i.i = phi ptr [ %i.o, %bb.d ], [ %.val20.i, %bb.c ] ; 5 uses
  %i.i = load i64, ptr %.087.i.i, align 8, !tbaa !205, !noalias !660
  %i.j = icmp eq i64 %i.i, %.val22.i
  %i.k = getelementptr inbounds nuw i8, ptr %.087.i.i, i64 8
  %i.l = load i8, ptr %i.k, align 8, !range !140, !noalias !660
  %i.m = icmp eq i8 %i.l, %.val23.i
  %i.n = select i1 %i.j, i1 %i.m, i1 false
  br i1 %i.n, label %_ZNK4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE5vfindERKS1_.exit.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.087.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, %i.h
  br i1 %.not.i.i, label %_ZNK4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE5vfindERKS1_.exit.thread.i, label %.lr.ph.i.i, !llvm.loop !6

_ZNK4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE5vfindERKS1_.exit.i: ; preds = %.lr.ph.i.i
  %.not.i = icmp eq ptr %.087.i.i, %i.h
  br i1 %.not.i, label %_ZNK4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE5vfindERKS1_.exit.thread.i, label %_ZN4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj2ES3_EEbEOT_.exit

_ZNK4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE5vfindERKS1_.exit.thread.i: ; preds = %bb.d, %_ZNK4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE5vfindERKS1_.exit.i
  %i.p = icmp eq i32 %.val21.i, 1
  br i1 %i.p, label %.thread.i, label %.lr.ph.i.i.i

.thread.i:                                        ; preds = %_ZNK4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE5vfindERKS1_.exit.thread.i, %bb.c
  %i.q = phi ptr [ %i.h, %_ZNK4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE5vfindERKS1_.exit.thread.i ], [ %.val20.i, %bb.c ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !107, !noalias !660
  %.not.i33.i = icmp ult i32 %.val21.i, %i.s
  br i1 %.not.i33.i, label %bb.f, label %bb.e, !prof !108

bb.e:                                             ; preds = %.thread.i
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_8TypeSizeELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(96) %1, i64 %.val22.i, i8 %.val23.i), !noalias !660
  %.pre.i = load i32, ptr %i.e, align 8, !tbaa !106, !noalias !660
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8TypeSizeELb1EE9push_backES1_.exit.i

bb.f:                                             ; preds = %.thread.i
  store i64 %.val22.i, ptr %i.q, align 1, !noalias !660
  %.sroa.32.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i8 %.val23.i, ptr %.sroa.32.0..sroa_idx.i.i, align 1, !noalias !660
  %i.t = load i32, ptr %i.e, align 8, !tbaa !106, !noalias !660
  %i.u = add i32 %i.t, 1                          ; 2 uses
  store i32 %i.u, ptr %i.e, align 8, !tbaa !106, !noalias !660
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8TypeSizeELb1EE9push_backES1_.exit.i

_ZN4llvm23SmallVectorTemplateBaseINS_8TypeSizeELb1EE9push_backES1_.exit.i: ; preds = %bb.f, %bb.e
  %i.v = phi i32 [ %.pre.i, %bb.e ], [ %i.u, %bb.f ]
  %i.w = load ptr, ptr %1, align 8, !tbaa !105, !noalias !660
  %i.x = zext i32 %i.v to i64
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %i.x
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -16
  br label %_ZN4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj2ES3_EEbEOT_.exit

.lr.ph.i.i.i:                                     ; preds = %_ZNK4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE5vfindERKS1_.exit.thread.i
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 72
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i.i.i, %.lr.ph.i.i.i
  %.val37.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %.val37.i.i9.i.i.i, %_ZNSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i.i.i ] ; 2 uses
  %.sroa.04.08.i.i.i = phi ptr [ %.val20.i, %.lr.ph.i.i.i ], [ %i.bk, %_ZNSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i.i.i ] ; 4 uses
  %.val.i.i.i.i = load i64, ptr %.sroa.04.08.i.i.i, align 8, !noalias !660 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i, i64 8
  %.val8.i.i.i.i = load i8, ptr %i.ae, align 8, !noalias !660 ; 8 uses
  %.not.i.i.i.i.i = icmp eq i64 %.val37.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = load ptr, ptr %i.ab, align 8, !tbaa !95, !noalias !660 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %.val25.i.i.i.i.i = load i64, ptr %i.ag, align 8, !tbaa !205, !noalias !660
  %i.ah = getelementptr i8, ptr %i.af, i64 40
  %.val26.i.i.i.i.i = load i8, ptr %i.ah, align 8, !tbaa !206, !range !140, !noalias !660, !noundef !113 ; 2 uses
  %i.ai = icmp samesign ult i8 %.val26.i.i.i.i.i, %.val8.i.i.i.i
  %i.aj = icmp samesign uge i8 %.val8.i.i.i.i, %.val26.i.i.i.i.i
  %i.ak = icmp ult i64 %.val25.i.i.i.i.i, %.val.i.i.i.i
  %spec.select.i.i.i.i.i.i = select i1 %i.aj, i1 %i.ak, i1 false
  %i.al = select i1 %i.ai, i1 true, i1 %spec.select.i.i.i.i.i.i
  br i1 %i.al, label %_ZNSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1_ERKS1_.exit.thread.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.01618.i.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !95, !noalias !660 ; 2 uses
  %.not19.i.i.i.i.i.i = icmp eq ptr %.01618.i.i.i.i.i.i, null
  br i1 %.not19.i.i.i.i.i.i, label %._crit_edge.thread.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.i, %.lr.ph.i.i.i.i.i.i
  %.01620.i.i.i.i.i.i = phi ptr [ %.016.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %.01618.i.i.i.i.i.i, %bb.i ] ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.01620.i.i.i.i.i.i, i64 32
  %.val11.i.i.i.i.i.i = load i64, ptr %i.am, align 8, !tbaa !205, !noalias !660 ; 2 uses
  %i.an = getelementptr i8, ptr %.01620.i.i.i.i.i.i, i64 40
  %.val12.i.i.i.i.i.i = load i8, ptr %i.an, align 8, !tbaa !206, !range !140, !noalias !660, !noundef !113 ; 3 uses
  %i.ao = icmp samesign ult i8 %.val8.i.i.i.i, %.val12.i.i.i.i.i.i
  %i.ap = icmp samesign uge i8 %.val12.i.i.i.i.i.i, %.val8.i.i.i.i
  %i.aq = icmp ult i64 %.val.i.i.i.i, %.val11.i.i.i.i.i.i
  %spec.select.i.i.i.i.i.i.i = select i1 %i.ap, i1 %i.aq, i1 false
  %i.ar = select i1 %i.ao, i1 true, i1 %spec.select.i.i.i.i.i.i.i ; 2 uses
  %.in.v.i.i.i.i.i.i = select i1 %i.ar, i64 16, i64 24
  %.in.i.i.i.i.i.i = getelementptr i8, ptr %.01620.i.i.i.i.i.i, i64 %.in.v.i.i.i.i.i.i
  %.016.i.i.i.i.i.i = load ptr, ptr %.in.i.i.i.i.i.i, align 8, !tbaa !95, !noalias !660 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.016.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !7

._crit_edge.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i.i
  br i1 %i.ar, label %._crit_edge.thread.i.i.i.i.i.i, label %bb.k

._crit_edge.thread.i.i.i.i.i.i:                   ; preds = %._crit_edge.i.i.i.i.i.i, %bb.i
  %.015.lcssa25.i.i.i.i.i.i = phi ptr [ %.01620.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ %i.aa, %bb.i ] ; 4 uses
  %.val15.i.i.i.i.i.i = load ptr, ptr %i.ad, align 8, !tbaa !69, !noalias !660
  %i.as = icmp eq ptr %.015.lcssa25.i.i.i.i.i.i, %.val15.i.i.i.i.i.i
  br i1 %i.as, label %_ZNSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1_ERKS1_.exit.thread.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %._crit_edge.thread.i.i.i.i.i.i
  %i.at = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.015.lcssa25.i.i.i.i.i.i) #30, !noalias !660 ; 2 uses
  %.phi.trans.insert37.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %.val5.i.pre.i.i.i.i.i = load i64, ptr %.phi.trans.insert37.i.i.i.i.i, align 8, !tbaa !205, !noalias !660
  %.phi.trans.insert39.i.i.i.i.i = getelementptr i8, ptr %i.at, i64 40
  %.val6.i.pre.i.i.i.i.i = load i8, ptr %.phi.trans.insert39.i.i.i.i.i, align 8, !tbaa !206, !range !140, !noalias !660
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i.i.i.i.i
  %.val6.i.i.i.i.i.i = phi i8 [ %.val6.i.pre.i.i.i.i.i, %bb.j ], [ %.val12.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %.val5.i.i.i.i.i.i = phi i64 [ %.val5.i.pre.i.i.i.i.i, %bb.j ], [ %.val11.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ]
  %.015.lcssa24.i.i.i.i.i.i = phi ptr [ %.015.lcssa25.i.i.i.i.i.i, %bb.j ], [ %.01620.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ]
  %i.au = icmp samesign ult i8 %.val6.i.i.i.i.i.i, %.val8.i.i.i.i
  %i.av = icmp samesign uge i8 %.val8.i.i.i.i, %.val6.i.i.i.i.i.i
  %i.aw = icmp ult i64 %.val5.i.i.i.i.i.i, %.val.i.i.i.i
  %spec.select.i16.i.i.i.i.i.i = select i1 %i.av, i1 %i.aw, i1 false
  %i.ax = select i1 %i.au, i1 true, i1 %spec.select.i16.i.i.i.i.i.i
  br i1 %i.ax, label %_ZNSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1_ERKS1_.exit.thread.i.i.i.i, label %_ZNSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i.i.i

_ZNSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1_ERKS1_.exit.thread.i.i.i.i: ; preds = %bb.k, %._crit_edge.thread.i.i.i.i.i.i, %bb.h
  %.sroa.12.2.i10.i.i.i.i = phi ptr [ %i.af, %bb.h ], [ %.015.lcssa25.i.i.i.i.i.i, %._crit_edge.thread.i.i.i.i.i.i ], [ %.015.lcssa24.i.i.i.i.i.i, %bb.k ] ; 4 uses
  %i.ay = icmp eq ptr %.sroa.12.2.i10.i.i.i.i, %i.aa
  br i1 %i.ay, label %_ZNSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1_ERKS1_.exit.thread.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i10.i.i.i.i, i64 32
  %.val11.i10.i.i.i.i = load i64, ptr %i.az, align 8, !tbaa !205, !noalias !660
  %i.ba = getelementptr i8, ptr %.sroa.12.2.i10.i.i.i.i, i64 40
  %.val12.i11.i.i.i.i = load i8, ptr %i.ba, align 8, !tbaa !206, !range !140, !noalias !660, !noundef !113 ; 2 uses
  %i.bb = icmp samesign ult i8 %.val8.i.i.i.i, %.val12.i11.i.i.i.i
  %i.bc = icmp samesign uge i8 %.val12.i11.i.i.i.i, %.val8.i.i.i.i
  %i.bd = icmp ult i64 %.val.i.i.i.i, %.val11.i10.i.i.i.i
  %spec.select.i.i12.i.i.i.i = select i1 %i.bc, i1 %i.bd, i1 false
  %i.be = select i1 %i.bb, i1 true, i1 %spec.select.i.i12.i.i.i.i
  br label %_ZNSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i.i.i

_ZNSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i.i.i: ; preds = %bb.l, %_ZNSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1_ERKS1_.exit.thread.i.i.i.i
  %i.bf = phi i1 [ %i.be, %bb.l ], [ true, %_ZNSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1_ERKS1_.exit.thread.i.i.i.i ]
  %i.bg = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #32, !noalias !660 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, ptr noundef nonnull readonly align 8 dereferenceable(16) %.sroa.04.08.i.i.i, i64 16, i1 false), !noalias !660
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bf, ptr noundef nonnull %i.bg, ptr noundef nonnull %.sroa.12.2.i10.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.aa) #29, !noalias !660
  %i.bi = load i64, ptr %i.a, align 8, !tbaa !97, !noalias !660
  %i.bj = add i64 %i.bi, 1                        ; 2 uses
  store i64 %i.bj, ptr %i.a, align 8, !tbaa !97, !noalias !660
  br label %_ZNSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i.i.i

_ZNSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i.i.i: ; preds = %_ZNSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i.i.i, %bb.k
  %.val37.i.i9.i.i.i = phi i64 [ %.val37.i.i.i.i.i, %bb.k ], [ %i.bj, %_ZNSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i.i.i ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bk, %i.h
  br i1 %.not.i.i.i, label %_ZNSt3setIN4llvm8TypeSizeEN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_.exit.i, label %bb.g, !llvm.loop !659

_ZNSt3setIN4llvm8TypeSizeEN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_.exit.i: ; preds = %_ZNSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i32 0, ptr %i.e, align 8, !tbaa !106, !noalias !660
  %i.bm = tail call fastcc { ptr, i8 } @_ZNSt3setIN4llvm8TypeSizeEN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE6insertEOS1_(ptr noundef nonnull align 8 dereferenceable(48) %i.bl, ptr noundef nonnull readonly align 8 dereferenceable(9) %2), !noalias !660
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.bm, 0
  br label %_ZN4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj2ES3_EEbEOT_.exit

_ZN4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj2ES3_EEbEOT_.exit: ; preds = %_ZNK4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE5vfindERKS1_.exit.i, %bb.b, %_ZN4llvm23SmallVectorTemplateBaseINS_8TypeSizeELb1EE9push_backES1_.exit.i, %_ZNSt3setIN4llvm8TypeSizeEN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_.exit.i
  %.sink = phi i8 [ 0, %bb.b ], [ 0, %_ZNSt3setIN4llvm8TypeSizeEN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_.exit.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_8TypeSizeELb1EE9push_backES1_.exit.i ], [ 1, %_ZNK4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE5vfindERKS1_.exit.i ]
  %.sink57.in.i = phi ptr [ %.fca.0.extract11.i, %bb.b ], [ %.fca.0.extract.i, %_ZNSt3setIN4llvm8TypeSizeEN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_.exit.i ], [ %i.z, %_ZN4llvm23SmallVectorTemplateBaseINS_8TypeSizeELb1EE9push_backES1_.exit.i ], [ %.087.i.i, %_ZNK4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE5vfindERKS1_.exit.i ]
  %.sink.i = phi i8 [ %.fca.1.extract12.i, %bb.b ], [ 1, %_ZNSt3setIN4llvm8TypeSizeEN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_.exit.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_8TypeSizeELb1EE9push_backES1_.exit.i ], [ 0, %_ZNK4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE5vfindERKS1_.exit.i ]
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink, ptr %i.bn, align 8, !tbaa !662, !alias.scope !660
  %.sink57.i = ptrtoint ptr %.sink57.in.i to i64
  store i64 %.sink57.i, ptr %0, align 8, !tbaa !59, !alias.scope !660
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink.i, ptr %i.bo, align 8, !tbaa !664, !alias.scope !660
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @"_ZL9berase_ifISt5_BindIFZN4llvm9TypeInfer15EnforceSameSizeERNS1_15TypeSetByHwModeES4_E3$_0NS1_8SmallSetINS1_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEEESt12_PlaceholderILi1EEEEEbRNS1_19MachineValueTypeSetET_"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(104) %1) unnamed_addr #9 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !46     ; 2 uses
  %.not21.i = icmp eq i64 %i.a, 0
  br i1 %.not21.i, label %bb.b, label %_ZNK4llvm19MachineValueTypeSet14const_iterator13find_from_posEj.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !46   ; 2 uses
  %.not21.i.1 = icmp eq i64 %i.c, 0
  br i1 %.not21.i.1, label %bb.c, label %_ZNK4llvm19MachineValueTypeSet14const_iterator13find_from_posEj.exit

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !46   ; 2 uses
  %.not21.i.2 = icmp eq i64 %i.e, 0
  br i1 %.not21.i.2, label %bb.d, label %_ZNK4llvm19MachineValueTypeSet14const_iterator13find_from_posEj.exit

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !46   ; 2 uses
  %.not21.i.3 = icmp eq i64 %i.g, 0
  br i1 %.not21.i.3, label %bb.e, label %_ZNK4llvm19MachineValueTypeSet14const_iterator13find_from_posEj.exit

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !46   ; 2 uses
  %.not21.i.4 = icmp eq i64 %i.i, 0
  br i1 %.not21.i.4, label %bb.f, label %_ZNK4llvm19MachineValueTypeSet14const_iterator13find_from_posEj.exit

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load i64, ptr %i.j, align 8, !tbaa !46   ; 2 uses
  %.not21.i.5 = icmp eq i64 %i.k, 0
  br i1 %.not21.i.5, label %bb.g, label %_ZNK4llvm19MachineValueTypeSet14const_iterator13find_from_posEj.exit

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load i64, ptr %i.l, align 8, !tbaa !46   ; 2 uses
  %.not21.i.6 = icmp eq i64 %i.m, 0
  br i1 %.not21.i.6, label %bb.h, label %_ZNK4llvm19MachineValueTypeSet14const_iterator13find_from_posEj.exit

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.o = load i64, ptr %i.n, align 8, !tbaa !46   ; 2 uses
  %.not21.i.7 = icmp eq i64 %i.o, 0
  br i1 %.not21.i.7, label %._crit_edge, label %_ZNK4llvm19MachineValueTypeSet14const_iterator13find_from_posEj.exit

_ZNK4llvm19MachineValueTypeSet14const_iterator13find_from_posEj.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h
  %.02026.i.lcssa.wide = phi i32 [ 0, %bb.a ], [ 64, %bb.b ], [ 128, %bb.c ], [ 192, %bb.d ], [ 256, %bb.e ], [ 320, %bb.f ], [ 384, %bb.g ], [ 448, %bb.h ]
  %.lcssa48 = phi i64 [ %i.a, %bb.a ], [ %i.c, %bb.b ], [ %i.e, %bb.c ], [ %i.g, %bb.d ], [ %i.i, %bb.e ], [ %i.k, %bb.f ], [ %i.m, %bb.g ], [ %i.o, %bb.h ]
  %i.p = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.lcssa48, i1 true)
  %i.q = trunc nuw nsw i64 %i.p to i32
  %i.r = or disjoint i32 %.02026.i.lcssa.wide, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val6.i.i.i.i.i.i.i.i = load ptr, ptr %i.t, align 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %.not2.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val6.i.i.i.i.i.i.i.i, null
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val4.i.i.i.i.i.i = load ptr, ptr %i.v, align 8 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val5.i.i.i.i.i.i = load i32, ptr %i.w, align 8 ; 2 uses
  %i.x = zext i32 %.val5.i.i.i.i.i.i to i64       ; 2 uses
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.x, 4
  %i.y = getelementptr inbounds nuw i8, ptr %.val4.i.i.i.i.i.i, i64 %.idx.i.i.i.i.i.i.i ; 3 uses
  %.not6.i.i.i.i.i.i.i = icmp eq i32 %.val5.i.i.i.i.i.i, 0
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %.val4.i.i.i.i.i.i, i64 %i.x
  br label %bb.i

._crit_edge:                                      ; preds = %bb.m, %_ZNK4llvm19MachineValueTypeSet14const_iterator13find_from_posEj.exit18, %bb.o, %bb.n, %bb.h
  %.0.lcssa = phi i1 [ %.1, %bb.o ], [ false, %bb.h ], [ %.1, %bb.n ], [ %.1, %_ZNK4llvm19MachineValueTypeSet14const_iterator13find_from_posEj.exit18 ], [ %.1, %bb.m ]
  ret i1 %.0.lcssa

bb.i:                                             ; preds = %_ZNK4llvm19MachineValueTypeSet14const_iterator13find_from_posEj.exit, %_ZNK4llvm19MachineValueTypeSet14const_iterator13find_from_posEj.exit18
  %.039 = phi i1 [ false, %_ZNK4llvm19MachineValueTypeSet14const_iterator13find_from_posEj.exit ], [ %.1, %_ZNK4llvm19MachineValueTypeSet14const_iterator13find_from_posEj.exit18 ] ; 2 uses
  %.sroa.5.038 = phi i32 [ %i.r, %_ZNK4llvm19MachineValueTypeSet14const_iterator13find_from_posEj.exit ], [ %i.ca, %_ZNK4llvm19MachineValueTypeSet14const_iterator13find_from_posEj.exit18 ]
  %.sroa.5.038.fr = freeze i32 %.sroa.5.038       ; 4 uses
  %.mask = and i32 %.sroa.5.038.fr, 65535
  %i.aa = zext nneg i32 %.mask to i64
  %i.ab = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.aa ; 2 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 -16
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ac, align 16 ; 3 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr i8, ptr %i.ab, i64 -8
  %.sroa.2.0.copyload.i.i.i.i.i.i = load i8, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8 ; 5 uses
  %.val.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !tbaa !97
  %i.ad = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ad, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  br i1 %.not6.i.i.i.i.i.i.i, label %_ZNK4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE5vfindERKS1_.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.j, %bb.k
  %.087.i.i.i.i.i.i.i = phi ptr [ %i.ak, %bb.k ], [ %.val4.i.i.i.i.i.i, %bb.j ] ; 4 uses
  %i.ae = load i64, ptr %.087.i.i.i.i.i.i.i, align 8, !tbaa !205
  %i.af = icmp eq i64 %i.ae, %.sroa.0.0.copyload.i.i.i.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.087.i.i.i.i.i.i.i, i64 8
  %i.ah = load i8, ptr %i.ag, align 8, !range !140
  %i.ai = icmp eq i8 %i.ah, %.sroa.2.0.copyload.i.i.i.i.i.i
  %i.aj = select i1 %i.af, i1 %i.ai, i1 false
  br i1 %i.aj, label %_ZNK4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE5vfindERKS1_.exit.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.087.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ak, %i.y
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNK4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE5vfindERKS1_.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !6

_ZNK4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE5vfindERKS1_.exit.i.i.i.i.i.i: ; preds = %bb.k, %.lr.ph.i.i.i.i.i.i.i, %bb.j
  %.1.i.i.i.i.i.i.i = phi ptr [ %i.y, %bb.j ], [ %.087.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.y, %bb.k ]
  %.not78 = icmp eq ptr %.1.i.i.i.i.i.i.i, %i.z
  br i1 %.not78, label %"_ZNSt5_BindIFZN4llvm9TypeInfer15EnforceSameSizeERNS0_15TypeSetByHwModeES3_E3$_0NS0_8SmallSetINS0_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEEESt12_PlaceholderILi1EEEEclIJRNS0_3MVTEEbEET0_DpOT_.exit.thread", label %bb.m

bb.l:                                             ; preds = %bb.i
  br i1 %.not2.i.i.i.i.i.i.i.i.i, label %"_ZNSt5_BindIFZN4llvm9TypeInfer15EnforceSameSizeERNS0_15TypeSetByHwModeES3_E3$_0NS0_8SmallSetINS0_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEEESt12_PlaceholderILi1EEEEclIJRNS0_3MVTEEbEET0_DpOT_.exit.thread", label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.l, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.04.i.i.i.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.val6.i.i.i.i.i.i.i.i, %bb.l ] ; 4 uses
  %.083.i.i.i.i.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.u, %bb.l ]
  %i.al = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i.i.i.i.i, i64 32
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %i.al, align 8, !tbaa !205
  %i.am = getelementptr i8, ptr %.04.i.i.i.i.i.i.i.i.i, i64 40
  %.val10.i.i.i.i.i.i.i.i.i = load i8, ptr %i.am, align 8, !tbaa !206, !range !140, !noundef !113 ; 2 uses
  %i.an = icmp samesign ult i8 %.val10.i.i.i.i.i.i.i.i.i, %.sroa.2.0.copyload.i.i.i.i.i.i
  %i.ao = icmp samesign uge i8 %.sroa.2.0.copyload.i.i.i.i.i.i, %.val10.i.i.i.i.i.i.i.i.i
  %i.ap = icmp ult i64 %.val.i.i.i.i.i.i.i.i.i, %.sroa.0.0.copyload.i.i.i.i.i.i
  %spec.select.i.i.i.i.i.i.i.i.i.i = select i1 %i.ao, i1 %i.ap, i1 false
  %i.aq = select i1 %i.an, i1 true, i1 %spec.select.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.19.i.i.i.i.i.i.i.i.i = select i1 %i.aq, ptr %.083.i.i.i.i.i.i.i.i.i, ptr %.04.i.i.i.i.i.i.i.i.i ; 4 uses
  %.1.in.v.i.i.i.i.i.i.i.i.i = select i1 %i.aq, i64 24, i64 16
  %.1.in.i.i.i.i.i.i.i.i.i = getelementptr i8, ptr %.04.i.i.i.i.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i.i.i.i.i, align 8, !tbaa !95 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNKSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !665

_ZNKSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.ar = icmp eq ptr %.19.i.i.i.i.i.i.i.i.i, %i.u
  br i1 %i.ar, label %"_ZNSt5_BindIFZN4llvm9TypeInfer15EnforceSameSizeERNS0_15TypeSetByHwModeES3_E3$_0NS0_8SmallSetINS0_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEEESt12_PlaceholderILi1EEEEclIJRNS0_3MVTEEbEET0_DpOT_.exit.thread", label %"_ZNSt5_BindIFZN4llvm9TypeInfer15EnforceSameSizeERNS0_15TypeSetByHwModeES3_E3$_0NS0_8SmallSetINS0_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEEESt12_PlaceholderILi1EEEEclIJRNS0_3MVTEEbEET0_DpOT_.exit"

"_ZNSt5_BindIFZN4llvm9TypeInfer15EnforceSameSizeERNS0_15TypeSetByHwModeES3_E3$_0NS0_8SmallSetINS0_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEEESt12_PlaceholderILi1EEEEclIJRNS0_3MVTEEbEET0_DpOT_.exit": ; preds = %_ZNKSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i.i.i.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i.i.i.i, i64 32
  %.val4.i.i.i.i.i.i.i.i = load i64, ptr %i.as, align 8, !tbaa !205
  %i.at = getelementptr i8, ptr %.19.i.i.i.i.i.i.i.i.i, i64 40
  %.val5.i.i.i.i.i.i.i.i = load i8, ptr %i.at, align 8, !tbaa !206, !range !140, !noundef !113 ; 2 uses
  %i.au = icmp samesign uge i8 %.sroa.2.0.copyload.i.i.i.i.i.i, %.val5.i.i.i.i.i.i.i.i
  %i.av = icmp samesign ult i8 %.val5.i.i.i.i.i.i.i.i, %.sroa.2.0.copyload.i.i.i.i.i.i
  %i.aw = icmp uge i64 %.sroa.0.0.copyload.i.i.i.i.i.i, %.val4.i.i.i.i.i.i.i.i
  %spec.select.i.i.i.not4.i.i.i.i.i.i = select i1 %i.av, i1 true, i1 %i.aw
  %.not2.i.i.i.i.i.i = select i1 %i.au, i1 %spec.select.i.i.i.not4.i.i.i.i.i.i, i1 false
  br i1 %.not2.i.i.i.i.i.i, label %bb.m, label %"_ZNSt5_BindIFZN4llvm9TypeInfer15EnforceSameSizeERNS0_15TypeSetByHwModeES3_E3$_0NS0_8SmallSetINS0_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEEESt12_PlaceholderILi1EEEEclIJRNS0_3MVTEEbEET0_DpOT_.exit.thread"

"_ZNSt5_BindIFZN4llvm9TypeInfer15EnforceSameSizeERNS0_15TypeSetByHwModeES3_E3$_0NS0_8SmallSetINS0_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEEESt12_PlaceholderILi1EEEEclIJRNS0_3MVTEEbEET0_DpOT_.exit.thread": ; preds = %_ZNK4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE5vfindERKS1_.exit.i.i.i.i.i.i, %_ZNKSt8_Rb_treeIN4llvm8TypeSizeES1_St9_IdentityIS1_EN12_GLOBAL__N_118TypeSizeComparatorESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i.i.i.i.i, %bb.l, %"_ZNSt5_BindIFZN4llvm9TypeInfer15EnforceSameSizeERNS0_15TypeSetByHwModeES3_E3$_0NS0_8SmallSetINS0_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEEESt12_PlaceholderILi1EEEEclIJRNS0_3MVTEEbEET0_DpOT_.exit"
  %i.ax = and i32 %.sroa.5.038.fr, 63
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = shl nuw i64 1, %i.ay
  %i.ba = xor i64 %i.az, -1
  %i.bb = lshr i32 %.sroa.5.038.fr, 6
  %i.bc = and i32 %i.bb, 1023
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bd ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !46
  %i.bg = and i64 %i.bf, %i.ba
  store i64 %i.bg, ptr %i.be, align 8, !tbaa !46
  br label %bb.m

bb.m:                                             ; preds = %_ZNK4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE5vfindERKS1_.exit.i.i.i.i.i.i, %"_ZNSt5_BindIFZN4llvm9TypeInfer15EnforceSameSizeERNS0_15TypeSetByHwModeES3_E3$_0NS0_8SmallSetINS0_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEEESt12_PlaceholderILi1EEEEclIJRNS0_3MVTEEbEET0_DpOT_.exit", %"_ZNSt5_BindIFZN4llvm9TypeInfer15EnforceSameSizeERNS0_15TypeSetByHwModeES3_E3$_0NS0_8SmallSetINS0_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEEESt12_PlaceholderILi1EEEEclIJRNS0_3MVTEEbEET0_DpOT_.exit.thread"
  %.1 = phi i1 [ true, %"_ZNSt5_BindIFZN4llvm9TypeInfer15EnforceSameSizeERNS0_15TypeSetByHwModeES3_E3$_0NS0_8SmallSetINS0_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEEESt12_PlaceholderILi1EEEEclIJRNS0_3MVTEEbEET0_DpOT_.exit.thread" ], [ %.039, %"_ZNSt5_BindIFZN4llvm9TypeInfer15EnforceSameSizeERNS0_15TypeSetByHwModeES3_E3$_0NS0_8SmallSetINS0_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEEESt12_PlaceholderILi1EEEEclIJRNS0_3MVTEEbEET0_DpOT_.exit" ], [ %.039, %_ZNK4llvm8SmallSetINS_8TypeSizeELj2EN12_GLOBAL__N_118TypeSizeComparatorEE5vfindERKS1_.exit.i.i.i.i.i.i ] ; 5 uses
  %i.bh = add i32 %.sroa.5.038.fr, 1              ; 2 uses
  %i.bi = lshr i32 %i.bh, 6                       ; 4 uses
  %.not25.i = icmp eq i32 %i.bi, 8
  br i1 %.not25.i, label %._crit_edge, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m
  %i.bj = and i32 %i.bh, 63                       ; 2 uses
  %i.bk = sub nuw nsw i32 64, %i.bj
  %.not41 = icmp eq i32 %i.bj, 0
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = lshr i64 -1, %i.bl
  %i.bn = xor i64 %i.bm, -1
  br i1 %.not41, label %.lr.ph.i.split.us, label %.lr.ph.i.split

.lr.ph.i.split.us:                                ; preds = %.lr.ph.i, %bb.n
  %.02026.i14.us = phi i32 [ %i.br, %bb.n ], [ %i.bi, %.lr.ph.i ] ; 3 uses
  %i.bo = zext i32 %.02026.i14.us to i64
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bo
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !46 ; 2 uses
  %.not21.i15.us = icmp eq i64 %i.bq, 0
  br i1 %.not21.i15.us, label %bb.n, label %_ZNK4llvm19MachineValueTypeSet14const_iterator13find_from_posEj.exit18

bb.n:                                             ; preds = %.lr.ph.i.split.us
  %i.br = add i32 %.02026.i14.us, 1               ; 2 uses
  %.not.i17.us = icmp eq i32 %i.br, 8
  br i1 %.not.i17.us, label %._crit_edge, label %.lr.ph.i.split.us, !llvm.loop !5

.lr.ph.i.split:                                   ; preds = %.lr.ph.i, %bb.o
end_hunk_0
begin_hunk_1_@_ZN4llvm8SmallSetIjLj4ESt4lessIjEE10insertImplIRKjEESt4pairINS_16SmallSetIteratorIjLj4ES2_EEbEOT_:bb.a

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !90   ; 2 uses
  %i.i = icmp ult i32 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !95 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !31

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !69
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #30 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !90
  %.pre18.i.i = load i32, ptr %2, align 4, !tbaa !90
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %i.n = phi i32 [ %.pre18.i.i, %bb.d ], [ %i.f, %._crit_edge.i.i.i ]
  %i.o = phi i32 [ %.pre.i.i, %bb.d ], [ %i.h, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.05.0.i.i.i = phi ptr [ %i.m, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.p = icmp ult i32 %i.o, %i.n
  br i1 %i.p, label %select.unfold.i.i, label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

select.unfold.i.i:                                ; preds = %bb.e, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.e ] ; 3 uses
  %i.q = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.e
  br i1 %i.q, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.s = load i32, ptr %2, align 4, !tbaa !90
  %i.t = load i32, ptr %i.r, align 4, !tbaa !90
  %i.u = icmp ult i32 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #32 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %2, align 4, !tbaa !90
  store i32 %i.y, ptr %i.x, align 4, !tbaa !90
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #29
  %i.z = load i64, ptr %i.a, align 8, !tbaa !97
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !97
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !105   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !106 ; 4 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  %.pre = load i32, ptr %2, align 4, !tbaa !90    ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ai, %bb.h ], [ %i.ab, %bb.g ] ; 3 uses
  %i.ag = load i32, ptr %.0812.i, align 4, !tbaa !90
  %i.ah = icmp eq i32 %i.ag, %.pre
  br i1 %i.ah, label %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, %i.af
  br i1 %.not.i, label %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit, label %.lr.ph.i, !llvm.loop !1671

_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit: ; preds = %.lr.ph.i, %bb.h
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.af, %bb.h ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.aj
  br i1 %.not, label %bb.i, label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit
  %i.ak = icmp ult i32 %i.ad, 4
  br i1 %i.ak, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.g, %bb.i
  %i.al = phi ptr [ %.1.i, %bb.i ], [ %i.ab, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !107
  %.not.i18 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i18, label %bb.k, label %bb.j, !prof !108

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %.pre)
  %.pre67 = load i32, ptr %i.ac, align 8, !tbaa !106
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit

bb.k:                                             ; preds = %.thread
  store i32 %.pre, ptr %i.al, align 1
  %i.ao = load i32, ptr %i.ac, align 8, !tbaa !106
  %i.ap = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !106
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit: ; preds = %bb.j, %bb.k
  %i.aq = phi i32 [ %.pre67, %bb.j ], [ %i.ap, %bb.k ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !105
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.as
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

bb.l:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @_ZNSt3setIjSt4lessIjESaIjEE6insertISt13move_iteratorIPjEEEvT_S8_(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr %i.ab, ptr nonnull %.1.i)
  store i32 0, ptr %i.ac, align 8, !tbaa !106
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %.02022.i.i.i19 = load ptr, ptr %i.aw, align 8, !tbaa !95 ; 2 uses
  %.not23.i.i.i20 = icmp eq ptr %.02022.i.i.i19, null
  br i1 %.not23.i.i.i20, label %._crit_edge.thread.i.i.i37, label %.lr.ph.i.i.i21

.lr.ph.i.i.i21:                                   ; preds = %bb.l
  %i.ay = load i32, ptr %2, align 4, !tbaa !90    ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i21
  %.02024.i.i.i22 = phi ptr [ %.02022.i.i.i19, %.lr.ph.i.i.i21 ], [ %.020.i.i.i25, %bb.m ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02024.i.i.i22, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !90 ; 2 uses
  %i.bb = icmp ult i32 %i.ay, %i.ba               ; 2 uses
  %.in.v.i.i.i23 = select i1 %i.bb, i64 16, i64 24
  %.in.i.i.i24 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i22, i64 %.in.v.i.i.i23
  %.020.i.i.i25 = load ptr, ptr %.in.i.i.i24, align 8, !tbaa !95 ; 2 uses
  %.not.i.i.i26 = icmp eq ptr %.020.i.i.i25, null
  br i1 %.not.i.i.i26, label %._crit_edge.i.i.i27, label %bb.m, !llvm.loop !31

._crit_edge.i.i.i27:                              ; preds = %bb.m
  br i1 %i.bb, label %._crit_edge.thread.i.i.i37, label %bb.o

._crit_edge.thread.i.i.i37:                       ; preds = %._crit_edge.i.i.i27, %bb.l
  %.019.lcssa29.i.i.i38 = phi ptr [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ], [ %i.ax, %bb.l ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !69
  %i.be = icmp eq ptr %.019.lcssa29.i.i.i38, %i.bd
  br i1 %i.be, label %select.unfold.i.i34, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i37
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i38) #30 ; 2 uses
  %.phi.trans.insert.i.i39 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.pre.i.i40 = load i32, ptr %.phi.trans.insert.i.i39, align 4, !tbaa !90
  %.pre18.i.i41 = load i32, ptr %2, align 4, !tbaa !90
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i27
  %i.bg = phi i32 [ %.pre18.i.i41, %bb.n ], [ %i.ay, %._crit_edge.i.i.i27 ]
  %i.bh = phi i32 [ %.pre.i.i40, %bb.n ], [ %i.ba, %._crit_edge.i.i.i27 ]
  %.019.lcssa28.i.i.i28 = phi ptr [ %.019.lcssa29.i.i.i38, %bb.n ], [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ]
  %.sroa.05.0.i.i.i29 = phi ptr [ %i.bf, %bb.n ], [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ]
  %i.bi = icmp ult i32 %i.bh, %i.bg
  br i1 %i.bi, label %select.unfold.i.i34, label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

select.unfold.i.i34:                              ; preds = %bb.o, %._crit_edge.thread.i.i.i37
  %.sroa.4.0.i.ph.i.i35 = phi ptr [ %.019.lcssa29.i.i.i38, %._crit_edge.thread.i.i.i37 ], [ %.019.lcssa28.i.i.i28, %bb.o ] ; 3 uses
  %i.bj = icmp eq ptr %.sroa.4.0.i.ph.i.i35, %i.ax
  br i1 %i.bj, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36, label %bb.p

bb.p:                                             ; preds = %select.unfold.i.i34
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i35, i64 32
  %i.bl = load i32, ptr %2, align 4, !tbaa !90
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !90
  %i.bn = icmp ult i32 %i.bl, %i.bm
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36: ; preds = %bb.p, %select.unfold.i.i34
  %i.bo = phi i1 [ %i.bn, %bb.p ], [ true, %select.unfold.i.i34 ]
  %i.bp = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #32 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i32, ptr %2, align 4, !tbaa !90
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !90
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i35, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #29
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !97
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !97
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit:      ; preds = %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36, %bb.o, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit
  %.sink79 = phi i8 [ 0, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ], [ 1, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36 ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ], [ %.1.i, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit ], [ %.sroa.05.0.i.i.i, %bb.e ], [ %.sroa.05.0.i.i.i29, %bb.o ], [ %i.bp, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ], [ 0, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink79, ptr %i.bu, align 8, !tbaa !1673
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !59
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bv, align 8, !tbaa !1675
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3setIjSt4lessIjESaIjEE6insertISt13move_iteratorIPjEEEvT_S8_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not7.i = icmp eq ptr %1, %2
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE22_M_insert_range_uniqueISt13move_iteratorIPjEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !97
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %.pre, %.lr.ph.i ], [ %i.ag, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i ] ; 2 uses
  %.sroa.04.08.i = phi ptr [ %1, %.lr.ph.i ], [ %i.ah, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i ] ; 6 uses
  %.not.i4 = icmp eq i64 %i.f, 0
  br i1 %.not.i4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !95   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 4, !tbaa !90
  %i.j = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !90
  %i.k = icmp ult i32 %i.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.02022.i.i = load ptr, ptr %i.d, align 8, !tbaa !95 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.l = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !90 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.02022.i.i, %.lr.ph.i.i ], [ %.020.i.i, %bb.e ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !90   ; 2 uses
  %i.o = icmp ult i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i.i = select i1 %i.o, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !95 ; 2 uses
  %.not.i.i5 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i5, label %._crit_edge.i.i, label %bb.e, !llvm.loop !31

._crit_edge.i.i:                                  ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i.i, label %bb.g

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.d
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !69
  %i.q = icmp eq ptr %.019.lcssa29.i.i, %i.p
  br i1 %i.q, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i
  %i.r = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #30
  %.phi.trans.insert80.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.pre81.i = load i32, ptr %.phi.trans.insert80.i, align 4, !tbaa !90
  %.pre82.i = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !90
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i
  %i.s = phi i32 [ %.pre82.i, %bb.f ], [ %i.l, %._crit_edge.i.i ]
  %i.t = phi i32 [ %.pre81.i, %bb.f ], [ %i.n, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.f ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.u = icmp ult i32 %i.t, %i.s
  br i1 %i.u, label %select.unfold, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i

select.unfold:                                    ; preds = %bb.g, %._crit_edge.thread.i.i, %bb.c
  %.sroa.12.2.i.ph = phi ptr [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %i.g, %bb.c ], [ %.019.lcssa28.i.i, %bb.g ] ; 3 uses
  %i.v = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.v, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %select.unfold
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.x = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !90
  %i.y = load i32, ptr %i.w, align 4, !tbaa !90
  %i.z = icmp ult i32 %i.x, %i.y
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i: ; preds = %bb.h, %select.unfold
  %i.aa = phi i1 [ %i.z, %bb.h ], [ true, %select.unfold ]
  %i.ab = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #32 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !90
  store i32 %i.ad, ptr %i.ac, align 4, !tbaa !90
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #29
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !97
  %i.af = add i64 %i.ae, 1                        ; 2 uses
  store i64 %i.af, ptr %i.b, align 8, !tbaa !97
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i: ; preds = %bb.g, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i
  %i.ag = phi i64 [ %i.f, %bb.g ], [ %i.af, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, %2
  br i1 %.not.i, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE22_M_insert_range_uniqueISt13move_iteratorIPjEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit, label %bb.b, !llvm.loop !1676

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE22_M_insert_range_uniqueISt13move_iteratorIPjEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit: ; preds = %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm12function_refIFbNS_3MVTEEE11callback_fnIKSt8functionIS2_EEEblS1_(i64 noundef %0, i16 %1) #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::MVT", align 2         ; 4 uses
  %i.a = inttoptr i64 %0 to ptr                   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i16 %1, ptr %2, align 2
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !103
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.b, label %_ZNKSt8functionIFbN4llvm3MVTEEEclES1_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt25__throw_bad_function_callv() #31
  unreachable

_ZNKSt8functionIFbN4llvm3MVTEEEclES1_.exit:       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !102
  %i.f = call noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 2 dereferenceable(2) %2) #29, !inline_history !1677
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret i1 %i.f
}

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #10

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZN4llvm12function_refIFbNS_3MVTEEE11callback_fnIZNS_15TypeSetByHwMode9intersectERNS_19MachineValueTypeSetERKS6_E3$_3EEblS1_"(i64 %0, i16 %1) #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::MVT", align 2         ; 4 uses
  %3 = alloca %"class.llvm::MVT", align 2         ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store i16 %1, ptr %3, align 2
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm15TypeSetByHwMode9intersectERNS_19MachineValueTypeSetERKS1_E9WildParts, i64 24), align 8, !tbaa !103
  %.not.i.i.i.i44.i.i.i.i.i.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i.i44.i.i.i.i.i.i.i, label %bb.b, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZZN4llvm15TypeSetByHwMode9intersectERNS2_19MachineValueTypeSetERKS4_ENK3$_3clENS2_3MVTEEUlRKSt4pairIS9_St8functionIFbS9_EEEE_EclIPSF_EEbT_.exit45.i.i.i.i.i.i.i"

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt25__throw_bad_function_callv() #31
  unreachable

"_ZN9__gnu_cxx5__ops10_Iter_predIZZN4llvm15TypeSetByHwMode9intersectERNS2_19MachineValueTypeSetERKS4_ENK3$_3clENS2_3MVTEEUlRKSt4pairIS9_St8functionIFbS9_EEEE_EclIPSF_EEbT_.exit45.i.i.i.i.i.i.i": ; preds = %bb.a
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm15TypeSetByHwMode9intersectERNS_19MachineValueTypeSetERKS1_E9WildParts, i64 32), align 16, !tbaa !102
  %i.c = call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZZN4llvm15TypeSetByHwMode9intersectERNS_19MachineValueTypeSetERKS1_E9WildParts, i64 8), ptr noundef nonnull align 2 dereferenceable(2) %3) #29, !inline_history !1678
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br i1 %i.c, label %"_ZZN4llvm15TypeSetByHwMode9intersectERNS_19MachineValueTypeSetERKS1_ENK3$_3clENS_3MVTE.exit", label %bb.c

bb.c:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZZN4llvm15TypeSetByHwMode9intersectERNS2_19MachineValueTypeSetERKS4_ENK3$_3clENS2_3MVTEEUlRKSt4pairIS9_St8functionIFbS9_EEEE_EclIPSF_EEbT_.exit45.i.i.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i16 %1, ptr %2, align 2
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm15TypeSetByHwMode9intersectERNS_19MachineValueTypeSetERKS1_E9WildParts, i64 64), align 16, !tbaa !103
  %.not.i.i.i.i46.i.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i46.i.i.i.i.i.i.i, label %bb.d, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZZN4llvm15TypeSetByHwMode9intersectERNS2_19MachineValueTypeSetERKS4_ENK3$_3clENS2_3MVTEEUlRKSt4pairIS9_St8functionIFbS9_EEEE_EclIPSF_EEbT_.exit47.i.i.i.i.i.i.i"

bb.d:                                             ; preds = %bb.c
  call void @_ZSt25__throw_bad_function_callv() #31
  unreachable

"_ZN9__gnu_cxx5__ops10_Iter_predIZZN4llvm15TypeSetByHwMode9intersectERNS2_19MachineValueTypeSetERKS4_ENK3$_3clENS2_3MVTEEUlRKSt4pairIS9_St8functionIFbS9_EEEE_EclIPSF_EEbT_.exit47.i.i.i.i.i.i.i": ; preds = %bb.c
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm15TypeSetByHwMode9intersectERNS_19MachineValueTypeSetERKS1_E9WildParts, i64 72), align 8, !tbaa !102
  %i.f = call noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZZN4llvm15TypeSetByHwMode9intersectERNS_19MachineValueTypeSetERKS1_E9WildParts, i64 48), ptr noundef nonnull align 2 dereferenceable(2) %2) #29, !inline_history !1678
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.g = xor i1 %i.f, true
  br label %"_ZZN4llvm15TypeSetByHwMode9intersectERNS_19MachineValueTypeSetERKS1_ENK3$_3clENS_3MVTE.exit"

"_ZZN4llvm15TypeSetByHwMode9intersectERNS_19MachineValueTypeSetERKS1_ENK3$_3clENS_3MVTE.exit": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZZN4llvm15TypeSetByHwMode9intersectERNS2_19MachineValueTypeSetERKS4_ENK3$_3clENS2_3MVTEEUlRKSt4pairIS9_St8functionIFbS9_EEEE_EclIPSF_EEbT_.exit45.i.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZZN4llvm15TypeSetByHwMode9intersectERNS2_19MachineValueTypeSetERKS4_ENK3$_3clENS2_3MVTEEUlRKSt4pairIS9_St8functionIFbS9_EEEE_EclIPSF_EEbT_.exit47.i.i.i.i.i.i.i"
  %.028.i.i.i.i.i.i.i = phi i1 [ false, %"_ZN9__gnu_cxx5__ops10_Iter_predIZZN4llvm15TypeSetByHwMode9intersectERNS2_19MachineValueTypeSetERKS4_ENK3$_3clENS2_3MVTEEUlRKSt4pairIS9_St8functionIFbS9_EEEE_EclIPSF_EEbT_.exit45.i.i.i.i.i.i.i" ], [ %i.g, %"_ZN9__gnu_cxx5__ops10_Iter_predIZZN4llvm15TypeSetByHwMode9intersectERNS2_19MachineValueTypeSetERKS4_ENK3$_3clENS2_3MVTEEUlRKSt4pairIS9_St8functionIFbS9_EEEE_EclIPSF_EEbT_.exit47.i.i.i.i.i.i.i" ]
  ret i1 %.028.i.i.i.i.i.i.i
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapINS_12ElementCountENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEEES2_S4_S6_S8_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallDenseMap", align 8 ; 16 uses
  %i.a = icmp ult i32 %1, 5                       ; 2 uses
  br i1 %i.a, label %_ZN4llvm13SmallDenseMapINS_12ElementCountENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS1_vEENS2_12DenseSetPairIS1_EEE17roundUpNumBucketsEj.exit.thread, label %_ZN4llvm13SmallDenseMapINS_12ElementCountENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS1_vEENS2_12DenseSetPairIS1_EEE17roundUpNumBucketsEj.exit

_ZN4llvm13SmallDenseMapINS_12ElementCountENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS1_vEENS2_12DenseSetPairIS1_EEE17roundUpNumBucketsEj.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 40
  br label %_ZN4llvm13SmallDenseMapINS_12ElementCountENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS1_vEENS2_12DenseSetPairIS1_EEEC2EjNS_12DenseMapBaseIS8_S1_S3_S5_S7_E16ExactBucketCountE.exit

_ZN4llvm13SmallDenseMapINS_12ElementCountENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS1_vEENS2_12DenseSetPairIS1_EEE17roundUpNumBucketsEj.exit: ; preds = %bb.a
  %i.c = add i32 %1, -1
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = lshr i64 %i.d, 1
  %i.f = or i64 %i.e, %i.d                        ; 2 uses
  %i.g = lshr i64 %i.f, 2
end_hunk_1
