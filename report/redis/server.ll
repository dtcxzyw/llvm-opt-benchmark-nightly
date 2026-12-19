Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/server?download=true
inline.NumInlined: 245
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 23
begin_hunk_0_@genRedisInfoString:bb.a
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ty, i64 392
  %i.uc = load i64, ptr %i.ub, align 8, !tbaa !1582
  br label %.thread529

.thread529:                                       ; preds = %bb.bo, %bb.bp
  %.0291.ph = phi i64 [ 1, %bb.bo ], [ %i.ua, %bb.bp ]
  %.0290.ph = phi i64 [ 1, %bb.bo ], [ %i.uc, %bb.bp ]
  %i.ud = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !697
  %i.ue = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7448), align 8, !tbaa !878
  %i.uf = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7476), align 4, !tbaa !879 ; 2 uses
  %i.ug = icmp eq i32 %i.uf, 13
  %i.uh = select i1 %i.ug, ptr @.str.394, ptr @.str.395
  br label %bb.br

bb.bq:                                            ; preds = %bb.bn
  %i.ui = getelementptr inbounds nuw i8, ptr %i.tx, i64 408
  %i.uj = load i64, ptr %i.ui, align 8, !tbaa !1581
  %i.uk = getelementptr inbounds nuw i8, ptr %i.tx, i64 392
  %i.ul = load i64, ptr %i.uk, align 8, !tbaa !1582
  %i.um = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !697
  %i.un = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7448), align 8, !tbaa !878
  %i.uo = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7476), align 4, !tbaa !879
  %i.up = icmp eq i32 %i.uo, 13
  %i.uq = select i1 %i.up, ptr @.str.394, ptr @.str.395
  %i.ur = load atomic i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8040) seq_cst, align 8, !tbaa !737
  %i.us = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7456), align 8, !tbaa !1580
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 312
  %i.uu = load i64, ptr %i.ut, align 8, !tbaa !738
  %i.uv = sub nsw i64 %i.ur, %i.uu
  %i.uw = trunc i64 %i.uv to i32
  %.pre737 = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7476), align 4, !tbaa !879
  br label %bb.br

bb.br:                                            ; preds = %.thread529, %bb.bq
  %i.ux = phi i32 [ %.pre737, %bb.bq ], [ %i.uf, %.thread529 ]
  %i.uy = phi ptr [ %i.uq, %bb.bq ], [ %i.uh, %.thread529 ]
  %i.uz = phi i32 [ %i.un, %bb.bq ], [ %i.ue, %.thread529 ]
  %i.va = phi ptr [ %i.um, %bb.bq ], [ %i.ud, %.thread529 ]
  %.0290533 = phi i64 [ %i.ul, %bb.bq ], [ %.0290.ph, %.thread529 ]
  %.0291532 = phi i64 [ %i.uj, %bb.bq ], [ %.0291.ph, %.thread529 ]
  %i.vb = phi i32 [ %i.uw, %bb.bq ], [ -1, %.thread529 ]
  %i.vc = icmp eq i32 %i.ux, 12
  %i.vd = zext i1 %i.vc to i32
  %i.ve = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7312), align 8, !tbaa !1583
  %i.vf = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7328), align 8, !tbaa !1584
  %i.vg = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7712), align 8, !tbaa !929
  %i.vh = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7720), align 8, !tbaa !880
  %i.vi = call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %i.tq, ptr noundef nonnull @.str.393, ptr noundef %i.va, i32 noundef %i.uz, ptr noundef nonnull %i.uy, i32 noundef %i.vb, i32 noundef %i.vd, i64 noundef %.0290533, i64 noundef %.0291532, i64 noundef %i.ve, i64 noundef %i.vf, i64 noundef %i.vg, i64 noundef %i.vh) #38 ; 2 uses
  %i.vj = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7476), align 4, !tbaa !879 ; 2 uses
  %i.vk = icmp eq i32 %i.vj, 12
  br i1 %i.vk, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.vl = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7504), align 8, !tbaa !1585 ; 4 uses
  %.not400 = icmp eq i64 %i.vl, 0
  %.pre738 = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7512), align 8, !tbaa !1586 ; 3 uses
  %i.vm = sitofp i64 %.pre738 to double
  %i.vn = sitofp i64 %i.vl to double
  %i.vo = fdiv double %i.vm, %i.vn
  %i.vp = fmul double %i.vo, 1.000000e+02
  %.0289 = select i1 %.not400, double 0.000000e+00, double %i.vp
  %i.vq = sub nsw i64 %i.vl, %.pre738
  %i.vr = load atomic i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8040) seq_cst, align 8, !tbaa !737
  %i.vs = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7560), align 8, !tbaa !1587
  %i.vt = sub nsw i64 %i.vr, %i.vs
  %i.vu = trunc i64 %i.vt to i32
  %i.vv = call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %i.vi, ptr noundef nonnull @.str.396, i64 noundef %i.vl, i64 noundef %.pre738, i64 noundef %i.vq, double noundef %.0289, i32 noundef %i.vu) #38
  %.pr = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7476), align 4, !tbaa !879
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.vw = phi i32 [ %.pr, %bb.bs ], [ %i.vj, %bb.br ]
  %.18 = phi ptr [ %i.vv, %bb.bs ], [ %i.vi, %bb.br ] ; 2 uses
  %.not401 = icmp eq i32 %i.vw, 13
  br i1 %.not401, label %bb.bx, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.vx = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7584), align 8, !tbaa !1579
  %.not403 = icmp eq i64 %i.vx, 0
  br i1 %.not403, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.vy = load atomic i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8040) seq_cst, align 8, !tbaa !737
  %i.vz = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7584), align 8, !tbaa !1579
  %i.wa = sub nsw i64 %i.vy, %i.vz
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bu, %bb.bv
  %i.wb = phi i64 [ %i.wa, %bb.bv ], [ -1, %bb.bu ]
  %i.wc = call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %.18, ptr noundef nonnull @.str.397, i64 noundef %i.wb) #38
  br label %bb.ca

