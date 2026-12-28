Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pugixml/original/pugixml?download=true
inline.NumInlined: 2249
inline.NumDeleted: 424
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN4pugi4impl12_GLOBAL__N_116load_buffer_implEPNS1_19xml_document_structEPNS_15xml_node_structEPvmjNS_12xml_encodingEbbPPc:bb.a
  %or.cond10.i.i = and i1 %.not280.i.i, %i.vc
  %or.cond724.i.i = or i1 %i.vb, %or.cond10.i.i
  br i1 %or.cond724.i.i, label %bb.dg, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i

bb.dg:                                            ; preds = %bb.df
  %i.vd = getelementptr inbounds nuw i8, ptr %i.rb, i64 24
  %i.ve = load ptr, ptr %i.vd, align 8, !tbaa !126, !noalias !376
  %i.vf = zext i1 %i.vb to i64
  %i.vg = getelementptr inbounds nuw i8, ptr %i.sg, i64 %i.vf
  br label %.outer.i.i.backedge

bb.dh:                                            ; preds = %bb.de
  br i1 %.not280.i.i, label %.outer.i.i.backedge, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i

bb.di:                                            ; preds = %.thread359.i.i
  switch i8 %i.qx, label %bb.hi [
    i8 47, label %bb.dj
    i8 63, label %bb.dt
    i8 33, label %bb.ej
  ]

bb.dj:                                            ; preds = %bb.di
  %i.vh = getelementptr inbounds nuw i8, ptr %.1211.i.i, i64 1 ; 4 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %.0.ph.i.i, i64 8
  %i.vj = load ptr, ptr %i.vi, align 8, !tbaa !120, !noalias !376 ; 2 uses
  %.not267.i.i = icmp eq ptr %i.vj, null
  br i1 %.not267.i.i, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i, label %.preheader365.i.i

.preheader365.i.i:                                ; preds = %bb.dj, %bb.dk
  %.13.i.i = phi ptr [ %i.vp, %bb.dk ], [ %i.vh, %bb.dj ] ; 4 uses
  %.0197.i.i = phi ptr [ %i.vq, %bb.dk ], [ %i.vj, %bb.dj ] ; 4 uses
  %i.vk = load i8, ptr %.13.i.i, align 1, !tbaa !90, !noalias !376 ; 3 uses
  %i.vl = zext i8 %i.vk to i64
  %i.vm = getelementptr inbounds nuw i8, ptr @_ZN4pugi4impl12_GLOBAL__N_114chartype_tableE, i64 %i.vl
  %i.vn = load i8, ptr %i.vm, align 1, !tbaa !90, !noalias !376
  %i.vo = and i8 %i.vn, 64
  %.not268.i.i = icmp eq i8 %i.vo, 0
  br i1 %.not268.i.i, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %.preheader365.i.i
  %i.vp = getelementptr inbounds nuw i8, ptr %.13.i.i, i64 1
  %i.vq = getelementptr inbounds nuw i8, ptr %.0197.i.i, i64 1
  %i.vr = load i8, ptr %.0197.i.i, align 1, !tbaa !90, !noalias !376
  %.not273.i.i = icmp eq i8 %i.vk, %i.vr
  br i1 %.not273.i.i, label %.preheader365.i.i, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i, !llvm.loop !346

bb.dl:                                            ; preds = %.preheader365.i.i
  %i.vs = load i8, ptr %.0197.i.i, align 1, !tbaa !90, !noalias !376 ; 2 uses
  %.not269.i.i = icmp eq i8 %i.vs, 0
  br i1 %.not269.i.i, label %bb.dp, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.vt = icmp eq i8 %i.vk, 0
  %i.vu = icmp eq i8 %i.vs, %i.pm
  %or.cond293.i.i = and i1 %i.vt, %i.vu
  br i1 %or.cond293.i.i, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  %i.vv = getelementptr inbounds nuw i8, ptr %.0197.i.i, i64 1
  %i.vw = load i8, ptr %i.vv, align 1, !tbaa !90, !noalias !376
  %i.vx = icmp eq i8 %i.vw, 0
  br i1 %i.vx, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i, label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm
  br label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i

