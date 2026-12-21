Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/VolumeAdvect?download=true
inline.NumInlined: 44093
inline.NumDeleted: 14816
loop-unroll.NumCompletelyUnrolled: 255
loop-unroll.NumRuntimeUnrolled: 270
loop-unroll.NumUnrolled: 748
begin_hunk_0_@_ZNSt8_Rb_treeIN7openvdb5v13_04math5CoordESt4pairIKS3_NS1_4tree8RootNodeINS6_12InternalNodeINS8_INS6_8LeafNodeIfLj3EEELj4EEELj5EEEE10NodeStructEESt10_Select1stISF_ESt4lessIS3_ESaISF_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISF_ERS5_:bb.a
  %.020.lcssa39.i23 = phi ptr [ %.020.lcssa40.i32, %bb.y ], [ %.02128.i15, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i18.thread ] ; 3 uses
  %.sroa.06.0.i24 = phi ptr [ %i.dn, %bb.y ], [ %.02128.i15, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i18.thread ] ; 3 uses
  %i.dp = icmp slt i32 %i.do, %i.bj
  br i1 %i.dp, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %bb.z

bb.z:                                             ; preds = %._crit_edge.i22.thread
  %i.dq = icmp sgt i32 %i.do, %i.bj
  br i1 %i.dq, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i24, i64 36
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !399 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !399 ; 2 uses
  %i.dv = icmp slt i32 %i.ds, %i.du
  br i1 %i.dv, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dw = icmp sgt i32 %i.ds, %i.du
  br i1 %i.dw, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i25

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i25: ; preds = %bb.ab
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i24, i64 40
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !399
  %i.dz = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !399
  %i.eb = icmp slt i32 %i.dy, %i.ea
  br i1 %i.eb, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i25, %bb.ab, %bb.z
  br label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread

bb.ac:                                            ; preds = %bb.q, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit10
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !399 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !399 ; 2 uses
  %i.eg = icmp slt i32 %i.ed, %i.ef
  br i1 %i.eg, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.eh = icmp sgt i32 %i.ed, %i.ef
  br i1 %i.eh, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34: ; preds = %bb.ad
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !399
  %i.ek = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !399
  %i.em = icmp slt i32 %i.ej, %i.el
  br i1 %i.em, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread: ; preds = %bb.o, %bb.ac, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !590 ; 2 uses
  %i.ep = icmp eq ptr %i.eo, %1
  br i1 %i.ep, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %bb.ae

bb.ae:                                            ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread
  %i.eq = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #31 ; 5 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 32
  %i.es = load i32, ptr %i.er, align 4, !tbaa !399 ; 2 uses
  %i.et = icmp slt i32 %i.bj, %i.es
  br i1 %i.et, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.eu = icmp sgt i32 %i.bj, %i.es
  br i1 %i.eu, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !399 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eq, i64 36
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !399 ; 2 uses
  %i.ez = icmp slt i32 %i.ew, %i.ey
  br i1 %i.ez, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fa = icmp sgt i32 %i.ew, %i.ey
  br i1 %i.fa, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35: ; preds = %bb.ah
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !399
  %i.fd = getelementptr inbounds nuw i8, ptr %i.eq, i64 40
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !399
  %i.ff = icmp slt i32 %i.fc, %i.fe
  br i1 %i.ff, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread: ; preds = %bb.ag, %bb.ae, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !730
  %i.fi = icmp eq ptr %i.fh, null                 ; 2 uses
  %spec.select98 = select i1 %i.fi, ptr null, ptr %i.eq
  %spec.select99 = select i1 %i.fi, ptr %1, ptr %i.eq
  br label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93: ; preds = %bb.ah, %bb.af, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02126.i36 = load ptr, ptr %i.fj, align 8, !tbaa !590 ; 2 uses
  %.not27.i37 = icmp eq ptr %.02126.i36, null
  br i1 %.not27.i37, label %._crit_edge.thread.i55, label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93
  %i.fk = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.fl = load i32, ptr %i.fk, align 4            ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fn = load i32, ptr %i.fm, align 4
  br label %.backedge101

.backedge101:                                     ; preds = %.backedge101.backedge, %.lr.ph.i38
  %.02128.i39 = phi ptr [ %.02126.i36, %.lr.ph.i38 ], [ %.02128.i39.be, %.backedge101.backedge ] ; 8 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 32
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !399 ; 3 uses
  %i.fq = icmp slt i32 %i.bj, %i.fp
  br i1 %i.fq, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42, label %bb.ai

bb.ai:                                            ; preds = %.backedge101
  %i.fr = icmp sgt i32 %i.bj, %i.fp
  br i1 %i.fr, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fs = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 36
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !399 ; 2 uses
  %i.fu = icmp slt i32 %i.fl, %i.ft
  br i1 %i.fu, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fv = icmp sgt i32 %i.fl, %i.ft
  br i1 %i.fv, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i40

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i40: ; preds = %bb.ak
  %i.fw = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 40
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !399
  %i.fy = icmp slt i32 %i.fn, %i.fx
  br i1 %i.fy, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i40, %bb.aj, %.backedge101
  %i.fz = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 16
  %.021.i44 = load ptr, ptr %i.fz, align 8, !tbaa !590 ; 2 uses
  %.not.i45 = icmp eq ptr %.021.i44, null
  br i1 %.not.i45, label %._crit_edge.thread.i55, label %.backedge101.backedge

.backedge101.backedge:                            ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread
  %.02128.i39.be = phi ptr [ %.021.i44, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42 ], [ %.021.i4495, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread ]
  br label %.backedge101, !llvm.loop !3592

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread: ; preds = %bb.ai, %bb.ak, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i40
  %i.ga = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 24
  %.021.i4495 = load ptr, ptr %i.ga, align 8, !tbaa !590 ; 2 uses
  %.not.i4596 = icmp eq ptr %.021.i4495, null
  br i1 %.not.i4596, label %._crit_edge.i46.thread, label %.backedge101.backedge

._crit_edge.thread.i55:                           ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93
  %.020.lcssa40.i56 = phi ptr [ %i.a, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93 ], [ %.02128.i39, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42 ] ; 4 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !583
  %i.gd = icmp eq ptr %.020.lcssa40.i56, %i.gc
  br i1 %i.gd, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %bb.al

bb.al:                                            ; preds = %._crit_edge.thread.i55
  %i.ge = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa40.i56) #31 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ge, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !399
  br label %._crit_edge.i46.thread

