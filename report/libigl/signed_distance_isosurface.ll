Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/signed_distance_isosurface?download=true
inline.NumInlined: 15413
inline.NumDeleted: 5225
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 85
begin_hunk_0_@_ZNSt8_Rb_treeISt4pairIPKN3igl17WindingNumberTreeIdiEES5_ES0_IKS6_dESt10_Select1stIS8_ESt4lessIS6_ESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS7_:bb.a
  %spec.select92 = select i1 %i.bp, ptr %i.bd, ptr %1
  br label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread

_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit11.thread84: ; preds = %bb.k, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit11
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02124.i12 = load ptr, ptr %i.bq, align 8, !tbaa !337 ; 2 uses
  %.not25.i13 = icmp eq ptr %.02124.i12, null
  br i1 %.not25.i13, label %._crit_edge.thread.i31, label %.lr.ph.i14

.lr.ph.i14:                                       ; preds = %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit11.thread84
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bs = load ptr, ptr %i.br, align 8
  br label %.backedge95

.backedge95:                                      ; preds = %.backedge95.backedge, %.lr.ph.i14
  %.02126.i15 = phi ptr [ %.02124.i12, %.lr.ph.i14 ], [ %.02126.i15.be, %.backedge95.backedge ] ; 7 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.02126.i15, i64 32
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !335 ; 3 uses
  %i.bv = icmp ult ptr %i.ar, %i.bu
  br i1 %i.bv, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i18, label %bb.l

bb.l:                                             ; preds = %.backedge95
  %i.bw = icmp ult ptr %i.bu, %i.ar
  br i1 %i.bw, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i18.thread, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.i16

_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.i16: ; preds = %bb.l
  %i.bx = getelementptr inbounds nuw i8, ptr %.02126.i15, i64 40
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !336
  %i.bz = icmp ult ptr %i.bs, %i.by
  br i1 %i.bz, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i18, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i18.thread

_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i18: ; preds = %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.i16, %.backedge95
  %i.ca = getelementptr inbounds nuw i8, ptr %.02126.i15, i64 16
  %.021.i20 = load ptr, ptr %i.ca, align 8, !tbaa !337 ; 2 uses
  %.not.i21 = icmp eq ptr %.021.i20, null
  br i1 %.not.i21, label %._crit_edge.thread.i31, label %.backedge95.backedge

.backedge95.backedge:                             ; preds = %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i18, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i18.thread
  %.02126.i15.be = phi ptr [ %.021.i20, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i18 ], [ %.021.i2086, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i18.thread ]
  br label %.backedge95, !llvm.loop !976

_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i18.thread: ; preds = %bb.l, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.i16
  %i.cb = getelementptr inbounds nuw i8, ptr %.02126.i15, i64 24
  %.021.i2086 = load ptr, ptr %i.cb, align 8, !tbaa !337 ; 2 uses
  %.not.i2187 = icmp eq ptr %.021.i2086, null
  br i1 %.not.i2187, label %._crit_edge.i22.thread, label %.backedge95.backedge

._crit_edge.thread.i31:                           ; preds = %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i18, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit11.thread84
  %.020.lcssa34.i32 = phi ptr [ %i.a, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit11.thread84 ], [ %.02126.i15, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i18 ] ; 4 uses
  %i.cc = icmp eq ptr %.020.lcssa34.i32, %i.bb
  br i1 %i.cc, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i31
  %i.cd = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa34.i32) #49 ; 2 uses
  %.phi.trans.insert103 = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %.pre104 = load ptr, ptr %.phi.trans.insert103, align 8, !tbaa !335
  br label %._crit_edge.i22.thread

._crit_edge.i22.thread:                           ; preds = %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i18.thread, %bb.m
  %i.ce = phi ptr [ %.pre104, %bb.m ], [ %i.bu, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i18.thread ] ; 2 uses
  %.020.lcssa33.i23 = phi ptr [ %.020.lcssa34.i32, %bb.m ], [ %.02126.i15, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i18.thread ] ; 2 uses
  %.sroa.06.0.i24 = phi ptr [ %i.cd, %bb.m ], [ %.02126.i15, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i18.thread ] ; 2 uses
  %i.cf = icmp ult ptr %i.ce, %i.ar
  br i1 %i.cf, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread, label %bb.n

bb.n:                                             ; preds = %._crit_edge.i22.thread
  %i.cg = icmp ult ptr %i.ar, %i.ce
  br i1 %i.cg, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.thread23.i26, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.i25

_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.i25: ; preds = %bb.n
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i24, i64 40
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !336
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !336
  %i.cl = icmp ult ptr %i.ci, %i.ck
  br i1 %i.cl, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.thread23.i26

_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.thread23.i26: ; preds = %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.i25, %bb.n
  br label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread

_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit34: ; preds = %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit10
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !336
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !336
  %i.cq = icmp ult ptr %i.cn, %i.cp
  br i1 %i.cq, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit34.thread, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread

_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit34.thread: ; preds = %bb.i, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit34
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !337 ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %1
  br i1 %i.ct, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread, label %bb.o

bb.o:                                             ; preds = %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit34.thread
  %i.cu = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #49 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !335 ; 2 uses
  %i.cx = icmp ult ptr %i.ar, %i.cw
  br i1 %i.cx, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit35.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cy = icmp ult ptr %i.cw, %i.ar
  br i1 %i.cy, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit35.thread88, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit35

_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit35: ; preds = %bb.p
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !336
  %i.db = getelementptr inbounds nuw i8, ptr %i.cu, i64 40
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !336
  %i.dd = icmp ult ptr %i.da, %i.dc
  br i1 %i.dd, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit35.thread, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit35.thread88

_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit35.thread: ; preds = %bb.o, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit35
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !310
  %i.dg = icmp eq ptr %i.df, null                 ; 2 uses
  %spec.select93 = select i1 %i.dg, ptr null, ptr %i.cu
  %spec.select94 = select i1 %i.dg, ptr %1, ptr %i.cu
  br label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread

_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit35.thread88: ; preds = %bb.p, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit35
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02124.i36 = load ptr, ptr %i.dh, align 8, !tbaa !337 ; 2 uses
  %.not25.i37 = icmp eq ptr %.02124.i36, null
  br i1 %.not25.i37, label %._crit_edge.thread.i55, label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit35.thread88
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dj = load ptr, ptr %i.di, align 8
  br label %.backedge96

.backedge96:                                      ; preds = %.backedge96.backedge, %.lr.ph.i38
  %.02126.i39 = phi ptr [ %.02124.i36, %.lr.ph.i38 ], [ %.02126.i39.be, %.backedge96.backedge ] ; 7 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.02126.i39, i64 32
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !335 ; 3 uses
  %i.dm = icmp ult ptr %i.ar, %i.dl
  br i1 %i.dm, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i42, label %bb.q

bb.q:                                             ; preds = %.backedge96
  %i.dn = icmp ult ptr %i.dl, %i.ar
  br i1 %i.dn, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i42.thread, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.i40

_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.i40: ; preds = %bb.q
  %i.do = getelementptr inbounds nuw i8, ptr %.02126.i39, i64 40
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !336
  %i.dq = icmp ult ptr %i.dj, %i.dp
  br i1 %i.dq, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i42, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i42.thread

_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i42: ; preds = %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.i40, %.backedge96
  %i.dr = getelementptr inbounds nuw i8, ptr %.02126.i39, i64 16
  %.021.i44 = load ptr, ptr %i.dr, align 8, !tbaa !337 ; 2 uses
  %.not.i45 = icmp eq ptr %.021.i44, null
  br i1 %.not.i45, label %._crit_edge.thread.i55, label %.backedge96.backedge

.backedge96.backedge:                             ; preds = %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i42, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i42.thread
  %.02126.i39.be = phi ptr [ %.021.i44, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i42 ], [ %.021.i4490, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i42.thread ]
  br label %.backedge96, !llvm.loop !976

_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i42.thread: ; preds = %bb.q, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.i40
  %i.ds = getelementptr inbounds nuw i8, ptr %.02126.i39, i64 24
  %.021.i4490 = load ptr, ptr %i.ds, align 8, !tbaa !337 ; 2 uses
  %.not.i4591 = icmp eq ptr %.021.i4490, null
  br i1 %.not.i4591, label %._crit_edge.i46.thread, label %.backedge96.backedge

._crit_edge.thread.i55:                           ; preds = %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i42, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit35.thread88
  %.020.lcssa34.i56 = phi ptr [ %i.a, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit35.thread88 ], [ %.02126.i39, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i42 ] ; 4 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !195
  %i.dv = icmp eq ptr %.020.lcssa34.i56, %i.du
  br i1 %i.dv, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread, label %bb.r

bb.r:                                             ; preds = %._crit_edge.thread.i55
  %i.dw = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa34.i56) #49 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.dw, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !335
  br label %._crit_edge.i46.thread

._crit_edge.i46.thread:                           ; preds = %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i42.thread, %bb.r
  %i.dx = phi ptr [ %.pre, %bb.r ], [ %i.dl, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i42.thread ] ; 2 uses
  %.020.lcssa33.i47 = phi ptr [ %.020.lcssa34.i56, %bb.r ], [ %.02126.i39, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i42.thread ] ; 2 uses
  %.sroa.06.0.i48 = phi ptr [ %i.dw, %bb.r ], [ %.02126.i39, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread.i42.thread ] ; 2 uses
  %i.dy = icmp ult ptr %i.dx, %i.ar
  br i1 %i.dy, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread, label %bb.s

bb.s:                                             ; preds = %._crit_edge.i46.thread
  %i.dz = icmp ult ptr %i.ar, %i.dx
  br i1 %i.dz, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.thread23.i50, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.i49

_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.i49: ; preds = %bb.s
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i48, i64 40
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !336
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !336
  %i.ee = icmp ult ptr %i.eb, %i.ed
  br i1 %i.ee, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread, label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.thread23.i50

_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.thread23.i50: ; preds = %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.i49, %bb.s
  br label %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread

_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit.thread: ; preds = %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit34.thread, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit35.thread, %._crit_edge.thread.i55, %._crit_edge.i46.thread, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.i49, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.thread23.i50, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit10.thread, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit11.thread, %._crit_edge.thread.i31, %._crit_edge.i22.thread, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.i25, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.thread23.i26, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.thread23.i, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.i, %._crit_edge.i.thread, %._crit_edge.thread.i, %bb.c, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit34, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit
  %.sroa.078.2 = phi ptr [ null, %bb.c ], [ null, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit ], [ null, %._crit_edge.i.thread ], [ null, %._crit_edge.i22.thread ], [ %1, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit34 ], [ %.sroa.06.0.i, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.thread23.i ], [ null, %._crit_edge.thread.i ], [ null, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.i ], [ %spec.select, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit11.thread ], [ %i.bb, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit10.thread ], [ %.sroa.06.0.i24, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.thread23.i26 ], [ null, %._crit_edge.thread.i31 ], [ null, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.i25 ], [ %spec.select93, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit35.thread ], [ null, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit34.thread ], [ %.sroa.06.0.i48, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.thread23.i50 ], [ null, %._crit_edge.thread.i55 ], [ null, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.i49 ], [ null, %._crit_edge.i46.thread ]
  %.sroa.12.2 = phi ptr [ %i.f, %bb.c ], [ %i.f, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit ], [ %.020.lcssa33.i, %._crit_edge.i.thread ], [ %.020.lcssa33.i23, %._crit_edge.i22.thread ], [ null, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit34 ], [ null, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.thread23.i ], [ %.020.lcssa34.i, %._crit_edge.thread.i ], [ %.020.lcssa33.i, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.i ], [ %spec.select92, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit11.thread ], [ %i.bb, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit10.thread ], [ null, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.thread23.i26 ], [ %.020.lcssa34.i32, %._crit_edge.thread.i31 ], [ %.020.lcssa33.i23, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.i25 ], [ %spec.select94, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit35.thread ], [ %i.cs, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit34.thread ], [ null, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.thread23.i50 ], [ %.020.lcssa34.i56, %._crit_edge.thread.i55 ], [ %.020.lcssa33.i47, %_ZNKSt4lessISt4pairIPKN3igl17WindingNumberTreeIdiEES5_EEclERKS6_S9_.exit5.i49 ], [ %.020.lcssa33.i47, %._crit_edge.i46.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.078.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #33

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #33

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #18

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #34

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5boost14multiprecision8backends21eval_add_subtract_impINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEEvRNS1_16rational_adaptorIT_EERKSA_SD_b(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(64) %1, ptr noundef nonnull align 16 dereferenceable(64) %2, i1 noundef zeroext %3) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.boost::multiprecision::backends::cpp_int_backend", align 16 ; 13 uses
  %5 = alloca %"struct.boost::multiprecision::backends::cpp_int_backend", align 16 ; 13 uses
  %6 = alloca %"struct.boost::multiprecision::backends::cpp_int_backend", align 16 ; 13 uses
  %7 = alloca %"struct.boost::multiprecision::backends::cpp_int_backend", align 16 ; 13 uses
  %8 = alloca %"struct.boost::multiprecision::backends::cpp_int_backend", align 16 ; 19 uses
  %9 = alloca %"struct.boost::multiprecision::backends::cpp_int_backend", align 16 ; 21 uses
  %10 = alloca %"struct.boost::multiprecision::backends::cpp_int_backend", align 16 ; 20 uses
  %11 = alloca %"struct.boost::multiprecision::backends::cpp_int_backend", align 16 ; 25 uses
  %12 = alloca %"struct.boost::multiprecision::backends::cpp_int_backend", align 16 ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  store i64 0, ptr %8, align 16, !tbaa !107
  %i.a = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store i64 1, ptr %i.a, align 16, !tbaa !255
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 4 uses
  store i8 0, ptr %i.b, align 8, !tbaa !263
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 25 ; 4 uses
  store i8 1, ptr %i.c, align 1, !tbaa !97
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 26 ; 3 uses
  store i8 0, ptr %i.d, align 2, !tbaa !264
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  store i64 0, ptr %9, align 16, !tbaa !107
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store i64 1, ptr %i.e, align 16, !tbaa !255
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 4 uses
  store i8 0, ptr %i.f, align 8, !tbaa !263
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 25 ; 4 uses
  store i8 1, ptr %i.g, align 1, !tbaa !97
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 26 ; 3 uses
  store i8 0, ptr %i.h, align 2, !tbaa !264
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  store i64 0, ptr %10, align 16, !tbaa !107
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store i64 1, ptr %i.i, align 16, !tbaa !255
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 4 uses
  store i8 0, ptr %i.j, align 8, !tbaa !263
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 25 ; 4 uses
  store i8 1, ptr %i.k, align 1, !tbaa !97
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 26 ; 3 uses
  store i8 0, ptr %i.l, align 2, !tbaa !264
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #38
  store i64 0, ptr %11, align 16, !tbaa !107
  %i.m = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store i64 1, ptr %i.m, align 16, !tbaa !255
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 6 uses
  store i8 0, ptr %i.n, align 8, !tbaa !263
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 25 ; 5 uses
  store i8 1, ptr %i.o, align 1, !tbaa !97
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 26 ; 3 uses
  store i8 0, ptr %i.p, align 2, !tbaa !264
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #38
  store i64 0, ptr %12, align 16, !tbaa !107
  %i.q = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  store i64 1, ptr %i.q, align 16, !tbaa !255
  %i.r = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 4 uses
  store i8 0, ptr %i.r, align 8, !tbaa !263
  %i.s = getelementptr inbounds nuw i8, ptr %12, i64 25 ; 4 uses
  store i8 1, ptr %i.s, align 1, !tbaa !97
  %i.t = getelementptr inbounds nuw i8, ptr %12, i64 26 ; 3 uses
  store i8 0, ptr %i.t, align 2, !tbaa !264
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 5 uses
  invoke void @_ZN5boost14multiprecision8backends8eval_gcdILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEENSt9enable_ifIXntsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valueEvE4typeERS9_RKS9_SE_(ptr noundef nonnull align 16 dereferenceable(27) %8, ptr noundef nonnull align 16 dereferenceable(27) %i.u, ptr noundef nonnull align 16 dereferenceable(27) %i.v)
          to label %bb.b unwind label %bb.x

bb.b:                                             ; preds = %bb.a
  %i.w = load atomic i8, ptr @_ZGVZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result acquire, align 8
  %i.x = icmp eq i8 %i.w, 0
  br i1 %i.x, label %bb.c, label %_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEv.exit, !prof !254

bb.c:                                             ; preds = %bb.b
  %i.y = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result) #38
  %.not.i = icmp eq i32 %i.y, 0
  br i1 %.not.i, label %_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 25), align 1, !tbaa !97, !alias.scope !981
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 26), align 2, !tbaa !264, !alias.scope !981
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 16), align 16, !tbaa !255, !alias.scope !981
  store i64 1, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, align 16, !tbaa !257, !alias.scope !981
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 24), align 8, !tbaa !263, !alias.scope !981
  %i.z = call i32 @__cxa_atexit(ptr nonnull @_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EED2Ev, ptr nonnull @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, ptr nonnull @__dso_handle) #38 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result) #38
  br label %_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEv.exit

_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEv.exit: ; preds = %bb.d, %bb.c, %bb.b
  %i.aa = load i8, ptr %i.b, align 8, !tbaa !263, !range !98, !noundef !99 ; 2 uses
  %i.ab = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 24), align 8, !tbaa !263, !range !98, !noundef !99
  %.not = icmp eq i8 %i.aa, %i.ab
  br i1 %.not, label %bb.e, label %.loopexit111

bb.e:                                             ; preds = %_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEv.exit
  %i.ac = load i64, ptr %i.a, align 16, !tbaa !255 ; 3 uses
  %i.ad = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 16), align 16, !tbaa !255
  %i.ae = icmp eq i64 %i.ac, %i.ad
  br i1 %i.ae, label %bb.f, label %.loopexit111

bb.f:                                             ; preds = %bb.e
  %i.af = load i8, ptr %i.c, align 1, !tbaa !97, !range !98, !noundef !99
  %i.ag = trunc nuw i8 %i.af to i1
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = select i1 %i.ag, ptr %8, ptr %i.ai      ; 2 uses
  %.idx = shl nuw nsw i64 %i.ac, 3
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.idx
  %.not10.i = icmp eq i64 %i.ac, 0
  br i1 %.not10.i, label %_ZN5boost14multiprecision8backends7eval_eqILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEENSt9enable_ifIXntsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valueEbE4typeERKS9_SD_.exit54, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.f
  %i.al = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 25), align 1, !tbaa !97, !range !98, !noundef !99
  %i.am = trunc nuw i8 %i.al to i1
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, i64 8), align 8
  %i.ao = select i1 %i.am, ptr @_ZZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEvE6result, ptr %i.an
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.g
  %.012.i = phi ptr [ %i.as, %bb.g ], [ %i.ao, %.lr.ph.i.preheader ] ; 2 uses
  %.0811.i = phi ptr [ %i.ar, %bb.g ], [ %i.aj, %.lr.ph.i.preheader ] ; 2 uses
  %i.ap = load i64, ptr %.0811.i, align 8, !tbaa !257
  %i.aq = load i64, ptr %.012.i, align 8, !tbaa !257
  %.not9.i = icmp eq i64 %i.ap, %i.aq
  br i1 %.not9.i, label %bb.g, label %.loopexit111

bb.g:                                             ; preds = %.lr.ph.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.0811.i, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i, i64 8
  %.not.i79 = icmp eq ptr %i.ar, %i.ak
  br i1 %.not.i79, label %_ZN5boost14multiprecision8backends7eval_eqILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEENSt9enable_ifIXntsr18is_trivial_cpp_intINS1_15cpp_int_backendIXT_EXT0_EXT1_EXT2_ET3_EEEE5valueEbE4typeERKS9_SD_.exit54, label %.lr.ph.i, !llvm.loop !18

.loopexit111:                                     ; preds = %.lr.ph.i, %bb.e, %_ZN5boost14multiprecision8backends16rational_adaptorINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEE3oneEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  store i64 0, ptr %4, align 16, !tbaa !107
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 1, ptr %i.at, align 16, !tbaa !255
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.au, align 8, !tbaa !263
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 25 ; 3 uses
  store i8 1, ptr %i.av, align 1, !tbaa !97
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 26 ; 3 uses
  store i8 0, ptr %i.aw, align 2, !tbaa !264
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ay = load i8, ptr %i.ax, align 8, !tbaa !263, !range !98, !noundef !99
  invoke void @_ZN5boost14multiprecision8backends22divide_unsigned_helperINS1_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEES7_S7_EEvPT_RKT0_RKT1_RS8_(ptr noundef nonnull align 16 dereferenceable(27) %9, ptr noundef nonnull align 16 dereferenceable(27) %i.v, ptr noundef nonnull align 16 dereferenceable(27) %8, ptr noundef nonnull align 16 dereferenceable(27) %4)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %.loopexit111
  %i.az = icmp ne i8 %i.ay, %i.aa                 ; 2 uses
  %i.ba = zext i1 %i.az to i8
  store i8 %i.ba, ptr %i.f, align 8, !tbaa !263
  %i.bb = load i64, ptr %i.e, align 16
  %i.bc = icmp eq i64 %i.bb, 1
  %or.cond.i80 = select i1 %i.az, i1 %i.bc, i1 false
  br i1 %or.cond.i80, label %bb.i, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE4signEb.exit

bb.i:                                             ; preds = %bb.h
  %i.bd = load i8, ptr %i.g, align 1, !tbaa !97, !range !98, !noundef !99
  %i.be = trunc nuw i8 %i.bd to i1
  %i.bf = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = select i1 %i.be, ptr %9, ptr %i.bg
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !257
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %bb.j, label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE4signEb.exit

bb.j:                                             ; preds = %bb.i
  store i8 0, ptr %i.f, align 8, !tbaa !263
  br label %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE4signEb.exit

_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE4signEb.exit: ; preds = %bb.h, %bb.i, %bb.j
  %i.bk = load i8, ptr %i.av, align 1, !tbaa !97, !range !98, !noundef !99
  %i.bl = trunc nuw i8 %i.bk to i1
  %i.bm = load i8, ptr %i.aw, align 2, !range !98
  %i.bn = trunc nuw i8 %i.bm to i1
  %or.cond.i8.i74 = select i1 %i.bl, i1 true, i1 %i.bn
  br i1 %or.cond.i8.i74, label %bb.n, label %bb.k

bb.k:                                             ; preds = %_ZN5boost14multiprecision8backends12cpp_int_baseILm0ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE4signEb.exit
end_hunk_0
begin_hunk_1_@_ZNSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ES0_IKSX_S0_IiSt3setIS0_INS3_INS4_INSF_IS8_NSG_IS8_NSH_IS8_NSI_IS8_NSJ_ISQ_EEEEEEEEEESU_SU_SU_EELb0EEEiESt4lessIS17_ESaIS17_EEEESt10_Select1stIS1D_ES18_ISX_ESaIS1D_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1D_ERSY_:bb.a
  %spec.select92 = select i1 %i.bp, ptr %i.bd, ptr %1
  br label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit11.thread84: ; preds = %bb.k, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit11
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02124.i12 = load ptr, ptr %i.bq, align 8, !tbaa !337 ; 2 uses
  %.not25.i13 = icmp eq ptr %.02124.i12, null
  br i1 %.not25.i13, label %._crit_edge.thread.i31, label %.lr.ph.i14

.lr.ph.i14:                                       ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit11.thread84
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bs = load ptr, ptr %i.br, align 8
  br label %.backedge95

.backedge95:                                      ; preds = %.backedge95.backedge, %.lr.ph.i14
  %.02126.i15 = phi ptr [ %.02124.i12, %.lr.ph.i14 ], [ %.02126.i15.be, %.backedge95.backedge ] ; 7 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.02126.i15, i64 32
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !187 ; 3 uses
  %i.bv = icmp ult ptr %i.ar, %i.bu
  br i1 %i.bv, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i18, label %bb.l

bb.l:                                             ; preds = %.backedge95
  %i.bw = icmp ult ptr %i.bu, %i.ar
  br i1 %i.bw, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i18.thread, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.i16

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.i16: ; preds = %bb.l
  %i.bx = getelementptr inbounds nuw i8, ptr %.02126.i15, i64 40
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !187
  %i.bz = icmp ult ptr %i.bs, %i.by
  br i1 %i.bz, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i18, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i18.thread

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i18: ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.i16, %.backedge95
  %i.ca = getelementptr inbounds nuw i8, ptr %.02126.i15, i64 16
  %.021.i20 = load ptr, ptr %i.ca, align 8, !tbaa !337 ; 2 uses
  %.not.i21 = icmp eq ptr %.021.i20, null
  br i1 %.not.i21, label %._crit_edge.thread.i31, label %.backedge95.backedge

.backedge95.backedge:                             ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i18, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i18.thread
  %.02126.i15.be = phi ptr [ %.021.i20, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i18 ], [ %.021.i2086, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i18.thread ]
  br label %.backedge95, !llvm.loop !2528

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i18.thread: ; preds = %bb.l, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.i16
  %i.cb = getelementptr inbounds nuw i8, ptr %.02126.i15, i64 24
  %.021.i2086 = load ptr, ptr %i.cb, align 8, !tbaa !337 ; 2 uses
  %.not.i2187 = icmp eq ptr %.021.i2086, null
  br i1 %.not.i2187, label %._crit_edge.i22.thread, label %.backedge95.backedge

._crit_edge.thread.i31:                           ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i18, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit11.thread84
  %.020.lcssa34.i32 = phi ptr [ %i.a, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit11.thread84 ], [ %.02126.i15, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i18 ] ; 4 uses
  %i.cc = icmp eq ptr %.020.lcssa34.i32, %i.bb
  br i1 %i.cc, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i31
  %i.cd = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa34.i32) #49 ; 2 uses
  %.phi.trans.insert103 = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %.pre104 = load ptr, ptr %.phi.trans.insert103, align 8, !tbaa !187
  br label %._crit_edge.i22.thread