bb.dp:                                            ; preds = %bb.dl
  %i.vy = getelementptr inbounds nuw i8, ptr %.0.ph.i.i, i64 24
  %i.vz = load ptr, ptr %i.vy, align 8, !tbaa !126, !noalias !376 ; 2 uses
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dq, %bb.dp
  %.14.i.i = phi ptr [ %.13.i.i, %bb.dp ], [ %i.wf, %bb.dq ] ; 5 uses
  %i.wa = load i8, ptr %.14.i.i, align 1, !tbaa !90, !noalias !376 ; 2 uses
  %i.wb = zext i8 %i.wa to i64
  %i.wc = getelementptr inbounds nuw i8, ptr @_ZN4pugi4impl12_GLOBAL__N_114chartype_tableE, i64 %i.wb
  %i.wd = load i8, ptr %i.wc, align 1, !tbaa !90, !noalias !376
  %i.we = and i8 %i.wd, 8
  %.not270.i.i = icmp eq i8 %i.we, 0
  %i.wf = getelementptr inbounds nuw i8, ptr %.14.i.i, i64 1 ; 2 uses
  br i1 %.not270.i.i, label %bb.dr, label %bb.dq, !llvm.loop !347

bb.dr:                                            ; preds = %bb.dq
  switch i8 %i.wa, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i [
    i8 0, label %bb.ds
    i8 62, label %.outer.i.i.backedge
  ]

bb.ds:                                            ; preds = %bb.dr
  br i1 %.not280.i.i, label %.outer.i.i.backedge, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i

bb.dt:                                            ; preds = %bb.di
  %.ptr98.i.i.i = getelementptr inbounds nuw i8, ptr %.1211.i.i, i64 1 ; 3 uses
  %i.wg = load i8, ptr %.ptr98.i.i.i, align 1, !tbaa !90, !noalias !376 ; 2 uses
  %i.wh = zext i8 %i.wg to i64
  %i.wi = getelementptr inbounds nuw i8, ptr @_ZN4pugi4impl12_GLOBAL__N_114chartype_tableE, i64 %i.wh
  %i.wj = load i8, ptr %i.wi, align 1, !tbaa !90, !noalias !376
  %.not.i.i.i57 = icmp sgt i8 %i.wj, -1
  br i1 %.not.i.i.i57, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i, label %.preheader134.i.i.i

.preheader134.i.i.i:                              ; preds = %bb.dt, %.preheader134.i.i.i
  %.086.idx.i.i.i = phi i64 [ %.086.add.i.i.i, %.preheader134.i.i.i ], [ 1, %bb.dt ] ; 4 uses
  %.086.ptr.i.i.i = getelementptr inbounds nuw i8, ptr %.1211.i.i, i64 %.086.idx.i.i.i
  %i.wk = load i8, ptr %.086.ptr.i.i.i, align 1, !tbaa !90, !noalias !376 ; 4 uses
  %i.wl = zext i8 %i.wk to i64
  %i.wm = getelementptr inbounds nuw i8, ptr @_ZN4pugi4impl12_GLOBAL__N_114chartype_tableE, i64 %i.wl
  %i.wn = load i8, ptr %i.wm, align 1, !tbaa !90, !noalias !376
  %i.wo = and i8 %i.wn, 64
  %.not97.i.i.i = icmp eq i8 %i.wo, 0
  %.086.add.i.i.i = add nuw nsw i64 %.086.idx.i.i.i, 1
  br i1 %.not97.i.i.i, label %bb.du, label %.preheader134.i.i.i, !llvm.loop !348

