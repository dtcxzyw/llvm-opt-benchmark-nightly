Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/GCNHazardRecognizer?download=true
inline.NumInlined: 4708
inline.NumDeleted: 1922
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN4llvm8SmallSetINS_8RegisterELj4ESt4lessIS1_EE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj4ES3_EEbEOT_:bb.a

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !429  ; 2 uses
  %i.i = icmp ult i32 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !617 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !24

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !587
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #27 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !429
  %.pre18.i.i = load i32, ptr %2, align 4, !tbaa !429
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %i.n = phi i32 [ %.pre18.i.i, %bb.d ], [ %i.f, %._crit_edge.i.i.i ]
  %i.o = phi i32 [ %.pre.i.i, %bb.d ], [ %i.h, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.05.0.i.i.i = phi ptr [ %i.m, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.p = icmp ult i32 %i.o, %i.n
  br i1 %i.p, label %select.unfold.i.i, label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

select.unfold.i.i:                                ; preds = %bb.e, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.e ] ; 3 uses
  %i.q = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.e
  br i1 %i.q, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.s = load i32, ptr %2, align 4, !tbaa !429
  %i.t = load i32, ptr %i.r, align 4, !tbaa !429
  %i.u = icmp ult i32 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #28 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %2, align 4, !tbaa !410
  store i32 %i.y, ptr %i.x, align 4, !tbaa !410
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #25
  %i.z = load i64, ptr %i.a, align 8, !tbaa !589
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !589
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !48    ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !212 ; 4 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  %.sroa.05.0.copyload.pre = load i32, ptr %2, align 4, !tbaa !410 ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ai, %bb.h ], [ %i.ab, %bb.g ] ; 3 uses
  %i.ag = load i32, ptr %.0812.i, align 4, !tbaa !429
  %i.ah = icmp eq i32 %i.ag, %.sroa.05.0.copyload.pre
  br i1 %i.ah, label %_ZNK4llvm8SmallSetINS_8RegisterELj4ESt4lessIS1_EE5vfindERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, %i.af
  br i1 %.not.i, label %_ZNK4llvm8SmallSetINS_8RegisterELj4ESt4lessIS1_EE5vfindERKS1_.exit, label %.lr.ph.i, !llvm.loop !1354

_ZNK4llvm8SmallSetINS_8RegisterELj4ESt4lessIS1_EE5vfindERKS1_.exit: ; preds = %.lr.ph.i, %bb.h
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.af, %bb.h ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.aj
  br i1 %.not, label %bb.i, label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetINS_8RegisterELj4ESt4lessIS1_EE5vfindERKS1_.exit
  %i.ak = icmp ult i32 %i.ad, 4
  br i1 %i.ak, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.g, %bb.i
  %i.al = phi ptr [ %.1.i, %bb.i ], [ %i.ab, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !211
  %.not.i19 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i19, label %bb.k, label %bb.j, !prof !561

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 %.sroa.05.0.copyload.pre)
  %.pre = load i32, ptr %i.ac, align 8, !tbaa !212
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit

bb.k:                                             ; preds = %.thread
  store i32 %.sroa.05.0.copyload.pre, ptr %i.al, align 1
  %i.ao = load i32, ptr %i.ac, align 8, !tbaa !212
  %i.ap = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !212
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit: ; preds = %bb.j, %bb.k
  %i.aq = phi i32 [ %.pre, %bb.j ], [ %i.ap, %bb.k ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !48
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.as
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

bb.l:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr %i.ab, ptr nonnull %.1.i)
  store i32 0, ptr %i.ac, align 8, !tbaa !212
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %.02022.i.i.i20 = load ptr, ptr %i.aw, align 8, !tbaa !617 ; 2 uses
  %.not23.i.i.i21 = icmp eq ptr %.02022.i.i.i20, null
  br i1 %.not23.i.i.i21, label %._crit_edge.thread.i.i.i38, label %.lr.ph.i.i.i22

