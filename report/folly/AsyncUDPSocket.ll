Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/AsyncUDPSocket?download=true
inline.NumInlined: 1865
inline.NumDeleted: 995
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS3_:bb.a
  %.phi.trans.insert88.a = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %.pre89.a = load i32, ptr %.phi.trans.insert88.a, align 4, !tbaa !8447
  %.pre90 = load i32, ptr %2, align 4, !tbaa !8447
  %.phi.trans.insert91 = getelementptr inbounds nuw i8, ptr %i.ae, i64 36
  %.pre92 = load i32, ptr %.phi.trans.insert91, align 4
  %.phi.trans.insert93 = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.pre94 = load i32, ptr %.phi.trans.insert93, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.af = phi i32 [ %.pre94, %bb.f ], [ %i.t, %._crit_edge.i ]
  %i.ag = phi i32 [ %.pre92, %bb.f ], [ %i.y, %._crit_edge.i ]
  %i.ah = phi i32 [ %.pre90, %bb.f ], [ %i.r, %._crit_edge.i ] ; 2 uses
  %i.ai = phi i32 [ %.pre89.a, %bb.f ], [ %i.v, %._crit_edge.i ] ; 2 uses
  %.020.lcssa29.i = phi ptr [ %.020.lcssa30.i, %bb.f ], [ %.02125.i, %._crit_edge.i ]
  %.sroa.06.0.i = phi ptr [ %i.ae, %bb.f ], [ %.02125.i, %._crit_edge.i ]
  %i.aj = icmp eq i32 %i.ai, %i.ah
  %i.ak = icmp slt i32 %i.ag, %i.af
  %i.al = icmp slt i32 %i.ai, %i.ah
  %.0.i.i5.i = select i1 %i.aj, i1 %i.ak, i1 %i.al ; 2 uses
  %spec.select.i = select i1 %.0.i.i5.i, ptr null, ptr %.sroa.06.0.i
  %spec.select22.i = select i1 %.0.i.i5.i, ptr %.020.lcssa29.i, ptr null
  br label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit

bb.h:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load i32, ptr %2, align 4, !tbaa !8447  ; 15 uses
  %i.ao = load i32, ptr %i.am, align 4, !tbaa !8447 ; 3 uses
  %i.ap = icmp eq i32 %i.an, %i.ao                ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ar = load i32, ptr %i.aq, align 4            ; 8 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.at = load i32, ptr %i.as, align 4            ; 2 uses
  %i.au = icmp slt i32 %i.ar, %i.at
  %i.av = icmp slt i32 %i.an, %i.ao
  %.0.i.i10 = select i1 %i.ap, i1 %i.au, i1 %i.av
  br i1 %.0.i.i10, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !8448 ; 4 uses
  %i.ay = icmp eq ptr %i.ax, %1
  br i1 %i.ay, label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #39 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !8447 ; 2 uses
  %i.bc = icmp eq i32 %i.bb, %i.an
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 36
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = icmp slt i32 %i.be, %i.ar
  %i.bg = icmp slt i32 %i.bb, %i.an
  %.0.i.i11 = select i1 %i.bc, i1 %i.bf, i1 %i.bg
  br i1 %.0.i.i11, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !8585
  %i.bj = icmp eq ptr %i.bi, null                 ; 2 uses
  %spec.select = select i1 %i.bj, ptr null, ptr %1
  %spec.select79 = select i1 %i.bj, ptr %i.az, ptr %1
  br label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit

bb.l:                                             ; preds = %bb.j
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02123.i12 = load ptr, ptr %i.bk, align 8, !tbaa !8448 ; 2 uses
  %.not24.i13 = icmp eq ptr %.02123.i12, null
  br i1 %.not24.i13, label %._crit_edge.thread.i31, label %.lr.ph.i14

.lr.ph.i14:                                       ; preds = %bb.l, %.lr.ph.i14
  %.02125.i15 = phi ptr [ %.021.i19, %.lr.ph.i14 ], [ %.02123.i12, %bb.l ] ; 6 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.02125.i15, i64 32
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !8447 ; 3 uses
  %i.bn = icmp eq i32 %i.an, %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %.02125.i15, i64 36
  %i.bp = load i32, ptr %i.bo, align 4            ; 2 uses
  %i.bq = icmp slt i32 %i.ar, %i.bp
  %i.br = icmp slt i32 %i.an, %i.bm
  %.0.i.i.i16 = select i1 %i.bn, i1 %i.bq, i1 %i.br ; 2 uses
  %.in.v.i17 = select i1 %.0.i.i.i16, i64 16, i64 24
  %.in.i18 = getelementptr inbounds nuw i8, ptr %.02125.i15, i64 %.in.v.i17
  %.021.i19 = load ptr, ptr %.in.i18, align 8, !tbaa !8448 ; 2 uses
  %.not.i20 = icmp eq ptr %.021.i19, null
  br i1 %.not.i20, label %._crit_edge.i21, label %.lr.ph.i14, !llvm.loop !368

._crit_edge.i21:                                  ; preds = %.lr.ph.i14
  br i1 %.0.i.i.i16, label %._crit_edge.thread.i31, label %bb.n

