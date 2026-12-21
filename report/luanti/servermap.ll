Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/servermap?download=true
inline.NumInlined: 2220
inline.NumDeleted: 1082
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_P8MapBlockESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS7_ERS4_:bb.a

bb.z:                                             ; preds = %._crit_edge.i21.thread
  %i.dq = icmp eq i16 %i.do, %i.bj
  br i1 %i.dq, label %bb.aa, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i24

bb.aa:                                            ; preds = %bb.z
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i23, i64 34
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !238 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.du = load i16, ptr %i.dt, align 2, !tbaa !238 ; 2 uses
  %i.dv = icmp slt i16 %i.ds, %i.du
  br i1 %i.dv, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dw = icmp eq i16 %i.ds, %i.du
  br i1 %i.dw, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i29, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i24

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i29: ; preds = %bb.ab
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i23, i64 36
  %i.dy = load i16, ptr %i.dx, align 2, !tbaa !239
  %i.dz = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ea = load i16, ptr %i.dz, align 2, !tbaa !239
  %i.eb = icmp slt i16 %i.dy, %i.ea
  br i1 %i.eb, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i24

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i24: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i29, %bb.ab, %bb.z
  br label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit10.thread85: ; preds = %bb.q, %bb.o, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit10
  %i.ec = icmp slt i16 %i.bk, %i.bj
  br i1 %i.ec, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34.thread, label %bb.ac

bb.ac:                                            ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit10.thread85
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 34
  %i.ee = load i16, ptr %i.ed, align 2, !tbaa !238 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.eg = load i16, ptr %i.ef, align 2, !tbaa !238 ; 2 uses
  %i.eh = icmp slt i16 %i.ee, %i.eg
  br i1 %i.eh, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ei = icmp eq i16 %i.ee, %i.eg
  br i1 %i.ei, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34: ; preds = %bb.ad
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !239
  %i.el = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.em = load i16, ptr %i.el, align 2, !tbaa !239
  %i.en = icmp slt i16 %i.ek, %i.em
  br i1 %i.en, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34.thread, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34.thread: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit10.thread85, %bb.ac, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !409 ; 2 uses
  %i.eq = icmp eq ptr %i.ep, %1
  br i1 %i.eq, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread, label %bb.ae

bb.ae:                                            ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34.thread
  %i.er = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 5 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  %i.et = load i16, ptr %i.es, align 2, !tbaa !237 ; 2 uses
  %i.eu = icmp slt i16 %i.bj, %i.et
  br i1 %i.eu, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ev = icmp eq i16 %i.bj, %i.et
  br i1 %i.ev, label %bb.ag, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread94

bb.ag:                                            ; preds = %bb.af
  %i.ew = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.ex = load i16, ptr %i.ew, align 2, !tbaa !238 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.er, i64 34
  %i.ez = load i16, ptr %i.ey, align 2, !tbaa !238 ; 2 uses
  %i.fa = icmp slt i16 %i.ex, %i.ez
  br i1 %i.fa, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fb = icmp eq i16 %i.ex, %i.ez
  br i1 %i.fb, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread94

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35: ; preds = %bb.ah
  %i.fc = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.fd = load i16, ptr %i.fc, align 2, !tbaa !239
  %i.fe = getelementptr inbounds nuw i8, ptr %i.er, i64 36
  %i.ff = load i16, ptr %i.fe, align 2, !tbaa !239
  %i.fg = icmp slt i16 %i.fd, %i.ff
  br i1 %i.fg, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread94

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread: ; preds = %bb.ae, %bb.ag, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !432
  %i.fj = icmp eq ptr %i.fi, null                 ; 2 uses
  %spec.select99 = select i1 %i.fj, ptr null, ptr %i.er
  %spec.select100 = select i1 %i.fj, ptr %1, ptr %i.er
  br label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread94: ; preds = %bb.ah, %bb.af, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02126.i36 = load ptr, ptr %i.fk, align 8, !tbaa !409 ; 2 uses
  %.not27.i37 = icmp eq ptr %.02126.i36, null
  br i1 %.not27.i37, label %._crit_edge.thread.i54, label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread94
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.fm = load i16, ptr %i.fl, align 2            ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.fo = load i16, ptr %i.fn, align 2
  br label %.backedge102