bb.bx:                                            ; preds = %bb.bt
  %i.wd = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7592), align 8, !tbaa !1588
  %.not402 = icmp eq i64 %i.wd, 0
  br i1 %.not402, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.we = load atomic i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8040) seq_cst, align 8, !tbaa !737
  %i.wf = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7592), align 8, !tbaa !1588
  %i.wg = sub nsw i64 %i.we, %i.wf
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bx, %bb.by
  %i.wh = phi i64 [ %i.wg, %bb.by ], [ -1, %bb.bx ]
  %i.wi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7456), align 8, !tbaa !1580
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wi, i64 24
  %i.wk = load i8, ptr %i.wj, align 8, !tbaa !773
  %i.wl = zext i8 %i.wk to i32
  %i.wm = call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %.18, ptr noundef nonnull @.str.398, i64 noundef %i.wh, i32 noundef %i.wl) #38
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.bw
  %.19 = phi ptr [ %i.wc, %bb.bw ], [ %i.wm, %bb.bz ]
  %i.wn = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7736), align 8, !tbaa !1589
  %i.wo = add nsw i64 %i.wn, %i.tw
  %i.wp = call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %.19, ptr noundef nonnull @.str.399, i64 noundef %i.wo) #38
  %i.wq = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7604), align 4, !tbaa !1590
  %i.wr = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7572), align 4, !tbaa !1591
  %i.ws = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7608), align 8, !tbaa !1592
  %i.wt = call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %i.wp, ptr noundef nonnull @.str.400, i32 noundef %i.wq, i32 noundef %i.wr, i32 noundef %i.ws) #38
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bk
  %.20 = phi ptr [ %i.wt, %bb.ca ], [ %i.tq, %bb.bk ]
  %i.wu = call i64 @replicationLogicalReplicaCount() #38
  %i.wv = call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %.20, ptr noundef nonnull @.str.401, i64 noundef %i.wu) #38 ; 2 uses
  %i.ww = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7360), align 8, !tbaa !1593
  %i.wx = icmp ne i32 %i.ww, 0
  %i.wy = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7364), align 4
  %i.wz = icmp ne i32 %i.wy, 0
  %or.cond3 = select i1 %i.wx, i1 %i.wz, i1 false
  br i1 %or.cond3, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.xa = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7368), align 8, !tbaa !933
  %i.xb = call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %i.wv, ptr noundef nonnull @.str.402, i32 noundef %i.xa) #38
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %.21 = phi ptr [ %i.xb, %bb.cc ], [ %i.wv, %bb.cb ] ; 3 uses
  %i.xc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !801 ; 2 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xc, i64 40
  %i.xe = load i64, ptr %i.xd, align 8, !tbaa !769
  %.not404 = icmp eq i64 %i.xe, 0
  br i1 %.not404, label %bb.cm, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  call void @listRewind(ptr noundef nonnull %i.xc, ptr noundef nonnull %3) #38
  %i.xf = call ptr @listNext(ptr noundef nonnull %3) #38 ; 2 uses
  %.not405689 = icmp eq ptr %i.xf, null
  br i1 %.not405689, label %._crit_edge696, label %.lr.ph695