._crit_edge.i22.thread:                           ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i18.thread, %bb.m
  %i.ce = phi ptr [ %.pre104, %bb.m ], [ %i.bu, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i18.thread ] ; 2 uses
  %.020.lcssa33.i23 = phi ptr [ %.020.lcssa34.i32, %bb.m ], [ %.02126.i15, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i18.thread ] ; 2 uses
  %.sroa.06.0.i24 = phi ptr [ %i.cd, %bb.m ], [ %.02126.i15, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i18.thread ] ; 2 uses
  %i.cf = icmp ult ptr %i.ce, %i.ar
  br i1 %i.cf, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread, label %bb.n

bb.n:                                             ; preds = %._crit_edge.i22.thread
  %i.cg = icmp ult ptr %i.ar, %i.ce
  br i1 %i.cg, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.thread23.i26, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.i25

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.i25: ; preds = %bb.n
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i24, i64 40
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cj = load ptr, ptr %i.ch, align 8, !tbaa !187
  %i.ck = load ptr, ptr %i.ci, align 8, !tbaa !187
  %i.cl = icmp ult ptr %i.cj, %i.ck
  br i1 %i.cl, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.thread23.i26

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.thread23.i26: ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.i25, %bb.n
  br label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit34: ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit10
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.co = load ptr, ptr %i.cm, align 8, !tbaa !187
  %i.cp = load ptr, ptr %i.cn, align 8, !tbaa !187
  %i.cq = icmp ult ptr %i.co, %i.cp
  br i1 %i.cq, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit34.thread, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit34.thread: ; preds = %bb.i, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit34
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !337 ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %1
  br i1 %i.ct, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread, label %bb.o

bb.o:                                             ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit34.thread
  %i.cu = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #49 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !187 ; 2 uses
  %i.cx = icmp ult ptr %i.ar, %i.cw
  br i1 %i.cx, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit35.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cy = icmp ult ptr %i.cw, %i.ar
  br i1 %i.cy, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit35.thread88, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit35

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit35: ; preds = %bb.p
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.cu, i64 40
  %i.db = load ptr, ptr %i.cz, align 8, !tbaa !187
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !187
  %i.dd = icmp ult ptr %i.db, %i.dc
  br i1 %i.dd, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit35.thread, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit35.thread88

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit35.thread: ; preds = %bb.o, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit35
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !310
  %i.dg = icmp eq ptr %i.df, null                 ; 2 uses
  %spec.select93 = select i1 %i.dg, ptr null, ptr %i.cu
  %spec.select94 = select i1 %i.dg, ptr %1, ptr %i.cu
  br label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit35.thread88: ; preds = %bb.p, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit35
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02124.i36 = load ptr, ptr %i.dh, align 8, !tbaa !337 ; 2 uses
  %.not25.i37 = icmp eq ptr %.02124.i36, null
  br i1 %.not25.i37, label %._crit_edge.thread.i55, label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit35.thread88
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dj = load ptr, ptr %i.di, align 8
  br label %.backedge96

.backedge96:                                      ; preds = %.backedge96.backedge, %.lr.ph.i38
  %.02126.i39 = phi ptr [ %.02124.i36, %.lr.ph.i38 ], [ %.02126.i39.be, %.backedge96.backedge ] ; 7 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.02126.i39, i64 32
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !187 ; 3 uses
  %i.dm = icmp ult ptr %i.ar, %i.dl
  br i1 %i.dm, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i42, label %bb.q

bb.q:                                             ; preds = %.backedge96
  %i.dn = icmp ult ptr %i.dl, %i.ar
  br i1 %i.dn, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i42.thread, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.i40

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.i40: ; preds = %bb.q
  %i.do = getelementptr inbounds nuw i8, ptr %.02126.i39, i64 40
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !187
  %i.dq = icmp ult ptr %i.dj, %i.dp
  br i1 %i.dq, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i42, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i42.thread

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i42: ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.i40, %.backedge96
  %i.dr = getelementptr inbounds nuw i8, ptr %.02126.i39, i64 16
  %.021.i44 = load ptr, ptr %i.dr, align 8, !tbaa !337 ; 2 uses
  %.not.i45 = icmp eq ptr %.021.i44, null
  br i1 %.not.i45, label %._crit_edge.thread.i55, label %.backedge96.backedge

.backedge96.backedge:                             ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i42, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i42.thread
  %.02126.i39.be = phi ptr [ %.021.i44, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i42 ], [ %.021.i4490, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i42.thread ]
  br label %.backedge96, !llvm.loop !2528

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i42.thread: ; preds = %bb.q, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.i40
  %i.ds = getelementptr inbounds nuw i8, ptr %.02126.i39, i64 24
  %.021.i4490 = load ptr, ptr %i.ds, align 8, !tbaa !337 ; 2 uses
  %.not.i4591 = icmp eq ptr %.021.i4490, null
  br i1 %.not.i4591, label %._crit_edge.i46.thread, label %.backedge96.backedge

._crit_edge.thread.i55:                           ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i42, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit35.thread88
  %.020.lcssa34.i56 = phi ptr [ %i.a, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit35.thread88 ], [ %.02126.i39, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i42 ] ; 4 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !195
  %i.dv = icmp eq ptr %.020.lcssa34.i56, %i.du
  br i1 %i.dv, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread, label %bb.r

bb.r:                                             ; preds = %._crit_edge.thread.i55
  %i.dw = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa34.i56) #49 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.dw, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !187
  br label %._crit_edge.i46.thread

._crit_edge.i46.thread:                           ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i42.thread, %bb.r
  %i.dx = phi ptr [ %.pre, %bb.r ], [ %i.dl, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i42.thread ] ; 2 uses
  %.020.lcssa33.i47 = phi ptr [ %.020.lcssa34.i56, %bb.r ], [ %.02126.i39, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i42.thread ] ; 2 uses
  %.sroa.06.0.i48 = phi ptr [ %i.dw, %bb.r ], [ %.02126.i39, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread.i42.thread ] ; 2 uses
  %i.dy = icmp ult ptr %i.dx, %i.ar
  br i1 %i.dy, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread, label %bb.s

bb.s:                                             ; preds = %._crit_edge.i46.thread
  %i.dz = icmp ult ptr %i.ar, %i.dx
  br i1 %i.dz, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.thread23.i50, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.i49

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.i49: ; preds = %bb.s
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i48, i64 40
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ec = load ptr, ptr %i.ea, align 8, !tbaa !187
  %i.ed = load ptr, ptr %i.eb, align 8, !tbaa !187
  %i.ee = icmp ult ptr %i.ec, %i.ed
  br i1 %i.ee, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.thread23.i50

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.thread23.i50: ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.i49, %bb.s
  br label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.thread: ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit34.thread, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit35.thread, %._crit_edge.thread.i55, %._crit_edge.i46.thread, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.i49, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.thread23.i50, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit10.thread, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit11.thread, %._crit_edge.thread.i31, %._crit_edge.i22.thread, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.i25, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.thread23.i26, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.thread23.i, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.i, %._crit_edge.i.thread, %._crit_edge.thread.i, %bb.c, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit34, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit
  %.sroa.078.2 = phi ptr [ null, %bb.c ], [ null, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit ], [ null, %._crit_edge.i.thread ], [ null, %._crit_edge.i22.thread ], [ %1, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit34 ], [ %.sroa.06.0.i, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.thread23.i ], [ null, %._crit_edge.thread.i ], [ null, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.i ], [ %spec.select, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit11.thread ], [ %i.bb, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit10.thread ], [ %.sroa.06.0.i24, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.thread23.i26 ], [ null, %._crit_edge.thread.i31 ], [ null, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.i25 ], [ %spec.select93, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit35.thread ], [ null, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit34.thread ], [ %.sroa.06.0.i48, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.thread23.i50 ], [ null, %._crit_edge.thread.i55 ], [ null, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.i49 ], [ null, %._crit_edge.i46.thread ]
  %.sroa.12.2 = phi ptr [ %i.f, %bb.c ], [ %i.f, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit ], [ %.020.lcssa33.i, %._crit_edge.i.thread ], [ %.020.lcssa33.i23, %._crit_edge.i22.thread ], [ null, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit34 ], [ null, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.thread23.i ], [ %.020.lcssa34.i, %._crit_edge.thread.i ], [ %.020.lcssa33.i, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.i ], [ %spec.select92, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit11.thread ], [ %i.bb, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit10.thread ], [ null, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.thread23.i26 ], [ %.020.lcssa34.i32, %._crit_edge.thread.i31 ], [ %.020.lcssa33.i23, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.i25 ], [ %spec.select94, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit35.thread ], [ %i.cs, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit34.thread ], [ null, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.thread23.i50 ], [ %.020.lcssa34.i56, %._crit_edge.thread.i55 ], [ %.020.lcssa33.i47, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit5.i49 ], [ %.020.lcssa33.i47, %._crit_edge.i46.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.078.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ES0_IKSX_S0_IiSt3setIS0_INS3_INS4_INSF_IS8_NSG_IS8_NSH_IS8_NSI_IS8_NSJ_ISQ_EEEEEEEEEESU_SU_SU_EELb0EEEiESt4lessIS17_ESaIS17_EEEESt10_Select1stIS1D_ES18_ISX_ESaIS1D_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !630  ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !194
  invoke void @_ZNSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESZ_St9_IdentityISZ_ESt4lessISZ_ESaISZ_EE8_M_eraseEPSt13_Rb_tree_nodeISZ_E(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef %i.e)
          to label %_ZNSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ES0_IKSX_S0_IiSt3setIS0_INS3_INS4_INSF_IS8_NSG_IS8_NSH_IS8_NSI_IS8_NSJ_ISQ_EEEEEEEEEESU_SU_SU_EELb0EEEiESt4lessIS17_ESaIS17_EEEESt10_Select1stIS1D_ES18_ISX_ESaIS1D_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS1D_E.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #44
  unreachable

_ZNSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ES0_IKSX_S0_IiSt3setIS0_INS3_INS4_INSF_IS8_NSG_IS8_NSH_IS8_NSI_IS8_NSJ_ISQ_EEEEEEEEEESU_SU_SU_EELb0EEEiESt4lessIS17_ESaIS17_EEEESt10_Select1stIS1D_ES18_ISX_ESaIS1D_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS1D_E.exit: ; preds = %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 104) #43
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ES0_IKSX_S0_IiSt3setIS0_INS3_INS4_INSF_IS8_NSG_IS8_NSH_IS8_NSI_IS8_NSJ_ISQ_EEEEEEEEEESU_SU_SU_EELb0EEEiESt4lessIS17_ESaIS17_EEEESt10_Select1stIS1D_ES18_ISX_ESaIS1D_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS1D_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vector0IS1R_EELi0EEENS1_22ordered_non_unique_tagENS1_19null_augment_policyEE7insert_INS1_10lvalue_tagEEEPNS1_18ordered_index_nodeIS2A_NS2E_IS2A_NS1_15index_node_baseIS1S_S22_EEEEEERKS1S_S2J_RS2J_T_(ptr noundef nonnull align 1 dereferenceable(4) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %4 = alloca %"struct.boost::multi_index::detail::ordered_index_node_compressed_base<boost::multi_index::detail::null_augment_policy, std::allocator<char>>::parent_ref", align 8 ; 4 uses
  %5 = alloca %"struct.boost::multi_index::detail::ordered_index_impl<boost::multi_index::member<boost::bimaps::relation::detail::relation_storage<boost::bimaps::tags::tagged<const std::pair<CGAL::internal::CC_iterator<CGAL::Compact_container<CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Delaunay_triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_ds_cell_base_3<CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>>>>>>, false>, int>, boost::bimaps::relation::member_at::left>, boost::bimaps::tags::tagged<const std::vector<double>, boost::bimaps::relation::member_at::right>, true>, std::vector<double>, &boost::bimaps::relation::detail::relation_storage<boost::bimaps::tags::tagged<const std::pair<CGAL::internal::CC_iterator<CGAL::Compact_container<CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Delaunay_triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_ds_cell_base_3<CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>>>>>>, false>, int>, boost::bimaps::relation::member_at::left>, boost::bimaps::tags::tagged<const std::vector<double>, boost::bimaps::relation::member_at::right>, true>::right>, std::less<std::vector<double>>, boost::multi_index::detail::nth_layer<1, boost::bimaps::relation::mutant_relation<boost::bimaps::tags::tagged<const std::pair<CGAL::internal::CC_iterator<CGAL::Compact_container<CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Delaunay_triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_ds_cell_base_3<CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>>>>>>, false>, int>, boost::bimaps::relation::member_at::left>, boost::bimaps::tags::tagged<const std::vector<double>, boost::bimaps::relation::member_at::right>, mpl_::na, true>, boost::bimaps::detail::bimap_core<boost::bimaps::set_of<std::pair<CGAL::internal::CC_iterator<CGAL::Compact_container<CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Delaunay_triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_ds_cell_base_3<CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>>>>>>, false>, int>, std::less<std::pair<CGAL::internal::CC_iterator<CGAL::Compact_container<CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Delaunay_triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_ds_cell_base_3<CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>>>>>>, false>, int>>>, boost::bimaps::multiset_of<std::vector<double>, std::less<std::vector<double>>>, mpl_::na, mpl_::na, mpl_::na>::core_indices, std::allocator<boost::bimaps::relation::mutant_relation<boost::bimaps::tags::tagged<const std::pair<CGAL::internal::CC_iterator<CGAL::Compact_container<CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Delaunay_triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_ds_cell_base_3<CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>>>>>>, false>, int>, boost::bimaps::relation::member_at::left>, boost::bimaps::tags::tagged<const std::vector<double>, boost::bimaps::relation::member_at::right>, mpl_::na, true>>>, boost::mpl::v_item<boost::bimaps::relation::member_at::right, boost::mpl::vector0<na>>, boost::multi_index::detail::ordered_non_unique_tag, boost::multi_index::detail::null_augment_policy>::link_info", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  store i32 0, ptr %5, align 8, !tbaa !636
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = call noundef zeroext i1 @_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vector0IS1R_EELi0EEENS1_22ordered_non_unique_tagENS1_19null_augment_policyEE17hinted_link_pointERS1H_PNS1_18ordered_index_nodeIS2A_NS2D_IS2A_NS1_15index_node_baseIS1S_S22_EEEEEERNS2B_9link_infoES29_(ptr noundef nonnull align 1 dereferenceable(4) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %5)
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !637  ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  %i.f = getelementptr inbounds i8, ptr %i.d, i64 -64
  %i.g = select i1 %i.e, ptr null, ptr %i.f
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.h = call noundef ptr @_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES19_XadL_ZNS1K_4leftEEEEESt4lessIS19_ENS1_9nth_layerILi2ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1N_EENS4_11multiset_ofIS1G_S1M_IS1G_EEES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1C_NS24_7vector0IS1R_EELi0EEENS1_18ordered_unique_tagENS1_19null_augment_policyEE7insert_INS1_10lvalue_tagEEEPNS1_18ordered_index_nodeIS2A_NS2E_IS2A_NS1_15index_node_baseIS1S_S22_EEEEEERKS1S_PS2H_RS2J_T_(ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3) ; 3 uses
  %i.i = load ptr, ptr %3, align 8, !tbaa !625    ; 3 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 9 uses
  %i.l = load i32, ptr %5, align 8, !tbaa !636
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !637  ; 6 uses
  %i.o = getelementptr inbounds i8, ptr %0, i64 -8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !464  ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 64 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.r = icmp eq i32 %i.l, 0
  br i1 %i.r, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.k, ptr %i.s, align 8, !tbaa !466
  %i.t = icmp eq ptr %i.n, %i.q
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = ptrtoint ptr %i.k to i64
  %i.v = load i64, ptr %i.q, align 8, !tbaa !108
  %i.w = and i64 %i.v, 1
  %i.x = or i64 %i.w, %i.u
  store i64 %i.x, ptr %i.q, align 8, !tbaa !108
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  store ptr %i.k, ptr %i.y, align 8, !tbaa !466
  br label %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit

bb.g:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 72 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !466
  %i.ab = icmp eq ptr %i.n, %i.aa
  br i1 %i.ab, label %bb.h, label %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit

bb.h:                                             ; preds = %bb.g
  store ptr %i.k, ptr %i.z, align 8, !tbaa !466
  br label %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit

bb.i:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.k, ptr %i.ac, align 8, !tbaa !466
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 80 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !466
  %i.af = icmp eq ptr %i.n, %i.ae
  br i1 %i.af, label %bb.j, label %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit

bb.j:                                             ; preds = %bb.i
  store ptr %i.k, ptr %i.ad, align 8, !tbaa !466
  br label %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit

_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit: ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %i.ag = ptrtoint ptr %i.n to i64
  %i.ah = load i64, ptr %i.k, align 8, !tbaa !108
  %i.ai = and i64 %i.ah, 1
  %i.aj = or i64 %i.ai, %i.ag
  store i64 %i.aj, ptr %i.k, align 8, !tbaa !108
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i8 0, i64 16, i1 false), !tbaa !466
  store ptr %i.q, ptr %4, align 8, !tbaa !640, !alias.scope !2531
  call void @_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE9rebalanceEPS5_NS1_34ordered_index_node_compressed_baseIS3_S4_E10parent_refE(ptr noundef nonnull %i.k, ptr noundef nonnull align 8 dead_on_return %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit, %bb.b
  %.0 = phi ptr [ %i.g, %bb.b ], [ %i.h, %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit ], [ %i.h, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vector0IS1R_EELi0EEENS1_22ordered_non_unique_tagENS1_19null_augment_policyEE17hinted_link_pointERS1H_PNS1_18ordered_index_nodeIS2A_NS2D_IS2A_NS1_15index_node_baseIS1S_S22_EEEEEERNS2B_9link_infoES29_(ptr noundef nonnull align 1 dereferenceable(4) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 6 uses
  %i.b = getelementptr inbounds i8, ptr %0, i64 -8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !464  ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !466
  %i.f = icmp eq ptr %i.a, %i.e
  br i1 %i.f, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !478
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !204  ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !204  ; 2 uses
  %i.m = load ptr, ptr %1, align 8, !tbaa !204    ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !204  ; 2 uses
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = ptrtoint ptr %i.j to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = ptrtoint ptr %i.m to i64
  %i.u = sub i64 %i.s, %i.t                       ; 2 uses
  %i.v = icmp slt i64 %i.u, %i.r
  %i.w = getelementptr inbounds i8, ptr %i.j, i64 %i.u
  %i.x = select i1 %i.v, ptr %i.w, ptr %i.l       ; 2 uses
  %.not22.i.i.i.i.i.i.i = icmp eq ptr %i.j, %i.x
  br i1 %.not22.i.i.i.i.i.i.i, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.c, %bb.e
  %.01924.i.i.i.i.i.i.i = phi ptr [ %i.ad, %bb.e ], [ %i.m, %bb.c ] ; 2 uses
  %.02023.i.i.i.i.i.i.i = phi ptr [ %i.ac, %bb.e ], [ %i.j, %bb.c ] ; 2 uses
  %i.y = load double, ptr %.02023.i.i.i.i.i.i.i, align 8, !tbaa !111 ; 2 uses
  %i.z = load double, ptr %.01924.i.i.i.i.i.i.i, align 8, !tbaa !111 ; 2 uses
  %i.aa = fcmp olt double %i.y, %i.z
  br i1 %i.aa, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.ab = fcmp olt double %i.z, %i.y
  br i1 %i.ab, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread118, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %.02023.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.01924.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ac, %i.x
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !2532

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit:   ; preds = %bb.e, %bb.c
  %.019.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.m, %bb.c ], [ %i.ad, %bb.e ]
  %.not132 = icmp eq ptr %.019.lcssa.i.i.i.i.i.i.i, %i.o
  br i1 %.not132, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread118, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread118: ; preds = %bb.d, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit
  store i32 0, ptr %3, align 8, !tbaa !636
  br label %bb.ae

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread: ; preds = %.lr.ph.i.i.i.i.i.i.i, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit, %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !108
  %i.ag = and i64 %i.af, -2                       ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vecto, label %.lr.ph.i

end_hunk_1
begin_hunk_2_@_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE20visit_incident_cellsINSL_16Vertex_extractorINSL_23Vertex_feeder_treatmentISt20back_insert_iteratorISt6vectorINS_8internal11CC_iteratorINS_17Compact_containerINS1_IS4_NS5_IS4_NS6_ISL_EEEEEENS_7DefaultESX_SX_EELb0EEESaISZ_EEEEES12_NSL_12False_filterELb1EEES12_S14_EET0_SZ_S16_T1_:bb.a
  %i.bf = icmp eq ptr %1, %i.be
  %i.bg = select i1 %i.bf, i64 2, i64 3
  br label %_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i

_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i: ; preds = %bb.j, %bb.i, %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSEOS10_.exit.i
  %.0.i.i.i = phi i64 [ 1, %bb.i ], [ 0, %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSEOS10_.exit.i ], [ %i.bg, %bb.j ]
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL26Triangulation_utils_base_3IvE7ccw_mapE, i64 %.0.i.i.i
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !233
  %i.bj = sext i32 %i.bi to i64
  %i.bk = getelementptr inbounds [8 x i8], ptr %.sroa.6.0.i, i64 %i.bj
  %.sroa.0.0.copyload.i.i5.i = load ptr, ptr %i.bk, align 8, !tbaa !317 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.0.copyload.i.i5.i, %.sroa.0.0.copyload.i
  br i1 %.not.i, label %_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_2ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEEEEvNSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_T_.exit, label %.preheader, !llvm.loop !67

_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_2ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEEEEvNSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_T_.exit: ; preds = %_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i, %bb.f
  %i.bl = load ptr, ptr %6, align 8, !tbaa !557, !noalias !2651 ; 2 uses
  %i.bm = load i64, ptr %i.am, align 8, !tbaa !593, !noalias !2652 ; 2 uses
  %.idx = shl nsw i64 %i.bm, 3
  %i.bn = getelementptr inbounds i8, ptr %i.bl, i64 %.idx
  %.not39 = icmp eq i64 %i.bm, 0
  br i1 %.not39, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_2ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEEEEvNSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_T_.exit, %bb.k
  %.sroa.029.040 = phi ptr [ %i.br, %bb.k ], [ %i.bl, %_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_2ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEEEEvNSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_T_.exit ] ; 2 uses
  %i.bo = load i64, ptr %.sroa.029.040, align 8, !tbaa !317
  %i.bp = inttoptr i64 %i.bo to ptr               ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 64
  store i8 0, ptr %i.bq, align 1, !tbaa !365
  invoke void @_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16Vertex_extractorINSL_23Vertex_feeder_treatmentISt20back_insert_iteratorISt6vectorINS_8internal11CC_iteratorINS_17Compact_containerINS1_IS4_NS5_IS4_NS6_ISL_EEEEEENS_7DefaultESW_SW_EELb0EEESaISY_EEEEES11_NSL_12False_filterELb1EEclENSR_INSS_INSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEESW_SW_SW_EELb0EEE(ptr noundef nonnull align 8 dereferenceable(49) %5, ptr nonnull %i.bp)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %.lr.ph
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.029.040, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.br, %i.bn
  br i1 %.not, label %._crit_edge, label %.lr.ph

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.h, %bb.f
  %lpad.loopexit.split-lp63 = landingpad { ptr, i32 }
          cleanup
  %i.bs = load i64, ptr %i.an, align 8, !tbaa !587 ; 2 uses
  %.not.i.i25 = icmp eq i64 %i.bs, 0
  br i1 %.not.i.i25, label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit26, label %bb.n

._crit_edge:                                      ; preds = %bb.k, %_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_2ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEEEEvNSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_T_.exit
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.d, align 8
  %i.bt = load i64, ptr %i.an, align 8, !tbaa !587 ; 2 uses
  %.not.i.i21 = icmp eq i64 %i.bt, 0
  br i1 %.not.i.i21, label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  %i.bu = load ptr, ptr %6, align 8, !tbaa !557   ; 2 uses
  %i.bv = icmp eq ptr %i.al, %i.bu
  br i1 %i.bv, label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bw = shl i64 %i.bt, 3
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bw) #38
  br label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit

_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit: ; preds = %._crit_edge, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  %i.bx = load ptr, ptr %i.g, align 8, !tbaa !653 ; 3 uses
  %i.by = load ptr, ptr %i.c, align 8, !tbaa !652 ; 12 uses
  %i.bz = ptrtoint ptr %i.by to i64               ; 2 uses
  %.not.i22 = icmp eq ptr %i.bx, %i.by
  br i1 %.not.i22, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit
  %i.ca = ptrtoint ptr %i.bx to i64
  %i.cb = sub i64 %i.ca, %i.bz
  %i.cc = ashr exact i64 %i.cb, 3                 ; 3 uses
  %xtraiter = and i64 %i.cc, 7                    ; 3 uses
  %i.cd = icmp ult i64 %i.cc, 8
  br i1 %i.cd, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %i.cc, -8
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit
  %.not.i.i.i.i24 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i.i.i24, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16Vertex_extractorINSL_23Vertex_feeder_treatmentISt20back_insert_iteratorISt6vectorINS_8internal11CC_iteratorINS_17Compact_containerINS1_IS4_NS5_IS4_NS6_ISL_EEEEEENS_7DefaultESW_SW_EELb0EEESaISY_EEEEES11_NSL_12False_filterELb1EED2Ev.exit, label %._crit_edge.thread.i

._crit_edge.thread.i.loopexit.unr-lcssa:          ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.thread.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.thread.i.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %.04.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %i.dq, %._crit_edge.thread.i.loopexit.unr-lcssa ]
  %lcmp.mod66 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod66)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.04.i.epil = phi i64 [ %i.ch, %.lr.ph.i.epil ], [ %.04.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.04.i.epil
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !187
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store i8 0, ptr %i.cg, align 8, !tbaa !357
  %i.ch = add nuw i64 %.04.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.thread.i, label %.lr.ph.i.epil, !llvm.loop !2648

._crit_edge.thread.i:                             ; preds = %._crit_edge.thread.i.loopexit.unr-lcssa, %.lr.ph.i.epil, %._crit_edge.i
  %i.ci = load ptr, ptr %i.f, align 8, !tbaa !654
  %i.cj = ptrtoint ptr %i.ci to i64
  %i.ck = sub i64 %i.cj, %i.bz
  call void @_ZdlPvm(ptr noundef nonnull %i.by, i64 noundef %i.ck) #43
  br label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16Vertex_extractorINSL_23Vertex_feeder_treatmentISt20back_insert_iteratorISt6vectorINS_8internal11CC_iteratorINS_17Compact_containerINS1_IS4_NS5_IS4_NS6_ISL_EEEEEENS_7DefaultESW_SW_EELb0EEESaISY_EEEEES11_NSL_12False_filterELb1EED2Ev.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %.04.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %i.dq, %.lr.ph.i ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.7, %.lr.ph.i ]
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.04.i
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !187
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store i8 0, ptr %i.cn, align 8, !tbaa !357
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.04.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !187
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store i8 0, ptr %i.cr, align 8, !tbaa !357
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.04.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !187
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store i8 0, ptr %i.cv, align 8, !tbaa !357
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.04.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !187
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  store i8 0, ptr %i.cz, align 8, !tbaa !357
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.04.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !187
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store i8 0, ptr %i.dd, align 8, !tbaa !357
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.04.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 40
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !187
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store i8 0, ptr %i.dh, align 8, !tbaa !357
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.04.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 48
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !187
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  store i8 0, ptr %i.dl, align 8, !tbaa !357
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.04.i
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 56
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !187
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  store i8 0, ptr %i.dp, align 8, !tbaa !357
  %i.dq = add nuw i64 %.04.i, 8                   ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.thread.i.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !68