bb.du:                                            ; preds = %.preheader134.i.i.i
  %.086.ptr.i.i.i.le = getelementptr inbounds nuw i8, ptr %.1211.i.i, i64 %.086.idx.i.i.i ; 9 uses
  %i.wp = icmp eq i8 %i.wk, 0
  br i1 %i.wp, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.wq = and i8 %i.wg, -33
  %i.wr = icmp eq i8 %i.wq, 88
  br i1 %i.wr, label %bb.dw, label %.thread121.i.i.i

bb.dw:                                            ; preds = %bb.dv
  %i.ws = getelementptr inbounds nuw i8, ptr %.1211.i.i, i64 2
  %i.wt = load i8, ptr %i.ws, align 1, !tbaa !90, !noalias !376
  %i.wu = and i8 %i.wt, -33
  %i.wv = icmp eq i8 %i.wu, 77
  br i1 %i.wv, label %bb.dx, label %.thread121.i.i.i

bb.dx:                                            ; preds = %bb.dw
  %i.ww = getelementptr inbounds nuw i8, ptr %.1211.i.i, i64 3
  %i.wx = load i8, ptr %i.ww, align 1, !tbaa !90, !noalias !376
  %i.wy = and i8 %i.wx, -33
  %i.wz = icmp eq i8 %i.wy, 76
  %i.xa = icmp eq i64 %.086.idx.i.i.i, 4
  %spec.select.i.i.i = and i1 %i.xa, %i.wz
  %cond.fr.i.i.i = freeze i1 %spec.select.i.i.i   ; 2 uses
  %spec.select131.i.i.i = select i1 %cond.fr.i.i.i, i32 256, i32 1
  %i.xb = and i32 %spec.select131.i.i.i, %5
  %.not99.i.i.i = icmp eq i32 %i.xb, 0
  br i1 %.not99.i.i.i, label %.preheader.i.i.i, label %bb.dz

.thread121.i.i.i:                                 ; preds = %bb.dw, %bb.dv
  br i1 %.not99122.i.i.i, label %.preheader.i.i.i, label %.thread123.i.i.i

.preheader.i.i.i:                                 ; preds = %.thread121.i.i.i, %bb.dx
  br i1 %.not280.i.i, label %.preheader.split.i.i.i, label %.preheader.split.us.i.i.i

.preheader.split.us.i.i.i:                        ; preds = %.preheader.i.i.i, %.critedge118.us.i.i.i
  %i.xc = phi i8 [ %.pre159.i.i.i, %.critedge118.us.i.i.i ], [ %i.wk, %.preheader.i.i.i ]
  %.5.us.i.i.i = phi ptr [ %i.xg, %.critedge118.us.i.i.i ], [ %.086.ptr.i.i.i.le, %.preheader.i.i.i ] ; 5 uses
  switch i8 %i.xc, label %.preheader.split.us..critedge118.us_crit_edge.i.i.i [
    i8 0, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i
    i8 63, label %bb.dy
  ]

.preheader.split.us..critedge118.us_crit_edge.i.i.i: ; preds = %.preheader.split.us.i.i.i
  %.phi.trans.insert160.i.i.i = getelementptr inbounds nuw i8, ptr %.5.us.i.i.i, i64 1
  %.pre159.pre.i.i.i = load i8, ptr %.phi.trans.insert160.i.i.i, align 1, !tbaa !90, !noalias !376
  br label %.critedge118.us.i.i.i

bb.dy:                                            ; preds = %.preheader.split.us.i.i.i
  %i.xd = getelementptr inbounds nuw i8, ptr %.5.us.i.i.i, i64 1
  %i.xe = load i8, ptr %i.xd, align 1, !tbaa !90, !noalias !376 ; 2 uses
  %i.xf = icmp eq i8 %i.xe, 62
  br i1 %i.xf, label %.split143.us.i.i.i, label %.critedge118.us.i.i.i

