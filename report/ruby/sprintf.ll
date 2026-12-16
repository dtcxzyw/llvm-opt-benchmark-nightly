Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/sprintf?download=true
inline.NumInlined: 279
inline.NumDeleted: 61
begin_hunk_0_@BSD_vfprintf:bb.a
  %i.rt = icmp ne i32 %.1519.fr2699, 0
  %or.cond9.jt10 = or i1 %i.rt, %i.rs
  br i1 %or.cond9.jt10, label %bb.ft, label %BSD__ultoa.exit

bb.fr:                                            ; preds = %bb.ff, %bb.fo, %bb.fk
  %i.ru = phi i64 [ %i.qr, %bb.ff ], [ %i.re, %bb.fk ], [ %i.rn, %bb.fo ] ; 4 uses
  store i64 %i.ru, ptr %i.h, align 8, !tbaa !64
  %i.rv = trunc i32 %.0529 to i1
  %i.rw = icmp ne i64 %i.ru, 0
  %or.cond7 = and i1 %i.rw, %i.rv
  %i.rx = or i32 %.0529, 2
  %spec.select746 = select i1 %or.cond7, i32 %i.rx, i32 %.0529 ; 2 uses
  store i8 0, ptr %i.e, align 1, !tbaa !67
  %i.ry = and i32 %spec.select746, -129
  %i.rz = icmp slt i32 %.1519.fr2704, 0
  %spec.select2047 = select i1 %i.rz, i32 %spec.select746, i32 %i.ry ; 2 uses
  %i.sa = icmp ne i64 %i.ru, 0
  %i.sb = icmp ne i32 %.1519.fr2704, 0
  %or.cond9.jt16 = or i1 %i.sb, %i.sa
  br i1 %or.cond9.jt16, label %.preheader39.i.preheader, label %BSD__ultoa.exit

bb.fs:                                            ; preds = %bb.ea, %bb.ee, %bb.dv
  %i.sc = phi i64 [ %i.mx, %bb.dv ], [ %i.nk, %bb.ea ], [ %i.nt, %bb.ee ] ; 3 uses
  store i64 %i.sc, ptr %i.h, align 8, !tbaa !64
  store i8 0, ptr %i.e, align 1, !tbaa !67
  %i.sd = and i32 %.6535, -129
  %i.se = icmp slt i32 %.1519.fr2703, 0
  %spec.select747.jt8 = select i1 %i.se, i32 %.6535, i32 %i.sd ; 4 uses
  %i.sf = icmp ne i64 %i.sc, 0
  %i.sg = icmp ne i32 %.1519.fr2703, 0
  %or.cond9.jt8 = or i1 %i.sg, %i.sf
  br i1 %or.cond9.jt8, label %.preheader.i785.preheader, label %BSD__ultoa.exit

.preheader.i785.preheader:                        ; preds = %bb.fs
  %i.sh = and i32 %spec.select747.jt8, 1
  br label %.preheader.i785

.preheader39.i.preheader:                         ; preds = %bb.fr, %.thread1760
  %i.si = phi i32 [ %i.og, %.thread1760 ], [ %spec.select2047, %bb.fr ]
  %i.sj = phi i64 [ %i.oe, %.thread1760 ], [ %i.ru, %bb.fr ]
  %.5571.jt1617551767 = phi i32 [ 120, %.thread1760 ], [ %.0566, %bb.fr ]
  %.3521.jt1617571766 = phi i32 [ 16, %.thread1760 ], [ %.1519.fr2704, %bb.fr ]
  %.2.jt1617591765 = phi ptr [ @ruby_hexdigits, %.thread1760 ], [ %.1, %bb.fr ]
  br label %.preheader39.i

bb.ft:                                            ; preds = %bb.fq, %.thread
  %.1519.fr2698 = phi i32 [ %.1519.fr2700, %.thread ], [ %.1519.fr2699, %bb.fq ] ; 2 uses
  %spec.select747.jt101746 = phi i32 [ %spec.select747.jt101735, %.thread ], [ %spec.select747.jt10, %bb.fq ] ; 2 uses
  %i.sk = phi i64 [ %i.ga, %.thread ], [ %i.rp, %bb.fq ] ; 6 uses
  %.pre15951621.jt101738 = phi i8 [ 45, %.thread ], [ %.pre15951621.jt10, %bb.fq ] ; 2 uses
  %i.sl = icmp ult i64 %i.sk, 10
  br i1 %i.sl, label %.thread1768, label %bb.fu

.thread1768:                                      ; preds = %bb.ft
  %i.sm = trunc nuw nsw i64 %i.sk to i8
  %i.sn = or disjoint i8 %i.sm, 48
  store i8 %i.sn, ptr %i.ag, align 2, !tbaa !67
  br label %BSD__ultoa.exit

bb.fu:                                            ; preds = %bb.ft
  %i.so = icmp slt i64 %i.sk, 0
  br i1 %i.so, label %bb.fv, label %.preheader2330

bb.fv:                                            ; preds = %bb.fu
  %i.sp = urem i64 %i.sk, 10
  %i.sq = trunc nuw nsw i64 %i.sp to i8
  %i.sr = or disjoint i8 %i.sq, 48
  store i8 %i.sr, ptr %i.ag, align 2, !tbaa !67
  %i.ss = udiv i64 %i.sk, 10
  br label %.preheader2330

.preheader2330:                                   ; preds = %bb.fv, %bb.fu
  %.129.i.ph = phi ptr [ %i.l, %bb.fu ], [ %i.ag, %bb.fv ]
  %.1.i.ph = phi i64 [ %i.sk, %bb.fu ], [ %i.ss, %bb.fv ]
  br label %bb.fw

bb.fw:                                            ; preds = %.preheader2330, %bb.fw
  %.129.i = phi ptr [ %i.sw, %bb.fw ], [ %.129.i.ph, %.preheader2330 ]
  %.1.i = phi i64 [ %i.sx, %bb.fw ], [ %.1.i.ph, %.preheader2330 ] ; 3 uses
  %i.st = urem i64 %.1.i, 10
  %i.su = trunc nuw nsw i64 %i.st to i8
  %i.sv = or disjoint i8 %i.su, 48
  %i.sw = getelementptr i8, ptr %.129.i, i64 -1   ; 3 uses
  store i8 %i.sv, ptr %i.sw, align 1, !tbaa !67
  %i.sx = udiv i64 %.1.i, 10
  %.not38.i = icmp samesign ult i64 %.1.i, 10
  br i1 %.not38.i, label %BSD__ultoa.exit, label %bb.fw, !llvm.loop !0

.preheader.i785:                                  ; preds = %.preheader.i785.preheader, %.preheader.i785
  %.031.i = phi i64 [ %i.tc, %.preheader.i785 ], [ %i.sc, %.preheader.i785.preheader ] ; 2 uses
  %.2.i786 = phi ptr [ %i.tb, %.preheader.i785 ], [ %i.l, %.preheader.i785.preheader ] ; 2 uses
  %i.sy = trunc i64 %.031.i to i8
  %i.sz = and i8 %i.sy, 7                         ; 2 uses
  %i.ta = or disjoint i8 %i.sz, 48
  %i.tb = getelementptr i8, ptr %.2.i786, i64 -1  ; 3 uses
  store i8 %i.ta, ptr %i.tb, align 1, !tbaa !67
  %i.tc = lshr i64 %.031.i, 3                     ; 2 uses
  %.not35.i = icmp eq i64 %i.tc, 0
  br i1 %.not35.i, label %bb.fx, label %.preheader.i785, !llvm.loop !166

bb.fx:                                            ; preds = %.preheader.i785
  %.not36.i = icmp eq i32 %i.sh, 0
  %.not37.i = icmp eq i8 %i.sz, 0
  %or.cond.i = or i1 %.not36.i, %.not37.i
  br i1 %or.cond.i, label %BSD__ultoa.exit, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.td = getelementptr i8, ptr %.2.i786, i64 -2  ; 2 uses
  store i8 48, ptr %i.td, align 1, !tbaa !67
  br label %BSD__ultoa.exit

.preheader39.i:                                   ; preds = %.preheader39.i.preheader, %.preheader39.i
  %.132.i = phi i64 [ %i.ti, %.preheader39.i ], [ %i.sj, %.preheader39.i.preheader ] ; 2 uses
  %.3.i783 = phi ptr [ %i.th, %.preheader39.i ], [ %i.l, %.preheader39.i.preheader ]
  %i.te = and i64 %.132.i, 15
  %i.tf = getelementptr i8, ptr %.2.jt1617591765, i64 %i.te
  %i.tg = load i8, ptr %i.tf, align 1, !tbaa !67
  %i.th = getelementptr i8, ptr %.3.i783, i64 -1  ; 3 uses
  store i8 %i.tg, ptr %i.th, align 1, !tbaa !67
  %i.ti = lshr i64 %.132.i, 4                     ; 2 uses
  %.not.i784 = icmp eq i64 %i.ti, 0
  br i1 %.not.i784, label %BSD__ultoa.exit, label %.preheader39.i, !llvm.loop !167

BSD__ultoa.exit:                                  ; preds = %.preheader39.i, %bb.fw, %bb.fq, %bb.fr, %bb.fs, %bb.fy, %bb.fx, %.thread1768
  %spec.select7471728 = phi i32 [ %spec.select747.jt10, %bb.fq ], [ %spec.select2047, %bb.fr ], [ %spec.select747.jt8, %bb.fs ], [ %spec.select747.jt101746, %.thread1768 ], [ %spec.select747.jt101746, %bb.fw ], [ %spec.select747.jt8, %bb.fy ], [ %spec.select747.jt8, %bb.fx ], [ %i.si, %.preheader39.i ]
  %.45221726 = phi i32 [ 0, %bb.fq ], [ 0, %bb.fr ], [ 0, %bb.fs ], [ %.1519.fr2698, %.thread1768 ], [ %.1519.fr2698, %bb.fw ], [ %.1519.fr2703, %bb.fy ], [ %.1519.fr2703, %bb.fx ], [ %.3521.jt1617571766, %.preheader39.i ]
  %.65721725 = phi i32 [ %.0566, %bb.fq ], [ %.0566, %bb.fr ], [ %.0566, %bb.fs ], [ %.0566, %.thread1768 ], [ %.0566, %bb.fw ], [ %.0566, %bb.fy ], [ %.0566, %bb.fx ], [ %.5571.jt1617551767, %.preheader39.i ]
  %.pre159516211724 = phi i8 [ %.pre15951621.jt10, %bb.fq ], [ 0, %bb.fr ], [ 0, %bb.fs ], [ %.pre15951621.jt101738, %.thread1768 ], [ %.pre15951621.jt101738, %bb.fw ], [ 0, %bb.fy ], [ 0, %bb.fx ], [ 0, %.preheader39.i ]
  %.0549 = phi ptr [ %i.l, %bb.fq ], [ %i.l, %bb.fr ], [ %i.l, %bb.fs ], [ %i.ag, %.thread1768 ], [ %i.sw, %bb.fw ], [ %i.td, %bb.fy ], [ %i.tb, %bb.fx ], [ %i.th, %.preheader39.i ] ; 2 uses
  %i.tj = ptrtoint ptr %.0549 to i64
  %i.tk = sub i64 %i.ah, %i.tj
  %i.tl = trunc i64 %i.tk to i32
  %i.tm = sext i32 %.45221726 to i64
  br label %bb.ga

bb.fz:                                            ; preds = %._crit_edge
  %i.tn = trunc nsw i32 %.0566 to i8
  store i8 %i.tn, ptr %i.j, align 16, !tbaa !67
  store i8 0, ptr %i.e, align 1, !tbaa !67
  br label %bb.ga

