Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/tcg?download=true
inline.NumInlined: 1043
inline.NumDeleted: 195
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 32
begin_hunk_0_@liveness_pass_1:bb.a
  br label %.preheader.i

.preheader.i:                                     ; preds = %la_reset_pref.exit.i.epil.preheader, %.preheader.i.loopexit.unr-lcssa, %._crit_edge
  %i.ai = icmp slt i32 %i.b, %i.d
  br i1 %i.ai, label %la_reset_pref.exit16.lr.ph.i, label %la_func_end.exit

la_reset_pref.exit16.lr.ph.i:                     ; preds = %.preheader.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 5 uses
  %i.ak = sext i32 %i.b to i64                    ; 4 uses
  %wide.trip.count23.i = sext i32 %i.d to i64     ; 3 uses
  %i.al = sub nsw i64 %wide.trip.count23.i, %i.ak
  %xtraiter656 = and i64 %i.al, 3                 ; 2 uses
  %lcmp.mod657.not = icmp eq i64 %xtraiter656, 0
  br i1 %lcmp.mod657.not, label %la_reset_pref.exit16.i.prol.loopexit, label %la_reset_pref.exit16.i.prol

la_reset_pref.exit16.i.prol:                      ; preds = %la_reset_pref.exit16.lr.ph.i, %la_reset_pref.exit16.i.prol
  %indvars.iv20.i.prol = phi i64 [ %indvars.iv.next21.i.prol, %la_reset_pref.exit16.i.prol ], [ %i.ak, %la_reset_pref.exit16.lr.ph.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %la_reset_pref.exit16.i.prol ], [ 0, %la_reset_pref.exit16.lr.ph.i ]
  %i.am = getelementptr inbounds [56 x i8], ptr %i.aj, i64 %indvars.iv20.i.prol ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  store i64 1, ptr %i.an, align 8
  %i.ao = getelementptr i8, ptr %i.am, i64 48
  %.val.i15.i.prol = load ptr, ptr %i.ao, align 8
  store i32 0, ptr %.val.i15.i.prol, align 4
  %indvars.iv.next21.i.prol = add nsw i64 %indvars.iv20.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter656
  br i1 %prol.iter.cmp.not, label %la_reset_pref.exit16.i.prol.loopexit, label %la_reset_pref.exit16.i.prol, !llvm.loop !72

la_reset_pref.exit16.i.prol.loopexit:             ; preds = %la_reset_pref.exit16.i.prol, %la_reset_pref.exit16.lr.ph.i
  %indvars.iv20.i.unr = phi i64 [ %i.ak, %la_reset_pref.exit16.lr.ph.i ], [ %indvars.iv.next21.i.prol, %la_reset_pref.exit16.i.prol ]
  %i.ap = sub nsw i64 %i.ak, %wide.trip.count23.i
  %i.aq = icmp ugt i64 %i.ap, -4
  br i1 %i.aq, label %la_func_end.exit, label %la_reset_pref.exit16.i

la_reset_pref.exit.i:                             ; preds = %la_reset_pref.exit.i, %la_reset_pref.exit.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %la_reset_pref.exit.lr.ph.i.new ], [ %indvars.iv.next.i.1, %la_reset_pref.exit.i ] ; 3 uses
  %niter655 = phi i64 [ 0, %la_reset_pref.exit.lr.ph.i.new ], [ %niter655.next.1, %la_reset_pref.exit.i ]
  %i.ar = getelementptr inbounds nuw [56 x i8], ptr %i.y, i64 %indvars.iv.i ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  store i64 3, ptr %i.as, align 8
  %i.at = load i64, ptr %i.ar, align 8
  %i.au = lshr i64 %i.at, 24
  %i.av = and i64 %i.au, 255
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr @tcg_target_available_regs, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = getelementptr i8, ptr %i.ar, i64 48
  %.val.i.i = load ptr, ptr %i.ay, align 8
  store i32 %i.ax, ptr %.val.i.i, align 4
  %i.az = getelementptr inbounds nuw [56 x i8], ptr %i.y, i64 %indvars.iv.i ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 56
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 96
  store i64 3, ptr %i.bb, align 8
  %i.bc = load i64, ptr %i.ba, align 8
  %i.bd = lshr i64 %i.bc, 24
  %i.be = and i64 %i.bd, 255
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr @tcg_target_available_regs, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = getelementptr i8, ptr %i.az, i64 104
  %.val.i.i.1 = load ptr, ptr %i.bh, align 8
  store i32 %i.bg, ptr %.val.i.i.1, align 4
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter655.next.1 = add i64 %niter655, 2         ; 2 uses
  %niter655.ncmp.1 = icmp eq i64 %niter655.next.1, %unroll_iter654
  br i1 %niter655.ncmp.1, label %.preheader.i.loopexit.unr-lcssa, label %la_reset_pref.exit.i, !llvm.loop !73

