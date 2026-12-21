Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/postbuildlint?download=true
inline.NumInlined: 4847
inline.NumDeleted: 1800
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZNSt8_Rb_treeIN5vcpkg19LinkageAndBuildTypeESt4pairIKS1_St6vectorINS0_15FileAndLinkagesESaIS5_EEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_:bb.a
  %spec.select116 = select i1 %i.bp, ptr %i.bd, ptr %1
  br label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread

_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit13.thread98: ; preds = %bb.k, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit13
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02232.i14 = load ptr, ptr %i.bq, align 8, !tbaa !97 ; 2 uses
  %.not33.i15 = icmp eq ptr %.02232.i14, null
  br i1 %.not33.i15, label %._crit_edge.thread.i34, label %.lr.ph.i16

.lr.ph.i16:                                       ; preds = %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit13.thread98
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.bs = load i8, ptr %i.br, align 1, !range !84
  br label %.backedge119

.backedge119:                                     ; preds = %.backedge119.backedge, %.lr.ph.i16
  %.02234.i17 = phi ptr [ %.02232.i14, %.lr.ph.i16 ], [ %.02234.i17.be, %.backedge119.backedge ] ; 7 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.02234.i17, i64 32
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !146 ; 3 uses
  %i.bv = icmp slt i8 %i.ar, %i.bu
  br i1 %i.bv, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i20, label %bb.l

bb.l:                                             ; preds = %.backedge119
  %i.bw = icmp sgt i8 %i.ar, %i.bu
  br i1 %i.bw, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i20.thread, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.i18

_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.i18: ; preds = %bb.l
  %i.bx = getelementptr inbounds nuw i8, ptr %.02234.i17, i64 33
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !250, !range !84, !noundef !85
  %i.bz = icmp samesign ult i8 %i.bs, %i.by
  br i1 %i.bz, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i20, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i20.thread

_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i20: ; preds = %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.i18, %.backedge119
  %i.ca = getelementptr inbounds nuw i8, ptr %.02234.i17, i64 16
  %.022.i23 = load ptr, ptr %i.ca, align 8, !tbaa !97 ; 2 uses
  %.not.i24 = icmp eq ptr %.022.i23, null
  br i1 %.not.i24, label %._crit_edge.thread.i34, label %.backedge119.backedge

.backedge119.backedge:                            ; preds = %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i20, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i20.thread
  %.02234.i17.be = phi ptr [ %.022.i23, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i20 ], [ %.022.i23102, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i20.thread ]
  br label %.backedge119, !llvm.loop !834

_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i20.thread: ; preds = %bb.l, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.i18
  %i.cb = getelementptr inbounds nuw i8, ptr %.02234.i17, i64 24
  %.022.i23102 = load ptr, ptr %i.cb, align 8, !tbaa !97 ; 2 uses
  %.not.i24103 = icmp eq ptr %.022.i23102, null
  br i1 %.not.i24103, label %._crit_edge.i25.thread, label %.backedge119.backedge

._crit_edge.thread.i34:                           ; preds = %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i20, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit13.thread98
  %.021.lcssa42.i35 = phi ptr [ %i.a, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit13.thread98 ], [ %.02234.i17, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i20 ] ; 4 uses
  %i.cc = icmp eq ptr %.021.lcssa42.i35, %i.bb
  br i1 %i.cc, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i34
  %i.cd = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.021.lcssa42.i35) #29 ; 2 uses
  %.phi.trans.insert127 = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %.pre128 = load i8, ptr %.phi.trans.insert127, align 1, !tbaa !146
  br label %._crit_edge.i25.thread

._crit_edge.i25.thread:                           ; preds = %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i20.thread, %bb.m
  %i.ce = phi i8 [ %.pre128, %bb.m ], [ %i.bu, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i20.thread ] ; 2 uses
  %.021.lcssa41.i26 = phi ptr [ %.021.lcssa42.i35, %bb.m ], [ %.02234.i17, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i20.thread ] ; 2 uses
  %.sroa.07.0.i27 = phi ptr [ %i.cd, %bb.m ], [ %.02234.i17, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i20.thread ] ; 2 uses
  %i.cf = icmp slt i8 %i.ce, %i.ar
  br i1 %i.cf, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread, label %bb.n