.backedge102:                                     ; preds = %.backedge102.backedge, %.lr.ph.i38
  %.02128.i39 = phi ptr [ %.02126.i36, %.lr.ph.i38 ], [ %.02128.i39.be, %.backedge102.backedge ] ; 8 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 32
  %i.fq = load i16, ptr %i.fp, align 2, !tbaa !237 ; 3 uses
  %i.fr = icmp slt i16 %i.bj, %i.fq
  br i1 %i.fr, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41, label %bb.ai

bb.ai:                                            ; preds = %.backedge102
  %i.fs = icmp eq i16 %i.bj, %i.fq
  br i1 %i.fs, label %bb.aj, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread

bb.aj:                                            ; preds = %bb.ai
  %i.ft = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 34
  %i.fu = load i16, ptr %i.ft, align 2, !tbaa !238 ; 2 uses
  %i.fv = icmp slt i16 %i.fm, %i.fu
  br i1 %i.fv, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fw = icmp eq i16 %i.fm, %i.fu
  br i1 %i.fw, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i56, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i56: ; preds = %bb.ak
  %i.fx = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 36
  %i.fy = load i16, ptr %i.fx, align 2, !tbaa !239
  %i.fz = icmp slt i16 %i.fo, %i.fy
  br i1 %i.fz, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i56, %bb.aj, %.backedge102
  %i.ga = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 16
  %.021.i43 = load ptr, ptr %i.ga, align 8, !tbaa !409 ; 2 uses
  %.not.i44 = icmp eq ptr %.021.i43, null
  br i1 %.not.i44, label %._crit_edge.thread.i54, label %.backedge102.backedge

.backedge102.backedge:                            ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread
  %.02128.i39.be = phi ptr [ %.021.i43, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41 ], [ %.021.i4396, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread ]
  br label %.backedge102, !llvm.loop !718

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread: ; preds = %bb.ai, %bb.ak, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i56
  %i.gb = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 24
  %.021.i4396 = load ptr, ptr %i.gb, align 8, !tbaa !409 ; 2 uses
  %.not.i4497 = icmp eq ptr %.021.i4396, null
  br i1 %.not.i4497, label %._crit_edge.i45.thread, label %.backedge102.backedge

._crit_edge.thread.i54:                           ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread94
  %.020.lcssa40.i55 = phi ptr [ %i.a, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread94 ], [ %.02128.i39, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41 ] ; 4 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !117
  %i.ge = icmp eq ptr %.020.lcssa40.i55, %i.gd
  br i1 %i.ge, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread, label %bb.al

bb.al:                                            ; preds = %._crit_edge.thread.i54
  %i.gf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa40.i55) #35 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.gf, i64 32
  %.pre = load i16, ptr %.phi.trans.insert, align 2, !tbaa !237
  br label %._crit_edge.i45.thread

._crit_edge.i45.thread:                           ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread, %bb.al
  %i.gg = phi i16 [ %.pre, %bb.al ], [ %i.fq, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread ] ; 2 uses
  %.020.lcssa39.i46 = phi ptr [ %.020.lcssa40.i55, %bb.al ], [ %.02128.i39, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread ] ; 3 uses
  %.sroa.06.0.i47 = phi ptr [ %i.gf, %bb.al ], [ %.02128.i39, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread ] ; 3 uses
  %i.gh = icmp slt i16 %i.gg, %i.bj
  br i1 %i.gh, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread, label %bb.am

bb.am:                                            ; preds = %._crit_edge.i45.thread
  %i.gi = icmp eq i16 %i.gg, %i.bj
  br i1 %i.gi, label %bb.an, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48

