Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/JSProxy?download=true
inline.NumInlined: 1411
inline.NumDeleted: 553
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE:bb.a
bb.c:                                             ; preds = %bb.a, %bb.a
  %i.i = and i32 %i.a, -8
  %i.j = ptrtoint ptr %1 to i64
  %i.k = zext i32 %i.i to i64
  %i.l = add i64 %i.k, %i.j
  %i.m = or i64 %i.l, -562949953421312
  br label %bb.k

bb.d:                                             ; preds = %bb.a, %bb.a
  %i.n = and i32 %i.a, -8
  %i.o = ptrtoint ptr %1 to i64
  %i.p = zext i32 %i.n to i64
  %i.q = add i64 %i.p, %i.o
  %i.r = or i64 %i.q, -844424930131968
  br label %bb.k

bb.e:                                             ; preds = %bb.a, %bb.a
  %i.s = and i32 %i.a, -8
  %i.t = ptrtoint ptr %1 to i64
  %i.u = zext i32 %i.s to i64
  %i.v = add i64 %i.u, %i.t
  %i.w = inttoptr i64 %i.v to ptr
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load double, ptr %i.x, align 8, !tbaa !354 ; 2 uses
  %i.z = fcmp uno double %i.y, 0.000000e+00
  %i.aa = bitcast double %i.y to i64
  %spec.select.i = select i1 %i.z, i64 9221120237041090560, i64 %i.aa, !prof !97
  br label %bb.k

bb.f:                                             ; preds = %bb.a, %bb.a
  %i.ab = ashr i32 %i.a, 3
  %i.ac = sitofp i32 %i.ab to double
  %i.ad = bitcast double %i.ac to i64
  br label %bb.k

bb.g:                                             ; preds = %bb.a, %bb.a
  %i.ae = lshr i32 %i.a, 3
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = or disjoint i64 %i.af, -1266637395197952
  br label %bb.k

bb.h:                                             ; preds = %bb.a
  %i.ah = icmp ugt i32 %i.a, 15
  %i.ai = zext i1 %i.ah to i64
  %i.aj = or disjoint i64 %i.ai, -1407374883553280
  br label %bb.k

bb.i:                                             ; preds = %bb.a
  br label %bb.k