.lr.ph695:                                        ; preds = %bb.ce, %connAddrPeerName.exit.thread
  %i.xg = phi ptr [ %i.yl, %connAddrPeerName.exit.thread ], [ %i.xf, %bb.ce ]
  %.0288692 = phi i32 [ %.2, %connAddrPeerName.exit.thread ], [ 0, %bb.ce ] ; 8 uses
  %.22690 = phi ptr [ %.24, %connAddrPeerName.exit.thread ], [ %.21, %bb.ce ] ; 7 uses
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xg, i64 16
  %i.xi = load ptr, ptr %i.xh, align 8, !tbaa !772 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #38
  %i.xj = getelementptr inbounds nuw i8, ptr %i.xi, i64 528
  %i.xk = load ptr, ptr %i.xj, align 8, !tbaa !1594 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #38
  %i.xl = call i32 @replicationCheckHasMainChannel(ptr noundef %i.xi) #38
  %.not437 = icmp eq i32 %i.xl, 0
  br i1 %.not437, label %bb.cf, label %connAddrPeerName.exit.thread, !llvm.loop !1494

bb.cf:                                            ; preds = %.lr.ph695
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xi, i64 8
  %i.xn = load i64, ptr %i.xm, align 8, !tbaa !739
  %i.xo = and i64 %i.xn, 9007199254740992
  %.not438 = icmp eq i64 %i.xo, 0
  br i1 %.not438, label %bb.cg, label %connAddrPeerName.exit.thread, !llvm.loop !1494

bb.cg:                                            ; preds = %bb.cf
  %.not439 = icmp eq ptr %i.xk, null
  br i1 %.not439, label %bb.ch, label %bb.cj

bb.ch:                                            ; preds = %bb.cg
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xi, i64 16
  %i.xq = load ptr, ptr %i.xp, align 8, !tbaa !749 ; 3 uses
  %.not.i.i = icmp eq ptr %i.xq, null
  br i1 %.not.i.i, label %connAddrPeerName.exit.thread, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.xr = load ptr, ptr %i.xq, align 8, !tbaa !1596
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xr, i64 48
  %i.xt = load ptr, ptr %i.xs, align 8, !tbaa !1597 ; 2 uses
  %.not10.i.i = icmp eq ptr %i.xt, null
  br i1 %.not10.i.i, label %connAddrPeerName.exit.thread, label %connAddrPeerName.exit

connAddrPeerName.exit:                            ; preds = %bb.ci
  %i.xu = call i32 %i.xt(ptr noundef nonnull %i.xq, ptr noundef nonnull %i.i, i64 noundef 46, ptr noundef nonnull %i.j, i32 noundef 1) #38, !inline_history !1495
  %i.xv = icmp eq i32 %i.xu, -1
  br i1 %i.xv, label %connAddrPeerName.exit.thread, label %bb.cj, !llvm.loop !1494

bb.cj:                                            ; preds = %connAddrPeerName.exit, %bb.cg
  %.0287 = phi ptr [ %i.xk, %bb.cg ], [ %i.i, %connAddrPeerName.exit ]
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xi, i64 356
  %i.xx = load i32, ptr %i.xw, align 4, !tbaa !826 ; 2 uses
  switch i32 %i.xx, label %bb.ck [
    i32 6, label %replstateToString.exit
    i32 7, label %replstateToString.exit
    i32 11, label %replstateToString.exit
    i32 12, label %8
    i32 8, label %9
    i32 9, label %.thread537
  ]