._crit_edge.i46.thread:                           ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread, %bb.al
  %i.gf = phi i32 [ %.pre, %bb.al ], [ %i.fp, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread ] ; 2 uses
  %.020.lcssa39.i47 = phi ptr [ %.020.lcssa40.i56, %bb.al ], [ %.02128.i39, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread ] ; 3 uses
  %.sroa.06.0.i48 = phi ptr [ %i.ge, %bb.al ], [ %.02128.i39, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread ] ; 3 uses
  %i.gg = icmp slt i32 %i.gf, %i.bj
  br i1 %i.gg, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %bb.am

bb.am:                                            ; preds = %._crit_edge.i46.thread
  %i.gh = icmp sgt i32 %i.gf, %i.bj
  br i1 %i.gh, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i48, i64 36
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !399 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !399 ; 2 uses
  %i.gm = icmp slt i32 %i.gj, %i.gl
  br i1 %i.gm, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gn = icmp sgt i32 %i.gj, %i.gl
  br i1 %i.gn, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i49

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i49: ; preds = %bb.ao
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i48, i64 40
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !399
  %i.gq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !399
  %i.gs = icmp slt i32 %i.gp, %i.gr
  br i1 %i.gs, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i49, %bb.ao, %bb.am
  br label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i49, %bb.an, %._crit_edge.i46.thread, %._crit_edge.thread.i55, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i25, %bb.aa, %._crit_edge.i22.thread, %._crit_edge.thread.i31, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i, %bb.l, %._crit_edge.i.thread, %._crit_edge.thread.i, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit11.thread, %bb.ad, %bb.e, %bb.c, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit10.thread, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit
  %.sroa.078.2 = phi ptr [ null, %bb.e ], [ null, %bb.c ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit ], [ %spec.select98, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread ], [ %1, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34 ], [ null, %bb.l ], [ %i.bz, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit10.thread ], [ %1, %bb.ad ], [ null, %bb.aa ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread ], [ %spec.select, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit11.thread ], [ %.sroa.06.0.i, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i ], [ null, %._crit_edge.thread.i ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i ], [ null, %._crit_edge.i.thread ], [ %.sroa.06.0.i24, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26 ], [ null, %._crit_edge.thread.i31 ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i25 ], [ null, %._crit_edge.i22.thread ], [ %.sroa.06.0.i48, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50 ], [ null, %._crit_edge.thread.i55 ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i49 ], [ null, %._crit_edge.i46.thread ], [ null, %bb.an ]
  %.sroa.12.2 = phi ptr [ %i.f, %bb.e ], [ %i.f, %bb.c ], [ %i.f, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit ], [ %spec.select99, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34 ], [ %.020.lcssa39.i, %bb.l ], [ %i.bz, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit10.thread ], [ null, %bb.ad ], [ %.020.lcssa39.i23, %bb.aa ], [ %i.eo, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread ], [ %spec.select97, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit11.thread ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i ], [ %.020.lcssa40.i, %._crit_edge.thread.i ], [ %.020.lcssa39.i, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i ], [ %.020.lcssa39.i, %._crit_edge.i.thread ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26 ], [ %.020.lcssa40.i32, %._crit_edge.thread.i31 ], [ %.020.lcssa39.i23, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i25 ], [ %.020.lcssa39.i23, %._crit_edge.i22.thread ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50 ], [ %.020.lcssa40.i56, %._crit_edge.thread.i55 ], [ %.020.lcssa39.i47, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i49 ], [ %.020.lcssa39.i47, %._crit_edge.i46.thread ], [ %.020.lcssa39.i47, %bb.an ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.078.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #17

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIfLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEE3runERKS4_RKSE_RSG_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 5 uses
  %4 = alloca %"struct.tbb::detail::d1::wait_node", align 8 ; 7 uses
  %5 = alloca %"class.tbb::detail::d1::task_group_context", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i8 1, ptr %i.a, align 4, !tbaa !661
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !662
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i64 1, ptr %i.c, align 8, !tbaa !663
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 13
  store i8 4, ptr %i.d, align 1, !tbaa !426
  call void @_ZN3tbb6detail2r110initializeERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %5)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !840
  %i.g = load i32, ptr %0, align 8, !tbaa !839
  %.not.i = icmp ult i32 %i.f, %i.g
  br i1 %.not.i, label %_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIfLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEE3runERKS4_RKSE_RSG_RNS1_18task_group_contextE.exit

_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store ptr null, ptr %3, align 8, !tbaa !679
  %i.h = invoke noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef 128)
          to label %.noexc unwind label %bb.d     ; 10 uses

.noexc:                                           ; preds = %_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.i, i8 0, i64 56, i1 false), !tbaa !593
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIfLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEEE, i64 16), ptr %i.h, align 64, !tbaa !401
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !844
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !845
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 96 ; 2 uses
  store ptr null, ptr %i.l, align 32, !tbaa !847
  %i.m = invoke noundef i32 @_ZN3tbb6detail2r115max_concurrencyEPKNS0_2d115task_arena_baseE(ptr noundef null)
          to label %.noexc4 unwind label %bb.d

.noexc4:                                          ; preds = %.noexc
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.o = sext i32 %i.m to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  store i32 0, ptr %i.p, align 16, !tbaa !690
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 116
  store i8 5, ptr %i.q, align 4, !tbaa !691
  %i.r = shl nsw i64 %i.o, 1
  %i.s = and i64 %i.r, 9223372036854775806
  store i64 %i.s, ptr %i.n, align 8, !tbaa !692
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  %i.u = load i64, ptr %3, align 8, !tbaa !693
  store i64 %i.u, ptr %i.t, align 8, !tbaa !693
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr null, ptr %4, align 8, !tbaa !670
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 1, ptr %i.v, align 8, !tbaa !671
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i64 1, ptr %i.w, align 8, !tbaa !675
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 1, ptr %i.x, align 8, !tbaa !676
  store ptr %4, ptr %i.l, align 32, !tbaa !847
  invoke void @_ZN3tbb6detail2r116execute_and_waitERNS0_2d14taskERNS2_18task_group_contextERNS2_12wait_contextES6_(ptr noundef nonnull align 64 dereferenceable(64) %i.h, ptr noundef nonnull align 8 dereferenceable(128) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull align 8 dereferenceable(128) %5)
          to label %.noexc5 unwind label %bb.d

.noexc5:                                          ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIfLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEE3runERKS4_RKSE_RSG_RNS1_18task_group_contextE.exit

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIfLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEE3runERKS4_RKSE_RSG_RNS1_18task_group_contextE.exit: ; preds = %.noexc5, %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 15
  %i.z = load atomic i8, ptr %i.y monotonic, align 1
  %i.aa = icmp eq i8 %i.z, -1
  br i1 %i.aa, label %_ZN3tbb6detail2d118task_group_contextD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIfLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEE3runERKS4_RKSE_RSG_RNS1_18task_group_contextE.exit
  invoke void @_ZN3tbb6detail2r17destroyERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %5)
          to label %_ZN3tbb6detail2d118task_group_contextD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  call void @__clang_call_terminate(ptr %i.ac) #30
  unreachable