_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16Vertex_extractorINSL_23Vertex_feeder_treatmentISt20back_insert_iteratorISt6vectorINS_8internal11CC_iteratorINS_17Compact_containerINS1_IS4_NS5_IS4_NS6_ISL_EEEEEENS_7DefaultESW_SW_EELb0EEESaISY_EEEEES11_NSL_12False_filterELb1EED2Ev.exit: ; preds = %._crit_edge.i, %._crit_edge.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  br label %bb.p

bb.n:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.dr = load ptr, ptr %6, align 8, !tbaa !557   ; 2 uses
  %i.ds = icmp eq ptr %i.al, %i.dr
  br i1 %i.ds, label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit26, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dt = shl i64 %i.bs, 3
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.dt) #38
  br label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit26

_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit26: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  call void @_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16Vertex_extractorINSL_23Vertex_feeder_treatmentISt20back_insert_iteratorISt6vectorINS_8internal11CC_iteratorINS_17Compact_containerINS1_IS4_NS5_IS4_NS6_ISL_EEEEEENS_7DefaultESW_SW_EELb0EEESaISY_EEEEES11_NSL_12False_filterELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %5) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  br label %common.resume

bb.p:                                             ; preds = %bb.a, %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16Vertex_extractorINSL_23Vertex_feeder_treatmentISt20back_insert_iteratorISt6vectorINS_8internal11CC_iteratorINS_17Compact_containerINS1_IS4_NS5_IS4_NS6_ISL_EEEEEENS_7DefaultESW_SW_EELb0EEESaISY_EEEEES11_NSL_12False_filterELb1EED2Ev.exit
  %.sroa.014.0 = phi ptr [ %.sroa.0.0.copyload.i.i, %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16Vertex_extractorINSL_23Vertex_feeder_treatmentISt20back_insert_iteratorISt6vectorINS_8internal11CC_iteratorINS_17Compact_containerINS1_IS4_NS5_IS4_NS6_ISL_EEEEEENS_7DefaultESW_SW_EELb0EEESaISY_EEEEES11_NSL_12False_filterELb1EED2Ev.exit ], [ %2, %bb.a ]
  ret ptr %.sroa.014.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_3ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEENS_17Emptyset_iteratorEEESt4pairIT_T0_ENSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_S18_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::container::vec_iterator", align 8 ; 12 uses
  %5 = alloca %"class.boost::container::vec_iterator", align 8 ; 12 uses
  %6 = alloca %"class.boost::container::vec_iterator", align 8 ; 3 uses
  %7 = alloca %"class.CGAL::internal::CC_iterator.181", align 8 ; 2 uses
  %8 = alloca %"class.std::stack.1005", align 8   ; 17 uses
  %9 = alloca %"class.CGAL::internal::CC_iterator.181", align 8 ; 25 uses
  store ptr %2, ptr %7, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  %i.a = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 4 uses
  store ptr %i.a, ptr %8, align 8, !tbaa !585
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store i64 128, ptr %i.c, align 8, !tbaa !587
  store ptr %2, ptr %i.a, align 8, !tbaa !317
  store i64 1, ptr %i.b, align 8, !tbaa !593
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i8 1, ptr %i.d, align 1, !tbaa !365
  %i.e = load ptr, ptr %3, align 8, !tbaa !557
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 10 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !593  ; 3 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !587
  %.not.i5 = icmp eq i64 %i.g, %i.j
  br i1 %.not.i5, label %bb.c, label %bb.b, !prof !278

bb.b:                                             ; preds = %bb.a
  %10 = ptrtoint ptr %2 to i64
  store i64 %10, ptr %i.h, align 8, !tbaa !317
  %i.k = add i64 %i.g, 1
  store i64 %i.k, ptr %i.f, align 8, !tbaa !593
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit.preheader

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  invoke void @_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS13_JRKSZ_EEEEENS0_12vec_iteratorIPSZ_Lb0EEES1C_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef %i.h, i64 noundef 1, ptr nonnull align 8 dereferenceable(8) %7)
          to label %.noexc6 unwind label %bb.d

.noexc6:                                          ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  %.pre.pre = load i64, ptr %i.b, align 8, !tbaa !593
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit.preheader

_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit.preheader: ; preds = %.noexc6, %bb.b
  %.ph = phi i64 [ 1, %bb.b ], [ %.pre.pre, %.noexc6 ]
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit

_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit: ; preds = %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit.preheader, %bb.af
  %i.l = phi i64 [ %i.cr, %bb.af ], [ %.ph, %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit.preheader ] ; 3 uses
  %i.m = load ptr, ptr %8, align 8, !tbaa !557    ; 2 uses
  %i.n = getelementptr [8 x i8], ptr %i.m, i64 %i.l
  %i.o = getelementptr i8, ptr %i.n, i64 -8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !317
  %i.q = inttoptr i64 %i.p to ptr                 ; 8 uses
  %i.r = add i64 %i.l, -1                         ; 3 uses
  store i64 %i.r, ptr %i.b, align 8, !tbaa !593
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.0.0.copyload.i7 = load ptr, ptr %i.s, align 8, !tbaa !188
  %i.t = icmp eq ptr %.sroa.0.0.copyload.i7, %1
  br i1 %i.t, label %bb.k, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.e:                                             ; preds = %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  %.sroa.0.0.copyload.i8 = load ptr, ptr %i.q, align 8, !tbaa !317 ; 3 uses
  store ptr %.sroa.0.0.copyload.i8, ptr %9, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i8, i64 64
  %i.w = load i8, ptr %i.v, align 1, !tbaa !365
  %i.x = icmp eq i8 %i.w, 0
  %i.y = ptrtoint ptr %.sroa.0.0.copyload.i8 to i64
  br i1 %i.x, label %bb.f, label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit15

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.r ; 2 uses
  %i.aa = load i64, ptr %i.c, align 8, !tbaa !587
  %.not.i9 = icmp eq i64 %i.r, %i.aa
  br i1 %.not.i9, label %bb.h, label %bb.g, !prof !278

bb.g:                                             ; preds = %bb.f
  store i64 %i.y, ptr %i.z, align 8, !tbaa !317
  store i64 %i.l, ptr %i.b, align 8, !tbaa !593
  br label %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit11

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  invoke void @_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS13_JRKSZ_EEEEENS0_12vec_iteratorIPSZ_Lb0EEES1C_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %5, ptr noundef nonnull align 8 dereferenceable(1048) %8, ptr noundef %i.z, i64 noundef 1, ptr nonnull align 8 dereferenceable(8) %9)
          to label %.noexc10 unwind label %bb.ag

.noexc10:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  br label %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit11

_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit11: ; preds = %.noexc10, %bb.g
  %i.ab = load ptr, ptr %9, align 8               ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  store i8 1, ptr %i.ac, align 1, !tbaa !365
  %i.ad = load ptr, ptr %3, align 8, !tbaa !557
  %i.ae = load i64, ptr %i.f, align 8, !tbaa !593 ; 3 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ae ; 2 uses
  %i.ag = load i64, ptr %i.i, align 8, !tbaa !587
  %.not.i13 = icmp eq i64 %i.ae, %i.ag
  br i1 %.not.i13, label %bb.j, label %bb.i, !prof !278

bb.i:                                             ; preds = %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit11
  %i.ah = ptrtoint ptr %i.ab to i64
  store i64 %i.ah, ptr %i.af, align 8, !tbaa !317
  %i.ai = add i64 %i.ae, 1
  store i64 %i.ai, ptr %i.f, align 8, !tbaa !593
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit15

bb.j:                                             ; preds = %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  invoke void @_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS13_JRKSZ_EEEEENS0_12vec_iteratorIPSZ_Lb0EEES1C_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef %i.af, i64 noundef 1, ptr nonnull align 8 dereferenceable(8) %9)
          to label %.noexc14 unwind label %bb.ag

.noexc14:                                         ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit15

_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit15: ; preds = %bb.i, %.noexc14, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  br label %bb.k

bb.k:                                             ; preds = %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit15, %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %.sroa.0.0.copyload.i7.1 = load ptr, ptr %i.aj, align 8, !tbaa !188
  %i.ak = icmp eq ptr %.sroa.0.0.copyload.i7.1, %1
  br i1 %i.ak, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.0.0.copyload.i8.1 = load ptr, ptr %i.al, align 8, !tbaa !317 ; 3 uses
  store ptr %.sroa.0.0.copyload.i8.1, ptr %9, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i8.1, i64 64
  %i.an = load i8, ptr %i.am, align 1, !tbaa !365
  %i.ao = icmp eq i8 %i.an, 0
  %i.ap = ptrtoint ptr %.sroa.0.0.copyload.i8.1 to i64
  br i1 %i.ao, label %bb.m, label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit15.1

bb.m:                                             ; preds = %bb.l
  %i.aq = load ptr, ptr %8, align 8, !tbaa !557
  %i.ar = load i64, ptr %i.b, align 8, !tbaa !593 ; 3 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ar ; 2 uses
  %i.at = load i64, ptr %i.c, align 8, !tbaa !587
  %.not.i9.1 = icmp eq i64 %i.ar, %i.at
  br i1 %.not.i9.1, label %bb.o, label %bb.n, !prof !278

bb.n:                                             ; preds = %bb.m
  store i64 %i.ap, ptr %i.as, align 8, !tbaa !317
  %i.au = add i64 %i.ar, 1
  store i64 %i.au, ptr %i.b, align 8, !tbaa !593
  br label %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit11.1

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  invoke void @_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS13_JRKSZ_EEEEENS0_12vec_iteratorIPSZ_Lb0EEES1C_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %5, ptr noundef nonnull align 8 dereferenceable(1048) %8, ptr noundef %i.as, i64 noundef 1, ptr nonnull align 8 dereferenceable(8) %9)
          to label %.noexc10.1 unwind label %bb.ag

.noexc10.1:                                       ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  br label %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit11.1

_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit11.1: ; preds = %.noexc10.1, %bb.n
  %i.av = load ptr, ptr %9, align 8               ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 64
  store i8 1, ptr %i.aw, align 1, !tbaa !365
  %i.ax = load ptr, ptr %3, align 8, !tbaa !557
  %i.ay = load i64, ptr %i.f, align 8, !tbaa !593 ; 3 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.ay ; 2 uses
  %i.ba = load i64, ptr %i.i, align 8, !tbaa !587
  %.not.i13.1 = icmp eq i64 %i.ay, %i.ba
  br i1 %.not.i13.1, label %bb.q, label %bb.p, !prof !278

bb.p:                                             ; preds = %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit11.1
  %i.bb = ptrtoint ptr %i.av to i64
  store i64 %i.bb, ptr %i.az, align 8, !tbaa !317
  %i.bc = add i64 %i.ay, 1
  store i64 %i.bc, ptr %i.f, align 8, !tbaa !593
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit15.1

bb.q:                                             ; preds = %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit11.1
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  invoke void @_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS13_JRKSZ_EEEEENS0_12vec_iteratorIPSZ_Lb0EEES1C_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef %i.az, i64 noundef 1, ptr nonnull align 8 dereferenceable(8) %9)
          to label %.noexc14.1 unwind label %bb.ag

.noexc14.1:                                       ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit15.1

_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit15.1: ; preds = %.noexc14.1, %bb.p, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  br label %bb.r

bb.r:                                             ; preds = %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit15.1, %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %.sroa.0.0.copyload.i7.2 = load ptr, ptr %i.bd, align 8, !tbaa !188
  %i.be = icmp eq ptr %.sroa.0.0.copyload.i7.2, %1
  br i1 %i.be, label %bb.y, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.0.0.copyload.i8.2 = load ptr, ptr %i.bf, align 8, !tbaa !317 ; 3 uses
  store ptr %.sroa.0.0.copyload.i8.2, ptr %9, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i8.2, i64 64
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !365
  %i.bi = icmp eq i8 %i.bh, 0
  %i.bj = ptrtoint ptr %.sroa.0.0.copyload.i8.2 to i64
  br i1 %i.bi, label %bb.t, label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit15.2

bb.t:                                             ; preds = %bb.s
  %i.bk = load ptr, ptr %8, align 8, !tbaa !557
  %i.bl = load i64, ptr %i.b, align 8, !tbaa !593 ; 3 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bl ; 2 uses
  %i.bn = load i64, ptr %i.c, align 8, !tbaa !587
  %.not.i9.2 = icmp eq i64 %i.bl, %i.bn
  br i1 %.not.i9.2, label %bb.v, label %bb.u, !prof !278

bb.u:                                             ; preds = %bb.t
  store i64 %i.bj, ptr %i.bm, align 8, !tbaa !317
  %i.bo = add i64 %i.bl, 1
  store i64 %i.bo, ptr %i.b, align 8, !tbaa !593
  br label %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit11.2
end_hunk_2
begin_hunk_3_@_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE20visit_incident_cellsINSL_15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEEES1C_S1D_EET0_NST_INSU_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEES10_S10_S10_EELb0EEES1F_T1_:bb.a
  %.pn = insertvalue { ptr, ptr } poison, ptr %.pn39, 0
  %.fca.1.insert.merged = insertvalue { ptr, ptr } %.pn, ptr %.pn37, 1
  ret { ptr, ptr } %.fca.1.insert.merged
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE20visit_incident_cellsINSL_26DegCell_as_Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEEES1C_S1D_EET0_NST_INSU_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEES10_S10_S10_EELb0EEES1F_T1_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::container::vec_iterator", align 8 ; 3 uses
  %5 = alloca %"class.CGAL::internal::CC_iterator.181", align 8 ; 4 uses
  %6 = alloca %"class.boost::container::small_vector.997", align 8 ; 13 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !183    ; 2 uses
  %i.b = icmp slt i32 %i.a, 2
  br i1 %i.b, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  store ptr %i.c, ptr %6, align 8, !tbaa !585
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  store i64 0, ptr %i.d, align 8, !tbaa !586
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store i64 128, ptr %i.e, align 8, !tbaa !587
  %i.f = icmp eq i32 %i.a, 3
  %.sroa.0.0.copyload.i = load ptr, ptr %1, align 8, !tbaa !317 ; 3 uses
  br i1 %i.f, label %bb.c, label %.preheader

bb.c:                                             ; preds = %bb.b
  %i.g = invoke ptr @_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_3ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEENS_17Emptyset_iteratorEEESt4pairIT_T0_ENSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_S18_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr nonnull %1, ptr %.sroa.0.0.copyload.i, ptr nonnull %6)
          to label %_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_2ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEEEEvNSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_T_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader:                                       ; preds = %bb.b, %_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i
  %.sroa.6.0.i = phi ptr [ %.sroa.0.0.copyload.i.i5.i, %_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i ], [ %.sroa.0.0.copyload.i, %bb.b ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  store ptr %.sroa.6.0.i, ptr %5, align 8
  %i.h = load ptr, ptr %6, align 8, !tbaa !557
  %i.i = load i64, ptr %i.d, align 8, !tbaa !593  ; 3 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.i ; 2 uses
  %i.k = load i64, ptr %i.e, align 8, !tbaa !587
  %.not.i.i = icmp eq i64 %i.i, %i.k
  br i1 %.not.i.i, label %bb.e, label %bb.d, !prof !278

bb.d:                                             ; preds = %.preheader
  %i.l = ptrtoint ptr %.sroa.6.0.i to i64
  store i64 %i.l, ptr %i.j, align 8, !tbaa !317
  %i.m = add i64 %i.i, 1
  store i64 %i.m, ptr %i.d, align 8, !tbaa !593
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSEOS10_.exit.i

bb.e:                                             ; preds = %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  invoke void @_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS13_JSZ_EEEEENS0_12vec_iteratorIPSZ_Lb0EEES1A_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef %i.j, i64 noundef 1, ptr nonnull align 8 dereferenceable(8) %5)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSEOS10_.exit.i

_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSEOS10_.exit.i: ; preds = %.noexc, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !187
  %i.p = icmp eq ptr %1, %i.o
  br i1 %i.p, label %_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSEOS10_.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !187
  %i.s = icmp eq ptr %1, %i.r
  br i1 %i.s, label %_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i, i64 48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !187
  %i.v = icmp eq ptr %1, %i.u
  %i.w = select i1 %i.v, i64 2, i64 3
  br label %_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i

_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i: ; preds = %bb.g, %bb.f, %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSEOS10_.exit.i
  %.0.i.i.i = phi i64 [ 1, %bb.f ], [ 0, %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSEOS10_.exit.i ], [ %i.w, %bb.g ]
  %i.x = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL26Triangulation_utils_base_3IvE7ccw_mapE, i64 %.0.i.i.i
  %i.y = load i32, ptr %i.x, align 4, !tbaa !233
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %.sroa.6.0.i, i64 %i.z
  %.sroa.0.0.copyload.i.i5.i = load ptr, ptr %i.aa, align 8, !tbaa !317 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.0.copyload.i.i5.i, %.sroa.0.0.copyload.i
  br i1 %.not.i, label %_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_2ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEEEEvNSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_T_.exit, label %.preheader, !llvm.loop !67

_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_2ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEEEEvNSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_T_.exit: ; preds = %_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i, %bb.c
  %i.ab = load ptr, ptr %6, align 8, !tbaa !557, !noalias !2686 ; 2 uses
  %i.ac = load i64, ptr %i.d, align 8, !tbaa !593, !noalias !2687 ; 2 uses
  %.idx = shl nsw i64 %i.ac, 3
  %i.ad = getelementptr inbounds i8, ptr %i.ab, i64 %.idx
  %.not44 = icmp eq i64 %i.ac, 0
  br i1 %.not44, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_2ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEEEEvNSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_T_.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br label %bb.j

._crit_edge:                                      ; preds = %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE26DegCell_as_Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEEiESaIS12_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_SZ_SZ_EEvE20Facet_not_in_complexEEENSL_12False_filterEEclES11_.exit, %_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_2ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEEEEvNSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_T_.exit
  %i.af = load i64, ptr %i.e, align 8, !tbaa !587 ; 2 uses
  %.not.i.i24 = icmp eq i64 %i.af, 0
  br i1 %.not.i.i24, label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.ag = load ptr, ptr %6, align 8, !tbaa !557   ; 2 uses
  %i.ah = icmp eq ptr %i.c, %i.ag
  br i1 %i.ah, label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = shl i64 %i.af, 3
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.ai) #38
  br label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit

_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit: ; preds = %._crit_edge, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  br label %bb.n

bb.j:                                             ; preds = %.lr.ph, %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE26DegCell_as_Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEEiESaIS12_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_SZ_SZ_EEvE20Facet_not_in_complexEEENSL_12False_filterEEclES11_.exit
  %.sroa.030.045 = phi ptr [ %i.ab, %.lr.ph ], [ %i.aw, %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE26DegCell_as_Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEEiESaIS12_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_SZ_SZ_EEvE20Facet_not_in_complexEEENSL_12False_filterEEclES11_.exit ] ; 2 uses
  %i.aj = load i64, ptr %.sroa.030.045, align 8, !tbaa !317
  %i.ak = inttoptr i64 %i.aj to ptr               ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  store i8 0, ptr %i.al, align 1, !tbaa !365
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 72
  %i.an = load i64, ptr %i.am, align 8, !tbaa !360
  %i.ao = and i64 %i.an, 8
  %.not.i.i.i.not.i.i.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.i.not.i.i.i, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE26DegCell_as_Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEEiESaIS12_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_SZ_SZ_EEvE20Facet_not_in_complexEEENSL_12False_filterEEclES11_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ap = load ptr, ptr %2, align 8, !tbaa !658
  %i.aq = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #47
          to label %.noexc25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc25:                                         ; preds = %bb.k
  store ptr %i.aq, ptr %2, align 8, !tbaa !658
  store ptr null, ptr %i.aq, align 8, !tbaa !661
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %i.ap, ptr %i.ar, align 8, !tbaa !660
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store i64 1, ptr %i.as, align 8, !tbaa !662
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store ptr %i.ak, ptr %i.at, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  store i32 3, ptr %.sroa.6.0..sroa_idx.i, align 8
  %i.au = load <2 x i64>, ptr %i.ae, align 8, !tbaa !108
  %i.av = add <2 x i64> %i.au, splat (i64 1)
  store <2 x i64> %i.av, ptr %i.ae, align 8, !tbaa !108
  br label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE26DegCell_as_Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEEiESaIS12_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_SZ_SZ_EEvE20Facet_not_in_complexEEENSL_12False_filterEEclES11_.exit

_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE26DegCell_as_Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEEiESaIS12_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_SZ_SZ_EEvE20Facet_not_in_complexEEENSL_12False_filterEEclES11_.exit: ; preds = %.noexc25, %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.030.045, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.aw, %i.ad
  br i1 %.not, label %._crit_edge, label %bb.j

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %bb.e, %bb.c
  %lpad.loopexit.split-lp60 = landingpad { ptr, i32 }
          cleanup
  %i.ax = load i64, ptr %i.e, align 8, !tbaa !587 ; 2 uses
  %.not.i.i26 = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i26, label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit27, label %bb.l

bb.l:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ay = load ptr, ptr %6, align 8, !tbaa !557   ; 2 uses
  %i.az = icmp eq ptr %i.c, %i.ay
  br i1 %i.az, label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit27, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ba = shl i64 %i.ax, 3
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.ba) #38
  br label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit27

_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit27: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  resume { ptr, i32 } %lpad.loopexit.split-lp60

bb.n:                                             ; preds = %bb.a, %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit
  %.pn = insertvalue { ptr, ptr } poison, ptr %2, 0
  %.fca.1.insert.merged = insertvalue { ptr, ptr } %.pn, ptr %3, 1
  ret { ptr, ptr } %.fca.1.insert.merged
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_3ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEENSL_15Facet_extractorINS_22Filter_output_iteratorISN_INS_10Union_findISt4pairIS11_iESaIS18_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_SZ_SZ_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itEEES17_IT_T0_ENSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_S1N_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.1024") align 8 %0, ptr noundef nonnull align 8 dereferenceable(184) %1, ptr %2, ptr %3, ptr noundef byval(%"struct.std::pair.1024") align 8 %4) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.boost::container::vec_iterator", align 8 ; 12 uses
  %6 = alloca %"class.boost::container::vec_iterator", align 8 ; 12 uses
  %7 = alloca %"class.boost::container::vec_iterator", align 8 ; 3 uses
  %8 = alloca %"class.CGAL::internal::CC_iterator.181", align 8 ; 2 uses
  %9 = alloca %"class.std::stack.1005", align 8   ; 18 uses
  %10 = alloca %"class.CGAL::internal::CC_iterator.181", align 8 ; 29 uses
  store ptr %3, ptr %8, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  %i.a = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 4 uses
  store ptr %i.a, ptr %9, align 8, !tbaa !585
  %i.b = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store i64 128, ptr %i.c, align 8, !tbaa !587
  store ptr %3, ptr %i.a, align 8, !tbaa !317
  store i64 1, ptr %i.b, align 8, !tbaa !593
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i8 1, ptr %i.d, align 1, !tbaa !365
  %.sroa.0.0.copyload.i = load ptr, ptr %4, align 8 ; 12 uses
  %i.e = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !557
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 10 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !593  ; 3 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 5 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !587
  %.not.i5 = icmp eq i64 %i.g, %i.j
  br i1 %.not.i5, label %bb.c, label %bb.b, !prof !278

bb.b:                                             ; preds = %bb.a
  %11 = ptrtoint ptr %3 to i64
  store i64 %11, ptr %i.h, align 8, !tbaa !317
  %i.k = add i64 %i.g, 1
  store i64 %i.k, ptr %i.f, align 8, !tbaa !593
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  invoke void @_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS13_JRKSZ_EEEEENS0_12vec_iteratorIPSZ_Lb0EEES1C_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.copyload.i, ptr noundef %i.h, i64 noundef 1, ptr nonnull align 8 dereferenceable(8) %8)
          to label %.noexc6 unwind label %bb.e

.noexc6:                                          ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit

_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit: ; preds = %.noexc6, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.0.0.copyload.i9 = load ptr, ptr %i.l, align 8 ; 4 uses
  %.pre = load i64, ptr %i.b, align 8, !tbaa !593
  br label %bb.d

bb.d:                                             ; preds = %bb.ao, %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit
  %i.m = phi i64 [ %i.es, %bb.ao ], [ %.pre, %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit ] ; 2 uses
  %i.n = load ptr, ptr %9, align 8, !tbaa !557
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.m
  %i.p = getelementptr i8, ptr %i.o, i64 -8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !317
  %i.r = inttoptr i64 %i.q to ptr                 ; 17 uses
  %i.s = add i64 %i.m, -1
  store i64 %i.s, ptr %i.b, align 8, !tbaa !593
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 72 ; 4 uses
  %.sroa.0.0.copyload.i7 = load ptr, ptr %i.t, align 8, !tbaa !188
  %i.v = icmp eq ptr %.sroa.0.0.copyload.i7, %2
  br i1 %i.v, label %bb.n, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  %.sroa.0.0.copyload.i8 = load ptr, ptr %i.r, align 8, !tbaa !317 ; 4 uses
  store ptr %.sroa.0.0.copyload.i8, ptr %10, align 8
  %i.x = icmp ugt ptr %.sroa.0.0.copyload.i8, %i.r
  br i1 %i.x, label %bb.g, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEEiESaIS12_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_SZ_SZ_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS12_EERS1E_RKT_.exit

bb.g:                                             ; preds = %bb.f
  %i.y = load i64, ptr %i.u, align 8, !tbaa !360
  %i.z = and i64 %i.y, 1
  %.not.i.i.i.not.i.i.i = icmp eq i64 %i.z, 0
  br i1 %.not.i.i.i.not.i.i.i, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEEiESaIS12_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_SZ_SZ_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS12_EERS1E_RKT_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.copyload.i.i = load ptr, ptr %.sroa.0.0.copyload.i9, align 8 ; 3 uses
  %i.aa = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !658
  %i.ab = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #47
          to label %.noexc10 unwind label %bb.ap  ; 6 uses

.noexc10:                                         ; preds = %bb.h
  store ptr %i.ab, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !658
  store ptr null, ptr %i.ab, align 8, !tbaa !661
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %i.aa, ptr %i.ac, align 8, !tbaa !660
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 1, ptr %i.ad, align 8, !tbaa !662
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store ptr %i.r, ptr %i.ae, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  store i32 0, ptr %.sroa.6.0..sroa_idx, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 2 uses
  %i.ag = load <2 x i64>, ptr %i.af, align 8, !tbaa !108
  %i.ah = add <2 x i64> %i.ag, splat (i64 1)
  store <2 x i64> %i.ah, ptr %i.af, align 8, !tbaa !108
  %.pre34 = load ptr, ptr %10, align 8
  br label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEEiESaIS12_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_SZ_SZ_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS12_EERS1E_RKT_.exit

_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEEiESaIS12_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_SZ_SZ_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS12_EERS1E_RKT_.exit: ; preds = %bb.g, %.noexc10, %bb.f
  %i.ai = phi ptr [ %.sroa.0.0.copyload.i8, %bb.g ], [ %.pre34, %.noexc10 ], [ %.sroa.0.0.copyload.i8, %bb.f ] ; 2 uses
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !365
  %i.am = icmp eq i8 %i.al, 0
  br i1 %i.am, label %bb.i, label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit17

bb.i:                                             ; preds = %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEEiESaIS12_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_SZ_SZ_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS12_EERS1E_RKT_.exit
  %i.an = load ptr, ptr %9, align 8, !tbaa !557
  %i.ao = load i64, ptr %i.b, align 8, !tbaa !593 ; 3 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.ao ; 2 uses
  %i.aq = load i64, ptr %i.c, align 8, !tbaa !587
  %.not.i11 = icmp eq i64 %i.ao, %i.aq
  br i1 %.not.i11, label %bb.k, label %bb.j, !prof !278

bb.j:                                             ; preds = %bb.i
  store i64 %i.aj, ptr %i.ap, align 8, !tbaa !317
  %i.ar = add i64 %i.ao, 1
  store i64 %i.ar, ptr %i.b, align 8, !tbaa !593
  br label %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit13

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  invoke void @_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS13_JRKSZ_EEEEENS0_12vec_iteratorIPSZ_Lb0EEES1C_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %6, ptr noundef nonnull align 8 dereferenceable(1048) %9, ptr noundef %i.ap, i64 noundef 1, ptr nonnull align 8 dereferenceable(8) %10)
          to label %.noexc12 unwind label %bb.ap

.noexc12:                                         ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  br label %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit13

_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit13: ; preds = %.noexc12, %bb.j
  %i.as = load ptr, ptr %10, align 8              ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 64
  store i8 1, ptr %i.at, align 1, !tbaa !365
  %i.au = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !557
  %i.av = load i64, ptr %i.f, align 8, !tbaa !593 ; 3 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.av ; 2 uses
  %i.ax = load i64, ptr %i.i, align 8, !tbaa !587
  %.not.i15 = icmp eq i64 %i.av, %i.ax
  br i1 %.not.i15, label %bb.m, label %bb.l, !prof !278

bb.l:                                             ; preds = %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit13
  %i.ay = ptrtoint ptr %i.as to i64
  store i64 %i.ay, ptr %i.aw, align 8, !tbaa !317
  %i.az = add i64 %i.av, 1
  store i64 %i.az, ptr %i.f, align 8, !tbaa !593
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit17

bb.m:                                             ; preds = %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit13
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  invoke void @_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS13_JRKSZ_EEEEENS0_12vec_iteratorIPSZ_Lb0EEES1C_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.copyload.i, ptr noundef %i.aw, i64 noundef 1, ptr nonnull align 8 dereferenceable(8) %10)
          to label %.noexc16 unwind label %bb.ap

.noexc16:                                         ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit17

_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit17: ; preds = %bb.l, %.noexc16, %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEEiESaIS12_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_SZ_SZ_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS12_EERS1E_RKT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  br label %bb.n

bb.n:                                             ; preds = %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit17, %bb.d
  %i.ba = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %.sroa.0.0.copyload.i7.1 = load ptr, ptr %i.ba, align 8, !tbaa !188
  %i.bb = icmp eq ptr %.sroa.0.0.copyload.i7.1, %2
  br i1 %i.bb, label %bb.w, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  %i.bc = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.0.0.copyload.i8.1 = load ptr, ptr %i.bc, align 8, !tbaa !317 ; 4 uses
  store ptr %.sroa.0.0.copyload.i8.1, ptr %10, align 8
  %i.bd = icmp ugt ptr %.sroa.0.0.copyload.i8.1, %i.r
  br i1 %i.bd, label %bb.p, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEEiESaIS12_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_SZ_SZ_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS12_EERS1E_RKT_.exit.1

bb.p:                                             ; preds = %bb.o
  %i.be = load i64, ptr %i.u, align 8, !tbaa !360
  %i.bf = and i64 %i.be, 2
  %.not.i.i.i.not.i.i.i.1 = icmp eq i64 %i.bf, 0
  br i1 %.not.i.i.i.not.i.i.i.1, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEEiESaIS12_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_SZ_SZ_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS12_EERS1E_RKT_.exit.1, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.sroa.0.0.copyload.i.i.1 = load ptr, ptr %.sroa.0.0.copyload.i9, align 8 ; 3 uses
  %i.bg = load ptr, ptr %.sroa.0.0.copyload.i.i.1, align 8, !tbaa !658
  %i.bh = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #47
          to label %.noexc10.1 unwind label %bb.ap ; 6 uses

.noexc10.1:                                       ; preds = %bb.q
  store ptr %i.bh, ptr %.sroa.0.0.copyload.i.i.1, align 8, !tbaa !658
  store ptr null, ptr %i.bh, align 8, !tbaa !661
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %i.bg, ptr %i.bi, align 8, !tbaa !660
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store i64 1, ptr %i.bj, align 8, !tbaa !662
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  store ptr %i.r, ptr %i.bk, align 8
  %.sroa.6.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  store i32 1, ptr %.sroa.6.0..sroa_idx.1, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.1, i64 8 ; 2 uses
  %i.bm = load <2 x i64>, ptr %i.bl, align 8, !tbaa !108
  %i.bn = add <2 x i64> %i.bm, splat (i64 1)
  store <2 x i64> %i.bn, ptr %i.bl, align 8, !tbaa !108
  %.pre35 = load ptr, ptr %10, align 8
  br label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEEiESaIS12_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_SZ_SZ_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS12_EERS1E_RKT_.exit.1

_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEEiESaIS12_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_SZ_SZ_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS12_EERS1E_RKT_.exit.1: ; preds = %.noexc10.1, %bb.p, %bb.o
  %i.bo = phi ptr [ %.pre35, %.noexc10.1 ], [ %.sroa.0.0.copyload.i8.1, %bb.p ], [ %.sroa.0.0.copyload.i8.1, %bb.o ] ; 2 uses
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 64
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !365
  %i.bs = icmp eq i8 %i.br, 0
  br i1 %i.bs, label %bb.r, label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit17.1

bb.r:                                             ; preds = %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEEiESaIS12_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_SZ_SZ_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS12_EERS1E_RKT_.exit.1
  %i.bt = load ptr, ptr %9, align 8, !tbaa !557
  %i.bu = load i64, ptr %i.b, align 8, !tbaa !593 ; 3 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %i.bu ; 2 uses
  %i.bw = load i64, ptr %i.c, align 8, !tbaa !587
  %.not.i11.1 = icmp eq i64 %i.bu, %i.bw
  br i1 %.not.i11.1, label %bb.t, label %bb.s, !prof !278

bb.s:                                             ; preds = %bb.r
end_hunk_3
begin_hunk_4_@_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1F_ERSX_:bb.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !197
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !337  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !187
  %i.i = load ptr, ptr %2, align 8, !tbaa !187
  %i.j = icmp ult ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE24_M_get_insert_unique_posERSX_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !337 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load ptr, ptr %2, align 8, !tbaa !187    ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !187  ; 2 uses
  %i.o = icmp ult ptr %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !337 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !2689

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !195
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE24_M_get_insert_unique_posERSX_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #49 ; 2 uses
  %.phi.trans.insert80.a = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81.a = load ptr, ptr %.phi.trans.insert80.a, align 8, !tbaa !187
  %.pre82 = load ptr, ptr %2, align 8, !tbaa !187
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi ptr [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi ptr [ %.pre81.a, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp ult ptr %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE24_M_get_insert_unique_posERSX_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load ptr, ptr %2, align 8, !tbaa !187    ; 8 uses
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !187  ; 2 uses
  %i.z = icmp ult ptr %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !337 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE24_M_get_insert_unique_posERSX_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #49 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !187
  %i.ag = icmp ult ptr %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !310
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE24_M_get_insert_unique_posERSX_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !337 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !187 ; 2 uses
  %i.an = icmp ult ptr %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !337 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !2689

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE24_M_get_insert_unique_posERSX_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #49 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load ptr, ptr %.phi.trans.insert78, align 8, !tbaa !187
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi ptr [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp ult ptr %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE24_M_get_insert_unique_posERSX_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp ult ptr %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE24_M_get_insert_unique_posERSX_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !337 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE24_M_get_insert_unique_posERSX_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #49 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !187
  %i.az = icmp ult ptr %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !310
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE24_M_get_insert_unique_posERSX_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !337 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !187 ; 2 uses
  %i.bg = icmp ult ptr %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !337 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !2689

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !195
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE24_M_get_insert_unique_posERSX_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #49 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !187
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi ptr [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult ptr %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE24_M_get_insert_unique_posERSX_.exit

_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE24_M_get_insert_unique_posERSX_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i47, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i27, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select.i21, %bb.n ], [ %spec.select72, %bb.r ], [ null, %bb.p ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select71, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select21.i22, %bb.n ], [ %spec.select73, %bb.r ], [ %i.au, %bb.p ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE8_M_eraseEPSt13_Rb_tree_nodeIS1F_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !310
  tail call void @_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE8_M_eraseEPSt13_Rb_tree_nodeIS1F_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !311  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 48) #43
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2690

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE7is_edgeENS_8internal11CC_iteratorINS_17Compact_containerINS1_IS4_NS5_IS4_NS6_ISL_EEEEEENS_7DefaultESS_SS_EELb0EEESU_RNSN_INSO_INSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEESS_SS_SS_EELb0EEERiS13_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.boost::iterators::function_output_iterator", align 8 ; 9 uses
  %7 = alloca %"class.boost::container::vec_iterator", align 8 ; 3 uses
  %8 = alloca %"class.CGAL::internal::CC_iterator", align 8 ; 2 uses
  %9 = alloca %"class.CGAL::internal::CC_iterator", align 8 ; 2 uses
  %10 = alloca %"class.boost::container::small_vector.997", align 8 ; 12 uses
  %11 = alloca %"class.CGAL::internal::CC_iterator.181", align 8 ; 6 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %12 = alloca %"class.boost::iterators::function_output_iterator", align 8 ; 3 uses
  store ptr %1, ptr %8, align 8
  store ptr %2, ptr %9, align 8
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 8, !tbaa !183
  %i.d = icmp eq i32 %i.c, 3
  br i1 %i.d, label %bb.c, label %bb.s

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.i = load ptr, ptr %1, align 8, !tbaa !317 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  %i.e = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 4 uses
  store ptr %i.e, ptr %10, align 8, !tbaa !585
  %i.f = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store i64 128, ptr %i.g, align 8, !tbaa !587
  store ptr %.sroa.0.0.copyload.i, ptr %i.e, align 8, !tbaa !317
  store i64 1, ptr %i.f, align 8, !tbaa !593
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 64
  store i8 1, ptr %i.h, align 1, !tbaa !365
  br label %bb.d

bb.d:                                             ; preds = %bb.p, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.p ], [ 0, %bb.c ] ; 2 uses
  %.025 = phi i32 [ %.328, %bb.p ], [ 1, %bb.c ]
  %i.i = load ptr, ptr %10, align 8, !tbaa !557
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv
  %i.k = load i64, ptr %i.j, align 8, !tbaa !317  ; 2 uses
  %i.l = inttoptr i64 %i.k to ptr                 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 2 uses
  store i32 0, ptr %5, align 4, !tbaa !233
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.n
  %.12689 = phi i32 [ %.025, %bb.d ], [ %.328, %bb.n ] ; 3 uses
  %storemerge88 = phi i32 [ 0, %bb.d ], [ %i.an, %bb.n ] ; 4 uses
  %i.n = zext nneg i32 %storemerge88 to i64       ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.n
  %.sroa.0.0.copyload.i42 = load ptr, ptr %i.o, align 8, !tbaa !188 ; 2 uses
  %i.p = icmp eq ptr %.sroa.0.0.copyload.i42, %2  ; 2 uses
  br i1 %i.p, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  store i64 %i.k, ptr %3, align 8, !tbaa !317
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !187
  %i.r = icmp eq ptr %1, %i.q
  br i1 %i.r, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !187
  %i.u = icmp eq ptr %1, %i.t
  br i1 %i.u, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !187
  %i.x = icmp eq ptr %1, %i.w
  %..i = select i1 %i.x, i32 2, i32 3
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.g, %bb.h
  %.0.i43 = phi i32 [ 1, %bb.g ], [ 0, %bb.f ], [ %..i, %bb.h ]
  store i32 %.0.i43, ptr %4, align 4, !tbaa !233
  br label %.loopexit

bb.i:                                             ; preds = %bb.e
  %i.y = icmp eq ptr %.sroa.0.0.copyload.i42, %1
  br i1 %i.y, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #38
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.n
  %.sroa.0.0.copyload.i46 = load ptr, ptr %i.z, align 8, !tbaa !317 ; 3 uses
  store ptr %.sroa.0.0.copyload.i46, ptr %11, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i46, i64 64
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !365
  %i.ac = icmp eq i8 %i.ab, 0
  %i.ad = ptrtoint ptr %.sroa.0.0.copyload.i46 to i64
  br i1 %i.ac, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ae = load ptr, ptr %10, align 8, !tbaa !557
  %i.af = load i64, ptr %i.f, align 8, !tbaa !593 ; 3 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.af ; 2 uses
  %i.ah = load i64, ptr %i.g, align 8, !tbaa !587
  %.not75 = icmp eq i64 %i.af, %i.ah
  br i1 %.not75, label %bb.l, label %.noexc, !prof !278

.noexc:                                           ; preds = %bb.k
  store i64 %i.ad, ptr %i.ag, align 8, !tbaa !317
  %i.ai = add i64 %i.af, 1
  store i64 %i.ai, ptr %i.f, align 8, !tbaa !593
  br label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE12emplace_backIJRSZ_EEES16_DpOT_.exit

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  invoke void @_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS13_JRSZ_EEEEENS0_12vec_iteratorIPSZ_Lb0EEES1B_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef %i.ag, i64 noundef 1, ptr nonnull %11)
          to label %.noexc37 unwind label %bb.o

.noexc37:                                         ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  %.pre.pre.pre = load i32, ptr %5, align 4, !tbaa !233
  br label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE12emplace_backIJRSZ_EEES16_DpOT_.exit

_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE12emplace_backIJRSZ_EEES16_DpOT_.exit: ; preds = %.noexc37, %.noexc
  %.pre.pre = phi i32 [ %.pre.pre.pre, %.noexc37 ], [ %storemerge88, %.noexc ]
  %i.aj = add nsw i32 %.12689, 1
  %i.ak = load ptr, ptr %11, align 8, !tbaa !315
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  store i8 1, ptr %i.al, align 1, !tbaa !365
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE12emplace_backIJRSZ_EEES16_DpOT_.exit
  %.pre = phi i32 [ %.pre.pre, %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE12emplace_backIJRSZ_EEES16_DpOT_.exit ], [ %storemerge88, %bb.j ]
  %.227 = phi i32 [ %i.aj, %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE12emplace_backIJRSZ_EEES16_DpOT_.exit ], [ %.12689, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.i
  %i.am = phi i32 [ %storemerge88, %bb.i ], [ %.pre, %bb.m ] ; 2 uses
  %.328 = phi i32 [ %.12689, %bb.i ], [ %.227, %bb.m ] ; 3 uses
  %i.an = add nsw i32 %i.am, 1                    ; 2 uses
  store i32 %i.an, ptr %5, align 4, !tbaa !233
  %i.ao = icmp slt i32 %i.am, 3
  br i1 %i.ao, label %bb.e, label %bb.p, !llvm.loop !2691

bb.o:                                             ; preds = %bb.l
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  %i.aq = load ptr, ptr %10, align 8, !tbaa !557, !noalias !2703 ; 5 uses
  %i.ar = load i64, ptr %i.f, align 8, !tbaa !593, !noalias !2704 ; 2 uses
  %.idx.i.i = shl i64 %i.ar, 3                    ; 2 uses
  %i.as = getelementptr inbounds i8, ptr %i.aq, i64 %.idx.i.i
  %.not8.i.i = icmp eq i64 %i.ar, 0
  br i1 %.not8.i.i, label %_ZN4CGAL10Scope_exitIZNKS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE7is_edgeENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISM_EEEEEENS_7DefaultEST_ST_EELb0EEESV_RNSO_INSP_INSB_IS5_NSC_IS5_NSD_IS5_NSE_IS5_NSF_ISM_EEEEEEEEEEST_ST_ST_EELb0EEERiS14_EUlvE_ED2Ev.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.o
  %i.at = add i64 %.idx.i.i, -8                   ; 2 uses
  %i.au = lshr exact i64 %i.at, 3
  %i.av = add nuw nsw i64 %i.au, 1
  %xtraiter = and i64 %i.av, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.sroa.05.09.i.i.prol = phi ptr [ %i.az, %.lr.ph.i.i.prol ], [ %i.aq, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.aw = load i64, ptr %.sroa.05.09.i.i.prol, align 8, !tbaa !317
  %i.ax = inttoptr i64 %i.aw to ptr
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 64
  store i8 0, ptr %i.ay, align 1, !tbaa !365
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !2696

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.sroa.05.09.i.i.unr = phi ptr [ %i.aq, %.lr.ph.i.i.preheader ], [ %i.az, %.lr.ph.i.i.prol ]
  %i.ba = icmp ult i64 %i.at, 56
  br i1 %i.ba, label %_ZN4CGAL10Scope_exitIZNKS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE7is_edgeENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISM_EEEEEENS_7DefaultEST_ST_EELb0EEESV_RNSO_INSP_INSB_IS5_NSC_IS5_NSD_IS5_NSE_IS5_NSF_ISM_EEEEEEEEEEST_ST_ST_EELb0EEERiS14_EUlvE_ED2Ev.exit, label %.lr.ph.i.i

bb.p:                                             ; preds = %bb.n
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bb = zext i32 %.328 to i64
  %.not = icmp eq i64 %indvars.iv.next, %i.bb
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !2697

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.05.09.i.i = phi ptr [ %i.ch, %.lr.ph.i.i ], [ %.sroa.05.09.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 9 uses
  %i.bc = load i64, ptr %.sroa.05.09.i.i, align 8, !tbaa !317
  %i.bd = inttoptr i64 %i.bc to ptr
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 64
  store i8 0, ptr %i.be, align 1, !tbaa !365
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !317
  %i.bh = inttoptr i64 %i.bg to ptr
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 64
  store i8 0, ptr %i.bi, align 1, !tbaa !365
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i, i64 16
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !317
  %i.bl = inttoptr i64 %i.bk to ptr
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 64
  store i8 0, ptr %i.bm, align 1, !tbaa !365
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i, i64 24
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !317
  %i.bp = inttoptr i64 %i.bo to ptr
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 64
  store i8 0, ptr %i.bq, align 1, !tbaa !365
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i, i64 32
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !317
  %i.bt = inttoptr i64 %i.bs to ptr
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 64
  store i8 0, ptr %i.bu, align 1, !tbaa !365
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i, i64 40
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !317
  %i.bx = inttoptr i64 %i.bw to ptr
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 64
  store i8 0, ptr %i.by, align 1, !tbaa !365
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i, i64 48
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !317
  %i.cb = inttoptr i64 %i.ca to ptr
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 64
  store i8 0, ptr %i.cc, align 1, !tbaa !365
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i, i64 56
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !317
  %i.cf = inttoptr i64 %i.ce to ptr
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 64
  store i8 0, ptr %i.cg, align 1, !tbaa !365
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i, i64 64 ; 2 uses
  %.not.i.i.7 = icmp eq ptr %i.ch, %i.as
  br i1 %.not.i.i.7, label %_ZN4CGAL10Scope_exitIZNKS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE7is_edgeENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISM_EEEEEENS_7DefaultEST_ST_EELb0EEESV_RNSO_INSP_INSB_IS5_NSC_IS5_NSD_IS5_NSE_IS5_NSF_ISM_EEEEEEEEEEST_ST_ST_EELb0EEERiS14_EUlvE_ED2Ev.exit, label %.lr.ph.i.i

.loopexit:                                        ; preds = %bb.p, %.thread
  %i.ci = load ptr, ptr %10, align 8, !tbaa !557, !noalias !2705 ; 5 uses
  %i.cj = load i64, ptr %i.f, align 8, !tbaa !593, !noalias !2706 ; 2 uses
end_hunk_4
begin_hunk_5_@_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE20visit_incident_cellsINSL_15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINSt7__cxx114listISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES11_S11_EELb0EEEiESaIS14_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S11_S11_EEvE20Facet_not_in_complexEEENSL_12False_filterEEES1D_S1E_EET0_NSU_INSV_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEES11_S11_S11_EELb0EEES1G_T1_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  resume { ptr, i32 } %.pn.pn.pn

bb.o:                                             ; preds = %bb.a, %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit
  %.pn39 = phi ptr [ %.sroa.0.0.copyload.i21, %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit ], [ %2, %bb.a ]
  %.pn37 = phi ptr [ %.sroa.2.0.copyload.i, %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit ], [ %3, %bb.a ]
  %.pn = insertvalue { ptr, ptr } poison, ptr %.pn39, 0
  %.fca.1.insert.merged = insertvalue { ptr, ptr } %.pn, ptr %.pn37, 1
  ret { ptr, ptr } %.fca.1.insert.merged
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE20visit_incident_cellsINSL_26DegCell_as_Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINSt7__cxx114listISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES11_S11_EELb0EEEiESaIS14_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S11_S11_EEvE20Facet_not_in_complexEEENSL_12False_filterEEES1D_S1E_EET0_NSU_INSV_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEES11_S11_S11_EELb0EEES1G_T1_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::container::vec_iterator", align 8 ; 3 uses
  %5 = alloca %"class.CGAL::internal::CC_iterator.181", align 8 ; 4 uses
  %6 = alloca %"class.boost::container::small_vector.997", align 8 ; 13 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !183    ; 2 uses
  %i.b = icmp slt i32 %i.a, 2
  br i1 %i.b, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  store ptr %i.c, ptr %6, align 8, !tbaa !585
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  store i64 0, ptr %i.d, align 8, !tbaa !586
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store i64 128, ptr %i.e, align 8, !tbaa !587
  %i.f = icmp eq i32 %i.a, 3
  %.sroa.0.0.copyload.i = load ptr, ptr %1, align 8, !tbaa !317 ; 3 uses
  br i1 %i.f, label %bb.c, label %.preheader

bb.c:                                             ; preds = %bb.b
  %i.g = invoke ptr @_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_3ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEENS_17Emptyset_iteratorEEESt4pairIT_T0_ENSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_S18_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr nonnull %1, ptr %.sroa.0.0.copyload.i, ptr nonnull %6)
          to label %_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_2ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEEEEvNSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_T_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader:                                       ; preds = %bb.b, %_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i
  %.sroa.6.0.i = phi ptr [ %.sroa.0.0.copyload.i.i5.i, %_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i ], [ %.sroa.0.0.copyload.i, %bb.b ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  store ptr %.sroa.6.0.i, ptr %5, align 8
  %i.h = load ptr, ptr %6, align 8, !tbaa !557
  %i.i = load i64, ptr %i.d, align 8, !tbaa !593  ; 3 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.i ; 2 uses
  %i.k = load i64, ptr %i.e, align 8, !tbaa !587
  %.not.i.i = icmp eq i64 %i.i, %i.k
  br i1 %.not.i.i, label %bb.e, label %bb.d, !prof !278

bb.d:                                             ; preds = %.preheader
  %i.l = ptrtoint ptr %.sroa.6.0.i to i64
  store i64 %i.l, ptr %i.j, align 8, !tbaa !317
  %i.m = add i64 %i.i, 1
  store i64 %i.m, ptr %i.d, align 8, !tbaa !593
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSEOS10_.exit.i

bb.e:                                             ; preds = %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  invoke void @_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS13_JSZ_EEEEENS0_12vec_iteratorIPSZ_Lb0EEES1A_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef %i.j, i64 noundef 1, ptr nonnull align 8 dereferenceable(8) %5)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSEOS10_.exit.i

_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSEOS10_.exit.i: ; preds = %.noexc, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !187
  %i.p = icmp eq ptr %1, %i.o
  br i1 %i.p, label %_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSEOS10_.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !187
  %i.s = icmp eq ptr %1, %i.r
  br i1 %i.s, label %_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i, i64 48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !187
  %i.v = icmp eq ptr %1, %i.u
  %i.w = select i1 %i.v, i64 2, i64 3
  br label %_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i

_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i: ; preds = %bb.g, %bb.f, %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSEOS10_.exit.i
  %.0.i.i.i = phi i64 [ 1, %bb.f ], [ 0, %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSEOS10_.exit.i ], [ %i.w, %bb.g ]
  %i.x = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL26Triangulation_utils_base_3IvE7ccw_mapE, i64 %.0.i.i.i
  %i.y = load i32, ptr %i.x, align 4, !tbaa !233
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %.sroa.6.0.i, i64 %i.z
  %.sroa.0.0.copyload.i.i5.i = load ptr, ptr %i.aa, align 8, !tbaa !317 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.0.copyload.i.i5.i, %.sroa.0.0.copyload.i
  br i1 %.not.i, label %_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_2ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEEEEvNSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_T_.exit, label %.preheader, !llvm.loop !67

_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_2ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEEEEvNSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_T_.exit: ; preds = %_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i, %bb.c
  %i.ab = load ptr, ptr %6, align 8, !tbaa !557, !noalias !2783 ; 2 uses
  %i.ac = load i64, ptr %i.d, align 8, !tbaa !593, !noalias !2784 ; 2 uses
  %.idx = shl nsw i64 %i.ac, 3
  %i.ad = getelementptr inbounds i8, ptr %i.ab, i64 %.idx
  %.not44 = icmp eq i64 %i.ac, 0
  br i1 %.not44, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_2ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEEEEvNSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_T_.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  br label %bb.j

._crit_edge:                                      ; preds = %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE26DegCell_as_Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINSt7__cxx114listISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEEclES12_.exit, %_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_2ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEEEEvNSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_T_.exit
  %i.af = load i64, ptr %i.e, align 8, !tbaa !587 ; 2 uses
  %.not.i.i24 = icmp eq i64 %i.af, 0
  br i1 %.not.i.i24, label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.ag = load ptr, ptr %6, align 8, !tbaa !557   ; 2 uses
  %i.ah = icmp eq ptr %i.c, %i.ag
  br i1 %i.ah, label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = shl i64 %i.af, 3
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.ai) #38
  br label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit

_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit: ; preds = %._crit_edge, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  br label %bb.n

bb.j:                                             ; preds = %.lr.ph, %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE26DegCell_as_Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINSt7__cxx114listISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEEclES12_.exit
  %.sroa.030.045 = phi ptr [ %i.ab, %.lr.ph ], [ %i.at, %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE26DegCell_as_Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINSt7__cxx114listISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEEclES12_.exit ] ; 2 uses
  %i.aj = load i64, ptr %.sroa.030.045, align 8, !tbaa !317
  %i.ak = inttoptr i64 %i.aj to ptr               ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  store i8 0, ptr %i.al, align 1, !tbaa !365
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 72
  %i.an = load i64, ptr %i.am, align 8, !tbaa !360
  %i.ao = and i64 %i.an, 8
  %.not.i.i.i.not.i.i.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.i.not.i.i.i, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE26DegCell_as_Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINSt7__cxx114listISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEEclES12_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ap = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #47
          to label %.noexc25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc25:                                         ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store ptr %i.ak, ptr %i.aq, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  store i32 3, ptr %.sroa.6.0..sroa_idx.i, align 8
  call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, ptr noundef nonnull align 8 dereferenceable(24) %2) #38
  %i.ar = load i64, ptr %i.ae, align 8, !tbaa !676
  %i.as = add i64 %i.ar, 1
  store i64 %i.as, ptr %i.ae, align 8, !tbaa !676
  br label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE26DegCell_as_Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINSt7__cxx114listISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEEclES12_.exit

_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE26DegCell_as_Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINSt7__cxx114listISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEEclES12_.exit: ; preds = %.noexc25, %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.030.045, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.at, %i.ad
  br i1 %.not, label %._crit_edge, label %bb.j

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %bb.e, %bb.c
  %lpad.loopexit.split-lp60 = landingpad { ptr, i32 }
          cleanup
  %i.au = load i64, ptr %i.e, align 8, !tbaa !587 ; 2 uses
  %.not.i.i26 = icmp eq i64 %i.au, 0
  br i1 %.not.i.i26, label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit27, label %bb.l

bb.l:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.av = load ptr, ptr %6, align 8, !tbaa !557   ; 2 uses
  %i.aw = icmp eq ptr %i.c, %i.av
  br i1 %i.aw, label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit27, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = shl i64 %i.au, 3
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.ax) #38
  br label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit27