8:                                                ; preds = %bb.cj
  br label %replstateToString.exit

9:                                                ; preds = %bb.cj
  br label %replstateToString.exit

bb.ck:                                            ; preds = %bb.cj
  br label %replstateToString.exit

replstateToString.exit:                           ; preds = %bb.cj, %bb.cj, %bb.cj, %8, %9, %bb.ck
  %.0.i448 = phi ptr [ @.str.234, %bb.ck ], [ @.str.346, %bb.cj ], [ @.str.347, %8 ], [ @.str.348, %9 ], [ @.str.346, %bb.cj ], [ @.str.346, %bb.cj ] ; 3 uses
  %10 = load i8, ptr %.0.i448, align 1, !tbaa !687
  %11 = icmp eq i8 %10, 0
  br i1 %11, label %connAddrPeerName.exit.thread, label %12, !llvm.loop !1494

12:                                               ; preds = %replstateToString.exit
  %13 = icmp eq i32 %i.xx, 9
  br i1 %13, label %.thread537, label %bb.cl

.thread537:                                       ; preds = %bb.cj, %12
  %.0.i448536540 = phi ptr [ %.0.i448, %12 ], [ @.str.349, %bb.cj ]
  %i.xy = call i64 @time(ptr noundef null) #38
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xi, i64 448
  %i.ya = load i64, ptr %i.xz, align 8, !tbaa !827
  %i.yb = sub nsw i64 %i.xy, %i.ya
  br label %bb.cl

bb.cl:                                            ; preds = %.thread537, %12
  %.0.i448536539 = phi ptr [ %.0.i448536540, %.thread537 ], [ %.0.i448, %12 ]
  %.0286 = phi i64 [ %i.yb, %.thread537 ], [ 0, %12 ]
  %i.yc = getelementptr inbounds nuw i8, ptr %i.xi, i64 524
  %i.yd = load i32, ptr %i.yc, align 4, !tbaa !1598
  %i.ye = getelementptr inbounds nuw i8, ptr %i.xi, i64 432
  %i.yf = load i64, ptr %i.ye, align 8, !tbaa !802
  %i.yg = getelementptr inbounds nuw i8, ptr %i.xi, i64 24
  %i.yh = load i8, ptr %i.yg, align 8, !tbaa !773
  %i.yi = zext i8 %i.yh to i32
  %i.yj = call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %.22690, ptr noundef nonnull @.str.403, i32 noundef %.0288692, ptr noundef nonnull %.0287, i32 noundef %i.yd, ptr noundef nonnull %.0.i448536539, i64 noundef %i.yf, i64 noundef %.0286, i32 noundef %i.yi) #38
  %i.yk = add nsw i32 %.0288692, 1
  br label %connAddrPeerName.exit.thread

connAddrPeerName.exit.thread:                     ; preds = %bb.ch, %bb.ci, %bb.cl, %replstateToString.exit, %connAddrPeerName.exit, %bb.cf, %.lr.ph695
  %.24 = phi ptr [ %.22690, %bb.cf ], [ %.22690, %.lr.ph695 ], [ %.22690, %connAddrPeerName.exit ], [ %i.yj, %bb.cl ], [ %.22690, %replstateToString.exit ], [ %.22690, %bb.ch ], [ %.22690, %bb.ci ] ; 2 uses
  %.2 = phi i32 [ %.0288692, %bb.cf ], [ %.0288692, %.lr.ph695 ], [ %.0288692, %connAddrPeerName.exit ], [ %i.yk, %bb.cl ], [ %.0288692, %replstateToString.exit ], [ %.0288692, %bb.ch ], [ %.0288692, %bb.ci ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #38
  %i.yl = call ptr @listNext(ptr noundef nonnull %3) #38 ; 2 uses
  %.not405 = icmp eq ptr %i.yl, null
  br i1 %.not405, label %._crit_edge696, label %.lr.ph695

._crit_edge696:                                   ; preds = %connAddrPeerName.exit.thread, %bb.ce
  %.22.lcssa = phi ptr [ %.21, %bb.ce ], [ %.24, %connAddrPeerName.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  br label %bb.cm

bb.cm:                                            ; preds = %._crit_edge696, %bb.cd
  %.25 = phi ptr [ %.22.lcssa, %._crit_edge696 ], [ %.21, %bb.cd ]
  %i.ym = call ptr @getFailoverStateString() #38
  %i.yn = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7232), align 8, !tbaa !803
  %i.yo = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7240), align 8, !tbaa !1015
  %i.yp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7272), align 8, !tbaa !844 ; 3 uses
  %i.yq = icmp ne ptr %i.yp, null                 ; 2 uses
  %i.yr = zext i1 %i.yq to i32
  %i.ys = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7280), align 8, !tbaa !1599
  br i1 %i.yq, label %bb.cn, label %.thread541

