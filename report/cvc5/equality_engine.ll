Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/equality_engine?download=true
inline.NumInlined: 6480
inline.NumDeleted: 1886
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZNSt8_Rb_treeISt4pairIjjES0_IKS1_PN4cvc58internal6theory2eq7EqProofEESt10_Select1stIS9_ESt4lessIS1_ESaIS9_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS9_ERS2_:bb.a
  %spec.select92 = select i1 %i.bp, ptr %i.bd, ptr %1
  br label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread

_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit11.thread84: ; preds = %bb.k, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit11
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02124.i12 = load ptr, ptr %i.bq, align 8, !tbaa !373 ; 2 uses
  %.not25.i13 = icmp eq ptr %.02124.i12, null
  br i1 %.not25.i13, label %._crit_edge.thread.i31, label %.lr.ph.i14

.lr.ph.i14:                                       ; preds = %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit11.thread84
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bs = load i32, ptr %i.br, align 4
  br label %.backedge95

.backedge95:                                      ; preds = %.backedge95.backedge, %.lr.ph.i14
  %.02126.i15 = phi ptr [ %.02124.i12, %.lr.ph.i14 ], [ %.02126.i15.be, %.backedge95.backedge ] ; 7 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.02126.i15, i64 32
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !349 ; 3 uses
  %i.bv = icmp ult i32 %i.ar, %i.bu
  br i1 %i.bv, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i18, label %bb.l

bb.l:                                             ; preds = %.backedge95
  %i.bw = icmp ult i32 %i.bu, %i.ar
  br i1 %i.bw, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i18.thread, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.i16

_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.i16:     ; preds = %bb.l
  %i.bx = getelementptr inbounds nuw i8, ptr %.02126.i15, i64 36
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !352
  %i.bz = icmp ult i32 %i.bs, %i.by
  br i1 %i.bz, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i18, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i18.thread

_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i18: ; preds = %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.i16, %.backedge95
  %i.ca = getelementptr inbounds nuw i8, ptr %.02126.i15, i64 16
  %.021.i20 = load ptr, ptr %i.ca, align 8, !tbaa !373 ; 2 uses
  %.not.i21 = icmp eq ptr %.021.i20, null
  br i1 %.not.i21, label %._crit_edge.thread.i31, label %.backedge95.backedge

.backedge95.backedge:                             ; preds = %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i18, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i18.thread
  %.02126.i15.be = phi ptr [ %.021.i20, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i18 ], [ %.021.i2086, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i18.thread ]
  br label %.backedge95, !llvm.loop !1156

_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i18.thread: ; preds = %bb.l, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.i16
  %i.cb = getelementptr inbounds nuw i8, ptr %.02126.i15, i64 24
  %.021.i2086 = load ptr, ptr %i.cb, align 8, !tbaa !373 ; 2 uses
  %.not.i2187 = icmp eq ptr %.021.i2086, null
  br i1 %.not.i2187, label %._crit_edge.i22.thread, label %.backedge95.backedge

._crit_edge.thread.i31:                           ; preds = %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i18, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit11.thread84
  %.020.lcssa34.i32 = phi ptr [ %i.a, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit11.thread84 ], [ %.02126.i15, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i18 ] ; 4 uses
  %i.cc = icmp eq ptr %.020.lcssa34.i32, %i.bb
  br i1 %i.cc, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i31
  %i.cd = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa34.i32) #39 ; 2 uses
  %.phi.trans.insert103 = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %.pre104 = load i32, ptr %.phi.trans.insert103, align 4, !tbaa !349
  br label %._crit_edge.i22.thread

._crit_edge.i22.thread:                           ; preds = %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i18.thread, %bb.m
  %i.ce = phi i32 [ %.pre104, %bb.m ], [ %i.bu, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i18.thread ] ; 2 uses
  %.020.lcssa33.i23 = phi ptr [ %.020.lcssa34.i32, %bb.m ], [ %.02126.i15, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i18.thread ] ; 2 uses
  %.sroa.06.0.i24 = phi ptr [ %i.cd, %bb.m ], [ %.02126.i15, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i18.thread ] ; 2 uses
  %i.cf = icmp ult i32 %i.ce, %i.ar
  br i1 %i.cf, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread, label %bb.n

bb.n:                                             ; preds = %._crit_edge.i22.thread
  %i.cg = icmp ult i32 %i.ar, %i.ce
  br i1 %i.cg, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.thread23.i26, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.i25

_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.i25:    ; preds = %bb.n
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i24, i64 36
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !352
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !352
  %i.cl = icmp ult i32 %i.ci, %i.ck
  br i1 %i.cl, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.thread23.i26