.lr.ph.i.i.i22:                                   ; preds = %bb.l
  %i.ay = load i32, ptr %2, align 4, !tbaa !429   ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i22
  %.02024.i.i.i23 = phi ptr [ %.02022.i.i.i20, %.lr.ph.i.i.i22 ], [ %.020.i.i.i26, %bb.m ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02024.i.i.i23, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !429 ; 2 uses
  %i.bb = icmp ult i32 %i.ay, %i.ba               ; 2 uses
  %.in.v.i.i.i24 = select i1 %i.bb, i64 16, i64 24
  %.in.i.i.i25 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i23, i64 %.in.v.i.i.i24
  %.020.i.i.i26 = load ptr, ptr %.in.i.i.i25, align 8, !tbaa !617 ; 2 uses
  %.not.i.i.i27 = icmp eq ptr %.020.i.i.i26, null
  br i1 %.not.i.i.i27, label %._crit_edge.i.i.i28, label %bb.m, !llvm.loop !24

._crit_edge.i.i.i28:                              ; preds = %bb.m
  br i1 %i.bb, label %._crit_edge.thread.i.i.i38, label %bb.o

._crit_edge.thread.i.i.i38:                       ; preds = %._crit_edge.i.i.i28, %bb.l
  %.019.lcssa29.i.i.i39 = phi ptr [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ], [ %i.ax, %bb.l ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !587
  %i.be = icmp eq ptr %.019.lcssa29.i.i.i39, %i.bd
  br i1 %i.be, label %select.unfold.i.i35, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i38
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i39) #27 ; 2 uses
  %.phi.trans.insert.i.i40 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.pre.i.i41 = load i32, ptr %.phi.trans.insert.i.i40, align 4, !tbaa !429
  %.pre18.i.i42 = load i32, ptr %2, align 4, !tbaa !429
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i28
  %i.bg = phi i32 [ %.pre18.i.i42, %bb.n ], [ %i.ay, %._crit_edge.i.i.i28 ]
  %i.bh = phi i32 [ %.pre.i.i41, %bb.n ], [ %i.ba, %._crit_edge.i.i.i28 ]
  %.019.lcssa28.i.i.i29 = phi ptr [ %.019.lcssa29.i.i.i39, %bb.n ], [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ]
  %.sroa.05.0.i.i.i30 = phi ptr [ %i.bf, %bb.n ], [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ]
  %i.bi = icmp ult i32 %i.bh, %i.bg
  br i1 %i.bi, label %select.unfold.i.i35, label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

select.unfold.i.i35:                              ; preds = %bb.o, %._crit_edge.thread.i.i.i38
  %.sroa.4.0.i.ph.i.i36 = phi ptr [ %.019.lcssa29.i.i.i39, %._crit_edge.thread.i.i.i38 ], [ %.019.lcssa28.i.i.i29, %bb.o ] ; 3 uses
  %i.bj = icmp eq ptr %.sroa.4.0.i.ph.i.i36, %i.ax
  br i1 %i.bj, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37, label %bb.p

bb.p:                                             ; preds = %select.unfold.i.i35
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i36, i64 32
  %i.bl = load i32, ptr %2, align 4, !tbaa !429
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !429
  %i.bn = icmp ult i32 %i.bl, %i.bm
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37: ; preds = %bb.p, %select.unfold.i.i35
  %i.bo = phi i1 [ %i.bn, %bb.p ], [ true, %select.unfold.i.i35 ]
  %i.bp = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #28 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i32, ptr %2, align 4, !tbaa !410
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !410
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i36, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #25
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !589
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !589
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37, %bb.o, %_ZNK4llvm8SmallSetINS_8RegisterELj4ESt4lessIS1_EE5vfindERKS1_.exit, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit
  %.sink79 = phi i8 [ 0, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ 1, %_ZNK4llvm8SmallSetINS_8RegisterELj4ESt4lessIS1_EE5vfindERKS1_.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37 ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ %.1.i, %_ZNK4llvm8SmallSetINS_8RegisterELj4ESt4lessIS1_EE5vfindERKS1_.exit ], [ %.sroa.05.0.i.i.i, %bb.e ], [ %.sroa.05.0.i.i.i30, %bb.o ], [ %i.bp, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ 0, %_ZNK4llvm8SmallSetINS_8RegisterELj4ESt4lessIS1_EE5vfindERKS1_.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink79, ptr %i.bu, align 8, !tbaa !1356
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !390
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bv, align 8, !tbaa !1358
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not7.i = icmp eq ptr %1, %2
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !589
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %.pre, %.lr.ph.i ], [ %i.ag, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i ] ; 2 uses
  %.sroa.04.08.i = phi ptr [ %1, %.lr.ph.i ], [ %i.ah, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i ] ; 6 uses
  %.not.i4 = icmp eq i64 %i.f, 0
  br i1 %.not.i4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !617  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 4, !tbaa !429
  %i.j = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !429
  %i.k = icmp ult i32 %i.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.02022.i.i = load ptr, ptr %i.d, align 8, !tbaa !617 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.l = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !429 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.02022.i.i, %.lr.ph.i.i ], [ %.020.i.i, %bb.e ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !429  ; 2 uses
  %i.o = icmp ult i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i.i = select i1 %i.o, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !617 ; 2 uses
  %.not.i.i5 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i5, label %._crit_edge.i.i, label %bb.e, !llvm.loop !24

._crit_edge.i.i:                                  ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i.i, label %bb.g

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.d
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !587
  %i.q = icmp eq ptr %.019.lcssa29.i.i, %i.p
  br i1 %i.q, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i
  %i.r = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #27
  %.phi.trans.insert80.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.pre81.i = load i32, ptr %.phi.trans.insert80.i, align 4, !tbaa !429
  %.pre82.i = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !429
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i
  %i.s = phi i32 [ %.pre82.i, %bb.f ], [ %i.l, %._crit_edge.i.i ]
  %i.t = phi i32 [ %.pre81.i, %bb.f ], [ %i.n, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.f ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.u = icmp ult i32 %i.t, %i.s
  br i1 %i.u, label %select.unfold, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i

select.unfold:                                    ; preds = %bb.g, %._crit_edge.thread.i.i, %bb.c
  %.sroa.12.2.i.ph = phi ptr [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %i.g, %bb.c ], [ %.019.lcssa28.i.i, %bb.g ] ; 3 uses
  %i.v = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.v, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %select.unfold
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.x = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !429
  %i.y = load i32, ptr %i.w, align 4, !tbaa !429
  %i.z = icmp ult i32 %i.x, %i.y
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.h, %select.unfold
  %i.aa = phi i1 [ %i.z, %bb.h ], [ true, %select.unfold ]
  %i.ab = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #28 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !410
  store i32 %i.ad, ptr %i.ac, align 4, !tbaa !410
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #25
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !589
  %i.af = add i64 %i.ae, 1                        ; 2 uses
  store i64 %i.af, ptr %i.b, align 8, !tbaa !589
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i: ; preds = %bb.g, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i
  %i.ag = phi i64 [ %i.f, %bb.g ], [ %i.af, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, %2
  br i1 %.not.i, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %bb.b, !llvm.loop !1359

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #9

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #16

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer21fixVALUTransUseHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E15LookupBucketForIS6_EEbRKS7_RPST_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"struct.std::array.737", align 8   ; 4 uses
  %i.a = load i32, ptr %0, align 8, !noalias !1364
  %i.b = and i32 %i.a, 1
  %.not.i.i = icmp eq i32 %i.b, 0                 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !1364
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !noalias !1364
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i32, ptr %i.g, align 8, !noalias !1364
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.sink2.i.i = select i1 %.not.i.i, ptr %i.d, ptr %i.c ; 2 uses
  %.sink1.i.i = select i1 %.not.i.i, ptr %i.f, ptr %i.i ; 2 uses
  %.sink.i.i = select i1 %.not.i.i, i32 %i.h, i32 8 ; 2 uses
  %i.j = icmp eq i32 %.sink.i.i, 0
  br i1 %i.j, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = add i32 %.sink.i.i, -1                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.l = load <2 x i32>, ptr %1, align 4, !tbaa !410
  store <2 x i32> %i.l, ptr %3, align 8
  %i.m = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %3, i64 noundef 8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.n = trunc i64 %i.m to i32
  %i.o = xor i32 %i.n, -313160499
  %.029 = and i32 %i.o, %i.k                      ; 3 uses
  %i.p = zext i32 %.029 to i64                    ; 2 uses
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %.sink2.i.i, i64 %i.p ; 2 uses
  %i.r = lshr i64 %i.p, 5
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !410
  %i.u = and i32 %.029, 31
  %i.v = lshr i32 %i.t, %i.u
  %i.w = trunc i32 %i.v to i1
  br i1 %i.w, label %.lr.ph, label %.thread, !prof !559

.lr.ph:                                           ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.val21 = load i32, ptr %1, align 4, !tbaa !595
  %.val22 = load i32, ptr %i.x, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %i.y = add nuw i32 %.030, 1
  %.0 = and i32 %i.y, %i.k                        ; 3 uses
  %i.z = zext i32 %.0 to i64                      ; 2 uses
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %.sink2.i.i, i64 %i.z ; 2 uses
  %i.ab = lshr i64 %i.z, 5
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !410
  %i.ae = and i32 %.0, 31
  %i.af = lshr i32 %i.ad, %i.ae
  %i.ag = trunc i32 %i.af to i1
  br i1 %i.ag, label %bb.d, label %.thread, !prof !560, !llvm.loop !12

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %i.ah = phi ptr [ %i.q, %.lr.ph ], [ %i.aa, %bb.c ] ; 3 uses
  %.030 = phi i32 [ %.029, %.lr.ph ], [ %.0, %bb.c ]
  %.val23 = load ptr, ptr %i.ah, align 8, !tbaa !592
  %i.ai = getelementptr i8, ptr %i.ah, i64 8
  %.val24 = load i32, ptr %i.ai, align 8, !tbaa !593
  %.val23.val = load ptr, ptr %.val23, align 8, !tbaa !48
  %i.aj = zext i32 %.val24 to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.val23.val, i64 %i.aj ; 2 uses
  %.val5.i = load i32, ptr %i.ak, align 4, !tbaa !595
  %i.al = getelementptr i8, ptr %i.ak, i64 4
  %.val6.i = load i32, ptr %i.al, align 4
  %i.am = icmp eq i32 %.val21, %.val5.i
  %i.an = icmp eq i32 %.val22, %.val6.i
  %i.ao = select i1 %i.am, i1 %i.an, i1 false
  br i1 %i.ao, label %.thread, label %bb.c, !prof !561

.thread:                                          ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.lcssa34.sink = phi ptr [ %i.q, %bb.b ], [ null, %bb.a ], [ %i.aa, %bb.c ], [ %i.ah, %bb.d ]
  store ptr %.lcssa34.sink, ptr %2, align 8, !tbaa !597
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
end_hunk_0
begin_hunk_1_@_ZN4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE10insertImplIRKS1_EESt4pairINS_16SmallSetIteratorIS1_Lj2ES3_EEbEOT_:bb.a

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !429  ; 2 uses
  %i.i = icmp ult i32 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !617 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !24

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !587
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #27 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !429
  %.pre18.i.i = load i32, ptr %2, align 4, !tbaa !429
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %i.n = phi i32 [ %.pre18.i.i, %bb.d ], [ %i.f, %._crit_edge.i.i.i ]
  %i.o = phi i32 [ %.pre.i.i, %bb.d ], [ %i.h, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.05.0.i.i.i = phi ptr [ %i.m, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.p = icmp ult i32 %i.o, %i.n
  br i1 %i.p, label %select.unfold.i.i, label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertERKS1_.exit

select.unfold.i.i:                                ; preds = %bb.e, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.e ] ; 3 uses
  %i.q = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.e
  br i1 %i.q, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.s = load i32, ptr %2, align 4, !tbaa !429
  %i.t = load i32, ptr %i.r, align 4, !tbaa !429
  %i.u = icmp ult i32 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #28 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %2, align 4, !tbaa !410
  store i32 %i.y, ptr %i.x, align 4, !tbaa !410
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #25
  %i.z = load i64, ptr %i.a, align 8, !tbaa !589
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !589
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertERKS1_.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !48    ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !212 ; 4 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  %.sroa.05.0.copyload.pre = load i32, ptr %2, align 4, !tbaa !410 ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ai, %bb.h ], [ %i.ab, %bb.g ] ; 3 uses
  %i.ag = load i32, ptr %.0812.i, align 4, !tbaa !429
  %i.ah = icmp eq i32 %i.ag, %.sroa.05.0.copyload.pre
  br i1 %i.ah, label %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, %i.af
  br i1 %.not.i, label %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit, label %.lr.ph.i, !llvm.loop !15

_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit: ; preds = %.lr.ph.i, %bb.h
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.af, %bb.h ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.aj
  br i1 %.not, label %bb.i, label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertERKS1_.exit

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit
  %i.ak = icmp eq i32 %i.ad, 1
  br i1 %i.ak, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.g, %bb.i
  %i.al = phi ptr [ %.1.i, %bb.i ], [ %i.ab, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !211
  %.not.i19 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i19, label %bb.k, label %bb.j, !prof !561

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 %.sroa.05.0.copyload.pre)
  %.pre = load i32, ptr %i.ac, align 8, !tbaa !212
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit

bb.k:                                             ; preds = %.thread
  store i32 %.sroa.05.0.copyload.pre, ptr %i.al, align 1
  %i.ao = load i32, ptr %i.ac, align 8, !tbaa !212
  %i.ap = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !212
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit: ; preds = %bb.j, %bb.k
  %i.aq = phi i32 [ %.pre, %bb.j ], [ %i.ap, %bb.k ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !48
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.as
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertERKS1_.exit

bb.l:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr %i.ab, ptr nonnull %.1.i)
  store i32 0, ptr %i.ac, align 8, !tbaa !212
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %.02022.i.i.i20 = load ptr, ptr %i.aw, align 8, !tbaa !617 ; 2 uses
  %.not23.i.i.i21 = icmp eq ptr %.02022.i.i.i20, null
  br i1 %.not23.i.i.i21, label %._crit_edge.thread.i.i.i38, label %.lr.ph.i.i.i22

.lr.ph.i.i.i22:                                   ; preds = %bb.l
  %i.ay = load i32, ptr %2, align 4, !tbaa !429   ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i22
  %.02024.i.i.i23 = phi ptr [ %.02022.i.i.i20, %.lr.ph.i.i.i22 ], [ %.020.i.i.i26, %bb.m ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02024.i.i.i23, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !429 ; 2 uses
  %i.bb = icmp ult i32 %i.ay, %i.ba               ; 2 uses
  %.in.v.i.i.i24 = select i1 %i.bb, i64 16, i64 24
  %.in.i.i.i25 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i23, i64 %.in.v.i.i.i24
  %.020.i.i.i26 = load ptr, ptr %.in.i.i.i25, align 8, !tbaa !617 ; 2 uses
  %.not.i.i.i27 = icmp eq ptr %.020.i.i.i26, null
  br i1 %.not.i.i.i27, label %._crit_edge.i.i.i28, label %bb.m, !llvm.loop !24

._crit_edge.i.i.i28:                              ; preds = %bb.m
  br i1 %i.bb, label %._crit_edge.thread.i.i.i38, label %bb.o

._crit_edge.thread.i.i.i38:                       ; preds = %._crit_edge.i.i.i28, %bb.l
  %.019.lcssa29.i.i.i39 = phi ptr [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ], [ %i.ax, %bb.l ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !587
  %i.be = icmp eq ptr %.019.lcssa29.i.i.i39, %i.bd
  br i1 %i.be, label %select.unfold.i.i35, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i38
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i39) #27 ; 2 uses
  %.phi.trans.insert.i.i40 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.pre.i.i41 = load i32, ptr %.phi.trans.insert.i.i40, align 4, !tbaa !429
  %.pre18.i.i42 = load i32, ptr %2, align 4, !tbaa !429
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i28
  %i.bg = phi i32 [ %.pre18.i.i42, %bb.n ], [ %i.ay, %._crit_edge.i.i.i28 ]
  %i.bh = phi i32 [ %.pre.i.i41, %bb.n ], [ %i.ba, %._crit_edge.i.i.i28 ]
  %.019.lcssa28.i.i.i29 = phi ptr [ %.019.lcssa29.i.i.i39, %bb.n ], [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ]
  %.sroa.05.0.i.i.i30 = phi ptr [ %i.bf, %bb.n ], [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ]
  %i.bi = icmp ult i32 %i.bh, %i.bg
  br i1 %i.bi, label %select.unfold.i.i35, label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertERKS1_.exit

select.unfold.i.i35:                              ; preds = %bb.o, %._crit_edge.thread.i.i.i38
  %.sroa.4.0.i.ph.i.i36 = phi ptr [ %.019.lcssa29.i.i.i39, %._crit_edge.thread.i.i.i38 ], [ %.019.lcssa28.i.i.i29, %bb.o ] ; 3 uses
  %i.bj = icmp eq ptr %.sroa.4.0.i.ph.i.i36, %i.ax
  br i1 %i.bj, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i37, label %bb.p

bb.p:                                             ; preds = %select.unfold.i.i35
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i36, i64 32
  %i.bl = load i32, ptr %2, align 4, !tbaa !429
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !429
  %i.bn = icmp ult i32 %i.bl, %i.bm
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i37

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i37: ; preds = %bb.p, %select.unfold.i.i35
  %i.bo = phi i1 [ %i.bn, %bb.p ], [ true, %select.unfold.i.i35 ]
  %i.bp = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #28 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i32, ptr %2, align 4, !tbaa !410
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !410
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i36, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #25
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !589
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !589
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertERKS1_.exit

_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertERKS1_.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i37, %bb.o, %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit
  %.sink79 = phi i8 [ 0, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ 1, %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i37 ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ %.1.i, %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit ], [ %.sroa.05.0.i.i.i, %bb.e ], [ %.sroa.05.0.i.i.i30, %bb.o ], [ %i.bp, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i37 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ 0, %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i37 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink79, ptr %i.bu, align 8, !tbaa !741
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !390
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bv, align 8, !tbaa !743
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj2ES3_EEbEOT_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.502") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !589
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %.02022.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !617 ; 2 uses
  %.not23.i.i.i = icmp eq ptr %.02022.i.i.i, null
  br i1 %.not23.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.f = load i32, ptr %2, align 4, !tbaa !429    ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !429  ; 2 uses
  %i.i = icmp ult i32 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !617 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !24

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !587
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #27 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !429
  %.pre18.i.i = load i32, ptr %2, align 4, !tbaa !429
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %i.n = phi i32 [ %.pre18.i.i, %bb.d ], [ %i.f, %._crit_edge.i.i.i ]
  %i.o = phi i32 [ %.pre.i.i, %bb.d ], [ %i.h, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.05.0.i.i.i = phi ptr [ %i.m, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.p = icmp ult i32 %i.o, %i.n
  br i1 %i.p, label %select.unfold.i.i, label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

select.unfold.i.i:                                ; preds = %bb.e, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.e ] ; 3 uses
  %i.q = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.e
  br i1 %i.q, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.s = load i32, ptr %2, align 4, !tbaa !429
  %i.t = load i32, ptr %i.r, align 4, !tbaa !429
  %i.u = icmp ult i32 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #28 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %2, align 4, !tbaa !410
  store i32 %i.y, ptr %i.x, align 4, !tbaa !410
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #25
  %i.z = load i64, ptr %i.a, align 8, !tbaa !589
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !589
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !48    ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !212 ; 4 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  %.sroa.05.0.copyload.pre = load i32, ptr %2, align 4, !tbaa !410 ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ai, %bb.h ], [ %i.ab, %bb.g ] ; 3 uses
  %i.ag = load i32, ptr %.0812.i, align 4, !tbaa !429
  %i.ah = icmp eq i32 %i.ag, %.sroa.05.0.copyload.pre
  br i1 %i.ah, label %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, %i.af
  br i1 %.not.i, label %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit, label %.lr.ph.i, !llvm.loop !15

_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit: ; preds = %.lr.ph.i, %bb.h
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.af, %bb.h ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.aj
  br i1 %.not, label %bb.i, label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit
  %i.ak = icmp eq i32 %i.ad, 1
  br i1 %i.ak, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.g, %bb.i
  %i.al = phi ptr [ %.1.i, %bb.i ], [ %i.ab, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !211
  %.not.i19 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i19, label %bb.k, label %bb.j, !prof !561

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 %.sroa.05.0.copyload.pre)
  %.pre = load i32, ptr %i.ac, align 8, !tbaa !212
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit

bb.k:                                             ; preds = %.thread
  store i32 %.sroa.05.0.copyload.pre, ptr %i.al, align 1
  %i.ao = load i32, ptr %i.ac, align 8, !tbaa !212
  %i.ap = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !212
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit: ; preds = %bb.j, %bb.k
  %i.aq = phi i32 [ %.pre, %bb.j ], [ %i.ap, %bb.k ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !48
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.as
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

bb.l:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr %i.ab, ptr nonnull %.1.i)
  store i32 0, ptr %i.ac, align 8, !tbaa !212
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %.02022.i.i.i20 = load ptr, ptr %i.aw, align 8, !tbaa !617 ; 2 uses
  %.not23.i.i.i21 = icmp eq ptr %.02022.i.i.i20, null
  br i1 %.not23.i.i.i21, label %._crit_edge.thread.i.i.i38, label %.lr.ph.i.i.i22

.lr.ph.i.i.i22:                                   ; preds = %bb.l
  %i.ay = load i32, ptr %2, align 4, !tbaa !429   ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i22
  %.02024.i.i.i23 = phi ptr [ %.02022.i.i.i20, %.lr.ph.i.i.i22 ], [ %.020.i.i.i26, %bb.m ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02024.i.i.i23, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !429 ; 2 uses
  %i.bb = icmp ult i32 %i.ay, %i.ba               ; 2 uses
  %.in.v.i.i.i24 = select i1 %i.bb, i64 16, i64 24
  %.in.i.i.i25 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i23, i64 %.in.v.i.i.i24
  %.020.i.i.i26 = load ptr, ptr %.in.i.i.i25, align 8, !tbaa !617 ; 2 uses
  %.not.i.i.i27 = icmp eq ptr %.020.i.i.i26, null
  br i1 %.not.i.i.i27, label %._crit_edge.i.i.i28, label %bb.m, !llvm.loop !24

._crit_edge.i.i.i28:                              ; preds = %bb.m
  br i1 %i.bb, label %._crit_edge.thread.i.i.i38, label %bb.o

._crit_edge.thread.i.i.i38:                       ; preds = %._crit_edge.i.i.i28, %bb.l
  %.019.lcssa29.i.i.i39 = phi ptr [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ], [ %i.ax, %bb.l ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !587
  %i.be = icmp eq ptr %.019.lcssa29.i.i.i39, %i.bd
  br i1 %i.be, label %select.unfold.i.i35, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i38
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i39) #27 ; 2 uses
  %.phi.trans.insert.i.i40 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.pre.i.i41 = load i32, ptr %.phi.trans.insert.i.i40, align 4, !tbaa !429
  %.pre18.i.i42 = load i32, ptr %2, align 4, !tbaa !429
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i28
  %i.bg = phi i32 [ %.pre18.i.i42, %bb.n ], [ %i.ay, %._crit_edge.i.i.i28 ]
  %i.bh = phi i32 [ %.pre.i.i41, %bb.n ], [ %i.ba, %._crit_edge.i.i.i28 ]
  %.019.lcssa28.i.i.i29 = phi ptr [ %.019.lcssa29.i.i.i39, %bb.n ], [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ]
  %.sroa.05.0.i.i.i30 = phi ptr [ %i.bf, %bb.n ], [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ]
  %i.bi = icmp ult i32 %i.bh, %i.bg
  br i1 %i.bi, label %select.unfold.i.i35, label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

select.unfold.i.i35:                              ; preds = %bb.o, %._crit_edge.thread.i.i.i38
  %.sroa.4.0.i.ph.i.i36 = phi ptr [ %.019.lcssa29.i.i.i39, %._crit_edge.thread.i.i.i38 ], [ %.019.lcssa28.i.i.i29, %bb.o ] ; 3 uses
  %i.bj = icmp eq ptr %.sroa.4.0.i.ph.i.i36, %i.ax
  br i1 %i.bj, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37, label %bb.p

bb.p:                                             ; preds = %select.unfold.i.i35
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i36, i64 32
  %i.bl = load i32, ptr %2, align 4, !tbaa !429
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !429
  %i.bn = icmp ult i32 %i.bl, %i.bm
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37: ; preds = %bb.p, %select.unfold.i.i35
  %i.bo = phi i1 [ %i.bn, %bb.p ], [ true, %select.unfold.i.i35 ]
  %i.bp = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #28 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i32, ptr %2, align 4, !tbaa !410
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !410
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i36, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #25
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !589
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !589
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37, %bb.o, %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit
  %.sink79 = phi i8 [ 0, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ 1, %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37 ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ %.1.i, %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit ], [ %.sroa.05.0.i.i.i, %bb.e ], [ %.sroa.05.0.i.i.i30, %bb.o ], [ %i.bp, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ 0, %_ZNK4llvm8SmallSetINS_8RegisterELj2ESt4lessIS1_EE5vfindERKS1_.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink79, ptr %i.bu, align 8, !tbaa !741
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !390
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bv, align 8, !tbaa !743
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E15LookupBucketForIS6_EEbRKS7_RPST_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"class.llvm::SmallSetIterator.504", align 8 ; 5 uses
  %4 = alloca %"class.llvm::SmallSetIterator.504", align 8 ; 5 uses
  %i.a = load i32, ptr %0, align 8, !noalias !1404
  %i.b = and i32 %i.a, 1
  %.not.i.i = icmp eq i32 %i.b, 0                 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !1404
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !noalias !1404
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i32, ptr %i.g, align 8, !noalias !1404
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.sink2.i.i = select i1 %.not.i.i, ptr %i.d, ptr %i.c ; 2 uses
  %.sink1.i.i = select i1 %.not.i.i, ptr %i.f, ptr %i.i ; 2 uses
  %.sink.i.i = select i1 %.not.i.i, i32 %i.h, i32 8 ; 2 uses
  %i.j = icmp eq i32 %.sink.i.i, 0
  br i1 %i.j, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = add i32 %.sink.i.i, -1                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.m = load i64, ptr %i.l, align 8, !tbaa !589, !noalias !1405
  %i.n = icmp eq i64 %i.m, 0                      ; 3 uses
  %spec.select.idx.i.i.i.i.i.i = select i1 %i.n, i64 0, i64 48
  %spec.select.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select.idx.i.i.i.i.i.i
  %spec.select2.i.i.i.i.i.i = zext i1 %i.n to i8  ; 2 uses
  %.sink1.i.i.i.i.i.i = load ptr, ptr %spec.select.i.i.i.i.i.i, align 8, !tbaa !397, !noalias !1405
  %i.o = load ptr, ptr %1, align 8, !noalias !1406
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load i32, ptr %i.p, align 8, !noalias !1406
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sink1.i.i.i2.i.i.i = select i1 %i.n, ptr %i.s, ptr %i.t
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 %spec.select2.i.i.i.i.i.i, ptr %i.u, align 8, !tbaa !741
  %5 = ptrtoint ptr %.sink1.i.i.i.i.i.i to i64
  store i64 %5, ptr %3, align 8, !tbaa !390
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i8 %spec.select2.i.i.i.i.i.i, ptr %i.v, align 8, !tbaa !741
  %6 = ptrtoint ptr %.sink1.i.i.i2.i.i.i to i64
  store i64 %6, ptr %4, align 8, !tbaa !390
  %i.w = call i64 @_ZN4llvm7hashing6detail23hash_combine_range_implINS_16SmallSetIteratorINS_8RegisterELj2ESt4lessIS4_EEEEENS_9hash_codeET_S9_(ptr nofree noundef nonnull align 8 dereferenceable(16) %3, ptr nofree noundef nonnull align 8 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.x = trunc i64 %i.w to i32
  %i.y = and i32 %i.k, %i.x                       ; 3 uses
  %i.z = zext i32 %i.y to i64                     ; 2 uses
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %.sink2.i.i, i64 %i.z ; 2 uses
  %i.ab = lshr i64 %i.z, 5
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !410
  %i.ae = and i32 %i.y, 31
  %i.af = lshr i32 %i.ad, %i.ae
  %i.ag = trunc i32 %i.af to i1
  br i1 %i.ag, label %.lr.ph, label %.thread, !prof !559

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.ah = phi ptr [ %i.an, %bb.c ], [ %i.aa, %bb.b ] ; 3 uses
  %.025 = phi i32 [ %i.al, %bb.c ], [ %i.y, %bb.b ]
  %.val = load ptr, ptr %i.ah, align 8, !tbaa !744
  %i.ai = getelementptr i8, ptr %i.ah, i64 8
  %.val20 = load i32, ptr %i.ai, align 8, !tbaa !745
  %.val.val = load ptr, ptr %.val, align 8, !tbaa !48
  %i.aj = call fastcc noundef zeroext i1 @_ZZL9hasHazardIZN4llvm19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS0_12MachineInstrEE9StateTypeEbT_NS0_12function_refIF14HazardFnResultRS5_RKS2_EEENS6_IFvS8_SA_EEEPKNS0_17MachineBasicBlockENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsIS2_Lb1ELb1EvLb0EvEELb1ELb1EEEEN17StateMapKeyTraits7isEqualERKS4_RKZS_IS4_EbS5_SC_SE_SH_SM_E11StateMapKey(ptr noundef nonnull align 8 dereferenceable(72) %1, ptr %.val.val, i32 %.val20) ; 3 uses
  br i1 %i.aj, label %.thread, label %bb.c, !prof !561

bb.c:                                             ; preds = %.lr.ph
  %i.ak = add nuw i32 %.025, 1
  %i.al = and i32 %i.ak, %i.k                     ; 3 uses
  %i.am = zext i32 %i.al to i64                   ; 2 uses
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %.sink2.i.i, i64 %i.am ; 2 uses
  %i.ao = lshr i64 %i.am, 5
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !410
  %i.ar = and i32 %i.al, 31
  %i.as = lshr i32 %i.aq, %i.ar
  %i.at = trunc i32 %i.as to i1
  br i1 %i.at, label %.lr.ph, label %.thread, !prof !560, !llvm.loop !1403

.thread:                                          ; preds = %.lr.ph, %bb.c, %bb.b, %bb.a
  %.lcssa29.sink = phi ptr [ %i.aa, %bb.b ], [ null, %bb.a ], [ %i.an, %bb.c ], [ %i.ah, %.lr.ph ]
  %.2 = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ %i.aj, %bb.c ], [ %i.aj, %.lr.ph ]
  store ptr %.lcssa29.sink, ptr %2, align 8, !tbaa !620
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZZL9hasHazardIZN4llvm19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS0_12MachineInstrEE9StateTypeEbT_NS0_12function_refIF14HazardFnResultRS5_RKS2_EEENS6_IFvS8_SA_EEEPKNS0_17MachineBasicBlockENS0_14ilist_iteratorINS0_12ilist_detail12node_optionsIS2_Lb1ELb1EvLb0EvEELb1ELb1EEEEN17StateMapKeyTraits7isEqualERKS4_RKZS_IS4_EbS5_SC_SE_SH_SM_E11StateMapKey(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr %.0.val.0.val, i32 %.8.val) unnamed_addr #3 align 2 {
bb.a:
  %1 = alloca %"class.llvm::SmallSetIterator.504", align 8 ; 5 uses
  %2 = alloca %"class.llvm::SmallSetIterator.504", align 8 ; 5 uses
  %3 = alloca %"class.llvm::SmallSetIterator.504", align 8 ; 5 uses
  %i.a = zext i32 %.8.val to i64
  %i.b = getelementptr inbounds nuw [72 x i8], ptr %.0.val.0.val, i64 %i.a ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load i64, ptr %i.c, align 8, !tbaa !589  ; 2 uses
  %i.e = icmp eq i64 %i.d, 0                      ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8
  %i.h = zext i32 %i.g to i64                     ; 2 uses
  %i.i = select i1 %i.e, i64 %i.h, i64 %i.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.k = load i64, ptr %i.j, align 8, !tbaa !589  ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = load i32, ptr %i.m, align 8
  %i.o = zext i32 %i.n to i64
  %i.p = select i1 %i.l, i64 %i.o, i64 %i.k
  %.not.i.i = icmp eq i64 %i.i, %i.p
  br i1 %.not.i.i, label %bb.b, label %_ZZN4llvm19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEEN9StateType7isEqualERKS3_S5_.exit

bb.b:                                             ; preds = %bb.a
  %spec.select.idx.i.i.i.i.i.i = select i1 %i.e, i64 0, i64 48
  %spec.select.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 %spec.select.idx.i.i.i.i.i.i
  %spec.select2.i.i.i.i.i.i = zext i1 %i.e to i8  ; 3 uses
  %.sink1.i.i.i.i.i.i = load ptr, ptr %spec.select.i.i.i.i.i.i, align 8, !tbaa !397, !noalias !1423
  %i.q = load ptr, ptr %0, align 8, !noalias !1424
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.h
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sink1.i.i.i3.i.i.i = select i1 %i.e, ptr %i.r, ptr %i.s ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %4 = ptrtoint ptr %.sink1.i.i.i.i.i.i to i64
  %5 = ptrtoint ptr %.sink1.i.i.i3.i.i.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %1), !noalias !1425
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !1425
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 %spec.select2.i.i.i.i.i.i, ptr %i.t, align 8, !tbaa !741, !noalias !1426
  store i64 %4, ptr %1, align 8, !tbaa !390, !noalias !1426
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %spec.select2.i.i.i.i.i.i, ptr %i.u, align 8, !tbaa !741, !noalias !1426
  store i64 %5, ptr %2, align 8, !tbaa !390, !noalias !1426
  call void @_ZSt9__find_ifIN4llvm16SmallSetIteratorINS0_8RegisterELj2ESt4lessIS2_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS2_Lj2ELj2ES4_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSA_ISB_XT1_ESC_EEEUlRKS2_E_EEESB_SB_SB_T0_St18input_iterator_tag(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallSetIterator.504") align 8 %3, ptr nofree noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef nonnull align 8 dereferenceable(16) %2, ptr nonnull align 8 dereferenceable(72) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %1), !noalias !1425
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !1425
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.w = load i8, ptr %i.v, align 8, !tbaa !741, !range !44, !noundef !45
  %.not.i.i.i.i.i = icmp eq i8 %i.w, %spec.select2.i.i.i.i.i.i
  %i.x = load ptr, ptr %3, align 8
  %i.y = icmp eq ptr %.sink1.i.i.i3.i.i.i, %i.x
  %.0.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i1 %i.y, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %_ZZN4llvm19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEEN9StateType7isEqualERKS3_S5_.exit

_ZZN4llvm19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEEN9StateType7isEqualERKS3_S5_.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i1 [ %.0.i.i.i.i.i, %bb.b ], [ false, %bb.a ]
  ret i1 %.0.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr i64 @_ZN4llvm7hashing6detail23hash_combine_range_implINS_16SmallSetIteratorINS_8RegisterELj2ESt4lessIS4_EEEEENS_9hash_codeET_S9_(ptr nofree noundef align 8 dereferenceable(16) %0, ptr nofree noundef align 8 dereferenceable(16) %1) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = alloca [256 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i8, ptr %i.b, align 8, !tbaa !741, !range !44, !noundef !45 ; 2 uses
  %i.e = load i8, ptr %i.c, align 8, !tbaa !741, !range !44, !noundef !45
  %.not.i.i27 = icmp ne i8 %i.d, %i.e
  %i.f = load ptr, ptr %0, align 8                ; 2 uses
  %i.g = load ptr, ptr %1, align 8
  %i.h = icmp ne ptr %i.f, %i.g
  %.0.i.not.i28 = select i1 %.not.i.i27, i1 true, i1 %i.h
  br i1 %.0.i.not.i28, label %.lr.ph, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a
  %i.i = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %i.a, i64 noundef 0) #25
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit21

.lr.ph:                                           ; preds = %bb.a, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit
  %i.j = phi ptr [ %storemerge.i, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit ], [ %i.f, %bb.a ]
  %i.k = phi i8 [ %i.ad, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit ], [ %i.d, %bb.a ]
  %.01432 = phi i64 [ %i.y, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit ], [ 0, %bb.a ] ; 3 uses
  %.01531 = phi i64 [ %.1, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit ], [ 256, %bb.a ] ; 3 uses
  %.01630 = phi ptr [ %.117, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit ], [ %i.a, %bb.a ] ; 2 uses
  %.sroa.024.029 = phi ptr [ %.sroa.024.1, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit ], [ null, %bb.a ] ; 3 uses
  %i.l = trunc nuw i8 %i.k to i1
  %.idx.i = select i1 %i.l, i64 0, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx.i
  %i.n = load i32, ptr %i.m, align 4, !tbaa !429
  %i.o = zext i32 %i.n to i64
  %i.p = xor i64 %i.o, -49064778989728563         ; 2 uses
  %i.q = lshr i64 %i.p, 30
  %i.r = xor i64 %i.q, %i.p
  %i.s = mul i64 %i.r, -4658895280553007687       ; 2 uses
  %i.t = lshr i64 %i.s, 27
  %i.u = xor i64 %i.t, %i.s
  %i.v = mul i64 %i.u, -7723592293110705685       ; 2 uses
  %i.w = lshr i64 %i.v, 31
  %i.x = xor i64 %i.w, %i.v
  %i.y = add i64 %.01432, 8                       ; 4 uses
  %i.z = icmp ugt i64 %i.y, %.01531
  br i1 %i.z, label %.preheader, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit

.preheader:                                       ; preds = %.lr.ph, %.preheader
  %.0.in = phi i64 [ %.0, %.preheader ], [ %.01531, %.lr.ph ]
  %.0 = shl i64 %.0.in, 1                         ; 5 uses
  %i.aa = icmp ult i64 %.0, %i.y
  br i1 %i.aa, label %.preheader, label %bb.b, !llvm.loop !25

bb.b:                                             ; preds = %.preheader
  %i.ab = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %.0) #28 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ab, ptr align 1 %.01630, i64 %.01432, i1 false)
  %.not.i.i.i.i = icmp eq ptr %.sroa.024.029, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i: ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %.sroa.024.029) #26
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit: ; preds = %bb.b, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i, %.lr.ph
  %.sroa.024.1 = phi ptr [ %.sroa.024.029, %.lr.ph ], [ %i.ab, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i ], [ %i.ab, %bb.b ] ; 3 uses
  %.117 = phi ptr [ %.01630, %.lr.ph ], [ %i.ab, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i ], [ %i.ab, %bb.b ] ; 3 uses
  %.1 = phi i64 [ %.01531, %.lr.ph ], [ %.0, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i ], [ %.0, %bb.b ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.117, i64 %.01432
  store i64 %i.x, ptr %i.ac, align 1
  %i.ad = load i8, ptr %i.b, align 8, !tbaa !741, !range !44, !noundef !45 ; 3 uses
  %i.ae = trunc nuw i8 %i.ad to i1
  %i.af = load ptr, ptr %0, align 8, !tbaa !390   ; 2 uses
  br i1 %i.ae, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  br label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit

bb.d:                                             ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit
  %i.ah = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.af) #27
  br label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit

_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit: ; preds = %bb.c, %bb.d
  %storemerge.i = phi ptr [ %i.ah, %bb.d ], [ %i.ag, %bb.c ] ; 3 uses
  store ptr %storemerge.i, ptr %0, align 8, !tbaa !390
  %i.ai = load i8, ptr %i.c, align 8, !tbaa !741, !range !44, !noundef !45
  %.not.i.i = icmp ne i8 %i.ad, %i.ai
  %i.aj = load ptr, ptr %1, align 8
  %i.ak = icmp ne ptr %storemerge.i, %i.aj
  %.0.i.not.i = select i1 %.not.i.i, i1 true, i1 %i.ak
  br i1 %.0.i.not.i, label %.lr.ph, label %._crit_edge, !llvm.loop !26

._crit_edge:                                      ; preds = %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit
  %i.al = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %.117, i64 noundef %i.y) #25 ; 2 uses
  %.not.i19 = icmp eq ptr %.sroa.024.1, null
  br i1 %.not.i19, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit21, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i20

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i20: ; preds = %._crit_edge
  call void @_ZdaPv(ptr noundef nonnull %.sroa.024.1) #26
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit21

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit21: ; preds = %._crit_edge.thread, %._crit_edge, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i20
  %i.am = phi i64 [ %i.i, %._crit_edge.thread ], [ %i.al, %._crit_edge ], [ %i.al, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i20 ]
  %i.an = xor i64 %i.am, -49064778989728563
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret i64 %i.an
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZSt9__find_ifIN4llvm16SmallSetIteratorINS0_8RegisterELj2ESt4lessIS2_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS2_Lj2ELj2ES4_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSA_ISB_XT1_ESC_EEEUlRKS2_E_EEESB_SB_SB_T0_St18input_iterator_tag(ptr dead_on_unwind noalias writable sret(%"class.llvm::SmallSetIterator.504") align 8 %0, ptr nofree noundef align 8 dereferenceable(16) %1, ptr nofree noundef align 8 dereferenceable(16) %2, ptr %3) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i8, ptr %i.b, align 8, !tbaa !741, !range !44, !noundef !45 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !741, !range !44, !noundef !45
  %.not.i.i13 = icmp ne i8 %i.c, %i.e
  %i.f = load ptr, ptr %1, align 8                ; 4 uses
  %i.g = load ptr, ptr %2, align 8
  %i.h = icmp ne ptr %i.f, %i.g
  %.0.i.not.i14 = select i1 %.not.i.i13, i1 true, i1 %i.h
  %4 = ptrtoint ptr %i.f to i64                   ; 3 uses
  br i1 %.0.i.not.i14, label %.lr.ph, label %.thread9

.lr.ph:                                           ; preds = %bb.a
  %i.i = trunc nuw i8 %i.c to i1                  ; 2 uses
  %.idx.i.i = select i1 %i.i, i64 0, i64 32       ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br i1 %i.i, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit.us
  %5 = phi i64 [ %7, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit.us ], [ %4, %.lr.ph ] ; 6 uses
  %i.m = phi ptr [ %i.ah, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit.us ], [ %i.f, %.lr.ph ]
  %6 = inttoptr i64 %5 to ptr
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 %.idx.i.i ; 2 uses
  %i.o = load i64, ptr %i.j, align 8, !tbaa !589
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !586  ; 2 uses
  %.not10.i.i.i.i.i.i.i.us = icmp eq ptr %i.q, null
  br i1 %.not10.i.i.i.i.i.i.i.us, label %.thread9, label %.lr.ph.i.i.i.i.i.i.i.us

.lr.ph.i.i.i.i.i.i.i.us:                          ; preds = %bb.b
  %i.r = load i32, ptr %i.n, align 4, !tbaa !429  ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i.i.i.i.i.us
  %.012.i.i.i.i.i.i.i.us = phi ptr [ %i.q, %.lr.ph.i.i.i.i.i.i.i.us ], [ %.1.i.i.i.i.i.i.i.us, %bb.c ] ; 3 uses
  %.0811.i.i.i.i.i.i.i.us = phi ptr [ %i.k, %.lr.ph.i.i.i.i.i.i.i.us ], [ %.19.i.i.i.i.i.i.i.us, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.us, i64 32
  %i.t = load i32, ptr %i.s, align 4, !tbaa !429
  %i.u = icmp ult i32 %i.t, %i.r                  ; 2 uses
  %.19.i.i.i.i.i.i.i.us = select i1 %i.u, ptr %.0811.i.i.i.i.i.i.i.us, ptr %.012.i.i.i.i.i.i.i.us ; 3 uses
  %.1.in.v.i.i.i.i.i.i.i.us = select i1 %i.u, i64 24, i64 16
  %.1.in.i.i.i.i.i.i.i.us = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.us, i64 %.1.in.v.i.i.i.i.i.i.i.us
  %.1.i.i.i.i.i.i.i.us = load ptr, ptr %.1.in.i.i.i.i.i.i.i.us, align 8, !tbaa !617 ; 2 uses
  %.not.i.i.i.i.i.i.i.us = icmp eq ptr %.1.i.i.i.i.i.i.i.us, null
  br i1 %.not.i.i.i.i.i.i.i.us, label %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i.i.i.us, label %bb.c, !llvm.loop !1427

_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i.i.i.us: ; preds = %bb.c
  %i.v = icmp eq ptr %.19.i.i.i.i.i.i.i.us, %i.k
  br i1 %i.v, label %.thread9, label %.thread2.us

.thread2.us:                                      ; preds = %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i.i.i.us
  %i.w = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i.i.us, i64 32
  %i.x = load i32, ptr %i.w, align 4, !tbaa !429
  %.not.us = icmp ult i32 %i.r, %i.x
  br i1 %.not.us, label %.thread9, label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit.us

bb.d:                                             ; preds = %.lr.ph.split.us
  %i.y = load ptr, ptr %3, align 8, !tbaa !48     ; 3 uses
  %i.z = load i32, ptr %i.l, align 8, !tbaa !212  ; 2 uses
  %i.aa = zext i32 %i.z to i64                    ; 2 uses
  %.idx.i.i.i.i.i.us = shl nuw nsw i64 %i.aa, 2
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx.i.i.i.i.i.us ; 2 uses
  %.not11.i.i.i.i.i.us = icmp eq i32 %i.z, 0
  br i1 %.not11.i.i.i.i.i.us, label %.thread9, label %.lr.ph.i.i.i.i.i.us

.lr.ph.i.i.i.i.i.us:                              ; preds = %bb.d
  %i.ac = load i32, ptr %i.n, align 4, !tbaa !429
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i.i.us
  %.0812.i.i.i.i.i.us = phi ptr [ %i.y, %.lr.ph.i.i.i.i.i.us ], [ %i.af, %bb.f ] ; 3 uses
  %i.ad = load i32, ptr %.0812.i.i.i.i.i.us, align 4, !tbaa !429
  %i.ae = icmp eq i32 %i.ad, %i.ac
  br i1 %i.ae, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.i.i.us, i64 4 ; 2 uses
  %.not.i.i.i.i.i.us = icmp eq ptr %i.af, %i.ab
  br i1 %.not.i.i.i.i.i.us, label %bb.g, label %bb.e, !llvm.loop !15

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1.i.i.i.i.i.us = phi ptr [ %.0812.i.i.i.i.i.us, %bb.e ], [ %i.ab, %bb.f ]
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.aa
  %.not11.us = icmp eq ptr %.1.i.i.i.i.i.us, %i.ag
  br i1 %.not11.us, label %.thread9, label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit.us

_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit.us: ; preds = %bb.g, %.thread2.us
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 4 ; 4 uses
  store ptr %i.ah, ptr %1, align 8, !tbaa !390
  %i.ai = load i8, ptr %i.d, align 8, !tbaa !741, !range !44, !noundef !45
  %.not.i.i.us = icmp eq i8 %i.ai, 0
  %i.aj = load ptr, ptr %2, align 8
  %i.ak = icmp ne ptr %i.ah, %i.aj
  %.0.i.not.i.us = select i1 %.not.i.i.us, i1 true, i1 %i.ak
  %7 = ptrtoint ptr %i.ah to i64                  ; 2 uses
  br i1 %.0.i.not.i.us, label %.lr.ph.split.us, label %.thread9, !llvm.loop !1428

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit
  %8 = phi i64 [ %10, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit ], [ %4, %.lr.ph ] ; 6 uses
  %i.al = phi ptr [ %i.bg, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit ], [ %i.f, %.lr.ph ]
  %9 = inttoptr i64 %8 to ptr
  %i.am = getelementptr inbounds nuw i8, ptr %9, i64 %.idx.i.i ; 2 uses
  %i.an = load i64, ptr %i.j, align 8, !tbaa !589
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %bb.h, label %bb.k

bb.h:                                             ; preds = %.lr.ph.split
  %i.ap = load ptr, ptr %3, align 8, !tbaa !48    ; 3 uses
  %i.aq = load i32, ptr %i.l, align 8, !tbaa !212 ; 2 uses
  %i.ar = zext i32 %i.aq to i64                   ; 2 uses
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.ar, 2
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.idx.i.i.i.i.i ; 2 uses
  %.not11.i.i.i.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not11.i.i.i.i.i, label %.thread9, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.h
  %i.at = load i32, ptr %i.am, align 4, !tbaa !429
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %.lr.ph.i.i.i.i.i
  %.0812.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i ], [ %i.aw, %bb.j ] ; 3 uses
  %i.au = load i32, ptr %.0812.i.i.i.i.i, align 4, !tbaa !429
  %i.av = icmp eq i32 %i.au, %i.at
  br i1 %i.av, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aw, %i.as
  br i1 %.not.i.i.i.i.i, label %bb.m, label %bb.i, !llvm.loop !15

bb.k:                                             ; preds = %.lr.ph.split
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !586 ; 2 uses
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not10.i.i.i.i.i.i.i, label %.thread9, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.k
  %i.ay = load i32, ptr %i.am, align 4, !tbaa !429 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i.i.i.i.i.i ], [ %.1.i.i.i.i.i.i.i, %bb.l ] ; 3 uses
  %.0811.i.i.i.i.i.i.i = phi ptr [ %i.k, %.lr.ph.i.i.i.i.i.i.i ], [ %.19.i.i.i.i.i.i.i, %bb.l ]
  %i.az = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !429
  %i.bb = icmp ult i32 %i.ba, %i.ay               ; 2 uses
  %.19.i.i.i.i.i.i.i = select i1 %i.bb, ptr %.0811.i.i.i.i.i.i.i, ptr %.012.i.i.i.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i.i.i.i = select i1 %i.bb, i64 24, i64 16
  %.1.in.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i.i.i, align 8, !tbaa !617 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i.i.i, label %bb.l, !llvm.loop !1427

_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i.i.i: ; preds = %bb.l
  %i.bc = icmp eq ptr %.19.i.i.i.i.i.i.i, %i.k
  br i1 %i.bc, label %.thread9, label %.thread2

.thread2:                                         ; preds = %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i.i, i64 32
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !429
  %.not = icmp ult i32 %i.ay, %i.be
  br i1 %.not, label %.thread9, label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit

bb.m:                                             ; preds = %bb.i, %bb.j
  %.1.i.i.i.i.i = phi ptr [ %.0812.i.i.i.i.i, %bb.i ], [ %i.as, %bb.j ]
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.ar
  %.not11 = icmp eq ptr %.1.i.i.i.i.i, %i.bf
  br i1 %.not11, label %.thread9, label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit

_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit: ; preds = %.thread2, %bb.m
  %i.bg = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.al) #27 ; 4 uses
  store ptr %i.bg, ptr %1, align 8, !tbaa !390
  %i.bh = load i8, ptr %i.d, align 8, !tbaa !741, !range !44, !noundef !45
  %.not.i.i = icmp ne i8 %i.bh, 0
  %i.bi = load ptr, ptr %2, align 8
  %i.bj = icmp ne ptr %i.bg, %i.bi
  %.0.i.not.i = select i1 %.not.i.i, i1 true, i1 %i.bj
  %10 = ptrtoint ptr %i.bg to i64                 ; 2 uses
  br i1 %.0.i.not.i, label %.lr.ph.split, label %.thread9, !llvm.loop !1428

.thread9:                                         ; preds = %bb.m, %.thread2, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit, %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i.i.i, %bb.k, %bb.h, %bb.g, %.thread2.us, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit.us, %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i.i.i.us, %bb.b, %bb.d, %bb.a
  %11 = phi i64 [ %5, %bb.g ], [ %4, %bb.a ], [ %5, %.thread2.us ], [ %7, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit.us ], [ %5, %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i.i.i.us ], [ %5, %bb.b ], [ %5, %bb.d ], [ %8, %bb.m ], [ %8, %.thread2 ], [ %10, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj2ESt4lessIS1_EEppEv.exit ], [ %8, %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i.i.i ], [ %8, %bb.k ], [ %8, %bb.h ]
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.c, ptr %i.bk, align 8, !tbaa !741
  store i64 %11, ptr %0, align 8, !tbaa !390
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define internal fastcc void @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E4growEj(ptr nofree noundef nonnull align 1 captures(none) dereferenceable(1) %0, i32 noundef %1) unnamed_addr #13 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallDenseMap.742", align 8 ; 16 uses
  %i.a = icmp ult i32 %1, 9                       ; 2 uses
  br i1 %i.a, label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit.thread, label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit

_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 200
  br label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEEC2EjNS_12DenseMapBaseIST_SO_jSP_SS_E16ExactBucketCountE.exit

_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit: ; preds = %bb.a
  %i.c = add i32 %1, -1
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = lshr i64 %i.d, 1
  %i.f = or i64 %i.e, %i.d                        ; 2 uses
  %i.g = lshr i64 %i.f, 2
  %i.h = or i64 %i.g, %i.f                        ; 2 uses
  %i.i = lshr i64 %i.h, 4
  %i.j = or i64 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i64 %i.j, 8
  %i.l = or i64 %i.k, %i.j                        ; 2 uses
  %i.m = lshr i64 %i.l, 16
  %i.n = or i64 %i.m, %i.l
  %i.o = trunc nuw i64 %i.n to i32
  %i.p = add i32 %i.o, 1
  %.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %i.p, i32 64) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.q = zext i32 %.sroa.speculated.i to i64      ; 2 uses
  %i.r = mul nuw nsw i64 %i.q, 24                 ; 2 uses
  %i.s = add nuw nsw i64 %i.q, 31
  %i.t = lshr i64 %i.s, 3
  %i.u = and i64 %i.t, 1073741820                 ; 2 uses
  %i.v = add nuw nsw i64 %i.u, %i.r
  %i.w = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.v, i64 noundef 8) #25 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.w, ptr %i.x, align 8, !tbaa !390
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.r ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.y, ptr %i.z, align 8, !tbaa !390
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %.sroa.speculated.i, ptr %i.aa, align 8, !tbaa !390
  br label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEEC2EjNS_12DenseMapBaseIST_SO_jSP_SS_E16ExactBucketCountE.exit