bb.cn:                                            ; preds = %bb.cm
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yp, i64 32
  %i.yu = load i64, ptr %i.yt, align 8, !tbaa !1017
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yp, i64 24
  %i.yw = load i64, ptr %i.yv, align 8, !tbaa !1018
  br label %.thread541

.thread541:                                       ; preds = %bb.cm, %bb.cn
  %i.yx = phi i64 [ %i.yu, %bb.cn ], [ 0, %bb.cm ]
  %i.yy = phi i64 [ %i.yw, %bb.cn ], [ 0, %bb.cm ]
  %i.yz = call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %.25, ptr noundef nonnull @.str.404, ptr noundef %i.ym, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @server, i64 7148), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @server, i64 7189), i64 noundef %i.yn, i64 noundef %i.yo, i32 noundef %i.yr, i64 noundef %i.ys, i64 noundef %i.yx, i64 noundef %i.yy) #38 ; 2 uses
  br i1 %.not360, label %.thread543, label %.thread550

.thread543:                                       ; preds = %.thread517, %.thread541
  %.26549 = phi ptr [ %i.yz, %.thread541 ], [ %.16523, %.thread517 ] ; 3 uses
  %.6305547 = phi i32 [ %i.tm, %.thread541 ], [ %.5304521, %.thread517 ] ; 3 uses
  %i.za = call ptr @dictFind(ptr noundef %0, ptr noundef nonnull @.str.359) #38
  %.not407 = icmp eq ptr %i.za, null
  br i1 %.not407, label %.thread555, label %bb.co

bb.co:                                            ; preds = %.thread543
  %.not408 = icmp eq i32 %.6305547, 0
  br i1 %.not408, label %bb.cp, label %.thread550

.thread550:                                       ; preds = %.thread541, %bb.co
  %.in658 = phi i32 [ %.6305547, %bb.co ], [ %i.tm, %.thread541 ]
  %.26548554 = phi ptr [ %.26549, %bb.co ], [ %i.yz, %.thread541 ]
  %i.zb = add nuw nsw i32 %.in658, 1
  %i.zc = call ptr @sdscat(ptr noundef %.26548554, ptr noundef nonnull @.str.176) #38
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %.thread550
  %i.zd = phi i32 [ %i.zb, %.thread550 ], [ 1, %bb.co ] ; 2 uses
  %.27 = phi ptr [ %i.zc, %.thread550 ], [ %.26549, %bb.co ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  %i.ze = call i32 @getrusage(i32 noundef 0, ptr noundef nonnull %4) #38 ; 0 uses
  %i.zf = call i32 @getrusage(i32 noundef -1, ptr noundef nonnull %5) #38 ; 0 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.zh = load i64, ptr %i.zg, align 8, !tbaa !1601
  %i.zi = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.zj = load i64, ptr %i.zi, align 8, !tbaa !1602
  %i.zk = load i64, ptr %4, align 8, !tbaa !1603
  %i.zl = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.zm = load i64, ptr %i.zl, align 8, !tbaa !1604
  %i.zn = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.zo = load i64, ptr %i.zn, align 8, !tbaa !1601
  %i.zp = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.zq = load i64, ptr %i.zp, align 8, !tbaa !1602
  %i.zr = load i64, ptr %5, align 8, !tbaa !1603
  %i.zs = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.zt = load i64, ptr %i.zs, align 8, !tbaa !1604
  %i.zu = call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %.27, ptr noundef nonnull @.str.405, i64 noundef %i.zh, i64 noundef %i.zj, i64 noundef %i.zk, i64 noundef %i.zm, i64 noundef %i.zo, i64 noundef %i.zq, i64 noundef %i.zr, i64 noundef %i.zt) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  %i.zv = call i32 @getrusage(i32 noundef 1, ptr noundef nonnull %6) #38 ; 0 uses
  %i.zw = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.zx = load i64, ptr %i.zw, align 8, !tbaa !1601
  %i.zy = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.zz = load i64, ptr %i.zy, align 8, !tbaa !1602
  %i.aaa = load i64, ptr %6, align 8, !tbaa !1603
  %i.aab = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.aac = load i64, ptr %i.aab, align 8, !tbaa !1604
  %i.aad = call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %i.zu, ptr noundef nonnull @.str.406, i64 noundef %i.zx, i64 noundef %i.zz, i64 noundef %i.aaa, i64 noundef %i.aac) #38 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  br i1 %.not360, label %.thread555, label %.thread562