bb.ga:                                            ; preds = %._crit_edge1619, %bb.bq, %bb.bo, %bb.bp, %bb.dc, %bb.fz, %BSD__ultoa.exit, %bb.em, %bb.aq, %bb.ah
  %.pre1595 = phi i8 [ 0, %bb.fz ], [ 0, %bb.ah ], [ 0, %bb.aq ], [ %.pre159516211724, %BSD__ultoa.exit ], [ 45, %bb.bp ], [ %i.bd, %bb.bo ], [ %i.bd, %bb.bq ], [ %.pre1595.pre, %._crit_edge1619 ], [ 45, %bb.dc ], [ 0, %bb.em ]
  %.1904 = phi i32 [ %.0903.ph, %bb.fz ], [ %.0903.ph, %bb.ah ], [ %.0903.ph, %bb.aq ], [ %.0903.ph, %BSD__ultoa.exit ], [ %.0903.ph, %bb.bp ], [ %.0903.ph, %bb.bo ], [ %.0903.ph, %bb.bq ], [ %i.il, %._crit_edge1619 ], [ %i.il, %bb.dc ], [ %.0903.ph, %bb.em ]
  %.6581 = phi ptr [ %.3578, %bb.fz ], [ %.3578, %bb.ah ], [ %i.du, %bb.aq ], [ %.3578, %BSD__ultoa.exit ], [ %.3578, %bb.bp ], [ %.3578, %bb.bo ], [ %.3578, %bb.bq ], [ %.3578, %._crit_edge1619 ], [ %.3578, %bb.dc ], [ %.3578, %bb.em ]
  %.7573 = phi i32 [ %.0566, %bb.fz ], [ 99, %bb.ah ], [ 105, %bb.aq ], [ %.65721725, %BSD__ultoa.exit ], [ %.0566, %bb.bp ], [ %.0566, %bb.bo ], [ %.0566, %bb.bq ], [ %.4570, %._crit_edge1619 ], [ %.4570, %bb.dc ], [ 115, %bb.em ]
  %.1550 = phi ptr [ %i.j, %bb.fz ], [ %i.j, %bb.ah ], [ %i.el, %bb.aq ], [ %.0549, %BSD__ultoa.exit ], [ @.str.30, %bb.bp ], [ @.str.30, %bb.bo ], [ @.str.29, %bb.bq ], [ %i.j, %._crit_edge1619 ], [ %i.j, %bb.dc ], [ %spec.store.select, %bb.em ]
  %.3539 = phi ptr [ %.2538, %bb.fz ], [ %.2538, %bb.ah ], [ %4, %bb.aq ], [ %.2538, %BSD__ultoa.exit ], [ %.2538, %bb.bp ], [ %.2538, %bb.bo ], [ %.2538, %bb.bq ], [ %.2538, %._crit_edge1619 ], [ %.2538, %bb.dc ], [ %.2538, %bb.em ]
  %.11 = phi i32 [ %.0529, %bb.fz ], [ %.0529, %bb.ah ], [ %.0529, %bb.aq ], [ %spec.select7471728, %BSD__ultoa.exit ], [ %.4533, %bb.bp ], [ %.4533, %bb.bo ], [ %.4533, %bb.bq ], [ %.5534, %._crit_edge1619 ], [ %.5534, %bb.dc ], [ %.0529, %bb.em ]
  %.1515 = phi double [ %.0514.ph, %bb.fz ], [ %.0514.ph, %bb.ah ], [ %.0514.ph, %bb.aq ], [ %.0514.ph, %BSD__ultoa.exit ], [ %i.gv, %bb.bp ], [ %i.gv, %bb.bo ], [ %i.gv, %bb.bq ], [ %i.gv, %._crit_edge1619 ], [ %i.gv, %bb.dc ], [ %.0514.ph, %bb.em ]
  %.2511 = phi i32 [ %.0509.ph, %bb.fz ], [ %.0509.ph, %bb.ah ], [ %.0509.ph, %bb.aq ], [ %.0509.ph, %BSD__ultoa.exit ], [ %.0509.ph, %bb.bp ], [ %.0509.ph, %bb.bo ], [ %.0509.ph, %bb.bq ], [ %.1510, %._crit_edge1619 ], [ %.1510, %bb.dc ], [ %.0509.ph, %bb.em ]
  %.4506 = phi i32 [ %.0502.ph, %bb.fz ], [ %.0502.ph, %bb.ah ], [ %.0502.ph, %bb.aq ], [ %.0502.ph, %BSD__ultoa.exit ], [ %.2504, %bb.bp ], [ %.2504, %bb.bo ], [ %.2504, %bb.bq ], [ %.3505, %._crit_edge1619 ], [ %.3505, %bb.dc ], [ %.0502.ph, %bb.em ]
  %.0498 = phi i64 [ 0, %bb.fz ], [ 0, %bb.ah ], [ 0, %bb.aq ], [ %i.tm, %BSD__ultoa.exit ], [ 0, %bb.bp ], [ 0, %bb.bo ], [ 0, %bb.bq ], [ 0, %._crit_edge1619 ], [ 0, %bb.dc ], [ 0, %bb.em ]
  %.2495 = phi i32 [ 1, %bb.fz ], [ 1, %bb.ah ], [ %i.ep, %bb.aq ], [ %i.tl, %BSD__ultoa.exit ], [ 3, %bb.bp ], [ 3, %bb.bo ], [ 3, %bb.bq ], [ %.0493, %._crit_edge1619 ], [ %.0493, %bb.dc ], [ %.1494, %bb.em ]
  %i.to = sext i32 %.2495 to i64
  br label %.sink.split

.sink.split:                                      ; preds = %bb.en, %bb.ga
  %.sink = phi i64 [ %i.to, %bb.ga ], [ %i.oy, %bb.en ] ; 2 uses
  %.ph = phi i8 [ %.pre1595, %bb.ga ], [ %i.bd, %bb.en ]
  %.2905.ph = phi i32 [ %.1904, %bb.ga ], [ %.0903.ph, %bb.en ]
  %.7582.ph = phi ptr [ %.6581, %bb.ga ], [ %.3578, %bb.en ]
  %.8574.ph = phi i32 [ %.7573, %bb.ga ], [ 115, %bb.en ]
  %.2551.ph = phi ptr [ %.1550, %bb.ga ], [ %spec.store.select, %bb.en ]
  %.4540.ph = phi ptr [ %.3539, %bb.ga ], [ %.2538, %bb.en ]
  %.12.ph = phi i32 [ %.11, %bb.ga ], [ %.0529, %bb.en ]
  %.2516.ph = phi double [ %.1515, %bb.ga ], [ %.0514.ph, %bb.en ]
  %.3512.ph = phi i32 [ %.2511, %bb.ga ], [ %.0509.ph, %bb.en ]
  %.5507.ph = phi i32 [ %.4506, %bb.ga ], [ %.0502.ph, %bb.en ]
  %.1499.ph = phi i64 [ %.0498, %bb.ga ], [ 0, %bb.en ]
  store i64 %.sink, ptr %i.i, align 8, !tbaa !64
  %i.tp = icmp ne i8 %.ph, 0
  %i.tq = zext i1 %i.tp to i64
  br label %bb.gb

bb.gb:                                            ; preds = %.sink.split, %bb.ap
  %.not669 = phi i64 [ 0, %bb.ap ], [ %i.tq, %.sink.split ]
  %i.tr = phi i64 [ %.pre1594, %bb.ap ], [ %.sink, %.sink.split ]
  %.2905 = phi i32 [ %.0903.ph, %bb.ap ], [ %.2905.ph, %.sink.split ] ; 20 uses
  %.7582 = phi ptr [ %i.du, %bb.ap ], [ %.7582.ph, %.sink.split ]
  %.8574 = phi i32 [ 105, %bb.ap ], [ %.8574.ph, %.sink.split ] ; 5 uses
  %.2551 = phi ptr [ %i.el, %bb.ap ], [ %.2551.ph, %.sink.split ] ; 10 uses
  %.4540 = phi ptr [ %4, %bb.ap ], [ %.4540.ph, %.sink.split ] ; 4 uses
  %.12 = phi i32 [ %.0529, %bb.ap ], [ %.12.ph, %.sink.split ] ; 8 uses
  %.2516 = phi double [ %.0514.ph, %bb.ap ], [ %.2516.ph, %.sink.split ] ; 3 uses
  %.3512 = phi i32 [ %.0509.ph, %bb.ap ], [ %.3512.ph, %.sink.split ] ; 3 uses
  %.5507 = phi i32 [ %.0502.ph, %bb.ap ], [ %.5507.ph, %.sink.split ] ; 7 uses
  %.1499 = phi i64 [ 0, %bb.ap ], [ %.1499.ph, %.sink.split ] ; 2 uses
  %i.ts = call i64 @llvm.smax.i64(i64 %.1499, i64 %i.tr)
  %i.tt = and i32 %.12, 2                         ; 2 uses
  %.not670 = icmp eq i32 %i.tt, 0                 ; 2 uses
  %i.tu = zext nneg i32 %i.tt to i64
  %spec.select748 = add i64 %i.ts, %i.tu
  %.1497 = add i64 %spec.select748, %.not669      ; 6 uses
  %i.tv = and i32 %.12, 132                       ; 2 uses
  %i.tw = icmp eq i32 %i.tv, 0
  br i1 %i.tw, label %bb.gc, label %bb.gh

bb.gc:                                            ; preds = %bb.gb
  %i.tx = sext i32 %.1524.ph to i64
  %i.ty = sub i64 %i.tx, %.1497                   ; 5 uses
  %i.tz = add i64 %i.ty, 2147483648
  %.not672 = icmp ult i64 %i.tz, 4294967296
  br i1 %.not672, label %bb.gd, label %.thread1011.sink.split

bb.gd:                                            ; preds = %bb.gc
  %i.ua = icmp sgt i64 %i.ty, 0
  br i1 %i.ua, label %.preheader1067, label %bb.gh

.preheader1067:                                   ; preds = %bb.gd
  %i.ub = icmp ugt i64 %i.ty, 16
  %.pre1599 = load i64, ptr %i.t, align 8, !tbaa !94 ; 2 uses
  %.pre1601 = load i32, ptr %i.u, align 8, !tbaa !182 ; 2 uses
  br i1 %i.ub, label %.lr.ph1299.preheader, label %._crit_edge1300

.lr.ph1299.preheader:                             ; preds = %.preheader1067
  %5 = trunc nsw i64 %i.ty to i32
  br label %.lr.ph1299

.lr.ph1299:                                       ; preds = %.lr.ph1299.preheader, %bb.gf
  %i.uc = phi i32 [ %.pre1600, %bb.gf ], [ %.pre1601, %.lr.ph1299.preheader ]
  %i.ud = phi i64 [ %.pre1598, %bb.gf ], [ %.pre1599, %.lr.ph1299.preheader ]
  %.55411298 = phi ptr [ %.6542, %bb.gf ], [ %.4540, %.lr.ph1299.preheader ] ; 3 uses
  %.25541297 = phi i32 [ %i.um, %bb.gf ], [ %5, %.lr.ph1299.preheader ] ; 2 uses
  store ptr @BSD_vfprintf.blanks, ptr %.55411298, align 8, !tbaa !97
  %i.ue = getelementptr i8, ptr %.55411298, i64 8
  store i64 16, ptr %i.ue, align 8, !tbaa !98
  %i.uf = add i64 %i.ud, 16                       ; 3 uses
  store i64 %i.uf, ptr %i.t, align 8, !tbaa !94
  %i.ug = getelementptr i8, ptr %.55411298, i64 16
  %i.uh = add i32 %i.uc, 1                        ; 3 uses
  store i32 %i.uh, ptr %i.u, align 8, !tbaa !182
  %i.ui = icmp sgt i32 %i.uh, 7
  br i1 %i.ui, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %.lr.ph1299
  %i.uj = icmp eq i64 %i.uf, 0
  br i1 %i.uj, label %BSD__sprint.exit789.thread, label %BSD__sprint.exit789

BSD__sprint.exit789.thread:                       ; preds = %bb.ge
  store i32 0, ptr %i.u, align 8, !tbaa !182
  br label %bb.gf