_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.thread23.i26: ; preds = %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.i25, %bb.n
  br label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread

_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit34:       ; preds = %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit10
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !352
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !352
  %i.cq = icmp ult i32 %i.cn, %i.cp
  br i1 %i.cq, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit34.thread, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread

_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit34.thread: ; preds = %bb.i, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit34
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !373 ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %1
  br i1 %i.ct, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread, label %bb.o

bb.o:                                             ; preds = %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit34.thread
  %i.cu = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #39 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !349 ; 2 uses
  %i.cx = icmp ult i32 %i.ar, %i.cw
  br i1 %i.cx, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit35.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cy = icmp ult i32 %i.cw, %i.ar
  br i1 %i.cy, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit35.thread88, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit35

_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit35:       ; preds = %bb.p
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !352
  %i.db = getelementptr inbounds nuw i8, ptr %i.cu, i64 36
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !352
  %i.dd = icmp ult i32 %i.da, %i.dc
  br i1 %i.dd, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit35.thread, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit35.thread88

_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit35.thread: ; preds = %bb.o, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit35
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !417
  %i.dg = icmp eq ptr %i.df, null                 ; 2 uses
  %spec.select93 = select i1 %i.dg, ptr null, ptr %i.cu
  %spec.select94 = select i1 %i.dg, ptr %1, ptr %i.cu
  br label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread

_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit35.thread88: ; preds = %bb.p, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit35
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02124.i36 = load ptr, ptr %i.dh, align 8, !tbaa !373 ; 2 uses
  %.not25.i37 = icmp eq ptr %.02124.i36, null
  br i1 %.not25.i37, label %._crit_edge.thread.i55, label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit35.thread88
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.dj = load i32, ptr %i.di, align 4
  br label %.backedge96

.backedge96:                                      ; preds = %.backedge96.backedge, %.lr.ph.i38
  %.02126.i39 = phi ptr [ %.02124.i36, %.lr.ph.i38 ], [ %.02126.i39.be, %.backedge96.backedge ] ; 7 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.02126.i39, i64 32
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !349 ; 3 uses
  %i.dm = icmp ult i32 %i.ar, %i.dl
  br i1 %i.dm, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i42, label %bb.q

bb.q:                                             ; preds = %.backedge96
  %i.dn = icmp ult i32 %i.dl, %i.ar
  br i1 %i.dn, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i42.thread, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.i40

_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.i40:     ; preds = %bb.q
  %i.do = getelementptr inbounds nuw i8, ptr %.02126.i39, i64 36
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !352
  %i.dq = icmp ult i32 %i.dj, %i.dp
  br i1 %i.dq, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i42, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i42.thread

_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i42: ; preds = %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.i40, %.backedge96
  %i.dr = getelementptr inbounds nuw i8, ptr %.02126.i39, i64 16
  %.021.i44 = load ptr, ptr %i.dr, align 8, !tbaa !373 ; 2 uses
  %.not.i45 = icmp eq ptr %.021.i44, null
  br i1 %.not.i45, label %._crit_edge.thread.i55, label %.backedge96.backedge

.backedge96.backedge:                             ; preds = %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i42, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i42.thread
  %.02126.i39.be = phi ptr [ %.021.i44, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i42 ], [ %.021.i4490, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i42.thread ]
  br label %.backedge96, !llvm.loop !1156

_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i42.thread: ; preds = %bb.q, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.i40
  %i.ds = getelementptr inbounds nuw i8, ptr %.02126.i39, i64 24
  %.021.i4490 = load ptr, ptr %i.ds, align 8, !tbaa !373 ; 2 uses
  %.not.i4591 = icmp eq ptr %.021.i4490, null
  br i1 %.not.i4591, label %._crit_edge.i46.thread, label %.backedge96.backedge

._crit_edge.thread.i55:                           ; preds = %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i42, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit35.thread88
  %.020.lcssa34.i56 = phi ptr [ %i.a, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit35.thread88 ], [ %.02126.i39, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i42 ] ; 4 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !370
  %i.dv = icmp eq ptr %.020.lcssa34.i56, %i.du
  br i1 %i.dv, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread, label %bb.r

bb.r:                                             ; preds = %._crit_edge.thread.i55
  %i.dw = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa34.i56) #39 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.dw, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !349
  br label %._crit_edge.i46.thread