la_reset_pref.exit16.i:                           ; preds = %la_reset_pref.exit16.i.prol.loopexit, %la_reset_pref.exit16.i
  %indvars.iv20.i = phi i64 [ %indvars.iv.next21.i.3, %la_reset_pref.exit16.i ], [ %indvars.iv20.i.unr, %la_reset_pref.exit16.i.prol.loopexit ] ; 5 uses
  %i.bi = getelementptr inbounds [56 x i8], ptr %i.aj, i64 %indvars.iv20.i ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  store i64 1, ptr %i.bj, align 8
  %i.bk = getelementptr i8, ptr %i.bi, i64 48
  %.val.i15.i = load ptr, ptr %i.bk, align 8
  store i32 0, ptr %.val.i15.i, align 4
  %i.bl = getelementptr [56 x i8], ptr %i.aj, i64 %indvars.iv20.i ; 2 uses
  %i.bm = getelementptr i8, ptr %i.bl, i64 96
  store i64 1, ptr %i.bm, align 8
  %i.bn = getelementptr i8, ptr %i.bl, i64 104
  %.val.i15.i.1 = load ptr, ptr %i.bn, align 8
  store i32 0, ptr %.val.i15.i.1, align 4
  %i.bo = getelementptr [56 x i8], ptr %i.aj, i64 %indvars.iv20.i ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bo, i64 152
  store i64 1, ptr %i.bp, align 8
  %i.bq = getelementptr i8, ptr %i.bo, i64 160
  %.val.i15.i.2 = load ptr, ptr %i.bq, align 8
  store i32 0, ptr %.val.i15.i.2, align 4
  %i.br = getelementptr [56 x i8], ptr %i.aj, i64 %indvars.iv20.i ; 2 uses
  %i.bs = getelementptr i8, ptr %i.br, i64 208
  store i64 1, ptr %i.bs, align 8
  %i.bt = getelementptr i8, ptr %i.br, i64 216
  %.val.i15.i.3 = load ptr, ptr %i.bt, align 8
  store i32 0, ptr %.val.i15.i.3, align 4
  %indvars.iv.next21.i.3 = add nsw i64 %indvars.iv20.i, 4 ; 2 uses
  %exitcond24.not.i.3 = icmp eq i64 %indvars.iv.next21.i.3, %wide.trip.count23.i
  br i1 %exitcond24.not.i.3, label %la_func_end.exit, label %la_reset_pref.exit16.i, !llvm.loop !74

la_func_end.exit:                                 ; preds = %la_reset_pref.exit16.i.prol.loopexit, %la_reset_pref.exit16.i, %.preheader.i
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 9 uses
  store i8 0, ptr %i.bu, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 29352
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = load ptr, ptr %i.by, align 8            ; 2 uses
  %.not503 = icmp eq ptr %i.bz, null
  br i1 %.not503, label %.critedge, label %.lr.ph507