_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit27: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  resume { ptr, i32 } %lpad.loopexit.split-lp60

bb.n:                                             ; preds = %bb.a, %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit
  %.pn = insertvalue { ptr, ptr } poison, ptr %2, 0
  %.fca.1.insert.merged = insertvalue { ptr, ptr } %.pn, ptr %3, 1
  ret { ptr, ptr } %.fca.1.insert.merged
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_3ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEENSL_15Facet_extractorINS_22Filter_output_iteratorISN_INSt7__cxx114listISt4pairIS11_iESaIS19_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_SZ_SZ_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itEEES18_IT_T0_ENSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_S1O_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.1070") align 8 %0, ptr noundef nonnull align 8 dereferenceable(184) %1, ptr %2, ptr %3, ptr noundef byval(%"struct.std::pair.1070") align 8 %4) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.boost::container::vec_iterator", align 8 ; 12 uses
  %6 = alloca %"class.boost::container::vec_iterator", align 8 ; 12 uses
  %7 = alloca %"class.boost::container::vec_iterator", align 8 ; 3 uses
  %8 = alloca %"class.CGAL::internal::CC_iterator.181", align 8 ; 2 uses
  %9 = alloca %"class.std::stack.1005", align 8   ; 18 uses
  %10 = alloca %"class.CGAL::internal::CC_iterator.181", align 8 ; 29 uses
  store ptr %3, ptr %8, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  %i.a = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 4 uses
  store ptr %i.a, ptr %9, align 8, !tbaa !585
  %i.b = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store i64 128, ptr %i.c, align 8, !tbaa !587
  store ptr %3, ptr %i.a, align 8, !tbaa !317
  store i64 1, ptr %i.b, align 8, !tbaa !593
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i8 1, ptr %i.d, align 1, !tbaa !365
  %.sroa.0.0.copyload.i = load ptr, ptr %4, align 8 ; 12 uses
  %i.e = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !557
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 10 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !593  ; 3 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 5 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !587
  %.not.i5 = icmp eq i64 %i.g, %i.j
  br i1 %.not.i5, label %bb.c, label %bb.b, !prof !278

bb.b:                                             ; preds = %bb.a
  %11 = ptrtoint ptr %3 to i64
  store i64 %11, ptr %i.h, align 8, !tbaa !317
  %i.k = add i64 %i.g, 1
  store i64 %i.k, ptr %i.f, align 8, !tbaa !593
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  invoke void @_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS13_JRKSZ_EEEEENS0_12vec_iteratorIPSZ_Lb0EEES1C_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.copyload.i, ptr noundef %i.h, i64 noundef 1, ptr nonnull align 8 dereferenceable(8) %8)
          to label %.noexc6 unwind label %bb.e

.noexc6:                                          ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit

_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit: ; preds = %.noexc6, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.0.0.copyload.i9 = load ptr, ptr %i.l, align 8 ; 4 uses
  %.pre = load i64, ptr %i.b, align 8, !tbaa !593
  br label %bb.d

bb.d:                                             ; preds = %bb.ao, %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit
  %i.m = phi i64 [ %i.eg, %bb.ao ], [ %.pre, %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit ] ; 2 uses
  %i.n = load ptr, ptr %9, align 8, !tbaa !557
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.m
  %i.p = getelementptr i8, ptr %i.o, i64 -8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !317
  %i.r = inttoptr i64 %i.q to ptr                 ; 17 uses
  %i.s = add i64 %i.m, -1
  store i64 %i.s, ptr %i.b, align 8, !tbaa !593
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 72 ; 4 uses
  %.sroa.0.0.copyload.i7 = load ptr, ptr %i.t, align 8, !tbaa !188
  %i.v = icmp eq ptr %.sroa.0.0.copyload.i7, %2
  br i1 %i.v, label %bb.n, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  %.sroa.0.0.copyload.i8 = load ptr, ptr %i.r, align 8, !tbaa !317 ; 4 uses
  store ptr %.sroa.0.0.copyload.i8, ptr %10, align 8
  %i.x = icmp ugt ptr %.sroa.0.0.copyload.i8, %i.r
  br i1 %i.x, label %bb.g, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINSt7__cxx114listISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS13_EERS1F_RKT_.exit

bb.g:                                             ; preds = %bb.f
  %i.y = load i64, ptr %i.u, align 8, !tbaa !360
  %i.z = and i64 %i.y, 1
  %.not.i.i.i.not.i.i.i = icmp eq i64 %i.z, 0
  br i1 %.not.i.i.i.not.i.i.i, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINSt7__cxx114listISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS13_EERS1F_RKT_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.0.0.copyload.i.i = load ptr, ptr %.sroa.0.0.copyload.i9, align 8 ; 2 uses
  %i.aa = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #47
          to label %.noexc10 unwind label %bb.ap  ; 3 uses

.noexc10:                                         ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr %i.r, ptr %i.ab, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i32 0, ptr %.sroa.6.0..sroa_idx, align 8
  call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.copyload.i.i) #38
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !676
  %i.ae = add i64 %i.ad, 1
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !676
  %.pre34 = load ptr, ptr %10, align 8
  br label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINSt7__cxx114listISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS13_EERS1F_RKT_.exit

_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINSt7__cxx114listISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS13_EERS1F_RKT_.exit: ; preds = %bb.g, %.noexc10, %bb.f
  %i.af = phi ptr [ %.sroa.0.0.copyload.i8, %bb.g ], [ %.pre34, %.noexc10 ], [ %.sroa.0.0.copyload.i8, %bb.f ] ; 2 uses
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !365
  %i.aj = icmp eq i8 %i.ai, 0
  br i1 %i.aj, label %bb.i, label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit17

bb.i:                                             ; preds = %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINSt7__cxx114listISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS13_EERS1F_RKT_.exit
  %i.ak = load ptr, ptr %9, align 8, !tbaa !557
  %i.al = load i64, ptr %i.b, align 8, !tbaa !593 ; 3 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.al ; 2 uses
  %i.an = load i64, ptr %i.c, align 8, !tbaa !587
  %.not.i11 = icmp eq i64 %i.al, %i.an
  br i1 %.not.i11, label %bb.k, label %bb.j, !prof !278

bb.j:                                             ; preds = %bb.i
  store i64 %i.ag, ptr %i.am, align 8, !tbaa !317
  %i.ao = add i64 %i.al, 1
  store i64 %i.ao, ptr %i.b, align 8, !tbaa !593
  br label %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit13

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  invoke void @_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS13_JRKSZ_EEEEENS0_12vec_iteratorIPSZ_Lb0EEES1C_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %6, ptr noundef nonnull align 8 dereferenceable(1048) %9, ptr noundef %i.am, i64 noundef 1, ptr nonnull align 8 dereferenceable(8) %10)
          to label %.noexc12 unwind label %bb.ap

.noexc12:                                         ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  br label %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit13

_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit13: ; preds = %.noexc12, %bb.j
  %i.ap = load ptr, ptr %10, align 8              ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 64
  store i8 1, ptr %i.aq, align 1, !tbaa !365
  %i.ar = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !557
  %i.as = load i64, ptr %i.f, align 8, !tbaa !593 ; 3 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.as ; 2 uses
  %i.au = load i64, ptr %i.i, align 8, !tbaa !587
  %.not.i15 = icmp eq i64 %i.as, %i.au
  br i1 %.not.i15, label %bb.m, label %bb.l, !prof !278

bb.l:                                             ; preds = %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit13
  %i.av = ptrtoint ptr %i.ap to i64
  store i64 %i.av, ptr %i.at, align 8, !tbaa !317
  %i.aw = add i64 %i.as, 1
  store i64 %i.aw, ptr %i.f, align 8, !tbaa !593
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit17

bb.m:                                             ; preds = %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit13
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  invoke void @_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS13_JRKSZ_EEEEENS0_12vec_iteratorIPSZ_Lb0EEES1C_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.copyload.i, ptr noundef %i.at, i64 noundef 1, ptr nonnull align 8 dereferenceable(8) %10)
          to label %.noexc16 unwind label %bb.ap

.noexc16:                                         ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit17

_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit17: ; preds = %bb.l, %.noexc16, %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINSt7__cxx114listISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS13_EERS1F_RKT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  br label %bb.n

bb.n:                                             ; preds = %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit17, %bb.d
  %i.ax = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %.sroa.0.0.copyload.i7.1 = load ptr, ptr %i.ax, align 8, !tbaa !188
  %i.ay = icmp eq ptr %.sroa.0.0.copyload.i7.1, %2
  br i1 %i.ay, label %bb.w, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  %i.az = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.0.0.copyload.i8.1 = load ptr, ptr %i.az, align 8, !tbaa !317 ; 4 uses
  store ptr %.sroa.0.0.copyload.i8.1, ptr %10, align 8
  %i.ba = icmp ugt ptr %.sroa.0.0.copyload.i8.1, %i.r
  br i1 %i.ba, label %bb.p, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINSt7__cxx114listISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS13_EERS1F_RKT_.exit.1

bb.p:                                             ; preds = %bb.o
  %i.bb = load i64, ptr %i.u, align 8, !tbaa !360
  %i.bc = and i64 %i.bb, 2
  %.not.i.i.i.not.i.i.i.1 = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i.i.not.i.i.i.1, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINSt7__cxx114listISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS13_EERS1F_RKT_.exit.1, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.sroa.0.0.copyload.i.i.1 = load ptr, ptr %.sroa.0.0.copyload.i9, align 8 ; 2 uses
  %i.bd = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #47
          to label %.noexc10.1 unwind label %bb.ap ; 3 uses

.noexc10.1:                                       ; preds = %bb.q
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store ptr %i.r, ptr %i.be, align 8
  %.sroa.6.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  store i32 1, ptr %.sroa.6.0..sroa_idx.1, align 8
  call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.copyload.i.i.1) #38
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.1, i64 16 ; 2 uses
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !676
  %i.bh = add i64 %i.bg, 1
  store i64 %i.bh, ptr %i.bf, align 8, !tbaa !676
  %.pre35 = load ptr, ptr %10, align 8
  br label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINSt7__cxx114listISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS13_EERS1F_RKT_.exit.1

_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINSt7__cxx114listISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS13_EERS1F_RKT_.exit.1: ; preds = %.noexc10.1, %bb.p, %bb.o
  %i.bi = phi ptr [ %.pre35, %.noexc10.1 ], [ %.sroa.0.0.copyload.i8.1, %bb.p ], [ %.sroa.0.0.copyload.i8.1, %bb.o ] ; 2 uses
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 64
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !365
  %i.bm = icmp eq i8 %i.bl, 0
  br i1 %i.bm, label %bb.r, label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit17.1

bb.r:                                             ; preds = %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINSt7__cxx114listISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEE8Facet_itaSIS13_EERS1F_RKT_.exit.1
  %i.bn = load ptr, ptr %9, align 8, !tbaa !557
  %i.bo = load i64, ptr %i.b, align 8, !tbaa !593 ; 3 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bo ; 2 uses
  %i.bq = load i64, ptr %i.c, align 8, !tbaa !587
  %.not.i11.1 = icmp eq i64 %i.bo, %i.bq
  br i1 %.not.i11.1, label %bb.t, label %bb.s, !prof !278

bb.s:                                             ; preds = %bb.r
  store i64 %i.bj, ptr %i.bp, align 8, !tbaa !317
  %i.br = add i64 %i.bo, 1
  store i64 %i.br, ptr %i.b, align 8, !tbaa !593
  br label %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit13.1

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  invoke void @_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS13_JRKSZ_EEEEENS0_12vec_iteratorIPSZ_Lb0EEES1C_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %6, ptr noundef nonnull align 8 dereferenceable(1048) %9, ptr noundef %i.bp, i64 noundef 1, ptr nonnull align 8 dereferenceable(8) %10)
          to label %.noexc12.1 unwind label %bb.ap

.noexc12.1:                                       ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
end_hunk_5
begin_hunk_6_@_ZN5boost12basic_formatIcSt11char_traitsIcESaIcEE18make_or_reuse_dataEm:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i
  %i.aq = load i64, ptr %i.aa, align 8, !tbaa !107
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.as = load ptr, ptr %i.w, align 8, !tbaa !109 ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.x
  br i1 %i.at, label %_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.au = load i64, ptr %i.x, align 8, !tbaa !107
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #43
  br label %_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev.exit

_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  br label %.loopexit

bb.i:                                             ; preds = %.noexc16, %bb.f, %bb.d
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  br label %bb.r

bb.j:                                             ; preds = %bb.g
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(132) dereferenceable(132) %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  br label %bb.r

bb.k:                                             ; preds = %_ZNKSt5ctypeIcE5widenEc.exit
  %i.ay = ptrtoint ptr %i.t to i64
  %i.az = ptrtoint ptr %i.u to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = sdiv exact i64 %i.ba, 136
  %i.bc = icmp ugt i64 %1, %i.bb
  br i1 %i.bc, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  store i32 -1, ptr %4, align 8, !tbaa !722
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 4 uses
  store ptr %i.be, ptr %i.bd, align 8, !tbaa !104
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 0, ptr %i.bf, align 8, !tbaa !106
  store i8 0, ptr %i.be, align 8, !tbaa !107
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 4 uses
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !104
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i64 0, ptr %i.bi, align 8, !tbaa !106
  store i8 0, ptr %i.bh, align 8, !tbaa !107
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 2 uses
  store i8 0, ptr %i.bk, align 8, !tbaa !714
  store i64 0, ptr %i.bj, align 8, !tbaa !741
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 80
  store i64 6, ptr %i.bl, align 8, !tbaa !742
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 88
  store i8 %.0.i, ptr %i.bm, align 8, !tbaa !743
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 92
  store i32 4098, ptr %i.bn, align 4, !tbaa !744
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 100
  store i32 0, ptr %i.bo, align 4, !tbaa !745
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 96
  store i32 0, ptr %i.bp, align 8, !tbaa !746
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 120
  store i64 9223372036854775807, ptr %i.bq, align 8, !tbaa !747
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 128
  store i32 0, ptr %i.br, align 8, !tbaa !737
  invoke void @_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE6resizeEmRKS7_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(132) %4)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bs = load i8, ptr %i.bk, align 8, !tbaa !714, !range !98, !noundef !99
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %bb.n, label %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i19

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 112
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bu) #38
  br label %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i19

_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i19: ; preds = %bb.n, %bb.m
  %i.bv = load ptr, ptr %i.bg, align 8, !tbaa !109 ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.bh
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20: ; preds = %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i19
  %i.bx = load i64, ptr %i.bh, align 8, !tbaa !107
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.by) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i21: ; preds = %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i19, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20
  %i.bz = load ptr, ptr %i.bd, align 8, !tbaa !109 ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.be
  br i1 %i.ca, label %_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i21
  %i.cb = load i64, ptr %i.be, align 8, !tbaa !107
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #43
  br label %_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev.exit25

_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev.exit25: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i21, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  br label %bb.p

bb.o:                                             ; preds = %bb.l
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(132) dereferenceable(132) %4) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  br label %bb.r

bb.p:                                             ; preds = %_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev.exit25, %bb.k
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !709
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !710
  %i.cj = load ptr, ptr %i.ce, align 8, !tbaa !709 ; 2 uses
  %i.ck = ptrtoint ptr %i.cg to i64
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = shl nsw i64 %i.cm, 3
  %i.co = zext i32 %i.ci to i64
  %i.cp = sub nsw i64 0, %i.co
  %.not = icmp eq i64 %i.cn, %i.cp
  br i1 %.not, label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  store ptr %i.cj, ptr %i.cf, align 8
  store i32 0, ptr %i.ch, align 8
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

_ZNSt6vectorIbSaIbEE6resizeEmb.exit:              ; preds = %bb.p, %bb.q
  %.not27 = icmp eq i64 %1, 0
  br i1 %.not27, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIbSaIbEE6resizeEmb.exit, %.lr.ph
  %.026 = phi i64 [ %i.dc, %.lr.ph ], [ 0, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit ] ; 2 uses
  %i.cq = load ptr, ptr %0, align 8, !tbaa !682
  %i.cr = getelementptr inbounds nuw [136 x i8], ptr %i.cq, i64 %.026 ; 11 uses
  store i32 -1, ptr %i.cr, align 8, !tbaa !722
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 120
  store i64 9223372036854775807, ptr %i.cs, align 8, !tbaa !747
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 128
  store i32 0, ptr %i.ct, align 8, !tbaa !737
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %i.cu, i64 noundef 0, i8 noundef signext 0)
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cr, i64 40
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %i.cv, i64 noundef 0, i8 noundef signext 0)
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cr, i64 72
  store i64 0, ptr %i.cw, align 8, !tbaa !741
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cr, i64 80
  store i64 6, ptr %i.cx, align 8, !tbaa !742
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cr, i64 88
  store i8 %.0.i, ptr %i.cy, align 8, !tbaa !743
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cr, i64 92
  store i32 4098, ptr %i.cz, align 4, !tbaa !744
  %i.da = getelementptr inbounds nuw i8, ptr %i.cr, i64 100
  store i32 0, ptr %i.da, align 4, !tbaa !745
  %i.db = getelementptr inbounds nuw i8, ptr %i.cr, i64 96
  store i32 0, ptr %i.db, align 8, !tbaa !746
  %i.dc = add nuw i64 %.026, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.dc, %1
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !2931

.loopexit:                                        ; preds = %.lr.ph, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit, %_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %i.dd, i64 noundef 0, i8 noundef signext 0)
  ret void

bb.r:                                             ; preds = %bb.o, %bb.j, %bb.i
  %.pn = phi { ptr, i32 } [ %i.ax, %bb.j ], [ %i.cd, %bb.o ], [ %i.aw, %bb.i ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #18

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN5boost2io6detail22parse_printf_directiveIcSt11char_traitsIcESaIcEN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcS4_S5_EEEESt5ctypeIcEEEbRT2_RKSG_PNS1_11format_itemIT_T0_T1_EERKT3_mh(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(570) %3, i64 noundef %4, i8 noundef zeroext %5) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.boost::io::bad_format_string", align 8 ; 7 uses
  %7 = alloca %"class.boost::io::bad_format_string", align 8 ; 7 uses
  %8 = alloca %"class.boost::io::bad_format_string", align 8 ; 7 uses
  %9 = alloca %"class.boost::io::bad_format_string", align 8 ; 7 uses
  %10 = alloca %"class.boost::io::bad_format_string", align 8 ; 7 uses
  %11 = alloca %"class.boost::io::bad_format_string", align 8 ; 7 uses
  store i32 -1, ptr %2, align 8, !tbaa !722
  %12 = load b64, ptr %0, align 8                 ; 2 uses
  %.cast = bitcast b64 %12 to i64                 ; 15 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !265    ; 2 uses
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = sub i64 %i.b, %.cast
  %i.d = add i64 %i.c, %4                         ; 14 uses
  %.cast291 = bitcast b64 %12 to ptr              ; 4 uses
  %.not291 = icmp ugt ptr %i.a, %.cast291
  br i1 %.not291, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = and i8 %5, 1
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %13 = ptrtoint ptr %.cast291 to i64
  %14 = sub i64 %4, %.cast
  %15 = add i64 %14, %13
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #38
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost2io17bad_format_stringE, i64 16), ptr %11, align 8, !tbaa !153
  %i.f = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %15, ptr %i.f, align 8, !tbaa !739
  %i.g = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i64 %i.d, ptr %i.g, align 8, !tbaa !740
  invoke void @_ZN5boost15throw_exceptionINS_2io17bad_format_stringEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %11) #46
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %bb.cn, %bb.bk, %bb.aw, %bb.z, %bb.m, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.e ], [ %i.aa, %bb.m ], [ %i.bs, %bb.z ], [ %i.ei, %bb.aw ], [ %i.gf, %bb.bk ], [ %i.jd, %bb.cn ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  br label %common.resume

bb.f:                                             ; preds = %bb.a
  %i.i = load i8, ptr %.cast291, align 1, !tbaa !107
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 10 uses
  %i.k = load i8, ptr %i.j, align 8, !tbaa !305
  %.not.i207 = icmp eq i8 %i.k, 0
  br i1 %.not.i207, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 181
  %i.m = load i8, ptr %i.l, align 1, !tbaa !107
  br label %_ZNKSt5ctypeIcE5widenEc.exit

bb.h:                                             ; preds = %bb.f
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %3)
  %i.n = load ptr, ptr %3, align 8, !tbaa !153
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call noundef signext i8 %i.p(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext 124), !inline_history !73
  %.pre.pre = load ptr, ptr %0, align 8, !tbaa !736
  br label %_ZNKSt5ctypeIcE5widenEc.exit

