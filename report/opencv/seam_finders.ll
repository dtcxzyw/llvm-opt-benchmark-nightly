Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/seam_finders?download=true
inline.NumInlined: 2970
inline.NumDeleted: 1138
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN2cv6detail12DpSeamFinder21updateLabelsUsingSeamEiiRKSt6vectorINS_6Point_IiEESaIS4_EEb:bb.a
  %i.rt = mul i64 %i.rr, %i.rs
  %.sink.idx.i337 = select i1 %i.rp, i64 0, i64 %i.rt
  %.sink.i338 = getelementptr inbounds nuw i8, ptr %i.rq, i64 %.sink.idx.i337
  %i.ru = sext i32 %i.pv to i64
  %i.rv = getelementptr inbounds [4 x i8], ptr %.sink.i338, i64 %i.ru
  %i.rw = load i32, ptr %i.rv, align 4, !tbaa !44
  %i.rx = icmp eq i32 %i.rw, %i.bt
  br i1 %i.rx, label %bb.bp, label %bb.br

bb.bp:                                            ; preds = %bb.bo, %bb.bm, %bb.bk, %bb.bi
  %i.ry = load ptr, ptr %i.g, align 8, !tbaa !47
  %i.rz = getelementptr inbounds nuw [8 x i8], ptr %i.ry, i64 %i.b ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 4
  %i.sb = load i32, ptr %i.sa, align 4, !tbaa !142
  %i.sc = sub nsw i32 %i.px, %i.sb
  %i.sd = load i32, ptr %i.rz, align 4, !tbaa !141
  %i.se = sub nsw i32 %i.pv, %i.sd
  %i.sf = load i32, ptr %i.nq, align 4, !tbaa !64
  %i.sg = icmp slt i32 %i.sf, 2
  %i.sh = load ptr, ptr %i.nr, align 8, !tbaa !65
  %i.si = load i64, ptr %i.ns, align 8
  %i.sj = sext i32 %i.sc to i64
  %i.sk = mul i64 %i.si, %i.sj
  %.sink.idx.i339 = select i1 %i.sg, i64 0, i64 %i.sk
  %.sink.i340 = getelementptr inbounds nuw i8, ptr %i.sh, i64 %.sink.idx.i339
  %i.sl = sext i32 %i.se to i64
  %i.sm = getelementptr inbounds [4 x i8], ptr %.sink.i340, i64 %i.sl
  %i.sn = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEEixERS3_(ptr noundef nonnull align 8 dereferenceable(48) %12, ptr noundef nonnull align 4 dereferenceable(4) %i.sm)
          to label %bb.bq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bq:                                            ; preds = %bb.bp
  %i.so = load i32, ptr %i.sn, align 4, !tbaa !44
  %i.sp = add nsw i32 %i.so, 1
  store i32 %i.sp, ptr %i.sn, align 4, !tbaa !44
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bo, %bb.bn
  br i1 %i.py, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.sq = load i32, ptr %i.nl, align 4, !tbaa !64
  %i.sr = icmp slt i32 %i.sq, 2
  %i.ss = load ptr, ptr %i.nm, align 8, !tbaa !65
  %i.st = load i64, ptr %i.nn, align 8
  %i.su = sext i32 %i.px to i64
  %i.sv = mul i64 %i.st, %i.su
  %.sink.idx.i341 = select i1 %i.sr, i64 0, i64 %i.sv
  %.sink.i342 = getelementptr inbounds nuw i8, ptr %i.ss, i64 %.sink.idx.i341
  %i.sw = zext nneg i32 %i.pv to i64
  %i.sx = getelementptr [4 x i8], ptr %.sink.i342, i64 %i.sw
  %i.sy = getelementptr i8, ptr %i.sx, i64 -4
  %i.sz = load i32, ptr %i.sy, align 4, !tbaa !44 ; 2 uses
  %.not230 = icmp eq i32 %i.sz, %i.bs
  %.not231 = icmp eq i32 %i.sz, %i.bt
  %or.cond411 = select i1 %.not230, i1 true, i1 %.not231
  br i1 %or.cond411, label %bb.bt, label %bb.bz

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.ta = icmp sgt i32 %i.px, 0
  br i1 %i.ta, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.tb = add nsw i32 %i.px, -1
  %i.tc = load i32, ptr %i.nl, align 4, !tbaa !64
  %i.td = icmp slt i32 %i.tc, 2
  %i.te = load ptr, ptr %i.nm, align 8, !tbaa !65
  %i.tf = load i64, ptr %i.nn, align 8
  %i.tg = zext nneg i32 %i.tb to i64
  %i.th = mul i64 %i.tf, %i.tg
  %.sink.idx.i345 = select i1 %i.td, i64 0, i64 %i.th
  %.sink.i346 = getelementptr inbounds nuw i8, ptr %i.te, i64 %.sink.idx.i345
  %i.ti = sext i32 %i.pv to i64
  %i.tj = getelementptr inbounds [4 x i8], ptr %.sink.i346, i64 %i.ti
  %i.tk = load i32, ptr %i.tj, align 4, !tbaa !44 ; 2 uses
  %.not232 = icmp eq i32 %i.tk, %i.bs
  %.not233 = icmp eq i32 %i.tk, %i.bt
  %or.cond412 = select i1 %.not232, i1 true, i1 %.not233
  br i1 %or.cond412, label %bb.bv, label %bb.bz

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.tl = load i32, ptr %i.no, align 4, !tbaa !134
  %i.tm = add nsw i32 %i.tl, -1
  %i.tn = icmp slt i32 %i.pv, %i.tm
  br i1 %i.tn, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.to = load i32, ptr %i.nl, align 4, !tbaa !64
  %i.tp = icmp slt i32 %i.to, 2
  %i.tq = load ptr, ptr %i.nm, align 8, !tbaa !65
  %i.tr = load i64, ptr %i.nn, align 8
  %i.ts = sext i32 %i.px to i64
  %i.tt = mul i64 %i.tr, %i.ts
  %.sink.idx.i349 = select i1 %i.tp, i64 0, i64 %i.tt
  %.sink.i350 = getelementptr inbounds nuw i8, ptr %i.tq, i64 %.sink.idx.i349
  %i.tu = sext i32 %i.pv to i64
  %i.tv = getelementptr [4 x i8], ptr %.sink.i350, i64 %i.tu
  %i.tw = getelementptr i8, ptr %i.tv, i64 4
  %i.tx = load i32, ptr %i.tw, align 4, !tbaa !44 ; 2 uses
  %.not234 = icmp eq i32 %i.tx, %i.bs
  %.not235 = icmp eq i32 %i.tx, %i.bt
  %or.cond413 = select i1 %.not234, i1 true, i1 %.not235
  br i1 %or.cond413, label %bb.bx, label %bb.bz

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.ty = load i32, ptr %i.np, align 8, !tbaa !133
  %i.tz = add nsw i32 %i.ty, -1
  %i.ua = icmp slt i32 %i.px, %i.tz
  br i1 %i.ua, label %bb.by, label %bb.cb