_ZN3tbb6detail2d118task_group_contextD2Ev.exit:   ; preds = %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIfLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEE3runERKS4_RKSE_RSG_RNS1_18task_group_contextE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  ret void

bb.d:                                             ; preds = %.noexc4, %.noexc, %_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3tbb6detail2d118task_group_contextD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  resume { ptr, i32 } %i.ad
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIfLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEED0Ev(ptr noundef nonnull align 64 dereferenceable(128) %0) unnamed_addr #18 comdat align 2 {
bb.a:
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %0, i64 noundef 128, i64 noundef 64) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIfLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEE7executeERNS1_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.b = load i16, ptr %i.a, align 2, !tbaa !697  ; 2 uses
  %i.c = icmp eq i16 %i.b, -1
  br i1 %i.c, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit: ; preds = %bb.a
  %i.d = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.e = icmp eq i16 %i.b, %i.d
  br i1 %i.e, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.f = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) ; 0 uses
  br label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread: ; preds = %bb.a, %bb.b, %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !692
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %bb.c, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeIfLj3EEELj4EEELj5EE8DeepCopyISI_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

bb.c:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread
  store i64 1, ptr %i.g, align 8, !tbaa !692
  %i.i = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i16, ptr %i.j, align 8, !tbaa !698
  %.not7.i = icmp eq i16 %i.i, %i.k
  br i1 %.not7.i, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeIfLj3EEELj4EEELj5EE8DeepCopyISI_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 32, !tbaa !847
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load atomic i32, ptr %i.n seq_cst, align 4
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.e, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeIfLj3EEELj4EEELj5EE8DeepCopyISI_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.l, align 32, !tbaa !847
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store atomic i8 1, ptr %i.r monotonic, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !tbaa !691
  %spec.select.i = tail call i8 @llvm.umax.i8(i8 %i.t, i8 1)
  %i.u = add i8 %spec.select.i, 1
  store i8 %i.u, ptr %i.s, align 4, !tbaa !691
  br label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeIfLj3EEELj4EEELj5EE8DeepCopyISI_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeIfLj3EEELj4EEELj5EE8DeepCopyISI_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit: ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, %bb.c, %bb.d, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSC_INSB_8LeafNodeIfLj3EEELj4EEELj5EE8DeepCopyISG_EEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.g, ptr noundef nonnull align 64 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.x = load ptr, ptr %i.w, align 32, !tbaa !847 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.z = load i64, ptr %i.y, align 8, !tbaa !693
  %i.aa = load ptr, ptr %0, align 64, !tbaa !401
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 64 dead_on_return(128) dereferenceable(128) %0) #22, !inline_history !81
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ad = atomicrmw add ptr %i.ac, i32 -1 seq_cst, align 4
  %i.ae = add i32 %i.ad, -1
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIfLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeIfLj3EEELj4EEELj5EE8DeepCopyISI_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit, %bb.f
  %.019.i.i = phi ptr [ %i.ag, %bb.f ], [ %i.x, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeIfLj3EEELj4EEELj5EE8DeepCopyISI_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit ] ; 5 uses
  %i.ag = load ptr, ptr %.019.i.i, align 8, !tbaa !670 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !693
  %i.aj = inttoptr i64 %i.ai to ptr
  tail call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.aj, ptr noundef nonnull %.019.i.i, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.al = atomicrmw add ptr %i.ak, i32 -1 seq_cst, align 4
  %i.am = add i32 %i.al, -1
  %i.an = icmp sgt i32 %i.am, 0
  br i1 %i.an, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIfLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i
end_hunk_0
begin_hunk_1_@_ZNSt8_Rb_treeIN7openvdb5v13_04math5CoordESt4pairIKS3_NS1_4tree8RootNodeINS6_12InternalNodeINS8_INS6_8LeafNodeIdLj3EEELj4EEELj5EEEE10NodeStructEESt10_Select1stISF_ESt4lessIS3_ESaISF_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISF_ERS5_:bb.a
  %.020.lcssa39.i23 = phi ptr [ %.020.lcssa40.i32, %bb.y ], [ %.02128.i15, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i18.thread ] ; 3 uses
  %.sroa.06.0.i24 = phi ptr [ %i.dn, %bb.y ], [ %.02128.i15, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i18.thread ] ; 3 uses
  %i.dp = icmp slt i32 %i.do, %i.bj
  br i1 %i.dp, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %bb.z

bb.z:                                             ; preds = %._crit_edge.i22.thread
  %i.dq = icmp sgt i32 %i.do, %i.bj
  br i1 %i.dq, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i24, i64 36
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !399 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !399 ; 2 uses
  %i.dv = icmp slt i32 %i.ds, %i.du
  br i1 %i.dv, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dw = icmp sgt i32 %i.ds, %i.du
  br i1 %i.dw, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i25

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i25: ; preds = %bb.ab
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i24, i64 40
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !399
  %i.dz = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !399
  %i.eb = icmp slt i32 %i.dy, %i.ea
  br i1 %i.eb, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i25, %bb.ab, %bb.z
  br label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread

bb.ac:                                            ; preds = %bb.q, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit10
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !399 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !399 ; 2 uses
  %i.eg = icmp slt i32 %i.ed, %i.ef
  br i1 %i.eg, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.eh = icmp sgt i32 %i.ed, %i.ef
  br i1 %i.eh, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34: ; preds = %bb.ad
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !399
  %i.ek = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !399
  %i.em = icmp slt i32 %i.ej, %i.el
  br i1 %i.em, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread: ; preds = %bb.o, %bb.ac, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !590 ; 2 uses
  %i.ep = icmp eq ptr %i.eo, %1
  br i1 %i.ep, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %bb.ae