_ZNKSt5ctypeIcE5widenEc.exit:                     ; preds = %bb.g, %bb.h
  %.pre323341 = phi ptr [ %.cast291, %bb.g ], [ %.pre.pre, %bb.h ] ; 2 uses
  %.0.i = phi i8 [ %i.m, %bb.g ], [ %i.q, %bb.h ]
  %i.r = icmp eq i8 %i.i, %.0.i                   ; 4 uses
  br i1 %i.r, label %bb.i, label %bb.n

bb.i:                                             ; preds = %_ZNKSt5ctypeIcE5widenEc.exit
  %i.s = getelementptr inbounds nuw i8, ptr %.pre323341, i64 1 ; 4 uses
  store ptr %i.s, ptr %0, align 8, !tbaa !736
  %i.t = load ptr, ptr %1, align 8, !tbaa !265
  %.not292 = icmp ult ptr %i.s, %i.t
  br i1 %.not292, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = and i8 %5, 1
  %.not.i208 = icmp eq i8 %i.u, 0
  br i1 %.not.i208, label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = ptrtoint ptr %i.s to i64
  %i.w = sub i64 %4, %.cast
  %i.x = add i64 %i.w, %i.v
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost2io17bad_format_stringE, i64 16), ptr %10, align 8, !tbaa !153
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.x, ptr %i.y, align 8, !tbaa !739
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 %i.d, ptr %i.z, align 8, !tbaa !740
  invoke void @_ZN5boost15throw_exceptionINS_2io17bad_format_stringEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %10) #46
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  br label %common.resume

bb.n:                                             ; preds = %bb.i, %_ZNKSt5ctypeIcE5widenEc.exit
  %.pre323340 = phi ptr [ %i.s, %bb.i ], [ %.pre323341, %_ZNKSt5ctypeIcE5widenEc.exit ] ; 2 uses
  %i.ab = load i8, ptr %.pre323340, align 1, !tbaa !107
  %i.ac = load i8, ptr %i.j, align 8, !tbaa !305
  %.not.i210 = icmp eq i8 %i.ac, 0
  br i1 %.not.i210, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 105
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !107
  br label %_ZNKSt5ctypeIcE5widenEc.exit212

bb.p:                                             ; preds = %bb.n
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %3)
  %i.af = load ptr, ptr %3, align 8, !tbaa !153
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = tail call noundef signext i8 %i.ah(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext 48), !inline_history !73
  %.pre323.pre = load ptr, ptr %0, align 8
  br label %_ZNKSt5ctypeIcE5widenEc.exit212

_ZNKSt5ctypeIcE5widenEc.exit212:                  ; preds = %bb.o, %bb.p
  %.pre323 = phi ptr [ %.pre323340, %bb.o ], [ %.pre323.pre, %bb.p ] ; 6 uses
  %.0.i211 = phi i8 [ %i.ae, %bb.o ], [ %i.ai, %bb.p ]
  %i.aj = icmp eq i8 %i.ab, %.0.i211
  br i1 %i.aj, label %bb.ai, label %bb.q

bb.q:                                             ; preds = %_ZNKSt5ctypeIcE5widenEc.exit212
  %i.ak = load i8, ptr %.pre323, align 1, !tbaa !107
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !751
  %i.an = zext i8 %i.ak to i64
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !753
  %i.aq = and i16 %i.ap, 2048
  %.not293 = icmp eq i16 %i.aq, 0
  br i1 %.not293, label %bb.ai, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ar = load ptr, ptr %1, align 8, !tbaa !265
  %.not12.i = icmp eq ptr %i.ar, %.pre323
  br i1 %.not12.i, label %_ZN5boost2io6detail7str2intIiN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.r
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 313
  br label %bb.s

bb.s:                                             ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i, %.lr.ph.i
  %.0281 = phi i32 [ 0, %.lr.ph.i ], [ %i.bi, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i ] ; 2 uses
  %.sroa.0.013.i = phi ptr [ %.pre323, %.lr.ph.i ], [ %i.bj, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i ] ; 3 uses
  %i.at = load i8, ptr %.sroa.0.013.i, align 1, !tbaa !107 ; 2 uses
  %i.au = load ptr, ptr %i.al, align 8, !tbaa !751
  %i.av = zext i8 %i.at to i64                    ; 2 uses
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.au, i64 %i.av
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !753
  %i.ay = and i16 %i.ax, 2048
  %.not11.i = icmp eq i16 %i.ay, 0
  br i1 %.not11.i, label %_ZN5boost2io6detail7str2intIiN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.av ; 2 uses
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !107 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.ba, 0
  br i1 %.not.i.i.i, label %bb.u, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i

bb.u:                                             ; preds = %bb.t
  %i.bb = load ptr, ptr %3, align 8, !tbaa !153
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 64
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = tail call noundef signext i8 %i.bd(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext %i.at, i8 noundef signext 0), !inline_history !2933 ; 3 uses
  %.not11.i.i.i = icmp eq i8 %i.be, 0
  br i1 %.not11.i.i.i, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i8 %i.be, ptr %i.az, align 1, !tbaa !107
  br label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i: ; preds = %bb.v, %bb.u, %bb.t
  %.0.i.i.i = phi i8 [ %i.ba, %bb.t ], [ %i.be, %bb.v ], [ 0, %bb.u ]
  %i.bf = mul nsw i32 %.0281, 10
  %i.bg = sext i8 %.0.i.i.i to i32
  %i.bh = add i32 %i.bf, -48
  %i.bi = add i32 %i.bh, %i.bg                    ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i, i64 1 ; 3 uses
  %i.bk = load ptr, ptr %1, align 8, !tbaa !265
  %.not.i213 = icmp eq ptr %i.bj, %i.bk
  br i1 %.not.i213, label %_ZN5boost2io6detail7str2intIiN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit, label %bb.s, !llvm.loop !2934

_ZN5boost2io6detail7str2intIiN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit: ; preds = %bb.s, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i, %bb.r
  %.1282 = phi i32 [ 0, %bb.r ], [ %i.bi, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i ], [ %.0281, %bb.s ] ; 3 uses
  %.sroa.0.0.lcssa.i = phi ptr [ %.pre323, %bb.r ], [ %i.bj, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i ], [ %.sroa.0.013.i, %bb.s ] ; 4 uses
  store ptr %.sroa.0.0.lcssa.i, ptr %0, align 8, !tbaa !265
  %i.bl = load ptr, ptr %1, align 8, !tbaa !265
  %.not294 = icmp ult ptr %.sroa.0.0.lcssa.i, %i.bl
  br i1 %.not294, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %_ZN5boost2io6detail7str2intIiN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit
  %i.bm = and i8 %5, 1
  %.not.i214 = icmp eq i8 %i.bm, 0
  br i1 %.not.i214, label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bn = ptrtoint ptr %.sroa.0.0.lcssa.i to i64
  %i.bo = sub i64 %4, %.cast
  %i.bp = add i64 %i.bo, %i.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost2io17bad_format_stringE, i64 16), ptr %9, align 8, !tbaa !153
  %i.bq = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !739
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 %i.d, ptr %i.br, align 8, !tbaa !740
  invoke void @_ZN5boost15throw_exceptionINS_2io17bad_format_stringEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %9) #46
          to label %bb.y unwind label %bb.z

bb.y:                                             ; preds = %bb.x
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  br label %common.resume

bb.aa:                                            ; preds = %_ZN5boost2io6detail7str2intIiN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit
  %i.bt = load i8, ptr %.sroa.0.0.lcssa.i, align 1, !tbaa !107
  %i.bu = load i8, ptr %i.j, align 8, !tbaa !305
  %.not.i216 = icmp eq i8 %i.bu, 0
  br i1 %.not.i216, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 94
  %i.bw = load i8, ptr %i.bv, align 2, !tbaa !107
  br label %_ZNKSt5ctypeIcE5widenEc.exit218

bb.ac:                                            ; preds = %bb.aa
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %3)
  %i.bx = load ptr, ptr %3, align 8, !tbaa !153
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 48
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = tail call noundef signext i8 %i.bz(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext 37), !inline_history !73
  br label %_ZNKSt5ctypeIcE5widenEc.exit218

_ZNKSt5ctypeIcE5widenEc.exit218:                  ; preds = %bb.ab, %bb.ac
  %.0.i217 = phi i8 [ %i.bw, %bb.ab ], [ %i.ca, %bb.ac ]
  %i.cb = icmp eq i8 %i.bt, %.0.i217
  br i1 %i.cb, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit218
  %i.cc = add nsw i32 %.1282, -1
  store i32 %i.cc, ptr %2, align 8, !tbaa !722
  %i.cd = load ptr, ptr %0, align 8, !tbaa !736
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 1 ; 2 uses
  store ptr %i.ce, ptr %0, align 8, !tbaa !736
  br i1 %i.r, label %bb.ae, label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

bb.ae:                                            ; preds = %bb.ad
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = sub i64 %4, %.cast
  %i.ch = add i64 %i.cg, %i.cf
  tail call void @_ZN5boost2io6detail21maybe_throw_exceptionEhmm(i8 noundef zeroext %5, i64 noundef %i.ch, i64 noundef %i.d)
  br label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

bb.af:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit218
  %i.ci = load ptr, ptr %0, align 8, !tbaa !736
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !107
  %i.ck = load i8, ptr %i.j, align 8, !tbaa !305
  %.not.i219 = icmp eq i8 %i.ck, 0
  br i1 %.not.i219, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 93
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !107
  br label %_ZNKSt5ctypeIcE5widenEc.exit221

bb.ah:                                            ; preds = %bb.af
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %3)
  %i.cn = load ptr, ptr %3, align 8, !tbaa !153
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 48
  %i.cp = load ptr, ptr %i.co, align 8
  %i.cq = tail call noundef signext i8 %i.cp(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext 36), !inline_history !73
  br label %_ZNKSt5ctypeIcE5widenEc.exit221

_ZNKSt5ctypeIcE5widenEc.exit221:                  ; preds = %bb.ag, %bb.ah
  %.0.i220 = phi i8 [ %i.cm, %bb.ag ], [ %i.cq, %bb.ah ]
  %i.cr = icmp eq i8 %i.cj, %.0.i220
  br i1 %i.cr, label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit215.thread285, label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit215

_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit215.thread285: ; preds = %_ZNKSt5ctypeIcE5widenEc.exit221
  %i.cs = add nsw i32 %.1282, -1
  store i32 %i.cs, ptr %2, align 8, !tbaa !722
  %i.ct = load ptr, ptr %0, align 8, !tbaa !736
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 1 ; 2 uses
  store ptr %i.cu, ptr %0, align 8, !tbaa !736
  br label %bb.ai

_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit215: ; preds = %_ZNKSt5ctypeIcE5widenEc.exit221
  %i.cv = sext i32 %.1282 to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i64 %i.cv, ptr %i.cw, align 8, !tbaa !723
  store i32 -1, ptr %2, align 8, !tbaa !722
  %.pre324 = load ptr, ptr %0, align 8, !tbaa !265
  br label %bb.bg

bb.ai:                                            ; preds = %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit215.thread285, %bb.q, %_ZNKSt5ctypeIcE5widenEc.exit212
  %i.cx = phi ptr [ %i.cu, %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit215.thread285 ], [ %.pre323, %bb.q ], [ %.pre323, %_ZNKSt5ctypeIcE5widenEc.exit212 ] ; 3 uses
  %i.cy = load ptr, ptr %1, align 8, !tbaa !265
  %.not295311 = icmp eq ptr %i.cx, %i.cy
  br i1 %.not295311, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ai
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 313 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 8 uses
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 6 uses
  br label %bb.aj

bb.aj:                                            ; preds = %.lr.ph, %bb.at
  %i.dc = phi ptr [ %i.cx, %.lr.ph ], [ %i.ea, %bb.at ]
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !107 ; 2 uses
  %i.de = zext i8 %i.dd to i64
  %i.df = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.de ; 2 uses
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !107 ; 2 uses
  %.not.i.i = icmp eq i8 %i.dg, 0
  br i1 %.not.i.i, label %bb.ak, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit

bb.ak:                                            ; preds = %bb.aj
  %i.dh = load ptr, ptr %3, align 8, !tbaa !153
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 64
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = tail call noundef signext i8 %i.dj(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext %i.dd, i8 noundef signext 0), !inline_history !74 ; 3 uses
  %.not11.i.i = icmp eq i8 %i.dk, 0
  br i1 %.not11.i.i, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.thread, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store i8 %i.dk, ptr %i.df, align 1, !tbaa !107
  br label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit: ; preds = %bb.aj, %bb.al
  %.0.i.i = phi i8 [ %i.dg, %bb.aj ], [ %i.dk, %bb.al ]
  switch i8 %.0.i.i, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.thread [
    i8 39, label %bb.at
    i8 45, label %bb.am
    i8 61, label %bb.an
    i8 95, label %bb.ao
    i8 32, label %bb.ap
    i8 43, label %bb.aq
    i8 48, label %bb.ar
    i8 35, label %bb.as
  ]

bb.am:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit
  %i.dl = load i32, ptr %i.da, align 4, !tbaa !2938
  %i.dm = or i32 %i.dl, 32
  store i32 %i.dm, ptr %i.da, align 4, !tbaa !2938
  br label %bb.at

bb.an:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit
  %i.dn = load i32, ptr %i.db, align 8, !tbaa !737
  %i.do = or i32 %i.dn, 4
  store i32 %i.do, ptr %i.db, align 8, !tbaa !737
  br label %bb.at

bb.ao:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit
  %i.dp = load i32, ptr %i.da, align 4, !tbaa !2938
  %i.dq = or i32 %i.dp, 16
  store i32 %i.dq, ptr %i.da, align 4, !tbaa !2938
  br label %bb.at

bb.ap:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit
  %i.dr = load i32, ptr %i.db, align 8, !tbaa !737
  %i.ds = or i32 %i.dr, 2
  store i32 %i.ds, ptr %i.db, align 8, !tbaa !737
  br label %bb.at

bb.aq:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit
  %i.dt = load i32, ptr %i.da, align 4, !tbaa !2938
  %i.du = or i32 %i.dt, 2048
  store i32 %i.du, ptr %i.da, align 4, !tbaa !2938
  br label %bb.at

bb.ar:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit
  %i.dv = load i32, ptr %i.db, align 8, !tbaa !737
  %i.dw = or i32 %i.dv, 1
  store i32 %i.dw, ptr %i.db, align 8, !tbaa !737
  br label %bb.at

bb.as:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit
  %i.dx = load i32, ptr %i.da, align 4, !tbaa !2938
  %i.dy = or i32 %i.dx, 1536
  store i32 %i.dy, ptr %i.da, align 4, !tbaa !2938
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit
  %i.dz = load ptr, ptr %0, align 8, !tbaa !736
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 1 ; 4 uses
  store ptr %i.ea, ptr %0, align 8, !tbaa !736
  %i.eb = load ptr, ptr %1, align 8, !tbaa !265
  %.not295 = icmp eq ptr %i.ea, %i.eb
  br i1 %.not295, label %._crit_edge, label %bb.aj, !llvm.loop !2935

._crit_edge:                                      ; preds = %bb.at, %bb.ai
  %.lcssa = phi ptr [ %i.cx, %bb.ai ], [ %i.ea, %bb.at ]
  %i.ec = and i8 %5, 1
  %.not.i222 = icmp eq i8 %i.ec, 0
  br i1 %.not.i222, label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit, label %bb.au

bb.au:                                            ; preds = %._crit_edge
  %i.ed = ptrtoint ptr %.lcssa to i64
  %i.ee = sub i64 %4, %.cast
  %i.ef = add i64 %i.ee, %i.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost2io17bad_format_stringE, i64 16), ptr %8, align 8, !tbaa !153
  %i.eg = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.ef, ptr %i.eg, align 8, !tbaa !739
  %i.eh = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 %i.d, ptr %i.eh, align 8, !tbaa !740
  invoke void @_ZN5boost15throw_exceptionINS_2io17bad_format_stringEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %8) #46
          to label %bb.av unwind label %bb.aw

bb.av:                                            ; preds = %bb.au
  unreachable

bb.aw:                                            ; preds = %bb.au
  %i.ei = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  br label %common.resume

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.thread: ; preds = %bb.ak, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit
  %i.ej = load ptr, ptr %0, align 8, !tbaa !736
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !107
  %i.el = load i8, ptr %i.j, align 8, !tbaa !305
  %.not.i224 = icmp eq i8 %i.el, 0
  br i1 %.not.i224, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.thread
  %i.em = getelementptr inbounds nuw i8, ptr %3, i64 99
  %i.en = load i8, ptr %i.em, align 1, !tbaa !107
  br label %_ZNKSt5ctypeIcE5widenEc.exit226

bb.ay:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.thread
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %3)
  %i.eo = load ptr, ptr %3, align 8, !tbaa !153
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 48
  %i.eq = load ptr, ptr %i.ep, align 8
  %i.er = tail call noundef signext i8 %i.eq(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext 42), !inline_history !73
  br label %_ZNKSt5ctypeIcE5widenEc.exit226

_ZNKSt5ctypeIcE5widenEc.exit226:                  ; preds = %bb.ax, %bb.ay
  %.0.i225 = phi i8 [ %i.en, %bb.ax ], [ %i.er, %bb.ay ]
  %i.es = icmp eq i8 %i.ek, %.0.i225
  %i.et = load ptr, ptr %0, align 8               ; 6 uses
  br i1 %i.es, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit226
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 1 ; 2 uses
  store ptr %i.eu, ptr %0, align 8, !tbaa !736
  br label %bb.bg

bb.ba:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit226
  %i.ev = load ptr, ptr %1, align 8, !tbaa !265
  %.not296 = icmp eq ptr %i.et, %i.ev
  br i1 %.not296, label %bb.bg, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ew = load i8, ptr %i.et, align 1, !tbaa !107
  %i.ex = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !751
  %i.ez = zext i8 %i.ew to i64
  %i.fa = getelementptr inbounds nuw [2 x i8], ptr %i.ey, i64 %i.ez
  %i.fb = load i16, ptr %i.fa, align 2, !tbaa !753
  %i.fc = and i16 %i.fb, 2048
  %.not297 = icmp eq i16 %i.fc, 0
  br i1 %.not297, label %bb.bg, label %.lr.ph.i228

.lr.ph.i228:                                      ; preds = %bb.bb
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  store i64 0, ptr %i.fd, align 8, !tbaa !108
  br label %bb.bc

bb.bc:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i232, %.lr.ph.i228
  %.sroa.0.013.i229 = phi ptr [ %i.et, %.lr.ph.i228 ], [ %i.fv, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i232 ] ; 3 uses
  %i.fe = load i8, ptr %.sroa.0.013.i229, align 1, !tbaa !107 ; 2 uses
  %i.ff = load ptr, ptr %i.ex, align 8, !tbaa !751
  %i.fg = zext i8 %i.fe to i64                    ; 2 uses
  %i.fh = getelementptr inbounds nuw [2 x i8], ptr %i.ff, i64 %i.fg
  %i.fi = load i16, ptr %i.fh, align 2, !tbaa !753
  %i.fj = and i16 %i.fi, 2048
  %.not11.i230 = icmp eq i16 %i.fj, 0
  br i1 %.not11.i230, label %_ZN5boost2io6detail7str2intIlN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fk = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.fg ; 2 uses
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !107 ; 2 uses
  %.not.i.i.i231 = icmp eq i8 %i.fl, 0
  br i1 %.not.i.i.i231, label %bb.be, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i232

bb.be:                                            ; preds = %bb.bd
  %i.fm = load ptr, ptr %3, align 8, !tbaa !153
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 64
  %i.fo = load ptr, ptr %i.fn, align 8
  %i.fp = tail call noundef signext i8 %i.fo(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext %i.fe, i8 noundef signext 0), !inline_history !2936 ; 3 uses
  %.not11.i.i.i236 = icmp eq i8 %i.fp, 0
  br i1 %.not11.i.i.i236, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i232, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  store i8 %i.fp, ptr %i.fk, align 1, !tbaa !107
  br label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i232

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i232: ; preds = %bb.bf, %bb.be, %bb.bd
  %.0.i.i.i233 = phi i8 [ %i.fl, %bb.bd ], [ %i.fp, %bb.bf ], [ 0, %bb.be ]
  %i.fq = load i64, ptr %i.fd, align 8, !tbaa !108
  %i.fr = mul nsw i64 %i.fq, 10
  %i.fs = sext i8 %.0.i.i.i233 to i64
  %i.ft = add nsw i64 %i.fs, -48
  %i.fu = add nsw i64 %i.ft, %i.fr
  store i64 %i.fu, ptr %i.fd, align 8, !tbaa !108
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i229, i64 1 ; 3 uses
  %i.fw = load ptr, ptr %1, align 8, !tbaa !265
  %.not.i234 = icmp eq ptr %i.fv, %i.fw
  br i1 %.not.i234, label %_ZN5boost2io6detail7str2intIlN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit, label %bb.bc, !llvm.loop !75

_ZN5boost2io6detail7str2intIlN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit: ; preds = %bb.bc, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i232
  %.sroa.0.0.lcssa.i235.ph = phi ptr [ %i.fv, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit.i232 ], [ %.sroa.0.013.i229, %bb.bc ] ; 2 uses
  store ptr %.sroa.0.0.lcssa.i235.ph, ptr %0, align 8, !tbaa !265
  br label %bb.bg

bb.bg:                                            ; preds = %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit215, %bb.az, %_ZN5boost2io6detail7str2intIlN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit, %bb.bb, %bb.ba
  %i.fx = phi ptr [ %.pre324, %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit215 ], [ %i.eu, %bb.az ], [ %.sroa.0.0.lcssa.i235.ph, %_ZN5boost2io6detail7str2intIlN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_.exit ], [ %i.et, %bb.bb ], [ %i.et, %bb.ba ] ; 4 uses
  %i.fy = load ptr, ptr %1, align 8, !tbaa !265
  %.not298 = icmp ult ptr %i.fx, %i.fy
  br i1 %.not298, label %bb.bl, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.fz = and i8 %5, 1
  %.not.i237 = icmp eq i8 %i.fz, 0
  br i1 %.not.i237, label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ga = ptrtoint ptr %i.fx to i64
  %i.gb = sub i64 %4, %.cast
  %i.gc = add i64 %i.gb, %i.ga
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost2io17bad_format_stringE, i64 16), ptr %7, align 8, !tbaa !153
  %i.gd = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.gc, ptr %i.gd, align 8, !tbaa !739
  %i.ge = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %i.d, ptr %i.ge, align 8, !tbaa !740
  invoke void @_ZN5boost15throw_exceptionINS_2io17bad_format_stringEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %7) #46
          to label %bb.bj unwind label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  unreachable

bb.bk:                                            ; preds = %bb.bi
  %i.gf = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  br label %common.resume

bb.bl:                                            ; preds = %bb.bg
  %i.gg = load i8, ptr %i.fx, align 1, !tbaa !107
  %i.gh = load i8, ptr %i.j, align 8, !tbaa !305
  %.not.i239 = icmp eq i8 %i.gh, 0
  br i1 %.not.i239, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.gi = getelementptr inbounds nuw i8, ptr %3, i64 103
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !107
  br label %_ZNKSt5ctypeIcE5widenEc.exit241

bb.bn:                                            ; preds = %bb.bl
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %3)
  %i.gk = load ptr, ptr %3, align 8, !tbaa !153
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 48
  %i.gm = load ptr, ptr %i.gl, align 8
  %i.gn = tail call noundef signext i8 %i.gm(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext 46), !inline_history !73
  %.pre327.pre = load ptr, ptr %0, align 8, !tbaa !265
  br label %_ZNKSt5ctypeIcE5widenEc.exit241

_ZNKSt5ctypeIcE5widenEc.exit241:                  ; preds = %bb.bm, %bb.bn
  %.pre327.a = phi ptr [ %i.fx, %bb.bm ], [ %.pre327.pre, %bb.bn ] ; 2 uses
  %.0.i240 = phi i8 [ %i.gj, %bb.bm ], [ %i.gn, %bb.bn ]
  %i.go = icmp eq i8 %i.gg, %.0.i240
  br i1 %i.go, label %bb.bo, label %bb.bw

bb.bo:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit241
  %i.gp = getelementptr inbounds nuw i8, ptr %.pre327.a, i64 1 ; 5 uses
  store ptr %i.gp, ptr %0, align 8, !tbaa !736
  %i.gq = load ptr, ptr %1, align 8, !tbaa !265
  %.not299 = icmp eq ptr %i.gp, %i.gq
  br i1 %.not299, label %.thread, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.gr = load i8, ptr %i.gp, align 1, !tbaa !107
  %i.gs = load i8, ptr %i.j, align 8, !tbaa !305
  %.not.i242 = icmp eq i8 %i.gs, 0
  br i1 %.not.i242, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.gt = getelementptr inbounds nuw i8, ptr %3, i64 99
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !107
  br label %_ZNKSt5ctypeIcE5widenEc.exit244

bb.br:                                            ; preds = %bb.bp
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %3)
  %i.gv = load ptr, ptr %3, align 8, !tbaa !153
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 48
  %i.gx = load ptr, ptr %i.gw, align 8
  %i.gy = tail call noundef signext i8 %i.gx(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext 42), !inline_history !73
  %.pre325.pre = load ptr, ptr %0, align 8, !tbaa !265
  br label %_ZNKSt5ctypeIcE5widenEc.exit244