._crit_edge.thread.i31:                           ; preds = %._crit_edge.i21, %bb.l
  %.020.lcssa30.i32 = phi ptr [ %.02125.i15, %._crit_edge.i21 ], [ %i.a, %bb.l ] ; 4 uses
  %i.bs = icmp eq ptr %.020.lcssa30.i32, %i.ax
  br i1 %i.bs, label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i31
  %i.bt = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa30.i32) #39 ; 3 uses
  %.phi.trans.insert84.a = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %.pre85.a = load i32, ptr %.phi.trans.insert84.a, align 4, !tbaa !8447
  %.phi.trans.insert86 = getelementptr inbounds nuw i8, ptr %i.bt, i64 36
  %.pre87 = load i32, ptr %.phi.trans.insert86, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i21
  %i.bu = phi i32 [ %.pre87, %bb.m ], [ %i.bp, %._crit_edge.i21 ]
  %i.bv = phi i32 [ %.pre85.a, %bb.m ], [ %i.bm, %._crit_edge.i21 ] ; 2 uses
  %.020.lcssa29.i22 = phi ptr [ %.020.lcssa30.i32, %bb.m ], [ %.02125.i15, %._crit_edge.i21 ]
  %.sroa.06.0.i23 = phi ptr [ %i.bt, %bb.m ], [ %.02125.i15, %._crit_edge.i21 ]
  %i.bw = icmp eq i32 %i.bv, %i.an
  %i.bx = icmp slt i32 %i.bu, %i.ar
  %i.by = icmp slt i32 %i.bv, %i.an
  %.0.i.i5.i24 = select i1 %i.bw, i1 %i.bx, i1 %i.by ; 2 uses
  %spec.select.i25 = select i1 %.0.i.i5.i24, ptr null, ptr %.sroa.06.0.i23
  %spec.select22.i26 = select i1 %.0.i.i5.i24, ptr %.020.lcssa29.i22, ptr null
  br label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit

bb.o:                                             ; preds = %bb.h
  %i.bz = icmp slt i32 %i.at, %i.ar
  %i.ca = icmp slt i32 %i.ao, %i.an
  %.0.i.i34 = select i1 %i.ap, i1 %i.bz, i1 %i.ca
  br i1 %.0.i.i34, label %bb.p, label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit

bb.p:                                             ; preds = %bb.o
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !8448 ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %1
  br i1 %i.cd, label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ce = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #39 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !8447 ; 2 uses
  %i.ch = icmp eq i32 %i.an, %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 36
  %i.cj = load i32, ptr %i.ci, align 4
  %i.ck = icmp slt i32 %i.ar, %i.cj
  %i.cl = icmp slt i32 %i.an, %i.cg
  %.0.i.i35 = select i1 %i.ch, i1 %i.ck, i1 %i.cl
  br i1 %.0.i.i35, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !8585
  %i.co = icmp eq ptr %i.cn, null                 ; 2 uses
  %spec.select80 = select i1 %i.co, ptr null, ptr %i.ce
  %spec.select81 = select i1 %i.co, ptr %1, ptr %i.ce
  br label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit

bb.s:                                             ; preds = %bb.q
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02123.i36 = load ptr, ptr %i.cp, align 8, !tbaa !8448 ; 2 uses
  %.not24.i37 = icmp eq ptr %.02123.i36, null
  br i1 %.not24.i37, label %._crit_edge.thread.i55, label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %bb.s, %.lr.ph.i38
  %.02125.i39 = phi ptr [ %.021.i43, %.lr.ph.i38 ], [ %.02123.i36, %bb.s ] ; 6 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.02125.i39, i64 32
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !8447 ; 3 uses
  %i.cs = icmp eq i32 %i.an, %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %.02125.i39, i64 36
  %i.cu = load i32, ptr %i.ct, align 4            ; 2 uses
  %i.cv = icmp slt i32 %i.ar, %i.cu
  %i.cw = icmp slt i32 %i.an, %i.cr
  %.0.i.i.i40 = select i1 %i.cs, i1 %i.cv, i1 %i.cw ; 2 uses
  %.in.v.i41 = select i1 %.0.i.i.i40, i64 16, i64 24
  %.in.i42 = getelementptr inbounds nuw i8, ptr %.02125.i39, i64 %.in.v.i41
  %.021.i43 = load ptr, ptr %.in.i42, align 8, !tbaa !8448 ; 2 uses
  %.not.i44 = icmp eq ptr %.021.i43, null
  br i1 %.not.i44, label %._crit_edge.i45, label %.lr.ph.i38, !llvm.loop !368

._crit_edge.i45:                                  ; preds = %.lr.ph.i38
  br i1 %.0.i.i.i40, label %._crit_edge.thread.i55, label %bb.u