._crit_edge.i46.thread:                           ; preds = %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i42.thread, %bb.r
  %i.dx = phi i32 [ %.pre, %bb.r ], [ %i.dl, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i42.thread ] ; 2 uses
  %.020.lcssa33.i47 = phi ptr [ %.020.lcssa34.i56, %bb.r ], [ %.02126.i39, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i42.thread ] ; 2 uses
  %.sroa.06.0.i48 = phi ptr [ %i.dw, %bb.r ], [ %.02126.i39, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread.i42.thread ] ; 2 uses
  %i.dy = icmp ult i32 %i.dx, %i.ar
  br i1 %i.dy, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread, label %bb.s

bb.s:                                             ; preds = %._crit_edge.i46.thread
  %i.dz = icmp ult i32 %i.ar, %i.dx
  br i1 %i.dz, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.thread23.i50, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.i49

_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.i49:    ; preds = %bb.s
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i48, i64 36
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !352
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !352
  %i.ee = icmp ult i32 %i.eb, %i.ed
  br i1 %i.ee, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread, label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.thread23.i50

_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.thread23.i50: ; preds = %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.i49, %bb.s
  br label %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread

_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit.thread:  ; preds = %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.thread23.i50, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.i49, %._crit_edge.i46.thread, %._crit_edge.thread.i55, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.thread23.i26, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.i25, %._crit_edge.i22.thread, %._crit_edge.thread.i31, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.thread23.i, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.i, %._crit_edge.i.thread, %._crit_edge.thread.i, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit35.thread, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit11.thread, %bb.c, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit34, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit34.thread, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit10.thread, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit
  %.sroa.078.2 = phi ptr [ null, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit34.thread ], [ %spec.select, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit11.thread ], [ null, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit ], [ %spec.select93, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit35.thread ], [ %1, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit34 ], [ null, %._crit_edge.i.thread ], [ %i.bb, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit10.thread ], [ null, %bb.c ], [ null, %._crit_edge.i22.thread ], [ %.sroa.06.0.i, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.thread23.i ], [ null, %._crit_edge.thread.i ], [ null, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.i ], [ %.sroa.06.0.i24, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.thread23.i26 ], [ null, %._crit_edge.thread.i31 ], [ null, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.i25 ], [ %.sroa.06.0.i48, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.thread23.i50 ], [ null, %._crit_edge.thread.i55 ], [ null, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.i49 ], [ null, %._crit_edge.i46.thread ]
  %.sroa.12.2 = phi ptr [ %i.cs, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit34.thread ], [ %spec.select92, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit11.thread ], [ %i.f, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit ], [ %spec.select94, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit35.thread ], [ null, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit34 ], [ %.020.lcssa33.i, %._crit_edge.i.thread ], [ %i.bb, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit10.thread ], [ %i.f, %bb.c ], [ %.020.lcssa33.i23, %._crit_edge.i22.thread ], [ null, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.thread23.i ], [ %.020.lcssa34.i, %._crit_edge.thread.i ], [ %.020.lcssa33.i, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.i ], [ null, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.thread23.i26 ], [ %.020.lcssa34.i32, %._crit_edge.thread.i31 ], [ %.020.lcssa33.i23, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.i25 ], [ null, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.thread23.i50 ], [ %.020.lcssa34.i56, %._crit_edge.thread.i55 ], [ %.020.lcssa33.i47, %_ZNKSt4lessISt4pairIjjEEclERKS1_S4_.exit5.i49 ], [ %.020.lcssa33.i47, %._crit_edge.i46.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.078.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #28

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN4cvc58internal6theory2eq11TriggerInfoESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(9) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !248  ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !247    ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775792
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN4cvc58internal6theory2eq11TriggerInfoESaIS4_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.175) #33
  unreachable

_ZNKSt6vectorIN4cvc58internal6theory2eq11TriggerInfoESaIS4_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 4                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 576460752303423487)
  %i.l = select i1 %i.j, i64 576460752303423487, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 4                  ; 2 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #37 ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 3 uses
  %i.r = load ptr, ptr %2, align 8, !tbaa !54     ; 5 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !54
  %i.s = load i64, ptr %i.r, align 8              ; 3 uses
  %i.t = lshr i64 %i.s, 40
  %i.u = trunc nuw nsw i64 %i.t to i32
  %i.v = and i32 %i.u, 1048575                    ; 3 uses
  %i.w = icmp samesign ult i32 %i.v, 1048574
  br i1 %i.w, label %bb.c, label %bb.d, !prof !56