bb.an:                                            ; preds = %bb.am
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i47, i64 34
  %i.gk = load i16, ptr %i.gj, align 2, !tbaa !238 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.gm = load i16, ptr %i.gl, align 2, !tbaa !238 ; 2 uses
  %i.gn = icmp slt i16 %i.gk, %i.gm
  br i1 %i.gn, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.go = icmp eq i16 %i.gk, %i.gm
  br i1 %i.go, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i53, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i53: ; preds = %bb.ao
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i47, i64 36
  %i.gq = load i16, ptr %i.gp, align 2, !tbaa !239
  %i.gr = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.gs = load i16, ptr %i.gr, align 2, !tbaa !239
  %i.gt = icmp slt i16 %i.gq, %i.gs
  br i1 %i.gt, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i53, %bb.ao, %bb.am
  br label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34.thread, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread, %._crit_edge.thread.i54, %._crit_edge.i45.thread, %bb.an, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i53, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit10.thread, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit11.thread, %._crit_edge.thread.i30, %._crit_edge.i21.thread, %bb.aa, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i29, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i24, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i, %bb.l, %._crit_edge.i.thread, %._crit_edge.thread.i, %bb.ad, %bb.c, %bb.e, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit
  %.sroa.078.2 = phi ptr [ %1, %bb.ad ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit ], [ null, %bb.l ], [ null, %._crit_edge.i21.thread ], [ %1, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34 ], [ null, %bb.c ], [ null, %bb.e ], [ null, %._crit_edge.i.thread ], [ %.sroa.06.0.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i ], [ null, %._crit_edge.thread.i ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i ], [ %spec.select, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit11.thread ], [ %i.bz, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit10.thread ], [ %.sroa.06.0.i23, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i24 ], [ null, %._crit_edge.thread.i30 ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i29 ], [ null, %bb.aa ], [ %spec.select99, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34.thread ], [ %.sroa.06.0.i47, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48 ], [ null, %._crit_edge.thread.i54 ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i53 ], [ null, %bb.an ], [ null, %._crit_edge.i45.thread ]
  %.sroa.12.2 = phi ptr [ null, %bb.ad ], [ %i.f, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit ], [ %.020.lcssa39.i, %bb.l ], [ %.020.lcssa39.i22, %._crit_edge.i21.thread ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34 ], [ %i.f, %bb.c ], [ %i.f, %bb.e ], [ %.020.lcssa39.i, %._crit_edge.i.thread ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i ], [ %.020.lcssa40.i, %._crit_edge.thread.i ], [ %.020.lcssa39.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i ], [ %spec.select98, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit11.thread ], [ %i.bz, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit10.thread ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i24 ], [ %.020.lcssa40.i31, %._crit_edge.thread.i30 ], [ %.020.lcssa39.i22, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i29 ], [ %.020.lcssa39.i22, %bb.aa ], [ %spec.select100, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread ], [ %i.ep, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34.thread ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48 ], [ %.020.lcssa40.i55, %._crit_edge.thread.i54 ], [ %.020.lcssa39.i46, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i53 ], [ %.020.lcssa39.i46, %bb.an ], [ %.020.lcssa39.i46, %._crit_edge.i45.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.078.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

declare extern_weak void @_ZTH11errorstream() #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #25

declare extern_weak void @_ZTH10infostream() #2

declare extern_weak void @_ZTH13warningstream() #2

declare extern_weak void @_ZTH13verbosestream() #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.usub.sat.i8(i8, i8) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #27

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #27

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smin.i16(i16, i16) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smax.i16(i16, i16) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.smax.i8(i8, i8) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #27

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind memory(none) }
attributes #6 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nobuiltin allocsize(0) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { cold noreturn }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { noreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nofree nounwind }
attributes #21 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { cold mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #27 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #29 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #30 = { nounwind }
attributes #31 = { noreturn }
attributes #32 = { builtin nounwind }
attributes #33 = { noreturn nounwind }
attributes #34 = { builtin allocsize(0) }
attributes #35 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!18, !19, !20}
!llvm.ident = !{!21}
!llvm.errno.tbaa = !{!26}