.critedge118.us.i.i.i:                            ; preds = %bb.dy, %.preheader.split.us..critedge118.us_crit_edge.i.i.i
  %.pre159.i.i.i = phi i8 [ %.pre159.pre.i.i.i, %.preheader.split.us..critedge118.us_crit_edge.i.i.i ], [ %i.xe, %bb.dy ]
  %i.xg = getelementptr inbounds nuw i8, ptr %.5.us.i.i.i, i64 1
  br label %.preheader.split.us.i.i.i, !llvm.loop !349

bb.dz:                                            ; preds = %bb.dx
  br i1 %cond.fr.i.i.i, label %bb.ea, label %.thread123.i.i.i

bb.ea:                                            ; preds = %bb.dz
  %i.xh = getelementptr inbounds nuw i8, ptr %.0.ph.i.i, i64 24
  %i.xi = load ptr, ptr %i.xh, align 8, !tbaa !126, !noalias !376
  %.not105.i.i.i = icmp eq ptr %i.xi, null
  br i1 %.not105.i.i.i, label %.noexc63, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i

.noexc63:                                         ; preds = %bb.ea
  %i.xj = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_115append_new_nodeEPNS_15xml_node_structERNS1_13xml_allocatorENS_13xml_node_typeE(ptr noundef nonnull %.0.ph.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.pj, i32 noundef 7), !noalias !376 ; 2 uses
  %.not106.i.i.i = icmp eq ptr %i.xj, null
  br i1 %.not106.i.i.i, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i, label %bb.eb

.thread123.i.i.i:                                 ; preds = %bb.dz, %.thread121.i.i.i
  %i.xk = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_115append_new_nodeEPNS_15xml_node_structERNS1_13xml_allocatorENS_13xml_node_typeE(ptr noundef %.0.ph.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.pj, i32 noundef 6), !noalias !376 ; 2 uses
  %.not104.i.i.i = icmp eq ptr %i.xk, null
  br i1 %.not104.i.i.i, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i, label %bb.eb

bb.eb:                                            ; preds = %.thread123.i.i.i, %.noexc63
  %i.xl = phi i1 [ true, %.noexc63 ], [ false, %.thread123.i.i.i ]
  %.082.i.i.i = phi ptr [ %i.xj, %.noexc63 ], [ %i.xk, %.thread123.i.i.i ] ; 5 uses
  %i.xm = getelementptr inbounds nuw i8, ptr %.082.i.i.i, i64 8
  store ptr %.ptr98.i.i.i, ptr %i.xm, align 8, !tbaa !120, !noalias !376
  %i.xn = load i8, ptr %.086.ptr.i.i.i.le, align 1, !tbaa !90, !noalias !376 ; 2 uses
  store i8 0, ptr %.086.ptr.i.i.i.le, align 1, !tbaa !90, !noalias !376
  %i.xo = getelementptr inbounds nuw i8, ptr %.086.ptr.i.i.i.le, i64 1 ; 5 uses
  %i.xp = icmp eq i8 %i.xn, 63
  br i1 %i.xp, label %11, label %bb.ee

11:                                               ; preds = %bb.eb
  %12 = load i8, ptr %i.xo, align 1, !tbaa !90, !noalias !376 ; 2 uses
  %13 = icmp eq i8 %12, 62
  br i1 %13, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %11
  %i.xq = icmp eq i8 %12, 0
  %or.cond.i.i.i58 = and i1 %.not280.i.i, %i.xq
  br i1 %or.cond.i.i.i58, label %bb.ed, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i

bb.ed:                                            ; preds = %bb.ec, %11
  %.pre-phi.i.i.i = phi i64 [ 0, %bb.ec ], [ 1, %11 ]
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xo, i64 %.pre-phi.i.i.i
  %i.xs = getelementptr inbounds nuw i8, ptr %.082.i.i.i, i64 24
  %i.xt = load ptr, ptr %i.xs, align 8, !tbaa !126, !noalias !376
  br label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser14parse_questionEPcRPNS_15xml_node_structEjc.exit.i.i