.thread555:                                       ; preds = %.thread543, %bb.cp
  %.28561 = phi ptr [ %i.aad, %bb.cp ], [ %.26549, %.thread543 ] ; 3 uses
  %.7306559 = phi i32 [ %i.zd, %bb.cp ], [ %.6305547, %.thread543 ] ; 3 uses
  %i.aae = call ptr @dictFind(ptr noundef %0, ptr noundef nonnull @.str.360) #38
  %.not409 = icmp eq ptr %i.aae, null
  br i1 %.not409, label %.thread567, label %bb.cq

bb.cq:                                            ; preds = %.thread555
  %.not410 = icmp eq i32 %.7306559, 0
  br i1 %.not410, label %bb.cr, label %.thread562

.thread562:                                       ; preds = %bb.cp, %bb.cq
  %.in659 = phi i32 [ %.7306559, %bb.cq ], [ %i.zd, %bb.cp ]
  %.28560566 = phi ptr [ %.28561, %bb.cq ], [ %i.aad, %bb.cp ]
  %i.aaf = add nuw nsw i32 %.in659, 1
  %i.aag = call ptr @sdscat(ptr noundef %.28560566, ptr noundef nonnull @.str.176) #38
  br label %bb.cr

bb.cr:                                            ; preds = %.thread562, %bb.cq
  %i.aah = phi i32 [ %i.aaf, %.thread562 ], [ 1, %bb.cq ] ; 2 uses
  %.29 = phi ptr [ %i.aag, %.thread562 ], [ %.28561, %bb.cq ]
  %i.aai = call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %.29, ptr noundef nonnull @.str.407) #38 ; 2 uses
  %i.aaj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6408), align 8, !tbaa !812 ; 3 uses
  %.not411 = icmp eq ptr %i.aaj, null
  br i1 %.not411, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aaj, i64 120
  %i.aal = load i32, ptr %i.aak, align 8, !tbaa !817
  %.not412 = icmp ne i32 %i.aal, 0
  %i.aam = zext i1 %.not412 to i32
  %i.aan = getelementptr inbounds nuw i8, ptr %i.aaj, i64 144
  %i.aao = load i64, ptr %i.aan, align 8, !tbaa !1605
  %i.aap = call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %i.aai, ptr noundef nonnull @.str.408, i32 noundef %i.aam, i64 noundef %i.aao) #38
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cr, %bb.cs
  %.30 = phi ptr [ %i.aap, %bb.cs ], [ %i.aai, %bb.cr ] ; 2 uses
  br i1 %.not360, label %.thread567, label %.thread574

.thread567:                                       ; preds = %.thread555, %bb.ct
  %.30573 = phi ptr [ %.30, %bb.ct ], [ %.28561, %.thread555 ] ; 3 uses
  %.8307571 = phi i32 [ %i.aah, %bb.ct ], [ %.7306559, %.thread555 ] ; 3 uses
  %i.aaq = call ptr @dictFind(ptr noundef %0, ptr noundef nonnull @.str.361) #38
  %.not413 = icmp eq ptr %i.aaq, null
  br i1 %.not413, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %.thread567
  %i.aar = call ptr @dictFind(ptr noundef %0, ptr noundef nonnull @.str.409) #38
  %.not414 = icmp eq ptr %i.aar, null
  br i1 %.not414, label %.thread579, label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %.thread567
  %.not415 = icmp eq i32 %.8307571, 0
  br i1 %.not415, label %bb.cw, label %.thread574