bb.by:                                            ; preds = %bb.bx
  %i.ub = add nsw i32 %i.px, 1
  %i.uc = load i32, ptr %i.nl, align 4, !tbaa !64
  %i.ud = icmp slt i32 %i.uc, 2
  %i.ue = load ptr, ptr %i.nm, align 8, !tbaa !65
  %i.uf = load i64, ptr %i.nn, align 8
  %i.ug = sext i32 %i.ub to i64
  %i.uh = mul i64 %i.uf, %i.ug
  %.sink.idx.i353 = select i1 %i.ud, i64 0, i64 %i.uh
  %.sink.i354 = getelementptr inbounds nuw i8, ptr %i.ue, i64 %.sink.idx.i353
  %i.ui = sext i32 %i.pv to i64
  %i.uj = getelementptr inbounds [4 x i8], ptr %.sink.i354, i64 %i.ui
  %i.uk = load i32, ptr %i.uj, align 4, !tbaa !44 ; 2 uses
  %.not236 = icmp eq i32 %i.uk, %i.bs
  %.not237 = icmp eq i32 %i.uk, %i.bt
  %or.cond414 = select i1 %.not236, i1 true, i1 %.not237
  br i1 %or.cond414, label %bb.cb, label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bw, %bb.bu, %bb.bs
  %i.ul = load ptr, ptr %i.g, align 8, !tbaa !47
  %i.um = getelementptr inbounds nuw [8 x i8], ptr %i.ul, i64 %i.b ; 2 uses
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 4
  %i.uo = load i32, ptr %i.un, align 4, !tbaa !142
  %i.up = sub nsw i32 %i.px, %i.uo
  %i.uq = load i32, ptr %i.um, align 4, !tbaa !141
  %i.ur = sub nsw i32 %i.pv, %i.uq
  %i.us = load i32, ptr %i.nq, align 4, !tbaa !64
  %i.ut = icmp slt i32 %i.us, 2
  %i.uu = load ptr, ptr %i.nr, align 8, !tbaa !65
  %i.uv = load i64, ptr %i.ns, align 8
  %i.uw = sext i32 %i.up to i64
  %i.ux = mul i64 %i.uv, %i.uw
  %.sink.idx.i357 = select i1 %i.ut, i64 0, i64 %i.ux
  %.sink.i358 = getelementptr inbounds nuw i8, ptr %i.uu, i64 %.sink.idx.i357
  %i.uy = sext i32 %i.ur to i64
  %i.uz = getelementptr inbounds [4 x i8], ptr %.sink.i358, i64 %i.uy
  %i.va = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEEixERS3_(ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef nonnull align 4 dereferenceable(4) %i.uz)
          to label %bb.ca unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ca:                                            ; preds = %bb.bz
  %i.vb = load i32, ptr %i.va, align 4, !tbaa !44
  %i.vc = add nsw i32 %i.vb, 1
  store i32 %i.vc, ptr %i.va, align 4, !tbaa !44
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.by, %bb.bx
  %i.vd = add nuw i64 %.0190464, 1                ; 2 uses
  %i.ve = load ptr, ptr %i.ab, align 8, !tbaa !119
  %i.vf = getelementptr inbounds nuw [24 x i8], ptr %i.ve, i64 %i.b ; 2 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 8
  %i.vh = load ptr, ptr %i.vg, align 8, !tbaa !53
  %i.vi = load ptr, ptr %i.vf, align 8, !tbaa !47 ; 2 uses
  %i.vj = ptrtoint ptr %i.vh to i64
  %i.vk = ptrtoint ptr %i.vi to i64
  %i.vl = sub i64 %i.vj, %i.vk
  %i.vm = ashr exact i64 %i.vl, 3
  %i.vn = icmp ult i64 %i.vd, %i.vm
  br i1 %i.vn, label %bb.bh, label %._crit_edge466, !llvm.loop !430

_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit:            ; preds = %.noexc330, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.0394.0 = phi ptr [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.pq, %.noexc330 ] ; 5 uses
  %.sroa.11.0 = phi i64 [ 0, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ps, %.noexc330 ]
  %i.vo = load ptr, ptr %i.my, align 8, !tbaa !114 ; 2 uses
  %.not467 = icmp eq ptr %i.vo, %i.mw
  br i1 %.not467, label %.preheader416, label %.lr.ph469

.lr.ph469:                                        ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit
  %i.vp = load ptr, ptr %i.ab, align 8, !tbaa !119
  %i.vq = getelementptr inbounds nuw [24 x i8], ptr %i.vp, i64 %i.b ; 2 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 8
  %i.vs = load ptr, ptr %i.vr, align 8, !tbaa !53
  %i.vt = load ptr, ptr %i.vq, align 8, !tbaa !47
  %i.vu = ptrtoint ptr %i.vs to i64
  %i.vv = ptrtoint ptr %i.vt to i64
  %i.vw = sub i64 %i.vu, %i.vv
  %i.vx = ashr exact i64 %i.vw, 3
  %i.vy = uitofp i64 %i.vx to double              ; 2 uses
  %i.vz = load ptr, ptr %i.nc, align 8            ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.vz, null
  br label %bb.cc

.preheader416:                                    ; preds = %.critedge, %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit
  %i.wa = load i32, ptr %i.bu, align 8, !tbaa !132 ; 2 uses
  %i.wb = icmp sgt i32 %i.wa, 0
  br i1 %i.wb, label %.preheader.lr.ph, label %._crit_edge474

.preheader.lr.ph:                                 ; preds = %.preheader416
  %i.wc = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.we = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.wf = load ptr, ptr %i.we, align 8
  %i.wg = getelementptr inbounds nuw i8, ptr %6, i64 128 ; 2 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %0, i64 1716
  %i.wi = getelementptr inbounds nuw i8, ptr %0, i64 1736
  %i.wj = getelementptr inbounds nuw i8, ptr %0, i64 1840
  %i.wk = load i32, ptr %i.wc, align 4, !tbaa !131 ; 3 uses
  %i.wl = icmp sgt i32 %i.wk, 0
  br i1 %i.wl, label %.preheader, label %._crit_edge474

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bp, %bb.bz, %.critedge.i324, %.critedge.i, %bb.bg, %bb.bf
  %lpad.loopexit.split-lp655 = landingpad { ptr, i32 }
          cleanup
  br label %.body371

bb.cc:                                            ; preds = %.lr.ph469, %.critedge
  %.sroa.0388.0468 = phi ptr [ %i.vo, %.lr.ph469 ], [ %i.xf, %.critedge ] ; 3 uses
  %i.wm = getelementptr inbounds nuw i8, ptr %.sroa.0388.0468, i64 32
  %i.wn = getelementptr inbounds nuw i8, ptr %.sroa.0388.0468, i64 36
  %i.wo = load i32, ptr %i.wn, align 4, !tbaa !162
  %i.wp = sitofp i32 %i.wo to double
  %i.wq = fdiv double %i.wp, %i.vy
  %i.wr = fcmp ule double %i.wq, 5.000000e-02
  %brmerge = select i1 %i.wr, i1 true, i1 %.not10.i.i.i
  %.pre524 = load i32, ptr %i.wm, align 4, !tbaa !44 ; 3 uses
  br i1 %brmerge, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.cc, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.vz, %bb.cc ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.nb, %bb.cc ] ; 2 uses
  %i.ws = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.wt = load i32, ptr %i.ws, align 4, !tbaa !44
  %i.wu = icmp slt i32 %i.wt, %.pre524            ; 3 uses
  %.19.i.i.i = select i1 %i.wu, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 3 uses
  %.1.in.v.i.i.i = select i1 %i.wu, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !147 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !8

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.wv = icmp eq ptr %.19.i.i.i, %i.nb
  br i1 %i.wv, label %.critedge, label %_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEE4findERS3_.exit

_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEE4findERS3_.exit: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.wu, ptr %.0811.i.i.i, ptr %.012.i.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.ww = load i32, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !44
  %i.wx = icmp slt i32 %.pre524, %i.ww
  br i1 %i.wx, label %.critedge, label %bb.cd