bb.n:                                             ; preds = %._crit_edge.i25.thread
  %i.cg = icmp sgt i8 %i.ce, %i.ar
  br i1 %i.cg, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.thread30.i29, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.i28

_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.i28: ; preds = %bb.n
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i27, i64 33
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !250, !range !84, !noundef !85
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !250, !range !84, !noundef !85
  %i.cl = icmp samesign ult i8 %i.ci, %i.ck
  br i1 %i.cl, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.thread30.i29

_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.thread30.i29: ; preds = %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.i28, %bb.n
  br label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread

_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit38: ; preds = %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit11
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !250, !range !84, !noundef !85
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !250, !range !84, !noundef !85
  %i.cq = icmp samesign ult i8 %i.cn, %i.cp
  br i1 %i.cq, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit38.thread, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread

_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit38.thread: ; preds = %bb.i, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit38
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !97 ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %1
  br i1 %i.ct, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread, label %bb.o

bb.o:                                             ; preds = %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit38.thread
  %i.cu = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #29 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !146 ; 2 uses
  %i.cx = icmp slt i8 %i.ar, %i.cw
  br i1 %i.cx, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit40.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cy = icmp sgt i8 %i.ar, %i.cw
  br i1 %i.cy, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit40.thread108, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit40

_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit40: ; preds = %bb.p
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !250, !range !84, !noundef !85
  %i.db = getelementptr inbounds nuw i8, ptr %i.cu, i64 33
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !250, !range !84, !noundef !85
  %i.dd = icmp samesign ult i8 %i.da, %i.dc
  br i1 %i.dd, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit40.thread, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit40.thread108

_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit40.thread: ; preds = %bb.o, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit40
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !254
  %i.dg = icmp eq ptr %i.df, null                 ; 2 uses
  %spec.select117 = select i1 %i.dg, ptr null, ptr %i.cu
  %spec.select118 = select i1 %i.dg, ptr %1, ptr %i.cu
  br label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread

_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit40.thread108: ; preds = %bb.p, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit40
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02232.i41 = load ptr, ptr %i.dh, align 8, !tbaa !97 ; 2 uses
  %.not33.i42 = icmp eq ptr %.02232.i41, null
  br i1 %.not33.i42, label %._crit_edge.thread.i61, label %.lr.ph.i43

.lr.ph.i43:                                       ; preds = %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit40.thread108
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.dj = load i8, ptr %i.di, align 1, !range !84
  br label %.backedge120

.backedge120:                                     ; preds = %.backedge120.backedge, %.lr.ph.i43
  %.02234.i44 = phi ptr [ %.02232.i41, %.lr.ph.i43 ], [ %.02234.i44.be, %.backedge120.backedge ] ; 7 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.02234.i44, i64 32
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !146 ; 3 uses
  %i.dm = icmp slt i8 %i.ar, %i.dl
  br i1 %i.dm, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i47, label %bb.q

bb.q:                                             ; preds = %.backedge120
  %i.dn = icmp sgt i8 %i.ar, %i.dl
  br i1 %i.dn, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i47.thread, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.i45

_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.i45: ; preds = %bb.q
  %i.do = getelementptr inbounds nuw i8, ptr %.02234.i44, i64 33
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !250, !range !84, !noundef !85
  %i.dq = icmp samesign ult i8 %i.dj, %i.dp
  br i1 %i.dq, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i47, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i47.thread

_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i47: ; preds = %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.i45, %.backedge120
  %i.dr = getelementptr inbounds nuw i8, ptr %.02234.i44, i64 16
  %.022.i50 = load ptr, ptr %i.dr, align 8, !tbaa !97 ; 2 uses
  %.not.i51 = icmp eq ptr %.022.i50, null
  br i1 %.not.i51, label %._crit_edge.thread.i61, label %.backedge120.backedge