_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEEC2EjNS_12DenseMapBaseIST_SO_jSP_SS_E16ExactBucketCountE.exit: ; preds = %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit.thread, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit
  %.0.i4 = phi i32 [ 8, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit.thread ], [ %.sroa.speculated.i, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit ] ; 3 uses
  %.sink.i = phi i32 [ 1, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit.thread ], [ 0, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit ]
  %i.ab = phi i64 [ 4, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit.thread ], [ %i.u, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit ]
  %i.ac = phi ptr [ %i.b, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit.thread ], [ %i.y, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE17roundUpNumBucketsEj.exit ]
  store i32 %.sink.i, ptr %2, align 8
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ac, i8 0, i64 %i.ab, i1 false)
  call fastcc void @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E8moveFromERSU_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(208) %0)
  %i.ad = load i32, ptr %2, align 8               ; 3 uses
  %i.ae = and i32 %i.ad, 1
  %.not.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i, label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE13maybeMoveFastEOST_.exit.thread, label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE13maybeMoveFastEOST_.exit

_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE13maybeMoveFastEOST_.exit.thread: ; preds = %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEEC2EjNS_12DenseMapBaseIST_SO_jSP_SS_E16ExactBucketCountE.exit
  store i32 %i.ad, ptr %0, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false), !tbaa.struct !1429
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 0, ptr %i.ah, align 8, !tbaa !390
  br label %bb.b