bb.ae:                                            ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread
  %i.eq = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #31 ; 5 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 32
  %i.es = load i32, ptr %i.er, align 4, !tbaa !399 ; 2 uses
  %i.et = icmp slt i32 %i.bj, %i.es
  br i1 %i.et, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.eu = icmp sgt i32 %i.bj, %i.es
  br i1 %i.eu, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !399 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eq, i64 36
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !399 ; 2 uses
  %i.ez = icmp slt i32 %i.ew, %i.ey
  br i1 %i.ez, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fa = icmp sgt i32 %i.ew, %i.ey
  br i1 %i.fa, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35: ; preds = %bb.ah
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !399
  %i.fd = getelementptr inbounds nuw i8, ptr %i.eq, i64 40
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !399
  %i.ff = icmp slt i32 %i.fc, %i.fe
  br i1 %i.ff, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread: ; preds = %bb.ag, %bb.ae, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !730
  %i.fi = icmp eq ptr %i.fh, null                 ; 2 uses
  %spec.select98 = select i1 %i.fi, ptr null, ptr %i.eq
  %spec.select99 = select i1 %i.fi, ptr %1, ptr %i.eq
  br label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93: ; preds = %bb.ah, %bb.af, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02126.i36 = load ptr, ptr %i.fj, align 8, !tbaa !590 ; 2 uses
  %.not27.i37 = icmp eq ptr %.02126.i36, null
  br i1 %.not27.i37, label %._crit_edge.thread.i55, label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93
  %i.fk = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.fl = load i32, ptr %i.fk, align 4            ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fn = load i32, ptr %i.fm, align 4
  br label %.backedge101

.backedge101:                                     ; preds = %.backedge101.backedge, %.lr.ph.i38
  %.02128.i39 = phi ptr [ %.02126.i36, %.lr.ph.i38 ], [ %.02128.i39.be, %.backedge101.backedge ] ; 8 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 32
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !399 ; 3 uses
  %i.fq = icmp slt i32 %i.bj, %i.fp
  br i1 %i.fq, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42, label %bb.ai

bb.ai:                                            ; preds = %.backedge101
  %i.fr = icmp sgt i32 %i.bj, %i.fp
  br i1 %i.fr, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fs = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 36
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !399 ; 2 uses
  %i.fu = icmp slt i32 %i.fl, %i.ft
  br i1 %i.fu, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fv = icmp sgt i32 %i.fl, %i.ft
  br i1 %i.fv, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i40

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i40: ; preds = %bb.ak
  %i.fw = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 40
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !399
  %i.fy = icmp slt i32 %i.fn, %i.fx
  br i1 %i.fy, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i40, %bb.aj, %.backedge101
  %i.fz = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 16
  %.021.i44 = load ptr, ptr %i.fz, align 8, !tbaa !590 ; 2 uses
  %.not.i45 = icmp eq ptr %.021.i44, null
  br i1 %.not.i45, label %._crit_edge.thread.i55, label %.backedge101.backedge

.backedge101.backedge:                            ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread
  %.02128.i39.be = phi ptr [ %.021.i44, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42 ], [ %.021.i4495, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread ]
  br label %.backedge101, !llvm.loop !5637

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread: ; preds = %bb.ai, %bb.ak, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i40
  %i.ga = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 24
  %.021.i4495 = load ptr, ptr %i.ga, align 8, !tbaa !590 ; 2 uses
  %.not.i4596 = icmp eq ptr %.021.i4495, null
  br i1 %.not.i4596, label %._crit_edge.i46.thread, label %.backedge101.backedge

._crit_edge.thread.i55:                           ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93
  %.020.lcssa40.i56 = phi ptr [ %i.a, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93 ], [ %.02128.i39, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42 ] ; 4 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !583
  %i.gd = icmp eq ptr %.020.lcssa40.i56, %i.gc
  br i1 %i.gd, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %bb.al

bb.al:                                            ; preds = %._crit_edge.thread.i55
  %i.ge = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa40.i56) #31 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ge, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !399
  br label %._crit_edge.i46.thread

._crit_edge.i46.thread:                           ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread, %bb.al
  %i.gf = phi i32 [ %.pre, %bb.al ], [ %i.fp, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread ] ; 2 uses
  %.020.lcssa39.i47 = phi ptr [ %.020.lcssa40.i56, %bb.al ], [ %.02128.i39, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread ] ; 3 uses
  %.sroa.06.0.i48 = phi ptr [ %i.ge, %bb.al ], [ %.02128.i39, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread ] ; 3 uses
  %i.gg = icmp slt i32 %i.gf, %i.bj
  br i1 %i.gg, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %bb.am

bb.am:                                            ; preds = %._crit_edge.i46.thread
  %i.gh = icmp sgt i32 %i.gf, %i.bj
  br i1 %i.gh, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i48, i64 36
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !399 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !399 ; 2 uses
  %i.gm = icmp slt i32 %i.gj, %i.gl
  br i1 %i.gm, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gn = icmp sgt i32 %i.gj, %i.gl
  br i1 %i.gn, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i49

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i49: ; preds = %bb.ao
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i48, i64 40
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !399
  %i.gq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !399
  %i.gs = icmp slt i32 %i.gp, %i.gr
  br i1 %i.gs, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i49, %bb.ao, %bb.am
  br label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i49, %bb.an, %._crit_edge.i46.thread, %._crit_edge.thread.i55, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i25, %bb.aa, %._crit_edge.i22.thread, %._crit_edge.thread.i31, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i, %bb.l, %._crit_edge.i.thread, %._crit_edge.thread.i, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit11.thread, %bb.ad, %bb.e, %bb.c, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit10.thread, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit
  %.sroa.078.2 = phi ptr [ null, %bb.e ], [ null, %bb.c ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit ], [ %spec.select98, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread ], [ %1, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34 ], [ null, %bb.l ], [ %i.bz, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit10.thread ], [ %1, %bb.ad ], [ null, %bb.aa ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread ], [ %spec.select, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit11.thread ], [ %.sroa.06.0.i, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i ], [ null, %._crit_edge.thread.i ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i ], [ null, %._crit_edge.i.thread ], [ %.sroa.06.0.i24, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26 ], [ null, %._crit_edge.thread.i31 ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i25 ], [ null, %._crit_edge.i22.thread ], [ %.sroa.06.0.i48, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50 ], [ null, %._crit_edge.thread.i55 ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i49 ], [ null, %._crit_edge.i46.thread ], [ null, %bb.an ]
  %.sroa.12.2 = phi ptr [ %i.f, %bb.e ], [ %i.f, %bb.c ], [ %i.f, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit ], [ %spec.select99, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34 ], [ %.020.lcssa39.i, %bb.l ], [ %i.bz, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit10.thread ], [ null, %bb.ad ], [ %.020.lcssa39.i23, %bb.aa ], [ %i.eo, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread ], [ %spec.select97, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit11.thread ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i ], [ %.020.lcssa40.i, %._crit_edge.thread.i ], [ %.020.lcssa39.i, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i ], [ %.020.lcssa39.i, %._crit_edge.i.thread ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26 ], [ %.020.lcssa40.i32, %._crit_edge.thread.i31 ], [ %.020.lcssa39.i23, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i25 ], [ %.020.lcssa39.i23, %._crit_edge.i22.thread ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50 ], [ %.020.lcssa40.i56, %._crit_edge.thread.i55 ], [ %.020.lcssa39.i47, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i49 ], [ %.020.lcssa39.i47, %._crit_edge.i46.thread ], [ %.020.lcssa39.i47, %bb.an ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.078.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIdLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEE3runERKS4_RKSE_RSG_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 5 uses
  %4 = alloca %"struct.tbb::detail::d1::wait_node", align 8 ; 7 uses
  %5 = alloca %"class.tbb::detail::d1::task_group_context", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i8 1, ptr %i.a, align 4, !tbaa !661
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !662
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i64 1, ptr %i.c, align 8, !tbaa !663
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 13
  store i8 4, ptr %i.d, align 1, !tbaa !426
  call void @_ZN3tbb6detail2r110initializeERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %5)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !840
  %i.g = load i32, ptr %0, align 8, !tbaa !839
  %.not.i = icmp ult i32 %i.f, %i.g
  br i1 %.not.i, label %_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIdLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEE3runERKS4_RKSE_RSG_RNS1_18task_group_contextE.exit