bb.ee:                                            ; preds = %bb.eb
  %i.xu = zext i8 %i.xn to i64
  %i.xv = getelementptr inbounds nuw i8, ptr @_ZN4pugi4impl12_GLOBAL__N_114chartype_tableE, i64 %i.xu
  %i.xw = load i8, ptr %i.xv, align 1, !tbaa !90, !noalias !376
  %i.xx = and i8 %i.xw, 8
  %.not107.i.i.i = icmp eq i8 %i.xx, 0
  br i1 %.not107.i.i.i, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i, label %.preheader133.i.i.i

.preheader133.i.i.i:                              ; preds = %bb.ee, %.preheader133.i.i.i
  %.187.i.i.i = phi ptr [ %i.yd, %.preheader133.i.i.i ], [ %i.xo, %bb.ee ] ; 6 uses
  %i.xy = load i8, ptr %.187.i.i.i, align 1, !tbaa !90, !noalias !376 ; 3 uses
  %i.xz = zext i8 %i.xy to i64
  %i.ya = getelementptr inbounds nuw i8, ptr @_ZN4pugi4impl12_GLOBAL__N_114chartype_tableE, i64 %i.xz
  %i.yb = load i8, ptr %i.ya, align 1, !tbaa !90, !noalias !376
  %i.yc = and i8 %i.yb, 8
  %.not108.i.i.i = icmp eq i8 %i.yc, 0
  %i.yd = getelementptr inbounds nuw i8, ptr %.187.i.i.i, i64 1
  br i1 %.not108.i.i.i, label %.preheader132.i.i.i, label %.preheader133.i.i.i, !llvm.loop !350

.preheader132.i.i.i:                              ; preds = %.preheader133.i.i.i
  br i1 %.not280.i.i, label %.preheader132.split.i.i.i, label %.preheader132.split.us.i.i.i

.preheader132.split.us.i.i.i:                     ; preds = %.preheader132.i.i.i, %.critedge115.us.i.i.i
  %i.ye = phi i8 [ %.pre.i.i.i, %.critedge115.us.i.i.i ], [ %i.xy, %.preheader132.i.i.i ]
  %.288.us.i.i.i = phi ptr [ %i.yi, %.critedge115.us.i.i.i ], [ %.187.i.i.i, %.preheader132.i.i.i ] ; 5 uses
  switch i8 %i.ye, label %.preheader132.split.us..critedge115.us_crit_edge.i.i.i [
    i8 0, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i
    i8 63, label %bb.ef
  ]

.preheader132.split.us..critedge115.us_crit_edge.i.i.i: ; preds = %.preheader132.split.us.i.i.i
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %.288.us.i.i.i, i64 1
  %.pre.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 1, !tbaa !90, !noalias !376
  br label %.critedge115.us.i.i.i

bb.ef:                                            ; preds = %.preheader132.split.us.i.i.i
  %i.yf = getelementptr inbounds nuw i8, ptr %.288.us.i.i.i, i64 1
  %i.yg = load i8, ptr %i.yf, align 1, !tbaa !90, !noalias !376 ; 2 uses
  %i.yh = icmp eq i8 %i.yg, 62
  br i1 %i.yh, label %.split139.us.i.i.i, label %.critedge115.us.i.i.i

.critedge115.us.i.i.i:                            ; preds = %bb.ef, %.preheader132.split.us..critedge115.us_crit_edge.i.i.i
  %.pre.i.i.i = phi i8 [ %.pre.pre.i.i.i, %.preheader132.split.us..critedge115.us_crit_edge.i.i.i ], [ %i.yg, %bb.ef ]
  %i.yi = getelementptr inbounds nuw i8, ptr %.288.us.i.i.i, i64 1
  br label %.preheader132.split.us.i.i.i, !llvm.loop !351