_ZNKSt5ctypeIcE5widenEc.exit244:                  ; preds = %bb.bq, %bb.br
  %.pre325 = phi ptr [ %i.gp, %bb.bq ], [ %.pre325.pre, %bb.br ] ; 5 uses
  %.0.i243 = phi i8 [ %i.gu, %bb.bq ], [ %i.gy, %bb.br ]
  %i.gz = icmp eq i8 %i.gr, %.0.i243
  br i1 %i.gz, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit244
  %i.ha = getelementptr inbounds nuw i8, ptr %.pre325, i64 1 ; 2 uses
  store ptr %i.ha, ptr %0, align 8, !tbaa !736
  br label %bb.bw

bb.bt:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit244
  %.pre326 = load ptr, ptr %1, align 8, !tbaa !265
  %i.hb = icmp eq ptr %.pre325, %.pre326
  br i1 %i.hb, label %.thread, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.hc = load i8, ptr %.pre325, align 1, !tbaa !107
  %i.hd = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !751
  %i.hf = zext i8 %i.hc to i64
  %i.hg = getelementptr inbounds nuw [2 x i8], ptr %i.he, i64 %i.hf
  %i.hh = load i16, ptr %i.hg, align 2, !tbaa !753
  %i.hi = and i16 %i.hh, 2048
  %.not301 = icmp eq i16 %i.hi, 0
  br i1 %.not301, label %.thread, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.hj = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.hk = tail call ptr @_ZN5boost2io6detail7str2intIlN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5ctypeIcEEET0_RKSG_SI_RT_RKT1_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.hj, ptr noundef nonnull align 8 dereferenceable(570) %3) ; 2 uses
  store ptr %i.hk, ptr %0, align 8, !tbaa !265
  br label %bb.bw

.thread:                                          ; preds = %bb.bo, %bb.bu, %bb.bt
  %i.hl = phi ptr [ %.pre325, %bb.bt ], [ %.pre325, %bb.bu ], [ %i.gp, %bb.bo ]
  %i.hm = getelementptr inbounds nuw i8, ptr %2, i64 80
  store i64 0, ptr %i.hm, align 8, !tbaa !2939
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bs, %.thread, %bb.bv, %_ZNKSt5ctypeIcE5widenEc.exit241
  %i.hn = phi ptr [ %i.ha, %bb.bs ], [ %i.hk, %bb.bv ], [ %i.hl, %.thread ], [ %.pre327.a, %_ZNKSt5ctypeIcE5widenEc.exit241 ] ; 3 uses
  %.0199 = phi i1 [ false, %bb.bs ], [ true, %bb.bv ], [ false, %.thread ], [ false, %_ZNKSt5ctypeIcE5widenEc.exit241 ]
  %i.ho = load ptr, ptr %1, align 8, !tbaa !265
  %.not302312 = icmp eq ptr %i.hn, %i.ho
  br i1 %.not302312, label %.loopexit, label %.lr.ph315

.lr.ph315:                                        ; preds = %bb.bw
  %i.hp = getelementptr inbounds nuw i8, ptr %3, i64 313
  br label %bb.bx

bb.bx:                                            ; preds = %.lr.ph315, %bb.cj
  %i.hq = phi ptr [ %i.hn, %.lr.ph315 ], [ %i.ir, %bb.cj ]
  %.0202313 = phi i8 [ 0, %.lr.ph315 ], [ %.1203, %bb.cj ] ; 12 uses
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !107 ; 2 uses
  %i.hs = zext i8 %i.hr to i64
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hp, i64 %i.hs ; 2 uses
  %i.hu = load i8, ptr %i.ht, align 1, !tbaa !107 ; 2 uses
  %.not.i.i245 = icmp eq i8 %i.hu, 0
  br i1 %.not.i.i245, label %bb.by, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248

bb.by:                                            ; preds = %bb.bx
  %i.hv = load ptr, ptr %3, align 8, !tbaa !153
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 64
  %i.hx = load ptr, ptr %i.hw, align 8
  %i.hy = tail call noundef signext i8 %i.hx(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext %i.hr, i8 noundef signext 0), !inline_history !74 ; 3 uses
  %.not11.i.i247 = icmp eq i8 %i.hy, 0
  br i1 %.not11.i.i247, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248.thread, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  store i8 %i.hy, ptr %i.ht, align 1, !tbaa !107
  br label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248: ; preds = %bb.bx, %bb.bz
  %.0.i.i246 = phi i8 [ %i.hu, %bb.bx ], [ %i.hy, %bb.bz ]
  switch i8 %.0.i.i246, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248.thread [
    i8 104, label %bb.cj
    i8 108, label %bb.cj
    i8 106, label %bb.cj
    i8 122, label %bb.cj
    i8 76, label %bb.cj
    i8 119, label %bb.cj
    i8 73, label %bb.ca
    i8 51, label %bb.cb
    i8 50, label %bb.cd
    i8 54, label %bb.cf
    i8 52, label %bb.ch
  ]

bb.ca:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248
  br label %bb.cj

bb.cb:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248
  %.not206 = icmp eq i8 %.0202313, 73
  br i1 %.not206, label %bb.cj, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.hz = load ptr, ptr %0, align 8, !tbaa !265
  %i.ia = ptrtoint ptr %i.hz to i64
  %i.ib = sub i64 %4, %.cast
  %i.ic = add i64 %i.ib, %i.ia
  tail call void @_ZN5boost2io6detail21maybe_throw_exceptionEhmm(i8 noundef zeroext %5, i64 noundef %i.ic, i64 noundef %i.d)
  br label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

bb.cd:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248
  %.not205 = icmp eq i8 %.0202313, 51
  br i1 %.not205, label %bb.cj, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.id = load ptr, ptr %0, align 8, !tbaa !265
  %i.ie = ptrtoint ptr %i.id to i64
  %i.if = sub i64 %4, %.cast
  %i.ig = add i64 %i.if, %i.ie
  tail call void @_ZN5boost2io6detail21maybe_throw_exceptionEhmm(i8 noundef zeroext %5, i64 noundef %i.ig, i64 noundef %i.d)
  br label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

bb.cf:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248
  %.not204 = icmp eq i8 %.0202313, 73
  br i1 %.not204, label %bb.cj, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ih = load ptr, ptr %0, align 8, !tbaa !265
  %i.ii = ptrtoint ptr %i.ih to i64
  %i.ij = sub i64 %4, %.cast
  %i.ik = add i64 %i.ij, %i.ii
  tail call void @_ZN5boost2io6detail21maybe_throw_exceptionEhmm(i8 noundef zeroext %5, i64 noundef %i.ik, i64 noundef %i.d)
  br label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

bb.ch:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248
  %.not = icmp eq i8 %.0202313, 54
  br i1 %.not, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.il = load ptr, ptr %0, align 8, !tbaa !265
  %i.im = ptrtoint ptr %i.il to i64
  %i.in = sub i64 %4, %.cast
  %i.io = add i64 %i.in, %i.im
  tail call void @_ZN5boost2io6detail21maybe_throw_exceptionEhmm(i8 noundef zeroext %5, i64 noundef %i.io, i64 noundef %i.d)
  br label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248.thread: ; preds = %bb.by, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248
  %i.ip = icmp eq i8 %.0202313, 73
  %spec.store.select = select i1 %i.ip, i8 0, i8 %.0202313
  %.pre328 = load ptr, ptr %1, align 8, !tbaa !265
  br label %.loopexit

bb.cj:                                            ; preds = %bb.ch, %bb.cf, %bb.cd, %bb.cb, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248, %bb.ca, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248
  %.1203 = phi i8 [ %.0202313, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248 ], [ %.0202313, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248 ], [ %.0202313, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248 ], [ %.0202313, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248 ], [ %.0202313, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248 ], [ %.0202313, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248 ], [ 73, %bb.ca ], [ 54, %bb.cf ], [ 51, %bb.cb ], [ 0, %bb.cd ], [ 0, %bb.ch ] ; 2 uses
  %i.iq = load ptr, ptr %0, align 8, !tbaa !736
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 1 ; 4 uses
  store ptr %i.ir, ptr %0, align 8, !tbaa !736
  %i.is = load ptr, ptr %1, align 8, !tbaa !265
  %.not302 = icmp eq ptr %i.ir, %i.is
  br i1 %.not302, label %.loopexit, label %bb.bx, !llvm.loop !2937

.loopexit:                                        ; preds = %bb.cj, %bb.bw, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248.thread
  %i.it = phi ptr [ %.pre328, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248.thread ], [ %i.hn, %bb.bw ], [ %i.ir, %bb.cj ]
  %.2 = phi i8 [ %spec.store.select, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit248.thread ], [ 0, %bb.bw ], [ %.1203, %bb.cj ]
  %i.iu = load ptr, ptr %0, align 8, !tbaa !265   ; 5 uses
  %i.iv = icmp uge ptr %i.iu, %i.it
  %i.iw = icmp ne i8 %.2, 0
  %or.cond4 = select i1 %i.iv, i1 true, i1 %i.iw
  br i1 %or.cond4, label %bb.ck, label %bb.co

bb.ck:                                            ; preds = %.loopexit
  %i.ix = and i8 %5, 1
  %.not.i249 = icmp eq i8 %i.ix, 0
  br i1 %.not.i249, label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.iy = ptrtoint ptr %i.iu to i64
  %i.iz = sub i64 %4, %.cast
  %i.ja = add i64 %i.iz, %i.iy
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost2io17bad_format_stringE, i64 16), ptr %6, align 8, !tbaa !153
  %i.jb = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.ja, ptr %i.jb, align 8, !tbaa !739
  %i.jc = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %i.d, ptr %i.jc, align 8, !tbaa !740
  invoke void @_ZN5boost15throw_exceptionINS_2io17bad_format_stringEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %6) #46
          to label %bb.cm unwind label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  unreachable

bb.cn:                                            ; preds = %bb.cl
  %i.jd = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  br label %common.resume

bb.co:                                            ; preds = %.loopexit
  br i1 %i.r, label %bb.cp, label %bb.ct

bb.cp:                                            ; preds = %bb.co
  %i.je = load i8, ptr %i.iu, align 1, !tbaa !107
  %i.jf = load i8, ptr %i.j, align 8, !tbaa !305
  %.not.i251 = icmp eq i8 %i.jf, 0
  br i1 %.not.i251, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.jg = getelementptr inbounds nuw i8, ptr %3, i64 181
  %i.jh = load i8, ptr %i.jg, align 1, !tbaa !107
  br label %_ZNKSt5ctypeIcE5widenEc.exit253

bb.cr:                                            ; preds = %bb.cp
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %3)
  %i.ji = load ptr, ptr %3, align 8, !tbaa !153
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 48
  %i.jk = load ptr, ptr %i.jj, align 8
  %i.jl = tail call noundef signext i8 %i.jk(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext 124), !inline_history !73
  %.pre329.pre = load ptr, ptr %0, align 8, !tbaa !736
  br label %_ZNKSt5ctypeIcE5widenEc.exit253

_ZNKSt5ctypeIcE5widenEc.exit253:                  ; preds = %bb.cq, %bb.cr
  %.pre329 = phi ptr [ %i.iu, %bb.cq ], [ %.pre329.pre, %bb.cr ] ; 2 uses
  %.0.i252 = phi i8 [ %i.jh, %bb.cq ], [ %i.jl, %bb.cr ]
  %i.jm = icmp eq i8 %i.je, %.0.i252
  br i1 %i.jm, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit253
  %i.jn = getelementptr inbounds nuw i8, ptr %.pre329, i64 1
  store ptr %i.jn, ptr %0, align 8, !tbaa !736
  br label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

bb.ct:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit253, %bb.co
  %i.jo = phi ptr [ %.pre329, %_ZNKSt5ctypeIcE5widenEc.exit253 ], [ %i.iu, %bb.co ]
  %i.jp = load i8, ptr %i.jo, align 1, !tbaa !107 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %3, i64 313
  %i.jr = zext i8 %i.jp to i64
  %i.js = getelementptr inbounds nuw i8, ptr %i.jq, i64 %i.jr ; 2 uses
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !107 ; 2 uses
  %.not.i.i254 = icmp eq i8 %i.jt, 0
  br i1 %.not.i.i254, label %bb.cu, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257

bb.cu:                                            ; preds = %bb.ct
  %i.ju = load ptr, ptr %3, align 8, !tbaa !153
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 64
  %i.jw = load ptr, ptr %i.jv, align 8
  %i.jx = tail call noundef signext i8 %i.jw(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext %i.jp, i8 noundef signext 0), !inline_history !74 ; 3 uses
  %.not11.i.i256 = icmp eq i8 %i.jx, 0
  br i1 %.not11.i.i256, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257.thread, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  store i8 %i.jx, ptr %i.js, align 1, !tbaa !107
  br label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257: ; preds = %bb.ct, %bb.cv
  %.0.i.i255 = phi i8 [ %i.jt, %bb.ct ], [ %i.jx, %bb.cv ]
  switch i8 %.0.i.i255, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257.thread [
    i8 98, label %bb.cw
    i8 117, label %bb.ds
    i8 100, label %bb.ds
    i8 105, label %bb.ds
    i8 88, label %bb.cx
    i8 120, label %bb.cy
    i8 112, label %bb.cy
    i8 111, label %bb.cz
    i8 65, label %bb.da
    i8 97, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge334
    i8 69, label %bb.dc
    i8 101, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge331
    i8 70, label %bb.de
    i8 102, label %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge
    i8 71, label %bb.dg
    i8 103, label %bb.ds
    i8 84, label %bb.dh
    i8 116, label %bb.dk
    i8 67, label %bb.dn
    i8 99, label %bb.dn
    i8 83, label %bb.do
    i8 115, label %bb.do
    i8 110, label %bb.dr
  ]

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge334: ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %.phi.trans.insert335 = getelementptr inbounds nuw i8, ptr %2, i64 92
  %.pre336 = load i32, ptr %.phi.trans.insert335, align 4, !tbaa !2938
  br label %bb.db

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge331: ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %.phi.trans.insert332 = getelementptr inbounds nuw i8, ptr %2, i64 92
  %.pre333 = load i32, ptr %.phi.trans.insert332, align 4, !tbaa !2938
  br label %bb.dd

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge: ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 92
  %.pre330 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !2938
  br label %bb.df

bb.cw:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.jy = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !2938
  %i.ka = or i32 %i.jz, 1
  store i32 %i.ka, ptr %i.jy, align 4, !tbaa !2938
  br label %bb.ds

bb.cx:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.kb = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !2938
  %i.kd = or i32 %i.kc, 16384
  store i32 %i.kd, ptr %i.kb, align 4, !tbaa !2938
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.ke = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !2938
  %i.kg = and i32 %i.kf, -75
  %i.kh = or disjoint i32 %i.kg, 8
  store i32 %i.kh, ptr %i.ke, align 4, !tbaa !2938
  br label %bb.ds

bb.cz:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.ki = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.kj = load i32, ptr %i.ki, align 4, !tbaa !2938
  %i.kk = and i32 %i.kj, -75
  %i.kl = or disjoint i32 %i.kk, 64
  store i32 %i.kl, ptr %i.ki, align 4, !tbaa !2938
  br label %bb.ds

bb.da:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.km = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !2938
  %i.ko = or i32 %i.kn, 16384                     ; 2 uses
  store i32 %i.ko, ptr %i.km, align 4, !tbaa !2938
  br label %bb.db

bb.db:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge334, %bb.da
  %i.kp = phi i32 [ %.pre336, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge334 ], [ %i.ko, %bb.da ]
  %i.kq = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.kr = and i32 %i.kp, -335
  %i.ks = or disjoint i32 %i.kr, 260
  store i32 %i.ks, ptr %i.kq, align 4, !tbaa !2938
  br label %bb.ds

bb.dc:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.kt = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.ku = load i32, ptr %i.kt, align 4, !tbaa !2938
  %i.kv = or i32 %i.ku, 16384                     ; 2 uses
  store i32 %i.kv, ptr %i.kt, align 4, !tbaa !2938
  br label %bb.dd

bb.dd:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge331, %bb.dc
  %i.kw = phi i32 [ %.pre333, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge331 ], [ %i.kv, %bb.dc ]
  %i.kx = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.ky = or i32 %i.kw, 256
  store i32 %i.ky, ptr %i.kx, align 4, !tbaa !2938
  br label %bb.ds

bb.de:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.kz = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !2938
  %i.lb = or i32 %i.la, 16384                     ; 2 uses
  store i32 %i.lb, ptr %i.kz, align 4, !tbaa !2938
  br label %bb.df

bb.df:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge, %bb.de
  %i.lc = phi i32 [ %.pre330, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257._crit_edge ], [ %i.lb, %bb.de ]
  %i.ld = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.le = or i32 %i.lc, 4
  store i32 %i.le, ptr %i.ld, align 4, !tbaa !2938
  br label %bb.ds

bb.dg:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.lf = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !2938
  %i.lh = or i32 %i.lg, 16384
  store i32 %i.lh, ptr %i.lf, align 4, !tbaa !2938
  br label %bb.ds

bb.dh:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.li = load ptr, ptr %0, align 8, !tbaa !736
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 1 ; 4 uses
  store ptr %i.lj, ptr %0, align 8, !tbaa !736
  %i.lk = load ptr, ptr %1, align 8, !tbaa !265
  %.not303 = icmp ult ptr %i.lj, %i.lk
  br i1 %.not303, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.ll = ptrtoint ptr %i.lj to i64
  %i.lm = sub i64 %4, %.cast
  %i.ln = add i64 %i.lm, %i.ll
  tail call void @_ZN5boost2io6detail21maybe_throw_exceptionEhmm(i8 noundef zeroext %5, i64 noundef %i.ln, i64 noundef %i.d)
  br label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

bb.dj:                                            ; preds = %bb.dh
  %i.lo = load i8, ptr %i.lj, align 1, !tbaa !107
  %i.lp = getelementptr inbounds nuw i8, ptr %2, i64 88
  store i8 %i.lo, ptr %i.lp, align 8, !tbaa !724
  %i.lq = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  %i.lr = load i32, ptr %i.lq, align 8, !tbaa !737
  %i.ls = or i32 %i.lr, 8
  store i32 %i.ls, ptr %i.lq, align 8, !tbaa !737
  store i32 -2, ptr %2, align 8, !tbaa !722
  br label %bb.ds

bb.dk:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.lt = load i8, ptr %i.j, align 8, !tbaa !305
  %.not.i258 = icmp eq i8 %i.lt, 0
  br i1 %.not.i258, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.lu = getelementptr inbounds nuw i8, ptr %3, i64 89
  %i.lv = load i8, ptr %i.lu, align 1, !tbaa !107
  br label %_ZNKSt5ctypeIcE5widenEc.exit260

bb.dm:                                            ; preds = %bb.dk
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %3)
  %i.lw = load ptr, ptr %3, align 8, !tbaa !153
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 48
  %i.ly = load ptr, ptr %i.lx, align 8
  %i.lz = tail call noundef signext i8 %i.ly(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext 32), !inline_history !73
  br label %_ZNKSt5ctypeIcE5widenEc.exit260

_ZNKSt5ctypeIcE5widenEc.exit260:                  ; preds = %bb.dl, %bb.dm
  %.0.i259 = phi i8 [ %i.lv, %bb.dl ], [ %i.lz, %bb.dm ]
  %i.ma = getelementptr inbounds nuw i8, ptr %2, i64 88
  store i8 %.0.i259, ptr %i.ma, align 8, !tbaa !724
  %i.mb = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  %i.mc = load i32, ptr %i.mb, align 8, !tbaa !737
  %i.md = or i32 %i.mc, 8
  store i32 %i.md, ptr %i.mb, align 8, !tbaa !737
  store i32 -2, ptr %2, align 8, !tbaa !722
  br label %bb.ds

bb.dn:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.me = getelementptr inbounds nuw i8, ptr %2, i64 120
  store i64 1, ptr %i.me, align 8, !tbaa !747
  br label %bb.ds

bb.do:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  br i1 %.0199, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.mf = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.mg = load i64, ptr %i.mf, align 8, !tbaa !2939
  %i.mh = getelementptr inbounds nuw i8, ptr %2, i64 120
  store i64 %i.mg, ptr %i.mh, align 8, !tbaa !747
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %i.mi = getelementptr inbounds nuw i8, ptr %2, i64 80
  store i64 6, ptr %i.mi, align 8, !tbaa !2939
  br label %bb.ds

bb.dr:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  store i32 -3, ptr %2, align 8, !tbaa !722
  br label %bb.ds

_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257.thread: ; preds = %bb.cu, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.mj = load ptr, ptr %0, align 8, !tbaa !265
  %i.mk = ptrtoint ptr %i.mj to i64
  %i.ml = sub i64 %4, %.cast
  %i.mm = add i64 %i.ml, %i.mk
  tail call void @_ZN5boost2io6detail21maybe_throw_exceptionEhmm(i8 noundef zeroext %5, i64 noundef %i.mm, i64 noundef %i.d)
  br label %bb.ds

bb.ds:                                            ; preds = %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257.thread, %bb.dr, %bb.dq, %bb.dn, %_ZNKSt5ctypeIcE5widenEc.exit260, %bb.dj, %bb.dg, %bb.df, %bb.dd, %bb.db, %bb.cz, %bb.cy, %bb.cw, %_ZN5boost2io6detail11wrap_narrowIcSt5ctypeIcEEEcRKT0_T_c.exit257
  %i.mn = load ptr, ptr %0, align 8, !tbaa !736
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 1 ; 5 uses
  store ptr %i.mo, ptr %0, align 8, !tbaa !736
  br i1 %i.r, label %bb.dt, label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

bb.dt:                                            ; preds = %bb.ds
  %i.mp = load ptr, ptr %1, align 8, !tbaa !265
  %.not304 = icmp eq ptr %i.mo, %i.mp
  br i1 %.not304, label %bb.dy, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.mq = load i8, ptr %i.mo, align 1, !tbaa !107
  %i.mr = load i8, ptr %i.j, align 8, !tbaa !305
  %.not.i261 = icmp eq i8 %i.mr, 0
  br i1 %.not.i261, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.ms = getelementptr inbounds nuw i8, ptr %3, i64 181
  %i.mt = load i8, ptr %i.ms, align 1, !tbaa !107
  br label %_ZNKSt5ctypeIcE5widenEc.exit263

bb.dw:                                            ; preds = %bb.du
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %3)
  %i.mu = load ptr, ptr %3, align 8, !tbaa !153
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 48
  %i.mw = load ptr, ptr %i.mv, align 8
  %i.mx = tail call noundef signext i8 %i.mw(ptr noundef nonnull align 8 dereferenceable(570) %3, i8 noundef signext 124), !inline_history !73
  %.pre337.pre = load ptr, ptr %0, align 8, !tbaa !265
  br label %_ZNKSt5ctypeIcE5widenEc.exit263

_ZNKSt5ctypeIcE5widenEc.exit263:                  ; preds = %bb.dv, %bb.dw
  %.pre337 = phi ptr [ %i.mo, %bb.dv ], [ %.pre337.pre, %bb.dw ] ; 2 uses
  %.0.i262 = phi i8 [ %i.mt, %bb.dv ], [ %i.mx, %bb.dw ]
  %i.my = icmp eq i8 %i.mq, %.0.i262
  br i1 %i.my, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit263
  %i.mz = getelementptr inbounds nuw i8, ptr %.pre337, i64 1
  store ptr %i.mz, ptr %0, align 8, !tbaa !736
  br label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

bb.dy:                                            ; preds = %_ZNKSt5ctypeIcE5widenEc.exit263, %bb.dt
  %i.na = phi ptr [ %.pre337, %_ZNKSt5ctypeIcE5widenEc.exit263 ], [ %i.mo, %bb.dt ]
  %i.nb = ptrtoint ptr %i.na to i64
  %i.nc = sub i64 %4, %.cast
  %i.nd = add i64 %i.nc, %i.nb
  tail call void @_ZN5boost2io6detail21maybe_throw_exceptionEhmm(i8 noundef zeroext %5, i64 noundef %i.nd, i64 noundef %i.d)
  br label %_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit

_ZN5boost2io6detail21maybe_throw_exceptionEhmm.exit: ; preds = %bb.w, %bb.ae, %bb.ad, %bb.ck, %bb.bh, %._crit_edge, %bb.j, %bb.b, %bb.ds, %bb.dy, %bb.dx, %bb.di, %bb.cs, %bb.ci, %bb.cg, %bb.ce, %bb.cc
  %.1 = phi i1 [ true, %bb.ds ], [ false, %bb.b ], [ true, %._crit_edge ], [ true, %bb.bh ], [ true, %bb.cs ], [ true, %bb.dx ], [ true, %bb.ck ], [ false, %bb.di ], [ true, %bb.cc ], [ true, %bb.ce ], [ true, %bb.cg ], [ true, %bb.ci ], [ false, %bb.j ], [ true, %bb.dy ], [ false, %bb.w ], [ true, %bb.ae ], [ true, %bb.ad ]
  ret i1 %.1
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN5boost15throw_exceptionINS_2io17bad_format_stringEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #17 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 72) #38 ; 3 uses
  invoke void @_ZN5boost10wrapexceptINS_2io17bad_format_stringEEC2ERKS2_(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTIN5boost10wrapexceptINS_2io17bad_format_stringEEE, ptr nonnull @_ZN5boost10wrapexceptINS_2io17bad_format_stringEED2Ev) #46
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.a) #38
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE6resizeEmRKS7_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(132) %2) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !681  ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !682    ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 136                 ; 3 uses
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = sub nuw i64 %1, %i.g
  tail call void @_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS7_S9_EEmRKS7_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.b, i64 noundef %i.i, ptr noundef nonnull align 8 dereferenceable(132) %2)
  br label %_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE15_M_erase_at_endEPS7_.exit