_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store ptr null, ptr %3, align 8, !tbaa !679
  %i.h = invoke noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef 128)
          to label %.noexc unwind label %bb.d     ; 10 uses

.noexc:                                           ; preds = %_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.i, i8 0, i64 56, i1 false), !tbaa !593
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIdLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEEE, i64 16), ptr %i.h, align 64, !tbaa !401
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !844
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !1687
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 96 ; 2 uses
  store ptr null, ptr %i.l, align 32, !tbaa !1689
  %i.m = invoke noundef i32 @_ZN3tbb6detail2r115max_concurrencyEPKNS0_2d115task_arena_baseE(ptr noundef null)
          to label %.noexc4 unwind label %bb.d

.noexc4:                                          ; preds = %.noexc
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.o = sext i32 %i.m to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  store i32 0, ptr %i.p, align 16, !tbaa !690
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 116
  store i8 5, ptr %i.q, align 4, !tbaa !691
  %i.r = shl nsw i64 %i.o, 1
  %i.s = and i64 %i.r, 9223372036854775806
  store i64 %i.s, ptr %i.n, align 8, !tbaa !692
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  %i.u = load i64, ptr %3, align 8, !tbaa !693
  store i64 %i.u, ptr %i.t, align 8, !tbaa !693
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr null, ptr %4, align 8, !tbaa !670
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 1, ptr %i.v, align 8, !tbaa !671
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i64 1, ptr %i.w, align 8, !tbaa !675
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 1, ptr %i.x, align 8, !tbaa !676
  store ptr %4, ptr %i.l, align 32, !tbaa !1689
  invoke void @_ZN3tbb6detail2r116execute_and_waitERNS0_2d14taskERNS2_18task_group_contextERNS2_12wait_contextES6_(ptr noundef nonnull align 64 dereferenceable(64) %i.h, ptr noundef nonnull align 8 dereferenceable(128) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull align 8 dereferenceable(128) %5)
          to label %.noexc5 unwind label %bb.d

.noexc5:                                          ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIdLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEE3runERKS4_RKSE_RSG_RNS1_18task_group_contextE.exit

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIdLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEE3runERKS4_RKSE_RSG_RNS1_18task_group_contextE.exit: ; preds = %.noexc5, %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 15
  %i.z = load atomic i8, ptr %i.y monotonic, align 1
  %i.aa = icmp eq i8 %i.z, -1
  br i1 %i.aa, label %_ZN3tbb6detail2d118task_group_contextD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIdLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEE3runERKS4_RKSE_RSG_RNS1_18task_group_contextE.exit
  invoke void @_ZN3tbb6detail2r17destroyERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %5)
          to label %_ZN3tbb6detail2d118task_group_contextD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  call void @__clang_call_terminate(ptr %i.ac) #30
  unreachable

_ZN3tbb6detail2d118task_group_contextD2Ev.exit:   ; preds = %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIdLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEE3runERKS4_RKSE_RSG_RNS1_18task_group_contextE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  ret void

bb.d:                                             ; preds = %.noexc4, %.noexc, %_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3tbb6detail2d118task_group_contextD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  resume { ptr, i32 } %i.ad
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIdLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEED0Ev(ptr noundef nonnull align 64 dereferenceable(128) %0) unnamed_addr #18 comdat align 2 {
bb.a:
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %0, i64 noundef 128, i64 noundef 64) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIdLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEE7executeERNS1_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.b = load i16, ptr %i.a, align 2, !tbaa !697  ; 2 uses
  %i.c = icmp eq i16 %i.b, -1
  br i1 %i.c, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit: ; preds = %bb.a
  %i.d = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.e = icmp eq i16 %i.b, %i.d
  br i1 %i.e, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.f = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) ; 0 uses
  br label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread: ; preds = %bb.a, %bb.b, %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !692
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %bb.c, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeIdLj3EEELj4EEELj5EE8DeepCopyISI_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

bb.c:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread
  store i64 1, ptr %i.g, align 8, !tbaa !692
  %i.i = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i16, ptr %i.j, align 8, !tbaa !698
  %.not7.i = icmp eq i16 %i.i, %i.k
  br i1 %.not7.i, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeIdLj3EEELj4EEELj5EE8DeepCopyISI_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 32, !tbaa !1689
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load atomic i32, ptr %i.n seq_cst, align 4
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.e, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeIdLj3EEELj4EEELj5EE8DeepCopyISI_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.l, align 32, !tbaa !1689
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store atomic i8 1, ptr %i.r monotonic, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !tbaa !691
  %spec.select.i = tail call i8 @llvm.umax.i8(i8 %i.t, i8 1)
  %i.u = add i8 %spec.select.i, 1
  store i8 %i.u, ptr %i.s, align 4, !tbaa !691
  br label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeIdLj3EEELj4EEELj5EE8DeepCopyISI_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeIdLj3EEELj4EEELj5EE8DeepCopyISI_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit: ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, %bb.c, %bb.d, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSC_INSB_8LeafNodeIdLj3EEELj4EEELj5EE8DeepCopyISG_EEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.g, ptr noundef nonnull align 64 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.x = load ptr, ptr %i.w, align 32, !tbaa !1689 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.z = load i64, ptr %i.y, align 8, !tbaa !693
  %i.aa = load ptr, ptr %0, align 64, !tbaa !401
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 64 dead_on_return(128) dereferenceable(128) %0) #22, !inline_history !197
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ad = atomicrmw add ptr %i.ac, i32 -1 seq_cst, align 4
  %i.ae = add i32 %i.ad, -1
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIdLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeIdLj3EEELj4EEELj5EE8DeepCopyISI_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit, %bb.f
  %.019.i.i = phi ptr [ %i.ag, %bb.f ], [ %i.x, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeIdLj3EEELj4EEELj5EE8DeepCopyISI_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit ] ; 5 uses
  %i.ag = load ptr, ptr %.019.i.i, align 8, !tbaa !670 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !693
  %i.aj = inttoptr i64 %i.ai to ptr
  tail call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.aj, ptr noundef nonnull %.019.i.i, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.al = atomicrmw add ptr %i.ak, i32 -1 seq_cst, align 4
  %i.am = add i32 %i.al, -1
  %i.an = icmp sgt i32 %i.am, 0
  br i1 %i.an, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIdLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 24
  %i.ap = atomicrmw add ptr %i.ao, i64 -1 seq_cst, align 8
  %.not.i.i.i.i = icmp eq i64 %i.ap, 1
  br i1 %.not.i.i.i.i, label %bb.h, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeIdLj3EEELj4EEELj5EE8DeepCopyISC_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit
end_hunk_1
begin_hunk_2_@_ZNSt8_Rb_treeIN7openvdb5v13_04math5CoordESt4pairIKS3_NS1_4tree8RootNodeINS6_12InternalNodeINS8_INS6_8LeafNodeINS2_4Vec3IfEELj3EEELj4EEELj5EEEE10NodeStructEESt10_Select1stISH_ESt4lessIS3_ESaISH_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISH_ERS5_:bb.a
  %.020.lcssa39.i23 = phi ptr [ %.020.lcssa40.i32, %bb.y ], [ %.02128.i15, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i18.thread ] ; 3 uses
  %.sroa.06.0.i24 = phi ptr [ %i.dn, %bb.y ], [ %.02128.i15, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i18.thread ] ; 3 uses
  %i.dp = icmp slt i32 %i.do, %i.bj
  br i1 %i.dp, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %bb.z

bb.z:                                             ; preds = %._crit_edge.i22.thread
  %i.dq = icmp sgt i32 %i.do, %i.bj
  br i1 %i.dq, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i24, i64 36
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !399 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !399 ; 2 uses
  %i.dv = icmp slt i32 %i.ds, %i.du
  br i1 %i.dv, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dw = icmp sgt i32 %i.ds, %i.du
  br i1 %i.dw, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i25

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i25: ; preds = %bb.ab
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i24, i64 40
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !399
  %i.dz = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !399
  %i.eb = icmp slt i32 %i.dy, %i.ea
  br i1 %i.eb, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i25, %bb.ab, %bb.z
  br label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread

bb.ac:                                            ; preds = %bb.q, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit10
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !399 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !399 ; 2 uses
  %i.eg = icmp slt i32 %i.ed, %i.ef
  br i1 %i.eg, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.eh = icmp sgt i32 %i.ed, %i.ef
  br i1 %i.eh, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34: ; preds = %bb.ad
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !399
  %i.ek = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !399
  %i.em = icmp slt i32 %i.ej, %i.el
  br i1 %i.em, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread: ; preds = %bb.o, %bb.ac, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !590 ; 2 uses
  %i.ep = icmp eq ptr %i.eo, %1
  br i1 %i.ep, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %bb.ae

bb.ae:                                            ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread
  %i.eq = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #31 ; 5 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 32
  %i.es = load i32, ptr %i.er, align 4, !tbaa !399 ; 2 uses
  %i.et = icmp slt i32 %i.bj, %i.es
  br i1 %i.et, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.eu = icmp sgt i32 %i.bj, %i.es
  br i1 %i.eu, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !399 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eq, i64 36
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !399 ; 2 uses
  %i.ez = icmp slt i32 %i.ew, %i.ey
  br i1 %i.ez, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fa = icmp sgt i32 %i.ew, %i.ey
  br i1 %i.fa, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35: ; preds = %bb.ah
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !399
  %i.fd = getelementptr inbounds nuw i8, ptr %i.eq, i64 40
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !399
  %i.ff = icmp slt i32 %i.fc, %i.fe
  br i1 %i.ff, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread: ; preds = %bb.ag, %bb.ae, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !730
  %i.fi = icmp eq ptr %i.fh, null                 ; 2 uses
  %spec.select98 = select i1 %i.fi, ptr null, ptr %i.eq
  %spec.select99 = select i1 %i.fi, ptr %1, ptr %i.eq
  br label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93: ; preds = %bb.ah, %bb.af, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02126.i36 = load ptr, ptr %i.fj, align 8, !tbaa !590 ; 2 uses
  %.not27.i37 = icmp eq ptr %.02126.i36, null
  br i1 %.not27.i37, label %._crit_edge.thread.i55, label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93
  %i.fk = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.fl = load i32, ptr %i.fk, align 4            ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fn = load i32, ptr %i.fm, align 4
  br label %.backedge101

.backedge101:                                     ; preds = %.backedge101.backedge, %.lr.ph.i38
  %.02128.i39 = phi ptr [ %.02126.i36, %.lr.ph.i38 ], [ %.02128.i39.be, %.backedge101.backedge ] ; 8 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 32
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !399 ; 3 uses
  %i.fq = icmp slt i32 %i.bj, %i.fp
  br i1 %i.fq, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42, label %bb.ai

bb.ai:                                            ; preds = %.backedge101
  %i.fr = icmp sgt i32 %i.bj, %i.fp
  br i1 %i.fr, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fs = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 36
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !399 ; 2 uses
  %i.fu = icmp slt i32 %i.fl, %i.ft
  br i1 %i.fu, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fv = icmp sgt i32 %i.fl, %i.ft
  br i1 %i.fv, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i40

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i40: ; preds = %bb.ak
  %i.fw = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 40
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !399
  %i.fy = icmp slt i32 %i.fn, %i.fx
  br i1 %i.fy, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i40, %bb.aj, %.backedge101
  %i.fz = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 16
  %.021.i44 = load ptr, ptr %i.fz, align 8, !tbaa !590 ; 2 uses
  %.not.i45 = icmp eq ptr %.021.i44, null
  br i1 %.not.i45, label %._crit_edge.thread.i55, label %.backedge101.backedge

.backedge101.backedge:                            ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread
  %.02128.i39.be = phi ptr [ %.021.i44, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42 ], [ %.021.i4495, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread ]
  br label %.backedge101, !llvm.loop !7508

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread: ; preds = %bb.ai, %bb.ak, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.i40
  %i.ga = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 24
  %.021.i4495 = load ptr, ptr %i.ga, align 8, !tbaa !590 ; 2 uses
  %.not.i4596 = icmp eq ptr %.021.i4495, null
  br i1 %.not.i4596, label %._crit_edge.i46.thread, label %.backedge101.backedge