.lr.ph507:                                        ; preds = %la_func_end.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 18 uses
  %wide.trip.count.i370 = zext i32 %i.b to i64    ; 8 uses
  %i.cb = sext i32 %i.b to i64                    ; 5 uses
  %i.cc = add nsw i64 %wide.trip.count.i370, -1   ; 2 uses
  %xtraiter658 = and i64 %wide.trip.count.i370, 1
  %i.cd = icmp eq i64 %i.cc, 0
  %unroll_iter662 = and i64 %wide.trip.count.i370, 2147483646
  %lcmp.mod660.not = icmp eq i64 %xtraiter658, 0
  %lcmp.mod661 = trunc i32 %i.b to i1
  %xtraiter664 = and i64 %wide.trip.count.i370, 1
  %i.ce = icmp eq i64 %i.cc, 0
  %unroll_iter668 = and i64 %wide.trip.count.i370, 2147483646
  %lcmp.mod666.not = icmp eq i64 %xtraiter664, 0
  %lcmp.mod667 = trunc i32 %i.b to i1
  br label %bb.d

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.7, %.lr.ph ] ; 10 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %.0.i, i64 %indvars.iv
  %i.cg = getelementptr [56 x i8], ptr %0, i64 %indvars.iv
  %i.ch = getelementptr i8, ptr %i.cg, i64 720
  store ptr %i.cf, ptr %i.ch, align 8
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %.0.i, i64 %indvars.iv.next
  %i.cj = getelementptr [56 x i8], ptr %0, i64 %indvars.iv.next
  %i.ck = getelementptr i8, ptr %i.cj, i64 720
  store ptr %i.ci, ptr %i.ck, align 8
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %.0.i, i64 %indvars.iv.next.1
  %i.cm = getelementptr [56 x i8], ptr %0, i64 %indvars.iv.next.1
  %i.cn = getelementptr i8, ptr %i.cm, i64 720
  store ptr %i.cl, ptr %i.cn, align 8
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %.0.i, i64 %indvars.iv.next.2
  %i.cp = getelementptr [56 x i8], ptr %0, i64 %indvars.iv.next.2
  %i.cq = getelementptr i8, ptr %i.cp, i64 720
  store ptr %i.co, ptr %i.cq, align 8
  %indvars.iv.next.3 = or disjoint i64 %indvars.iv, 4 ; 2 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %.0.i, i64 %indvars.iv.next.3
  %i.cs = getelementptr [56 x i8], ptr %0, i64 %indvars.iv.next.3
  %i.ct = getelementptr i8, ptr %i.cs, i64 720
  store ptr %i.cr, ptr %i.ct, align 8
  %indvars.iv.next.4 = or disjoint i64 %indvars.iv, 5 ; 2 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %.0.i, i64 %indvars.iv.next.4
  %i.cv = getelementptr [56 x i8], ptr %0, i64 %indvars.iv.next.4
  %i.cw = getelementptr i8, ptr %i.cv, i64 720
  store ptr %i.cu, ptr %i.cw, align 8
  %indvars.iv.next.5 = or disjoint i64 %indvars.iv, 6 ; 2 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %.0.i, i64 %indvars.iv.next.5
  %i.cy = getelementptr [56 x i8], ptr %0, i64 %indvars.iv.next.5
  %i.cz = getelementptr i8, ptr %i.cy, i64 720
  store ptr %i.cx, ptr %i.cz, align 8
  %indvars.iv.next.6 = or disjoint i64 %indvars.iv, 7 ; 2 uses
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %.0.i, i64 %indvars.iv.next.6
  %i.db = getelementptr [56 x i8], ptr %0, i64 %indvars.iv.next.6
  %i.dc = getelementptr i8, ptr %i.db, i64 720
  store ptr %i.da, ptr %i.dc, align 8
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !75

bb.d:                                             ; preds = %.lr.ph507, %.thread452
  %.0303505 = phi ptr [ %i.bz, %.lr.ph507 ], [ %.3302, %.thread452 ] ; 49 uses
  %.0304504 = phi i32 [ %i.d, %.lr.ph507 ], [ %.5309, %.thread452 ] ; 27 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.0303505, i64 16 ; 7 uses
  %i.de = load ptr, ptr %i.dd, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dg = load ptr, ptr %i.df, align 8
  %i.dh = load ptr, ptr %i.dg, align 8            ; 22 uses
  %i.di = load i32, ptr %.0303505, align 8        ; 13 uses
  %i.dj = and i32 %i.di, 255                      ; 3 uses
  %trunc = trunc i32 %i.di to i8
  switch i8 %trunc, label %bb.bl [
    i8 2, label %bb.e
    i8 71, label %.thread452
    i8 0, label %la_reset_pref.exit384
    i8 33, label %bb.ab
    i8 35, label %bb.aa
    i8 59, label %bb.ah
    i8 62, label %bb.aj
    i8 63, label %bb.al
    i8 66, label %bb.ar
    i8 60, label %bb.at
    i8 64, label %bb.bc
  ]

bb.e:                                             ; preds = %bb.d
  %i.dk = lshr i32 %i.di, 24                      ; 7 uses
  %i.dl = lshr i32 %i.di, 16                      ; 2 uses
  %i.dm = and i32 %i.dl, 255                      ; 3 uses
  %i.dn = add nuw nsw i32 %i.dm, %i.dk            ; 2 uses
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %.0303505, i64 %i.do
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 40
  %i.dr = load i64, ptr %i.dq, align 8
  %i.ds = inttoptr i64 %i.dr to ptr               ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  %i.du = load i64, ptr %i.dt, align 8
  %i.dv = lshr i64 %i.du, 32                      ; 2 uses
  %i.dw = trunc nuw i64 %i.dv to i32              ; 2 uses
  %i.dx = and i32 %i.dw, 4
  %.not322 = icmp eq i32 %i.dx, 0
  br i1 %.not322, label %.loopexit465, label %.preheader463

.preheader463:                                    ; preds = %bb.e
  %.not508 = icmp eq i32 %i.dk, 0
  br i1 %.not508, label %.thread455, label %.lr.ph470

.lr.ph470:                                        ; preds = %.preheader463
  %i.dy = getelementptr inbounds nuw i8, ptr %.0303505, i64 32
  %wide.trip.count529 = zext nneg i32 %i.dk to i64
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %indvars.iv.next527 = add nuw nsw i64 %indvars.iv526, 1 ; 2 uses
  %exitcond530.not = icmp eq i64 %indvars.iv.next527, %wide.trip.count529
  br i1 %exitcond530.not, label %.thread455, label %bb.g, !llvm.loop !76