bb.cd:                                            ; preds = %_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEE4findERS3_.exit
  %i.wy = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 36
  %i.wz = load i32, ptr %i.wy, align 4, !tbaa !162
  %i.xa = sitofp i32 %i.wz to double
  %i.xb = fdiv double %i.xa, %i.vy
  %i.xc = fcmp olt double %i.xb, 1.000000e-01
  %spec.select = zext i1 %i.xc to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.cc, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, %bb.cd, %_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEE4findERS3_.exit
  %.1 = phi i32 [ 0, %bb.cc ], [ %spec.select, %bb.cd ], [ 0, %_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEE4findERS3_.exit ], [ 0, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i ]
  %i.xd = sext i32 %.pre524 to i64
  %i.xe = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0394.0, i64 %i.xd
  store i32 %.1, ptr %i.xe, align 4, !tbaa !44
  %i.xf = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0388.0468) #31 ; 2 uses
  %.not = icmp eq ptr %i.xf, %i.mw
  br i1 %.not, label %.preheader416, label %bb.cc, !llvm.loop !431

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge472
  %i.xg = phi i32 [ %i.xt, %._crit_edge472 ], [ %i.wa, %.preheader.lr.ph ]
  %i.xh = phi i32 [ %i.xu, %._crit_edge472 ], [ %i.wk, %.preheader.lr.ph ] ; 2 uses
  %i.xi = phi i32 [ %i.xv, %._crit_edge472 ], [ %i.wk, %.preheader.lr.ph ] ; 2 uses
  %indvars.iv511 = phi i64 [ %indvars.iv.next512, %._crit_edge472 ], [ 0, %.preheader.lr.ph ] ; 3 uses
  %i.xj = icmp sgt i32 %i.xi, 0
  br i1 %i.xj, label %.lr.ph471, label %._crit_edge472

.lr.ph471:                                        ; preds = %.preheader
  %.pre526 = load i64, ptr %i.wg, align 8
  %i.xk = trunc nuw nsw i64 %indvars.iv511 to i32
  br label %bb.ch

._crit_edge474:                                   ; preds = %._crit_edge472, %.preheader.lr.ph, %.preheader416
  %.not.i.i.i360 = icmp eq ptr %.sroa.0394.0, null
  br i1 %.not.i.i.i360, label %_ZNSt6vectorIiSaIiEED2Ev.exit361, label %bb.ce

bb.ce:                                            ; preds = %._crit_edge474
  %i.xl = ptrtoint ptr %.sroa.0394.0 to i64
  %i.xm = sub i64 %.sroa.11.0, %i.xl
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0394.0, i64 noundef %i.xm) #27
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit361

_ZNSt6vectorIiSaIiEED2Ev.exit361:                 ; preds = %._crit_edge474, %bb.ce
  %i.xn = load ptr, ptr %i.nc, align 8, !tbaa !112
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef %i.xn)
          to label %_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEED2Ev.exit unwind label %bb.cf

bb.cf:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit361
  %i.xo = landingpad { ptr, i32 }
          catch ptr null
  %i.xp = extractvalue { ptr, i32 } %i.xo, 0
  call void @__clang_call_terminate(ptr %i.xp) #30
  unreachable

_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEED2Ev.exit: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit361
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.xq = load ptr, ptr %i.mx, align 8, !tbaa !112
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %12, ptr noundef %i.xq)
          to label %_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEED2Ev.exit362 unwind label %bb.cg

bb.cg:                                            ; preds = %_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEED2Ev.exit
  %i.xr = landingpad { ptr, i32 }
          catch ptr null
  %i.xs = extractvalue { ptr, i32 } %i.xr, 0
  call void @__clang_call_terminate(ptr %i.xs) #30
  unreachable

_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEED2Ev.exit362: ; preds = %_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  ret void

._crit_edge472.loopexit:                          ; preds = %bb.ck
  %.pre528 = load i32, ptr %i.bu, align 8, !tbaa !132
  br label %._crit_edge472

._crit_edge472:                                   ; preds = %._crit_edge472.loopexit, %.preheader
  %i.xt = phi i32 [ %.pre528, %._crit_edge472.loopexit ], [ %i.xg, %.preheader ] ; 2 uses
  %i.xu = phi i32 [ %i.yx, %._crit_edge472.loopexit ], [ %i.xh, %.preheader ]
  %i.xv = phi i32 [ %i.yx, %._crit_edge472.loopexit ], [ %i.xi, %.preheader ]
  %indvars.iv.next512 = add nuw nsw i64 %indvars.iv511, 1 ; 2 uses
  %i.xw = sext i32 %i.xt to i64
  %i.xx = icmp slt i64 %indvars.iv.next512, %i.xw
  br i1 %i.xx, label %.preheader, label %._crit_edge474, !llvm.loop !432

bb.ch:                                            ; preds = %.lr.ph471, %bb.ck
  %i.xy = phi i32 [ %i.xh, %.lr.ph471 ], [ %i.yx, %bb.ck ] ; 2 uses
  %14 = phi i64 [ %.pre526, %.lr.ph471 ], [ %15, %bb.ck ] ; 3 uses
  %indvars.iv508 = phi i64 [ 0, %.lr.ph471 ], [ %indvars.iv.next509, %bb.ck ] ; 3 uses
  %i.xz = load i32, ptr %i.wd, align 4, !tbaa !64
  %i.ya = icmp slt i32 %i.xz, 2
  %i.yb = mul i64 %14, %indvars.iv511
  %.sink.idx.i363 = select i1 %i.ya, i64 0, i64 %i.yb
  %.sink.i364 = getelementptr inbounds nuw i8, ptr %i.wf, i64 %.sink.idx.i363
  %i.yc = getelementptr inbounds nuw [4 x i8], ptr %.sink.i364, i64 %indvars.iv508
  %i.yd = load i32, ptr %i.yc, align 4, !tbaa !44 ; 2 uses
  %.not227 = icmp eq i32 %i.yd, 0
  br i1 %.not227, label %bb.ck, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ye = sext i32 %i.yd to i64
  %i.yf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0394.0, i64 %i.ye
  %i.yg = load i32, ptr %i.yf, align 4, !tbaa !44
  %.not228 = icmp eq i32 %i.yg, 0
  br i1 %.not228, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.yh = load ptr, ptr %i.g, align 8, !tbaa !47
  %i.yi = getelementptr inbounds nuw [8 x i8], ptr %i.yh, i64 %i.b ; 2 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yi, i64 4
  %i.yk = load i32, ptr %i.yj, align 4, !tbaa !142
  %i.yl = add nsw i32 %i.yk, %i.xk
  %i.ym = load i32, ptr %i.yi, align 4, !tbaa !141
  %i.yn = trunc nuw nsw i64 %indvars.iv508 to i32
  %i.yo = add nsw i32 %i.ym, %i.yn
  %i.yp = load i32, ptr %i.wh, align 4, !tbaa !64
  %i.yq = icmp slt i32 %i.yp, 2
  %i.yr = load ptr, ptr %i.wi, align 8, !tbaa !65
  %i.ys = load i64, ptr %i.wj, align 8
  %i.yt = sext i32 %i.yl to i64
  %i.yu = mul i64 %i.ys, %i.yt
  %.sink.idx.i367 = select i1 %i.yq, i64 0, i64 %i.yu
  %.sink.i368 = getelementptr inbounds nuw i8, ptr %i.yr, i64 %.sink.idx.i367
  %i.yv = sext i32 %i.yo to i64
  %i.yw = getelementptr inbounds [4 x i8], ptr %.sink.i368, i64 %i.yv
  store i32 %i.bt, ptr %i.yw, align 4, !tbaa !44
  %.pre525 = load i64, ptr %i.wg, align 8
  %.pre527 = load i32, ptr %i.wc, align 4, !tbaa !131
  br label %bb.ck