bb.j:                                             ; preds = %bb.a
  br label %bb.k

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.k:                                             ; preds = %bb.a, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.05.0 = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ], [ %i.r, %bb.d ], [ %spec.select.i, %bb.e ], [ %i.ad, %bb.f ], [ %i.ag, %bb.g ], [ %i.aj, %bb.h ], [ -1548112371908608, %bb.j ], [ -1970324836974592, %bb.i ], [ -1688849860263936, %bb.a ]
  ret i64 %.sroa.05.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4llvh8SmallSetIjLj8ESt4lessIjEE6insertERKj(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #2 comdat align 2 !guid !475 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 7 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !358
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %.02022.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !359 ; 2 uses
  %.not23.i.i.i = icmp eq ptr %.02022.i.i.i, null
  br i1 %.not23.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.f = load i32, ptr %1, align 4, !tbaa !7      ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !7    ; 2 uses
  %i.i = icmp ult i32 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !359 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !473

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !357
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #14
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !7
  %.pre18.i.i = load i32, ptr %1, align 4, !tbaa !7
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %i.n = phi i32 [ %.pre18.i.i, %bb.d ], [ %i.f, %._crit_edge.i.i.i ]
  %i.o = phi i32 [ %.pre.i.i, %bb.d ], [ %i.h, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.p = icmp ult i32 %i.o, %i.n
  br i1 %i.p, label %select.unfold.i.i, label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

select.unfold.i.i:                                ; preds = %bb.e, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.e ] ; 3 uses
  %i.q = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.e
  br i1 %i.q, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.s = load i32, ptr %1, align 4, !tbaa !7
  %i.t = load i32, ptr %i.r, align 4, !tbaa !7
  %i.u = icmp ult i32 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #15 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %1, align 4, !tbaa !7
  store i32 %i.y, ptr %i.x, align 4, !tbaa !7
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #13
  %i.z = load i64, ptr %i.a, align 8, !tbaa !358
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !358
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %0, align 8, !tbaa !80    ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !82 ; 5 uses
  %i.ae = zext i32 %i.ad to i64                   ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g
  %i.ag = load i32, ptr %1, align 4, !tbaa !7
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.lr.ph.i
  %.0812.i = phi ptr [ %i.ab, %.lr.ph.i ], [ %i.aj, %bb.i ] ; 3 uses
  %i.ah = load i32, ptr %.0812.i, align 4, !tbaa !7
  %i.ai = icmp eq i32 %i.ah, %i.ag
  br i1 %i.ai, label %_ZNK4llvh8SmallSetIjLj8ESt4lessIjEE5vfindERKj.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, %i.af
  br i1 %.not.i, label %_ZNK4llvh8SmallSetIjLj8ESt4lessIjEE5vfindERKj.exit, label %bb.h, !llvm.loop !0

_ZNK4llvh8SmallSetIjLj8ESt4lessIjEE5vfindERKj.exit: ; preds = %bb.h, %bb.i
  %.1.i = phi ptr [ %.0812.i, %bb.h ], [ %i.af, %bb.i ]
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.ak
  br i1 %.not, label %bb.j, label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

bb.j:                                             ; preds = %_ZNK4llvh8SmallSetIjLj8ESt4lessIjEE5vfindERKj.exit
  %i.al = icmp ult i32 %i.ad, 8
  br i1 %i.al, label %.thread, label %.lr.ph

.thread:                                          ; preds = %bb.g, %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !81
  %.not.i13 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i13, label %_ZN4llvh23SmallVectorTemplateBaseIjLb1EE9push_backERKj.exit, label %bb.k, !prof !86

bb.k:                                             ; preds = %.thread
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.ao, i64 noundef 0, i64 noundef 4) #13
  %.pre.i = load i32, ptr %i.ac, align 8, !tbaa !82
  %.pre84 = load ptr, ptr %0, align 8, !tbaa !80
  %.pre85 = zext i32 %.pre.i to i64
  br label %_ZN4llvh23SmallVectorTemplateBaseIjLb1EE9push_backERKj.exit

_ZN4llvh23SmallVectorTemplateBaseIjLb1EE9push_backERKj.exit: ; preds = %.thread, %bb.k
  %.pre-phi = phi i64 [ %i.ae, %.thread ], [ %.pre85, %bb.k ]
  %i.ap = phi ptr [ %i.ab, %.thread ], [ %.pre84, %bb.k ]
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %.pre-phi
  %i.ar = load i32, ptr %1, align 4
  store i32 %i.ar, ptr %i.aq, align 1
  %i.as = load i32, ptr %i.ac, align 8, !tbaa !82
  %i.at = add i32 %i.as, 1
  store i32 %i.at, ptr %i.ac, align 8, !tbaa !82
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

.lr.ph:                                           ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit41
  %i.ax = phi i32 [ %i.ad, %.lr.ph ], [ %i.by, %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit41 ] ; 2 uses
  %i.ay = load ptr, ptr %0, align 8, !tbaa !80
  %i.az = zext i32 %i.ax to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.az
  %i.bb = getelementptr inbounds i8, ptr %i.ba, i64 -4 ; 4 uses
  %.02022.i.i.i18 = load ptr, ptr %i.au, align 8, !tbaa !359 ; 2 uses
  %.not23.i.i.i19 = icmp eq ptr %.02022.i.i.i18, null
  br i1 %.not23.i.i.i19, label %._crit_edge.thread.i.i.i36, label %.lr.ph.i.i.i20

.lr.ph.i.i.i20:                                   ; preds = %bb.l
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !7  ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i20
  %.02024.i.i.i21 = phi ptr [ %.02022.i.i.i18, %.lr.ph.i.i.i20 ], [ %.020.i.i.i24, %bb.m ] ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.02024.i.i.i21, i64 32
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !7  ; 2 uses
  %i.bf = icmp ult i32 %i.bc, %i.be               ; 2 uses
  %.in.v.i.i.i22 = select i1 %i.bf, i64 16, i64 24
  %.in.i.i.i23 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i21, i64 %.in.v.i.i.i22
  %.020.i.i.i24 = load ptr, ptr %.in.i.i.i23, align 8, !tbaa !359 ; 2 uses
  %.not.i.i.i25 = icmp eq ptr %.020.i.i.i24, null
  br i1 %.not.i.i.i25, label %._crit_edge.i.i.i26, label %bb.m, !llvm.loop !473