._crit_edge.thread.i55:                           ; preds = %._crit_edge.i45, %bb.s
  %.020.lcssa30.i56 = phi ptr [ %.02125.i39, %._crit_edge.i45 ], [ %i.a, %bb.s ] ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !8441
  %i.cz = icmp eq ptr %.020.lcssa30.i56, %i.cy
  br i1 %i.cz, label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i55
  %i.da = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa30.i56) #39 ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !8447
  %.phi.trans.insert82 = getelementptr inbounds nuw i8, ptr %i.da, i64 36
  %.pre83 = load i32, ptr %.phi.trans.insert82, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i45
  %i.db = phi i32 [ %.pre83, %bb.t ], [ %i.cu, %._crit_edge.i45 ]
  %i.dc = phi i32 [ %.pre, %bb.t ], [ %i.cr, %._crit_edge.i45 ] ; 2 uses
  %.020.lcssa29.i46 = phi ptr [ %.020.lcssa30.i56, %bb.t ], [ %.02125.i39, %._crit_edge.i45 ]
  %.sroa.06.0.i47 = phi ptr [ %i.da, %bb.t ], [ %.02125.i39, %._crit_edge.i45 ]
  %i.dd = icmp eq i32 %i.dc, %i.an
  %i.de = icmp slt i32 %i.db, %i.ar
  %i.df = icmp slt i32 %i.dc, %i.an
  %.0.i.i5.i48 = select i1 %i.dd, i1 %i.de, i1 %i.df ; 2 uses
  %spec.select.i49 = select i1 %.0.i.i5.i48, ptr null, ptr %.sroa.06.0.i47
  %spec.select22.i50 = select i1 %.0.i.i5.i48, ptr %.020.lcssa29.i46, ptr null
  br label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit

_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i55, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i31, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.078.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i31 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.ax, %bb.i ], [ %spec.select.i25, %bb.n ], [ %spec.select80, %bb.r ], [ null, %bb.p ], [ %spec.select.i49, %bb.u ], [ null, %._crit_edge.thread.i55 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.020.lcssa30.i, %._crit_edge.thread.i ], [ %.020.lcssa30.i32, %._crit_edge.thread.i31 ], [ %spec.select22.i, %bb.g ], [ %spec.select79, %bb.k ], [ %i.ax, %bb.i ], [ %spec.select22.i26, %bb.n ], [ %spec.select81, %bb.r ], [ %i.cc, %bb.p ], [ %spec.select22.i50, %bb.u ], [ %.020.lcssa30.i56, %._crit_edge.thread.i55 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.078.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #23

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #23

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt3mapIN5folly15SocketOptionKeyEiSt4lessIS1_ESaISt4pairIKS1_iEEE6insertISt17_Rb_tree_iteratorIS6_EEEvT_SC_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %2
  br i1 %i.a, label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE22_M_insert_range_uniqueISt17_Rb_tree_iteratorIS4_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESF_SF_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.c, align 8, !tbaa !8455
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE17_M_insert_unique_IRS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i, %.lr.ph.i
  %i.g = phi i64 [ %.pre, %.lr.ph.i ], [ %i.bd, %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE17_M_insert_unique_IRS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i ] ; 2 uses
  %.sroa.04.07.i = phi ptr [ %1, %.lr.ph.i ], [ %i.be, %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE17_M_insert_unique_IRS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i ] ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 32 ; 5 uses
  %.not.i = icmp eq i64 %i.g, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !8448 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = load i32, ptr %i.j, align 4, !tbaa !8447 ; 2 uses
  %i.l = load i32, ptr %i.h, align 4, !tbaa !8447 ; 2 uses
  %i.m = icmp eq i32 %i.k, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 36
  %i.o = load i32, ptr %i.n, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 36
  %i.q = load i32, ptr %i.p, align 4
  %i.r = icmp slt i32 %i.o, %i.q
  %i.s = icmp slt i32 %i.k, %i.l
  %.0.i.i.i = select i1 %i.m, i1 %i.r, i1 %i.s
  br i1 %.0.i.i.i, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.02123.i.i = load ptr, ptr %i.e, align 8, !tbaa !8448 ; 2 uses
  %.not24.i.i = icmp eq ptr %.02123.i.i, null
  br i1 %.not24.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.t = load i32, ptr %i.h, align 4, !tbaa !8447 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 36
  %i.v = load i32, ptr %i.u, align 4              ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.02125.i.i = phi ptr [ %.02123.i.i, %.lr.ph.i.i ], [ %.021.i.i, %bb.e ] ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.02125.i.i, i64 32
  %i.x = load i32, ptr %i.w, align 4, !tbaa !8447 ; 3 uses
  %i.y = icmp eq i32 %i.t, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %.02125.i.i, i64 36
  %i.aa = load i32, ptr %i.z, align 4             ; 2 uses
  %i.ab = icmp slt i32 %i.v, %i.aa
  %i.ac = icmp slt i32 %i.t, %i.x
  %.0.i.i.i.i = select i1 %i.y, i1 %i.ab, i1 %i.ac ; 2 uses
  %.in.v.i.i = select i1 %.0.i.i.i.i, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02125.i.i, i64 %.in.v.i.i
  %.021.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !8448 ; 2 uses
  %.not.i.i4 = icmp eq ptr %.021.i.i, null
  br i1 %.not.i.i4, label %._crit_edge.i.i, label %bb.e, !llvm.loop !368

._crit_edge.i.i:                                  ; preds = %bb.e
  br i1 %.0.i.i.i.i, label %._crit_edge.thread.i.i, label %bb.g

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.d
  %.020.lcssa30.i.i = phi ptr [ %.02125.i.i, %._crit_edge.i.i ], [ %i.b, %bb.d ] ; 4 uses
  %i.ad = load ptr, ptr %i.f, align 8, !tbaa !8441
  %i.ae = icmp eq ptr %.020.lcssa30.i.i, %i.ad
  br i1 %i.ae, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i
  %i.af = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa30.i.i) #39 ; 2 uses
  %.phi.trans.insert88.i = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %.pre89.i = load i32, ptr %.phi.trans.insert88.i, align 4, !tbaa !8447
  %.pre90.i = load i32, ptr %i.h, align 4, !tbaa !8447
  %.phi.trans.insert91.i = getelementptr inbounds nuw i8, ptr %i.af, i64 36
  %.pre92.i = load i32, ptr %.phi.trans.insert91.i, align 4
  %.phi.trans.insert93.i = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 36
  %.pre94.i = load i32, ptr %.phi.trans.insert93.i, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i
  %i.ag = phi i32 [ %.pre94.i, %bb.f ], [ %i.v, %._crit_edge.i.i ]
  %i.ah = phi i32 [ %.pre92.i, %bb.f ], [ %i.aa, %._crit_edge.i.i ]
  %i.ai = phi i32 [ %.pre90.i, %bb.f ], [ %i.t, %._crit_edge.i.i ] ; 2 uses
  %i.aj = phi i32 [ %.pre89.i, %bb.f ], [ %i.x, %._crit_edge.i.i ] ; 2 uses
  %.020.lcssa29.i.i = phi ptr [ %.020.lcssa30.i.i, %bb.f ], [ %.02125.i.i, %._crit_edge.i.i ]
  %i.ak = icmp eq i32 %i.aj, %i.ai
  %i.al = icmp slt i32 %i.ah, %i.ag
  %i.am = icmp slt i32 %i.aj, %i.ai
  %.0.i.i5.i.i = select i1 %i.ak, i1 %i.al, i1 %i.am
  br i1 %.0.i.i5.i.i, label %select.unfold, label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE17_M_insert_unique_IRS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i