bb.ck:                                            ; preds = %bb.ch, %bb.ci, %bb.cj
  %i.yx = phi i32 [ %i.xy, %bb.ch ], [ %i.xy, %bb.ci ], [ %.pre527, %bb.cj ] ; 4 uses
  %15 = phi i64 [ %14, %bb.ch ], [ %14, %bb.ci ], [ %.pre525, %bb.cj ]
  %indvars.iv.next509 = add nuw nsw i64 %indvars.iv508, 1 ; 2 uses
  %i.yy = sext i32 %i.yx to i64
  %i.yz = icmp slt i64 %indvars.iv.next509, %i.yy
  br i1 %i.yz, label %bb.ch, label %._crit_edge472.loopexit, !llvm.loop !433

.body371:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_Auto_nodeD2Ev.exit.i, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_Auto_nodeD2Ev.exit.i373
  %.pn238.pn = phi { ptr, i32 } [ %i.pk, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_Auto_nodeD2Ev.exit.i373 ], [ %i.oo, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_Auto_nodeD2Ev.exit.i ], [ %lpad.loopexit.split-lp655, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  call void @_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.cl

bb.cl:                                            ; preds = %bb.i, %.body371
  %.pn249 = phi { ptr, i32 } [ %.pn238.pn, %.body371 ], [ %i.et, %bb.i ]
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #28
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %.body.i
  %.pn249.pn = phi { ptr, i32 } [ %.pn249, %bb.cl ], [ %i.x, %.body.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  resume { ptr, i32 } %.pn249.pn
}

declare void @_ZN2cv8cvtColorERKNS_11_InputArrayERKNS_12_OutputArrayEiiNS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN2cv5SobelERKNS_11_InputArrayERKNS_12_OutputArrayEiiiiddi(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef, i32 noundef, i32 noundef, double noundef, double noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN2cv6detail12DpSeamFinder14closeToContourEiiRKNS_4Mat_IhEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2064) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %3) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 13 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i32, ptr %i.b, align 8              ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 13 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 13 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 13 uses
  %i.g = add nsw i32 %2, -2                       ; 2 uses
  %i.h = icmp sgt i32 %2, 1                       ; 5 uses
  %i.i = icmp sgt i32 %2, 0                       ; 5 uses
  %i.j = icmp sgt i32 %2, -1                      ; 5 uses
  %i.k = icmp eq i32 %2, -1                       ; 5 uses
  %i.l = icmp samesign ugt i32 %2, -3             ; 5 uses
  %i.m = load i32, ptr %i.a, align 4
  %i.n = icmp slt i32 %i.g, %i.m                  ; 5 uses
  %i.o = load i32, ptr %i.d, align 4
  %i.p = icmp slt i32 %i.o, 2                     ; 5 uses
  %i.q = load ptr, ptr %i.e, align 8
  %i.r = load i64, ptr %i.f, align 8              ; 5 uses
  %i.s = zext nneg i32 %i.g to i64
  %invariant.gep = getelementptr i8, ptr %i.q, i64 %i.s ; 5 uses
  %i.t = load i32, ptr %i.a, align 4
  %.not40 = icmp sgt i32 %2, %i.t                 ; 5 uses
  %i.u = load i32, ptr %i.d, align 4
  %i.v = icmp slt i32 %i.u, 2                     ; 5 uses
  %i.w = load ptr, ptr %i.e, align 8
  %i.x = load i64, ptr %i.f, align 8              ; 5 uses
  %i.y = zext nneg i32 %2 to i64
  %invariant.gep47 = getelementptr i8, ptr %i.w, i64 %i.y ; 5 uses
  %i.z = load i32, ptr %i.a, align 4
  %i.aa = icmp slt i32 %2, %i.z                   ; 5 uses
  %i.ab = load i32, ptr %i.d, align 4
  %i.ac = icmp slt i32 %i.ab, 2                   ; 5 uses
  %i.ad = load ptr, ptr %i.e, align 8
  %4 = load i64, ptr %i.f, align 8                ; 5 uses
  %i.ae = zext nneg i32 %2 to i64
  %invariant.gep49 = getelementptr i8, ptr %i.ad, i64 %i.ae ; 5 uses
  %i.af = add nuw nsw i32 %2, 1                   ; 10 uses
  %i.ag = add nsw i32 %2, 2                       ; 10 uses
  %i.ah = add nsw i32 %1, -2                      ; 2 uses
  %i.ai = icmp sgt i32 %1, 1
  %i.aj = icmp slt i32 %i.ah, %i.c
  %or.cond = select i1 %i.ai, i1 %i.aj, i1 false
  br i1 %or.cond, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.a
  %i.ak = zext nneg i32 %i.ah to i64              ; 5 uses
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.preheader
  br i1 %i.n, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.al = mul i64 %i.r, %i.ak
  %.sink.idx.i = select i1 %i.p, i64 0, i64 %i.al
  %gep = getelementptr i8, ptr %invariant.gep, i64 %.sink.idx.i
  %i.am = load i8, ptr %gep, align 1, !tbaa !29
  %.not = icmp eq i8 %i.am, 0
  br i1 %.not, label %.thread, label %.critedge28

bb.d:                                             ; preds = %.preheader
  br i1 %i.i, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.c, %bb.b, %bb.d
  br i1 %.not40, label %.thread42, label %bb.e

bb.e:                                             ; preds = %.thread
  %i.an = mul i64 %i.x, %i.ak
  %.sink.idx.i.1 = select i1 %i.v, i64 0, i64 %i.an
  %gep48 = getelementptr i8, ptr %invariant.gep47, i64 %.sink.idx.i.1
  %i.ao = getelementptr i8, ptr %gep48, i64 -1
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !29
  %.not.1 = icmp eq i8 %i.ap, 0
  br i1 %.not.1, label %.thread42, label %.critedge28

bb.f:                                             ; preds = %bb.d
  br i1 %i.j, label %.thread42, label %bb.h

.thread42:                                        ; preds = %.thread, %bb.e, %bb.f
  br i1 %i.aa, label %bb.g, label %.thread44

bb.g:                                             ; preds = %.thread42
  %i.aq = mul i64 %4, %i.ak
  %.sink.idx.i.2 = select i1 %i.ac, i64 0, i64 %i.aq
  %gep50 = getelementptr i8, ptr %invariant.gep49, i64 %.sink.idx.i.2
  %i.ar = load i8, ptr %gep50, align 1, !tbaa !29
  %.not.2 = icmp eq i8 %i.ar, 0
  br i1 %.not.2, label %.thread44, label %.critedge28

bb.h:                                             ; preds = %bb.f
  br i1 %i.k, label %.thread44, label %bb.j

.thread44:                                        ; preds = %.thread42, %bb.g, %bb.h
  %i.as = phi i32 [ 0, %bb.h ], [ %i.af, %bb.g ], [ %i.af, %.thread42 ] ; 2 uses
  %i.at = load i32, ptr %i.a, align 4, !tbaa !134
  %i.au = icmp slt i32 %i.as, %i.at
  br i1 %i.au, label %bb.i, label %.thread46

bb.i:                                             ; preds = %.thread44
  %i.av = load i32, ptr %i.d, align 4, !tbaa !64
  %i.aw = icmp slt i32 %i.av, 2
  %i.ax = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.ay = load i64, ptr %i.f, align 8
  %i.az = mul i64 %i.ay, %i.ak
  %.sink.idx.i.3 = select i1 %i.aw, i64 0, i64 %i.az
  %.sink.i.3 = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.sink.idx.i.3
  %i.ba = zext nneg i32 %i.as to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %.sink.i.3, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !29
  %.not.3 = icmp eq i8 %i.bc, 0
  br i1 %.not.3, label %.thread46, label %.critedge28

bb.j:                                             ; preds = %bb.h
  br i1 %i.l, label %.thread46, label %.critedge