.backedge120.backedge:                            ; preds = %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i47, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i47.thread
  %.02234.i44.be = phi ptr [ %.022.i50, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i47 ], [ %.022.i50112, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i47.thread ]
  br label %.backedge120, !llvm.loop !834

_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i47.thread: ; preds = %bb.q, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.i45
  %i.ds = getelementptr inbounds nuw i8, ptr %.02234.i44, i64 24
  %.022.i50112 = load ptr, ptr %i.ds, align 8, !tbaa !97 ; 2 uses
  %.not.i51113 = icmp eq ptr %.022.i50112, null
  br i1 %.not.i51113, label %._crit_edge.i52.thread, label %.backedge120.backedge

._crit_edge.thread.i61:                           ; preds = %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i47, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit40.thread108
  %.021.lcssa42.i62 = phi ptr [ %i.a, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit40.thread108 ], [ %.02234.i44, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i47 ] ; 4 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !91
  %i.dv = icmp eq ptr %.021.lcssa42.i62, %i.du
  br i1 %i.dv, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread, label %bb.r

bb.r:                                             ; preds = %._crit_edge.thread.i61
  %i.dw = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.021.lcssa42.i62) #29 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.dw, i64 32
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !146
  br label %._crit_edge.i52.thread

._crit_edge.i52.thread:                           ; preds = %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i47.thread, %bb.r
  %i.dx = phi i8 [ %.pre, %bb.r ], [ %i.dl, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i47.thread ] ; 2 uses
  %.021.lcssa41.i53 = phi ptr [ %.021.lcssa42.i62, %bb.r ], [ %.02234.i44, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i47.thread ] ; 2 uses
  %.sroa.07.0.i54 = phi ptr [ %i.dw, %bb.r ], [ %.02234.i44, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread.i47.thread ] ; 2 uses
  %i.dy = icmp slt i8 %i.dx, %i.ar
  br i1 %i.dy, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread, label %bb.s

bb.s:                                             ; preds = %._crit_edge.i52.thread
  %i.dz = icmp sgt i8 %i.dx, %i.ar
  br i1 %i.dz, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.thread30.i56, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.i55

_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.i55: ; preds = %bb.s
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i54, i64 33
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !250, !range !84, !noundef !85
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !250, !range !84, !noundef !85
  %i.ee = icmp samesign ult i8 %i.eb, %i.ed
  br i1 %i.ee, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread, label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.thread30.i56

_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.thread30.i56: ; preds = %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.i55, %bb.s
  br label %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread

_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit.thread: ; preds = %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit38.thread, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit40.thread, %._crit_edge.thread.i61, %._crit_edge.i52.thread, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.i55, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.thread30.i56, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit11.thread, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit13.thread, %._crit_edge.thread.i34, %._crit_edge.i25.thread, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.i28, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.thread30.i29, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.thread30.i, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.i, %._crit_edge.i.thread, %._crit_edge.thread.i, %bb.c, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit38, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit
  %.sroa.084.2 = phi ptr [ null, %bb.c ], [ null, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit ], [ null, %._crit_edge.i.thread ], [ null, %._crit_edge.i25.thread ], [ %1, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit38 ], [ %.sroa.07.0.i, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.thread30.i ], [ null, %._crit_edge.thread.i ], [ null, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.i ], [ %spec.select, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit13.thread ], [ %i.bb, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit11.thread ], [ %.sroa.07.0.i27, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.thread30.i29 ], [ null, %._crit_edge.thread.i34 ], [ null, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.i28 ], [ %spec.select117, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit40.thread ], [ null, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit38.thread ], [ %.sroa.07.0.i54, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.thread30.i56 ], [ null, %._crit_edge.thread.i61 ], [ null, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.i55 ], [ null, %._crit_edge.i52.thread ]
  %.sroa.12.2 = phi ptr [ %i.f, %bb.c ], [ %i.f, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit ], [ %.021.lcssa41.i, %._crit_edge.i.thread ], [ %.021.lcssa41.i26, %._crit_edge.i25.thread ], [ null, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit38 ], [ null, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.thread30.i ], [ %.021.lcssa42.i, %._crit_edge.thread.i ], [ %.021.lcssa41.i, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.i ], [ %spec.select116, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit13.thread ], [ %i.bb, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit11.thread ], [ null, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.thread30.i29 ], [ %.021.lcssa42.i35, %._crit_edge.thread.i34 ], [ %.021.lcssa41.i26, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.i28 ], [ %spec.select118, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit40.thread ], [ %i.cs, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit38.thread ], [ null, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.thread30.i56 ], [ %.021.lcssa42.i62, %._crit_edge.thread.i61 ], [ %.021.lcssa41.i53, %_ZNKSt4lessIN5vcpkg19LinkageAndBuildTypeEEclERKS1_S4_.exit6.i55 ], [ %.021.lcssa41.i53, %._crit_edge.i52.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.084.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeIN5vcpkg19LinkageAndBuildTypeESt4pairIKS1_St6vectorINS0_15FileAndLinkagesESaIS5_EEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !259  ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !260  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !252  ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN5vcpkg15FileAndLinkagesES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.b, %_ZSt8_DestroyIN5vcpkg15FileAndLinkagesEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.s, %_ZSt8_DestroyIN5vcpkg15FileAndLinkagesEEvPT_.exit.i.i.i.i.i.i ], [ %i.d, %bb.b ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !249  ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN5vcpkg19LinkageAndBuildTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !248
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #24
  br label %_ZNSt6vectorIN5vcpkg19LinkageAndBuildTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i

_ZNSt6vectorIN5vcpkg19LinkageAndBuildTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i.i.i
  %i.n = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !44 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZSt8_DestroyIN5vcpkg15FileAndLinkagesEEvPT_.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt6vectorIN5vcpkg19LinkageAndBuildTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i
  %i.q = load i64, ptr %i.o, align 8, !tbaa !45
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #24
  br label %_ZSt8_DestroyIN5vcpkg15FileAndLinkagesEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyIN5vcpkg15FileAndLinkagesEEvPT_.exit.i.i.i.i.i.i: ; preds = %_ZNSt6vectorIN5vcpkg19LinkageAndBuildTypeESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.s, %i.f
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPN5vcpkg15FileAndLinkagesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !26

_ZSt8_DestroyIPN5vcpkg15FileAndLinkagesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyIN5vcpkg15FileAndLinkagesEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !260
  br label %_ZSt8_DestroyIPN5vcpkg15FileAndLinkagesES1_EvT_S3_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN5vcpkg15FileAndLinkagesES1_EvT_S3_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPN5vcpkg15FileAndLinkagesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, %bb.b
  %i.t = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPN5vcpkg15FileAndLinkagesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZNSt8_Rb_treeIN5vcpkg19LinkageAndBuildTypeESt4pairIKS1_St6vectorINS0_15FileAndLinkagesESaIS5_EEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN5vcpkg15FileAndLinkagesES1_EvT_S3_RSaIT0_E.exit.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !253
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x
  tail call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.y) #24
  br label %_ZNSt8_Rb_treeIN5vcpkg19LinkageAndBuildTypeESt4pairIKS1_St6vectorINS0_15FileAndLinkagesESaIS5_EEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit

_ZNSt8_Rb_treeIN5vcpkg19LinkageAndBuildTypeESt4pairIKS1_St6vectorINS0_15FileAndLinkagesESaIS5_EEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit: ; preds = %_ZSt8_DestroyIPN5vcpkg15FileAndLinkagesES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 64) #24
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt8_Rb_treeIN5vcpkg19LinkageAndBuildTypeESt4pairIKS1_St6vectorINS0_15FileAndLinkagesESaIS5_EEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN5vcpkg15FileAndLinkagesESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(56) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !252  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !260    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN5vcpkg15FileAndLinkagesESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.226) #26
  unreachable