select.unfold:                                    ; preds = %bb.g, %bb.c, %._crit_edge.thread.i.i
  %.sroa.12.2.i.ph = phi ptr [ %i.i, %bb.c ], [ %.020.lcssa30.i.i, %._crit_edge.thread.i.i ], [ %.020.lcssa29.i.i, %bb.g ] ; 4 uses
  %i.an = icmp eq ptr %.sroa.12.2.i.ph, %i.b
  br i1 %i.an, label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE10_M_insert_IRS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %select.unfold
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.ap = load i32, ptr %i.h, align 4, !tbaa !8447 ; 2 uses
  %i.aq = load i32, ptr %i.ao, align 4, !tbaa !8447 ; 2 uses
  %i.ar = icmp eq i32 %i.ap, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 36
  %i.at = load i32, ptr %i.as, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 36
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = icmp slt i32 %i.at, %i.av
  %i.ax = icmp slt i32 %i.ap, %i.aq
  %.0.i.i.i.i.i = select i1 %i.ar, i1 %i.aw, i1 %i.ax
  br label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE10_M_insert_IRS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE10_M_insert_IRS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i: ; preds = %bb.h, %select.unfold
  %i.ay = phi i1 [ %.0.i.i.i.i.i, %bb.h ], [ true, %select.unfold ]
  %i.az = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #37 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ba, ptr noundef nonnull align 4 dereferenceable(16) %i.h, i64 16, i1 false)
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ay, ptr noundef nonnull %i.az, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.b) #33
  %i.bb = load i64, ptr %i.c, align 8, !tbaa !8455
  %i.bc = add i64 %i.bb, 1                        ; 2 uses
  store i64 %i.bc, ptr %i.c, align 8, !tbaa !8455
  br label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE17_M_insert_unique_IRS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE17_M_insert_unique_IRS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i: ; preds = %bb.g, %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE10_M_insert_IRS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i
  %i.bd = phi i64 [ %i.g, %bb.g ], [ %i.bc, %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE10_M_insert_IRS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i ]
  %i.be = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.04.07.i) #39 ; 2 uses
  %i.bf = icmp eq ptr %i.be, %2
  br i1 %i.bf, label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE22_M_insert_range_uniqueISt17_Rb_tree_iteratorIS4_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESF_SF_.exit, label %bb.b, !llvm.loop !8767