.preheader132.split.i.i.i:                        ; preds = %.preheader132.i.i.i, %.critedge115.i.i.i
  %i.yj = phi i8 [ %.pre156.i.i.i, %.critedge115.i.i.i ], [ %i.xy, %.preheader132.i.i.i ]
  %.288.i.i.i = phi ptr [ %i.ym, %.critedge115.i.i.i ], [ %.187.i.i.i, %.preheader132.i.i.i ] ; 6 uses
  switch i8 %i.yj, label %.preheader132.split..critedge115_crit_edge.i.i.i [
    i8 0, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i
    i8 63, label %bb.eg
  ]

.preheader132.split..critedge115_crit_edge.i.i.i: ; preds = %.preheader132.split.i.i.i
  %.phi.trans.insert157.i.i.i = getelementptr inbounds nuw i8, ptr %.288.i.i.i, i64 1
  %.pre156.pre.i.i.i = load i8, ptr %.phi.trans.insert157.i.i.i, align 1, !tbaa !90, !noalias !376
  br label %.critedge115.i.i.i

bb.eg:                                            ; preds = %.preheader132.split.i.i.i
  %i.yk = getelementptr inbounds nuw i8, ptr %.288.i.i.i, i64 1
  %i.yl = load i8, ptr %i.yk, align 1, !tbaa !90, !noalias !376 ; 2 uses
  switch i8 %i.yl, label %.critedge115.i.i.i [
    i8 62, label %.split139.us.i.i.i
    i8 0, label %.split139.us.i.i.i
  ]

.critedge115.i.i.i:                               ; preds = %bb.eg, %.preheader132.split..critedge115_crit_edge.i.i.i
  %.pre156.i.i.i = phi i8 [ %.pre156.pre.i.i.i, %.preheader132.split..critedge115_crit_edge.i.i.i ], [ %i.yl, %bb.eg ]
  %i.ym = getelementptr inbounds nuw i8, ptr %.288.i.i.i, i64 1
  br label %.preheader132.split.i.i.i, !llvm.loop !351

.split139.us.i.i.i:                               ; preds = %bb.ef, %bb.eg, %bb.eg
  %.us-phi140.i.i.i = phi ptr [ %.288.i.i.i, %bb.eg ], [ %.288.i.i.i, %bb.eg ], [ %.288.us.i.i.i, %bb.ef ] ; 3 uses
  br i1 %i.xl, label %bb.eh, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %.split139.us.i.i.i
  %i.yn = getelementptr inbounds nuw i8, ptr %.082.i.i.i, i64 16
  store ptr %.187.i.i.i, ptr %i.yn, align 8, !tbaa !122, !noalias !376
  %i.yo = getelementptr inbounds nuw i8, ptr %.082.i.i.i, i64 24
  %i.yp = load ptr, ptr %i.yo, align 8, !tbaa !126, !noalias !376
  store i8 0, ptr %.us-phi140.i.i.i, align 1, !tbaa !90, !noalias !376
  %i.yq = getelementptr inbounds nuw i8, ptr %.us-phi140.i.i.i, i64 1 ; 2 uses
  %i.yr = load i8, ptr %i.yq, align 1, !tbaa !90, !noalias !376
  %i.ys = icmp eq i8 %i.yr, 62
  %i.yt = zext i1 %i.ys to i64
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yq, i64 %i.yt
  br label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser14parse_questionEPcRPNS_15xml_node_structEjc.exit.i.i

bb.eh:                                            ; preds = %.split139.us.i.i.i
  store i8 47, ptr %.us-phi140.i.i.i, align 1, !tbaa !90, !noalias !376
  br label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser14parse_questionEPcRPNS_15xml_node_structEjc.exit.i.i