bb.g:                                             ; preds = %.lr.ph470, %bb.f
  %indvars.iv526 = phi i64 [ 0, %.lr.ph470 ], [ %indvars.iv.next527, %bb.f ] ; 2 uses
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %indvars.iv526
  %i.ea = load i64, ptr %i.dz, align 8
  %i.eb = inttoptr i64 %i.ea to ptr
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 40
  %i.ed = load i64, ptr %i.ec, align 8
  %.not323 = icmp eq i64 %i.ed, 1
  br i1 %.not323, label %bb.f, label %.loopexit465

.loopexit465:                                     ; preds = %bb.g, %bb.e
  %.not509 = icmp eq i32 %i.dk, 0
  br i1 %.not509, label %._crit_edge473, label %la_reset_pref.exit.lr.ph

la_reset_pref.exit.lr.ph:                         ; preds = %.loopexit465
  %i.ee = getelementptr inbounds nuw i8, ptr %.0303505, i64 32
  %wide.trip.count534 = zext nneg i32 %i.dk to i64
  br label %la_reset_pref.exit

._crit_edge473:                                   ; preds = %la_reset_pref.exit, %.loopexit465
  %.0293.lcssa = phi i32 [ 0, %.loopexit465 ], [ %.2295, %la_reset_pref.exit ] ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.0303505, i64 24
  store i64 0, ptr %i.ef, align 8
  %i.eg = and i32 %i.dw, 3
  %.not324 = icmp eq i32 %i.eg, 0
  br i1 %.not324, label %bb.h, label %bb.i

la_reset_pref.exit:                               ; preds = %la_reset_pref.exit.lr.ph, %la_reset_pref.exit
  %indvars.iv531 = phi i64 [ 0, %la_reset_pref.exit.lr.ph ], [ %indvars.iv.next532, %la_reset_pref.exit ] ; 3 uses
  %.0293471 = phi i32 [ 0, %la_reset_pref.exit.lr.ph ], [ %.2295, %la_reset_pref.exit ]
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %indvars.iv531
  %i.ei = load i64, ptr %i.eh, align 8
  %i.ej = inttoptr i64 %i.ei to ptr               ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 40 ; 2 uses
  %i.el = load i64, ptr %i.ek, align 8            ; 2 uses
  %i.em = and i64 %i.el, 1
  %.not330 = icmp eq i64 %i.em, 0
  %i.en = trunc nuw nsw i64 %indvars.iv531 to i32 ; 2 uses
  %i.eo = shl i32 16, %i.en
  %i.ep = select i1 %.not330, i32 0, i32 %i.eo
  %i.eq = and i64 %i.el, 2
  %.not331 = icmp eq i64 %i.eq, 0
  %i.er = shl nuw i32 1, %i.en
  %i.es = select i1 %.not331, i32 0, i32 %i.er
  %i.et = or i32 %i.es, %.0293471
  %.2295 = or i32 %i.et, %i.ep                    ; 2 uses
  store i64 1, ptr %i.ek, align 8
  %i.eu = getelementptr i8, ptr %i.ej, i64 48
  %.val.i = load ptr, ptr %i.eu, align 8
  store i32 0, ptr %.val.i, align 4
  %indvars.iv.next532 = add nuw nsw i64 %indvars.iv531, 1 ; 2 uses
  %exitcond535.not = icmp eq i64 %indvars.iv.next532, %wide.trip.count534
  br i1 %exitcond535.not, label %._crit_edge473, label %la_reset_pref.exit, !llvm.loop !77

bb.h:                                             ; preds = %._crit_edge473
  br i1 %i.x, label %la_global_kill.exit, label %la_reset_pref.exit.i365.preheader

la_reset_pref.exit.i365.preheader:                ; preds = %bb.h
  br i1 %i.cd, label %la_reset_pref.exit.i365.epil.preheader, label %la_reset_pref.exit.i365