.thread46:                                        ; preds = %.thread44, %bb.i, %bb.j
  %i.bd = phi i32 [ 0, %bb.j ], [ %i.ag, %bb.i ], [ %i.ag, %.thread44 ] ; 2 uses
  %i.be = load i32, ptr %i.a, align 4, !tbaa !134
  %i.bf = icmp slt i32 %i.bd, %i.be
  br i1 %i.bf, label %bb.k, label %.critedge

bb.k:                                             ; preds = %.thread46
  %i.bg = load i32, ptr %i.d, align 4, !tbaa !64
  %i.bh = icmp slt i32 %i.bg, 2
  %i.bi = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.bj = load i64, ptr %i.f, align 8
  %i.bk = mul i64 %i.bj, %i.ak
  %.sink.idx.i.4 = select i1 %i.bh, i64 0, i64 %i.bk
  %.sink.i.4 = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.sink.idx.i.4
  %i.bl = zext nneg i32 %i.bd to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %.sink.i.4, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !29
  %.not.4 = icmp eq i8 %i.bn, 0
  br i1 %.not.4, label %.critedge, label %.critedge28

.critedge:                                        ; preds = %bb.j, %.thread46, %bb.k, %bb.a
  %i.bo = icmp sgt i32 %1, 0
  %i.bp = icmp sle i32 %1, %i.c
  %or.cond.1 = select i1 %i.bo, i1 %i.bp, i1 false
  br i1 %or.cond.1, label %.preheader.1, label %.critedge.1

.preheader.1:                                     ; preds = %.critedge
  %i.bq = add nsw i32 %1, -1
  %i.br = zext nneg i32 %i.bq to i64              ; 5 uses
  br i1 %i.h, label %bb.p, label %bb.l

bb.l:                                             ; preds = %.preheader.1
  br i1 %i.i, label %.thread.1, label %bb.m

bb.m:                                             ; preds = %bb.l
  br i1 %i.j, label %.thread42.1, label %bb.n

bb.n:                                             ; preds = %bb.m
  br i1 %i.k, label %.thread44.1, label %bb.o

bb.o:                                             ; preds = %bb.n
  br i1 %i.l, label %.thread46.1, label %.critedge.1

bb.p:                                             ; preds = %.preheader.1
  br i1 %i.n, label %bb.q, label %.thread.1

bb.q:                                             ; preds = %bb.p
  %i.bs = mul i64 %i.r, %i.br
  %.sink.idx.i.151 = select i1 %i.p, i64 0, i64 %i.bs
  %gep.1 = getelementptr i8, ptr %invariant.gep, i64 %.sink.idx.i.151
  %i.bt = load i8, ptr %gep.1, align 1, !tbaa !29
  %.not.152 = icmp eq i8 %i.bt, 0
  br i1 %.not.152, label %.thread.1, label %.critedge28

.thread.1:                                        ; preds = %bb.q, %bb.p, %bb.l
  br i1 %.not40, label %.thread42.1, label %bb.r

bb.r:                                             ; preds = %.thread.1
  %i.bu = mul i64 %i.x, %i.br
  %.sink.idx.i.1.1 = select i1 %i.v, i64 0, i64 %i.bu
  %gep48.1 = getelementptr i8, ptr %invariant.gep47, i64 %.sink.idx.i.1.1
  %i.bv = getelementptr i8, ptr %gep48.1, i64 -1
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !29
  %.not.1.1 = icmp eq i8 %i.bw, 0
  br i1 %.not.1.1, label %.thread42.1, label %.critedge28

.thread42.1:                                      ; preds = %bb.r, %.thread.1, %bb.m
  br i1 %i.aa, label %bb.s, label %.thread44.1

bb.s:                                             ; preds = %.thread42.1
  %i.bx = mul i64 %4, %i.br
  %.sink.idx.i.2.1 = select i1 %i.ac, i64 0, i64 %i.bx
  %gep50.1 = getelementptr i8, ptr %invariant.gep49, i64 %.sink.idx.i.2.1
  %i.by = load i8, ptr %gep50.1, align 1, !tbaa !29
  %.not.2.1 = icmp eq i8 %i.by, 0
  br i1 %.not.2.1, label %.thread44.1, label %.critedge28

.thread44.1:                                      ; preds = %bb.s, %.thread42.1, %bb.n
  %i.bz = phi i32 [ 0, %bb.n ], [ %i.af, %bb.s ], [ %i.af, %.thread42.1 ] ; 2 uses
  %i.ca = load i32, ptr %i.a, align 4, !tbaa !134
  %i.cb = icmp slt i32 %i.bz, %i.ca
  br i1 %i.cb, label %bb.t, label %.thread46.1

bb.t:                                             ; preds = %.thread44.1
  %i.cc = load i32, ptr %i.d, align 4, !tbaa !64
  %i.cd = icmp slt i32 %i.cc, 2
  %i.ce = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.cf = load i64, ptr %i.f, align 8
  %i.cg = mul i64 %i.cf, %i.br
  %.sink.idx.i.3.1 = select i1 %i.cd, i64 0, i64 %i.cg
  %.sink.i.3.1 = getelementptr inbounds nuw i8, ptr %i.ce, i64 %.sink.idx.i.3.1
  %i.ch = zext nneg i32 %i.bz to i64
  %i.ci = getelementptr inbounds nuw i8, ptr %.sink.i.3.1, i64 %i.ch
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !29
  %.not.3.1 = icmp eq i8 %i.cj, 0
  br i1 %.not.3.1, label %.thread46.1, label %.critedge28

.thread46.1:                                      ; preds = %bb.t, %.thread44.1, %bb.o
  %i.ck = phi i32 [ 0, %bb.o ], [ %i.ag, %bb.t ], [ %i.ag, %.thread44.1 ] ; 2 uses
  %i.cl = load i32, ptr %i.a, align 4, !tbaa !134
  %i.cm = icmp slt i32 %i.ck, %i.cl
  br i1 %i.cm, label %bb.u, label %.critedge.1

bb.u:                                             ; preds = %.thread46.1
  %i.cn = load i32, ptr %i.d, align 4, !tbaa !64
  %i.co = icmp slt i32 %i.cn, 2
  %i.cp = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.cq = load i64, ptr %i.f, align 8
  %i.cr = mul i64 %i.cq, %i.br
  %.sink.idx.i.4.1 = select i1 %i.co, i64 0, i64 %i.cr
  %.sink.i.4.1 = getelementptr inbounds nuw i8, ptr %i.cp, i64 %.sink.idx.i.4.1
  %i.cs = zext nneg i32 %i.ck to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %.sink.i.4.1, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !29
  %.not.4.1 = icmp eq i8 %i.cu, 0
  br i1 %.not.4.1, label %.critedge.1, label %.critedge28

.critedge.1:                                      ; preds = %bb.u, %.thread46.1, %bb.o, %.critedge
  %i.cv = icmp sgt i32 %1, -1
  %i.cw = icmp slt i32 %1, %i.c
  %or.cond.2 = select i1 %i.cv, i1 %i.cw, i1 false
  br i1 %or.cond.2, label %.preheader.2, label %.critedge.2

.preheader.2:                                     ; preds = %.critedge.1
  %i.cx = zext nneg i32 %1 to i64                 ; 5 uses
  br i1 %i.h, label %bb.z, label %bb.v

bb.v:                                             ; preds = %.preheader.2
  br i1 %i.i, label %.thread.2, label %bb.w

bb.w:                                             ; preds = %bb.v
  br i1 %i.j, label %.thread42.2, label %bb.x

bb.x:                                             ; preds = %bb.w
  br i1 %i.k, label %.thread44.2, label %bb.y