.thread574:                                       ; preds = %bb.ct, %bb.cv
  %.in660 = phi i32 [ %.8307571, %bb.cv ], [ %i.aah, %bb.ct ]
  %.30572578 = phi ptr [ %.30573, %bb.cv ], [ %.30, %bb.ct ]
  %i.aas = add nuw nsw i32 %.in660, 1
  %i.aat = call ptr @sdscat(ptr noundef %.30572578, ptr noundef nonnull @.str.176) #38
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %.thread574
  %i.aau = phi i32 [ %i.aas, %.thread574 ], [ 1, %bb.cv ] ; 2 uses
  %.31 = phi ptr [ %i.aat, %.thread574 ], [ %.30573, %bb.cv ]
  %i.aav = call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %.31, ptr noundef nonnull @.str.410) #38
  %i.aaw = call ptr @genModulesInfoString(ptr noundef %i.aav) #38 ; 2 uses
  br i1 %.not360, label %.thread579, label %.thread586

.thread579:                                       ; preds = %bb.cu, %bb.cw
  %.32585 = phi ptr [ %i.aaw, %bb.cw ], [ %.30573, %bb.cu ] ; 3 uses
  %.9308583 = phi i32 [ %i.aau, %bb.cw ], [ %.8307571, %bb.cu ] ; 3 uses
  %i.aax = call ptr @dictFind(ptr noundef %0, ptr noundef nonnull @.str.411) #38
  %.not416 = icmp eq ptr %i.aax, null
  br i1 %.not416, label %.thread591, label %bb.cx

bb.cx:                                            ; preds = %.thread579
  %.not417 = icmp eq i32 %.9308583, 0
  br i1 %.not417, label %bb.cy, label %.thread586

.thread586:                                       ; preds = %bb.cw, %bb.cx
  %.in661 = phi i32 [ %.9308583, %bb.cx ], [ %i.aau, %bb.cw ]
  %.32584590 = phi ptr [ %.32585, %bb.cx ], [ %i.aaw, %bb.cw ]
  %i.aay = add nuw nsw i32 %.in661, 1
  %i.aaz = call ptr @sdscat(ptr noundef %.32584590, ptr noundef nonnull @.str.176) #38
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %.thread586
  %i.aba = phi i32 [ %i.aay, %.thread586 ], [ 1, %bb.cx ] ; 2 uses
  %.33 = phi ptr [ %i.aaz, %.thread586 ], [ %.32585, %bb.cx ]
  %i.abb = call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %.33, ptr noundef nonnull @.str.412) #38
  %i.abc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 72), align 8, !tbaa !882
  %i.abd = call ptr @genRedisInfoStringCommandStats(ptr noundef %i.abb, ptr noundef %i.abc) ; 2 uses
  br i1 %.not360, label %.thread591, label %.thread598

.thread591:                                       ; preds = %.thread579, %bb.cy
  %.34597 = phi ptr [ %i.abd, %bb.cy ], [ %.32585, %.thread579 ] ; 3 uses
  %.10309595 = phi i32 [ %i.aba, %bb.cy ], [ %.9308583, %.thread579 ] ; 3 uses
  %i.abe = call ptr @dictFind(ptr noundef %0, ptr noundef nonnull @.str.362) #38
  %.not418 = icmp eq ptr %i.abe, null
  br i1 %.not418, label %.thread606, label %bb.cz

bb.cz:                                            ; preds = %.thread591
  %.not419 = icmp eq i32 %.10309595, 0
  br i1 %.not419, label %bb.da, label %.thread598

.thread598:                                       ; preds = %bb.cy, %bb.cz
  %.in662 = phi i32 [ %.10309595, %bb.cz ], [ %i.aba, %bb.cy ]
  %.34596602 = phi ptr [ %.34597, %bb.cz ], [ %i.abd, %bb.cy ]
end_hunk_0