_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE22_M_insert_range_uniqueISt17_Rb_tree_iteratorIS4_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESF_SF_.exit: ; preds = %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE17_M_insert_unique_IRS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS3_EESL_IJEEEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.std::_Rb_tree<folly::SocketOptionKey, std::pair<const folly::SocketOptionKey, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const folly::SocketOptionKey, std::__cxx11::basic_string<char>>>, std::less<folly::SocketOptionKey>>::_Auto_node", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  store ptr %0, ptr %5, align 8, !tbaa !8618
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.b = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #37 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.d = load i64, ptr %3, align 8, !tbaa !8451
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 4 dereferenceable(12) %i.e, i64 12, i1 false), !tbaa.struct !8621
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 4 uses
  store ptr %i.g, ptr %i.f, align 8, !tbaa !408
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 0, ptr %i.h, align 8, !tbaa !410
  store i8 0, ptr %i.g, align 8, !tbaa !411
  store ptr %i.b, ptr %i.a, align 8, !tbaa !8624
  %i.i = invoke { ptr, ptr } @_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(12) %i.c)
          to label %bb.b unwind label %bb.e       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.j = extractvalue { ptr, ptr } %i.i, 0        ; 2 uses
  %i.k = extractvalue { ptr, ptr } %i.i, 1        ; 5 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp ne ptr %i.j, null
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %i.m
  br i1 %or.cond.i.i, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.o = load i32, ptr %i.c, align 8, !tbaa !8447 ; 2 uses
  %i.p = load i32, ptr %i.n, align 4, !tbaa !8447 ; 2 uses
  %i.q = icmp eq i32 %i.o, %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.s = load i32, ptr %i.r, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 36
  %i.u = load i32, ptr %i.t, align 4
  %i.v = icmp slt i32 %i.s, %i.u
  %i.w = icmp slt i32 %i.o, %i.p
  %.0.i.i.i.i = select i1 %i.q, i1 %i.v, i1 %i.w
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.d
  %i.x = phi i1 [ %.0.i.i.i.i, %bb.d ], [ true, %bb.c ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.x, ptr noundef nonnull %i.b, ptr noundef nonnull %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.l) #33
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !8455
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !8455
  br label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE10_Auto_nodeD2Ev.exit

bb.e:                                             ; preds = %bb.a
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  resume { ptr, i32 } %i.ab

bb.f:                                             ; preds = %bb.b
  %i.ac = load ptr, ptr %i.f, align 8, !tbaa !409 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.g
  br i1 %i.ad, label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.f
  %i.ae = load i64, ptr %i.g, align 8, !tbaa !411
  %i.af = add i64 %i.ae, 1
  tail call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #34
  br label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i

_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 80) #34
  br label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE10_Auto_nodeD2Ev.exit