!0 = distinct !{ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_, null, null, null, null}
!1 = distinct !{ptr @_ZNSt12__shared_ptrI13MetricCounterLN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!2 = distinct !{ptr @_ZNSt12__shared_ptrI11MetricGaugeLN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!3 = distinct !{null, null}
!4 = distinct !{null}
!5 = distinct !{null}
!6 = distinct !{!6, !208}
!7 = distinct !{!7, !208}
!8 = distinct !{!8, !208}
!9 = distinct !{!9, !208}
!10 = distinct !{null}
!11 = distinct !{null}
!12 = distinct !{null}
!13 = distinct !{!13, !208}
!14 = distinct !{!14, !208}
!15 = distinct !{!15, !208}
!16 = distinct !{null, null}
!17 = distinct !{!17, !208}
!18 = !{i32 8, !"PIC Level", i32 2}
!19 = !{i32 7, !"PIE Level", i32 2}
!20 = !{i32 7, !"uwtable", i32 2}
!21 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!22 = !{!"Simple C++ TBAA"}
!23 = !{!"omnipotent char", !22, i64 0}
!24 = !{!"int", !23, i64 0}
!25 = !{!"__libc_errno", !24, i64 0}
!26 = !{!25, !24, i64 0}
!27 = !{!"any pointer", !23, i64 0}
!28 = !{!"p1 omnipotent char", !27, i64 0}
!29 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !28, i64 0}
!30 = !{!"long", !23, i64 0}
!31 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !29, i64 0, !30, i64 8, !23, i64 16}
!32 = !{!31, !30, i64 8}
!33 = !{!31, !28, i64 0}
!34 = !{!23, !23, i64 0}
!35 = !{!"_ZTSSt12__mutex_base", !23, i64 0}
!36 = !{!"_ZTSSt5mutex", !35, i64 0}
!37 = !{!"p1 _ZTS11MapDatabase", !27, i64 0}
!38 = !{!"_ZTS19MapDatabaseAccessor", !36, i64 0, !37, i64 40, !37, i64 48}
!39 = !{!38, !37, i64 40}
!40 = !{!"vtable pointer", !22, i64 0}
!41 = !{!40, !40, i64 0}
!42 = !{!38, !37, i64 48}
!43 = !{!29, !28, i64 0}
!44 = !{!"p1 _ZTS8IGameDef", !27, i64 0}
!45 = !{!"_ZTSSt4lessIP16MapEventReceiverE"}
!46 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIP16MapEventReceiverEE", !45, i64 0}
!47 = !{!"_ZTSSt14_Rb_tree_color", !23, i64 0}
!48 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !27, i64 0}
!49 = !{!"_ZTSSt18_Rb_tree_node_base", !47, i64 0, !48, i64 8, !48, i64 16, !48, i64 24}
!50 = !{!"_ZTSSt15_Rb_tree_header", !49, i64 0, !30, i64 32}
!51 = !{!"_ZTSNSt8_Rb_treeIP16MapEventReceiverS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE13_Rb_tree_implIS5_Lb1EEE", !46, i64 0, !50, i64 8}
!52 = !{!"_ZTSSt8_Rb_treeIP16MapEventReceiverS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE", !51, i64 0}
!53 = !{!"_ZTSSt3setIP16MapEventReceiverSt4lessIS1_ESaIS1_EE", !52, i64 0}
!54 = !{!"any p2 pointer", !27, i64 0}
!55 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !54, i64 0}
!56 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !27, i64 0}
!57 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !56, i64 0}
!58 = !{!"float", !23, i64 0}
!59 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !58, i64 0, !30, i64 8}
!60 = !{!"_ZTSSt10_HashtableIN4core8vector2dIsEESt4pairIKS2_P9MapSectorESaIS7_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb1ELb0ELb1EEEE", !55, i64 0, !30, i64 8, !57, i64 16, !30, i64 24, !59, i64 32, !56, i64 48}
!61 = !{!"_ZTSSt13unordered_mapIN4core8vector2dIsEEP9MapSectorSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S4_EEE", !60, i64 0}
!62 = !{!"p1 _ZTS9MapSector", !27, i64 0}
!63 = !{!"short", !23, i64 0}
!64 = !{!"_ZTSN4core8vector2dIsEE", !63, i64 0, !63, i64 2}
!65 = !{!"p1 _ZTS14NodeDefManager", !27, i64 0}
!66 = !{!"_ZTS3Map", !44, i64 8, !53, i64 16, !61, i64 64, !62, i64 120, !64, i64 128, !65, i64 136}
!67 = !{!"p1 _ZTS12MapgenParams", !27, i64 0}
!68 = !{!"p2 _ZTS8Settings", !54, i64 0}
!69 = !{!"_ZTSNSt12_Vector_baseIP8SettingsSaIS1_EE17_Vector_impl_dataE", !68, i64 0, !68, i64 8, !68, i64 16}
!70 = !{!"_ZTSNSt12_Vector_baseIP8SettingsSaIS1_EE12_Vector_implE", !69, i64 0}
!71 = !{!"_ZTSSt12_Vector_baseIP8SettingsSaIS1_EE", !70, i64 0}
!72 = !{!"_ZTSSt6vectorIP8SettingsSaIS1_EE", !71, i64 0}
!73 = !{!"_ZTS17SettingsHierarchy", !72, i64 0}
!74 = !{!"p1 _ZTS8Settings", !27, i64 0}
!75 = !{!"_ZTSSt10_Head_baseILm0EP8SettingsLb0EE", !74, i64 0}
!76 = !{!"_ZTSSt11_Tuple_implILm0EJP8SettingsSt14default_deleteIS0_EEE", !75, i64 0}
!77 = !{!"_ZTSSt5tupleIJP8SettingsSt14default_deleteIS0_EEE", !76, i64 0}
!78 = !{!"_ZTSSt15__uniq_ptr_implI8SettingsSt14default_deleteIS0_EE", !77, i64 0}
!79 = !{!"_ZTSSt15__uniq_ptr_dataI8SettingsSt14default_deleteIS0_ELb1ELb1EE", !78, i64 0}
!80 = !{!"_ZTSSt10unique_ptrI8SettingsSt14default_deleteIS0_EE", !79, i64 0}
!81 = !{!"_ZTS18MapSettingsManager", !67, i64 0, !31, i64 8, !73, i64 40, !80, i64 64, !80, i64 72}
!82 = !{!"p1 _ZTS13EmergeManager", !27, i64 0}
!83 = !{!"bool", !23, i64 0}
!84 = !{!"_ZTSSt4lessIN4core8vector3dIsEEE"}
!85 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIN4core8vector3dIsEEEE", !84, i64 0}
!86 = !{!"_ZTSNSt8_Rb_treeIN4core8vector3dIsEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE13_Rb_tree_implIS6_Lb1EEE", !85, i64 0, !50, i64 8}
!87 = !{!"_ZTSSt8_Rb_treeIN4core8vector3dIsEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE", !86, i64 0}
!88 = !{!"_ZTSSt3setIN4core8vector3dIsEESt4lessIS2_ESaIS2_EE", !87, i64 0}
!89 = !{!"p1 _ZTSSt10unique_ptrI8MapBlockSt14default_deleteIS0_EE", !27, i64 0}
!90 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrI8MapBlockSt14default_deleteIS1_EESaIS4_EE17_Vector_impl_dataE", !89, i64 0, !89, i64 8, !89, i64 16}
!91 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrI8MapBlockSt14default_deleteIS1_EESaIS4_EE12_Vector_implE", !90, i64 0}
!92 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrI8MapBlockSt14default_deleteIS1_EESaIS4_EE", !91, i64 0}
!93 = !{!"_ZTSSt6vectorISt10unique_ptrI8MapBlockSt14default_deleteIS1_EESaIS4_EE", !92, i64 0}
!94 = !{!"_ZTSSt10_HashtableIN4core8vector3dIsEES2_SaIS2_ENSt8__detail9_IdentityESt8equal_toIS2_ESt4hashIS2_ENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb1ELb1ELb1EEEE", !55, i64 0, !30, i64 8, !57, i64 16, !30, i64 24, !59, i64 32, !56, i64 48}
!95 = !{!"_ZTSSt13unordered_setIN4core8vector3dIsEESt4hashIS2_ESt8equal_toIS2_ESaIS2_EE", !94, i64 0}
!96 = !{!"p2 _ZTSN4core8vector3dIsEE", !54, i64 0}
!97 = !{!"p1 _ZTSN4core8vector3dIsEE", !27, i64 0}
!98 = !{!"_ZTSSt15_Deque_iteratorIN4core8vector3dIsEERS2_PS2_E", !97, i64 0, !97, i64 8, !97, i64 16, !96, i64 24}
!99 = !{!"_ZTSNSt11_Deque_baseIN4core8vector3dIsEESaIS2_EE16_Deque_impl_dataE", !96, i64 0, !30, i64 8, !98, i64 16, !98, i64 48}
!100 = !{!"_ZTSNSt11_Deque_baseIN4core8vector3dIsEESaIS2_EE11_Deque_implE", !99, i64 0}
!101 = !{!"_ZTSSt11_Deque_baseIN4core8vector3dIsEESaIS2_EE", !100, i64 0}
!102 = !{!"_ZTSSt5dequeIN4core8vector3dIsEESaIS2_EE", !101, i64 0}
!103 = !{!"_ZTSSt5queueIN4core8vector3dIsEESt5dequeIS2_SaIS2_EEE", !102, i64 0}
end_hunk_0