_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE13maybeMoveFastEOST_.exit: ; preds = %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEEC2EjNS_12DenseMapBaseIST_SO_jSP_SS_E16ExactBucketCountE.exit
  br i1 %i.a, label %.thread.i, label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE15allocateBucketsEj.exit.i

.thread.i:                                        ; preds = %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE13maybeMoveFastEOST_.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 200
  br label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E24initWithExactBucketCountEj.exit

_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE15allocateBucketsEj.exit.i: ; preds = %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE13maybeMoveFastEOST_.exit
  %i.aj = load i32, ptr %0, align 8
  %i.ak = and i32 %i.aj, -2
  store i32 %i.ak, ptr %0, align 8
  %i.al = zext i32 %.0.i4 to i64                  ; 2 uses
  %i.am = mul nuw nsw i64 %i.al, 24               ; 2 uses
  %i.an = add nuw nsw i64 %i.al, 31
  %i.ao = lshr i64 %i.an, 3
  %i.ap = and i64 %i.ao, 1073741820
  %i.aq = add nuw nsw i64 %i.ap, %i.am
  %i.ar = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.aq, i64 noundef 8) #25 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !390
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.am ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.at, ptr %i.au, align 8, !tbaa !390
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.0.i4, ptr %i.av, align 8, !tbaa !390
  %.pre.i = load i32, ptr %0, align 8
  %.pre.fr.i = freeze i32 %.pre.i
  %i.aw = and i32 %.pre.fr.i, 1                   ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.aw, 0            ; 2 uses
  %i.ax = select i1 %.not.i.i.i.i, i32 %.0.i4, i32 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 200
  %spec.select.i = select i1 %.not.i.i.i.i, ptr %i.at, ptr %i.ay
  %i.az = zext i32 %i.ax to i64
  %i.ba = add nuw nsw i64 %i.az, 31
  %i.bb = lshr i64 %i.ba, 3
  %i.bc = and i64 %i.bb, 1073741820
  br label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E24initWithExactBucketCountEj.exit