_ZNKSt6vectorIN5vcpkg15FileAndLinkagesESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 56                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 164703072086692425)
  %i.l = select i1 %i.j, i64 164703072086692425, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 56
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #27 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 3 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !98
  %i.s = load ptr, ptr %2, align 8, !tbaa !44     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.c:                                             ; preds = %_ZNKSt6vectorIN5vcpkg15FileAndLinkagesESaIS1_EE12_M_check_lenEmPKc.exit
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !99   ; 3 uses
  %i.x = icmp ult i64 %i.w, 16
  tail call void @llvm.assume(i1 %i.x)
  %i.y = add nuw nsw i64 %i.w, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(1) %i.t, i64 %i.y, i1 false)
  br label %_ZN5vcpkg15FileAndLinkagesC2EOS0_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt6vectorIN5vcpkg15FileAndLinkagesESaIS1_EE12_M_check_lenEmPKc.exit
  store ptr %i.s, ptr %i.q, align 8, !tbaa !44
  %i.z = load i64, ptr %i.t, align 8, !tbaa !45
  store i64 %i.z, ptr %i.r, align 8, !tbaa !45
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !99
  br label %_ZN5vcpkg15FileAndLinkagesC2EOS0_.exit

_ZN5vcpkg15FileAndLinkagesC2EOS0_.exit:           ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.aa = phi i64 [ %i.w, %bb.c ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !99
  store ptr %i.t, ptr %2, align 8, !tbaa !44
  store i64 0, ptr %i.ab, align 8, !tbaa !99
  store i8 0, ptr %i.t, align 8, !tbaa !45
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.af = load <2 x ptr>, ptr %i.ae, align 8, !tbaa !149
  store <2 x ptr> %i.af, ptr %i.ad, align 8, !tbaa !149
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !248
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !248
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false), !tbaa !149
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN5vcpkg15FileAndLinkagesESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN5vcpkg15FileAndLinkagesC2EOS0_.exit, %_ZSt19__relocate_object_aIN5vcpkg15FileAndLinkagesES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.bc, %_ZSt19__relocate_object_aIN5vcpkg15FileAndLinkagesES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %_ZN5vcpkg15FileAndLinkagesC2EOS0_.exit ] ; 7 uses
  %.0911.i.i.i = phi ptr [ %i.bb, %_ZSt19__relocate_object_aIN5vcpkg15FileAndLinkagesES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZN5vcpkg15FileAndLinkagesC2EOS0_.exit ] ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !842)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !843)
  %i.aj = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 3 uses
  store ptr %i.aj, ptr %.012.i.i.i, align 8, !tbaa !98, !alias.scope !842
  %i.ak = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !44, !alias.scope !843 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 5 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !99, !alias.scope !843 ; 3 uses
  %i.ap = icmp ult i64 %i.ao, 16
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = add nuw nsw i64 %i.ao, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aj, ptr noundef nonnull align 8 dereferenceable(1) %i.al, i64 %i.aq, i1 false), !alias.scope !844
  br label %_ZSt19__relocate_object_aIN5vcpkg15FileAndLinkagesES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.ak, ptr %.012.i.i.i, align 8, !tbaa !44, !alias.scope !842
  %i.ar = load i64, ptr %i.al, align 8, !tbaa !45, !alias.scope !843
  store i64 %i.ar, ptr %i.aj, align 8, !tbaa !45, !alias.scope !842
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !99, !alias.scope !843
  br label %_ZSt19__relocate_object_aIN5vcpkg15FileAndLinkagesES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aIN5vcpkg15FileAndLinkagesES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %bb.d
  %i.as = phi i64 [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i ], [ %i.ao, %bb.d ]
  %i.at = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i64 %i.as, ptr %i.au, align 8, !tbaa !99, !alias.scope !842
  store ptr %i.al, ptr %.0911.i.i.i, align 8, !tbaa !44, !alias.scope !843
  store i64 0, ptr %i.at, align 8, !tbaa !99, !alias.scope !843
  store i8 0, ptr %i.al, align 8, !tbaa !45, !alias.scope !843
  %i.av = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.ax = load <2 x ptr>, ptr %i.aw, align 8, !tbaa !149, !alias.scope !843
  store <2 x ptr> %i.ax, ptr %i.av, align 8, !tbaa !149, !alias.scope !842
  %i.ay = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 48
  %i.az = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 48
end_hunk_0