._crit_edge.i.i.i26:                              ; preds = %bb.m
  br i1 %i.bf, label %._crit_edge.thread.i.i.i36, label %bb.o

._crit_edge.thread.i.i.i36:                       ; preds = %._crit_edge.i.i.i26, %bb.l
  %.019.lcssa29.i.i.i37 = phi ptr [ %.02024.i.i.i21, %._crit_edge.i.i.i26 ], [ %i.av, %bb.l ] ; 4 uses
  %i.bg = load ptr, ptr %i.aw, align 8, !tbaa !357
  %i.bh = icmp eq ptr %.019.lcssa29.i.i.i37, %i.bg
  br i1 %i.bh, label %select.unfold.i.i33, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i36
  %i.bi = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i37) #14
  %.phi.trans.insert.i.i38 = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %.pre.i.i39 = load i32, ptr %.phi.trans.insert.i.i38, align 4, !tbaa !7
  %.pre18.i.i40 = load i32, ptr %i.bb, align 4, !tbaa !7
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i26
  %i.bj = phi i32 [ %.pre18.i.i40, %bb.n ], [ %i.bc, %._crit_edge.i.i.i26 ]
  %i.bk = phi i32 [ %.pre.i.i39, %bb.n ], [ %i.be, %._crit_edge.i.i.i26 ]
  %.019.lcssa28.i.i.i27 = phi ptr [ %.019.lcssa29.i.i.i37, %bb.n ], [ %.02024.i.i.i21, %._crit_edge.i.i.i26 ]
  %i.bl = icmp ult i32 %i.bk, %i.bj
  br i1 %i.bl, label %select.unfold.i.i33, label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit41

select.unfold.i.i33:                              ; preds = %bb.o, %._crit_edge.thread.i.i.i36
  %.sroa.4.0.i.ph.i.i34 = phi ptr [ %.019.lcssa29.i.i.i37, %._crit_edge.thread.i.i.i36 ], [ %.019.lcssa28.i.i.i27, %bb.o ] ; 3 uses
  %i.bm = icmp eq ptr %.sroa.4.0.i.ph.i.i34, %i.av
  br i1 %i.bm, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i35, label %bb.p

bb.p:                                             ; preds = %select.unfold.i.i33
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i34, i64 32
  %i.bo = load i32, ptr %i.bb, align 4, !tbaa !7
  %i.bp = load i32, ptr %i.bn, align 4, !tbaa !7
  %i.bq = icmp ult i32 %i.bo, %i.bp
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i35

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i35: ; preds = %bb.p, %select.unfold.i.i33
  %i.br = phi i1 [ %i.bq, %bb.p ], [ true, %select.unfold.i.i33 ]
  %i.bs = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #15 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  %i.bu = load i32, ptr %i.bb, align 4, !tbaa !7
  store i32 %i.bu, ptr %i.bt, align 4, !tbaa !7
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.br, ptr noundef nonnull %i.bs, ptr noundef nonnull %.sroa.4.0.i.ph.i.i34, ptr noundef nonnull align 8 dereferenceable(32) %i.av) #13
  %i.bv = load i64, ptr %i.a, align 8, !tbaa !358
  %i.bw = add i64 %i.bv, 1
  store i64 %i.bw, ptr %i.a, align 8, !tbaa !358
  %.pre = load i32, ptr %i.ac, align 8, !tbaa !82
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit41

_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit41:    ; preds = %bb.o, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i35
  %i.bx = phi i32 [ %i.ax, %bb.o ], [ %.pre, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i35 ]
  %i.by = add i32 %i.bx, -1                       ; 3 uses
  store i32 %i.by, ptr %i.ac, align 8, !tbaa !82
  %.not.i17 = icmp eq i32 %i.by, 0
  br i1 %.not.i17, label %._crit_edge, label %bb.l, !llvm.loop !474