_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E24initWithExactBucketCountEj.exit: ; preds = %.thread.i, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE15allocateBucketsEj.exit.i
  %.sink = phi i32 [ 1, %.thread.i ], [ %i.aw, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE15allocateBucketsEj.exit.i ]
  %i.bd = phi i64 [ 4, %.thread.i ], [ %i.bc, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE15allocateBucketsEj.exit.i ]
  %i.be = phi ptr [ %i.ai, %.thread.i ], [ %spec.select.i, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE15allocateBucketsEj.exit.i ]
  store i32 %.sink, ptr %0, align 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.be, i8 0, i64 %i.bd, i1 false)
  call fastcc void @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E8moveFromERSU_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(208) %2)
  %.pre = load i32, ptr %2, align 8
  br label %bb.b

bb.b:                                             ; preds = %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE13maybeMoveFastEOST_.exit.thread, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E24initWithExactBucketCountEj.exit
  %i.bf = phi i32 [ %i.ad, %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEE13maybeMoveFastEOST_.exit.thread ], [ %.pre, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E24initWithExactBucketCountEj.exit ]
  %i.bg = and i32 %i.bf, 1
  %.not.i.i = icmp eq i32 %i.bg, 0
  br i1 %.not.i.i, label %bb.c, label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !390 ; 2 uses
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !390
  %i.bm = zext i32 %i.bi to i64                   ; 2 uses
  %i.bn = mul nuw nsw i64 %i.bm, 24
  %i.bo = add nuw nsw i64 %i.bm, 31
  %i.bp = lshr i64 %i.bo, 3
  %i.bq = and i64 %i.bp, 1073741820
  %i.br = add nuw nsw i64 %i.bq, %i.bn
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.bl, i64 noundef %i.br, i64 noundef 8) #25
  br label %_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEED2Ev.exit