la_reset_pref.exit.i365:                          ; preds = %la_reset_pref.exit.i365.preheader, %la_reset_pref.exit.i365
  %indvars.iv.i366 = phi i64 [ %indvars.iv.next.i368.1, %la_reset_pref.exit.i365 ], [ 0, %la_reset_pref.exit.i365.preheader ] ; 3 uses
  %niter663 = phi i64 [ %niter663.next.1, %la_reset_pref.exit.i365 ], [ 0, %la_reset_pref.exit.i365.preheader ]
  %i.ev = getelementptr inbounds nuw [56 x i8], ptr %i.ca, i64 %indvars.iv.i366 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 40
  store i64 3, ptr %i.ew, align 8
  %i.ex = load i64, ptr %i.ev, align 8
  %i.ey = lshr i64 %i.ex, 24
  %i.ez = and i64 %i.ey, 255
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr @tcg_target_available_regs, i64 %i.ez
  %i.fb = load i32, ptr %i.fa, align 4
  %i.fc = getelementptr i8, ptr %i.ev, i64 48
  %.val.i.i367 = load ptr, ptr %i.fc, align 8
  store i32 %i.fb, ptr %.val.i.i367, align 4
  %i.fd = getelementptr inbounds nuw [56 x i8], ptr %i.ca, i64 %indvars.iv.i366 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 56
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 96
  store i64 3, ptr %i.ff, align 8
  %i.fg = load i64, ptr %i.fe, align 8
  %i.fh = lshr i64 %i.fg, 24
  %i.fi = and i64 %i.fh, 255
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr @tcg_target_available_regs, i64 %i.fi
  %i.fk = load i32, ptr %i.fj, align 4
  %i.fl = getelementptr i8, ptr %i.fd, i64 104
  %.val.i.i367.1 = load ptr, ptr %i.fl, align 8
  store i32 %i.fk, ptr %.val.i.i367.1, align 4
  %indvars.iv.next.i368.1 = add nuw nsw i64 %indvars.iv.i366, 2 ; 2 uses
  %niter663.next.1 = add i64 %niter663, 2         ; 2 uses
  %niter663.ncmp.1 = icmp eq i64 %niter663.next.1, %unroll_iter662
  br i1 %niter663.ncmp.1, label %la_global_kill.exit.loopexit.unr-lcssa, label %la_reset_pref.exit.i365, !llvm.loop !78

bb.i:                                             ; preds = %._crit_edge473
  %.not325 = trunc i64 %i.dv to i1
  %brmerge = or i1 %i.x, %.not325
  br i1 %brmerge, label %la_global_kill.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %bb.j
  %indvars.iv.i371 = phi i64 [ %indvars.iv.next.i372, %bb.j ], [ 0, %bb.i ] ; 2 uses
  %i.fm = getelementptr inbounds nuw [56 x i8], ptr %i.ca, i64 %indvars.iv.i371 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 40 ; 2 uses
  %i.fo = load i64, ptr %i.fn, align 8            ; 2 uses
  %i.fp = shl i64 %i.fo, 32
  %sext.i = ashr exact i64 %i.fp, 32
  %i.fq = or i64 %sext.i, 2
  store i64 %i.fq, ptr %i.fn, align 8
  %i.fr = and i64 %i.fo, 4294967295
  %i.fs = icmp eq i64 %i.fr, 1
  br i1 %i.fs, label %la_reset_pref.exit.i374, label %bb.j

la_reset_pref.exit.i374:                          ; preds = %.lr.ph.i
  %i.ft = load i64, ptr %i.fm, align 8
  %i.fu = lshr i64 %i.ft, 24
  %i.fv = and i64 %i.fu, 255
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr @tcg_target_available_regs, i64 %i.fv
  %i.fx = load i32, ptr %i.fw, align 4
  %i.fy = getelementptr i8, ptr %i.fm, i64 48
  %.val.i.i375 = load ptr, ptr %i.fy, align 8
  store i32 %i.fx, ptr %.val.i.i375, align 4
  br label %bb.j

bb.j:                                             ; preds = %la_reset_pref.exit.i374, %.lr.ph.i
  %indvars.iv.next.i372 = add nuw nsw i64 %indvars.iv.i371, 1 ; 2 uses
  %exitcond.not.i373 = icmp eq i64 %indvars.iv.next.i372, %wide.trip.count.i370
  br i1 %exitcond.not.i373, label %la_global_kill.exit, label %.lr.ph.i, !llvm.loop !79

la_global_kill.exit.loopexit.unr-lcssa:           ; preds = %la_reset_pref.exit.i365
  br i1 %lcmp.mod660.not, label %la_global_kill.exit, label %la_reset_pref.exit.i365.epil.preheader

la_reset_pref.exit.i365.epil.preheader:           ; preds = %la_global_kill.exit.loopexit.unr-lcssa, %la_reset_pref.exit.i365.preheader
  %indvars.iv.i366.epil.init = phi i64 [ 0, %la_reset_pref.exit.i365.preheader ], [ %indvars.iv.next.i368.1, %la_global_kill.exit.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod661)
  %i.fz = getelementptr inbounds nuw [56 x i8], ptr %i.ca, i64 %indvars.iv.i366.epil.init ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 40
  store i64 3, ptr %i.ga, align 8
  %i.gb = load i64, ptr %i.fz, align 8
  %i.gc = lshr i64 %i.gb, 24
  %i.gd = and i64 %i.gc, 255
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr @tcg_target_available_regs, i64 %i.gd
  %i.gf = load i32, ptr %i.ge, align 4
  %i.gg = getelementptr i8, ptr %i.fz, i64 48
  %.val.i.i367.epil = load ptr, ptr %i.gg, align 8
  store i32 %i.gf, ptr %.val.i.i367.epil, align 4
  br label %la_global_kill.exit