bb.c:                                             ; preds = %bb.a
  %i.j = icmp ult i64 %1, %i.g
  br i1 %i.j, label %bb.d, label %_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE15_M_erase_at_endEPS7_.exit

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw [136 x i8], ptr %i.c, i64 %1 ; 3 uses
  %.not.i = icmp eq ptr %i.b, %i.k
  br i1 %.not.i, label %_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE15_M_erase_at_endEPS7_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %_ZSt8_DestroyIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ab, %_ZSt8_DestroyIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.k, %bb.d ] ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 104
  %i.m = load i8, ptr %i.l, align 8, !tbaa !714, !range !98, !noundef !99
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.e, label %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i.i.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 112
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.o) #38
  br label %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i.i.i.i.i

_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i.i.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !109  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 56 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i.i.i.i.i
  %i.t = load i64, ptr %i.r, align 8, !tbaa !107
  %i.u = add i64 %i.t, 1
  tail call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !109  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZSt8_DestroyIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.z = load i64, ptr %i.x, align 8, !tbaa !107
  %i.aa = add i64 %i.z, 1
  tail call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.aa) #43
  br label %_ZSt8_DestroyIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 136 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ab, %i.b
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEES7_EvT_S9_RSaIT0_E.exit.i, label %.lr.ph.i.i.i, !llvm.loop !70

_ZSt8_DestroyIPN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEES7_EvT_S9_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  store ptr %i.k, ptr %i.a, align 8, !tbaa !681
  br label %_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE15_M_erase_at_endEPS7_.exit

_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE15_M_erase_at_endEPS7_.exit: ; preds = %_ZSt8_DestroyIPN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEES7_EvT_S9_RSaIT0_E.exit.i, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(132) dereferenceable(132) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load i8, ptr %i.a, align 8, !tbaa !714, !range !98, !noundef !99
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.d) #38
  br label %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit

_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !109  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit
  %i.i = load i64, ptr %i.g, align 8, !tbaa !107
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !109  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = load i64, ptr %i.m, align 8, !tbaa !107
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  ret void
}

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt6locale2id5_M_idEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #18

; Function Attrs: nounwind
declare void @_ZNSt6localeC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #18

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE14_M_fill_assignEmRKS7_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(132) %2) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::vector.1096", align 16 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !719
  %i.c = load ptr, ptr %0, align 8, !tbaa !682    ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 136
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  call void @_ZNSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EEC2EmRKS7_RKS8_(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(132) %2, ptr noundef nonnull align 1 dereferenceable(1) %0)
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 16, !tbaa !719
  %i.l = load ptr, ptr %0, align 8, !tbaa !682    ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load <2 x ptr>, ptr %i.m, align 8, !tbaa !754
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !681  ; 2 uses
  %i.p = load <2 x ptr>, ptr %3, align 16, !tbaa !754
  store ptr %i.l, ptr %3, align 16, !tbaa !682
  store <2 x ptr> %i.n, ptr %i.i, align 8, !tbaa !754
  store <2 x ptr> %i.p, ptr %0, align 8, !tbaa !754
  store ptr %i.k, ptr %i.a, align 8, !tbaa !719
  %.not4.i.i.i = icmp eq ptr %i.l, %i.o
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEES7_EvT_S9_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %_ZSt8_DestroyIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ag, %_ZSt8_DestroyIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.l, %bb.b ] ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 104
  %i.r = load i8, ptr %i.q, align 8, !tbaa !714, !range !98, !noundef !99
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.c, label %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 112
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.t) #38
  br label %_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i.i.i.i.i

_ZN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEED2Ev.exit.i.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40
end_hunk_6
begin_hunk_7_@_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE20visit_incident_cellsINSL_26DegCell_as_Facet_extractorISt20back_insert_iteratorISt6vectorISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEEiESaIS12_EEENSL_12False_filterEEES15_S16_EET0_NSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES18_T1_:bb.a
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSEOS10_.exit.i

_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSEOS10_.exit.i: ; preds = %.noexc, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !187
  %i.p = icmp eq ptr %1, %i.o
  br i1 %i.p, label %_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSEOS10_.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !187
  %i.s = icmp eq ptr %1, %i.r
  br i1 %i.s, label %_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i, i64 48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !187
  %i.v = icmp eq ptr %1, %i.u
  %i.w = select i1 %i.v, i64 2, i64 3
  br label %_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i

_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i: ; preds = %bb.g, %bb.f, %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSEOS10_.exit.i
  %.0.i.i.i = phi i64 [ 1, %bb.f ], [ 0, %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSEOS10_.exit.i ], [ %i.w, %bb.g ]
  %i.x = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL26Triangulation_utils_base_3IvE7ccw_mapE, i64 %.0.i.i.i
  %i.y = load i32, ptr %i.x, align 4, !tbaa !233
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %.sroa.6.0.i, i64 %i.z
  %.sroa.0.0.copyload.i.i5.i = load ptr, ptr %i.aa, align 8, !tbaa !317 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.0.copyload.i.i5.i, %.sroa.0.0.copyload.i
  br i1 %.not.i, label %_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_2ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEEEEvNSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_T_.exit, label %.preheader, !llvm.loop !67

_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_2ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEEEEvNSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_T_.exit: ; preds = %_ZN4CGAL8internal34Triangulation_ds_face_circulator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEppEv.exit.i, %bb.c
  %i.ab = load ptr, ptr %5, align 8, !tbaa !557, !noalias !3019 ; 2 uses
  %i.ac = load i64, ptr %i.d, align 8, !tbaa !593, !noalias !3020 ; 2 uses
  %.idx = shl nsw i64 %i.ac, 3
  %i.ad = getelementptr inbounds i8, ptr %i.ab, i64 %.idx
  %.not40 = icmp eq i64 %i.ac, 0
  br i1 %.not40, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_2ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEEEEvNSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_T_.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %.pre = load ptr, ptr %i.ae, align 8, !tbaa !677
  %.pre46 = load ptr, ptr %i.af, align 8, !tbaa !542
  br label %bb.j

._crit_edge:                                      ; preds = %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE26DegCell_as_Facet_extractorISt20back_insert_iteratorISt6vectorISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEEiESaIS11_EEENSL_12False_filterEEclES10_.exit, %_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_2ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEEEEvNSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_T_.exit
  %i.ag = load i64, ptr %i.e, align 8, !tbaa !587 ; 2 uses
  %.not.i.i22 = icmp eq i64 %i.ag, 0
  br i1 %.not.i.i22, label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.ah = load ptr, ptr %5, align 8, !tbaa !557   ; 2 uses
  %i.ai = icmp eq ptr %i.c, %i.ah
  br i1 %i.ai, label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = shl i64 %i.ag, 3
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.aj) #38
  br label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit

_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit: ; preds = %._crit_edge, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  br label %bb.q

bb.j:                                             ; preds = %.lr.ph, %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE26DegCell_as_Facet_extractorISt20back_insert_iteratorISt6vectorISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEEiESaIS11_EEENSL_12False_filterEEclES10_.exit
  %i.ak = phi ptr [ %.pre46, %.lr.ph ], [ %i.bl, %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE26DegCell_as_Facet_extractorISt20back_insert_iteratorISt6vectorISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEEiESaIS11_EEENSL_12False_filterEEclES10_.exit ] ; 4 uses
  %i.al = phi ptr [ %.pre, %.lr.ph ], [ %i.bm, %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE26DegCell_as_Facet_extractorISt20back_insert_iteratorISt6vectorISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEEiESaIS11_EEENSL_12False_filterEEclES10_.exit ] ; 3 uses
  %.sroa.029.041 = phi ptr [ %i.ab, %.lr.ph ], [ %i.bn, %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE26DegCell_as_Facet_extractorISt20back_insert_iteratorISt6vectorISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEEiESaIS11_EEENSL_12False_filterEEclES10_.exit ] ; 2 uses
  %i.am = load i64, ptr %.sroa.029.041, align 8, !tbaa !317
  %i.an = inttoptr i64 %i.am to ptr               ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  store i8 0, ptr %i.ao, align 1, !tbaa !365
  %.not.i.i.i = icmp eq ptr %i.al, %i.ak
  br i1 %.not.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %i.an, ptr %i.al, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i32 3, ptr %.sroa.6.0..sroa_idx.i, align 8
  %i.ap = load ptr, ptr %i.ae, align 8, !tbaa !677
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  store ptr %i.aq, ptr %i.ae, align 8, !tbaa !677
  %.pre45 = load ptr, ptr %i.af, align 8, !tbaa !542
  br label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE26DegCell_as_Facet_extractorISt20back_insert_iteratorISt6vectorISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEEiESaIS11_EEENSL_12False_filterEEclES10_.exit

bb.l:                                             ; preds = %bb.j
  %i.ar = load ptr, ptr %2, align 8, !tbaa !541   ; 5 uses
  %i.as = ptrtoint ptr %i.ak to i64
  %i.at = ptrtoint ptr %i.ar to i64               ; 2 uses
  %i.au = sub i64 %i.as, %i.at                    ; 3 uses
  %i.av = icmp eq i64 %i.au, 9223372036854775792
  br i1 %i.av, label %bb.m, label %_ZNKSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE12_M_check_lenEmPKc.exit.i.i.i.i

bb.m:                                             ; preds = %bb.l
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #46
          to label %.noexc23 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc23:                                         ; preds = %bb.m
  unreachable

_ZNKSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.l
  %i.aw = ashr exact i64 %i.au, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.aw, i64 1)
  %i.ax = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.aw ; 2 uses
  %i.ay = icmp ult i64 %i.ax, %i.aw
  %i.az = call i64 @llvm.umin.i64(i64 %i.ax, i64 576460752303423487)
  %i.ba = select i1 %i.ay, i64 576460752303423487, i64 %i.az ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.ba, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.bb = shl nuw nsw i64 %i.ba, 4
  %i.bc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bb) #47
          to label %.noexc24 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc24:                                         ; preds = %_ZNKSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.au ; 2 uses
  store ptr %i.an, ptr %i.bd, align 8
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store i32 3, ptr %.sroa.6.0..sroa_idx3.i, align 8
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.ar, %i.ak
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE11_S_relocateEPSZ_S12_S12_RS10_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.noexc24, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.bf, %.lr.ph.i.i.i.i.i.i.i ], [ %i.bc, %.noexc24 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i.i.i ], [ %i.ar, %.noexc24 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i.i, i64 16, i1 false), !alias.scope !3021
  %i.be = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.be, %i.ak
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE11_S_relocateEPSZ_S12_S12_RS10_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !69

_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE11_S_relocateEPSZ_S12_S12_RS10_.exit22.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %.noexc24
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.bc, %.noexc24 ], [ %i.bf, %.lr.ph.i.i.i.i.i.i.i ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i23.i.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i23.i.i.i.i, label %_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE17_M_realloc_insertIJRKSZ_EEEvN9__gnu_cxx17__normal_iteratorIPSZ_S11_EEDpOT_.exit.i.i.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE11_S_relocateEPSZ_S12_S12_RS10_.exit22.i.i.i.i
  %i.bh = load ptr, ptr %i.af, align 8, !tbaa !542
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = sub i64 %i.bi, %i.at
  call void @_ZdlPvm(ptr noundef nonnull %i.ar, i64 noundef %i.bj) #43
  br label %_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE17_M_realloc_insertIJRKSZ_EEEvN9__gnu_cxx17__normal_iteratorIPSZ_S11_EEDpOT_.exit.i.i.i

_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE17_M_realloc_insertIJRKSZ_EEEvN9__gnu_cxx17__normal_iteratorIPSZ_S11_EEDpOT_.exit.i.i.i: ; preds = %bb.n, %_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE11_S_relocateEPSZ_S12_S12_RS10_.exit22.i.i.i.i
  store ptr %i.bc, ptr %2, align 8, !tbaa !541
  store ptr %i.bg, ptr %i.ae, align 8, !tbaa !677
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %i.bc, i64 %i.ba ; 2 uses
  store ptr %i.bk, ptr %i.af, align 8, !tbaa !542
  br label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE26DegCell_as_Facet_extractorISt20back_insert_iteratorISt6vectorISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEEiESaIS11_EEENSL_12False_filterEEclES10_.exit

_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE26DegCell_as_Facet_extractorISt20back_insert_iteratorISt6vectorISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEEiESaIS11_EEENSL_12False_filterEEclES10_.exit: ; preds = %_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE17_M_realloc_insertIJRKSZ_EEEvN9__gnu_cxx17__normal_iteratorIPSZ_S11_EEDpOT_.exit.i.i.i, %bb.k
  %i.bl = phi ptr [ %i.bk, %_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE17_M_realloc_insertIJRKSZ_EEEvN9__gnu_cxx17__normal_iteratorIPSZ_S11_EEDpOT_.exit.i.i.i ], [ %.pre45, %bb.k ]
  %i.bm = phi ptr [ %i.bg, %_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE17_M_realloc_insertIJRKSZ_EEEvN9__gnu_cxx17__normal_iteratorIPSZ_S11_EEDpOT_.exit.i.i.i ], [ %i.aq, %bb.k ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.029.041, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.bn, %i.ad
  br i1 %.not, label %._crit_edge, label %bb.j

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE12_M_check_lenEmPKc.exit.i.i.i.i, %bb.e, %bb.c, %bb.m
  %lpad.loopexit.split-lp62 = landingpad { ptr, i32 }
          cleanup
  %i.bo = load i64, ptr %i.e, align 8, !tbaa !587 ; 2 uses
  %.not.i.i25 = icmp eq i64 %i.bo, 0
  br i1 %.not.i.i25, label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit26, label %bb.o

bb.o:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bp = load ptr, ptr %5, align 8, !tbaa !557   ; 2 uses
  %i.bq = icmp eq ptr %i.c, %i.bp
  br i1 %i.bq, label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit26, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.br = shl i64 %i.bo, 3
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.br) #38
  br label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit26

_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit26: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  resume { ptr, i32 } %lpad.loopexit.split-lp62

bb.q:                                             ; preds = %bb.a, %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit
  ret ptr %2
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16incident_cells_3ISt20back_insert_iteratorIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESZ_SZ_EELb0EEELm128EvvEEENSL_15Facet_extractorISN_ISt6vectorISt4pairIS11_iESaIS17_EEENSL_12False_filterEE8Facet_itEEES16_IT_T0_ENSS_INST_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESZ_SZ_SZ_EELb0EEES11_S1G_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.1127") align 8 %0, ptr noundef nonnull align 8 dereferenceable(184) %1, ptr %2, ptr %3, ptr noundef byval(%"struct.std::pair.1127") align 8 %4) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.boost::container::vec_iterator", align 8 ; 3 uses
  %6 = alloca %"class.boost::container::vec_iterator", align 8 ; 3 uses
  %7 = alloca %"class.boost::container::vec_iterator", align 8 ; 3 uses
  %8 = alloca %"class.CGAL::internal::CC_iterator.181", align 8 ; 2 uses
  %9 = alloca %"class.std::stack.1005", align 8   ; 12 uses
  %10 = alloca %"class.CGAL::internal::CC_iterator.181", align 8 ; 8 uses
  store ptr %3, ptr %8, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  %i.a = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 4 uses
  store ptr %i.a, ptr %9, align 8, !tbaa !585
  %i.b = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store i64 128, ptr %i.c, align 8, !tbaa !587
  store ptr %3, ptr %i.a, align 8, !tbaa !317
  store i64 1, ptr %i.b, align 8, !tbaa !593
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i8 1, ptr %i.d, align 1, !tbaa !365
  %.sroa.0.0.copyload.i = load ptr, ptr %4, align 8 ; 6 uses
  %i.e = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !557
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !593  ; 3 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !587
  %.not.i5 = icmp eq i64 %i.g, %i.j
  br i1 %.not.i5, label %bb.c, label %bb.b, !prof !278

bb.b:                                             ; preds = %bb.a
  %11 = ptrtoint ptr %3 to i64
  store i64 %11, ptr %i.h, align 8, !tbaa !317
  %i.k = add i64 %i.g, 1
  store i64 %i.k, ptr %i.f, align 8, !tbaa !593
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  invoke void @_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS13_JRKSZ_EEEEENS0_12vec_iteratorIPSZ_Lb0EEES1C_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.copyload.i, ptr noundef %i.h, i64 noundef 1, ptr nonnull align 8 dereferenceable(8) %8)
          to label %.noexc6 unwind label %bb.f

.noexc6:                                          ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit

_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit: ; preds = %.noexc6, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.0.0.copyload.i9 = load ptr, ptr %i.l, align 8
  %.pre = load i64, ptr %i.b, align 8, !tbaa !593
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit
  %i.m = phi i64 [ %i.u, %bb.e ], [ %.pre, %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit ] ; 2 uses
  %i.n = load ptr, ptr %9, align 8, !tbaa !557
  %i.o = getelementptr [8 x i8], ptr %i.n, i64 %i.m
  %i.p = getelementptr i8, ptr %i.o, i64 -8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !317  ; 3 uses
  %i.r = inttoptr i64 %i.q to ptr                 ; 3 uses
  %i.s = add i64 %i.m, -1
  store i64 %i.s, ptr %i.b, align 8, !tbaa !593
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  br label %bb.g

bb.e:                                             ; preds = %bb.s
  %i.u = load i64, ptr %i.b, align 8, !tbaa !593  ; 2 uses
  %.not.i.i = icmp eq i64 %i.u, 0
  br i1 %.not.i.i, label %bb.t, label %bb.d, !llvm.loop !3022

bb.f:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.g:                                             ; preds = %bb.d, %bb.s
  %indvars.iv = phi i64 [ 0, %bb.d ], [ %indvars.iv.next, %bb.s ] ; 5 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv
  %.sroa.0.0.copyload.i7 = load ptr, ptr %i.w, align 8, !tbaa !188
  %i.x = icmp eq ptr %.sroa.0.0.copyload.i7, %2
  br i1 %i.x, label %bb.s, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv
  %.sroa.0.0.copyload.i8 = load ptr, ptr %i.y, align 8, !tbaa !317 ; 2 uses
  store ptr %.sroa.0.0.copyload.i8, ptr %10, align 8
  %i.z = icmp ugt ptr %.sroa.0.0.copyload.i8, %i.r
  br i1 %i.z, label %bb.i, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorISt20back_insert_iteratorISt6vectorISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEEiESaIS11_EEENSL_12False_filterEE8Facet_itaSIS11_EERS17_RKT_.exit

bb.i:                                             ; preds = %bb.h
  %.sroa.0.0.copyload.i.i = load ptr, ptr %.sroa.0.0.copyload.i9, align 8 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 4 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !677 ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !542
  %.not.i.i.i = icmp eq ptr %i.ab, %i.ad
  br i1 %.not.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i64 %i.q, ptr %i.ab, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ae = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.ae, ptr %.sroa.6.0..sroa_idx, align 8
  %i.af = load ptr, ptr %i.aa, align 8, !tbaa !677
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr %i.ag, ptr %i.aa, align 8, !tbaa !677
  br label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorISt20back_insert_iteratorISt6vectorISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEEiESaIS11_EEENSL_12False_filterEE8Facet_itaSIS11_EERS17_RKT_.exit

bb.k:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !541 ; 5 uses
  %i.ai = ptrtoint ptr %i.ab to i64
  %i.aj = ptrtoint ptr %i.ah to i64               ; 2 uses
  %i.ak = sub i64 %i.ai, %i.aj                    ; 3 uses
  %i.al = icmp eq i64 %i.ak, 9223372036854775792
  br i1 %i.al, label %bb.l, label %_ZNKSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE12_M_check_lenEmPKc.exit.i.i.i.i

bb.l:                                             ; preds = %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #46
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc10:                                         ; preds = %bb.l
  unreachable

_ZNKSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.k
  %i.am = ashr exact i64 %i.ak, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.am, i64 1)
  %i.an = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.am ; 2 uses
  %i.ao = icmp ult i64 %i.an, %i.am
  %i.ap = call i64 @llvm.umin.i64(i64 %i.an, i64 576460752303423487)
  %i.aq = select i1 %i.ao, i64 576460752303423487, i64 %i.ap ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.aq, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.ar = shl nuw nsw i64 %i.aq, 4
  %i.as = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ar) #47
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc11:                                         ; preds = %_ZNKSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ak ; 2 uses
  store i64 %i.q, ptr %i.at, align 8
  %.sroa.6.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.au = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.au, ptr %.sroa.6.0..sroa_idx25, align 8
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.ah, %i.ab
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE11_S_relocateEPSZ_S12_S12_RS10_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.noexc11, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i.i.i.i.i ], [ %i.as, %.noexc11 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i = phi ptr [ %i.av, %.lr.ph.i.i.i.i.i.i.i ], [ %i.ah, %.noexc11 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i.i, i64 16, i1 false), !alias.scope !3027
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.av, %i.ab
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE11_S_relocateEPSZ_S12_S12_RS10_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !69

_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE11_S_relocateEPSZ_S12_S12_RS10_.exit22.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %.noexc11
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.as, %.noexc11 ], [ %i.aw, %.lr.ph.i.i.i.i.i.i.i ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 16
  %.not.i23.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i23.i.i.i.i, label %_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE17_M_realloc_insertIJRKSZ_EEEvN9__gnu_cxx17__normal_iteratorIPSZ_S11_EEDpOT_.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE11_S_relocateEPSZ_S12_S12_RS10_.exit22.i.i.i.i
  %i.ay = load ptr, ptr %i.ac, align 8, !tbaa !542
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = sub i64 %i.az, %i.aj
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.ba) #43
  br label %_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE17_M_realloc_insertIJRKSZ_EEEvN9__gnu_cxx17__normal_iteratorIPSZ_S11_EEDpOT_.exit.i.i.i

_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE17_M_realloc_insertIJRKSZ_EEEvN9__gnu_cxx17__normal_iteratorIPSZ_S11_EEDpOT_.exit.i.i.i: ; preds = %bb.m, %_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE11_S_relocateEPSZ_S12_S12_RS10_.exit22.i.i.i.i
  store ptr %i.as, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !541
  store ptr %i.ax, ptr %i.aa, align 8, !tbaa !677
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %i.aq
  store ptr %i.bb, ptr %i.ac, align 8, !tbaa !542
  br label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorISt20back_insert_iteratorISt6vectorISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEEiESaIS11_EEENSL_12False_filterEE8Facet_itaSIS11_EERS17_RKT_.exit

_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorISt20back_insert_iteratorISt6vectorISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEEiESaIS11_EEENSL_12False_filterEE8Facet_itaSIS11_EERS17_RKT_.exit: ; preds = %bb.j, %_ZNSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE17_M_realloc_insertIJRKSZ_EEEvN9__gnu_cxx17__normal_iteratorIPSZ_S11_EEDpOT_.exit.i.i.i, %bb.h
  %i.bc = load ptr, ptr %10, align 8              ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 64
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !365
  %i.bf = icmp eq i8 %i.be, 0
  %i.bg = ptrtoint ptr %i.bc to i64
  br i1 %i.bf, label %bb.n, label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit18

bb.n:                                             ; preds = %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15Facet_extractorISt20back_insert_iteratorISt6vectorISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEEiESaIS11_EEENSL_12False_filterEE8Facet_itaSIS11_EERS17_RKT_.exit
  %i.bh = load ptr, ptr %9, align 8, !tbaa !557
  %i.bi = load i64, ptr %i.b, align 8, !tbaa !593 ; 3 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bi ; 2 uses
  %i.bk = load i64, ptr %i.c, align 8, !tbaa !587
  %.not.i12 = icmp eq i64 %i.bi, %i.bk
  br i1 %.not.i12, label %bb.p, label %bb.o, !prof !278

bb.o:                                             ; preds = %bb.n
  store i64 %i.bg, ptr %i.bj, align 8, !tbaa !317
  %i.bl = add i64 %i.bi, 1
  store i64 %i.bl, ptr %i.b, align 8, !tbaa !593
  br label %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit14

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  invoke void @_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS13_JRKSZ_EEEEENS0_12vec_iteratorIPSZ_Lb0EEES1C_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %6, ptr noundef nonnull align 8 dereferenceable(1048) %9, ptr noundef %i.bj, i64 noundef 1, ptr nonnull align 8 dereferenceable(8) %10)
          to label %.noexc13 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc13:                                         ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  br label %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit14

_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit14: ; preds = %.noexc13, %bb.o
  %i.bm = load ptr, ptr %10, align 8              ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 64
  store i8 1, ptr %i.bn, align 1, !tbaa !365
  %i.bo = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !557
  %i.bp = load i64, ptr %i.f, align 8, !tbaa !593 ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bp ; 2 uses
  %i.br = load i64, ptr %i.i, align 8, !tbaa !587
  %.not.i16 = icmp eq i64 %i.bp, %i.br
  br i1 %.not.i16, label %bb.r, label %bb.q, !prof !278

bb.q:                                             ; preds = %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit14
  %i.bs = ptrtoint ptr %i.bm to i64
  store i64 %i.bs, ptr %i.bq, align 8, !tbaa !317
  %i.bt = add i64 %i.bp, 1
  store i64 %i.bt, ptr %i.f, align 8, !tbaa !593
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit18

bb.r:                                             ; preds = %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm128EvvEEE4pushERKSX_.exit14
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  invoke void @_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS13_JRKSZ_EEEEENS0_12vec_iteratorIPSZ_Lb0EEES1C_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.copyload.i, ptr noundef %i.bq, i64 noundef 1, ptr nonnull align 8 dereferenceable(8) %10)
          to label %.noexc17 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc17:                                         ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  br label %_ZNSt20back_insert_iteratorIN5boost9container12small_vectorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEELm128EvvEEEaSERKS10_.exit18

end_hunk_7