bb.c:                                             ; preds = %_ZNKSt6vectorIN4cvc58internal6theory2eq11TriggerInfoESaIS4_EE12_M_check_lenEmPKc.exit
  %i.x = add nuw nsw i32 %i.v, 1
  %i.y = zext nneg i32 %i.x to i64
  %i.z = shl nuw nsw i64 %i.y, 40
  %i.aa = and i64 %i.s, -1152920405095219201
  %i.ab = or i64 %i.z, %i.aa
  store i64 %i.ab, ptr %i.r, align 8
  br label %bb.f

bb.d:                                             ; preds = %_ZNKSt6vectorIN4cvc58internal6theory2eq11TriggerInfoESaIS4_EE12_M_check_lenEmPKc.exit
  %i.ac = icmp eq i32 %i.v, 1048574
  br i1 %i.ac, label %bb.e, label %bb.f, !prof !55

bb.e:                                             ; preds = %bb.d
  %i.ad = or i64 %i.s, 1152920405095219200
  store i64 %i.ad, ptr %i.r, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %bb.f unwind label %bb.l

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !347, !range !195, !noundef !184
  store i8 %i.ag, ptr %i.ae, align 8, !tbaa !347
  %i.ah = invoke noundef ptr @_ZSt16__do_uninit_copyIPKN4cvc58internal6theory2eq11TriggerInfoEPS4_ET0_T_S9_S8_(ptr noundef %i.c, ptr noundef %1, ptr noundef nonnull %i.p)
          to label %_ZSt34__uninitialized_move_if_noexcept_aIPN4cvc58internal6theory2eq11TriggerInfoES5_SaIS4_EET0_T_S8_S7_RT1_.exit unwind label %bb.k

_ZSt34__uninitialized_move_if_noexcept_aIPN4cvc58internal6theory2eq11TriggerInfoES5_SaIS4_EET0_T_S8_S7_RT1_.exit: ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  %i.aj = invoke noundef ptr @_ZSt16__do_uninit_copyIPKN4cvc58internal6theory2eq11TriggerInfoEPS4_ET0_T_S9_S8_(ptr noundef %1, ptr noundef %i.b, ptr noundef nonnull %i.ai)
          to label %_ZSt34__uninitialized_move_if_noexcept_aIPN4cvc58internal6theory2eq11TriggerInfoES5_SaIS4_EET0_T_S8_S7_RT1_.exit30 unwind label %bb.l

_ZSt34__uninitialized_move_if_noexcept_aIPN4cvc58internal6theory2eq11TriggerInfoES5_SaIS4_EET0_T_S8_S7_RT1_.exit30: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4cvc58internal6theory2eq11TriggerInfoES5_SaIS4_EET0_T_S8_S7_RT1_.exit
  %.not4.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN4cvc58internal6theory2eq11TriggerInfoEEvT_S6_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4cvc58internal6theory2eq11TriggerInfoES5_SaIS4_EET0_T_S8_S7_RT1_.exit30, %_ZSt8_DestroyIN4cvc58internal6theory2eq11TriggerInfoEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.au, %_ZSt8_DestroyIN4cvc58internal6theory2eq11TriggerInfoEEvPT_.exit.i.i ], [ %i.c, %_ZSt34__uninitialized_move_if_noexcept_aIPN4cvc58internal6theory2eq11TriggerInfoES5_SaIS4_EET0_T_S8_S7_RT1_.exit30 ] ; 2 uses
  %i.ak = load ptr, ptr %.05.i.i, align 8, !tbaa !54 ; 3 uses
  %i.al = load i64, ptr %i.ak, align 8            ; 3 uses
  %i.am = and i64 %i.al, 1152920405095219200
  %.not.i.i.i.i.i.i = icmp eq i64 %i.am, 1152920405095219200
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIN4cvc58internal6theory2eq11TriggerInfoEEvPT_.exit.i.i, label %bb.g, !prof !55

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.an = add i64 %i.al, 1152920405095219200
  %i.ao = and i64 %i.an, 1152920405095219200      ; 2 uses
  %i.ap = and i64 %i.al, -1152920405095219201
  %i.aq = or disjoint i64 %i.ao, %i.ap
  store i64 %i.aq, ptr %i.ak, align 8
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %bb.h, label %_ZSt8_DestroyIN4cvc58internal6theory2eq11TriggerInfoEEvPT_.exit.i.i, !prof !55

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_ZSt8_DestroyIN4cvc58internal6theory2eq11TriggerInfoEEvPT_.exit.i.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  tail call void @__clang_call_terminate(ptr %i.at) #35
  unreachable