._crit_edge:                                      ; preds = %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit41
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %.02022.i.i.i42 = load ptr, ptr %2, align 8, !tbaa !359 ; 2 uses
  %.not23.i.i.i43 = icmp eq ptr %.02022.i.i.i42, null
  br i1 %.not23.i.i.i43, label %._crit_edge.thread.i.i.i60, label %.lr.ph.i.i.i44

.lr.ph.i.i.i44:                                   ; preds = %._crit_edge
  %i.ca = load i32, ptr %1, align 4, !tbaa !7     ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.lr.ph.i.i.i44
  %.02024.i.i.i45 = phi ptr [ %.02022.i.i.i42, %.lr.ph.i.i.i44 ], [ %.020.i.i.i48, %bb.q ] ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.02024.i.i.i45, i64 32
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !7  ; 2 uses
  %i.cd = icmp ult i32 %i.ca, %i.cc               ; 2 uses
  %.in.v.i.i.i46 = select i1 %i.cd, i64 16, i64 24
  %.in.i.i.i47 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i45, i64 %.in.v.i.i.i46
  %.020.i.i.i48 = load ptr, ptr %.in.i.i.i47, align 8, !tbaa !359 ; 2 uses
  %.not.i.i.i49 = icmp eq ptr %.020.i.i.i48, null
  br i1 %.not.i.i.i49, label %._crit_edge.i.i.i50, label %bb.q, !llvm.loop !473

._crit_edge.i.i.i50:                              ; preds = %bb.q
  br i1 %i.cd, label %._crit_edge.thread.i.i.i60, label %bb.s

._crit_edge.thread.i.i.i60:                       ; preds = %._crit_edge.i.i.i50, %._crit_edge
  %.019.lcssa29.i.i.i61 = phi ptr [ %.02024.i.i.i45, %._crit_edge.i.i.i50 ], [ %i.bz, %._crit_edge ] ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !357
  %i.cg = icmp eq ptr %.019.lcssa29.i.i.i61, %i.cf
  br i1 %i.cg, label %select.unfold.i.i57, label %bb.r

bb.r:                                             ; preds = %._crit_edge.thread.i.i.i60
  %i.ch = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i61) #14
  %.phi.trans.insert.i.i62 = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %.pre.i.i63 = load i32, ptr %.phi.trans.insert.i.i62, align 4, !tbaa !7
  %.pre18.i.i64 = load i32, ptr %1, align 4, !tbaa !7
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge.i.i.i50
  %i.ci = phi i32 [ %.pre18.i.i64, %bb.r ], [ %i.ca, %._crit_edge.i.i.i50 ]
  %i.cj = phi i32 [ %.pre.i.i63, %bb.r ], [ %i.cc, %._crit_edge.i.i.i50 ]
  %.019.lcssa28.i.i.i51 = phi ptr [ %.019.lcssa29.i.i.i61, %bb.r ], [ %.02024.i.i.i45, %._crit_edge.i.i.i50 ]
  %i.ck = icmp ult i32 %i.cj, %i.ci
  br i1 %i.ck, label %select.unfold.i.i57, label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

select.unfold.i.i57:                              ; preds = %bb.s, %._crit_edge.thread.i.i.i60
  %.sroa.4.0.i.ph.i.i58 = phi ptr [ %.019.lcssa29.i.i.i61, %._crit_edge.thread.i.i.i60 ], [ %.019.lcssa28.i.i.i51, %bb.s ] ; 3 uses
  %i.cl = icmp eq ptr %.sroa.4.0.i.ph.i.i58, %i.bz
  br i1 %i.cl, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i59, label %bb.t

