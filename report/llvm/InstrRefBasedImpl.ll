Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InstrRefBasedImpl?download=true
inline.NumInlined: 14561
inline.NumDeleted: 6381
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_ZN4llvm8SmallSetIjLj4ESt4lessIjEE10insertImplIRKjEESt4pairINS_16SmallSetIteratorIjLj4ES2_EEbEOT_:bb.a

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !192  ; 2 uses
  %i.i = icmp ult i32 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !230 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !70

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !127
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #27 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !192
  %.pre18.i.i = load i32, ptr %2, align 4, !tbaa !192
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
  %i.s = load i32, ptr %2, align 4, !tbaa !192
  %i.t = load i32, ptr %i.r, align 4, !tbaa !192
  %i.u = icmp ult i32 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #25 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %2, align 4, !tbaa !192
  store i32 %i.y, ptr %i.x, align 4, !tbaa !192
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #23
  %i.z = load i64, ptr %i.a, align 8, !tbaa !129
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !129
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !103   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !110 ; 4 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  %.pre = load i32, ptr %2, align 4, !tbaa !192   ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ai, %bb.h ], [ %i.ab, %bb.g ] ; 3 uses
  %i.ag = load i32, ptr %.0812.i, align 4, !tbaa !192
  %i.ah = icmp eq i32 %i.ag, %.pre
  br i1 %i.ah, label %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, %i.af
  br i1 %.not.i, label %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit, label %.lr.ph.i, !llvm.loop !6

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
  %i.an = load i32, ptr %i.am, align 4, !tbaa !111
  %.not.i18 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i18, label %bb.k, label %bb.j, !prof !229

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %.pre)
  %.pre67 = load i32, ptr %i.ac, align 8, !tbaa !110
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit

bb.k:                                             ; preds = %.thread
  store i32 %.pre, ptr %i.al, align 1
  %i.ao = load i32, ptr %i.ac, align 8, !tbaa !110
  %i.ap = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !110
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit: ; preds = %bb.j, %bb.k
  %i.aq = phi i32 [ %.pre67, %bb.j ], [ %i.ap, %bb.k ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !103
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.as
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

bb.l:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @_ZNSt3setIjSt4lessIjESaIjEE6insertISt13move_iteratorIPjEEEvT_S8_(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr %i.ab, ptr nonnull %.1.i)
  store i32 0, ptr %i.ac, align 8, !tbaa !110
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %.02022.i.i.i19 = load ptr, ptr %i.aw, align 8, !tbaa !230 ; 2 uses
  %.not23.i.i.i20 = icmp eq ptr %.02022.i.i.i19, null
  br i1 %.not23.i.i.i20, label %._crit_edge.thread.i.i.i37, label %.lr.ph.i.i.i21

.lr.ph.i.i.i21:                                   ; preds = %bb.l
  %i.ay = load i32, ptr %2, align 4, !tbaa !192   ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i21
  %.02024.i.i.i22 = phi ptr [ %.02022.i.i.i19, %.lr.ph.i.i.i21 ], [ %.020.i.i.i25, %bb.m ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02024.i.i.i22, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !192 ; 2 uses
  %i.bb = icmp ult i32 %i.ay, %i.ba               ; 2 uses
  %.in.v.i.i.i23 = select i1 %i.bb, i64 16, i64 24
  %.in.i.i.i24 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i22, i64 %.in.v.i.i.i23
  %.020.i.i.i25 = load ptr, ptr %.in.i.i.i24, align 8, !tbaa !230 ; 2 uses
  %.not.i.i.i26 = icmp eq ptr %.020.i.i.i25, null
  br i1 %.not.i.i.i26, label %._crit_edge.i.i.i27, label %bb.m, !llvm.loop !70

._crit_edge.i.i.i27:                              ; preds = %bb.m
  br i1 %i.bb, label %._crit_edge.thread.i.i.i37, label %bb.o

._crit_edge.thread.i.i.i37:                       ; preds = %._crit_edge.i.i.i27, %bb.l
  %.019.lcssa29.i.i.i38 = phi ptr [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ], [ %i.ax, %bb.l ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !127
  %i.be = icmp eq ptr %.019.lcssa29.i.i.i38, %i.bd
  br i1 %i.be, label %select.unfold.i.i34, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i37
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i38) #27 ; 2 uses
  %.phi.trans.insert.i.i39 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.pre.i.i40 = load i32, ptr %.phi.trans.insert.i.i39, align 4, !tbaa !192
  %.pre18.i.i41 = load i32, ptr %2, align 4, !tbaa !192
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
  %i.bl = load i32, ptr %2, align 4, !tbaa !192
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !192
  %i.bn = icmp ult i32 %i.bl, %i.bm
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36: ; preds = %bb.p, %select.unfold.i.i34
  %i.bo = phi i1 [ %i.bn, %bb.p ], [ true, %select.unfold.i.i34 ]
  %i.bp = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #25 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i32, ptr %2, align 4, !tbaa !192
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !192
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i35, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #23
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !129
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !129
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit:      ; preds = %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36, %bb.o, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit
  %.sink79 = phi i8 [ 0, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ], [ 1, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36 ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ], [ %.1.i, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit ], [ %.sroa.05.0.i.i.i, %bb.e ], [ %.sroa.05.0.i.i.i29, %bb.o ], [ %i.bp, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ], [ 0, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink79, ptr %i.bu, align 8, !tbaa !3017
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !112
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bv, align 8, !tbaa !3019
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3setIjSt4lessIjESaIjEE6insertISt13move_iteratorIPjEEEvT_S8_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not7.i = icmp eq ptr %1, %2
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE22_M_insert_range_uniqueISt13move_iteratorIPjEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !129
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %.pre, %.lr.ph.i ], [ %i.ag, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i ] ; 2 uses
  %.sroa.04.08.i = phi ptr [ %1, %.lr.ph.i ], [ %i.ah, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i ] ; 6 uses
  %.not.i4 = icmp eq i64 %i.f, 0
  br i1 %.not.i4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !230  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 4, !tbaa !192
  %i.j = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !192
  %i.k = icmp ult i32 %i.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.02022.i.i = load ptr, ptr %i.d, align 8, !tbaa !230 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.l = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !192 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.02022.i.i, %.lr.ph.i.i ], [ %.020.i.i, %bb.e ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !192  ; 2 uses
  %i.o = icmp ult i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i.i = select i1 %i.o, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !230 ; 2 uses
  %.not.i.i5 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i5, label %._crit_edge.i.i, label %bb.e, !llvm.loop !70

._crit_edge.i.i:                                  ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i.i, label %bb.g

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.d
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !127
  %i.q = icmp eq ptr %.019.lcssa29.i.i, %i.p
  br i1 %i.q, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i
  %i.r = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #27
  %.phi.trans.insert80.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.pre81.i = load i32, ptr %.phi.trans.insert80.i, align 4, !tbaa !192
  %.pre82.i = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !192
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
  %i.x = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !192
  %i.y = load i32, ptr %i.w, align 4, !tbaa !192
  %i.z = icmp ult i32 %i.x, %i.y
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i: ; preds = %bb.h, %select.unfold
  %i.aa = phi i1 [ %i.z, %bb.h ], [ true, %select.unfold ]
  %i.ab = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #25 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !192
  store i32 %i.ad, ptr %i.ac, align 4, !tbaa !192
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #23
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !129
  %i.af = add i64 %i.ae, 1                        ; 2 uses
  store i64 %i.af, ptr %i.b, align 8, !tbaa !129
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i: ; preds = %bb.g, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i
  %i.ag = phi i64 [ %i.f, %bb.g ], [ %i.af, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, %2
  br i1 %.not.i, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE22_M_insert_range_uniqueISt13move_iteratorIPjEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit, label %bb.b, !llvm.loop !3020

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE22_M_insert_range_uniqueISt13move_iteratorIPjEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit: ; preds = %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #15

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #14

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj8ES3_EEbEOT_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair") align 8 %0, ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !129
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %.02022.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !230 ; 2 uses
  %.not23.i.i.i = icmp eq ptr %.02022.i.i.i, null
  br i1 %.not23.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.f = load i32, ptr %2, align 4, !tbaa !199    ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !199  ; 2 uses
  %i.i = icmp ult i32 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !230 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !71

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !127
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #27 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !199
  %.pre18.i.i = load i32, ptr %2, align 4, !tbaa !199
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
  %i.s = load i32, ptr %2, align 4, !tbaa !199
  %i.t = load i32, ptr %i.r, align 4, !tbaa !199
  %i.u = icmp ult i32 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #25 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %2, align 4, !tbaa !192
  store i32 %i.y, ptr %i.x, align 4, !tbaa !192
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #23
  %i.z = load i64, ptr %i.a, align 8, !tbaa !129
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !129
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !103   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !110 ; 4 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  %.sroa.05.0.copyload.pre = load i32, ptr %2, align 4, !tbaa !192 ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ai, %bb.h ], [ %i.ab, %bb.g ] ; 3 uses
  %i.ag = load i32, ptr %.0812.i, align 4, !tbaa !199
  %i.ah = icmp eq i32 %i.ag, %.sroa.05.0.copyload.pre
  br i1 %i.ah, label %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, %i.af
  br i1 %.not.i, label %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit, label %.lr.ph.i, !llvm.loop !2

_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit: ; preds = %.lr.ph.i, %bb.h
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.af, %bb.h ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.aj
  br i1 %.not, label %bb.i, label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit
  %i.ak = icmp ult i32 %i.ad, 8
  br i1 %i.ak, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.g, %bb.i
  %i.al = phi ptr [ %.1.i, %bb.i ], [ %i.ab, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !111
  %.not.i19 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i19, label %bb.k, label %bb.j, !prof !229

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 %.sroa.05.0.copyload.pre)
  %.pre = load i32, ptr %i.ac, align 8, !tbaa !110
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit

bb.k:                                             ; preds = %.thread
  store i32 %.sroa.05.0.copyload.pre, ptr %i.al, align 1
  %i.ao = load i32, ptr %i.ac, align 8, !tbaa !110
  %i.ap = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !110
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit: ; preds = %bb.j, %bb.k
  %i.aq = phi i32 [ %.pre, %bb.j ], [ %i.ap, %bb.k ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !103
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.as
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

bb.l:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 48
  tail call void @_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr %i.ab, ptr nonnull %.1.i)
  store i32 0, ptr %i.ac, align 8, !tbaa !110
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %.02022.i.i.i20 = load ptr, ptr %i.aw, align 8, !tbaa !230 ; 2 uses
  %.not23.i.i.i21 = icmp eq ptr %.02022.i.i.i20, null
  br i1 %.not23.i.i.i21, label %._crit_edge.thread.i.i.i38, label %.lr.ph.i.i.i22

.lr.ph.i.i.i22:                                   ; preds = %bb.l
  %i.ay = load i32, ptr %2, align 4, !tbaa !199   ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i22
  %.02024.i.i.i23 = phi ptr [ %.02022.i.i.i20, %.lr.ph.i.i.i22 ], [ %.020.i.i.i26, %bb.m ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02024.i.i.i23, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !199 ; 2 uses
  %i.bb = icmp ult i32 %i.ay, %i.ba               ; 2 uses
  %.in.v.i.i.i24 = select i1 %i.bb, i64 16, i64 24
  %.in.i.i.i25 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i23, i64 %.in.v.i.i.i24
  %.020.i.i.i26 = load ptr, ptr %.in.i.i.i25, align 8, !tbaa !230 ; 2 uses
  %.not.i.i.i27 = icmp eq ptr %.020.i.i.i26, null
  br i1 %.not.i.i.i27, label %._crit_edge.i.i.i28, label %bb.m, !llvm.loop !71

._crit_edge.i.i.i28:                              ; preds = %bb.m
  br i1 %i.bb, label %._crit_edge.thread.i.i.i38, label %bb.o

._crit_edge.thread.i.i.i38:                       ; preds = %._crit_edge.i.i.i28, %bb.l
  %.019.lcssa29.i.i.i39 = phi ptr [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ], [ %i.ax, %bb.l ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !127
  %i.be = icmp eq ptr %.019.lcssa29.i.i.i39, %i.bd
  br i1 %i.be, label %select.unfold.i.i35, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i38
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i39) #27 ; 2 uses
  %.phi.trans.insert.i.i40 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.pre.i.i41 = load i32, ptr %.phi.trans.insert.i.i40, align 4, !tbaa !199
  %.pre18.i.i42 = load i32, ptr %2, align 4, !tbaa !199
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
  %i.bl = load i32, ptr %2, align 4, !tbaa !199
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !199
  %i.bn = icmp ult i32 %i.bl, %i.bm
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37: ; preds = %bb.p, %select.unfold.i.i35
  %i.bo = phi i1 [ %i.bn, %bb.p ], [ true, %select.unfold.i.i35 ]
  %i.bp = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #25 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i32, ptr %2, align 4, !tbaa !192
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !192
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i36, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #23
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !129
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !129
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37, %bb.o, %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit
  %.sink79 = phi i8 [ 0, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ 1, %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37 ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ %.1.i, %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit ], [ %.sroa.05.0.i.i.i, %bb.e ], [ %.sroa.05.0.i.i.i30, %bb.o ], [ %i.bp, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ 0, %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink79, ptr %i.bu, align 8, !tbaa !3022
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !112
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bv, align 8, !tbaa !3024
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
  %.pre = load i64, ptr %i.b, align 8, !tbaa !129
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %.pre, %.lr.ph.i ], [ %i.ag, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i ] ; 2 uses
  %.sroa.04.08.i = phi ptr [ %1, %.lr.ph.i ], [ %i.ah, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i ] ; 6 uses
  %.not.i4 = icmp eq i64 %i.f, 0
  br i1 %.not.i4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !230  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 4, !tbaa !199
  %i.j = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !199
  %i.k = icmp ult i32 %i.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.02022.i.i = load ptr, ptr %i.d, align 8, !tbaa !230 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.l = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !199 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.02022.i.i, %.lr.ph.i.i ], [ %.020.i.i, %bb.e ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !199  ; 2 uses
  %i.o = icmp ult i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i.i = select i1 %i.o, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !230 ; 2 uses
  %.not.i.i5 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i5, label %._crit_edge.i.i, label %bb.e, !llvm.loop !71

._crit_edge.i.i:                                  ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i.i, label %bb.g

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.d
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !127
  %i.q = icmp eq ptr %.019.lcssa29.i.i, %i.p
  br i1 %i.q, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i
  %i.r = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #27
  %.phi.trans.insert80.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.pre81.i = load i32, ptr %.phi.trans.insert80.i, align 4, !tbaa !199
  %.pre82.i = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !199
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
  %i.x = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !199
  %i.y = load i32, ptr %i.w, align 4, !tbaa !199
  %i.z = icmp ult i32 %i.x, %i.y
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.h, %select.unfold
  %i.aa = phi i1 [ %i.z, %bb.h ], [ true, %select.unfold ]
  %i.ab = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #25 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !192
  store i32 %i.ad, ptr %i.ac, align 4, !tbaa !192
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #23
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !129
  %i.af = add i64 %i.ae, 1                        ; 2 uses
  store i64 %i.af, ptr %i.b, align 8, !tbaa !129
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i: ; preds = %bb.g, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i
  %i.ag = phi i64 [ %i.f, %bb.g ], [ %i.af, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, %2
  br i1 %.not.i, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %bb.b, !llvm.loop !3025

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 %1) local_unnamed_addr #12 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !110
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 4) #23
  %i.f = load ptr, ptr %0, align 8, !tbaa !103
  %i.g = load i32, ptr %i.a, align 8, !tbaa !110
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.h
  store i32 %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !110
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !110
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapISt4pairIttEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E24lookupOrInsertIntoBucketIS3_JjEEES2_IPS8_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 2 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !207, !noalias !3030 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !208, !noalias !3030 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !209, !noalias !3030 ; 4 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = load i16, ptr %1, align 2, !tbaa !197    ; 2 uses
  %i.j = zext i16 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.l = load i16, ptr %i.k, align 2, !tbaa !197  ; 2 uses
  %i.m = zext i16 %i.l to i64
  %i.n = mul nuw nsw i64 %i.m, 37
  %i.o = mul nuw nsw i64 %i.j, 158913789952
  %i.p = or disjoint i64 %i.n, %i.o
  %i.q = mul i64 %i.p, -4658895280553007687       ; 2 uses
  %i.r = lshr i64 %i.q, 31
  %i.s = xor i64 %i.r, %i.q
  %i.t = trunc i64 %i.s to i32
  %i.u = and i32 %i.h, %i.t                       ; 3 uses
  %i.v = zext i32 %i.u to i64                     ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.v ; 2 uses
  %i.x = lshr i64 %i.v, 5
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !192
  %i.aa = and i32 %i.u, 31
  %i.ab = lshr i32 %i.z, %i.aa
  %i.ac = trunc i32 %i.ab to i1
  br i1 %i.ac, label %.lr.ph.i, label %.loopexit, !prof !253

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %i.ad = phi ptr [ %i.an, %bb.c ], [ %i.w, %bb.b ] ; 3 uses
  %.024.i = phi i32 [ %i.al, %bb.c ], [ %i.u, %bb.b ]
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !197
  %i.af = icmp eq i16 %i.i, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 2
  %i.ah = load i16, ptr %i.ag, align 2
  %i.ai = icmp eq i16 %i.l, %i.ah
  %i.aj = select i1 %i.af, i1 %i.ai, i1 false
  br i1 %i.aj, label %_ZN4llvm12DenseMapBaseINS_8DenseMapISt4pairIttEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E15LookupBucketForIS3_EEbRKT_RPS8_.exit, label %bb.c, !prof !229

bb.c:                                             ; preds = %.lr.ph.i
  %i.ak = add nuw i32 %.024.i, 1
  %i.al = and i32 %i.ak, %i.h                     ; 3 uses
  %i.am = zext i32 %i.al to i64                   ; 2 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.am ; 2 uses
  %i.ao = lshr i64 %i.am, 5
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !192
  %i.ar = and i32 %i.al, 31
  %i.as = lshr i32 %i.aq, %i.ar
  %i.at = trunc i32 %i.as to i1
  br i1 %i.at, label %.lr.ph.i, label %.loopexit, !prof !254, !llvm.loop !66

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  %.lcssa28.sink.i.ph = phi ptr [ %i.w, %bb.b ], [ null, %bb.a ], [ %i.an, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.lcssa28.sink.i.ph, ptr %i.a, align 8, !tbaa !952
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !206
  %i.aw = shl i32 %i.av, 2
  %i.ax = add i32 %i.aw, 4
end_hunk_0
begin_hunk_1_@_ZN4llvm8SmallSetIjLj32ESt4lessIjEE10insertImplIjEESt4pairINS_16SmallSetIteratorIjLj32ES2_EEbEOT_:bb.a

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !192  ; 2 uses
  %i.i = icmp ult i32 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !230 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !70

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !127
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #27 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !192
  %.pre18.i.i = load i32, ptr %2, align 4, !tbaa !192
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %i.n = phi i32 [ %.pre18.i.i, %bb.d ], [ %i.f, %._crit_edge.i.i.i ]
  %i.o = phi i32 [ %.pre.i.i, %bb.d ], [ %i.h, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.05.0.i.i.i = phi ptr [ %i.m, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.p = icmp ult i32 %i.o, %i.n
  br i1 %i.p, label %select.unfold.i.i, label %_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit

select.unfold.i.i:                                ; preds = %bb.e, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.e ] ; 3 uses
  %i.q = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.e
  br i1 %i.q, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.s = load i32, ptr %2, align 4, !tbaa !192
  %i.t = load i32, ptr %i.r, align 4, !tbaa !192
  %i.u = icmp ult i32 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #25 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %2, align 4, !tbaa !192
  store i32 %i.y, ptr %i.x, align 4, !tbaa !192
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #23
  %i.z = load i64, ptr %i.a, align 8, !tbaa !129
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !129
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !103   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !110 ; 4 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  %.pre = load i32, ptr %2, align 4, !tbaa !192   ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ai, %bb.h ], [ %i.ab, %bb.g ] ; 3 uses
  %i.ag = load i32, ptr %.0812.i, align 4, !tbaa !192
  %i.ah = icmp eq i32 %i.ag, %.pre
  br i1 %i.ah, label %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, %i.af
  br i1 %.not.i, label %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit, label %.lr.ph.i, !llvm.loop !3108

_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit: ; preds = %.lr.ph.i, %bb.h
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.af, %bb.h ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.aj
  br i1 %.not, label %bb.i, label %_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit
  %i.ak = icmp ult i32 %i.ad, 32
  br i1 %i.ak, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.g, %bb.i
  %i.al = phi ptr [ %.1.i, %bb.i ], [ %i.ab, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !111
  %.not.i18 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i18, label %bb.k, label %bb.j, !prof !229

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %.pre)
  %.pre67 = load i32, ptr %i.ac, align 8, !tbaa !110
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit

bb.k:                                             ; preds = %.thread
  store i32 %.pre, ptr %i.al, align 1
  %i.ao = load i32, ptr %i.ac, align 8, !tbaa !110
  %i.ap = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !110
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit: ; preds = %bb.j, %bb.k
  %i.aq = phi i32 [ %.pre67, %bb.j ], [ %i.ap, %bb.k ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !103
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.as
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit

bb.l:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 144
  tail call void @_ZNSt3setIjSt4lessIjESaIjEE6insertISt13move_iteratorIPjEEEvT_S8_(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr %i.ab, ptr nonnull %.1.i)
  store i32 0, ptr %i.ac, align 8, !tbaa !110
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  %.02022.i.i.i19 = load ptr, ptr %i.aw, align 8, !tbaa !230 ; 2 uses
  %.not23.i.i.i20 = icmp eq ptr %.02022.i.i.i19, null
  br i1 %.not23.i.i.i20, label %._crit_edge.thread.i.i.i37, label %.lr.ph.i.i.i21

.lr.ph.i.i.i21:                                   ; preds = %bb.l
  %i.ay = load i32, ptr %2, align 4, !tbaa !192   ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i21
  %.02024.i.i.i22 = phi ptr [ %.02022.i.i.i19, %.lr.ph.i.i.i21 ], [ %.020.i.i.i25, %bb.m ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02024.i.i.i22, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !192 ; 2 uses
  %i.bb = icmp ult i32 %i.ay, %i.ba               ; 2 uses
  %.in.v.i.i.i23 = select i1 %i.bb, i64 16, i64 24
  %.in.i.i.i24 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i22, i64 %.in.v.i.i.i23
  %.020.i.i.i25 = load ptr, ptr %.in.i.i.i24, align 8, !tbaa !230 ; 2 uses
  %.not.i.i.i26 = icmp eq ptr %.020.i.i.i25, null
  br i1 %.not.i.i.i26, label %._crit_edge.i.i.i27, label %bb.m, !llvm.loop !70

._crit_edge.i.i.i27:                              ; preds = %bb.m
  br i1 %i.bb, label %._crit_edge.thread.i.i.i37, label %bb.o

._crit_edge.thread.i.i.i37:                       ; preds = %._crit_edge.i.i.i27, %bb.l
  %.019.lcssa29.i.i.i38 = phi ptr [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ], [ %i.ax, %bb.l ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !127
  %i.be = icmp eq ptr %.019.lcssa29.i.i.i38, %i.bd
  br i1 %i.be, label %select.unfold.i.i34, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i37
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i38) #27 ; 2 uses
  %.phi.trans.insert.i.i39 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.pre.i.i40 = load i32, ptr %.phi.trans.insert.i.i39, align 4, !tbaa !192
  %.pre18.i.i41 = load i32, ptr %2, align 4, !tbaa !192
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i27
  %i.bg = phi i32 [ %.pre18.i.i41, %bb.n ], [ %i.ay, %._crit_edge.i.i.i27 ]
  %i.bh = phi i32 [ %.pre.i.i40, %bb.n ], [ %i.ba, %._crit_edge.i.i.i27 ]
  %.019.lcssa28.i.i.i28 = phi ptr [ %.019.lcssa29.i.i.i38, %bb.n ], [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ]
  %.sroa.05.0.i.i.i29 = phi ptr [ %i.bf, %bb.n ], [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ]
  %i.bi = icmp ult i32 %i.bh, %i.bg
  br i1 %i.bi, label %select.unfold.i.i34, label %_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit

select.unfold.i.i34:                              ; preds = %bb.o, %._crit_edge.thread.i.i.i37
  %.sroa.4.0.i.ph.i.i35 = phi ptr [ %.019.lcssa29.i.i.i38, %._crit_edge.thread.i.i.i37 ], [ %.019.lcssa28.i.i.i28, %bb.o ] ; 3 uses
  %i.bj = icmp eq ptr %.sroa.4.0.i.ph.i.i35, %i.ax
  br i1 %i.bj, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36, label %bb.p

bb.p:                                             ; preds = %select.unfold.i.i34
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i35, i64 32
  %i.bl = load i32, ptr %2, align 4, !tbaa !192
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !192
  %i.bn = icmp ult i32 %i.bl, %i.bm
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36: ; preds = %bb.p, %select.unfold.i.i34
  %i.bo = phi i1 [ %i.bn, %bb.p ], [ true, %select.unfold.i.i34 ]
  %i.bp = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #25 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i32, ptr %2, align 4, !tbaa !192
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !192
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i35, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #23
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !129
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !129
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit

_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit:       ; preds = %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36, %bb.o, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit
  %.sink79 = phi i8 [ 0, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ], [ 1, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36 ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ], [ %.1.i, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit ], [ %.sroa.05.0.i.i.i, %bb.e ], [ %.sroa.05.0.i.i.i29, %bb.o ], [ %i.bp, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ], [ 0, %_ZNK4llvm8SmallSetIjLj32ESt4lessIjEE5vfindERKj.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink79, ptr %i.bu, align 8, !tbaa !3110
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !112
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bv, align 8, !tbaa !3112
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIPKjLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #12 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !110
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #23
  %i.f = load ptr, ptr %0, align 8, !tbaa !103
  %i.g = load i32, ptr %i.a, align 8, !tbaa !110
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !110
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !110
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIPKNS_14MachineOperandELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #12 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !110
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #23
  %i.f = load ptr, ptr %0, align 8, !tbaa !103
  %i.g = load i32, ptr %i.a, align 8, !tbaa !110
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !110
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !110
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN15LiveDebugValues6LocIdxENS2_10ValueIDNumENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !729, !noalias !3117 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !730, !noalias !3117 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !731, !noalias !3117 ; 4 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = load i32, ptr %1, align 4, !tbaa !195    ; 2 uses
  %.024.i = and i32 %i.i, %i.h                    ; 3 uses
  %i.j = zext i32 %.024.i to i64                  ; 2 uses
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.j ; 2 uses
  %i.l = lshr i64 %i.j, 5
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !192
  %i.o = and i32 %.024.i, 31
  %i.p = lshr i32 %i.n, %i.o
  %i.q = trunc i32 %i.p to i1
  br i1 %i.q, label %.lr.ph.i, label %.loopexit, !prof !253

bb.c:                                             ; preds = %.lr.ph.i
  %i.r = add nuw i32 %.025.i, 1
  %.0.i = and i32 %i.r, %i.h                      ; 3 uses
  %i.s = zext i32 %.0.i to i64                    ; 2 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.s ; 2 uses
  %i.u = lshr i64 %i.s, 5
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !192
  %i.x = and i32 %.0.i, 31
  %i.y = lshr i32 %i.w, %i.x
  %i.z = trunc i32 %i.y to i1
  br i1 %i.z, label %.lr.ph.i, label %.loopexit, !prof !254, !llvm.loop !72

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %i.aa = phi ptr [ %i.t, %bb.c ], [ %i.k, %bb.b ] ; 2 uses
  %.025.i = phi i32 [ %.0.i, %bb.c ], [ %.024.i, %bb.b ]
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !195
  %i.ac = icmp eq i32 %i.i, %i.ab
  br i1 %i.ac, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN15LiveDebugValues6LocIdxENS2_10ValueIDNumENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E15LookupBucketForIS3_EEbRKT_RPS9_.exit, label %bb.c, !prof !229

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  %.lcssa30.sink.i.ph = phi ptr [ %i.k, %bb.b ], [ null, %bb.a ], [ %i.t, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.lcssa30.sink.i.ph, ptr %i.a, align 8, !tbaa !963
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !732
  %i.af = shl i32 %i.ae, 2
  %i.ag = add i32 %i.af, 4
  %i.ah = mul i32 %i.f, 3
  %.not.i = icmp ult i32 %i.ag, %i.ah
  br i1 %.not.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN15LiveDebugValues6LocIdxENS2_10ValueIDNumENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit, label %bb.d, !prof !229

bb.d:                                             ; preds = %.loopexit
  %i.ai = shl i32 %i.f, 1
  tail call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIN15LiveDebugValues6LocIdxENS2_10ValueIDNumENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.ai)
  %i.aj = call noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapIN15LiveDebugValues6LocIdxENS2_10ValueIDNumENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E15LookupBucketForIS3_EEbRKT_RPS9_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !963
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !730
  %.pre15 = load ptr, ptr %0, align 8, !tbaa !729
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN15LiveDebugValues6LocIdxENS2_10ValueIDNumENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIN15LiveDebugValues6LocIdxENS2_10ValueIDNumENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit: ; preds = %.loopexit, %bb.d
  %i.ak = phi ptr [ %.pre15, %bb.d ], [ %i.b, %.loopexit ]
  %i.al = phi ptr [ %.pre, %bb.d ], [ %i.d, %.loopexit ]
  %i.am = phi ptr [ %.pre.i, %bb.d ], [ %.lcssa30.sink.i.ph, %.loopexit ] ; 4 uses
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = ashr exact i64 %i.ap, 4                 ; 2 uses
  %i.ar = trunc i64 %i.aq to i32
  %i.as = and i32 %i.ar, 31
  %i.at = shl nuw i32 1, %i.as
  %i.au = lshr i64 %i.aq, 5
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.au ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !192
  %i.ax = or i32 %i.at, %i.aw
  store i32 %i.ax, ptr %i.av, align 4, !tbaa !192
  %i.ay = load i32, ptr %i.ad, align 8, !tbaa !732
  %i.az = add i32 %i.ay, 1
  store i32 %i.az, ptr %i.ad, align 8, !tbaa !732
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ba = load i32, ptr %1, align 4, !tbaa !192
  store i32 %i.ba, ptr %i.am, align 4, !tbaa !192
  %i.bb = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.bc = load i64, ptr @_ZN15LiveDebugValues10ValueIDNum10EmptyValueE, align 8, !tbaa !112
  store i64 %i.bc, ptr %i.bb, align 8, !tbaa !112
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN15LiveDebugValues6LocIdxENS2_10ValueIDNumENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E15LookupBucketForIS3_EEbRKT_RPS9_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIN15LiveDebugValues6LocIdxENS2_10ValueIDNumENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E15LookupBucketForIS3_EEbRKT_RPS9_.exit: ; preds = %.lr.ph.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN15LiveDebugValues6LocIdxENS2_10ValueIDNumENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit
  %.sroa.0.0 = phi ptr [ %i.am, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN15LiveDebugValues6LocIdxENS2_10ValueIDNumENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit ], [ %i.aa, %.lr.ph.i ]
  %.sroa.3.0 = phi i8 [ 1, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN15LiveDebugValues6LocIdxENS2_10ValueIDNumENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E22findBucketForInsertionIS3_EEPS9_RKT_SD_.exit ], [ 0, %.lr.ph.i ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapIN15LiveDebugValues6LocIdxENS2_10ValueIDNumENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E15LookupBucketForIS3_EEbRKT_RPS9_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !729, !noalias !3122 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !730, !noalias !3122 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !731, !noalias !3122 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add i32 %i.e, -1                         ; 2 uses
  %i.h = load i32, ptr %1, align 4, !tbaa !195    ; 2 uses
  %.024 = and i32 %i.h, %i.g                      ; 3 uses
  %i.i = zext i32 %.024 to i64                    ; 2 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.i ; 2 uses
  %i.k = lshr i64 %i.i, 5
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !192
  %i.n = and i32 %.024, 31
  %i.o = lshr i32 %i.m, %i.n
  %i.p = trunc i32 %i.o to i1
  br i1 %i.p, label %.lr.ph, label %.thread, !prof !253

bb.c:                                             ; preds = %.lr.ph
  %i.q = add nuw i32 %.025, 1
  %.0 = and i32 %i.q, %i.g                        ; 3 uses
  %i.r = zext i32 %.0 to i64                      ; 2 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.r ; 2 uses
  %i.t = lshr i64 %i.r, 5
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !192
  %i.w = and i32 %.0, 31
  %i.x = lshr i32 %i.v, %i.w
  %i.y = trunc i32 %i.x to i1
  br i1 %i.y, label %.lr.ph, label %.thread, !prof !254, !llvm.loop !72

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.z = phi ptr [ %i.s, %bb.c ], [ %i.j, %bb.b ] ; 2 uses
  %.025 = phi i32 [ %.0, %bb.c ], [ %.024, %bb.b ]
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !195
  %i.ab = icmp eq i32 %i.h, %i.aa                 ; 3 uses
  br i1 %i.ab, label %.thread, label %bb.c, !prof !229

.thread:                                          ; preds = %.lr.ph, %bb.c, %bb.b, %bb.a
  %.lcssa30.sink = phi ptr [ %i.j, %bb.b ], [ null, %bb.a ], [ %i.s, %bb.c ], [ %i.z, %.lr.ph ]
  %.2 = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ %i.ab, %bb.c ], [ %i.ab, %.lr.ph ]
  store ptr %.lcssa30.sink, ptr %2, align 8, !tbaa !963
  ret i1 %.2
}

; Function Attrs: mustprogress noinline nounwind uwtable
end_hunk_1
begin_hunk_2_@_ZN4llvm15SmallVectorImplINS_23DbgVariableFragmentInfoEEaSEOS2_:bb.a
  %.pre = load ptr, ptr %1, align 8, !tbaa !103
  br label %_ZN4llvm15SmallVectorImplINS_23DbgVariableFragmentInfoEE12assignRemoteEOS2_.exit

_ZN4llvm15SmallVectorImplINS_23DbgVariableFragmentInfoEE12assignRemoteEOS2_.exit: ; preds = %bb.c, %bb.d
  %i.h = phi ptr [ %i.b, %bb.c ], [ %.pre, %bb.d ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %0, align 8, !tbaa !103
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = load <2 x i32>, ptr %i.j, align 8, !tbaa !192
  store <2 x i32> %i.l, ptr %i.i, align 8, !tbaa !192
  store ptr %i.c, ptr %1, align 8, !tbaa !103
  store i32 0, ptr %i.k, align 4, !tbaa !111
  store i32 0, ptr %i.j, align 8, !tbaa !110
  br label %bb.p

bb.e:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !110  ; 6 uses
  %i.o = zext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !110  ; 4 uses
  %i.r = zext i32 %i.q to i64                     ; 2 uses
  %.not = icmp ult i32 %i.q, %i.n
  br i1 %.not, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %0, align 8, !tbaa !103    ; 2 uses
  switch i32 %i.n, label %bb.g [
    i32 0, label %_ZSt4moveIPN4llvm23DbgVariableFragmentInfoES2_ET0_T_S4_S3_.exit
    i32 1, label %bb.h
  ], !prof !942

bb.g:                                             ; preds = %bb.f
  %.idx = shl nuw nsw i64 %i.o, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.s, ptr align 8 %i.b, i64 %.idx, i1 false)
  br label %_ZSt4moveIPN4llvm23DbgVariableFragmentInfoES2_ET0_T_S4_S3_.exit

bb.h:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa.struct !965
  br label %_ZSt4moveIPN4llvm23DbgVariableFragmentInfoES2_ET0_T_S4_S3_.exit

_ZSt4moveIPN4llvm23DbgVariableFragmentInfoES2_ET0_T_S4_S3_.exit: ; preds = %bb.f, %bb.h, %bb.g
  store i32 %i.n, ptr %i.p, align 8, !tbaa !110
  store i32 0, ptr %i.m, align 8, !tbaa !110
  br label %bb.p

bb.i:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !111
  %i.v = icmp ult i32 %i.u, %i.n
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.p, align 8, !tbaa !110
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.w, i64 noundef %i.o, i64 noundef 16) #23
  br label %_ZSt4moveIPN4llvm23DbgVariableFragmentInfoES2_ET0_T_S4_S3_.exit34

bb.k:                                             ; preds = %bb.i
  %.not32 = icmp eq i32 %i.q, 0
  br i1 %.not32, label %_ZSt4moveIPN4llvm23DbgVariableFragmentInfoES2_ET0_T_S4_S3_.exit34, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = load ptr, ptr %0, align 8, !tbaa !103    ; 2 uses
  %.not37 = icmp eq i32 %i.q, 1
  br i1 %.not37, label %bb.n, label %bb.m, !prof !223

bb.m:                                             ; preds = %bb.l
  %.idx36 = shl nuw nsw i64 %i.r, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.x, ptr align 8 %i.b, i64 %.idx36, i1 false)
  br label %_ZSt4moveIPN4llvm23DbgVariableFragmentInfoES2_ET0_T_S4_S3_.exit34

bb.n:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa.struct !965
  br label %_ZSt4moveIPN4llvm23DbgVariableFragmentInfoES2_ET0_T_S4_S3_.exit34

_ZSt4moveIPN4llvm23DbgVariableFragmentInfoES2_ET0_T_S4_S3_.exit34: ; preds = %bb.n, %bb.m, %bb.k, %bb.j
  %.026 = phi i64 [ 0, %bb.j ], [ 0, %bb.k ], [ %i.r, %bb.m ], [ 1, %bb.n ] ; 4 uses
  %i.y = load i32, ptr %i.m, align 8, !tbaa !110
  %i.z = zext i32 %i.y to i64                     ; 2 uses
  %.not.i.i = icmp samesign eq i64 %.026, %i.z
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_23DbgVariableFragmentInfoELb1EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit, label %bb.o

bb.o:                                             ; preds = %_ZSt4moveIPN4llvm23DbgVariableFragmentInfoES2_ET0_T_S4_S3_.exit34
  %i.aa = load ptr, ptr %1, align 8, !tbaa !103
  %.idx39 = shl nuw nsw i64 %.026, 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.idx39
  %i.ac = load ptr, ptr %0, align 8, !tbaa !103
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %.026
  %i.ae = sub nsw i64 %i.z, %.026
  %gepdiff = shl nsw i64 %i.ae, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ad, ptr align 8 %i.ab, i64 %gepdiff, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_23DbgVariableFragmentInfoELb1EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_23DbgVariableFragmentInfoELb1EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit: ; preds = %_ZSt4moveIPN4llvm23DbgVariableFragmentInfoES2_ET0_T_S4_S3_.exit34, %bb.o
  store i32 %i.n, ptr %i.p, align 8, !tbaa !110
  store i32 0, ptr %i.m, align 8, !tbaa !110
  br label %bb.p

bb.p:                                             ; preds = %_ZSt4moveIPN4llvm23DbgVariableFragmentInfoES2_ET0_T_S4_S3_.exit, %_ZN4llvm23SmallVectorTemplateBaseINS_23DbgVariableFragmentInfoELb1EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit, %bb.a, %_ZN4llvm15SmallVectorImplINS_23DbgVariableFragmentInfoEE12assignRemoteEOS2_.exit
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm8SmallSetINS_23DbgVariableFragmentInfoELj4ESt4lessIS1_EE10insertImplIRKS1_EESt4pairINS_16SmallSetIteratorIS1_Lj4ES3_EEbEOT_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.667") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.b = load i64, ptr %i.a, align 8, !tbaa !129
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.e = tail call { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIRKS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 2 uses
  %.fca.0.extract11 = extractvalue { ptr, i8 } %i.e, 0
  %.fca.1.extract12 = extractvalue { ptr, i8 } %i.e, 1
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !103    ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !110  ; 4 uses
  %i.i = zext i32 %i.h to i64                     ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.i, 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.h, 0
  %.sroa.05.0.copyload.pre = load i64, ptr %2, align 8, !tbaa !248 ; 3 uses
  %.sroa.26.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.26.0.copyload.pre = load i64, ptr %.sroa.26.0..sroa_idx.phi.trans.insert, align 8 ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.0812.i = phi ptr [ %i.q, %bb.d ], [ %i.f, %bb.c ] ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0812.i, i64 8
  %i.l = load i64, ptr %.0812.i, align 8, !tbaa !248
  %i.m = icmp eq i64 %i.l, %.sroa.05.0.copyload.pre
  %i.n = load i64, ptr %i.k, align 8
  %i.o = icmp eq i64 %i.n, %.sroa.26.0.copyload.pre
  %i.p = select i1 %i.m, i1 %i.o, i1 false
  br i1 %i.p, label %_ZNK4llvm8SmallSetINS_23DbgVariableFragmentInfoELj4ESt4lessIS1_EE5vfindERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.q = getelementptr inbounds nuw i8, ptr %.0812.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.q, %i.j
  br i1 %.not.i, label %_ZNK4llvm8SmallSetINS_23DbgVariableFragmentInfoELj4ESt4lessIS1_EE5vfindERKS1_.exit, label %.lr.ph.i, !llvm.loop !3139

_ZNK4llvm8SmallSetINS_23DbgVariableFragmentInfoELj4ESt4lessIS1_EE5vfindERKS1_.exit: ; preds = %.lr.ph.i, %bb.d
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.j, %bb.d ] ; 4 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.i
  %.not = icmp eq ptr %.1.i, %i.r
  br i1 %.not, label %bb.e, label %bb.i

bb.e:                                             ; preds = %_ZNK4llvm8SmallSetINS_23DbgVariableFragmentInfoELj4ESt4lessIS1_EE5vfindERKS1_.exit
  %i.s = icmp ult i32 %i.h, 4
  br i1 %i.s, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.c, %bb.e
  %i.t = phi ptr [ %.1.i, %bb.e ], [ %i.f, %bb.c ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !111
  %.not.i20 = icmp ult i32 %i.h, %i.v
  br i1 %.not.i20, label %bb.g, label %bb.f, !prof !229

bb.f:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_23DbgVariableFragmentInfoELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %1, i64 %.sroa.05.0.copyload.pre, i64 %.sroa.26.0.copyload.pre)
  %.pre = load i32, ptr %i.g, align 8, !tbaa !110
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_23DbgVariableFragmentInfoELb1EE9push_backES1_.exit

bb.g:                                             ; preds = %.thread
  store i64 %.sroa.05.0.copyload.pre, ptr %i.t, align 1
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %.sroa.26.0.copyload.pre, ptr %.sroa.3.0..sroa_idx.i, align 1
  %i.w = load i32, ptr %i.g, align 8, !tbaa !110
  %i.x = add i32 %i.w, 1                          ; 2 uses
  store i32 %i.x, ptr %i.g, align 8, !tbaa !110
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_23DbgVariableFragmentInfoELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_23DbgVariableFragmentInfoELb1EE9push_backES1_.exit: ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %.pre, %bb.f ], [ %i.x, %bb.g ]
  %i.z = load ptr, ptr %1, align 8, !tbaa !103
  %i.aa = zext i32 %i.y to i64
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.aa
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -16
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  tail call void @_ZNSt3setIN4llvm23DbgVariableFragmentInfoESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr %i.f, ptr nonnull %.1.i)
  store i32 0, ptr %i.g, align 8, !tbaa !110
  %i.ae = tail call { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIRKS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %2)
  %.fca.0.extract = extractvalue { ptr, i8 } %i.ae, 0
  br label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetINS_23DbgVariableFragmentInfoELj4ESt4lessIS1_EE5vfindERKS1_.exit, %_ZN4llvm23SmallVectorTemplateBaseINS_23DbgVariableFragmentInfoELb1EE9push_backES1_.exit, %bb.h, %bb.b
  %.sink44 = phi i8 [ 0, %bb.b ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_23DbgVariableFragmentInfoELb1EE9push_backES1_.exit ], [ 0, %bb.h ], [ 1, %_ZNK4llvm8SmallSetINS_23DbgVariableFragmentInfoELj4ESt4lessIS1_EE5vfindERKS1_.exit ]
  %.1.i.sink = phi ptr [ %.fca.0.extract11, %bb.b ], [ %i.ac, %_ZN4llvm23SmallVectorTemplateBaseINS_23DbgVariableFragmentInfoELb1EE9push_backES1_.exit ], [ %.fca.0.extract, %bb.h ], [ %.1.i, %_ZNK4llvm8SmallSetINS_23DbgVariableFragmentInfoELj4ESt4lessIS1_EE5vfindERKS1_.exit ]
  %.sink = phi i8 [ %.fca.1.extract12, %bb.b ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_23DbgVariableFragmentInfoELb1EE9push_backES1_.exit ], [ 1, %bb.h ], [ 0, %_ZNK4llvm8SmallSetINS_23DbgVariableFragmentInfoELj4ESt4lessIS1_EE5vfindERKS1_.exit ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink44, ptr %i.af, align 8, !tbaa !3141
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !112
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.ag, align 8, !tbaa !3143
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3setIN4llvm23DbgVariableFragmentInfoESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not7.i = icmp eq ptr %1, %2
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !129
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %.pre, %.lr.ph.i ], [ %i.bf, %_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i ] ; 3 uses
  %.sroa.04.08.i = phi ptr [ %1, %.lr.ph.i ], [ %i.bg, %_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i ] ; 10 uses
  %.not.i4 = icmp eq i64 %i.f, 0
  br i1 %.not.i4, label %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread79.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !230  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8
  %i.k = load i64, ptr %i.h, align 8, !tbaa !248  ; 2 uses
  %i.l = load i64, ptr %.sroa.04.08.i, align 8, !tbaa !248 ; 2 uses
  %i.m = icmp ult i64 %i.k, %i.l
  br i1 %i.m, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = icmp ult i64 %i.l, %i.k
  br i1 %i.n, label %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread79.i, label %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.i

_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.i: ; preds = %bb.d
  %i.o = load i64, ptr %i.i, align 8, !tbaa !248
  %i.p = load i64, ptr %i.j, align 8, !tbaa !248
  %i.q = icmp ult i64 %i.o, %i.p
  br i1 %i.q, label %bb.h, label %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread79.i

_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread79.i: ; preds = %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.i, %bb.d, %bb.b
  %.02124.i.i = load ptr, ptr %i.d, align 8, !tbaa !230 ; 2 uses
  %.not25.i.i = icmp eq ptr %.02124.i.i, null
  br i1 %.not25.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread79.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8
  %i.s = load i64, ptr %.sroa.04.08.i, align 8, !tbaa !248 ; 3 uses
  %i.t = load i64, ptr %i.r, align 8
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %.lr.ph.i.i
  %.02126.i.i = phi ptr [ %.02124.i.i, %.lr.ph.i.i ], [ %.02126.i.i.be, %.backedge.i.backedge ] ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 40
  %i.w = load i64, ptr %i.u, align 8, !tbaa !248  ; 3 uses
  %i.x = icmp ult i64 %i.s, %i.w
  br i1 %i.x, label %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i.i, label %bb.e

bb.e:                                             ; preds = %.backedge.i
  %i.y = icmp ult i64 %i.w, %i.s
  br i1 %i.y, label %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i.thread.i, label %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.i.i

_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.i.i: ; preds = %bb.e
  %i.z = load i64, ptr %i.v, align 8, !tbaa !248
  %i.aa = icmp ult i64 %i.t, %i.z
  br i1 %i.aa, label %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i.i, label %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i.thread.i

_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i.i: ; preds = %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.i.i, %.backedge.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 16
  %.021.i.i = load ptr, ptr %i.ab, align 8, !tbaa !230 ; 2 uses
  %.not.i.i5 = icmp eq ptr %.021.i.i, null
  br i1 %.not.i.i5, label %._crit_edge.thread.i.i, label %.backedge.i.backedge

_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i.thread.i: ; preds = %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.i.i, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 24
  %.021.i81.i = load ptr, ptr %i.ac, align 8, !tbaa !230 ; 2 uses
  %.not.i82.i = icmp eq ptr %.021.i81.i, null
  br i1 %.not.i82.i, label %._crit_edge.i.thread.i, label %.backedge.i.backedge

.backedge.i.backedge:                             ; preds = %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i.thread.i, %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i.i
  %.02126.i.i.be = phi ptr [ %.021.i.i, %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i.i ], [ %.021.i81.i, %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i.thread.i ]
  br label %.backedge.i, !llvm.loop !74

._crit_edge.thread.i.i:                           ; preds = %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i.i, %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread79.i
  %.020.lcssa34.i.i = phi ptr [ %i.a, %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread79.i ], [ %.02126.i.i, %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i.i ] ; 4 uses
  %i.ad = load ptr, ptr %i.e, align 8, !tbaa !127
  %i.ae = icmp eq ptr %.020.lcssa34.i.i, %i.ad
  br i1 %i.ae, label %bb.h, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i
  %i.af = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa34.i.i) #27 ; 2 uses
  %.phi.trans.insert105.i = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %.pre106.i = load i64, ptr %.phi.trans.insert105.i, align 8, !tbaa !248
  %.pre107.i = load i64, ptr %.sroa.04.08.i, align 8, !tbaa !248
  br label %._crit_edge.i.thread.i