_ZSt8_DestroyIN4cvc58internal6theory2eq11TriggerInfoEEvPT_.exit.i.i: ; preds = %bb.h, %bb.g, %.lr.ph.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.au, %i.b
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN4cvc58internal6theory2eq11TriggerInfoEEvT_S6_.exit, label %.lr.ph.i.i, !llvm.loop !5

_ZSt8_DestroyIPN4cvc58internal6theory2eq11TriggerInfoEEvT_S6_.exit: ; preds = %_ZSt8_DestroyIN4cvc58internal6theory2eq11TriggerInfoEEvPT_.exit.i.i, %_ZSt34__uninitialized_move_if_noexcept_aIPN4cvc58internal6theory2eq11TriggerInfoES5_SaIS4_EET0_T_S8_S7_RT1_.exit30
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i31 = icmp eq ptr %i.c, null
  br i1 %.not.i31, label %_ZNSt12_Vector_baseIN4cvc58internal6theory2eq11TriggerInfoESaIS4_EE13_M_deallocateEPS4_m.exit, label %bb.j

bb.j:                                             ; preds = %_ZSt8_DestroyIPN4cvc58internal6theory2eq11TriggerInfoEEvT_S6_.exit
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !249
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = sub i64 %i.ax, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ay) #34
  br label %_ZNSt12_Vector_baseIN4cvc58internal6theory2eq11TriggerInfoESaIS4_EE13_M_deallocateEPS4_m.exit

_ZNSt12_Vector_baseIN4cvc58internal6theory2eq11TriggerInfoESaIS4_EE13_M_deallocateEPS4_m.exit: ; preds = %_ZSt8_DestroyIPN4cvc58internal6theory2eq11TriggerInfoEEvT_S6_.exit, %bb.j
  store ptr %i.p, ptr %0, align 8, !tbaa !247
  store ptr %i.aj, ptr %i.a, align 8, !tbaa !248
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.l
  store ptr %i.az, ptr %i.av, align 8, !tbaa !249
  ret void

bb.k:                                             ; preds = %bb.f
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %lpad.thr_comm.split-lp, 0
  %i.bb = tail call ptr @__cxa_begin_catch(ptr %i.ba) #32 ; 0 uses
  tail call void @_ZN4cvc58internal6theory2eq11TriggerInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %i.q) #32
  br label %bb.n

bb.l:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4cvc58internal6theory2eq11TriggerInfoES5_SaIS4_EET0_T_S8_S7_RT1_.exit, %bb.e
  %.0.ph = phi ptr [ %i.p, %bb.e ], [ %i.ai, %_ZSt34__uninitialized_move_if_noexcept_aIPN4cvc58internal6theory2eq11TriggerInfoES5_SaIS4_EET0_T_S8_S7_RT1_.exit ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %lpad.thr_comm, 0
  %i.bd = tail call ptr @__cxa_begin_catch(ptr %i.bc) #32 ; 0 uses
  invoke void @_ZSt8_DestroyIPN4cvc58internal6theory2eq11TriggerInfoEEvT_S6_(ptr noundef nonnull %i.p, ptr noundef nonnull %.0.ph)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.n
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.o unwind label %bb.p

bb.n:                                             ; preds = %bb.k, %bb.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #34
  invoke void @__cxa_rethrow() #33
          to label %bb.q unwind label %bb.m

bb.o:                                             ; preds = %bb.m
  resume { ptr, i32 } %i.be

bb.p:                                             ; preds = %bb.m
  %i.bf = landingpad { ptr, i32 }
          catch ptr null
  %i.bg = extractvalue { ptr, i32 } %i.bf, 0
  tail call void @__clang_call_terminate(ptr %i.bg) #35
  unreachable

bb.q:                                             ; preds = %bb.n
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt8__detail9_Map_baseIN4cvc58internal6theory2eq19FunctionApplicationESt4pairIKS5_jESaIS8_ENS_10_Select1stESt8equal_toIS5_ENS4_31FunctionApplicationHashFunctionENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS7_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 4 dereferenceable(12) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !309  ; 2 uses
  %i.c = add i32 %i.b, -1640531527
  %i.d = zext i32 %i.c to i64                     ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i32, ptr %i.e, align 4, !tbaa !310  ; 2 uses
  %i.g = add i32 %i.f, -1640531527
  %i.h = zext i32 %i.g to i64
  %i.i = shl nuw nsw i64 %i.d, 6
  %i.j = add nuw nsw i64 %i.i, %i.h
  %i.k = lshr i64 %i.d, 2
  %i.l = add nuw nsw i64 %i.j, %i.k
  %i.m = xor i64 %i.l, %i.d                       ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_0