._crit_edge.thread.i55:                           ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93
  %.020.lcssa40.i56 = phi ptr [ %i.a, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread93 ], [ %.02128.i39, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42 ] ; 4 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !583
  %i.gd = icmp eq ptr %.020.lcssa40.i56, %i.gc
  br i1 %i.gd, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %bb.al

bb.al:                                            ; preds = %._crit_edge.thread.i55
  %i.ge = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa40.i56) #31 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ge, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !399
  br label %._crit_edge.i46.thread

._crit_edge.i46.thread:                           ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread, %bb.al
  %i.gf = phi i32 [ %.pre, %bb.al ], [ %i.fp, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread ] ; 2 uses
  %.020.lcssa39.i47 = phi ptr [ %.020.lcssa40.i56, %bb.al ], [ %.02128.i39, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread ] ; 3 uses
  %.sroa.06.0.i48 = phi ptr [ %i.ge, %bb.al ], [ %.02128.i39, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread.i42.thread ] ; 3 uses
  %i.gg = icmp slt i32 %i.gf, %i.bj
  br i1 %i.gg, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %bb.am

bb.am:                                            ; preds = %._crit_edge.i46.thread
  %i.gh = icmp sgt i32 %i.gf, %i.bj
  br i1 %i.gh, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i48, i64 36
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !399 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !399 ; 2 uses
  %i.gm = icmp slt i32 %i.gj, %i.gl
  br i1 %i.gm, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gn = icmp sgt i32 %i.gj, %i.gl
  br i1 %i.gn, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i49

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i49: ; preds = %bb.ao
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i48, i64 40
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !399
  %i.gq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !399
  %i.gs = icmp slt i32 %i.gp, %i.gr
  br i1 %i.gs, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread, label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i49, %bb.ao, %bb.am
  br label %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread

_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit.thread: ; preds = %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i49, %bb.an, %._crit_edge.i46.thread, %._crit_edge.thread.i55, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i25, %bb.aa, %._crit_edge.i22.thread, %._crit_edge.thread.i31, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i, %bb.l, %._crit_edge.i.thread, %._crit_edge.thread.i, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit11.thread, %bb.ad, %bb.e, %bb.c, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit10.thread, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit
  %.sroa.078.2 = phi ptr [ null, %bb.e ], [ null, %bb.c ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit ], [ %spec.select98, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread ], [ %1, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34 ], [ null, %bb.l ], [ %i.bz, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit10.thread ], [ %1, %bb.ad ], [ null, %bb.aa ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread ], [ %spec.select, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit11.thread ], [ %.sroa.06.0.i, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i ], [ null, %._crit_edge.thread.i ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i ], [ null, %._crit_edge.i.thread ], [ %.sroa.06.0.i24, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26 ], [ null, %._crit_edge.thread.i31 ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i25 ], [ null, %._crit_edge.i22.thread ], [ %.sroa.06.0.i48, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50 ], [ null, %._crit_edge.thread.i55 ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i49 ], [ null, %._crit_edge.i46.thread ], [ null, %bb.an ]
  %.sroa.12.2 = phi ptr [ %i.f, %bb.e ], [ %i.f, %bb.c ], [ %i.f, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit ], [ %spec.select99, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit35.thread ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34 ], [ %.020.lcssa39.i, %bb.l ], [ %i.bz, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit10.thread ], [ null, %bb.ad ], [ %.020.lcssa39.i23, %bb.aa ], [ %i.eo, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit34.thread ], [ %spec.select97, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit11.thread ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i ], [ %.020.lcssa40.i, %._crit_edge.thread.i ], [ %.020.lcssa39.i, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i ], [ %.020.lcssa39.i, %._crit_edge.i.thread ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i26 ], [ %.020.lcssa40.i32, %._crit_edge.thread.i31 ], [ %.020.lcssa39.i23, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i25 ], [ %.020.lcssa39.i23, %._crit_edge.i22.thread ], [ null, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.thread25.i50 ], [ %.020.lcssa40.i56, %._crit_edge.thread.i55 ], [ %.020.lcssa39.i47, %_ZNKSt4lessIN7openvdb5v13_04math5CoordEEclERKS3_S6_.exit5.i49 ], [ %.020.lcssa39.i47, %._crit_edge.i46.thread ], [ %.020.lcssa39.i47, %bb.an ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.078.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeINS6_4math4Vec3IfEELj3EEELj4EEELj5EE8DeepCopyISF_EEKNS1_16auto_partitionerEE3runERKS4_RKSH_RSJ_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 5 uses
  %4 = alloca %"struct.tbb::detail::d1::wait_node", align 8 ; 7 uses
  %5 = alloca %"class.tbb::detail::d1::task_group_context", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i8 1, ptr %i.a, align 4, !tbaa !661
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !662
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i64 1, ptr %i.c, align 8, !tbaa !663
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 13
  store i8 4, ptr %i.d, align 1, !tbaa !426
  call void @_ZN3tbb6detail2r110initializeERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %5)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !840
  %i.g = load i32, ptr %0, align 8, !tbaa !839
  %.not.i = icmp ult i32 %i.f, %i.g
  br i1 %.not.i, label %_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeINS6_4math4Vec3IfEELj3EEELj4EEELj5EE8DeepCopyISF_EEKNS1_16auto_partitionerEE3runERKS4_RKSH_RSJ_RNS1_18task_group_contextE.exit

_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store ptr null, ptr %3, align 8, !tbaa !679
  %i.h = invoke noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef 128)
          to label %.noexc unwind label %bb.d     ; 10 uses

.noexc:                                           ; preds = %_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.i, i8 0, i64 56, i1 false), !tbaa !593
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeINS6_4math4Vec3IfEELj3EEELj4EEELj5EE8DeepCopyISF_EEKNS1_16auto_partitionerEEE, i64 16), ptr %i.h, align 64, !tbaa !401
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !844
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !2429
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 96 ; 2 uses
  store ptr null, ptr %i.l, align 32, !tbaa !2431
  %i.m = invoke noundef i32 @_ZN3tbb6detail2r115max_concurrencyEPKNS0_2d115task_arena_baseE(ptr noundef null)
          to label %.noexc4 unwind label %bb.d