_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread, %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i
  %.sroa.0.010 = phi ptr [ %i.b, %.thread ], [ %i.j, %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  ret ptr %.sroa.0.010
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(12) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !8455
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !8448 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !8447 ; 2 uses
  %i.i = load i32, ptr %2, align 4, !tbaa !8447   ; 2 uses
  %i.j = icmp eq i32 %i.h, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  %i.l = load i32, ptr %i.k, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.n = load i32, ptr %i.m, align 4
  %i.o = icmp slt i32 %i.l, %i.n
  %i.p = icmp slt i32 %i.h, %i.i
  %.0.i.i = select i1 %i.j, i1 %i.o, i1 %i.p
  br i1 %.0.i.i, label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE24_M_get_insert_unique_posERS3_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02123.i = load ptr, ptr %i.q, align 8, !tbaa !8448 ; 2 uses
  %.not24.i = icmp eq ptr %.02123.i, null
  br i1 %.not24.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.r = load i32, ptr %2, align 4, !tbaa !8447   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02125.i = phi ptr [ %.02123.i, %.lr.ph.i ], [ %.021.i, %bb.e ] ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.02125.i, i64 32
  %i.v = load i32, ptr %i.u, align 4, !tbaa !8447 ; 3 uses
  %i.w = icmp eq i32 %i.r, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %.02125.i, i64 36
  %i.y = load i32, ptr %i.x, align 4              ; 2 uses
  %i.z = icmp slt i32 %i.t, %i.y
  %i.aa = icmp slt i32 %i.r, %i.v
  %.0.i.i.i = select i1 %i.w, i1 %i.z, i1 %i.aa   ; 2 uses
  %.in.v.i = select i1 %.0.i.i.i, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02125.i, i64 %.in.v.i
  %.021.i = load ptr, ptr %.in.i, align 8, !tbaa !8448 ; 2 uses
  %.not.i = icmp eq ptr %.021.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !8768

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %.0.i.i.i, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.020.lcssa30.i = phi ptr [ %.02125.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !8441
  %i.ad = icmp eq ptr %.020.lcssa30.i, %i.ac
  br i1 %i.ad, label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE24_M_get_insert_unique_posERS3_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.ae = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa30.i) #39 ; 3 uses
  %.phi.trans.insert88.a = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %.pre89.a = load i32, ptr %.phi.trans.insert88.a, align 4, !tbaa !8447
  %.pre90 = load i32, ptr %2, align 4, !tbaa !8447
  %.phi.trans.insert91 = getelementptr inbounds nuw i8, ptr %i.ae, i64 36
  %.pre92 = load i32, ptr %.phi.trans.insert91, align 4
  %.phi.trans.insert93 = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.pre94 = load i32, ptr %.phi.trans.insert93, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.af = phi i32 [ %.pre94, %bb.f ], [ %i.t, %._crit_edge.i ]
  %i.ag = phi i32 [ %.pre92, %bb.f ], [ %i.y, %._crit_edge.i ]
  %i.ah = phi i32 [ %.pre90, %bb.f ], [ %i.r, %._crit_edge.i ] ; 2 uses
  %i.ai = phi i32 [ %.pre89.a, %bb.f ], [ %i.v, %._crit_edge.i ] ; 2 uses
  %.020.lcssa29.i = phi ptr [ %.020.lcssa30.i, %bb.f ], [ %.02125.i, %._crit_edge.i ]
  %.sroa.06.0.i = phi ptr [ %i.ae, %bb.f ], [ %.02125.i, %._crit_edge.i ]
  %i.aj = icmp eq i32 %i.ai, %i.ah
  %i.ak = icmp slt i32 %i.ag, %i.af
  %i.al = icmp slt i32 %i.ai, %i.ah
  %.0.i.i5.i = select i1 %i.aj, i1 %i.ak, i1 %i.al ; 2 uses
  %spec.select.i = select i1 %.0.i.i5.i, ptr null, ptr %.sroa.06.0.i
  %spec.select22.i = select i1 %.0.i.i5.i, ptr %.020.lcssa29.i, ptr null
  br label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE24_M_get_insert_unique_posERS3_.exit

bb.h:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load i32, ptr %2, align 4, !tbaa !8447  ; 15 uses
  %i.ao = load i32, ptr %i.am, align 4, !tbaa !8447 ; 3 uses
  %i.ap = icmp eq i32 %i.an, %i.ao                ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ar = load i32, ptr %i.aq, align 4            ; 8 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.at = load i32, ptr %i.as, align 4            ; 2 uses
  %i.au = icmp slt i32 %i.ar, %i.at
  %i.av = icmp slt i32 %i.an, %i.ao
  %.0.i.i10 = select i1 %i.ap, i1 %i.au, i1 %i.av
  br i1 %.0.i.i10, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !8448 ; 4 uses
  %i.ay = icmp eq ptr %i.ax, %1
  br i1 %i.ay, label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE24_M_get_insert_unique_posERS3_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #39 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !8447 ; 2 uses
  %i.bc = icmp eq i32 %i.bb, %i.an
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 36
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = icmp slt i32 %i.be, %i.ar
  %i.bg = icmp slt i32 %i.bb, %i.an
  %.0.i.i11 = select i1 %i.bc, i1 %i.bf, i1 %i.bg
  br i1 %.0.i.i11, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !8585
  %i.bj = icmp eq ptr %i.bi, null                 ; 2 uses
  %spec.select = select i1 %i.bj, ptr null, ptr %1
  %spec.select79 = select i1 %i.bj, ptr %i.az, ptr %1
  br label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE24_M_get_insert_unique_posERS3_.exit

bb.l:                                             ; preds = %bb.j
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02123.i12 = load ptr, ptr %i.bk, align 8, !tbaa !8448 ; 2 uses
  %.not24.i13 = icmp eq ptr %.02123.i12, null
  br i1 %.not24.i13, label %._crit_edge.thread.i31, label %.lr.ph.i14

.lr.ph.i14:                                       ; preds = %bb.l, %.lr.ph.i14
  %.02125.i15 = phi ptr [ %.021.i19, %.lr.ph.i14 ], [ %.02123.i12, %bb.l ] ; 6 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.02125.i15, i64 32
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !8447 ; 3 uses
  %i.bn = icmp eq i32 %i.an, %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %.02125.i15, i64 36
  %i.bp = load i32, ptr %i.bo, align 4            ; 2 uses
  %i.bq = icmp slt i32 %i.ar, %i.bp
  %i.br = icmp slt i32 %i.an, %i.bm
  %.0.i.i.i16 = select i1 %i.bn, i1 %i.bq, i1 %i.br ; 2 uses
  %.in.v.i17 = select i1 %.0.i.i.i16, i64 16, i64 24
  %.in.i18 = getelementptr inbounds nuw i8, ptr %.02125.i15, i64 %.in.v.i17
  %.021.i19 = load ptr, ptr %.in.i18, align 8, !tbaa !8448 ; 2 uses
  %.not.i20 = icmp eq ptr %.021.i19, null
  br i1 %.not.i20, label %._crit_edge.i21, label %.lr.ph.i14, !llvm.loop !8768

._crit_edge.i21:                                  ; preds = %.lr.ph.i14
  br i1 %.0.i.i.i16, label %._crit_edge.thread.i31, label %bb.n

._crit_edge.thread.i31:                           ; preds = %._crit_edge.i21, %bb.l
  %.020.lcssa30.i32 = phi ptr [ %.02125.i15, %._crit_edge.i21 ], [ %i.a, %bb.l ] ; 4 uses
  %i.bs = icmp eq ptr %.020.lcssa30.i32, %i.ax
  br i1 %i.bs, label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE24_M_get_insert_unique_posERS3_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i31
  %i.bt = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa30.i32) #39 ; 3 uses
  %.phi.trans.insert84.a = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %.pre85.a = load i32, ptr %.phi.trans.insert84.a, align 4, !tbaa !8447
  %.phi.trans.insert86 = getelementptr inbounds nuw i8, ptr %i.bt, i64 36
  %.pre87 = load i32, ptr %.phi.trans.insert86, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i21
  %i.bu = phi i32 [ %.pre87, %bb.m ], [ %i.bp, %._crit_edge.i21 ]
  %i.bv = phi i32 [ %.pre85.a, %bb.m ], [ %i.bm, %._crit_edge.i21 ] ; 2 uses
  %.020.lcssa29.i22 = phi ptr [ %.020.lcssa30.i32, %bb.m ], [ %.02125.i15, %._crit_edge.i21 ]
  %.sroa.06.0.i23 = phi ptr [ %i.bt, %bb.m ], [ %.02125.i15, %._crit_edge.i21 ]
  %i.bw = icmp eq i32 %i.bv, %i.an
  %i.bx = icmp slt i32 %i.bu, %i.ar
  %i.by = icmp slt i32 %i.bv, %i.an
  %.0.i.i5.i24 = select i1 %i.bw, i1 %i.bx, i1 %i.by ; 2 uses
  %spec.select.i25 = select i1 %.0.i.i5.i24, ptr null, ptr %.sroa.06.0.i23
  %spec.select22.i26 = select i1 %.0.i.i5.i24, ptr %.020.lcssa29.i22, ptr null
  br label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE24_M_get_insert_unique_posERS3_.exit