bb.t:                                             ; preds = %select.unfold.i.i57
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i58, i64 32
  %i.cn = load i32, ptr %1, align 4, !tbaa !7
  %i.co = load i32, ptr %i.cm, align 4, !tbaa !7
  %i.cp = icmp ult i32 %i.cn, %i.co
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i59

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i59: ; preds = %bb.t, %select.unfold.i.i57
  %i.cq = phi i1 [ %i.cp, %bb.t ], [ true, %select.unfold.i.i57 ]
  %i.cr = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #15 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  %i.ct = load i32, ptr %1, align 4, !tbaa !7
  store i32 %i.ct, ptr %i.cs, align 4, !tbaa !7
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.cq, ptr noundef nonnull %i.cr, ptr noundef nonnull %.sroa.4.0.i.ph.i.i58, ptr noundef nonnull align 8 dereferenceable(32) %i.bz) #13
  %i.cu = load i64, ptr %i.a, align 8, !tbaa !358
  %i.cv = add i64 %i.cu, 1
  store i64 %i.cv, ptr %i.a, align 8, !tbaa !358
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit:      ; preds = %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i59, %bb.s, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, %bb.e, %_ZNK4llvh8SmallSetIjLj8ESt4lessIjEE5vfindERKj.exit, %_ZN4llvh23SmallVectorTemplateBaseIjLb1EE9push_backERKj.exit
  %.sroa.09.1.in = phi i64 [ 1, %_ZNK4llvh8SmallSetIjLj8ESt4lessIjEE5vfindERKj.exit ], [ 1, %bb.e ], [ 4294967297, %_ZN4llvh23SmallVectorTemplateBaseIjLb1EE9push_backERKj.exit ], [ 4294967297, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 4294967297, %bb.s ], [ 4294967297, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i59 ]
  ret i64 %.sroa.09.1.in
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @"_ZZN6hermes2vm7JSProxy15ownPropertyKeysENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeENS0_12OwnKeysFlagsEENK3$_1clENS0_11HermesValueE"(ptr %.0.val, ptr nofree readonly captures(none) %.8.val, i64 %0) unnamed_addr #7 align 2 !guid !477 {
bb.a:
  %i.a = load ptr, ptr %.8.val, align 8, !tbaa !333
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.a, align 8, !tbaa !57
  %i.b = and i64 %.sroa.0.0.copyload.i.i.i, 281474976710655
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.d, align 4, !tbaa !7 ; 3 uses
  %i.e = and i32 %.sroa.0.0.copyload.i.i, 7
  %i.f = icmp eq i32 %i.e, 4
  br i1 %i.f, label %bb.b, label %bb.c, !prof !86

bb.b:                                             ; preds = %bb.a
  %i.g = ashr i32 %.sroa.0.0.copyload.i.i, 3
  %i.h = sitofp i32 %i.g to double
  br label %_ZN6hermes2vm7JSArray9getLengthEPKS1_RNS0_11PointerBaseE.exit

bb.c:                                             ; preds = %bb.a
  %i.i = and i32 %.sroa.0.0.copyload.i.i, -8
  %i.j = ptrtoint ptr %.0.val to i64
  %i.k = zext i32 %i.i to i64
  %i.l = add i64 %i.k, %i.j
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load double, ptr %i.n, align 8, !tbaa !354
  br label %_ZN6hermes2vm7JSArray9getLengthEPKS1_RNS0_11PointerBaseE.exit

_ZN6hermes2vm7JSArray9getLengthEPKS1_RNS0_11PointerBaseE.exit: ; preds = %bb.b, %bb.c
  %.0.i.i = phi double [ %i.h, %bb.b ], [ %i.o, %bb.c ]
  %i.p = fptoui double %.0.i.i to i32             ; 2 uses
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6hermes2vm7JSArray9getLengthEPKS1_RNS0_11PointerBaseE.exit
  %i.q = ptrtoint ptr %.0.val to i64              ; 6 uses
  br label %bb.d