.preheader.split.i.i.i:                           ; preds = %.preheader.i.i.i, %.critedge118.i.i.i
  %i.yv = phi i8 [ %.pre162.i.i.i, %.critedge118.i.i.i ], [ %i.wk, %.preheader.i.i.i ]
  %.5.i.i.i = phi ptr [ %i.yy, %.critedge118.i.i.i ], [ %.086.ptr.i.i.i.le, %.preheader.i.i.i ] ; 5 uses
  switch i8 %i.yv, label %.preheader.split..critedge118_crit_edge.i.i.i [
    i8 0, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i
    i8 63, label %bb.ei
  ]

.preheader.split..critedge118_crit_edge.i.i.i:    ; preds = %.preheader.split.i.i.i
  %.phi.trans.insert163.i.i.i = getelementptr inbounds nuw i8, ptr %.5.i.i.i, i64 1
  %.pre162.pre.i.i.i = load i8, ptr %.phi.trans.insert163.i.i.i, align 1, !tbaa !90, !noalias !376
  br label %.critedge118.i.i.i

bb.ei:                                            ; preds = %.preheader.split.i.i.i
  %i.yw = getelementptr inbounds nuw i8, ptr %.5.i.i.i, i64 1
  %i.yx = load i8, ptr %i.yw, align 1, !tbaa !90, !noalias !376 ; 3 uses
  switch i8 %i.yx, label %.critedge118.i.i.i [
    i8 62, label %.split143.us.loopexit.i.i.i
    i8 0, label %.split143.us.loopexit.i.i.i
  ]

.critedge118.i.i.i:                               ; preds = %bb.ei, %.preheader.split..critedge118_crit_edge.i.i.i
  %.pre162.i.i.i = phi i8 [ %.pre162.pre.i.i.i, %.preheader.split..critedge118_crit_edge.i.i.i ], [ %i.yx, %bb.ei ]
  %i.yy = getelementptr inbounds nuw i8, ptr %.5.i.i.i, i64 1
  br label %.preheader.split.i.i.i, !llvm.loop !349

.split143.us.loopexit.i.i.i:                      ; preds = %bb.ei, %bb.ei
  %i.yz = icmp eq i8 %i.yx, 62
  %i.za = select i1 %i.yz, i64 2, i64 1
  br label %.split143.us.i.i.i

.split143.us.i.i.i:                               ; preds = %bb.dy, %.split143.us.loopexit.i.i.i
  %i.zb = phi i64 [ %i.za, %.split143.us.loopexit.i.i.i ], [ 2, %bb.dy ]
  %.us-phi144.i.i.i = phi ptr [ %.5.i.i.i, %.split143.us.loopexit.i.i.i ], [ %.5.us.i.i.i, %bb.dy ]
  %i.zc = getelementptr inbounds nuw i8, ptr %.us-phi144.i.i.i, i64 %i.zb
  br label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser14parse_questionEPcRPNS_15xml_node_structEjc.exit.i.i

_ZN4pugi4impl12_GLOBAL__N_110xml_parser14parse_questionEPcRPNS_15xml_node_structEjc.exit.i.i: ; preds = %.split143.us.i.i.i, %bb.eh, %.split.i.i.i, %bb.ed
  %.9327.i.i = phi ptr [ %i.yp, %.split.i.i.i ], [ %i.xt, %bb.ed ], [ %.082.i.i.i, %bb.eh ], [ %.0.ph.i.i, %.split143.us.i.i.i ] ; 3 uses
  %.285.i.i.i = phi ptr [ %i.yu, %.split.i.i.i ], [ %i.xr, %bb.ed ], [ %.187.i.i.i, %bb.eh ], [ %i.zc, %.split143.us.i.i.i ] ; 2 uses
  %i.zd = load i64, ptr %.9327.i.i, align 8, !tbaa !121, !noalias !376
  %i.ze = and i64 %i.zd, 15
  %i.zf = icmp eq i64 %i.ze, 7
  br i1 %i.zf, label %bb.cn, label %.outer.i.i.backedge