bb.y:                                             ; preds = %bb.x
  br i1 %i.l, label %.thread46.2, label %.critedge.2

bb.z:                                             ; preds = %.preheader.2
  br i1 %i.n, label %bb.aa, label %.thread.2

bb.aa:                                            ; preds = %bb.z
  %i.cy = mul i64 %i.r, %i.cx
  %.sink.idx.i.253 = select i1 %i.p, i64 0, i64 %i.cy
  %gep.2 = getelementptr i8, ptr %invariant.gep, i64 %.sink.idx.i.253
  %i.cz = load i8, ptr %gep.2, align 1, !tbaa !29
  %.not.254 = icmp eq i8 %i.cz, 0
  br i1 %.not.254, label %.thread.2, label %.critedge28

.thread.2:                                        ; preds = %bb.aa, %bb.z, %bb.v
  br i1 %.not40, label %.thread42.2, label %bb.ab

bb.ab:                                            ; preds = %.thread.2
  %i.da = mul i64 %i.x, %i.cx
  %.sink.idx.i.1.2 = select i1 %i.v, i64 0, i64 %i.da
  %gep48.2 = getelementptr i8, ptr %invariant.gep47, i64 %.sink.idx.i.1.2
  %i.db = getelementptr i8, ptr %gep48.2, i64 -1
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !29
  %.not.1.2 = icmp eq i8 %i.dc, 0
  br i1 %.not.1.2, label %.thread42.2, label %.critedge28

.thread42.2:                                      ; preds = %bb.ab, %.thread.2, %bb.w
  br i1 %i.aa, label %bb.ac, label %.thread44.2

bb.ac:                                            ; preds = %.thread42.2
  %i.dd = mul i64 %4, %i.cx
  %.sink.idx.i.2.2 = select i1 %i.ac, i64 0, i64 %i.dd
  %gep50.2 = getelementptr i8, ptr %invariant.gep49, i64 %.sink.idx.i.2.2
  %i.de = load i8, ptr %gep50.2, align 1, !tbaa !29
  %.not.2.2 = icmp eq i8 %i.de, 0
  br i1 %.not.2.2, label %.thread44.2, label %.critedge28

.thread44.2:                                      ; preds = %bb.ac, %.thread42.2, %bb.x
  %i.df = phi i32 [ 0, %bb.x ], [ %i.af, %bb.ac ], [ %i.af, %.thread42.2 ] ; 2 uses
  %i.dg = load i32, ptr %i.a, align 4, !tbaa !134
  %i.dh = icmp slt i32 %i.df, %i.dg
  br i1 %i.dh, label %bb.ad, label %.thread46.2

bb.ad:                                            ; preds = %.thread44.2
  %i.di = load i32, ptr %i.d, align 4, !tbaa !64
  %i.dj = icmp slt i32 %i.di, 2
  %i.dk = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.dl = load i64, ptr %i.f, align 8
  %i.dm = mul i64 %i.dl, %i.cx
  %.sink.idx.i.3.2 = select i1 %i.dj, i64 0, i64 %i.dm
  %.sink.i.3.2 = getelementptr inbounds nuw i8, ptr %i.dk, i64 %.sink.idx.i.3.2
  %i.dn = zext nneg i32 %i.df to i64
  %i.do = getelementptr inbounds nuw i8, ptr %.sink.i.3.2, i64 %i.dn
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !29
  %.not.3.2 = icmp eq i8 %i.dp, 0
  br i1 %.not.3.2, label %.thread46.2, label %.critedge28

.thread46.2:                                      ; preds = %bb.ad, %.thread44.2, %bb.y
  %i.dq = phi i32 [ 0, %bb.y ], [ %i.ag, %bb.ad ], [ %i.ag, %.thread44.2 ] ; 2 uses
  %i.dr = load i32, ptr %i.a, align 4, !tbaa !134
  %i.ds = icmp slt i32 %i.dq, %i.dr
  br i1 %i.ds, label %bb.ae, label %.critedge.2

bb.ae:                                            ; preds = %.thread46.2
  %i.dt = load i32, ptr %i.d, align 4, !tbaa !64
  %i.du = icmp slt i32 %i.dt, 2
  %i.dv = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.dw = load i64, ptr %i.f, align 8
  %i.dx = mul i64 %i.dw, %i.cx
  %.sink.idx.i.4.2 = select i1 %i.du, i64 0, i64 %i.dx
  %.sink.i.4.2 = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sink.idx.i.4.2
  %i.dy = zext nneg i32 %i.dq to i64
  %i.dz = getelementptr inbounds nuw i8, ptr %.sink.i.4.2, i64 %i.dy
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !29
  %.not.4.2 = icmp eq i8 %i.ea, 0
  br i1 %.not.4.2, label %.critedge.2, label %.critedge28

.critedge.2:                                      ; preds = %bb.ae, %.thread46.2, %bb.y, %.critedge.1
  %i.eb = add nsw i32 %1, 1                       ; 2 uses
  %i.ec = icmp sgt i32 %1, -2
  %i.ed = icmp slt i32 %i.eb, %i.c
  %or.cond.3 = select i1 %i.ec, i1 %i.ed, i1 false
  br i1 %or.cond.3, label %.preheader.3, label %.critedge.3

.preheader.3:                                     ; preds = %.critedge.2
  %i.ee = zext nneg i32 %i.eb to i64              ; 5 uses
  br i1 %i.h, label %bb.aj, label %bb.af

bb.af:                                            ; preds = %.preheader.3
  br i1 %i.i, label %.thread.3, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  br i1 %i.j, label %.thread42.3, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  br i1 %i.k, label %.thread44.3, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.l, label %.thread46.3, label %.critedge.3

bb.aj:                                            ; preds = %.preheader.3
  br i1 %i.n, label %bb.ak, label %.thread.3

bb.ak:                                            ; preds = %bb.aj
  %i.ef = mul i64 %i.r, %i.ee
  %.sink.idx.i.355 = select i1 %i.p, i64 0, i64 %i.ef
  %gep.3 = getelementptr i8, ptr %invariant.gep, i64 %.sink.idx.i.355
  %i.eg = load i8, ptr %gep.3, align 1, !tbaa !29
  %.not.356 = icmp eq i8 %i.eg, 0
  br i1 %.not.356, label %.thread.3, label %.critedge28

.thread.3:                                        ; preds = %bb.ak, %bb.aj, %bb.af
  br i1 %.not40, label %.thread42.3, label %bb.al

bb.al:                                            ; preds = %.thread.3
  %i.eh = mul i64 %i.x, %i.ee
  %.sink.idx.i.1.3 = select i1 %i.v, i64 0, i64 %i.eh
  %gep48.3 = getelementptr i8, ptr %invariant.gep47, i64 %.sink.idx.i.1.3
  %i.ei = getelementptr i8, ptr %gep48.3, i64 -1
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !29
  %.not.1.3 = icmp eq i8 %i.ej, 0
  br i1 %.not.1.3, label %.thread42.3, label %.critedge28

.thread42.3:                                      ; preds = %bb.al, %.thread.3, %bb.ag
  br i1 %i.aa, label %bb.am, label %.thread44.3

bb.am:                                            ; preds = %.thread42.3
  %i.ek = mul i64 %4, %i.ee
  %.sink.idx.i.2.3 = select i1 %i.ac, i64 0, i64 %i.ek
  %gep50.3 = getelementptr i8, ptr %invariant.gep49, i64 %.sink.idx.i.2.3
  %i.el = load i8, ptr %gep50.3, align 1, !tbaa !29
  %.not.2.3 = icmp eq i8 %i.el, 0
  br i1 %.not.2.3, label %.thread44.3, label %.critedge28