BSD__sprint.exit789:                              ; preds = %bb.ge
  %i.uk = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.ul = call i32 %i.uk(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  store i64 0, ptr %i.t, align 8, !tbaa !94
  store i32 0, ptr %i.u, align 8, !tbaa !182
  %.not735 = icmp eq i32 %i.ul, 0
  br i1 %.not735, label %bb.gf, label %.thread1011

bb.gf:                                            ; preds = %BSD__sprint.exit789.thread, %BSD__sprint.exit789, %.lr.ph1299
  %.pre1598 = phi i64 [ %i.uf, %.lr.ph1299 ], [ 0, %BSD__sprint.exit789 ], [ 0, %BSD__sprint.exit789.thread ] ; 2 uses
  %.pre1600 = phi i32 [ %i.uh, %.lr.ph1299 ], [ 0, %BSD__sprint.exit789 ], [ 0, %BSD__sprint.exit789.thread ] ; 2 uses
  %.6542 = phi ptr [ %i.ug, %.lr.ph1299 ], [ %4, %BSD__sprint.exit789 ], [ %4, %BSD__sprint.exit789.thread ] ; 2 uses
  %i.um = add nsw i32 %.25541297, -16             ; 2 uses
  %i.un = icmp sgt i32 %.25541297, 32
  br i1 %i.un, label %.lr.ph1299, label %._crit_edge1300.loopexit, !llvm.loop !168

._crit_edge1300.loopexit:                         ; preds = %bb.gf
  %6 = zext nneg i32 %i.um to i64
  br label %._crit_edge1300

._crit_edge1300:                                  ; preds = %._crit_edge1300.loopexit, %.preheader1067
  %i.uo = phi i32 [ %.pre1601, %.preheader1067 ], [ %.pre1600, %._crit_edge1300.loopexit ]
  %i.up = phi i64 [ %.pre1599, %.preheader1067 ], [ %.pre1598, %._crit_edge1300.loopexit ]
  %.2554.lcssa = phi i64 [ %i.ty, %.preheader1067 ], [ %6, %._crit_edge1300.loopexit ] ; 2 uses
  %.5541.lcssa = phi ptr [ %.4540, %.preheader1067 ], [ %.6542, %._crit_edge1300.loopexit ] ; 3 uses
  store ptr @BSD_vfprintf.blanks, ptr %.5541.lcssa, align 8, !tbaa !97
  %i.uq = getelementptr i8, ptr %.5541.lcssa, i64 8
  store i64 %.2554.lcssa, ptr %i.uq, align 8, !tbaa !98
  %i.ur = add i64 %i.up, %.2554.lcssa             ; 2 uses
  store i64 %i.ur, ptr %i.t, align 8, !tbaa !94
  %i.us = getelementptr i8, ptr %.5541.lcssa, i64 16
  %i.ut = add i32 %i.uo, 1                        ; 2 uses
  store i32 %i.ut, ptr %i.u, align 8, !tbaa !182
  %i.uu = icmp sgt i32 %i.ut, 7
  br i1 %i.uu, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %._crit_edge1300
  %i.uv = icmp eq i64 %i.ur, 0
  br i1 %i.uv, label %BSD__sprint.exit791.thread, label %BSD__sprint.exit791

BSD__sprint.exit791.thread:                       ; preds = %bb.gg
  store i32 0, ptr %i.u, align 8, !tbaa !182
  br label %bb.gh

BSD__sprint.exit791:                              ; preds = %bb.gg
  %i.uw = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.ux = call i32 %i.uw(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  store i64 0, ptr %i.t, align 8, !tbaa !94
  store i32 0, ptr %i.u, align 8, !tbaa !182
  %.not673 = icmp eq i32 %i.ux, 0
  br i1 %.not673, label %bb.gh, label %.thread1011

bb.gh:                                            ; preds = %BSD__sprint.exit791.thread, %BSD__sprint.exit791, %bb.gd, %._crit_edge1300, %bb.gb
  %.7543 = phi ptr [ %.4540, %bb.gd ], [ %i.us, %._crit_edge1300 ], [ %.4540, %bb.gb ], [ %4, %BSD__sprint.exit791 ], [ %4, %BSD__sprint.exit791.thread ] ; 4 uses
  %i.uy = load i8, ptr %i.e, align 1, !tbaa !67
  %.not674 = icmp eq i8 %i.uy, 0
  br i1 %.not674, label %bb.gk, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  store ptr %i.e, ptr %.7543, align 8, !tbaa !97
  %i.uz = getelementptr i8, ptr %.7543, i64 8
  store i64 1, ptr %i.uz, align 8, !tbaa !98
  %i.va = load i64, ptr %i.t, align 8, !tbaa !94
  %i.vb = add i64 %i.va, 1                        ; 2 uses
  store i64 %i.vb, ptr %i.t, align 8, !tbaa !94
  %i.vc = getelementptr i8, ptr %.7543, i64 16
  %i.vd = load i32, ptr %i.u, align 8, !tbaa !182
  %i.ve = add i32 %i.vd, 1                        ; 2 uses
  store i32 %i.ve, ptr %i.u, align 8, !tbaa !182
  %i.vf = icmp sgt i32 %i.ve, 7
  br i1 %i.vf, label %bb.gj, label %bb.gk

bb.gj:                                            ; preds = %bb.gi
  %i.vg = icmp eq i64 %i.vb, 0
  br i1 %i.vg, label %BSD__sprint.exit793.thread, label %BSD__sprint.exit793

BSD__sprint.exit793.thread:                       ; preds = %bb.gj
  store i32 0, ptr %i.u, align 8, !tbaa !182
  br label %bb.gk

BSD__sprint.exit793:                              ; preds = %bb.gj
  %i.vh = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.vi = call i32 %i.vh(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  store i64 0, ptr %i.t, align 8, !tbaa !94
  store i32 0, ptr %i.u, align 8, !tbaa !182
  %.not675 = icmp eq i32 %i.vi, 0
  br i1 %.not675, label %bb.gk, label %.thread1011

bb.gk:                                            ; preds = %BSD__sprint.exit793.thread, %BSD__sprint.exit793, %bb.gi, %bb.gh
  %.8544 = phi ptr [ %.7543, %bb.gh ], [ %i.vc, %bb.gi ], [ %4, %BSD__sprint.exit793 ], [ %4, %BSD__sprint.exit793.thread ] ; 4 uses
  br i1 %.not670, label %bb.gn, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  store i8 48, ptr %i.k, align 1, !tbaa !67
  %i.vj = trunc i32 %.8574 to i8
  store i8 %i.vj, ptr %i.ai, align 1, !tbaa !67
  store ptr %i.k, ptr %.8544, align 8, !tbaa !97
  %i.vk = getelementptr i8, ptr %.8544, i64 8
  store i64 2, ptr %i.vk, align 8, !tbaa !98
  %i.vl = load i64, ptr %i.t, align 8, !tbaa !94
  %i.vm = add i64 %i.vl, 2                        ; 2 uses
  store i64 %i.vm, ptr %i.t, align 8, !tbaa !94
  %i.vn = getelementptr i8, ptr %.8544, i64 16
  %i.vo = load i32, ptr %i.u, align 8, !tbaa !182
  %i.vp = add i32 %i.vo, 1                        ; 2 uses
  store i32 %i.vp, ptr %i.u, align 8, !tbaa !182
  %i.vq = icmp sgt i32 %i.vp, 7
  br i1 %i.vq, label %bb.gm, label %bb.gn

bb.gm:                                            ; preds = %bb.gl
  %i.vr = icmp eq i64 %i.vm, 0
  br i1 %i.vr, label %BSD__sprint.exit795.thread, label %BSD__sprint.exit795

BSD__sprint.exit795.thread:                       ; preds = %bb.gm
  store i32 0, ptr %i.u, align 8, !tbaa !182
  br label %bb.gn

BSD__sprint.exit795:                              ; preds = %bb.gm
  %i.vs = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.vt = call i32 %i.vs(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  store i64 0, ptr %i.t, align 8, !tbaa !94
  store i32 0, ptr %i.u, align 8, !tbaa !182
  %.not676 = icmp eq i32 %i.vt, 0
  br i1 %.not676, label %bb.gn, label %.thread1011

bb.gn:                                            ; preds = %BSD__sprint.exit795.thread, %BSD__sprint.exit795, %bb.gl, %bb.gk
  %.9545 = phi ptr [ %.8544, %bb.gk ], [ %i.vn, %bb.gl ], [ %4, %BSD__sprint.exit795 ], [ %4, %BSD__sprint.exit795.thread ] ; 4 uses
  %i.vu = icmp eq i32 %i.tv, 128
  br i1 %i.vu, label %bb.go, label %bb.gt

bb.go:                                            ; preds = %bb.gn
  %i.vv = sext i32 %.1524.ph to i64
  %i.vw = sub i64 %i.vv, %.1497                   ; 5 uses
  %i.vx = add i64 %i.vw, 2147483648
  %.not678 = icmp ult i64 %i.vx, 4294967296
  br i1 %.not678, label %bb.gp, label %.thread1011.sink.split

bb.gp:                                            ; preds = %bb.go
  %i.vy = icmp sgt i64 %i.vw, 0
  br i1 %i.vy, label %.preheader1065, label %bb.gt

.preheader1065:                                   ; preds = %bb.gp
  %i.vz = icmp ugt i64 %i.vw, 16
  %.pre1605 = load i64, ptr %i.t, align 8, !tbaa !94 ; 2 uses
  %.pre1607 = load i32, ptr %i.u, align 8, !tbaa !182 ; 2 uses
  br i1 %i.vz, label %.lr.ph1305.preheader, label %._crit_edge1306

.lr.ph1305.preheader:                             ; preds = %.preheader1065
  %7 = trunc nsw i64 %i.vw to i32
  br label %.lr.ph1305

.lr.ph1305:                                       ; preds = %.lr.ph1305.preheader, %bb.gr
  %i.wa = phi i32 [ %.pre1606, %bb.gr ], [ %.pre1607, %.lr.ph1305.preheader ]
  %i.wb = phi i64 [ %.pre1604, %bb.gr ], [ %.pre1605, %.lr.ph1305.preheader ]
  %.105461304 = phi ptr [ %.11547, %bb.gr ], [ %.9545, %.lr.ph1305.preheader ] ; 3 uses
  %.35551303 = phi i32 [ %i.wk, %bb.gr ], [ %7, %.lr.ph1305.preheader ] ; 2 uses
  store ptr @BSD_vfprintf.zeroes, ptr %.105461304, align 8, !tbaa !97
  %i.wc = getelementptr i8, ptr %.105461304, i64 8
  store i64 16, ptr %i.wc, align 8, !tbaa !98
  %i.wd = add i64 %i.wb, 16                       ; 3 uses
  store i64 %i.wd, ptr %i.t, align 8, !tbaa !94
  %i.we = getelementptr i8, ptr %.105461304, i64 16
  %i.wf = add i32 %i.wa, 1                        ; 3 uses
  store i32 %i.wf, ptr %i.u, align 8, !tbaa !182
  %i.wg = icmp sgt i32 %i.wf, 7
  br i1 %i.wg, label %bb.gq, label %bb.gr

bb.gq:                                            ; preds = %.lr.ph1305
  %i.wh = icmp eq i64 %i.wd, 0
  br i1 %i.wh, label %BSD__sprint.exit797.thread, label %BSD__sprint.exit797

BSD__sprint.exit797.thread:                       ; preds = %bb.gq
  store i32 0, ptr %i.u, align 8, !tbaa !182
  br label %bb.gr

BSD__sprint.exit797:                              ; preds = %bb.gq
  %i.wi = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.wj = call i32 %i.wi(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  store i64 0, ptr %i.t, align 8, !tbaa !94
  store i32 0, ptr %i.u, align 8, !tbaa !182
  %.not734 = icmp eq i32 %i.wj, 0
  br i1 %.not734, label %bb.gr, label %.thread1011

bb.gr:                                            ; preds = %BSD__sprint.exit797.thread, %BSD__sprint.exit797, %.lr.ph1305
  %.pre1604 = phi i64 [ %i.wd, %.lr.ph1305 ], [ 0, %BSD__sprint.exit797 ], [ 0, %BSD__sprint.exit797.thread ] ; 2 uses
  %.pre1606 = phi i32 [ %i.wf, %.lr.ph1305 ], [ 0, %BSD__sprint.exit797 ], [ 0, %BSD__sprint.exit797.thread ] ; 2 uses
  %.11547 = phi ptr [ %i.we, %.lr.ph1305 ], [ %4, %BSD__sprint.exit797 ], [ %4, %BSD__sprint.exit797.thread ] ; 2 uses
  %i.wk = add nsw i32 %.35551303, -16             ; 2 uses
  %i.wl = icmp sgt i32 %.35551303, 32
  br i1 %i.wl, label %.lr.ph1305, label %._crit_edge1306.loopexit, !llvm.loop !169

._crit_edge1306.loopexit:                         ; preds = %bb.gr
  %8 = zext nneg i32 %i.wk to i64
  br label %._crit_edge1306

._crit_edge1306:                                  ; preds = %._crit_edge1306.loopexit, %.preheader1065
  %i.wm = phi i32 [ %.pre1607, %.preheader1065 ], [ %.pre1606, %._crit_edge1306.loopexit ]
  %i.wn = phi i64 [ %.pre1605, %.preheader1065 ], [ %.pre1604, %._crit_edge1306.loopexit ]
  %.3555.lcssa = phi i64 [ %i.vw, %.preheader1065 ], [ %8, %._crit_edge1306.loopexit ] ; 2 uses
  %.10546.lcssa = phi ptr [ %.9545, %.preheader1065 ], [ %.11547, %._crit_edge1306.loopexit ] ; 3 uses
  store ptr @BSD_vfprintf.zeroes, ptr %.10546.lcssa, align 8, !tbaa !97
  %i.wo = getelementptr i8, ptr %.10546.lcssa, i64 8
  store i64 %.3555.lcssa, ptr %i.wo, align 8, !tbaa !98
  %i.wp = add i64 %i.wn, %.3555.lcssa             ; 2 uses
  store i64 %i.wp, ptr %i.t, align 8, !tbaa !94
  %i.wq = getelementptr i8, ptr %.10546.lcssa, i64 16
  %i.wr = add i32 %i.wm, 1                        ; 2 uses
  store i32 %i.wr, ptr %i.u, align 8, !tbaa !182
  %i.ws = icmp sgt i32 %i.wr, 7
  br i1 %i.ws, label %bb.gs, label %bb.gt

bb.gs:                                            ; preds = %._crit_edge1306
  %i.wt = icmp eq i64 %i.wp, 0
  br i1 %i.wt, label %BSD__sprint.exit799.thread, label %BSD__sprint.exit799

BSD__sprint.exit799.thread:                       ; preds = %bb.gs
  store i32 0, ptr %i.u, align 8, !tbaa !182
  br label %bb.gt

BSD__sprint.exit799:                              ; preds = %bb.gs
  %i.wu = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.wv = call i32 %i.wu(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  store i64 0, ptr %i.t, align 8, !tbaa !94
  store i32 0, ptr %i.u, align 8, !tbaa !182
  %.not679 = icmp eq i32 %i.wv, 0
  br i1 %.not679, label %bb.gt, label %.thread1011

bb.gt:                                            ; preds = %BSD__sprint.exit799.thread, %BSD__sprint.exit799, %bb.gp, %._crit_edge1306, %bb.gn
  %.12548 = phi ptr [ %.9545, %bb.gp ], [ %i.wq, %._crit_edge1306 ], [ %.9545, %bb.gn ], [ %4, %BSD__sprint.exit799 ], [ %4, %BSD__sprint.exit799.thread ] ; 3 uses
  %i.ww = load i64, ptr %i.i, align 8, !tbaa !64
  %i.wx = sub i64 %.1499, %i.ww                   ; 5 uses
  %i.wy = add i64 %i.wx, 2147483648
  %.not681 = icmp ult i64 %i.wy, 4294967296
  br i1 %.not681, label %bb.gu, label %.thread1011.sink.split

bb.gu:                                            ; preds = %bb.gt
  %i.wz = icmp sgt i64 %i.wx, 0
  br i1 %i.wz, label %.preheader1063, label %bb.gy

.preheader1063:                                   ; preds = %bb.gu
  %i.xa = icmp ugt i64 %i.wx, 16
  %.pre1611 = load i64, ptr %i.t, align 8, !tbaa !94 ; 2 uses
  %.pre1613 = load i32, ptr %i.u, align 8, !tbaa !182 ; 2 uses
  br i1 %i.xa, label %.lr.ph1311.preheader, label %._crit_edge1312

.lr.ph1311.preheader:                             ; preds = %.preheader1063
  %9 = trunc nsw i64 %i.wx to i32
  br label %.lr.ph1311

.lr.ph1311:                                       ; preds = %.lr.ph1311.preheader, %bb.gw
  %i.xb = phi i32 [ %.pre1612, %bb.gw ], [ %.pre1613, %.lr.ph1311.preheader ]
  %i.xc = phi i64 [ %.pre1610, %bb.gw ], [ %.pre1611, %.lr.ph1311.preheader ]
  %.131310 = phi ptr [ %.14, %bb.gw ], [ %.12548, %.lr.ph1311.preheader ] ; 3 uses
  %.45561309 = phi i32 [ %i.xl, %bb.gw ], [ %9, %.lr.ph1311.preheader ] ; 2 uses
  store ptr @BSD_vfprintf.zeroes, ptr %.131310, align 8, !tbaa !97
  %i.xd = getelementptr i8, ptr %.131310, i64 8
  store i64 16, ptr %i.xd, align 8, !tbaa !98
  %i.xe = add i64 %i.xc, 16                       ; 3 uses
  store i64 %i.xe, ptr %i.t, align 8, !tbaa !94
  %i.xf = getelementptr i8, ptr %.131310, i64 16
  %i.xg = add i32 %i.xb, 1                        ; 3 uses
  store i32 %i.xg, ptr %i.u, align 8, !tbaa !182
  %i.xh = icmp sgt i32 %i.xg, 7
  br i1 %i.xh, label %bb.gv, label %bb.gw

bb.gv:                                            ; preds = %.lr.ph1311
  %i.xi = icmp eq i64 %i.xe, 0
  br i1 %i.xi, label %BSD__sprint.exit801.thread, label %BSD__sprint.exit801

BSD__sprint.exit801.thread:                       ; preds = %bb.gv
  store i32 0, ptr %i.u, align 8, !tbaa !182
  br label %bb.gw

BSD__sprint.exit801:                              ; preds = %bb.gv
  %i.xj = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.xk = call i32 %i.xj(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  store i64 0, ptr %i.t, align 8, !tbaa !94
  store i32 0, ptr %i.u, align 8, !tbaa !182
  %.not733 = icmp eq i32 %i.xk, 0
  br i1 %.not733, label %bb.gw, label %.thread1011

bb.gw:                                            ; preds = %BSD__sprint.exit801.thread, %BSD__sprint.exit801, %.lr.ph1311
  %.pre1610 = phi i64 [ %i.xe, %.lr.ph1311 ], [ 0, %BSD__sprint.exit801 ], [ 0, %BSD__sprint.exit801.thread ] ; 2 uses
  %.pre1612 = phi i32 [ %i.xg, %.lr.ph1311 ], [ 0, %BSD__sprint.exit801 ], [ 0, %BSD__sprint.exit801.thread ] ; 2 uses
  %.14 = phi ptr [ %i.xf, %.lr.ph1311 ], [ %4, %BSD__sprint.exit801 ], [ %4, %BSD__sprint.exit801.thread ] ; 2 uses
  %i.xl = add nsw i32 %.45561309, -16             ; 2 uses
  %i.xm = icmp sgt i32 %.45561309, 32
  br i1 %i.xm, label %.lr.ph1311, label %._crit_edge1312.loopexit, !llvm.loop !170

._crit_edge1312.loopexit:                         ; preds = %bb.gw
  %10 = zext nneg i32 %i.xl to i64
  br label %._crit_edge1312

._crit_edge1312:                                  ; preds = %._crit_edge1312.loopexit, %.preheader1063
  %i.xn = phi i32 [ %.pre1613, %.preheader1063 ], [ %.pre1612, %._crit_edge1312.loopexit ]
  %i.xo = phi i64 [ %.pre1611, %.preheader1063 ], [ %.pre1610, %._crit_edge1312.loopexit ]
  %.4556.lcssa = phi i64 [ %i.wx, %.preheader1063 ], [ %10, %._crit_edge1312.loopexit ] ; 2 uses
  %.13.lcssa = phi ptr [ %.12548, %.preheader1063 ], [ %.14, %._crit_edge1312.loopexit ] ; 3 uses
  store ptr @BSD_vfprintf.zeroes, ptr %.13.lcssa, align 8, !tbaa !97
  %i.xp = getelementptr i8, ptr %.13.lcssa, i64 8
  store i64 %.4556.lcssa, ptr %i.xp, align 8, !tbaa !98
  %i.xq = add i64 %i.xo, %.4556.lcssa             ; 2 uses
  store i64 %i.xq, ptr %i.t, align 8, !tbaa !94
  %i.xr = getelementptr i8, ptr %.13.lcssa, i64 16
  %i.xs = add i32 %i.xn, 1                        ; 2 uses
  store i32 %i.xs, ptr %i.u, align 8, !tbaa !182
  %i.xt = icmp sgt i32 %i.xs, 7
  br i1 %i.xt, label %bb.gx, label %bb.gy

bb.gx:                                            ; preds = %._crit_edge1312
  %i.xu = icmp eq i64 %i.xq, 0
  br i1 %i.xu, label %BSD__sprint.exit803.thread, label %BSD__sprint.exit803

BSD__sprint.exit803.thread:                       ; preds = %bb.gx
  store i32 0, ptr %i.u, align 8, !tbaa !182
  br label %bb.gy

BSD__sprint.exit803:                              ; preds = %bb.gx
  %i.xv = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.xw = call i32 %i.xv(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  store i64 0, ptr %i.t, align 8, !tbaa !94
  store i32 0, ptr %i.u, align 8, !tbaa !182
  %.not682 = icmp eq i32 %i.xw, 0
  br i1 %.not682, label %bb.gy, label %.thread1011

bb.gy:                                            ; preds = %BSD__sprint.exit803.thread, %BSD__sprint.exit803, %._crit_edge1312, %bb.gu
  %.15 = phi ptr [ %.12548, %bb.gu ], [ %i.xr, %._crit_edge1312 ], [ %4, %BSD__sprint.exit803 ], [ %4, %BSD__sprint.exit803.thread ] ; 28 uses
  %i.xx = and i32 %.12, 256
  %i.xy = icmp eq i32 %i.xx, 0
  br i1 %i.xy, label %bb.gz, label %bb.hb

bb.gz:                                            ; preds = %bb.gy
  store ptr %.2551, ptr %.15, align 8, !tbaa !97
  %i.xz = load i64, ptr %i.i, align 8, !tbaa !64  ; 2 uses
  %i.ya = getelementptr i8, ptr %.15, i64 8
  store i64 %i.xz, ptr %i.ya, align 8, !tbaa !98
  %i.yb = load i64, ptr %i.t, align 8, !tbaa !94
  %i.yc = add i64 %i.yb, %i.xz                    ; 3 uses
  store i64 %i.yc, ptr %i.t, align 8, !tbaa !94
  %i.yd = getelementptr i8, ptr %.15, i64 16
  %i.ye = load i32, ptr %i.u, align 8, !tbaa !182
  %i.yf = add i32 %i.ye, 1                        ; 3 uses
  store i32 %i.yf, ptr %i.u, align 8, !tbaa !182
  %i.yg = icmp sgt i32 %i.yf, 7
  br i1 %i.yg, label %bb.ha, label %bb.jw

bb.ha:                                            ; preds = %bb.gz
  %i.yh = icmp eq i64 %i.yc, 0
  br i1 %i.yh, label %.sink.split2049, label %BSD__sprint.exit805

BSD__sprint.exit805:                              ; preds = %bb.ha
  %i.yi = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.yj = call i32 %i.yi(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  store i64 0, ptr %i.t, align 8, !tbaa !94
  store i32 0, ptr %i.u, align 8, !tbaa !182
  %.not725 = icmp eq i32 %i.yj, 0
  br i1 %.not725, label %bb.jw, label %.thread1011

bb.hb:                                            ; preds = %bb.gy
  br i1 %.not670, label %bb.hn, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.yk = icmp slt i32 %.2905, 2
  %i.yl = and i32 %.12, 1
  %.not718 = icmp eq i32 %i.yl, 0
  %or.cond752 = and i1 %i.yk, %.not718
  br i1 %or.cond752, label %bb.hh, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.ym = getelementptr i8, ptr %.2551, i64 1
  %i.yn = load i8, ptr %.2551, align 1, !tbaa !67
  store i8 %i.yn, ptr %i.aj, align 1, !tbaa !67
  store i8 46, ptr %i.ak, align 1, !tbaa !67
  store ptr %i.aj, ptr %.15, align 8, !tbaa !97
  %i.yo = getelementptr i8, ptr %.15, i64 8
  store i64 2, ptr %i.yo, align 8, !tbaa !98
  %i.yp = load i64, ptr %i.t, align 8, !tbaa !94
  %i.yq = add i64 %i.yp, 2                        ; 3 uses
  store i64 %i.yq, ptr %i.t, align 8, !tbaa !94
  %i.yr = getelementptr i8, ptr %.15, i64 16
  %i.ys = load i32, ptr %i.u, align 8, !tbaa !182
  %i.yt = add i32 %i.ys, 1                        ; 3 uses
  store i32 %i.yt, ptr %i.u, align 8, !tbaa !182
  %i.yu = icmp sgt i32 %i.yt, 7
  br i1 %i.yu, label %bb.he, label %BSD__sprint.exit807.thread

bb.he:                                            ; preds = %bb.hd
  %i.yv = icmp eq i64 %i.yq, 0
  br i1 %i.yv, label %BSD__sprint.exit807.thread, label %BSD__sprint.exit807

BSD__sprint.exit807:                              ; preds = %bb.he
  %i.yw = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.yx = call i32 %i.yw(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  %.not720 = icmp eq i32 %i.yx, 0
  br i1 %.not720, label %BSD__sprint.exit807.thread, label %.thread1011

BSD__sprint.exit807.thread:                       ; preds = %bb.he, %BSD__sprint.exit807, %bb.hd
  %i.yy = phi i32 [ %i.yt, %bb.hd ], [ 0, %BSD__sprint.exit807 ], [ 0, %bb.he ] ; 3 uses
  %i.yz = phi i64 [ %i.yq, %bb.hd ], [ 0, %BSD__sprint.exit807 ], [ 0, %bb.he ] ; 2 uses
  %.16 = phi ptr [ %i.yr, %bb.hd ], [ %4, %BSD__sprint.exit807 ], [ %4, %bb.he ] ; 4 uses
  %i.za = icmp sgt i32 %.2905, 0
  br i1 %i.za, label %bb.hf, label %BSD__sprint.exit809.thread

bb.hf:                                            ; preds = %BSD__sprint.exit807.thread
  store ptr %i.ym, ptr %.16, align 8, !tbaa !97
  %i.zb = add nsw i32 %.2905, -1
  %i.zc = zext nneg i32 %i.zb to i64              ; 2 uses
  %i.zd = getelementptr i8, ptr %.16, i64 8
  store i64 %i.zc, ptr %i.zd, align 8, !tbaa !98
  %i.ze = add i64 %i.yz, %i.zc                    ; 3 uses
  store i64 %i.ze, ptr %i.t, align 8, !tbaa !94
  %i.zf = getelementptr i8, ptr %.16, i64 16
  %i.zg = add nsw i32 %i.yy, 1                    ; 2 uses
  store i32 %i.zg, ptr %i.u, align 8, !tbaa !182
  %i.zh = icmp sgt i32 %i.yy, 6
  br i1 %i.zh, label %bb.hg, label %BSD__sprint.exit809.thread

bb.hg:                                            ; preds = %bb.hf
  %i.zi = icmp eq i64 %i.ze, 0
  br i1 %i.zi, label %BSD__sprint.exit809.thread, label %BSD__sprint.exit809

BSD__sprint.exit809:                              ; preds = %bb.hg
  %i.zj = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.zk = call i32 %i.zj(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  %.not721 = icmp eq i32 %i.zk, 0
  br i1 %.not721, label %BSD__sprint.exit809.thread, label %.thread1011

bb.hh:                                            ; preds = %bb.hc
  store ptr %.2551, ptr %.15, align 8, !tbaa !97
  %i.zl = getelementptr i8, ptr %.15, i64 8
  store i64 1, ptr %i.zl, align 8, !tbaa !98
  %i.zm = load i64, ptr %i.t, align 8, !tbaa !94
  %i.zn = add i64 %i.zm, 1                        ; 3 uses
  store i64 %i.zn, ptr %i.t, align 8, !tbaa !94
  %i.zo = getelementptr i8, ptr %.15, i64 16
  %i.zp = load i32, ptr %i.u, align 8, !tbaa !182
  %i.zq = add i32 %i.zp, 1                        ; 3 uses
  store i32 %i.zq, ptr %i.u, align 8, !tbaa !182
  %i.zr = icmp sgt i32 %i.zq, 7
  br i1 %i.zr, label %bb.hi, label %BSD__sprint.exit809.thread

bb.hi:                                            ; preds = %bb.hh
  %i.zs = icmp eq i64 %i.zn, 0
  br i1 %i.zs, label %BSD__sprint.exit809.thread, label %BSD__sprint.exit811

BSD__sprint.exit811:                              ; preds = %bb.hi
  %i.zt = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.zu = call i32 %i.zt(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  %.not719 = icmp eq i32 %i.zu, 0
  br i1 %.not719, label %BSD__sprint.exit809.thread, label %.thread1011

BSD__sprint.exit809.thread:                       ; preds = %bb.hi, %bb.hg, %BSD__sprint.exit811, %BSD__sprint.exit809, %bb.hh, %BSD__sprint.exit807.thread, %bb.hf
  %i.zv = phi i32 [ %i.zq, %bb.hh ], [ %i.zg, %bb.hf ], [ %i.yy, %BSD__sprint.exit807.thread ], [ 0, %BSD__sprint.exit809 ], [ 0, %BSD__sprint.exit811 ], [ 0, %bb.hg ], [ 0, %bb.hi ] ; 3 uses
  %i.zw = phi i64 [ %i.zn, %bb.hh ], [ %i.ze, %bb.hf ], [ %i.yz, %BSD__sprint.exit807.thread ], [ 0, %BSD__sprint.exit809 ], [ 0, %BSD__sprint.exit811 ], [ 0, %bb.hg ], [ 0, %bb.hi ] ; 3 uses
  %.17 = phi ptr [ %i.zo, %bb.hh ], [ %i.zf, %bb.hf ], [ %.16, %BSD__sprint.exit807.thread ], [ %4, %BSD__sprint.exit809 ], [ %4, %BSD__sprint.exit811 ], [ %4, %bb.hg ], [ %4, %bb.hi ] ; 3 uses
  %i.zx = sub i32 %.5507, %.2905                  ; 4 uses
  %i.zy = icmp sgt i32 %i.zx, 0
  br i1 %i.zy, label %.preheader1061, label %BSD__sprint.exit815.thread

.preheader1061:                                   ; preds = %BSD__sprint.exit809.thread
  %i.zz = icmp samesign ugt i32 %i.zx, 16
  br i1 %i.zz, label %.lr.ph1317, label %._crit_edge1318

.lr.ph1317:                                       ; preds = %.preheader1061, %bb.hk
  %i.aaa = phi i32 [ %i.aal, %bb.hk ], [ %i.zv, %.preheader1061 ] ; 2 uses
  %i.aab = phi i64 [ %i.aak, %bb.hk ], [ %i.zw, %.preheader1061 ]
  %.181316 = phi ptr [ %.19, %bb.hk ], [ %.17, %.preheader1061 ] ; 3 uses
  %.55571315 = phi i32 [ %i.aam, %bb.hk ], [ %i.zx, %.preheader1061 ] ; 2 uses
  store ptr @BSD_vfprintf.zeroes, ptr %.181316, align 8, !tbaa !97
  %i.aac = getelementptr i8, ptr %.181316, i64 8
  store i64 16, ptr %i.aac, align 8, !tbaa !98
  %i.aad = add i64 %i.aab, 16                     ; 3 uses
  store i64 %i.aad, ptr %i.t, align 8, !tbaa !94
  %i.aae = getelementptr i8, ptr %.181316, i64 16
  %i.aaf = add nsw i32 %i.aaa, 1                  ; 2 uses
  store i32 %i.aaf, ptr %i.u, align 8, !tbaa !182
  %i.aag = icmp sgt i32 %i.aaa, 6
  br i1 %i.aag, label %bb.hj, label %bb.hk

bb.hj:                                            ; preds = %.lr.ph1317
  %i.aah = icmp eq i64 %i.aad, 0
  br i1 %i.aah, label %BSD__sprint.exit813.thread, label %BSD__sprint.exit813

BSD__sprint.exit813.thread:                       ; preds = %bb.hj
  store i32 0, ptr %i.u, align 8, !tbaa !182
  br label %bb.hk

BSD__sprint.exit813:                              ; preds = %bb.hj
  %i.aai = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.aaj = call i32 %i.aai(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  store i64 0, ptr %i.t, align 8, !tbaa !94
  store i32 0, ptr %i.u, align 8, !tbaa !182
  %.not724 = icmp eq i32 %i.aaj, 0
  br i1 %.not724, label %bb.hk, label %.thread1011

bb.hk:                                            ; preds = %BSD__sprint.exit813.thread, %BSD__sprint.exit813, %.lr.ph1317
  %i.aak = phi i64 [ %i.aad, %.lr.ph1317 ], [ 0, %BSD__sprint.exit813 ], [ 0, %BSD__sprint.exit813.thread ] ; 2 uses
  %i.aal = phi i32 [ %i.aaf, %.lr.ph1317 ], [ 0, %BSD__sprint.exit813 ], [ 0, %BSD__sprint.exit813.thread ] ; 2 uses
  %.19 = phi ptr [ %i.aae, %.lr.ph1317 ], [ %4, %BSD__sprint.exit813 ], [ %4, %BSD__sprint.exit813.thread ] ; 2 uses
  %i.aam = add nsw i32 %.55571315, -16            ; 2 uses
  %i.aan = icmp sgt i32 %.55571315, 32
  br i1 %i.aan, label %.lr.ph1317, label %._crit_edge1318, !llvm.loop !171
end_hunk_0
begin_hunk_1_@BSD_vfprintf:bb.a
bb.jm:                                            ; preds = %.lr.ph1323
  %i.anp = icmp eq i64 %i.anl, 0
  br i1 %i.anp, label %BSD__sprint.exit863.thread, label %BSD__sprint.exit863

BSD__sprint.exit863.thread:                       ; preds = %bb.jm
  store i32 0, ptr %i.u, align 8, !tbaa !182
  br label %bb.jn

BSD__sprint.exit863:                              ; preds = %bb.jm
  %i.anq = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.anr = call i32 %i.anq(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  store i64 0, ptr %i.t, align 8, !tbaa !94
  store i32 0, ptr %i.u, align 8, !tbaa !182
  %.not687 = icmp eq i32 %i.anr, 0
  br i1 %.not687, label %bb.jn, label %.thread1011

bb.jn:                                            ; preds = %BSD__sprint.exit863.thread, %BSD__sprint.exit863, %.lr.ph1323
  %i.ans = phi i64 [ %i.anl, %.lr.ph1323 ], [ 0, %BSD__sprint.exit863 ], [ 0, %BSD__sprint.exit863.thread ] ; 2 uses
  %i.ant = phi i32 [ %i.ann, %.lr.ph1323 ], [ 0, %BSD__sprint.exit863 ], [ 0, %BSD__sprint.exit863.thread ] ; 2 uses
  %.42 = phi ptr [ %i.anm, %.lr.ph1323 ], [ %4, %BSD__sprint.exit863 ], [ %4, %BSD__sprint.exit863.thread ] ; 2 uses
  %i.anu = add nsw i32 %.115631321, -16           ; 2 uses
  %i.anv = icmp sgt i32 %.115631321, 32
  br i1 %i.anv, label %.lr.ph1323, label %._crit_edge1324, !llvm.loop !177

._crit_edge1324:                                  ; preds = %bb.jn, %.preheader1059
  %i.anw = phi i32 [ %i.ams, %.preheader1059 ], [ %i.ant, %bb.jn ] ; 2 uses
  %i.anx = phi i64 [ %i.amt, %.preheader1059 ], [ %i.ans, %bb.jn ]
  %.11563.lcssa = phi i32 [ %i.anf, %.preheader1059 ], [ %i.anu, %bb.jn ]
  %.41.lcssa = phi ptr [ %.40, %.preheader1059 ], [ %.42, %bb.jn ] ; 3 uses
  store ptr @BSD_vfprintf.zeroes, ptr %.41.lcssa, align 8, !tbaa !97
  %i.any = zext nneg i32 %.11563.lcssa to i64     ; 2 uses
  %i.anz = getelementptr i8, ptr %.41.lcssa, i64 8
  store i64 %i.any, ptr %i.anz, align 8, !tbaa !98
  %i.aoa = add i64 %i.anx, %i.any                 ; 3 uses
  store i64 %i.aoa, ptr %i.t, align 8, !tbaa !94
  %i.aob = getelementptr i8, ptr %.41.lcssa, i64 16
  %i.aoc = add nsw i32 %i.anw, 1                  ; 2 uses
  store i32 %i.aoc, ptr %i.u, align 8, !tbaa !182
  %i.aod = icmp sgt i32 %i.anw, 6
  br i1 %i.aod, label %bb.jo, label %BSD__sprint.exit861.thread

bb.jo:                                            ; preds = %._crit_edge1324
  %i.aoe = icmp eq i64 %i.aoa, 0
  br i1 %i.aoe, label %BSD__sprint.exit861.thread, label %BSD__sprint.exit865

BSD__sprint.exit865:                              ; preds = %bb.jo
  %i.aof = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.aog = call i32 %i.aof(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  %.not686 = icmp eq i32 %i.aog, 0
  br i1 %.not686, label %BSD__sprint.exit861.thread, label %.thread1011

BSD__sprint.exit861.thread:                       ; preds = %bb.jo, %bb.jk, %BSD__sprint.exit865, %BSD__sprint.exit861, %bb.jl, %._crit_edge1324, %bb.jj
  %i.aoh = phi i32 [ %i.ams, %bb.jl ], [ %i.ana, %bb.jj ], [ 0, %BSD__sprint.exit861 ], [ %i.aoc, %._crit_edge1324 ], [ 0, %BSD__sprint.exit865 ], [ 0, %bb.jk ], [ 0, %bb.jo ] ; 4 uses
  %i.aoi = phi i64 [ %i.amt, %bb.jl ], [ %i.amy, %bb.jj ], [ 0, %BSD__sprint.exit861 ], [ %i.aoa, %._crit_edge1324 ], [ 0, %BSD__sprint.exit865 ], [ 0, %bb.jk ], [ 0, %bb.jo ] ; 4 uses
  %.43 = phi ptr [ %.40, %bb.jl ], [ %i.amz, %bb.jj ], [ %4, %BSD__sprint.exit861 ], [ %i.aob, %._crit_edge1324 ], [ %4, %BSD__sprint.exit865 ], [ %4, %bb.jk ], [ %4, %bb.jo ] ; 4 uses
  br i1 %.not683, label %BSD__sprint.exit869.thread, label %bb.jp

bb.jp:                                            ; preds = %BSD__sprint.exit861.thread
  %i.aoj = xor i32 %.2905, -1
  %i.aok = add i32 %.5507, %i.aoj                 ; 4 uses
  %i.aol = icmp sgt i32 %i.aok, 0
  br i1 %i.aol, label %.preheader1057, label %BSD__sprint.exit869.thread

.preheader1057:                                   ; preds = %bb.jp
  %i.aom = icmp samesign ugt i32 %i.aok, 16
  br i1 %i.aom, label %.lr.ph1329, label %._crit_edge1330

.lr.ph1329:                                       ; preds = %.preheader1057, %bb.jr
  %i.aon = phi i32 [ %i.aoy, %bb.jr ], [ %i.aoh, %.preheader1057 ] ; 2 uses
  %i.aoo = phi i64 [ %i.aox, %bb.jr ], [ %i.aoi, %.preheader1057 ]
  %.441328 = phi ptr [ %.45, %bb.jr ], [ %.43, %.preheader1057 ] ; 3 uses
  %.125641327 = phi i32 [ %i.aoz, %bb.jr ], [ %i.aok, %.preheader1057 ] ; 2 uses
  store ptr @BSD_vfprintf.zeroes, ptr %.441328, align 8, !tbaa !97
  %i.aop = getelementptr i8, ptr %.441328, i64 8
  store i64 16, ptr %i.aop, align 8, !tbaa !98
  %i.aoq = add i64 %i.aoo, 16                     ; 3 uses
  store i64 %i.aoq, ptr %i.t, align 8, !tbaa !94
  %i.aor = getelementptr i8, ptr %.441328, i64 16
  %i.aos = add nsw i32 %i.aon, 1                  ; 2 uses
  store i32 %i.aos, ptr %i.u, align 8, !tbaa !182
  %i.aot = icmp sgt i32 %i.aon, 6
  br i1 %i.aot, label %bb.jq, label %bb.jr

bb.jq:                                            ; preds = %.lr.ph1329
  %i.aou = icmp eq i64 %i.aoq, 0
  br i1 %i.aou, label %BSD__sprint.exit867.thread, label %BSD__sprint.exit867

BSD__sprint.exit867.thread:                       ; preds = %bb.jq
  store i32 0, ptr %i.u, align 8, !tbaa !182
  br label %bb.jr

BSD__sprint.exit867:                              ; preds = %bb.jq
  %i.aov = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.aow = call i32 %i.aov(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  store i64 0, ptr %i.t, align 8, !tbaa !94
  store i32 0, ptr %i.u, align 8, !tbaa !182
  %.not692 = icmp eq i32 %i.aow, 0
  br i1 %.not692, label %bb.jr, label %.thread1011

bb.jr:                                            ; preds = %BSD__sprint.exit867.thread, %BSD__sprint.exit867, %.lr.ph1329
  %i.aox = phi i64 [ %i.aoq, %.lr.ph1329 ], [ 0, %BSD__sprint.exit867 ], [ 0, %BSD__sprint.exit867.thread ] ; 2 uses
  %i.aoy = phi i32 [ %i.aos, %.lr.ph1329 ], [ 0, %BSD__sprint.exit867 ], [ 0, %BSD__sprint.exit867.thread ] ; 2 uses
  %.45 = phi ptr [ %i.aor, %.lr.ph1329 ], [ %4, %BSD__sprint.exit867 ], [ %4, %BSD__sprint.exit867.thread ] ; 2 uses
  %i.aoz = add nsw i32 %.125641327, -16           ; 2 uses
  %i.apa = icmp sgt i32 %.125641327, 32
  br i1 %i.apa, label %.lr.ph1329, label %._crit_edge1330, !llvm.loop !178

._crit_edge1330:                                  ; preds = %bb.jr, %.preheader1057
  %i.apb = phi i32 [ %i.aoh, %.preheader1057 ], [ %i.aoy, %bb.jr ] ; 2 uses
  %i.apc = phi i64 [ %i.aoi, %.preheader1057 ], [ %i.aox, %bb.jr ]
  %.12564.lcssa = phi i32 [ %i.aok, %.preheader1057 ], [ %i.aoz, %bb.jr ]
  %.44.lcssa = phi ptr [ %.43, %.preheader1057 ], [ %.45, %bb.jr ] ; 3 uses
  store ptr @BSD_vfprintf.zeroes, ptr %.44.lcssa, align 8, !tbaa !97
  %i.apd = zext nneg i32 %.12564.lcssa to i64     ; 2 uses
  %i.ape = getelementptr i8, ptr %.44.lcssa, i64 8
  store i64 %i.apd, ptr %i.ape, align 8, !tbaa !98
  %i.apf = add i64 %i.apc, %i.apd                 ; 3 uses
  store i64 %i.apf, ptr %i.t, align 8, !tbaa !94
  %i.apg = getelementptr i8, ptr %.44.lcssa, i64 16
  %i.aph = add nsw i32 %i.apb, 1                  ; 2 uses
  store i32 %i.aph, ptr %i.u, align 8, !tbaa !182
  %i.api = icmp sgt i32 %i.apb, 6
  br i1 %i.api, label %bb.js, label %BSD__sprint.exit869.thread

bb.js:                                            ; preds = %._crit_edge1330
  %i.apj = icmp eq i64 %i.apf, 0
  br i1 %i.apj, label %BSD__sprint.exit869.thread, label %BSD__sprint.exit869

BSD__sprint.exit869:                              ; preds = %bb.js
  %i.apk = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.apl = call i32 %i.apk(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  %.not690 = icmp eq i32 %i.apl, 0
  br i1 %.not690, label %BSD__sprint.exit869.thread, label %.thread1011

bb.jt:                                            ; preds = %bb.jg
  store ptr %.2551, ptr %.15, align 8, !tbaa !97
  %i.apm = getelementptr i8, ptr %.15, i64 8
  store i64 1, ptr %i.apm, align 8, !tbaa !98
  %i.apn = load i64, ptr %i.t, align 8, !tbaa !94
  %i.apo = add i64 %i.apn, 1                      ; 3 uses
  store i64 %i.apo, ptr %i.t, align 8, !tbaa !94
  %i.app = getelementptr i8, ptr %.15, i64 16
  %i.apq = load i32, ptr %i.u, align 8, !tbaa !182
  %i.apr = add i32 %i.apq, 1                      ; 3 uses
  store i32 %i.apr, ptr %i.u, align 8, !tbaa !182
  %i.aps = icmp sgt i32 %i.apr, 7
  br i1 %i.aps, label %bb.ju, label %BSD__sprint.exit869.thread

bb.ju:                                            ; preds = %bb.jt
  %i.apt = icmp eq i64 %i.apo, 0
  br i1 %i.apt, label %BSD__sprint.exit869.thread, label %BSD__sprint.exit871

BSD__sprint.exit871:                              ; preds = %bb.ju
  %i.apu = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.apv = call i32 %i.apu(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  %.not684 = icmp eq i32 %i.apv, 0
  br i1 %.not684, label %BSD__sprint.exit869.thread, label %.thread1011

BSD__sprint.exit869.thread:                       ; preds = %bb.ju, %bb.js, %BSD__sprint.exit871, %BSD__sprint.exit869, %bb.jt, %BSD__sprint.exit861.thread, %._crit_edge1330, %bb.jp
  %i.apw = phi i32 [ %i.apr, %bb.jt ], [ %i.aph, %._crit_edge1330 ], [ %i.aoh, %bb.jp ], [ %i.aoh, %BSD__sprint.exit861.thread ], [ 0, %BSD__sprint.exit869 ], [ 0, %BSD__sprint.exit871 ], [ 0, %bb.js ], [ 0, %bb.ju ] ; 2 uses
  %i.apx = phi i64 [ %i.apo, %bb.jt ], [ %i.apf, %._crit_edge1330 ], [ %i.aoi, %bb.jp ], [ %i.aoi, %BSD__sprint.exit861.thread ], [ 0, %BSD__sprint.exit869 ], [ 0, %BSD__sprint.exit871 ], [ 0, %bb.js ], [ 0, %bb.ju ]
  %.46 = phi ptr [ %i.app, %bb.jt ], [ %i.apg, %._crit_edge1330 ], [ %.43, %bb.jp ], [ %.43, %BSD__sprint.exit861.thread ], [ %4, %BSD__sprint.exit869 ], [ %4, %BSD__sprint.exit871 ], [ %4, %bb.js ], [ %4, %bb.ju ] ; 3 uses
  store ptr %i.g, ptr %.46, align 8, !tbaa !97
  %i.apy = sext i32 %.3512 to i64                 ; 2 uses
  %i.apz = getelementptr i8, ptr %.46, i64 8
  store i64 %i.apy, ptr %i.apz, align 8, !tbaa !98
  %i.aqa = add i64 %i.apx, %i.apy                 ; 3 uses
  store i64 %i.aqa, ptr %i.t, align 8, !tbaa !94
  %i.aqb = getelementptr i8, ptr %.46, i64 16
  %i.aqc = add nsw i32 %i.apw, 1                  ; 2 uses
  store i32 %i.aqc, ptr %i.u, align 8, !tbaa !182
  %i.aqd = icmp sgt i32 %i.apw, 6
  br i1 %i.aqd, label %bb.jv, label %bb.jw

bb.jv:                                            ; preds = %BSD__sprint.exit869.thread
  %i.aqe = icmp eq i64 %i.aqa, 0
  br i1 %i.aqe, label %.sink.split2049, label %BSD__sprint.exit873

BSD__sprint.exit873:                              ; preds = %bb.jv
  %i.aqf = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.aqg = call i32 %i.aqf(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  store i64 0, ptr %i.t, align 8, !tbaa !94
  store i32 0, ptr %i.u, align 8, !tbaa !182
  %.not691 = icmp eq i32 %i.aqg, 0
  br i1 %.not691, label %bb.jw, label %.thread1011

.sink.split2049:                                  ; preds = %bb.jv, %bb.jf, %bb.iw, %bb.im, %bb.ia, %bb.hx, %bb.hr, %bb.hm, %bb.ha
  store i32 0, ptr %i.u, align 8, !tbaa !182
  br label %bb.jw

bb.jw:                                            ; preds = %.sink.split2049, %BSD__sprint.exit873, %BSD__sprint.exit857, %BSD__sprint.exit847, %BSD__sprint.exit839, %BSD__sprint.exit827, %BSD__sprint.exit825, %BSD__sprint.exit819, %BSD__sprint.exit817, %BSD__sprint.exit805, %BSD__sprint.exit815.thread, %BSD__sprint.exit869.thread, %bb.hu, %._crit_edge1360, %bb.hq, %bb.ij, %._crit_edge1354, %bb.ii, %bb.jb, %._crit_edge1342, %bb.jc, %bb.iu, %bb.iv, %bb.hz, %bb.gz
  %i.aqh = phi i32 [ %i.aqc, %BSD__sprint.exit869.thread ], [ %i.yf, %bb.gz ], [ 0, %BSD__sprint.exit805 ], [ %i.abf, %BSD__sprint.exit815.thread ], [ 0, %BSD__sprint.exit817 ], [ %i.abu, %bb.hq ], [ 0, %BSD__sprint.exit819 ], [ %i.adj, %._crit_edge1360 ], [ %i.ach, %bb.hu ], [ 0, %BSD__sprint.exit825 ], [ %i.adz, %bb.hz ], [ 0, %BSD__sprint.exit827 ], [ %i.ahi, %._crit_edge1354 ], [ %i.agf, %bb.ij ], [ %i.agf, %bb.ii ], [ 0, %BSD__sprint.exit839 ], [ %i.aji, %bb.iv ], [ %i.ajd, %bb.iu ], [ 0, %BSD__sprint.exit847 ], [ %i.alz, %._crit_edge1342 ], [ %i.akw, %bb.jc ], [ %i.akw, %bb.jb ], [ 0, %BSD__sprint.exit857 ], [ 0, %BSD__sprint.exit873 ], [ 0, %.sink.split2049 ] ; 2 uses
  %i.aqi = phi i64 [ %i.aqa, %BSD__sprint.exit869.thread ], [ %i.yc, %bb.gz ], [ 0, %BSD__sprint.exit805 ], [ %i.abd, %BSD__sprint.exit815.thread ], [ 0, %BSD__sprint.exit817 ], [ %i.abs, %bb.hq ], [ 0, %BSD__sprint.exit819 ], [ %i.adh, %._crit_edge1360 ], [ %i.aci, %bb.hu ], [ 0, %BSD__sprint.exit825 ], [ %i.adw, %bb.hz ], [ 0, %BSD__sprint.exit827 ], [ %i.ahg, %._crit_edge1354 ], [ %i.agg, %bb.ij ], [ %i.agg, %bb.ii ], [ 0, %BSD__sprint.exit839 ], [ %i.ajg, %bb.iv ], [ %i.aje, %bb.iu ], [ 0, %BSD__sprint.exit847 ], [ %i.alx, %._crit_edge1342 ], [ %i.akx, %bb.jc ], [ %i.akx, %bb.jb ], [ 0, %BSD__sprint.exit857 ], [ 0, %BSD__sprint.exit873 ], [ 0, %.sink.split2049 ] ; 4 uses
  %.47 = phi ptr [ %i.aqb, %BSD__sprint.exit869.thread ], [ %i.yd, %bb.gz ], [ %4, %BSD__sprint.exit805 ], [ %i.abe, %BSD__sprint.exit815.thread ], [ %4, %BSD__sprint.exit817 ], [ %i.abq, %bb.hq ], [ %4, %BSD__sprint.exit819 ], [ %i.adi, %._crit_edge1360 ], [ %.21, %bb.hu ], [ %4, %BSD__sprint.exit825 ], [ %i.adx, %bb.hz ], [ %4, %BSD__sprint.exit827 ], [ %i.ahh, %._crit_edge1354 ], [ %.28, %bb.ij ], [ %.28, %bb.ii ], [ %4, %BSD__sprint.exit839 ], [ %i.ajh, %bb.iv ], [ %.34, %bb.iu ], [ %4, %BSD__sprint.exit847 ], [ %i.aly, %._crit_edge1342 ], [ %.37, %bb.jc ], [ %.37, %bb.jb ], [ %4, %BSD__sprint.exit857 ], [ %4, %BSD__sprint.exit873 ], [ %4, %.sink.split2049 ] ; 2 uses
  %i.aqj = and i32 %.12, 4
  %.not726 = icmp eq i32 %i.aqj, 0
  %.pre1626 = sext i32 %.1524.ph to i64           ; 4 uses
  br i1 %.not726, label %thread-pre-split1034, label %bb.jx

bb.jx:                                            ; preds = %bb.jw
  %i.aqk = sub i64 %.pre1626, %.1497              ; 5 uses
  %i.aql = add i64 %i.aqk, 2147483648
  %.not728 = icmp ult i64 %i.aql, 4294967296
  br i1 %.not728, label %bb.jy, label %.thread1011.sink.split

bb.jy:                                            ; preds = %bb.jx
  %i.aqm = icmp sgt i64 %i.aqk, 0
  br i1 %i.aqm, label %.preheader1046, label %thread-pre-split1034

.preheader1046:                                   ; preds = %bb.jy
  %i.aqn = icmp ugt i64 %i.aqk, 16
  br i1 %i.aqn, label %.lr.ph1365.preheader, label %._crit_edge1366

.lr.ph1365.preheader:                             ; preds = %.preheader1046
  %11 = trunc nsw i64 %i.aqk to i32
  br label %.lr.ph1365

.lr.ph1365:                                       ; preds = %.lr.ph1365.preheader, %bb.ka
  %i.aqo = phi i32 [ %i.aqz, %bb.ka ], [ %i.aqh, %.lr.ph1365.preheader ] ; 2 uses
  %i.aqp = phi i64 [ %i.aqy, %bb.ka ], [ %i.aqi, %.lr.ph1365.preheader ]
  %.481364 = phi ptr [ %.49, %bb.ka ], [ %.47, %.lr.ph1365.preheader ] ; 3 uses
  %.135651363 = phi i32 [ %i.ara, %bb.ka ], [ %11, %.lr.ph1365.preheader ] ; 2 uses
  store ptr @BSD_vfprintf.blanks, ptr %.481364, align 8, !tbaa !97
  %i.aqq = getelementptr i8, ptr %.481364, i64 8
  store i64 16, ptr %i.aqq, align 8, !tbaa !98
  %i.aqr = add i64 %i.aqp, 16                     ; 3 uses
  store i64 %i.aqr, ptr %i.t, align 8, !tbaa !94
  %i.aqs = getelementptr i8, ptr %.481364, i64 16
  %i.aqt = add nsw i32 %i.aqo, 1                  ; 2 uses
  store i32 %i.aqt, ptr %i.u, align 8, !tbaa !182
  %i.aqu = icmp sgt i32 %i.aqo, 6
  br i1 %i.aqu, label %bb.jz, label %bb.ka

bb.jz:                                            ; preds = %.lr.ph1365
  %i.aqv = icmp eq i64 %i.aqr, 0
  br i1 %i.aqv, label %BSD__sprint.exit875.thread, label %BSD__sprint.exit875

BSD__sprint.exit875.thread:                       ; preds = %bb.jz
  store i32 0, ptr %i.u, align 8, !tbaa !182
  br label %bb.ka

BSD__sprint.exit875:                              ; preds = %bb.jz
  %i.aqw = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.aqx = call i32 %i.aqw(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  store i64 0, ptr %i.t, align 8, !tbaa !94
  store i32 0, ptr %i.u, align 8, !tbaa !182
  %.not732 = icmp eq i32 %i.aqx, 0
  br i1 %.not732, label %bb.ka, label %.thread1011

bb.ka:                                            ; preds = %BSD__sprint.exit875.thread, %BSD__sprint.exit875, %.lr.ph1365
  %i.aqy = phi i64 [ %i.aqr, %.lr.ph1365 ], [ 0, %BSD__sprint.exit875 ], [ 0, %BSD__sprint.exit875.thread ] ; 2 uses
  %i.aqz = phi i32 [ %i.aqt, %.lr.ph1365 ], [ 0, %BSD__sprint.exit875 ], [ 0, %BSD__sprint.exit875.thread ] ; 2 uses
  %.49 = phi ptr [ %i.aqs, %.lr.ph1365 ], [ %4, %BSD__sprint.exit875 ], [ %4, %BSD__sprint.exit875.thread ] ; 2 uses
  %i.ara = add nsw i32 %.135651363, -16           ; 2 uses
  %i.arb = icmp sgt i32 %.135651363, 32
  br i1 %i.arb, label %.lr.ph1365, label %._crit_edge1366.loopexit, !llvm.loop !179

._crit_edge1366.loopexit:                         ; preds = %bb.ka
  %12 = zext nneg i32 %i.ara to i64
  br label %._crit_edge1366

._crit_edge1366:                                  ; preds = %._crit_edge1366.loopexit, %.preheader1046
  %i.arc = phi i32 [ %i.aqh, %.preheader1046 ], [ %i.aqz, %._crit_edge1366.loopexit ] ; 2 uses
  %i.ard = phi i64 [ %i.aqi, %.preheader1046 ], [ %i.aqy, %._crit_edge1366.loopexit ]
  %.13565.lcssa = phi i64 [ %i.aqk, %.preheader1046 ], [ %12, %._crit_edge1366.loopexit ] ; 2 uses
  %.48.lcssa = phi ptr [ %.47, %.preheader1046 ], [ %.49, %._crit_edge1366.loopexit ] ; 2 uses
  store ptr @BSD_vfprintf.blanks, ptr %.48.lcssa, align 8, !tbaa !97
  %i.are = getelementptr i8, ptr %.48.lcssa, i64 8
  store i64 %.13565.lcssa, ptr %i.are, align 8, !tbaa !98
  %i.arf = add i64 %i.ard, %.13565.lcssa          ; 3 uses
  store i64 %i.arf, ptr %i.t, align 8, !tbaa !94
  %i.arg = add nsw i32 %i.arc, 1
  store i32 %i.arg, ptr %i.u, align 8, !tbaa !182
  %i.arh = icmp sgt i32 %i.arc, 6
  br i1 %i.arh, label %bb.kb, label %thread-pre-split1034

bb.kb:                                            ; preds = %._crit_edge1366
  %i.ari = icmp eq i64 %i.arf, 0
  br i1 %i.ari, label %thread-pre-split1034.thread, label %BSD__sprint.exit877

thread-pre-split1034.thread:                      ; preds = %bb.kb
  %i.arj = call i64 @llvm.smax.i64(i64 %.1497, i64 %.pre1626)
  %i.ark = add i64 %i.arj, %.1527
  br label %bb.kc

BSD__sprint.exit877:                              ; preds = %bb.kb
  %i.arl = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.arm = call i32 %i.arl(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  store i64 0, ptr %i.t, align 8, !tbaa !94
  %.not729 = icmp eq i32 %i.arm, 0
  br i1 %.not729, label %.thread1008, label %.thread1011

.thread1008:                                      ; preds = %BSD__sprint.exit877
  %i.arn = call i64 @llvm.smax.i64(i64 %.1497, i64 %.pre1626)
  %i.aro = add i64 %i.arn, %.1527
  br label %bb.kc

thread-pre-split1034:                             ; preds = %bb.jw, %bb.jy, %._crit_edge1366
  %.pr = phi i64 [ %i.arf, %._crit_edge1366 ], [ %i.aqi, %bb.jy ], [ %i.aqi, %bb.jw ]
  %i.arp = call i64 @llvm.smax.i64(i64 %.1497, i64 %.pre1626)
  %i.arq = add i64 %i.arp, %.1527                 ; 3 uses
  %.not730 = icmp eq i64 %.pr, 0
  br i1 %.not730, label %bb.kc, label %BSD__sprint.exit879

BSD__sprint.exit879:                              ; preds = %thread-pre-split1034
  %i.arr = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.ars = call i32 %i.arr(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158
  store i64 0, ptr %i.t, align 8, !tbaa !94
  %.not731 = icmp eq i32 %i.ars, 0
  br i1 %.not731, label %bb.kc, label %.thread1011

bb.kc:                                            ; preds = %thread-pre-split1034.thread, %.thread1008, %BSD__sprint.exit879, %thread-pre-split1034
  %i.art = phi i64 [ %i.aro, %.thread1008 ], [ %i.arq, %BSD__sprint.exit879 ], [ %i.arq, %thread-pre-split1034 ], [ %i.ark, %thread-pre-split1034.thread ]
  store i32 0, ptr %i.u, align 8, !tbaa !182
  br label %.outer2334

.loopexit1045:                                    ; preds = %bb.k, %._crit_edge
  %i.aru = load i64, ptr %i.t, align 8, !tbaa !94
  %.not736 = icmp eq i64 %i.aru, 0
  br i1 %.not736, label %.thread1011, label %BSD__sprint.exit881

BSD__sprint.exit881:                              ; preds = %.loopexit1045
  %i.arv = load ptr, ptr %i.v, align 8, !tbaa !87
  %i.arw = call i32 %i.arv(ptr noundef nonnull %0, ptr noundef nonnull %3) #20, !inline_history !158 ; 0 uses
  br label %.thread1011

.thread1011.sink.split:                           ; preds = %bb.jx, %bb.gt, %bb.go, %bb.gc
  %i.arx = call ptr @rb_errno_ptr() #20
  store i32 12, ptr %i.arx, align 4, !tbaa !11
  br label %.thread1011

.thread1011:                                      ; preds = %BSD__sprint.exit, %BSD__sprint.exit879, %BSD__sprint.exit762, %BSD__sprint.exit869, %BSD__sprint.exit861, %BSD__sprint.exit871, %BSD__sprint.exit865, %BSD__sprint.exit859, %BSD__sprint.exit857, %BSD__sprint.exit853, %BSD__sprint.exit851, %BSD__sprint.exit849, %BSD__sprint.exit847, %BSD__sprint.exit845, %BSD__sprint.exit841, %BSD__sprint.exit839, %BSD__sprint.exit835, %BSD__sprint.exit833, %BSD__sprint.exit829, %BSD__sprint.exit827, %BSD__sprint.exit825, %BSD__sprint.exit821, %BSD__sprint.exit819, %BSD__sprint.exit817, %BSD__sprint.exit809, %BSD__sprint.exit815, %BSD__sprint.exit811, %BSD__sprint.exit807, %BSD__sprint.exit805, %BSD__sprint.exit877, %BSD__sprint.exit873, %BSD__sprint.exit803, %BSD__sprint.exit799, %BSD__sprint.exit795, %BSD__sprint.exit793, %BSD__sprint.exit791, %bb.ao, %BSD__sprint.exit789, %BSD__sprint.exit797, %BSD__sprint.exit801, %BSD__sprint.exit813, %BSD__sprint.exit863, %BSD__sprint.exit867, %BSD__sprint.exit843, %BSD__sprint.exit855, %BSD__sprint.exit831, %BSD__sprint.exit837, %BSD__sprint.exit823, %BSD__sprint.exit875, %BSD__sprint.exit881, %.thread1011.sink.split, %.loopexit1045
  %.25281021 = phi i64 [ %.1527, %BSD__sprint.exit863 ], [ %.1527, %.thread1011.sink.split ], [ %.1527, %.loopexit1045 ], [ %.1527, %BSD__sprint.exit831 ], [ %.1527, %BSD__sprint.exit875 ], [ %.1527, %BSD__sprint.exit801 ], [ %.1527, %BSD__sprint.exit855 ], [ %.1527, %BSD__sprint.exit823 ], [ %.1527, %BSD__sprint.exit881 ], [ %.1527, %BSD__sprint.exit797 ], [ %.1527, %BSD__sprint.exit843 ], [ %.1527, %BSD__sprint.exit789 ], [ %.1527, %BSD__sprint.exit867 ], [ %.1527, %BSD__sprint.exit837 ], [ %.1527, %BSD__sprint.exit813 ], [ %.0526, %BSD__sprint.exit ], [ %.1527, %BSD__sprint.exit865 ], [ %.1527, %BSD__sprint.exit859 ], [ %.1527, %BSD__sprint.exit857 ], [ %.1527, %BSD__sprint.exit853 ], [ %.1527, %BSD__sprint.exit851 ], [ %.1527, %BSD__sprint.exit849 ], [ %.1527, %BSD__sprint.exit847 ], [ %.1527, %BSD__sprint.exit845 ], [ %.1527, %BSD__sprint.exit841 ], [ %.1527, %BSD__sprint.exit839 ], [ %.1527, %BSD__sprint.exit835 ], [ %.1527, %BSD__sprint.exit833 ], [ %.1527, %BSD__sprint.exit829 ], [ %.1527, %BSD__sprint.exit827 ], [ %.1527, %BSD__sprint.exit825 ], [ %.1527, %BSD__sprint.exit821 ], [ %.1527, %BSD__sprint.exit819 ], [ %.1527, %BSD__sprint.exit817 ], [ %.1527, %BSD__sprint.exit809 ], [ %.1527, %BSD__sprint.exit815 ], [ %.1527, %BSD__sprint.exit811 ], [ %.1527, %BSD__sprint.exit807 ], [ %.1527, %BSD__sprint.exit805 ], [ %.1527, %BSD__sprint.exit877 ], [ %.1527, %bb.ao ], [ %.1527, %BSD__sprint.exit873 ], [ %.1527, %BSD__sprint.exit803 ], [ %.1527, %BSD__sprint.exit799 ], [ %.1527, %BSD__sprint.exit795 ], [ %.1527, %BSD__sprint.exit793 ], [ %.1527, %BSD__sprint.exit791 ], [ %.1527, %BSD__sprint.exit861 ], [ %i.arq, %BSD__sprint.exit879 ], [ %.1527, %BSD__sprint.exit871 ], [ %.1527, %BSD__sprint.exit762 ], [ %.1527, %BSD__sprint.exit869 ]
  %i.ary = load i16, ptr %i.m, align 8, !tbaa !82
  %i.arz = and i16 %i.ary, 64
  %.not738 = icmp eq i16 %i.arz, 0
  %i.asa = select i1 %.not738, i64 %.25281021, i64 -1
  br label %bb.kd

bb.kd:                                            ; preds = %bb.b, %.thread1011
  %.0584 = phi i64 [ %i.asa, %.thread1011 ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  ret i64 %.0584
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #8

declare ptr @rb_errno_ptr() local_unnamed_addr #3

declare ptr @ruby_hdtoa(double noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @ruby_dtoa(double noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #16

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @ruby__sfvwrite(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 !guid !194 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !84   ; 7 uses
  %i.c = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !83
  %i.e = load i64, ptr %i.b, align 8, !tbaa !66   ; 2 uses
  %i.f = and i64 %i.e, 8192
  %.not.i = icmp eq i64 %i.f, 0
  %i.g = getelementptr i8, ptr %i.b, i64 24       ; 6 uses
  br i1 %.not.i, label %RSTRING_PTR.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !67
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.h, %bb.b ], [ %i.g, %bb.a ]
  %i.j = ptrtoint ptr %i.d to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k                       ; 2 uses
  %i.m = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !85
  %i.o = getelementptr i8, ptr %i.b, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !89
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %RSTRING_PTR.exit
  %i.q = load i64, ptr @rb_eRuntimeError, align 8, !tbaa !64
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.q, ptr noundef nonnull @.str.47) #19
  unreachable

bb.d:                                             ; preds = %RSTRING_PTR.exit
  %i.r = getelementptr i8, ptr %1, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !94   ; 4 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %i.s, 9223372036854775806
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = load i64, ptr @rb_eRuntimeError, align 8, !tbaa !64
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.v, ptr noundef nonnull @.str.48) #19
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.w = and i64 %i.e, 3145728
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %.0 = phi i64 [ %i.n, %bb.g ], [ %i.z, %bb.i ]  ; 4 uses
  %i.x = sub i64 %.0, %i.l
  %i.y = icmp sgt i64 %i.s, %i.x
  br i1 %i.y, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.z = shl i64 %.0, 1                           ; 2 uses
  %i.aa = icmp slt i64 %i.z, 0
  br i1 %i.aa, label %bb.j, label %bb.h, !llvm.loop !192

bb.j:                                             ; preds = %bb.i
  %i.ab = load i64, ptr @rb_eArgError, align 8, !tbaa !64
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ab, ptr noundef nonnull @.str.2) #19
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.ac = tail call i64 @rb_str_resize(i64 noundef %i.c, i64 noundef %.0) #20 ; 0 uses
  %i.ad = load i64, ptr %i.b, align 8, !tbaa !66  ; 2 uses
  %i.ae = and i64 %i.ad, -3145729
  %i.af = or disjoint i64 %i.ae, %i.w
  store i64 %i.af, ptr %i.b, align 8, !tbaa !66
  %i.ag = and i64 %i.ad, 8192
  %.not.i45 = icmp eq i64 %i.ag, 0
  br i1 %.not.i45, label %.lr.ph.preheader, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = load ptr, ptr %i.g, align 8, !tbaa !67
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.l, %bb.k
  %i.ai = phi ptr [ %i.ah, %bb.l ], [ %i.g, %bb.k ]
  store i64 %.0, ptr %i.m, align 8, !tbaa !85
  %i.aj = load ptr, ptr %1, align 8, !tbaa !95
  %i.ak = getelementptr i8, ptr %i.ai, i64 %i.l
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %ruby_nonempty_memcpy.exit
  %.03953 = phi i64 [ %i.ap, %ruby_nonempty_memcpy.exit ], [ %i.s, %.lr.ph.preheader ]
  %.04052 = phi ptr [ %i.ao, %ruby_nonempty_memcpy.exit ], [ %i.ak, %.lr.ph.preheader ] ; 2 uses
  %.04151 = phi ptr [ %i.aq, %ruby_nonempty_memcpy.exit ], [ %i.aj, %.lr.ph.preheader ] ; 3 uses
  %i.al = getelementptr i8, ptr %.04151, i64 8
  %i.am = load i64, ptr %i.al, align 8, !tbaa !98 ; 4 uses
  %.not.i47 = icmp eq i64 %i.am, 0
  br i1 %.not.i47, label %ruby_nonempty_memcpy.exit, label %bb.m

bb.m:                                             ; preds = %.lr.ph
  %i.an = load ptr, ptr %.04151, align 8, !tbaa !97
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %.04052, ptr noundef nonnull readonly align 1 %i.an, i64 noundef range(i64 1, 0) %i.am, i1 noundef false) #20
end_hunk_1