bb.ej:                                            ; preds = %bb.di
  %i.zg = getelementptr inbounds nuw i8, ptr %.1211.i.i, i64 1 ; 10 uses
  %i.zh = load i8, ptr %i.zg, align 1, !tbaa !90, !noalias !376 ; 2 uses
  switch i8 %i.zh, label %bb.hh [
    i8 45, label %bb.ek
    i8 91, label %bb.ff
    i8 68, label %bb.fy
  ]

bb.ek:                                            ; preds = %bb.ej
  %i.zi = getelementptr inbounds nuw i8, ptr %.1211.i.i, i64 2
  %i.zj = load i8, ptr %i.zi, align 1, !tbaa !90, !noalias !376
  %i.zk = icmp eq i8 %i.zj, 45
  br i1 %i.zk, label %bb.el, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i.loopexit822.split.loop.exit

bb.el:                                            ; preds = %bb.ek
  %i.zl = getelementptr inbounds nuw i8, ptr %.1211.i.i, i64 3 ; 5 uses
  br i1 %.not159.i.i.i, label %bb.en, label %.noexc65

.noexc65:                                         ; preds = %bb.el
  %i.zm = tail call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_115append_new_nodeEPNS_15xml_node_structERNS1_13xml_allocatorENS_13xml_node_typeE(ptr noundef %.0.ph.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.pj, i32 noundef 5), !noalias !376 ; 3 uses
  %.not160.i.i.i = icmp eq ptr %i.zm, null
  br i1 %.not160.i.i.i, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i, label %bb.em

bb.em:                                            ; preds = %.noexc65
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zm, i64 16
  store ptr %i.zl, ptr %i.zn, align 8, !tbaa !122, !noalias !376
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.el
  %.0126.i.i.i = phi ptr [ %i.zm, %bb.em ], [ %.0.ph.i.i, %bb.el ]
  br i1 %brmerge.not.i.i.i, label %.preheader369.i.i.outer, label %.preheader.i309.i.i

.preheader.i309.i.i:                              ; preds = %bb.en
  br i1 %.not280.i.i, label %.preheader.split.i311.i.i, label %.preheader.split.us.i310.i.i

.preheader.split.us.i310.i.i:                     ; preds = %.preheader.i309.i.i, %.critedge168.us.i.i.i
  %.0124.us.i.i.i = phi ptr [ %i.zv, %.critedge168.us.i.i.i ], [ %i.zl, %.preheader.i309.i.i ] ; 6 uses
  %i.zo = load i8, ptr %.0124.us.i.i.i, align 1, !tbaa !90, !noalias !376
  switch i8 %i.zo, label %.critedge168.us.i.i.i [
    i8 0, label %_ZN4pugi4impl12_GLOBAL__N_110xml_parser10parse_treeEPcPNS_15xml_node_structEjc.exit.i
    i8 45, label %bb.eo
  ]

bb.eo:                                            ; preds = %.preheader.split.us.i310.i.i
  %i.zp = getelementptr inbounds nuw i8, ptr %.0124.us.i.i.i, i64 1
  %i.zq = load i8, ptr %i.zp, align 1, !tbaa !90, !noalias !376
  %i.zr = icmp eq i8 %i.zq, 45
  br i1 %i.zr, label %bb.ep, label %.critedge168.us.i.i.i

bb.ep:                                            ; preds = %bb.eo
  %i.zs = getelementptr inbounds nuw i8, ptr %.0124.us.i.i.i, i64 2
  %i.zt = load i8, ptr %i.zs, align 1, !tbaa !90, !noalias !376
  %i.zu = icmp eq i8 %i.zt, 62
  br i1 %i.zu, label %.split200.us.i.i.i, label %.critedge168.us.i.i.i

.critedge168.us.i.i.i:                            ; preds = %bb.ep, %bb.eo, %.preheader.split.us.i310.i.i
  %i.zv = getelementptr inbounds nuw i8, ptr %.0124.us.i.i.i, i64 1
end_hunk_0