._crit_edge.i.thread.i:                           ; preds = %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i.thread.i, %bb.f
  %i.ag = phi i64 [ %.pre107.i, %bb.f ], [ %i.s, %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i.thread.i ] ; 2 uses
  %i.ah = phi i64 [ %.pre106.i, %bb.f ], [ %i.w, %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i.thread.i ] ; 2 uses
  %.020.lcssa33.i.i = phi ptr [ %.020.lcssa34.i.i, %bb.f ], [ %.02126.i.i, %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i.thread.i ] ; 2 uses
  %.sroa.06.0.i.i = phi ptr [ %i.af, %bb.f ], [ %.02126.i.i, %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i.thread.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8
  %i.ak = icmp ult i64 %i.ah, %i.ag
  br i1 %i.ak, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.thread.i
  %i.al = icmp ult i64 %i.ag, %i.ah
  br i1 %i.al, label %_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, label %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit5.i.i

_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit5.i.i: ; preds = %bb.g
  %i.am = load i64, ptr %i.ai, align 8, !tbaa !248
  %i.an = load i64, ptr %i.aj, align 8, !tbaa !248
  %i.ao = icmp ult i64 %i.am, %i.an
  br i1 %i.ao, label %bb.h, label %_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i

bb.h:                                             ; preds = %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit5.i.i, %bb.c, %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.i, %._crit_edge.thread.i.i, %._crit_edge.i.thread.i
  %.sroa.12.2.i.ph = phi ptr [ %.020.lcssa33.i.i, %._crit_edge.i.thread.i ], [ %.020.lcssa34.i.i, %._crit_edge.thread.i.i ], [ %i.g, %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.i ], [ %i.g, %bb.c ], [ %.020.lcssa33.i.i, %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit5.i.i ] ; 4 uses
  %i.ap = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.ap, label %_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 40
  %i.at = load i64, ptr %.sroa.04.08.i, align 8, !tbaa !248 ; 2 uses
  %i.au = load i64, ptr %i.aq, align 8, !tbaa !248 ; 2 uses
  %i.av = icmp ult i64 %i.at, %i.au
  br i1 %i.av, label %_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = icmp ult i64 %i.au, %i.at
  br i1 %i.aw, label %_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ax = load i64, ptr %i.ar, align 8, !tbaa !248
  %i.ay = load i64, ptr %i.as, align 8, !tbaa !248
  %i.az = icmp ult i64 %i.ax, %i.ay
  br label %_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.h
  %i.ba = phi i1 [ %i.az, %bb.k ], [ true, %bb.h ], [ true, %bb.i ], [ false, %bb.j ]
  %i.bb = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #25 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.08.i, i64 16, i1 false), !tbaa.struct !965
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ba, ptr noundef nonnull %i.bb, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #23
  %i.bd = load i64, ptr %i.b, align 8, !tbaa !129
  %i.be = add i64 %i.bd, 1                        ; 2 uses
  store i64 %i.be, ptr %i.b, align 8, !tbaa !129
  br label %_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i: ; preds = %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit5.i.i, %bb.g, %_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i
  %i.bf = phi i64 [ %i.f, %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit5.i.i ], [ %i.f, %bb.g ], [ %i.be, %_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bg, %2
  br i1 %.not.i, label %_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %bb.b, !llvm.loop !3144

_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm23DbgVariableFragmentInfoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIRKS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.02124.i = load ptr, ptr %i.a, align 8, !tbaa !230 ; 2 uses
  %.not25.i = icmp eq ptr %.02124.i, null
  br i1 %.not25.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %1, align 8, !tbaa !248    ; 3 uses
  %i.e = load i64, ptr %i.c, align 8
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %.lr.ph.i
  %.02126.i = phi ptr [ %.02124.i, %.lr.ph.i ], [ %.02126.i.be, %.backedge.backedge ] ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02126.i, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %.02126.i, i64 40
  %i.h = load i64, ptr %i.f, align 8, !tbaa !248  ; 3 uses
  %i.i = icmp ult i64 %i.d, %i.h
  br i1 %i.i, label %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %.backedge
  %i.j = icmp ult i64 %i.h, %i.d
  br i1 %i.j, label %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i.thread, label %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.i

_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.i: ; preds = %bb.b
  %i.k = load i64, ptr %i.g, align 8, !tbaa !248
  %i.l = icmp ult i64 %i.e, %i.k
  br i1 %i.l, label %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i, label %_ZNKSt4lessIN4llvm23DbgVariableFragmentInfoEEclERKS1_S4_.exit.thread.i.thread

end_hunk_2
begin_hunk_3_@_ZN4llvm8SmallSetIN15LiveDebugValues15SpillLocationNoELj32ESt4lessIS2_EE10insertImplIS2_EESt4pairINS_16SmallSetIteratorIS2_Lj32ES4_EEbEOT_:bb.a

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !971  ; 2 uses
  %i.i = icmp ult i32 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !230 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !76

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !127
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #27 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !971
  %.pre18.i.i = load i32, ptr %2, align 4, !tbaa !971
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %i.n = phi i32 [ %.pre18.i.i, %bb.d ], [ %i.f, %._crit_edge.i.i.i ]
  %i.o = phi i32 [ %.pre.i.i, %bb.d ], [ %i.h, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.05.0.i.i.i = phi ptr [ %i.m, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.p = icmp ult i32 %i.o, %i.n
  br i1 %i.p, label %select.unfold.i.i, label %_ZNSt3setIN15LiveDebugValues15SpillLocationNoESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

select.unfold.i.i:                                ; preds = %bb.e, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.e ] ; 3 uses
  %i.q = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.e
  br i1 %i.q, label %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.s = load i32, ptr %2, align 4, !tbaa !971
  %i.t = load i32, ptr %i.r, align 4, !tbaa !971
  %i.u = icmp ult i32 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #25 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %2, align 4, !tbaa !192
  store i32 %i.y, ptr %i.x, align 4, !tbaa !192
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #23
  %i.z = load i64, ptr %i.a, align 8, !tbaa !129
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !129
  br label %_ZNSt3setIN15LiveDebugValues15SpillLocationNoESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !103   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !110 ; 4 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  %.sroa.05.0.copyload.pre = load i32, ptr %2, align 4, !tbaa !192 ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ai, %bb.h ], [ %i.ab, %bb.g ] ; 3 uses
  %i.ag = load i32, ptr %.0812.i, align 4, !tbaa !971
  %i.ah = icmp eq i32 %i.ag, %.sroa.05.0.copyload.pre
  br i1 %i.ah, label %_ZNK4llvm8SmallSetIN15LiveDebugValues15SpillLocationNoELj32ESt4lessIS2_EE5vfindERKS2_.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, %i.af
  br i1 %.not.i, label %_ZNK4llvm8SmallSetIN15LiveDebugValues15SpillLocationNoELj32ESt4lessIS2_EE5vfindERKS2_.exit, label %.lr.ph.i, !llvm.loop !3308

_ZNK4llvm8SmallSetIN15LiveDebugValues15SpillLocationNoELj32ESt4lessIS2_EE5vfindERKS2_.exit: ; preds = %.lr.ph.i, %bb.h
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.af, %bb.h ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.aj
  br i1 %.not, label %bb.i, label %_ZNSt3setIN15LiveDebugValues15SpillLocationNoESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetIN15LiveDebugValues15SpillLocationNoELj32ESt4lessIS2_EE5vfindERKS2_.exit
  %i.ak = icmp ult i32 %i.ad, 32
  br i1 %i.ak, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.g, %bb.i
  %i.al = phi ptr [ %.1.i, %bb.i ], [ %i.ab, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !111
  %.not.i19 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i19, label %bb.k, label %bb.j, !prof !229

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIN15LiveDebugValues15SpillLocationNoELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 %.sroa.05.0.copyload.pre)
  %.pre = load i32, ptr %i.ac, align 8, !tbaa !110
  br label %_ZN4llvm23SmallVectorTemplateBaseIN15LiveDebugValues15SpillLocationNoELb1EE9push_backES2_.exit

bb.k:                                             ; preds = %.thread
  store i32 %.sroa.05.0.copyload.pre, ptr %i.al, align 1
  %i.ao = load i32, ptr %i.ac, align 8, !tbaa !110
  %i.ap = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !110
  br label %_ZN4llvm23SmallVectorTemplateBaseIN15LiveDebugValues15SpillLocationNoELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIN15LiveDebugValues15SpillLocationNoELb1EE9push_backES2_.exit: ; preds = %bb.j, %bb.k
  %i.aq = phi i32 [ %.pre, %bb.j ], [ %i.ap, %bb.k ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !103
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.as
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4
  br label %_ZNSt3setIN15LiveDebugValues15SpillLocationNoESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

bb.l:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 144
  tail call void @_ZNSt3setIN15LiveDebugValues15SpillLocationNoESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr %i.ab, ptr nonnull %.1.i)
  store i32 0, ptr %i.ac, align 8, !tbaa !110
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  %.02022.i.i.i20 = load ptr, ptr %i.aw, align 8, !tbaa !230 ; 2 uses
  %.not23.i.i.i21 = icmp eq ptr %.02022.i.i.i20, null
  br i1 %.not23.i.i.i21, label %._crit_edge.thread.i.i.i38, label %.lr.ph.i.i.i22

.lr.ph.i.i.i22:                                   ; preds = %bb.l
  %i.ay = load i32, ptr %2, align 4, !tbaa !971   ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i22
  %.02024.i.i.i23 = phi ptr [ %.02022.i.i.i20, %.lr.ph.i.i.i22 ], [ %.020.i.i.i26, %bb.m ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02024.i.i.i23, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !971 ; 2 uses
  %i.bb = icmp ult i32 %i.ay, %i.ba               ; 2 uses
  %.in.v.i.i.i24 = select i1 %i.bb, i64 16, i64 24
  %.in.i.i.i25 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i23, i64 %.in.v.i.i.i24
  %.020.i.i.i26 = load ptr, ptr %.in.i.i.i25, align 8, !tbaa !230 ; 2 uses
  %.not.i.i.i27 = icmp eq ptr %.020.i.i.i26, null
  br i1 %.not.i.i.i27, label %._crit_edge.i.i.i28, label %bb.m, !llvm.loop !76

._crit_edge.i.i.i28:                              ; preds = %bb.m
  br i1 %i.bb, label %._crit_edge.thread.i.i.i38, label %bb.o

._crit_edge.thread.i.i.i38:                       ; preds = %._crit_edge.i.i.i28, %bb.l
  %.019.lcssa29.i.i.i39 = phi ptr [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ], [ %i.ax, %bb.l ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !127
  %i.be = icmp eq ptr %.019.lcssa29.i.i.i39, %i.bd
  br i1 %i.be, label %select.unfold.i.i35, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i38
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i39) #27 ; 2 uses
  %.phi.trans.insert.i.i40 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.pre.i.i41 = load i32, ptr %.phi.trans.insert.i.i40, align 4, !tbaa !971
  %.pre18.i.i42 = load i32, ptr %2, align 4, !tbaa !971
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i28
  %i.bg = phi i32 [ %.pre18.i.i42, %bb.n ], [ %i.ay, %._crit_edge.i.i.i28 ]
  %i.bh = phi i32 [ %.pre.i.i41, %bb.n ], [ %i.ba, %._crit_edge.i.i.i28 ]
  %.019.lcssa28.i.i.i29 = phi ptr [ %.019.lcssa29.i.i.i39, %bb.n ], [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ]
  %.sroa.05.0.i.i.i30 = phi ptr [ %i.bf, %bb.n ], [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ]
  %i.bi = icmp ult i32 %i.bh, %i.bg
  br i1 %i.bi, label %select.unfold.i.i35, label %_ZNSt3setIN15LiveDebugValues15SpillLocationNoESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

select.unfold.i.i35:                              ; preds = %bb.o, %._crit_edge.thread.i.i.i38
  %.sroa.4.0.i.ph.i.i36 = phi ptr [ %.019.lcssa29.i.i.i39, %._crit_edge.thread.i.i.i38 ], [ %.019.lcssa28.i.i.i29, %bb.o ] ; 3 uses
  %i.bj = icmp eq ptr %.sroa.4.0.i.ph.i.i36, %i.ax
  br i1 %i.bj, label %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37, label %bb.p

bb.p:                                             ; preds = %select.unfold.i.i35
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i36, i64 32
  %i.bl = load i32, ptr %2, align 4, !tbaa !971
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !971
  %i.bn = icmp ult i32 %i.bl, %i.bm
  br label %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37

_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37: ; preds = %bb.p, %select.unfold.i.i35
  %i.bo = phi i1 [ %i.bn, %bb.p ], [ true, %select.unfold.i.i35 ]
  %i.bp = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #25 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i32, ptr %2, align 4, !tbaa !192
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !192
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i36, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #23
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !129
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !129
  br label %_ZNSt3setIN15LiveDebugValues15SpillLocationNoESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

_ZNSt3setIN15LiveDebugValues15SpillLocationNoESt4lessIS1_ESaIS1_EE6insertEOS1_.exit: ; preds = %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37, %bb.o, %_ZNK4llvm8SmallSetIN15LiveDebugValues15SpillLocationNoELj32ESt4lessIS2_EE5vfindERKS2_.exit, %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseIN15LiveDebugValues15SpillLocationNoELb1EE9push_backES2_.exit
  %.sink79 = phi i8 [ 0, %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIN15LiveDebugValues15SpillLocationNoELb1EE9push_backES2_.exit ], [ 1, %_ZNK4llvm8SmallSetIN15LiveDebugValues15SpillLocationNoELj32ESt4lessIS2_EE5vfindERKS2_.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37 ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseIN15LiveDebugValues15SpillLocationNoELb1EE9push_backES2_.exit ], [ %.1.i, %_ZNK4llvm8SmallSetIN15LiveDebugValues15SpillLocationNoELj32ESt4lessIS2_EE5vfindERKS2_.exit ], [ %.sroa.05.0.i.i.i, %bb.e ], [ %.sroa.05.0.i.i.i30, %bb.o ], [ %i.bp, %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIN15LiveDebugValues15SpillLocationNoELb1EE9push_backES2_.exit ], [ 0, %_ZNK4llvm8SmallSetIN15LiveDebugValues15SpillLocationNoELj32ESt4lessIS2_EE5vfindERKS2_.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink79, ptr %i.bu, align 8, !tbaa !3310
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !112
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bv, align 8, !tbaa !3312
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3setIN15LiveDebugValues15SpillLocationNoESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not7.i = icmp eq ptr %1, %2
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !129
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %.pre, %.lr.ph.i ], [ %i.ag, %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i ] ; 2 uses
  %.sroa.04.08.i = phi ptr [ %1, %.lr.ph.i ], [ %i.ah, %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i ] ; 6 uses
  %.not.i4 = icmp eq i64 %i.f, 0
  br i1 %.not.i4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !230  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 4, !tbaa !971
  %i.j = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !971
  %i.k = icmp ult i32 %i.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.02022.i.i = load ptr, ptr %i.d, align 8, !tbaa !230 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.l = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !971 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.02022.i.i, %.lr.ph.i.i ], [ %.020.i.i, %bb.e ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !971  ; 2 uses
  %i.o = icmp ult i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i.i = select i1 %i.o, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !230 ; 2 uses
  %.not.i.i5 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i5, label %._crit_edge.i.i, label %bb.e, !llvm.loop !76

._crit_edge.i.i:                                  ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i.i, label %bb.g

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.d
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !127
  %i.q = icmp eq ptr %.019.lcssa29.i.i, %i.p
  br i1 %i.q, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i
  %i.r = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #27
  %.phi.trans.insert80.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.pre81.i = load i32, ptr %.phi.trans.insert80.i, align 4, !tbaa !971
  %.pre82.i = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !971
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i
  %i.s = phi i32 [ %.pre82.i, %bb.f ], [ %i.l, %._crit_edge.i.i ]
  %i.t = phi i32 [ %.pre81.i, %bb.f ], [ %i.n, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.f ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.u = icmp ult i32 %i.t, %i.s
  br i1 %i.u, label %select.unfold, label %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i

select.unfold:                                    ; preds = %bb.g, %._crit_edge.thread.i.i, %bb.c
  %.sroa.12.2.i.ph = phi ptr [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %i.g, %bb.c ], [ %.019.lcssa28.i.i, %bb.g ] ; 3 uses
  %i.v = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.v, label %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %select.unfold
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.x = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !971
  %i.y = load i32, ptr %i.w, align 4, !tbaa !971
  %i.z = icmp ult i32 %i.x, %i.y
  br label %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.h, %select.unfold
  %i.aa = phi i1 [ %i.z, %bb.h ], [ true, %select.unfold ]
  %i.ab = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #25 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !192
  store i32 %i.ad, ptr %i.ac, align 4, !tbaa !192
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #23
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !129
  %i.af = add i64 %i.ae, 1                        ; 2 uses
  store i64 %i.af, ptr %i.b, align 8, !tbaa !129
  br label %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i: ; preds = %bb.g, %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i
  %i.ag = phi i64 [ %i.f, %bb.g ], [ %i.af, %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, %2
  br i1 %.not.i, label %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %bb.b, !llvm.loop !3313

_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit: ; preds = %_ZNSt8_Rb_treeIN15LiveDebugValues15SpillLocationNoES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIN15LiveDebugValues15SpillLocationNoELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 %1) local_unnamed_addr #12 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !110
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 4) #23
  %i.f = load ptr, ptr %0, align 8, !tbaa !103
  %i.g = load i32, ptr %i.a, align 8, !tbaa !110
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.h
  store i32 %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !110
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !110
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm8SmallSetIN15LiveDebugValues6LocIdxELj32ESt4lessIS2_EE10insertImplIRKS2_EESt4pairINS_16SmallSetIteratorIS2_Lj32ES4_EEbEOT_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.773") align 8 %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !129
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  %.02022.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !230 ; 2 uses
  %.not23.i.i.i = icmp eq ptr %.02022.i.i.i, null
  br i1 %.not23.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.f = load i32, ptr %2, align 4, !tbaa !195    ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !195  ; 2 uses
  %i.i = icmp ult i32 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !230 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !77

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !127
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #27 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !195
  %.pre18.i.i = load i32, ptr %2, align 4, !tbaa !195
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %i.n = phi i32 [ %.pre18.i.i, %bb.d ], [ %i.f, %._crit_edge.i.i.i ]
  %i.o = phi i32 [ %.pre.i.i, %bb.d ], [ %i.h, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.05.0.i.i.i = phi ptr [ %i.m, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.p = icmp ult i32 %i.o, %i.n
  br i1 %i.p, label %select.unfold.i.i, label %_ZNSt3setIN15LiveDebugValues6LocIdxESt4lessIS1_ESaIS1_EE6insertERKS1_.exit

select.unfold.i.i:                                ; preds = %bb.e, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.e ] ; 3 uses
  %i.q = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.e
  br i1 %i.q, label %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.s = load i32, ptr %2, align 4, !tbaa !195
  %i.t = load i32, ptr %i.r, align 4, !tbaa !195
  %i.u = icmp ult i32 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #25 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %2, align 4, !tbaa !192
  store i32 %i.y, ptr %i.x, align 4, !tbaa !192
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #23
  %i.z = load i64, ptr %i.a, align 8, !tbaa !129
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !129
  br label %_ZNSt3setIN15LiveDebugValues6LocIdxESt4lessIS1_ESaIS1_EE6insertERKS1_.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !103   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !110 ; 4 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  %.sroa.05.0.copyload.pre = load i32, ptr %2, align 4, !tbaa !192 ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ai, %bb.h ], [ %i.ab, %bb.g ] ; 3 uses
  %i.ag = load i32, ptr %.0812.i, align 4, !tbaa !195
  %i.ah = icmp eq i32 %i.ag, %.sroa.05.0.copyload.pre
  br i1 %i.ah, label %_ZNK4llvm8SmallSetIN15LiveDebugValues6LocIdxELj32ESt4lessIS2_EE5vfindERKS2_.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, %i.af
  br i1 %.not.i, label %_ZNK4llvm8SmallSetIN15LiveDebugValues6LocIdxELj32ESt4lessIS2_EE5vfindERKS2_.exit, label %.lr.ph.i, !llvm.loop !3314

_ZNK4llvm8SmallSetIN15LiveDebugValues6LocIdxELj32ESt4lessIS2_EE5vfindERKS2_.exit: ; preds = %.lr.ph.i, %bb.h
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.af, %bb.h ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.aj
  br i1 %.not, label %bb.i, label %_ZNSt3setIN15LiveDebugValues6LocIdxESt4lessIS1_ESaIS1_EE6insertERKS1_.exit

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetIN15LiveDebugValues6LocIdxELj32ESt4lessIS2_EE5vfindERKS2_.exit
  %i.ak = icmp ult i32 %i.ad, 32
  br i1 %i.ak, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.g, %bb.i
  %i.al = phi ptr [ %.1.i, %bb.i ], [ %i.ab, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !111
  %.not.i19 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i19, label %bb.k, label %bb.j, !prof !229

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIN15LiveDebugValues6LocIdxELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 %.sroa.05.0.copyload.pre)
  %.pre = load i32, ptr %i.ac, align 8, !tbaa !110
  br label %_ZN4llvm23SmallVectorTemplateBaseIN15LiveDebugValues6LocIdxELb1EE9push_backES2_.exit

bb.k:                                             ; preds = %.thread
  store i32 %.sroa.05.0.copyload.pre, ptr %i.al, align 1
  %i.ao = load i32, ptr %i.ac, align 8, !tbaa !110
  %i.ap = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !110
  br label %_ZN4llvm23SmallVectorTemplateBaseIN15LiveDebugValues6LocIdxELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIN15LiveDebugValues6LocIdxELb1EE9push_backES2_.exit: ; preds = %bb.j, %bb.k
  %i.aq = phi i32 [ %.pre, %bb.j ], [ %i.ap, %bb.k ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !103
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.as
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4
  br label %_ZNSt3setIN15LiveDebugValues6LocIdxESt4lessIS1_ESaIS1_EE6insertERKS1_.exit

bb.l:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 144
  tail call void @_ZNSt3setIN15LiveDebugValues6LocIdxESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr %i.ab, ptr nonnull %.1.i)
  store i32 0, ptr %i.ac, align 8, !tbaa !110
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  %.02022.i.i.i20 = load ptr, ptr %i.aw, align 8, !tbaa !230 ; 2 uses
  %.not23.i.i.i21 = icmp eq ptr %.02022.i.i.i20, null
  br i1 %.not23.i.i.i21, label %._crit_edge.thread.i.i.i38, label %.lr.ph.i.i.i22

.lr.ph.i.i.i22:                                   ; preds = %bb.l
  %i.ay = load i32, ptr %2, align 4, !tbaa !195   ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i22
  %.02024.i.i.i23 = phi ptr [ %.02022.i.i.i20, %.lr.ph.i.i.i22 ], [ %.020.i.i.i26, %bb.m ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02024.i.i.i23, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !195 ; 2 uses
  %i.bb = icmp ult i32 %i.ay, %i.ba               ; 2 uses
  %.in.v.i.i.i24 = select i1 %i.bb, i64 16, i64 24
  %.in.i.i.i25 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i23, i64 %.in.v.i.i.i24
  %.020.i.i.i26 = load ptr, ptr %.in.i.i.i25, align 8, !tbaa !230 ; 2 uses
  %.not.i.i.i27 = icmp eq ptr %.020.i.i.i26, null
  br i1 %.not.i.i.i27, label %._crit_edge.i.i.i28, label %bb.m, !llvm.loop !77

._crit_edge.i.i.i28:                              ; preds = %bb.m
  br i1 %i.bb, label %._crit_edge.thread.i.i.i38, label %bb.o

._crit_edge.thread.i.i.i38:                       ; preds = %._crit_edge.i.i.i28, %bb.l
  %.019.lcssa29.i.i.i39 = phi ptr [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ], [ %i.ax, %bb.l ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !127
  %i.be = icmp eq ptr %.019.lcssa29.i.i.i39, %i.bd
  br i1 %i.be, label %select.unfold.i.i35, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i38
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i39) #27 ; 2 uses
  %.phi.trans.insert.i.i40 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.pre.i.i41 = load i32, ptr %.phi.trans.insert.i.i40, align 4, !tbaa !195
  %.pre18.i.i42 = load i32, ptr %2, align 4, !tbaa !195
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i28
  %i.bg = phi i32 [ %.pre18.i.i42, %bb.n ], [ %i.ay, %._crit_edge.i.i.i28 ]
  %i.bh = phi i32 [ %.pre.i.i41, %bb.n ], [ %i.ba, %._crit_edge.i.i.i28 ]
  %.019.lcssa28.i.i.i29 = phi ptr [ %.019.lcssa29.i.i.i39, %bb.n ], [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ]
  %.sroa.05.0.i.i.i30 = phi ptr [ %i.bf, %bb.n ], [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ]
  %i.bi = icmp ult i32 %i.bh, %i.bg
  br i1 %i.bi, label %select.unfold.i.i35, label %_ZNSt3setIN15LiveDebugValues6LocIdxESt4lessIS1_ESaIS1_EE6insertERKS1_.exit

select.unfold.i.i35:                              ; preds = %bb.o, %._crit_edge.thread.i.i.i38
  %.sroa.4.0.i.ph.i.i36 = phi ptr [ %.019.lcssa29.i.i.i39, %._crit_edge.thread.i.i.i38 ], [ %.019.lcssa28.i.i.i29, %bb.o ] ; 3 uses
  %i.bj = icmp eq ptr %.sroa.4.0.i.ph.i.i36, %i.ax
  br i1 %i.bj, label %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i37, label %bb.p

bb.p:                                             ; preds = %select.unfold.i.i35
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i36, i64 32
  %i.bl = load i32, ptr %2, align 4, !tbaa !195
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !195
  %i.bn = icmp ult i32 %i.bl, %i.bm
  br label %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i37

_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i37: ; preds = %bb.p, %select.unfold.i.i35
  %i.bo = phi i1 [ %i.bn, %bb.p ], [ true, %select.unfold.i.i35 ]
  %i.bp = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #25 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i32, ptr %2, align 4, !tbaa !192
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !192
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i36, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #23
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !129
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !129
  br label %_ZNSt3setIN15LiveDebugValues6LocIdxESt4lessIS1_ESaIS1_EE6insertERKS1_.exit

_ZNSt3setIN15LiveDebugValues6LocIdxESt4lessIS1_ESaIS1_EE6insertERKS1_.exit: ; preds = %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i37, %bb.o, %_ZNK4llvm8SmallSetIN15LiveDebugValues6LocIdxELj32ESt4lessIS2_EE5vfindERKS2_.exit, %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseIN15LiveDebugValues6LocIdxELb1EE9push_backES2_.exit
  %.sink79 = phi i8 [ 0, %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIN15LiveDebugValues6LocIdxELb1EE9push_backES2_.exit ], [ 1, %_ZNK4llvm8SmallSetIN15LiveDebugValues6LocIdxELj32ESt4lessIS2_EE5vfindERKS2_.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i37 ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseIN15LiveDebugValues6LocIdxELb1EE9push_backES2_.exit ], [ %.1.i, %_ZNK4llvm8SmallSetIN15LiveDebugValues6LocIdxELj32ESt4lessIS2_EE5vfindERKS2_.exit ], [ %.sroa.05.0.i.i.i, %bb.e ], [ %.sroa.05.0.i.i.i30, %bb.o ], [ %i.bp, %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i37 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIN15LiveDebugValues6LocIdxELb1EE9push_backES2_.exit ], [ 0, %_ZNK4llvm8SmallSetIN15LiveDebugValues6LocIdxELj32ESt4lessIS2_EE5vfindERKS2_.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i37 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink79, ptr %i.bu, align 8, !tbaa !3316
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !112
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bv, align 8, !tbaa !3318
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3setIN15LiveDebugValues6LocIdxESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not7.i = icmp eq ptr %1, %2
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !129
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %.pre, %.lr.ph.i ], [ %i.ag, %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i ] ; 2 uses
  %.sroa.04.08.i = phi ptr [ %1, %.lr.ph.i ], [ %i.ah, %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i ] ; 6 uses
  %.not.i4 = icmp eq i64 %i.f, 0
  br i1 %.not.i4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !230  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 4, !tbaa !195
  %i.j = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !195
  %i.k = icmp ult i32 %i.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.02022.i.i = load ptr, ptr %i.d, align 8, !tbaa !230 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.l = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !195 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.02022.i.i, %.lr.ph.i.i ], [ %.020.i.i, %bb.e ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !195  ; 2 uses
  %i.o = icmp ult i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i.i = select i1 %i.o, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !230 ; 2 uses
  %.not.i.i5 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i5, label %._crit_edge.i.i, label %bb.e, !llvm.loop !77

._crit_edge.i.i:                                  ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i.i, label %bb.g

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.d
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !127
  %i.q = icmp eq ptr %.019.lcssa29.i.i, %i.p
  br i1 %i.q, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i
  %i.r = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #27
  %.phi.trans.insert80.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.pre81.i = load i32, ptr %.phi.trans.insert80.i, align 4, !tbaa !195
  %.pre82.i = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !195
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i
  %i.s = phi i32 [ %.pre82.i, %bb.f ], [ %i.l, %._crit_edge.i.i ]
  %i.t = phi i32 [ %.pre81.i, %bb.f ], [ %i.n, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.f ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.u = icmp ult i32 %i.t, %i.s
  br i1 %i.u, label %select.unfold, label %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i

select.unfold:                                    ; preds = %bb.g, %._crit_edge.thread.i.i, %bb.c
  %.sroa.12.2.i.ph = phi ptr [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %i.g, %bb.c ], [ %.019.lcssa28.i.i, %bb.g ] ; 3 uses
  %i.v = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.v, label %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %select.unfold
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.x = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !195
  %i.y = load i32, ptr %i.w, align 4, !tbaa !195
  %i.z = icmp ult i32 %i.x, %i.y
  br label %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.h, %select.unfold
  %i.aa = phi i1 [ %i.z, %bb.h ], [ true, %select.unfold ]
  %i.ab = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #25 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !192
  store i32 %i.ad, ptr %i.ac, align 4, !tbaa !192
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #23
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !129
  %i.af = add i64 %i.ae, 1                        ; 2 uses
  store i64 %i.af, ptr %i.b, align 8, !tbaa !129
  br label %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i: ; preds = %bb.g, %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i
  %i.ag = phi i64 [ %i.f, %bb.g ], [ %i.af, %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, %2
  br i1 %.not.i, label %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %bb.b, !llvm.loop !3319

_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit: ; preds = %_ZNSt8_Rb_treeIN15LiveDebugValues6LocIdxES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm8SmallSetINS_8RegisterELj32ESt4lessIS1_EE10insertImplIRKS1_EESt4pairINS_16SmallSetIteratorIS1_Lj32ES3_EEbEOT_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.1453") align 8 %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !129
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  %.02022.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !230 ; 2 uses
  %.not23.i.i.i = icmp eq ptr %.02022.i.i.i, null
  br i1 %.not23.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.f = load i32, ptr %2, align 4, !tbaa !199    ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !199  ; 2 uses
  %i.i = icmp ult i32 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !230 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !71

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !127
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #27 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !199
  %.pre18.i.i = load i32, ptr %2, align 4, !tbaa !199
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
  %i.s = load i32, ptr %2, align 4, !tbaa !199
  %i.t = load i32, ptr %i.r, align 4, !tbaa !199
  %i.u = icmp ult i32 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #25 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %2, align 4, !tbaa !192
  store i32 %i.y, ptr %i.x, align 4, !tbaa !192
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #23
  %i.z = load i64, ptr %i.a, align 8, !tbaa !129
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !129
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertERKS1_.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !103   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !110 ; 4 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  %.sroa.05.0.copyload.pre = load i32, ptr %2, align 4, !tbaa !192 ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ai, %bb.h ], [ %i.ab, %bb.g ] ; 3 uses
  %i.ag = load i32, ptr %.0812.i, align 4, !tbaa !199
  %i.ah = icmp eq i32 %i.ag, %.sroa.05.0.copyload.pre
  br i1 %i.ah, label %_ZNK4llvm8SmallSetINS_8RegisterELj32ESt4lessIS1_EE5vfindERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, %i.af
  br i1 %.not.i, label %_ZNK4llvm8SmallSetINS_8RegisterELj32ESt4lessIS1_EE5vfindERKS1_.exit, label %.lr.ph.i, !llvm.loop !3320

_ZNK4llvm8SmallSetINS_8RegisterELj32ESt4lessIS1_EE5vfindERKS1_.exit: ; preds = %.lr.ph.i, %bb.h
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.af, %bb.h ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.aj
  br i1 %.not, label %bb.i, label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertERKS1_.exit

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetINS_8RegisterELj32ESt4lessIS1_EE5vfindERKS1_.exit
  %i.ak = icmp ult i32 %i.ad, 32
  br i1 %i.ak, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.g, %bb.i
  %i.al = phi ptr [ %.1.i, %bb.i ], [ %i.ab, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !111
  %.not.i19 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i19, label %bb.k, label %bb.j, !prof !229

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 %.sroa.05.0.copyload.pre)
  %.pre = load i32, ptr %i.ac, align 8, !tbaa !110
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit

bb.k:                                             ; preds = %.thread
  store i32 %.sroa.05.0.copyload.pre, ptr %i.al, align 1
  %i.ao = load i32, ptr %i.ac, align 8, !tbaa !110
  %i.ap = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !110
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit: ; preds = %bb.j, %bb.k
  %i.aq = phi i32 [ %.pre, %bb.j ], [ %i.ap, %bb.k ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !103
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.as
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertERKS1_.exit

bb.l:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 144
  tail call void @_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr %i.ab, ptr nonnull %.1.i)
  store i32 0, ptr %i.ac, align 8, !tbaa !110
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  %.02022.i.i.i20 = load ptr, ptr %i.aw, align 8, !tbaa !230 ; 2 uses
  %.not23.i.i.i21 = icmp eq ptr %.02022.i.i.i20, null
  br i1 %.not23.i.i.i21, label %._crit_edge.thread.i.i.i38, label %.lr.ph.i.i.i22

.lr.ph.i.i.i22:                                   ; preds = %bb.l
  %i.ay = load i32, ptr %2, align 4, !tbaa !199   ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i22
  %.02024.i.i.i23 = phi ptr [ %.02022.i.i.i20, %.lr.ph.i.i.i22 ], [ %.020.i.i.i26, %bb.m ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02024.i.i.i23, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !199 ; 2 uses
  %i.bb = icmp ult i32 %i.ay, %i.ba               ; 2 uses
  %.in.v.i.i.i24 = select i1 %i.bb, i64 16, i64 24
  %.in.i.i.i25 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i23, i64 %.in.v.i.i.i24
  %.020.i.i.i26 = load ptr, ptr %.in.i.i.i25, align 8, !tbaa !230 ; 2 uses
  %.not.i.i.i27 = icmp eq ptr %.020.i.i.i26, null
  br i1 %.not.i.i.i27, label %._crit_edge.i.i.i28, label %bb.m, !llvm.loop !71

._crit_edge.i.i.i28:                              ; preds = %bb.m
  br i1 %i.bb, label %._crit_edge.thread.i.i.i38, label %bb.o

._crit_edge.thread.i.i.i38:                       ; preds = %._crit_edge.i.i.i28, %bb.l
  %.019.lcssa29.i.i.i39 = phi ptr [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ], [ %i.ax, %bb.l ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !127
  %i.be = icmp eq ptr %.019.lcssa29.i.i.i39, %i.bd
  br i1 %i.be, label %select.unfold.i.i35, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i38
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i39) #27 ; 2 uses
  %.phi.trans.insert.i.i40 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.pre.i.i41 = load i32, ptr %.phi.trans.insert.i.i40, align 4, !tbaa !199
  %.pre18.i.i42 = load i32, ptr %2, align 4, !tbaa !199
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
  %i.bl = load i32, ptr %2, align 4, !tbaa !199
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !199
  %i.bn = icmp ult i32 %i.bl, %i.bm
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i37

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i37: ; preds = %bb.p, %select.unfold.i.i35
  %i.bo = phi i1 [ %i.bn, %bb.p ], [ true, %select.unfold.i.i35 ]
  %i.bp = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #25 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i32, ptr %2, align 4, !tbaa !192
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !192
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i36, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #23
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !129
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !129
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertERKS1_.exit

_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertERKS1_.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i37, %bb.o, %_ZNK4llvm8SmallSetINS_8RegisterELj32ESt4lessIS1_EE5vfindERKS1_.exit, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit
  %.sink79 = phi i8 [ 0, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ 1, %_ZNK4llvm8SmallSetINS_8RegisterELj32ESt4lessIS1_EE5vfindERKS1_.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i37 ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ %.1.i, %_ZNK4llvm8SmallSetINS_8RegisterELj32ESt4lessIS1_EE5vfindERKS1_.exit ], [ %.sroa.05.0.i.i.i, %bb.e ], [ %.sroa.05.0.i.i.i30, %bb.o ], [ %i.bp, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i37 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ 0, %_ZNK4llvm8SmallSetINS_8RegisterELj32ESt4lessIS1_EE5vfindERKS1_.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i37 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink79, ptr %i.bu, align 8, !tbaa !3322
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !112
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bv, align 8, !tbaa !3324
  ret void
}

declare { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseISt4pairIN15LiveDebugValues6LocIdxENS2_10ValueIDNumEELb1EE15growAndPushBackES5_(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 %1, i64 %2) local_unnamed_addr #12 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !110
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 16) #23
  %i.f = load ptr, ptr %0, align 8, !tbaa !103
  %i.g = load i32, ptr %i.a, align 8, !tbaa !110
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.h ; 2 uses
  store i32 %1, ptr %i.i, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !110
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !110
  ret void
}

declare void @_ZN4llvm19SmallPtrSetImplBase4swapEPPKvS3_RS0_(ptr noundef nonnull align 8 dereferenceable(17), ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(17)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE16updateDFSNumbersEv(ptr noundef nonnull align 8 dereferenceable(204)) local_unnamed_addr #3 align 2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZZN4llvm17IDFCalculatorBaseINS_17MachineBasicBlockELb0EE9calculateERNS_15SmallVectorImplIPS1_EEENKUlS4_E_clES4_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) local_unnamed_addr #1 comdat align 2 {
_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE7getNodeEPKS1_.exit:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !783    ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !767, !nonnull !100, !align !260 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 220
  %i.e = load i32, ptr %i.d, align 4, !tbaa !768
  %i.f = add i32 %i.e, 1                          ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !110
  %i.i = icmp ugt i32 %i.h, %i.f
  tail call void @llvm.assume(i1 %i.i)
  %i.j = zext i32 %i.f to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !103
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.j
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !770  ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load i32, ptr %i.o, align 8, !tbaa !773  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !3327, !nonnull !100, !align !847
  %i.s = load i32, ptr %i.r, align 4, !tbaa !192
  %i.t = icmp ugt i32 %i.p, %i.s
  br i1 %i.t, label %.critedge50, label %bb.a

bb.a:                                             ; preds = %_ZNK4llvm17DominatorTreeBaseINS_17MachineBasicBlockELb0EE7getNodeEPKS1_.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !3328, !nonnull !100, !align !260 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load i8, ptr %i.w, align 8, !tbaa !98, !range !99, !noalias !3329, !noundef !100
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.b, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.z = load ptr, ptr %i.v, align 8, !tbaa !101, !noalias !3329 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 12 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !494, !noalias !3329 ; 4 uses
  %i.ac = zext i32 %i.ab to i64
  %.idx.i.i = shl nuw nsw i64 %i.ac, 3
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 %.idx.i.i ; 2 uses
  %.not22.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not22.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.critedge.i.i
  %.023.i.i = phi ptr [ %i.af, %.critedge.i.i ], [ %i.z, %bb.b ] ; 2 uses
  %i.ae = load ptr, ptr %.023.i.i, align 8, !tbaa !275, !noalias !3329
  %.not15.i.i = icmp eq ptr %i.ae, %i.n
  br i1 %.not15.i.i, label %.critedge50, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.lr.ph.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.023.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.af, %i.ad
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.critedge.i.i, %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !493, !noalias !3329
  %i.ai = icmp ult i32 %i.ab, %i.ah
  br i1 %i.ai, label %.critedge, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

.critedge:                                        ; preds = %._crit_edge.i.i
  %i.aj = add nuw i32 %i.ab, 1
  store i32 %i.aj, ptr %i.aa, align 4, !tbaa !494, !noalias !3329
  store ptr %i.n, ptr %i.ad, align 8, !tbaa !275, !noalias !3329
  br label %bb.c

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i: ; preds = %._crit_edge.i.i, %bb.a
  %i.ak = tail call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.v, ptr noundef %i.n) #23, !noalias !3329
  %i.al = extractvalue { ptr, i8 } %i.ak, 1
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %bb.c, label %.critedge50

bb.c:                                             ; preds = %.critedge, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.an = load ptr, ptr %i.n, align 8, !tbaa !777 ; 5 uses
  store ptr %i.an, ptr %i.a, align 8, !tbaa !744
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !761, !range !99, !noundef !100
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.d, label %_ZNK4llvm15SmallPtrSetImplIPNS_17MachineBasicBlockEE5countEPKS1_.exit.thread26

bb.d:                                             ; preds = %bb.c
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !760 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load i8, ptr %i.at, align 8, !tbaa !98, !range !99, !noundef !100
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.e, label %_ZNK4llvm15SmallPtrSetImplIPNS_17MachineBasicBlockEE5countEPKS1_.exit

bb.e:                                             ; preds = %bb.d
  %i.aw = load ptr, ptr %i.as, align 8, !tbaa !101 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !494 ; 2 uses
  %i.az = zext i32 %i.ay to i64
  %.idx.i.i3 = shl nuw nsw i64 %i.az, 3
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.idx.i.i3
  %.not17.i.i = icmp eq i32 %i.ay, 0
  br i1 %.not17.i.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_17MachineBasicBlockEE5countEPKS1_.exit.thread, label %.lr.ph.i.i4

bb.f:                                             ; preds = %.lr.ph.i.i4
  %i.bb = getelementptr inbounds nuw i8, ptr %.01218.i.i, i64 8 ; 2 uses
  %.not.i.i6 = icmp eq ptr %i.bb, %i.ba
  br i1 %.not.i.i6, label %_ZNK4llvm15SmallPtrSetImplIPNS_17MachineBasicBlockEE5countEPKS1_.exit.thread, label %.lr.ph.i.i4

.lr.ph.i.i4:                                      ; preds = %bb.e, %bb.f
  %.01218.i.i = phi ptr [ %i.bb, %bb.f ], [ %i.aw, %bb.e ] ; 2 uses
  %i.bc = load ptr, ptr %.01218.i.i, align 8, !tbaa !275
  %.not15.i.i5 = icmp eq ptr %i.bc, %i.an
  br i1 %.not15.i.i5, label %_ZNK4llvm15SmallPtrSetImplIPNS_17MachineBasicBlockEE5countEPKS1_.exit.thread26, label %bb.f

_ZNK4llvm15SmallPtrSetImplIPNS_17MachineBasicBlockEE5countEPKS1_.exit: ; preds = %bb.d
  %i.bd = tail call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.as, ptr noundef %i.an) #23
  %.not34 = icmp eq ptr %i.bd, null
  br i1 %.not34, label %_ZNK4llvm15SmallPtrSetImplIPNS_17MachineBasicBlockEE5countEPKS1_.exit.thread, label %_ZNK4llvm15SmallPtrSetImplIPNS_17MachineBasicBlockEE5countEPKS1_.exit.thread26

_ZNK4llvm15SmallPtrSetImplIPNS_17MachineBasicBlockEE5countEPKS1_.exit.thread26: ; preds = %.lr.ph.i.i4, %_ZNK4llvm15SmallPtrSetImplIPNS_17MachineBasicBlockEE5countEPKS1_.exit, %bb.c
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !3330, !nonnull !100, !align !260 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !110 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 12
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !111
  %.not.i = icmp ult i32 %i.bh, %i.bj
  br i1 %.not.i, label %bb.h, label %bb.g, !prof !229

bb.g:                                             ; preds = %_ZNK4llvm15SmallPtrSetImplIPNS_17MachineBasicBlockEE5countEPKS1_.exit.thread26
  %i.bk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm23SmallVectorTemplateBaseIPNS_17MachineBasicBlockELb1EE18growAndEmplaceBackIJRS2_EEES5_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.bf, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %.pre39 = load ptr, ptr %i.a, align 8, !tbaa !744
  br label %_ZN4llvm15SmallVectorImplIPNS_17MachineBasicBlockEE12emplace_backIJRS2_EEES5_DpOT_.exit

bb.h:                                             ; preds = %_ZNK4llvm15SmallPtrSetImplIPNS_17MachineBasicBlockEE5countEPKS1_.exit.thread26
  %i.bl = zext i32 %i.bh to i64
  %i.bm = load ptr, ptr %i.bf, align 8, !tbaa !103
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bl
  store ptr %i.an, ptr %i.bn, align 8, !tbaa !744
  %i.bo = add nuw i32 %i.bh, 1
  store i32 %i.bo, ptr %i.bg, align 8, !tbaa !110
  br label %_ZN4llvm15SmallVectorImplIPNS_17MachineBasicBlockEE12emplace_backIJRS2_EEES5_DpOT_.exit

_ZN4llvm15SmallVectorImplIPNS_17MachineBasicBlockEE12emplace_backIJRS2_EEES5_DpOT_.exit: ; preds = %bb.g, %bb.h
  %i.bp = phi ptr [ %.pre39, %bb.g ], [ %i.an, %bb.h ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !762 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = load i8, ptr %i.bs, align 8, !tbaa !98, !range !99, !noundef !100
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %bb.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_17MachineBasicBlockEE5countEPKS1_.exit14

bb.i:                                             ; preds = %_ZN4llvm15SmallVectorImplIPNS_17MachineBasicBlockEE12emplace_backIJRS2_EEES5_DpOT_.exit
  %i.bv = load ptr, ptr %i.br, align 8, !tbaa !101 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !494 ; 2 uses
  %i.by = zext i32 %i.bx to i64
  %.idx.i.i8 = shl nuw nsw i64 %i.by, 3
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 %.idx.i.i8
  %.not17.i.i9 = icmp eq i32 %i.bx, 0
  br i1 %.not17.i.i9, label %_ZNK4llvm15SmallPtrSetImplIPNS_17MachineBasicBlockEE5countEPKS1_.exit14.thread, label %.lr.ph.i.i10

bb.j:                                             ; preds = %.lr.ph.i.i10
  %i.ca = getelementptr inbounds nuw i8, ptr %.01218.i.i11, i64 8 ; 2 uses
  %.not.i.i13 = icmp eq ptr %i.ca, %i.bz
  br i1 %.not.i.i13, label %_ZNK4llvm15SmallPtrSetImplIPNS_17MachineBasicBlockEE5countEPKS1_.exit14.thread, label %.lr.ph.i.i10

.lr.ph.i.i10:                                     ; preds = %bb.i, %bb.j
  %.01218.i.i11 = phi ptr [ %i.ca, %bb.j ], [ %i.bv, %bb.i ] ; 2 uses
end_hunk_3