bb.o:                                             ; preds = %bb.h
  %i.bz = icmp slt i32 %i.at, %i.ar
  %i.ca = icmp slt i32 %i.ao, %i.an
  %.0.i.i34 = select i1 %i.ap, i1 %i.bz, i1 %i.ca
  br i1 %.0.i.i34, label %bb.p, label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE24_M_get_insert_unique_posERS3_.exit

bb.p:                                             ; preds = %bb.o
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !8448 ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %1
  br i1 %i.cd, label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE24_M_get_insert_unique_posERS3_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ce = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #39 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !8447 ; 2 uses
  %i.ch = icmp eq i32 %i.an, %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 36
  %i.cj = load i32, ptr %i.ci, align 4
  %i.ck = icmp slt i32 %i.ar, %i.cj
  %i.cl = icmp slt i32 %i.an, %i.cg
  %.0.i.i35 = select i1 %i.ch, i1 %i.ck, i1 %i.cl
  br i1 %.0.i.i35, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !8585
  %i.co = icmp eq ptr %i.cn, null                 ; 2 uses
  %spec.select80 = select i1 %i.co, ptr null, ptr %i.ce
  %spec.select81 = select i1 %i.co, ptr %1, ptr %i.ce
  br label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE24_M_get_insert_unique_posERS3_.exit

bb.s:                                             ; preds = %bb.q
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02123.i36 = load ptr, ptr %i.cp, align 8, !tbaa !8448 ; 2 uses
  %.not24.i37 = icmp eq ptr %.02123.i36, null
  br i1 %.not24.i37, label %._crit_edge.thread.i55, label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %bb.s, %.lr.ph.i38
  %.02125.i39 = phi ptr [ %.021.i43, %.lr.ph.i38 ], [ %.02123.i36, %bb.s ] ; 6 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.02125.i39, i64 32
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !8447 ; 3 uses
  %i.cs = icmp eq i32 %i.an, %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %.02125.i39, i64 36
  %i.cu = load i32, ptr %i.ct, align 4            ; 2 uses
  %i.cv = icmp slt i32 %i.ar, %i.cu
  %i.cw = icmp slt i32 %i.an, %i.cr
  %.0.i.i.i40 = select i1 %i.cs, i1 %i.cv, i1 %i.cw ; 2 uses
  %.in.v.i41 = select i1 %.0.i.i.i40, i64 16, i64 24
  %.in.i42 = getelementptr inbounds nuw i8, ptr %.02125.i39, i64 %.in.v.i41
  %.021.i43 = load ptr, ptr %.in.i42, align 8, !tbaa !8448 ; 2 uses
  %.not.i44 = icmp eq ptr %.021.i43, null
  br i1 %.not.i44, label %._crit_edge.i45, label %.lr.ph.i38, !llvm.loop !8768

._crit_edge.i45:                                  ; preds = %.lr.ph.i38
  br i1 %.0.i.i.i40, label %._crit_edge.thread.i55, label %bb.u

._crit_edge.thread.i55:                           ; preds = %._crit_edge.i45, %bb.s
  %.020.lcssa30.i56 = phi ptr [ %.02125.i39, %._crit_edge.i45 ], [ %i.a, %bb.s ] ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !8441
  %i.cz = icmp eq ptr %.020.lcssa30.i56, %i.cy
  br i1 %i.cz, label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE24_M_get_insert_unique_posERS3_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i55
  %i.da = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa30.i56) #39 ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !8447
  %.phi.trans.insert82 = getelementptr inbounds nuw i8, ptr %i.da, i64 36
  %.pre83 = load i32, ptr %.phi.trans.insert82, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i45
  %i.db = phi i32 [ %.pre83, %bb.t ], [ %i.cu, %._crit_edge.i45 ]
  %i.dc = phi i32 [ %.pre, %bb.t ], [ %i.cr, %._crit_edge.i45 ] ; 2 uses
  %.020.lcssa29.i46 = phi ptr [ %.020.lcssa30.i56, %bb.t ], [ %.02125.i39, %._crit_edge.i45 ]
  %.sroa.06.0.i47 = phi ptr [ %i.da, %bb.t ], [ %.02125.i39, %._crit_edge.i45 ]
  %i.dd = icmp eq i32 %i.dc, %i.an
  %i.de = icmp slt i32 %i.db, %i.ar
  %i.df = icmp slt i32 %i.dc, %i.an
  %.0.i.i5.i48 = select i1 %i.dd, i1 %i.de, i1 %i.df ; 2 uses
  %spec.select.i49 = select i1 %.0.i.i5.i48, ptr null, ptr %.sroa.06.0.i47
  %spec.select22.i50 = select i1 %.0.i.i5.i48, ptr %.020.lcssa29.i46, ptr null
  br label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE24_M_get_insert_unique_posERS3_.exit