.thread44.3:                                      ; preds = %bb.am, %.thread42.3, %bb.ah
  %i.em = phi i32 [ 0, %bb.ah ], [ %i.af, %bb.am ], [ %i.af, %.thread42.3 ] ; 2 uses
  %i.en = load i32, ptr %i.a, align 4, !tbaa !134
  %i.eo = icmp slt i32 %i.em, %i.en
  br i1 %i.eo, label %bb.an, label %.thread46.3

bb.an:                                            ; preds = %.thread44.3
  %i.ep = load i32, ptr %i.d, align 4, !tbaa !64
  %i.eq = icmp slt i32 %i.ep, 2
  %i.er = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.es = load i64, ptr %i.f, align 8
  %i.et = mul i64 %i.es, %i.ee
  %.sink.idx.i.3.3 = select i1 %i.eq, i64 0, i64 %i.et
  %.sink.i.3.3 = getelementptr inbounds nuw i8, ptr %i.er, i64 %.sink.idx.i.3.3
  %i.eu = zext nneg i32 %i.em to i64
  %i.ev = getelementptr inbounds nuw i8, ptr %.sink.i.3.3, i64 %i.eu
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !29
  %.not.3.3 = icmp eq i8 %i.ew, 0
  br i1 %.not.3.3, label %.thread46.3, label %.critedge28

.thread46.3:                                      ; preds = %bb.an, %.thread44.3, %bb.ai
  %i.ex = phi i32 [ 0, %bb.ai ], [ %i.ag, %bb.an ], [ %i.ag, %.thread44.3 ] ; 2 uses
  %i.ey = load i32, ptr %i.a, align 4, !tbaa !134
  %i.ez = icmp slt i32 %i.ex, %i.ey
  br i1 %i.ez, label %bb.ao, label %.critedge.3

bb.ao:                                            ; preds = %.thread46.3
  %i.fa = load i32, ptr %i.d, align 4, !tbaa !64
  %i.fb = icmp slt i32 %i.fa, 2
  %i.fc = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.fd = load i64, ptr %i.f, align 8
  %i.fe = mul i64 %i.fd, %i.ee
  %.sink.idx.i.4.3 = select i1 %i.fb, i64 0, i64 %i.fe
  %.sink.i.4.3 = getelementptr inbounds nuw i8, ptr %i.fc, i64 %.sink.idx.i.4.3
  %i.ff = zext nneg i32 %i.ex to i64
  %i.fg = getelementptr inbounds nuw i8, ptr %.sink.i.4.3, i64 %i.ff
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !29
  %.not.4.3 = icmp eq i8 %i.fh, 0
  br i1 %.not.4.3, label %.critedge.3, label %.critedge28

.critedge.3:                                      ; preds = %bb.ao, %.thread46.3, %bb.ai, %.critedge.2
  %i.fi = add nsw i32 %1, 2                       ; 2 uses
  %i.fj = icmp sgt i32 %1, -3
  %i.fk = icmp slt i32 %i.fi, %i.c
  %or.cond.4 = select i1 %i.fj, i1 %i.fk, i1 false
  br i1 %or.cond.4, label %.preheader.4, label %.critedge.4

.preheader.4:                                     ; preds = %.critedge.3
  %i.fl = zext nneg i32 %i.fi to i64              ; 5 uses
  br i1 %i.h, label %bb.at, label %bb.ap

bb.ap:                                            ; preds = %.preheader.4
  br i1 %i.i, label %.thread.4, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.j, label %.thread42.4, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  br i1 %i.k, label %.thread44.4, label %bb.as

bb.as:                                            ; preds = %bb.ar
  br i1 %i.l, label %.thread46.4, label %.critedge.4

bb.at:                                            ; preds = %.preheader.4
  br i1 %i.n, label %bb.au, label %.thread.4

bb.au:                                            ; preds = %bb.at
  %i.fm = mul i64 %i.r, %i.fl
  %.sink.idx.i.457 = select i1 %i.p, i64 0, i64 %i.fm
  %gep.4 = getelementptr i8, ptr %invariant.gep, i64 %.sink.idx.i.457
  %i.fn = load i8, ptr %gep.4, align 1, !tbaa !29
  %.not.458 = icmp eq i8 %i.fn, 0
  br i1 %.not.458, label %.thread.4, label %.critedge28

.thread.4:                                        ; preds = %bb.au, %bb.at, %bb.ap
  br i1 %.not40, label %.thread42.4, label %bb.av

bb.av:                                            ; preds = %.thread.4
  %i.fo = mul i64 %i.x, %i.fl
  %.sink.idx.i.1.4 = select i1 %i.v, i64 0, i64 %i.fo
  %gep48.4 = getelementptr i8, ptr %invariant.gep47, i64 %.sink.idx.i.1.4
  %i.fp = getelementptr i8, ptr %gep48.4, i64 -1
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !29
  %.not.1.4 = icmp eq i8 %i.fq, 0
  br i1 %.not.1.4, label %.thread42.4, label %.critedge28

.thread42.4:                                      ; preds = %bb.av, %.thread.4, %bb.aq
  br i1 %i.aa, label %bb.aw, label %.thread44.4

bb.aw:                                            ; preds = %.thread42.4
  %i.fr = mul i64 %4, %i.fl
  %.sink.idx.i.2.4 = select i1 %i.ac, i64 0, i64 %i.fr
  %gep50.4 = getelementptr i8, ptr %invariant.gep49, i64 %.sink.idx.i.2.4
  %i.fs = load i8, ptr %gep50.4, align 1, !tbaa !29
  %.not.2.4 = icmp eq i8 %i.fs, 0
  br i1 %.not.2.4, label %.thread44.4, label %.critedge28

.thread44.4:                                      ; preds = %bb.aw, %.thread42.4, %bb.ar
  %i.ft = phi i32 [ 0, %bb.ar ], [ %i.af, %bb.aw ], [ %i.af, %.thread42.4 ] ; 2 uses
  %i.fu = load i32, ptr %i.a, align 4, !tbaa !134
  %i.fv = icmp slt i32 %i.ft, %i.fu
  br i1 %i.fv, label %bb.ax, label %.thread46.4

bb.ax:                                            ; preds = %.thread44.4
  %i.fw = load i32, ptr %i.d, align 4, !tbaa !64
  %i.fx = icmp slt i32 %i.fw, 2
  %i.fy = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.fz = load i64, ptr %i.f, align 8
  %i.ga = mul i64 %i.fz, %i.fl
  %.sink.idx.i.3.4 = select i1 %i.fx, i64 0, i64 %i.ga
  %.sink.i.3.4 = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.sink.idx.i.3.4
  %i.gb = zext nneg i32 %i.ft to i64
  %i.gc = getelementptr inbounds nuw i8, ptr %.sink.i.3.4, i64 %i.gb
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !29
  %.not.3.4 = icmp eq i8 %i.gd, 0
  br i1 %.not.3.4, label %.thread46.4, label %.critedge28

.thread46.4:                                      ; preds = %bb.ax, %.thread44.4, %bb.as
  %i.ge = phi i32 [ 0, %bb.as ], [ %i.ag, %bb.ax ], [ %i.ag, %.thread44.4 ] ; 2 uses
  %i.gf = load i32, ptr %i.a, align 4, !tbaa !134
  %i.gg = icmp slt i32 %i.ge, %i.gf
  br i1 %i.gg, label %bb.ay, label %.critedge.4