bb.d:                                             ; preds = %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit, %.lr.ph
  %.084 = phi i32 [ 0, %.lr.ph ], [ %i.by, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit ] ; 4 uses
  %i.r = load ptr, ptr %.8.val, align 8, !tbaa !333
  %.sroa.0.0.copyload.i.i10 = load i64, ptr %i.r, align 8, !tbaa !57
  %i.s = and i64 %.sroa.0.0.copyload.i.i10, 281474976710655
  %i.t = inttoptr i64 %i.s to ptr                 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 20
  %i.v = load i32, ptr %i.u, align 4, !tbaa !350  ; 2 uses
  %.not.i = icmp uge i32 %.084, %i.v
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp ult i32 %.084, %i.x
  %or.cond.i = select i1 %.not.i, i1 %i.y, i1 false
  br i1 %or.cond.i, label %bb.e, label %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 28
  %.sroa.0.0.copyload.i.i.i.i = load i32, ptr %i.z, align 4, !tbaa !7
  %i.aa = zext i32 %.sroa.0.0.copyload.i.i.i.i to i64
  %i.ab = add i64 %i.aa, %i.q
  %i.ac = inttoptr i64 %i.ab to ptr               ; 2 uses
  %i.ad = sub nuw i32 %.084, %i.v                 ; 4 uses
  %i.ae = icmp ult i32 %i.ad, 4096
  br i1 %i.ae, label %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = add i32 %i.ad, -4096
  %i.ag = lshr i32 %i.af, 10
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 16392
  %i.ai = zext nneg i32 %i.ag to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !352
  %i.al = zext i32 %i.ak to i64
  %i.am = add i64 %i.al, %i.q
  %i.an = inttoptr i64 %i.am to ptr
  %i.ao = and i32 %i.ad, 1023
  br label %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit

_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit: ; preds = %bb.e, %bb.f
  %.sink8.i.i = phi ptr [ %i.an, %bb.f ], [ %i.ac, %bb.e ]
  %.sink7.i.i = phi i32 [ %i.ao, %bb.f ], [ %i.ad, %bb.e ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.sink8.i.i, i64 8
  %i.aq = zext nneg i32 %.sink7.i.i to i64
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.aq
  %.sroa.0.0.i.i = load i32, ptr %i.ar, align 4, !tbaa !7 ; 9 uses
  %i.as = trunc i32 %.sroa.0.0.i.i to i8
  %i.at = and i8 %i.as, 15
  switch i8 %i.at, label %default.unreachable [
    i8 0, label %bb.g
    i8 8, label %bb.g
    i8 1, label %bb.h
    i8 9, label %bb.h
    i8 2, label %bb.i
    i8 10, label %bb.i
    i8 3, label %bb.j
    i8 11, label %bb.j
    i8 4, label %bb.k
    i8 12, label %bb.k
    i8 5, label %bb.l
    i8 13, label %bb.l
    i8 6, label %bb.m
    i8 14, label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit
    i8 7, label %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.thread
    i8 15, label %bb.n
  ]

bb.g:                                             ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.0.0.i.i, 0
  %i.au = zext i32 %.sroa.0.0.i.i to i64
  %i.av = add i64 %i.au, %i.q
  %i.aw = or i64 %i.av, -281474976710656
  %i.ax = select i1 %.not.i.i.i.i.i, i64 -281474976710656, i64 %i.aw
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit

bb.h:                                             ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit
  %i.ay = and i32 %.sroa.0.0.i.i, -8
  %i.az = zext i32 %i.ay to i64
  %i.ba = add i64 %i.az, %i.q
  %i.bb = or i64 %i.ba, -562949953421312
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit

bb.i:                                             ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit
  %i.bc = and i32 %.sroa.0.0.i.i, -8
  %i.bd = zext i32 %i.bc to i64
  %i.be = add i64 %i.bd, %i.q
  %i.bf = or i64 %i.be, -844424930131968
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit

bb.j:                                             ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit
  %i.bg = and i32 %.sroa.0.0.i.i, -8
  %i.bh = zext i32 %i.bg to i64
  %i.bi = add i64 %i.bh, %i.q
  %i.bj = inttoptr i64 %i.bi to ptr
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !354 ; 2 uses
  %i.bm = fcmp uno double %i.bl, 0.000000e+00
  %i.bn = bitcast double %i.bl to i64
  %spec.select.i.i = select i1 %i.bm, i64 9221120237041090560, i64 %i.bn, !prof !97
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit

end_hunk_0