_ZN4llvm13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS6_RKS3_EEENS7_IFvS9_SB_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS1_IS5_EbS6_SD_SF_SI_SN_E17StateMapKeyTraitsNS_6detail12DenseMapPairISO_jEEED2Ev.exit: ; preds = %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define internal fastcc void @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E8moveFromERSU_(ptr nofree noundef nonnull align 1 captures(none) dereferenceable(1) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(208) %1) unnamed_addr #13 align 2 {
bb.a:
  %i.a = alloca [256 x i8], align 8               ; 4 uses
  %i.b = load i32, ptr %1, align 8                ; 2 uses
  %i.c = and i32 %i.b, 1
  %.not.i.i = icmp eq i32 %i.c, 0                 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = select i1 %.not.i.i, ptr %i.e, ptr %i.d
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = select i1 %.not.i.i, ptr %i.i, ptr %i.g
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.val7 = load i32, ptr %i.k, align 8
  %i.l = select i1 %.not.i.i, i32 %.val7, i32 8
  %i.m = load i32, ptr %0, align 8
  %i.n = and i32 %i.m, 1                          ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.n, 0               ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = select i1 %.not.i.i.i, ptr %i.q, ptr %i.o ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = select i1 %.not.i.i.i, ptr %i.t, ptr %i.s
  %i.v = getelementptr i8, ptr %0, i64 24
  %.val9 = load i32, ptr %i.v, align 8
  %i.w = add i32 %.val9, -1
  %i.x = select i1 %.not.i.i.i, i32 %i.w, i32 7   ; 2 uses
  %i.y = zext i32 %i.l to i64
  %i.z = add nuw nsw i64 %i.y, 31
  %i.aa = lshr i64 %i.z, 5                        ; 2 uses
  %.not.i42 = icmp eq i64 %i.aa, 0
  br i1 %.not.i42, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRSA_RKS7_EEENSB_IFvSD_SF_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS7_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS5_IS9_EbSA_SH_SJ_SM_SR_E17StateMapKeyTraitsNS_6detail12DenseMapPairISS_jEEEESS_jST_SW_E8moveFromERSX_EUljE_EEvPKjjSA_.exit, label %.lr.ph45