_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE24_M_get_insert_unique_posERS3_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i55, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i31, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.078.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i31 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.ax, %bb.i ], [ %spec.select.i25, %bb.n ], [ %spec.select80, %bb.r ], [ null, %bb.p ], [ %spec.select.i49, %bb.u ], [ null, %._crit_edge.thread.i55 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.020.lcssa30.i, %._crit_edge.thread.i ], [ %.020.lcssa30.i32, %._crit_edge.thread.i31 ], [ %spec.select22.i, %bb.g ], [ %spec.select79, %bb.k ], [ %i.ax, %bb.i ], [ %spec.select22.i26, %bb.n ], [ %spec.select81, %bb.r ], [ %i.cc, %bb.p ], [ %spec.select22.i50, %bb.u ], [ %.020.lcssa30.i56, %._crit_edge.thread.i55 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.078.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !8624 ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !409  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.g = load i64, ptr %i.e, align 8, !tbaa !411
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #34
  br label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit

_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 80) #34
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !410  ; 9 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !409    ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.e = icmp eq ptr %i.c, %i.d
  %i.f = load i64, ptr %i.d, align 8
  %i.g = select i1 %i.e, i64 15, i64 %i.f         ; 2 uses
  %i.h = icmp ugt i64 %i.b, %i.g
  br i1 %i.h, label %bb.b, label %bb.f

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.i = icmp slt i64 %i.b, 0
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.20) #36
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = shl nuw i64 %i.g, 1                      ; 2 uses
  %i.k = icmp ult i64 %i.b, %i.j
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.j, i64 9223372036854775807)
  %.0 = select i1 %i.k, i64 %spec.store.select.i, i64 %i.b ; 2 uses
  %i.l = add nuw i64 %.0, 1                       ; 2 uses
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, !prof !383

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #36
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.d
  %i.n = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #37 ; 2 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !409    ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.d
  br i1 %i.p, label %.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.q = load i64, ptr %i.d, align 8, !tbaa !411
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #34
  br label %.thread

.thread:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17
  store ptr %i.n, ptr %0, align 8, !tbaa !409
  store i64 %.0, ptr %i.d, align 8, !tbaa !411
  br label %.split12

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %.not16 = icmp eq i64 %i.b, 0
  br i1 %.not16, label %.split, label %.split12

.split:                                           ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.s, align 8, !tbaa !410
  store i8 0, ptr %i.c, align 1, !tbaa !411
  br label %bb.i

.split12:                                         ; preds = %.thread, %bb.f
  %i.t = phi ptr [ %i.n, %.thread ], [ %i.c, %bb.f ] ; 2 uses
  %i.u = load ptr, ptr %1, align 8, !tbaa !409    ; 2 uses
  %cond = icmp eq i64 %i.b, 1
  br i1 %cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.split12
  %i.v = load i8, ptr %i.u, align 1, !tbaa !411
  store i8 %i.v, ptr %i.t, align 1, !tbaa !411
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.h:                                             ; preds = %.split12
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %i.u, i64 %i.b, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %bb.g, %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.b, ptr %i.w, align 8, !tbaa !410
  %i.x = load ptr, ptr %0, align 8, !tbaa !409
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.b
  store i8 0, ptr %i.y, align 1, !tbaa !411
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit, %.split, %bb.a
  ret void
}

declare noundef ptr @_ZN5folly6netops10Dispatcher18getDefaultInstanceEv() local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
declare void @_ZN5folly15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj(ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), i32 noundef) #1 align 2

; Function Attrs: mustprogress uwtable
declare void @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj(ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), i32 noundef) #1 align 2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #24

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold noreturn }
attributes #11 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { cold mustprogress noinline noreturn optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nocallback nofree nosync nounwind willreturn }
attributes #23 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { mustprogress nofree nounwind memory(readwrite, inaccessiblemem: read, target_mem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { cold mustprogress noinline nounwind optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { nofree nounwind }
attributes #28 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #32 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #33 = { nounwind }
attributes #34 = { builtin nounwind }
attributes #35 = { noreturn nounwind }
attributes #36 = { noreturn }
attributes #37 = { builtin allocsize(0) }
attributes #38 = { nounwind willreturn memory(none) }
attributes #39 = { nounwind willreturn memory(read) }
attributes #40 = { cold nounwind }
attributes #41 = { cold }
attributes #42 = { nounwind allocsize(0) }

!llvm.module.flags = !{!369, !370, !371, !372, !373, !374}
!llvm.ident = !{!375}
!llvm.errno.tbaa = !{!380}

!0 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "type_info", scope: !488, file: !535, line: 92, size: 128, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSSt9type_info")
!1 = distinct !DICompositeType(tag: DW_TAG_enumeration_type, name: "_Lock_policy", scope: !539, file: !538, line: 49, baseType: !540, size: 32, elements: !544, identifier: "_ZTSN9__gnu_cxx12_Lock_policyE")
!2 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "_Mutex_base<(__gnu_cxx::_Lock_policy)2>", scope: !488, file: !483, line: 106, size: 8, flags: DIFlagTypePassByValue, elements: !407, templateParams: !537, identifier: "_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE")
end_hunk_0