.noexc4:                                          ; preds = %.noexc
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.o = sext i32 %i.m to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  store i32 0, ptr %i.p, align 16, !tbaa !690
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 116
  store i8 5, ptr %i.q, align 4, !tbaa !691
  %i.r = shl nsw i64 %i.o, 1
  %i.s = and i64 %i.r, 9223372036854775806
  store i64 %i.s, ptr %i.n, align 8, !tbaa !692
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  %i.u = load i64, ptr %3, align 8, !tbaa !693
  store i64 %i.u, ptr %i.t, align 8, !tbaa !693
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr null, ptr %4, align 8, !tbaa !670
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 1, ptr %i.v, align 8, !tbaa !671
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i64 1, ptr %i.w, align 8, !tbaa !675
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 1, ptr %i.x, align 8, !tbaa !676
  store ptr %4, ptr %i.l, align 32, !tbaa !2431
  invoke void @_ZN3tbb6detail2r116execute_and_waitERNS0_2d14taskERNS2_18task_group_contextERNS2_12wait_contextES6_(ptr noundef nonnull align 64 dereferenceable(64) %i.h, ptr noundef nonnull align 8 dereferenceable(128) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull align 8 dereferenceable(128) %5)
          to label %.noexc5 unwind label %bb.d

.noexc5:                                          ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeINS6_4math4Vec3IfEELj3EEELj4EEELj5EE8DeepCopyISF_EEKNS1_16auto_partitionerEE3runERKS4_RKSH_RSJ_RNS1_18task_group_contextE.exit

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeINS6_4math4Vec3IfEELj3EEELj4EEELj5EE8DeepCopyISF_EEKNS1_16auto_partitionerEE3runERKS4_RKSH_RSJ_RNS1_18task_group_contextE.exit: ; preds = %.noexc5, %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 15
  %i.z = load atomic i8, ptr %i.y monotonic, align 1
  %i.aa = icmp eq i8 %i.z, -1
  br i1 %i.aa, label %_ZN3tbb6detail2d118task_group_contextD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeINS6_4math4Vec3IfEELj3EEELj4EEELj5EE8DeepCopyISF_EEKNS1_16auto_partitionerEE3runERKS4_RKSH_RSJ_RNS1_18task_group_contextE.exit
  invoke void @_ZN3tbb6detail2r17destroyERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %5)
          to label %_ZN3tbb6detail2d118task_group_contextD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  call void @__clang_call_terminate(ptr %i.ac) #30
  unreachable

_ZN3tbb6detail2d118task_group_contextD2Ev.exit:   ; preds = %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeINS6_4math4Vec3IfEELj3EEELj4EEELj5EE8DeepCopyISF_EEKNS1_16auto_partitionerEE3runERKS4_RKSH_RSJ_RNS1_18task_group_contextE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  ret void

bb.d:                                             ; preds = %.noexc4, %.noexc, %_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3tbb6detail2d118task_group_contextD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  resume { ptr, i32 } %i.ad
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeINS6_4math4Vec3IfEELj3EEELj4EEELj5EE8DeepCopyISF_EEKNS1_16auto_partitionerEED0Ev(ptr noundef nonnull align 64 dereferenceable(128) %0) unnamed_addr #18 comdat align 2 {
bb.a:
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %0, i64 noundef 128, i64 noundef 64) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeINS6_4math4Vec3IfEELj3EEELj4EEELj5EE8DeepCopyISF_EEKNS1_16auto_partitionerEE7executeERNS1_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.b = load i16, ptr %i.a, align 2, !tbaa !697  ; 2 uses
  %i.c = icmp eq i16 %i.b, -1
  br i1 %i.c, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit: ; preds = %bb.a
  %i.d = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.e = icmp eq i16 %i.b, %i.d
  br i1 %i.e, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.f = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) ; 0 uses
  br label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread: ; preds = %bb.a, %bb.b, %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !692
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %bb.c, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeINSC_4math4Vec3IfEELj3EEELj4EEELj5EE8DeepCopyISL_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

bb.c:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread
  store i64 1, ptr %i.g, align 8, !tbaa !692
  %i.i = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i16, ptr %i.j, align 8, !tbaa !698
  %.not7.i = icmp eq i16 %i.i, %i.k
  br i1 %.not7.i, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeINSC_4math4Vec3IfEELj3EEELj4EEELj5EE8DeepCopyISL_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 32, !tbaa !2431
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load atomic i32, ptr %i.n seq_cst, align 4
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.e, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeINSC_4math4Vec3IfEELj3EEELj4EEELj5EE8DeepCopyISL_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.l, align 32, !tbaa !2431
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store atomic i8 1, ptr %i.r monotonic, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !tbaa !691
  %spec.select.i = tail call i8 @llvm.umax.i8(i8 %i.t, i8 1)
  %i.u = add i8 %spec.select.i, 1
  store i8 %i.u, ptr %i.s, align 4, !tbaa !691
  br label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeINSC_4math4Vec3IfEELj3EEELj4EEELj5EE8DeepCopyISL_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeINSC_4math4Vec3IfEELj3EEELj4EEELj5EE8DeepCopyISL_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit: ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, %bb.c, %bb.d, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSC_INSB_8LeafNodeINSA_4math4Vec3IfEELj3EEELj4EEELj5EE8DeepCopyISJ_EEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.g, ptr noundef nonnull align 64 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.x = load ptr, ptr %i.w, align 32, !tbaa !2431 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.z = load i64, ptr %i.y, align 8, !tbaa !693
  %i.aa = load ptr, ptr %0, align 64, !tbaa !401
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 64 dead_on_return(128) dereferenceable(128) %0) #22, !inline_history !292
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ad = atomicrmw add ptr %i.ac, i32 -1 seq_cst, align 4
  %i.ae = add i32 %i.ad, -1
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeINS6_4math4Vec3IfEELj3EEELj4EEELj5EE8DeepCopyISF_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeINSC_4math4Vec3IfEELj3EEELj4EEELj5EE8DeepCopyISL_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit, %bb.f
  %.019.i.i = phi ptr [ %i.ag, %bb.f ], [ %i.x, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINSE_INSD_8LeafNodeINSC_4math4Vec3IfEELj3EEELj4EEELj5EE8DeepCopyISL_EEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit ] ; 5 uses
  %i.ag = load ptr, ptr %.019.i.i, align 8, !tbaa !670 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !693
  %i.aj = inttoptr i64 %i.ai to ptr
  tail call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.aj, ptr noundef nonnull %.019.i.i, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.al = atomicrmw add ptr %i.ak, i32 -1 seq_cst, align 4
  %i.am = add i32 %i.al, -1
  %i.an = icmp sgt i32 %i.am, 0
  br i1 %i.an, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeINS6_4math4Vec3IfEELj3EEELj4EEELj5EE8DeepCopyISF_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 24
  %i.ap = atomicrmw add ptr %i.ao, i64 -1 seq_cst, align 8
  %.not.i.i.i.i = icmp eq i64 %i.ap, 1
  br i1 %.not.i.i.i.i, label %bb.h, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04tree12InternalNodeINS8_INS7_8LeafNodeINS6_4math4Vec3IfEELj3EEELj4EEELj5EE8DeepCopyISF_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit
end_hunk_2