.lr.ph45:                                         ; preds = %bb.a, %._crit_edge
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge ], [ 0, %bb.a ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !410 ; 2 uses
  %.not11.i40 = icmp eq i32 %i.ac, 0
  br i1 %.not11.i40, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph45
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.ad = shl nuw i32 %indvars.iv.tr, 5
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E8moveFromERSU_ENKUljE_clEj.exit
  %.0.i41 = phi i32 [ %i.ac, %.lr.ph ], [ %i.cs, %_ZZN4llvm12DenseMapBaseINS_13SmallDenseMapIZL9hasHazardIZNS_19GCNHazardRecognizer22fixVALUMaskWriteHazardEPNS_12MachineInstrEE9StateTypeEbT_NS_12function_refIF14HazardFnResultRS7_RKS4_EEENS8_IFvSA_SC_EEEPKNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS4_Lb1ELb1EvLb0EvEELb1ELb1EEEE11StateMapKeyjLj8EZS2_IS6_EbS7_SE_SG_SJ_SO_E17StateMapKeyTraitsNS_6detail12DenseMapPairISP_jEEEESP_jSQ_ST_E8moveFromERSU_ENKUljE_clEj.exit ] ; 3 uses
  %i.ae = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i41, i1 true)
  %i.af = or disjoint i32 %i.ae, %i.ad
end_hunk_1