la_global_kill.exit:                              ; preds = %bb.j, %la_reset_pref.exit.i365.epil.preheader, %la_global_kill.exit.loopexit.unr-lcssa, %bb.i, %bb.h
  %.not510 = icmp eq i32 %i.dm, 0                 ; 2 uses
  br i1 %.not510, label %._crit_edge477, label %.lr.ph476

.lr.ph476:                                        ; preds = %la_global_kill.exit
  %i.gh = getelementptr inbounds nuw i8, ptr %.0303505, i64 32
  %i.gi = lshr i32 %i.di, 24
  %1 = zext nneg i32 %i.gi to i64
  %i.gj = zext nneg i32 %i.dn to i64
  br label %bb.p

._crit_edge477:                                   ; preds = %bb.p, %la_global_kill.exit
  %.3.lcssa = phi i32 [ %.0293.lcssa, %la_global_kill.exit ], [ %.4, %bb.p ] ; 2 uses
  %.b.i = load i1, ptr @tcg_target_call_clobber_regs, align 4
  %i.gk = select i1 %.b.i, i32 61496, i32 -1      ; 2 uses
  %i.gl = icmp sgt i32 %.0304504, 0
  br i1 %i.gl, label %.lr.ph.i376, label %la_cross_call.exit

.lr.ph.i376:                                      ; preds = %._crit_edge477
  %wide.trip.count.i377 = zext nneg i32 %.0304504 to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.o, %.lr.ph.i376
  %indvars.iv.i378 = phi i64 [ 0, %.lr.ph.i376 ], [ %indvars.iv.next.i379, %bb.o ] ; 2 uses
  %i.gm = getelementptr inbounds nuw [56 x i8], ptr %i.ca, i64 %indvars.iv.i378 ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 40
  %i.go = load i64, ptr %i.gn, align 8
  %i.gp = and i64 %i.go, 1
  %.not.i = icmp eq i64 %i.gp, 0
  br i1 %.not.i, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.gq = getelementptr i8, ptr %i.gm, i64 48
  %.val.i381 = load ptr, ptr %i.gq, align 8       ; 2 uses
  %i.gr = load i32, ptr %.val.i381, align 4
  %i.gs = and i32 %i.gr, %i.gk                    ; 2 uses
  %i.gt = icmp eq i32 %i.gs, 0
  br i1 %i.gt, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.gu = load i64, ptr %i.gm, align 8
  %i.gv = lshr i64 %i.gu, 24
  %i.gw = and i64 %i.gv, 255
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr @tcg_target_available_regs, i64 %i.gw
  %i.gy = load i32, ptr %i.gx, align 4
  %i.gz = and i32 %i.gy, %i.gk
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.0.i382 = phi i32 [ %i.gz, %bb.m ], [ %i.gs, %bb.l ]
  store i32 %.0.i382, ptr %.val.i381, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.k
  %indvars.iv.next.i379 = add nuw nsw i64 %indvars.iv.i378, 1 ; 2 uses
  %exitcond.not.i380 = icmp eq i64 %indvars.iv.next.i379, %wide.trip.count.i377
  br i1 %exitcond.not.i380, label %la_cross_call.exit, label %bb.k, !llvm.loop !80

la_cross_call.exit:                               ; preds = %bb.o, %._crit_edge477
  br i1 %.not510, label %.thread452, label %.lr.ph481

.lr.ph481:                                        ; preds = %la_cross_call.exit
  %i.ha = getelementptr inbounds nuw i8, ptr %.0303505, i64 32
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ds, i64 32
  %i.hc = and i32 %i.dl, 255
  %i.hd = zext nneg i32 %i.hc to i64
  %i.he = zext nneg i32 %i.dk to i64
  %invariant.gep = getelementptr [8 x i8], ptr %i.ha, i64 %i.he
  br label %bb.q

bb.p:                                             ; preds = %.lr.ph476, %bb.p
  %indvars.iv536 = phi i64 [ %1, %.lr.ph476 ], [ %indvars.iv.next537, %bb.p ] ; 3 uses
  %.3474 = phi i32 [ %.0293.lcssa, %.lr.ph476 ], [ %.4, %bb.p ]
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %indvars.iv536
  %i.hg = load i64, ptr %i.hf, align 8
  %i.hh = inttoptr i64 %i.hg to ptr
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 40
  %i.hj = load i64, ptr %i.hi, align 8
  %i.hk = and i64 %i.hj, 1
  %.not329 = icmp eq i64 %i.hk, 0
  %i.hl = trunc nuw nsw i64 %indvars.iv536 to i32
  %i.hm = shl i32 16, %i.hl
  %i.hn = select i1 %.not329, i32 0, i32 %i.hm
  %.4 = or i32 %i.hn, %.3474                      ; 2 uses
  %indvars.iv.next537 = add nuw nsw i64 %indvars.iv536, 1 ; 2 uses
  %i.ho = icmp samesign ult i64 %indvars.iv.next537, %i.gj
  br i1 %i.ho, label %bb.p, label %._crit_edge477, !llvm.loop !81