bb.ay:                                            ; preds = %.thread46.4
  %i.gh = load i32, ptr %i.d, align 4, !tbaa !64
  %i.gi = icmp slt i32 %i.gh, 2
  %i.gj = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.gk = load i64, ptr %i.f, align 8
  %i.gl = mul i64 %i.gk, %i.fl
  %.sink.idx.i.4.4 = select i1 %i.gi, i64 0, i64 %i.gl
  %.sink.i.4.4 = getelementptr inbounds nuw i8, ptr %i.gj, i64 %.sink.idx.i.4.4
  %i.gm = zext nneg i32 %i.ge to i64
  %i.gn = getelementptr inbounds nuw i8, ptr %.sink.i.4.4, i64 %i.gm
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !29
  %.not.4.4 = icmp eq i8 %i.go, 0
  br i1 %.not.4.4, label %.critedge.4, label %.critedge28

.critedge.4:                                      ; preds = %bb.ay, %.thread46.4, %bb.as, %.critedge.3
  br label %.critedge28

.critedge28:                                      ; preds = %.critedge.4, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.c, %bb.e, %bb.g, %bb.i, %bb.k
  %i.gp = phi i1 [ true, %bb.c ], [ true, %bb.k ], [ true, %bb.i ], [ true, %bb.g ], [ true, %bb.e ], [ false, %.critedge.4 ], [ true, %bb.q ], [ true, %bb.r ], [ true, %bb.s ], [ true, %bb.t ], [ true, %bb.u ], [ true, %bb.ay ], [ true, %bb.aa ], [ true, %bb.ab ], [ true, %bb.ac ], [ true, %bb.ad ], [ true, %bb.ae ], [ true, %bb.ax ], [ true, %bb.ak ], [ true, %bb.al ], [ true, %bb.am ], [ true, %bb.an ], [ true, %bb.ao ], [ true, %bb.aw ], [ true, %bb.au ], [ true, %bb.av ]
  ret i1 %i.gp
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN2cv9partitionINS_6Point_IiEENS_6detail12DpSeamFinder11ClosePointsEEEiRKSt6vectorIT_SaIS7_EERS6_IiSaIiEET0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"class.std::allocator", align 1    ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.c = load ptr, ptr %0, align 8, !tbaa !47     ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = lshr exact i64 %i.f, 3                   ; 5 uses
  %i.h = trunc i64 %i.g to i32                    ; 3 uses
  %i.i = shl nsw i32 %i.h, 1
  %i.j = sext i32 %i.i to i64                     ; 2 uses
  %i.k = icmp slt i32 %i.h, 0
  br i1 %i.k, label %.noexc, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.26) #29
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i32 %i.h, 0             ; 2 uses
  br i1 %.not.i.i.i.i, label %._crit_edge143, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.l = shl nuw nsw i64 %i.j, 2                  ; 2 uses
  %i.m = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #26 ; 17 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.j
  store i32 0, ptr %i.m, align 4, !tbaa !44
  %i.o = getelementptr i8, ptr %i.m, i64 4
  %.idx.i.i.i.i.i.i.i = add nsw i64 %i.l, -4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.o, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !44
  %i.p = ptrtoint ptr %i.n to i64                 ; 2 uses
  %wide.trip.count = and i64 %i.g, 2147483647     ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 4
  br i1 %min.iters.check, label %.lr.ph.preheader200, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.g, 2147483644               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %index
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %index
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store <4 x i32> <i32 -1, i32 0, i32 -1, i32 0>, ptr %i.q, align 4, !tbaa !44
  store <4 x i32> <i32 -1, i32 0, i32 -1, i32 0>, ptr %i.s, align 4, !tbaa !44
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !435

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %wide.trip.count, %n.vec
  br i1 %cmp.n, label %.preheader132.lr.ph, label %.lr.ph.preheader200

.lr.ph.preheader200:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.preheader132.lr.ph:                              ; preds = %.lr.ph, %middle.block
  %i.u = mul nsw i32 %2, %2
  %wide.trip.count160 = and i64 %i.g, 2147483647  ; 2 uses
  br label %.preheader132.us

.preheader132.us:                                 ; preds = %._crit_edge.us, %.preheader132.lr.ph
  %indvars.iv157 = phi i64 [ %indvars.iv.next158, %._crit_edge.us ], [ 0, %.preheader132.lr.ph ] ; 5 uses
  %i.v = trunc nuw nsw i64 %indvars.iv157 to i32
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.preheader132.us
  %.092.us = phi i32 [ %i.y, %bb.b ], [ %i.v, %.preheader132.us ] ; 2 uses
  %i.w = zext nneg i32 %.092.us to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !44   ; 2 uses
  %i.z = icmp sgt i32 %i.y, -1
  br i1 %i.z, label %bb.b, label %.preheader131.us, !llvm.loop !436

bb.c:                                             ; preds = %.preheader131.us, %.loopexit.us
  %indvars.iv151 = phi i64 [ 0, %.preheader131.us ], [ %indvars.iv.next152, %.loopexit.us ] ; 5 uses
  %.193140.us = phi i32 [ %.092.us, %.preheader131.us ], [ %.4.us, %.loopexit.us ] ; 7 uses
  %i.aa = icmp eq i64 %indvars.iv157, %indvars.iv151
  br i1 %i.aa, label %.loopexit.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv151 ; 2 uses
  %i.ac = load i32, ptr %i.bx, align 4, !tbaa !141
  %i.ad = load i32, ptr %i.ab, align 4, !tbaa !141
  %i.ae = sub nsw i32 %i.ac, %i.ad                ; 2 uses
  %i.af = mul nsw i32 %i.ae, %i.ae
  %i.ag = load i32, ptr %i.by, align 4, !tbaa !142
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !142
  %i.aj = sub nsw i32 %i.ag, %i.ai                ; 2 uses
  %i.ak = mul nsw i32 %i.aj, %i.aj
  %i.al = add nuw nsw i32 %i.ak, %i.af
  %i.am = icmp samesign ult i32 %i.al, %i.u
  br i1 %i.am, label %.preheader130.us.preheader, label %.loopexit.us

.preheader130.us.preheader:                       ; preds = %bb.d
  %i.an = trunc nuw nsw i64 %indvars.iv151 to i32
  br label %.preheader130.us

.preheader130.us:                                 ; preds = %.preheader130.us.preheader, %.preheader130.us
  %.091.us = phi i32 [ %i.aq, %.preheader130.us ], [ %i.an, %.preheader130.us.preheader ] ; 5 uses
  %i.ao = zext nneg i32 %.091.us to i64           ; 2 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !44 ; 2 uses
  %i.ar = icmp sgt i32 %i.aq, -1
  br i1 %i.ar, label %.preheader130.us, label %bb.e, !llvm.loop !437

bb.e:                                             ; preds = %.preheader130.us
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.ao ; 2 uses
  %.not.us = icmp eq i32 %.091.us, %.193140.us
  br i1 %.not.us, label %.loopexit.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.at = sext i32 %.193140.us to i64             ; 2 uses
  %i.au = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.at ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !44 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 4 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !44 ; 3 uses
  %i.az = icmp sgt i32 %i.aw, %i.ay
  br i1 %i.az, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 %.091.us, ptr %i.au, align 4, !tbaa !44
  %i.ba = icmp eq i32 %i.aw, %i.ay
  %i.bb = zext i1 %i.ba to i32
  %i.bc = add nsw i32 %i.ay, %i.bb
  store i32 %i.bc, ptr %i.ax, align 4, !tbaa !44
  %.pre = sext i32 %.091.us to i64
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  store i32 %.193140.us, ptr %i.as, align 4, !tbaa !44
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pre-phi = phi i64 [ %i.at, %bb.h ], [ %.pre, %bb.g ]
  %.2.us = phi i32 [ %.193140.us, %bb.h ], [ %.091.us, %bb.g ] ; 4 uses
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.m, i64 %.pre-phi
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !44
end_hunk_0