.lr.ph483:                                        ; preds = %bb.v
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ds, i64 32
  %i.hq = getelementptr inbounds nuw i8, ptr %.0303505, i64 32
  %i.hr = zext nneg i32 %i.dk to i64
  %wide.trip.count544 = zext nneg i32 %i.dm to i64
  %invariant.gep615 = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %i.hr
  br label %bb.w

bb.q:                                             ; preds = %.lr.ph481, %bb.v
  %indvars.iv538 = phi i64 [ %i.hd, %.lr.ph481 ], [ %indvars.iv.next539, %bb.v ] ; 2 uses
  %indvars.iv.next539 = add nsw i64 %indvars.iv538, -1 ; 3 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next539
  %i.hs = load i64, ptr %gep, align 8
  %i.ht = inttoptr i64 %i.hs to ptr               ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 40 ; 3 uses
  %i.hv = load i64, ptr %i.hu, align 8
  %i.hw = and i64 %i.hv, 1
  %.not327 = icmp eq i64 %i.hw, 0
  br i1 %.not327, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %indvars.iv.next539
  %i.hy = load i32, ptr %i.hx, align 4            ; 2 uses
  %trunc328 = trunc i32 %i.hy to i8
  switch i8 %trunc328, label %bb.t [
    i8 0, label %bb.s
    i8 3, label %bb.s
    i8 4, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r, %bb.r, %bb.r
  %i.hz = and i32 %i.hy, 65024
  %i.ia = icmp samesign ult i32 %i.hz, 1536
  br i1 %i.ia, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ib = load i64, ptr %i.ht, align 8
  %i.ic = lshr i64 %i.ib, 24
  %i.id = and i64 %i.ic, 255
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr @tcg_target_available_regs, i64 %i.id
  %i.if = load i32, ptr %i.ie, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %.sink = phi i32 [ %i.if, %bb.t ], [ 0, %bb.s ]
  %i.ig = getelementptr i8, ptr %i.ht, i64 48
  %.val353 = load ptr, ptr %i.ig, align 8
  store i32 %.sink, ptr %.val353, align 4
  %i.ih = load i64, ptr %i.hu, align 8
  %i.ii = and i64 %i.ih, -2
  store i64 %i.ii, ptr %i.hu, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.q
  %i.ij = icmp samesign ugt i64 %indvars.iv538, 1
  br i1 %i.ij, label %bb.q, label %.lr.ph483, !llvm.loop !82

bb.w:                                             ; preds = %.lr.ph483, %bb.z
  %indvars.iv541 = phi i64 [ 0, %.lr.ph483 ], [ %indvars.iv.next542, %bb.z ] ; 3 uses
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %indvars.iv541
  %gep616 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep615, i64 %indvars.iv541
  %i.il = load i64, ptr %gep616, align 8
  %i.im = inttoptr i64 %i.il to ptr
  %i.in = load i32, ptr %i.ik, align 4            ; 2 uses
  %trunc326 = trunc i32 %i.in to i8
  switch i8 %trunc326, label %bb.z [
    i8 0, label %bb.x
    i8 3, label %bb.x
    i8 4, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w, %bb.w, %bb.w
  %i.io = lshr i32 %i.in, 8
  %i.ip = and i32 %i.io, 255                      ; 2 uses
  %i.iq = icmp samesign ult i32 %i.ip, 6
  br i1 %i.iq, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ir = zext nneg i32 %i.ip to i64
  %i.is = getelementptr inbounds nuw [4 x i8], ptr @tcg_target_call_iarg_regs, i64 %i.ir
  %i.it = load i32, ptr %i.is, align 4
  %i.iu = shl nuw i32 1, %i.it
  %i.iv = getelementptr i8, ptr %i.im, i64 48
  %.val352 = load ptr, ptr %i.iv, align 8         ; 2 uses
  %i.iw = load i32, ptr %.val352, align 4
  %i.ix = or i32 %i.iw, %i.iu
  store i32 %i.ix, ptr %.val352, align 4
  br label %bb.z

bb.z:                                             ; preds = %bb.w, %bb.x, %bb.y
  %indvars.iv.next542 = add nuw nsw i64 %indvars.iv541, 1 ; 2 uses
  %exitcond545.not = icmp eq i64 %indvars.iv.next542, %wide.trip.count544
  br i1 %exitcond545.not, label %.thread452, label %bb.w, !llvm.loop !83

la_reset_pref.exit384:                            ; preds = %bb.d
  %i.iy = getelementptr inbounds nuw i8, ptr %.0303505, i64 32
  %i.iz = load i64, ptr %i.iy, align 8
  %i.ja = inttoptr i64 %i.iz to ptr               ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 40
  store i64 1, ptr %i.jb, align 8
  %i.jc = getelementptr i8, ptr %i.ja, i64 48
  %.val.i383 = load ptr, ptr %i.jc, align 8
  store i32 0, ptr %.val.i383, align 4
  br label %.thread452

bb.aa:                                            ; preds = %bb.d
  br label %bb.ab

bb.ab:                                            ; preds = %bb.d, %bb.aa
  %.0296 = phi i32 [ 36, %bb.aa ], [ 34, %bb.d ]  ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %.0303505, i64 32 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %.0303505, i64 40 ; 3 uses
  %i.jf = load i64, ptr %i.je, align 8
  %i.jg = inttoptr i64 %i.jf to ptr
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 40
  %i.ji = load i64, ptr %i.jh, align 8
  %i.jj = icmp eq i64 %i.ji, 1
  %i.jk = load i64, ptr %i.jd, align 8
  %i.jl = inttoptr i64 %i.jk to ptr
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 40
  %i.jn = load i64, ptr %i.jm, align 8
  %i.jo = icmp eq i64 %i.jn, 1                    ; 2 uses
  br i1 %i.jj, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  br i1 %i.jo, label %.thread455, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.jp = and i32 %i.di, -256
  %i.jq = or disjoint i32 %i.jp, 32
  store i32 %i.jq, ptr %.0303505, align 8
  br label %.loopexit.sink.split

bb.ae:                                            ; preds = %bb.ab
  br i1 %i.jo, label %bb.af, label %.loopexit

bb.af:                                            ; preds = %bb.ae
  %i.jr = lshr i32 %i.di, 16
  %i.js = and i32 %i.jr, 255
  %i.jt = tail call zeroext i1 @tcg_op_supported(i32 noundef %.0296, i32 noundef %i.js, i32 noundef 0)
  br i1 %i.jt, label %bb.ag, label %.loopexit

bb.ag:                                            ; preds = %bb.af
  %i.ju = load i32, ptr %.0303505, align 8
  %i.jv = and i32 %i.ju, -256
  %i.jw = or disjoint i32 %i.jv, %.0296
  store i32 %i.jw, ptr %.0303505, align 8
  %i.jx = load i64, ptr %i.je, align 8
  store i64 %i.jx, ptr %i.jd, align 8
  br label %.loopexit.sink.split

bb.ah:                                            ; preds = %bb.d
  %i.jy = load i8, ptr %i.bu, align 8, !range !15, !noundef !16
  %i.jz = trunc nuw i8 %i.jy to i1
  br i1 %i.jz, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ka = and i32 %i.di, -256
  %i.kb = or disjoint i32 %i.ka, 7
  store i32 %i.kb, ptr %.0303505, align 8
  br label %bb.bl

bb.aj:                                            ; preds = %bb.d
  %i.kc = load i8, ptr %i.bu, align 8, !range !15, !noundef !16
  %i.kd = trunc nuw i8 %i.kc to i1
  br i1 %i.kd, label %.loopexit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ke = and i32 %i.di, -256
  %i.kf = or disjoint i32 %i.ke, 61
  store i32 %i.kf, ptr %.0303505, align 8
  br label %bb.bl

bb.al:                                            ; preds = %bb.d
  %i.kg = load i8, ptr %i.bu, align 8, !range !15, !noundef !16
  %i.kh = trunc nuw i8 %i.kg to i1
  br i1 %i.kh, label %.loopexit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ki = and i32 %i.di, -256
  %i.kj = or disjoint i32 %i.ki, 57
  store i32 %i.kj, ptr %.0303505, align 8
  %i.kk = getelementptr inbounds nuw i8, ptr %.0303505, i64 48 ; 2 uses
  %i.kl = load i64, ptr %i.kk, align 8
  %i.km = inttoptr i64 %i.kl to ptr               ; 2 uses
  %i.kn = load i64, ptr %i.km, align 8            ; 2 uses
  %i.ko = and i64 %i.kn, 30064771072
  %i.kp = icmp eq i64 %i.ko, 17179869184
  br i1 %i.kp, label %bb.an, label %bb.bl

bb.an:                                            ; preds = %bb.am
  %i.kq = trunc i64 %i.kn to i32
  %i.kr = lshr i32 %i.kq, 24
  %i.ks = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %i.kt = load i64, ptr %i.ks, align 8
  %i.ku = sub i64 0, %i.kt
  %i.kv = tail call ptr @tcg_constant_internal(i32 noundef %i.kr, i64 noundef %i.ku) ; 3 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 48 ; 2 uses
end_hunk_0
