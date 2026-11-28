Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/sentinel?download=true
inline.NumInlined: 166
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 7
begin_hunk_0_@sentinelRefreshInstanceInfo:bb.a

bb.cf:                                            ; preds = %sdslen.exit273
  %i.kj = load i64, ptr %i.z, align 1
  %i.kk = xor i64 %i.kj, 8246195807097810035
  %i.kl = getelementptr i8, ptr %i.z, i64 7
  %i.km = load i64, ptr %i.kl, align 1
  %i.kn = xor i64 %i.km, 4213526922622101874
  %i.ko = or i64 %i.kk, %i.kn
  %i.kp = icmp ne i64 %i.ko, 0
  %i.kq = zext i1 %i.kp to i32
  %.not244 = icmp eq i32 %i.kq, 0
  br i1 %.not244, label %bb.cg, label %sdslen.exit273.thread

bb.cg:                                            ; preds = %bb.cf
  %i.kr = getelementptr inbounds nuw i8, ptr %i.z, i64 15
  %i.ks = call i64 @__isoc23_strtol(ptr noundef nonnull %i.kr, ptr noundef null, i32 noundef 10) #26, !inline_history !6
  %i.kt = trunc i64 %i.ks to i32
  store i32 %i.kt, ptr %i.v, align 8, !tbaa !607
  %.val.i274.pre = load i8, ptr %i.aa, align 1, !tbaa !558
  br label %sdslen.exit273.thread

sdslen.exit273.thread:                            ; preds = %sdslen.exit270.thread, %bb.cg, %bb.cf, %sdslen.exit273
  %.val.i274 = phi i8 [ %.val.i271, %sdslen.exit270.thread ], [ %.val.i274.pre, %bb.cg ], [ %.val.i271, %bb.cf ], [ %.val.i271, %sdslen.exit273 ] ; 5 uses
  %i.ku = and i8 %.val.i274, 7
  switch i8 %i.ku, label %sdslen.exit276.thread [
    i8 0, label %bb.ch
    i8 1, label %bb.ci
    i8 2, label %bb.cj
    i8 3, label %bb.ck
    i8 4, label %bb.cl
  ]

bb.ch:                                            ; preds = %sdslen.exit273.thread
  %i.kv = lshr i8 %.val.i274, 3
  %i.kw = zext nneg i8 %i.kv to i64
  br label %sdslen.exit276

bb.ci:                                            ; preds = %sdslen.exit273.thread
  %i.kx = getelementptr inbounds i8, ptr %i.z, i64 -3
  %i.ky = load i8, ptr %i.kx, align 1, !tbaa !558
  %i.kz = zext i8 %i.ky to i64
  br label %sdslen.exit276

bb.cj:                                            ; preds = %sdslen.exit273.thread
  %i.la = getelementptr inbounds i8, ptr %i.z, i64 -5
  %i.lb = load i16, ptr %i.la, align 1, !tbaa !639
  %i.lc = zext i16 %i.lb to i64
  br label %sdslen.exit276

bb.ck:                                            ; preds = %sdslen.exit273.thread
  %i.ld = getelementptr inbounds i8, ptr %i.z, i64 -9
  %i.le = load i32, ptr %i.ld, align 1, !tbaa !20
  %i.lf = zext i32 %i.le to i64
  br label %sdslen.exit276

bb.cl:                                            ; preds = %sdslen.exit273.thread
  %i.lg = getelementptr inbounds i8, ptr %i.z, i64 -17
  %i.lh = load i64, ptr %i.lg, align 1, !tbaa !620
  br label %sdslen.exit276

sdslen.exit276:                                   ; preds = %bb.ch, %bb.ci, %bb.cj, %bb.ck, %bb.cl
  %.0.i275 = phi i64 [ %i.lh, %bb.cl ], [ %i.kw, %bb.ch ], [ %i.kz, %bb.ci ], [ %i.lc, %bb.cj ], [ %i.lf, %bb.ck ]
  %i.li = icmp ugt i64 %.0.i275, 17
  br i1 %i.li, label %bb.cm, label %sdslen.exit276.thread

bb.cm:                                            ; preds = %sdslen.exit276
  %i.lj = load i128, ptr %i.z, align 1
  %i.lk = xor i128 %i.lj, 134851218634528353397869385939048033395
  %i.ll = getelementptr i8, ptr %i.z, i64 16
  %i.lm = load i16, ptr %i.ll, align 1
  %i.ln = zext i16 %i.lm to i128
  %i.lo = xor i128 %i.ln, 14964
  %i.lp = or i128 %i.lk, %i.lo
  %i.lq = icmp ne i128 %i.lp, 0
  %i.lr = zext i1 %i.lq to i32
  %.not246 = icmp eq i32 %i.lr, 0
  br i1 %.not246, label %bb.cn, label %sdslen.exit276.thread

bb.cn:                                            ; preds = %bb.cm
  %i.ls = getelementptr inbounds nuw i8, ptr %i.z, i64 18
  %i.lt = call i64 @__isoc23_strtoull(ptr noundef nonnull %i.ls, ptr noundef null, i32 noundef 10) #26
  store i64 %i.lt, ptr %i.w, align 8, !tbaa !612
  %.val.i277.pre = load i8, ptr %i.aa, align 1, !tbaa !558
  br label %sdslen.exit276.thread

sdslen.exit276.thread:                            ; preds = %sdslen.exit273.thread, %bb.cn, %bb.cm, %sdslen.exit276
  %.val.i277 = phi i8 [ %.val.i274, %sdslen.exit273.thread ], [ %.val.i277.pre, %bb.cn ], [ %.val.i274, %bb.cm ], [ %.val.i274, %sdslen.exit276 ] ; 2 uses
  %i.lu = and i8 %.val.i277, 7
  switch i8 %i.lu, label %.critedge [
    i8 0, label %bb.co
    i8 1, label %bb.cp
    i8 2, label %bb.cq
    i8 3, label %bb.cr
    i8 4, label %bb.cs
  ]

bb.co:                                            ; preds = %sdslen.exit276.thread
  %i.lv = lshr i8 %.val.i277, 3
  %i.lw = zext nneg i8 %i.lv to i64
  br label %sdslen.exit279

bb.cp:                                            ; preds = %sdslen.exit276.thread
  %i.lx = getelementptr inbounds i8, ptr %i.z, i64 -3
  %i.ly = load i8, ptr %i.lx, align 1, !tbaa !558
  %i.lz = zext i8 %i.ly to i64
  br label %sdslen.exit279

bb.cq:                                            ; preds = %sdslen.exit276.thread
  %i.ma = getelementptr inbounds i8, ptr %i.z, i64 -5
  %i.mb = load i16, ptr %i.ma, align 1, !tbaa !639
  %i.mc = zext i16 %i.mb to i64
  br label %sdslen.exit279

bb.cr:                                            ; preds = %sdslen.exit276.thread
  %i.md = getelementptr inbounds i8, ptr %i.z, i64 -9
  %i.me = load i32, ptr %i.md, align 1, !tbaa !20
  %i.mf = zext i32 %i.me to i64
  br label %sdslen.exit279

bb.cs:                                            ; preds = %sdslen.exit276.thread
  %i.mg = getelementptr inbounds i8, ptr %i.z, i64 -17
  %i.mh = load i64, ptr %i.mg, align 1, !tbaa !620
  br label %sdslen.exit279

sdslen.exit279:                                   ; preds = %bb.co, %bb.cp, %bb.cq, %bb.cr, %bb.cs
  %.0.i278 = phi i64 [ %i.mh, %bb.cs ], [ %i.lw, %bb.co ], [ %i.lz, %bb.cp ], [ %i.mc, %bb.cq ], [ %i.mf, %bb.cr ]
  %i.mi = icmp ugt i64 %.0.i278, 17
  br i1 %i.mi, label %bb.ct, label %.critedge

bb.ct:                                            ; preds = %sdslen.exit279
  %i.mj = load i128, ptr %i.z, align 1
  %i.mk = xor i128 %i.mj, 134768305332509206138030251326445741426
  %i.ml = getelementptr i8, ptr %i.z, i64 16
  %i.mm = load i16, ptr %i.ml, align 1
  %i.mn = zext i16 %i.mm to i128
  %i.mo = xor i128 %i.mn, 14948
  %i.mp = or i128 %i.mk, %i.mo
  %i.mq = icmp ne i128 %i.mp, 0
  %i.mr = zext i1 %i.mq to i32
  %.not248 = icmp eq i32 %i.mr, 0
  br i1 %.not248, label %bb.cu, label %.critedge

bb.cu:                                            ; preds = %bb.ct
  %i.ms = getelementptr inbounds nuw i8, ptr %i.z, i64 18
  %i.mt = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ms, ptr noundef null, i32 noundef 10) #26, !inline_history !6
  %i.mu = trunc i64 %i.mt to i32
  store i32 %i.mu, ptr %i.x, align 4, !tbaa !608
  br label %.critedge

.critedge:                                        ; preds = %bb.bb, %sdslen.exit276.thread, %bb.av, %bb.z, %bb.x, %bb.w, %bb.y, %sdslen.exit261.thread, %bb.cu, %bb.ct, %sdslen.exit279
  %.2 = phi i32 [ %.0184324, %sdslen.exit261.thread ], [ 2, %sdslen.exit279 ], [ 2, %bb.ct ], [ 2, %bb.cu ], [ %.0184324, %bb.y ], [ %.0184324, %bb.w ], [ %.0184324, %bb.x ], [ %.0184324, %bb.z ], [ 1, %bb.av ], [ 2, %sdslen.exit276.thread ], [ %.0184324, %bb.bb ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.mv = load i32, ptr %i.e, align 4, !tbaa !20
  %i.mw = sext i32 %i.mv to i64
  %i.mx = icmp slt i64 %indvars.iv.next, %i.mw
  br i1 %i.mx, label %bb.b, label %._crit_edge, !llvm.loop !804

._crit_edge:                                      ; preds = %.critedge, %bb.a
  %.0184.lcssa = phi i32 [ 0, %bb.a ], [ %.2, %.critedge ] ; 7 uses
  %i.my = call i64 @mstime() #26
  %i.mz = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.my, ptr %i.mz, align 8, !tbaa !614
  %i.na = load i32, ptr %i.e, align 4, !tbaa !20
  call void @sdsfreesplitres(ptr noundef %i.k, i32 noundef %i.na) #26
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.nc = load i32, ptr %i.nb, align 8, !tbaa !616
  %.not = icmp eq i32 %.0184.lcssa, %i.nc
  br i1 %.not, label %bb.cy, label %bb.cv

bb.cv:                                            ; preds = %._crit_edge
  %i.nd = call i64 @mstime() #26
  %i.ne = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %i.nd, ptr %i.ne, align 8, !tbaa !617
  store i32 %.0184.lcssa, ptr %i.nb, align 8, !tbaa !616
  %i.nf = icmp eq i32 %.0184.lcssa, 2
  br i1 %i.nf, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.ng = call i64 @mstime() #26
  %i.nh = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %i.ng, ptr %i.nh, align 8, !tbaa !618
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %i.ni = load i32, ptr %0, align 8, !tbaa !507
  %i.nj = and i32 %i.ni, 3
  %i.nk = icmp eq i32 %i.nj, %.0184.lcssa
  %i.nl = select i1 %i.nk, ptr @.str.175, ptr @.str.176
  %i.nm = icmp eq i32 %.0184.lcssa, 1
  %i.nn = select i1 %i.nm, ptr @.str.48, ptr @.str.49
  call void (i32, ptr, ptr, ptr, ...) @sentinelEvent(i32 noundef 1, ptr noundef nonnull %i.nl, ptr noundef nonnull %0, ptr noundef nonnull @.str.177, ptr noundef nonnull %i.nn)
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %._crit_edge
  %i.no = load i32, ptr getelementptr inbounds nuw (i8, ptr @sentinel, i64 64), align 32, !tbaa !541
  %.not198 = icmp eq i32 %i.no, 0
  br i1 %.not198, label %bb.cz, label %bb.eg

bb.cz:                                            ; preds = %bb.cy
  %i.np = load i32, ptr %0, align 8, !tbaa !507   ; 2 uses
  %i.nq = and i32 %i.np, 2
  %i.nr = icmp ne i32 %i.nq, 0                    ; 2 uses
  %i.ns = icmp eq i32 %.0184.lcssa, 1
  %or.cond3 = select i1 %i.nr, i1 %i.ns, i1 false
  br i1 %or.cond3, label %bb.da, label %bb.dq

bb.da:                                            ; preds = %bb.cz
  %i.nt = and i32 %i.np, 128
  %.not199 = icmp eq i32 %i.nt, 0
  br i1 %.not199, label %bb.dl, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 5 uses
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !508 ; 4 uses
  %i.nw = load i32, ptr %i.nv, align 8, !tbaa !507
  %i.nx = and i32 %i.nw, 64
  %.not200 = icmp eq i32 %i.nx, 0
  br i1 %.not200, label %.thread314, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nv, i64 272 ; 2 uses
  %i.nz = load i32, ptr %i.ny, align 8, !tbaa !619
  %i.oa = icmp eq i32 %i.nz, 4
  br i1 %i.oa, label %bb.dd, label %.thread314

bb.dd:                                            ; preds = %bb.dc
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nv, i64 264
  %i.oc = load i64, ptr %i.ob, align 8, !tbaa !662
  %i.od = getelementptr inbounds nuw i8, ptr %i.nv, i64 24
  store i64 %i.oc, ptr %i.od, align 8, !tbaa !634
  store i32 5, ptr %i.ny, align 8, !tbaa !619
  %i.oe = call i64 @mstime() #26
  %i.of = load ptr, ptr %i.nu, align 8, !tbaa !508
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 280
  store i64 %i.oe, ptr %i.og, align 8, !tbaa !663
  %i.oh = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 52), align 4, !tbaa !554
  store i32 10, ptr getelementptr inbounds nuw (i8, ptr @server, i64 52), align 4, !tbaa !554
  %i.oi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 16), align 8, !tbaa !552
  %i.oj = call i32 @rewriteConfig(ptr noundef %i.oi, i32 noundef 0) #26
  store i32 %i.oh, ptr getelementptr inbounds nuw (i8, ptr @server, i64 52), align 4, !tbaa !554
  %i.ok = icmp eq i32 %i.oj, -1
  %i.ol = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !553 ; 2 uses
  br i1 %i.ok, label %bb.de, label %bb.dg

bb.de:                                            ; preds = %bb.dd
  %i.om = icmp sgt i32 %i.ol, 3
  br i1 %i.om, label %sentinelFlushConfig.exit281, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.on = tail call ptr @__errno_location() #28
  %i.oo = load i32, ptr %i.on, align 4, !tbaa !20
  %i.op = call ptr @strerror(i32 noundef %i.oo) #26
  call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.144, ptr noundef %i.op) #26
  br label %sentinelFlushConfig.exit281

bb.dg:                                            ; preds = %bb.dd
  %i.oq = icmp sgt i32 %i.ol, 2
  br i1 %i.oq, label %sentinelFlushConfig.exit281, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  call void (i32, ptr, ...) @_serverLog(i32 noundef 2, ptr noundef nonnull @.str.145) #26
  br label %sentinelFlushConfig.exit281

sentinelFlushConfig.exit281:                      ; preds = %bb.de, %bb.df, %bb.dg, %bb.dh
  call void (i32, ptr, ptr, ptr, ...) @sentinelEvent(i32 noundef 3, ptr noundef nonnull @.str.178, ptr noundef nonnull %0, ptr noundef nonnull @.str.54)
  %i.or = load i64, ptr getelementptr inbounds nuw (i8, ptr @sentinel, i64 120), align 8, !tbaa !549
  %i.os = and i64 %i.or, 2
  %.not204 = icmp eq i64 %i.os, 0
  br i1 %.not204, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %sentinelFlushConfig.exit281
  call void @sentinelSimFailureCrash()
  unreachable

bb.dj:                                            ; preds = %sentinelFlushConfig.exit281
  %i.ot = load ptr, ptr %i.nu, align 8, !tbaa !508
  call void (i32, ptr, ptr, ptr, ...) @sentinelEvent(i32 noundef 3, ptr noundef nonnull @.str.179, ptr noundef %i.ot, ptr noundef nonnull @.str.54)
  %i.ou = load ptr, ptr %i.nu, align 8, !tbaa !508 ; 4 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 32
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !502 ; 2 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !502 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ou, i64 328 ; 2 uses
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !496
  %i.pb = icmp eq ptr %i.pa, null
  br i1 %i.pb, label %sentinelCallClientReconfScript.exit, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.pc = getelementptr inbounds nuw i8, ptr %i.ow, i64 16
  %i.pd = load i32, ptr %i.pc, align 8, !tbaa !559
  %i.pe = sext i32 %i.pd to i64
  %i.pf = call i32 @ll2string(ptr noundef nonnull %i.c, i64 noundef 32, i64 noundef %i.pe) #26 ; 0 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %i.oy, i64 16
  %i.ph = load i32, ptr %i.pg, align 8, !tbaa !559
  %i.pi = sext i32 %i.ph to i64
  %i.pj = call i32 @ll2string(ptr noundef nonnull %i.d, i64 noundef 32, i64 noundef %i.pi) #26 ; 0 uses
  %i.pk = load ptr, ptr %i.oz, align 8, !tbaa !496
  %i.pl = getelementptr inbounds nuw i8, ptr %i.ou, i64 8
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !493
  %i.pn = load i32, ptr getelementptr inbounds nuw (i8, ptr @sentinel, i64 156), align 4, !tbaa !561
  %.not.i.i = icmp eq i32 %i.pn, 0
  %.in.idx.i.i = select i1 %.not.i.i, i64 8, i64 0 ; 2 uses
  %.in.i.i = getelementptr inbounds nuw i8, ptr %i.ow, i64 %.in.idx.i.i
  %i.po = load ptr, ptr %.in.i.i, align 8, !tbaa !560
  %.in.i10.i = getelementptr inbounds nuw i8, ptr %i.oy, i64 %.in.idx.i.i
  %i.pp = load ptr, ptr %.in.i10.i, align 8, !tbaa !560
  call void (ptr, ...) @sentinelScheduleScriptExecution(ptr noundef %i.pk, ptr noundef %i.pm, ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.180, ptr noundef %i.po, ptr noundef nonnull %i.c, ptr noundef %i.pp, ptr noundef nonnull %i.d, ptr noundef null)
  %.pre332 = load ptr, ptr %i.nu, align 8, !tbaa !508
  br label %sentinelCallClientReconfScript.exit

sentinelCallClientReconfScript.exit:              ; preds = %bb.dj, %bb.dk
  %i.pq = phi ptr [ %i.ou, %bb.dj ], [ %.pre332, %bb.dk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  %i.pr = call i32 @sentinelForceHelloUpdateForMaster(ptr noundef %i.pq) ; 0 uses
  br label %.thread314

bb.dl:                                            ; preds = %bb.da
  %i.ps = load i64, ptr @sentinel_publish_period, align 8, !tbaa !574
  %i.pt = shl nsw i64 %i.ps, 2                    ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !508 ; 3 uses
  %i.pw = load i32, ptr %i.pv, align 8, !tbaa !507 ; 2 uses
  %i.px = and i32 %i.pw, 1
  %.not.i = icmp eq i32 %i.px, 0
  br i1 %.not.i, label %.thread314, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.py = getelementptr inbounds nuw i8, ptr %i.pv, i64 128
  %i.pz = load i32, ptr %i.py, align 8, !tbaa !616
  %i.qa = icmp eq i32 %i.pz, 1
  %i.qb = and i32 %i.pw, 24
  %i.qc = icmp eq i32 %i.qb, 0
  %or.cond.i = and i1 %i.qc, %i.qa
  br i1 %or.cond.i, label %sentinelMasterLooksSane.exit, label %.thread314

sentinelMasterLooksSane.exit:                     ; preds = %bb.dm
  %i.qd = call i64 @mstime() #26
  %i.qe = getelementptr inbounds nuw i8, ptr %i.pv, i64 112
  %i.qf = load i64, ptr %i.qe, align 8, !tbaa !614
  %i.qg = sub nsw i64 %i.qd, %i.qf
  %i.qh = load i64, ptr @sentinel_info_period, align 8, !tbaa !574
  %i.qi = shl nuw nsw i64 %i.qh, 1
  %.not321 = icmp slt i64 %i.qg, %i.qi
  br i1 %.not321, label %bb.dn, label %.thread314

bb.dn:                                            ; preds = %sentinelMasterLooksSane.exit
  %i.qj = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.qk = load i64, ptr %i.qj, align 8, !tbaa !621
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.qm = load i64, ptr %i.ql, align 8, !tbaa !622
  %spec.select.i = call i64 @llvm.smax.i64(i64 %i.qm, i64 %i.qk) ; 2 uses
  %i.qn = icmp eq i64 %spec.select.i, 0
  br i1 %i.qn, label %sentinelRedisInstanceNoDownFor.exit.thread, label %sentinelRedisInstanceNoDownFor.exit

sentinelRedisInstanceNoDownFor.exit:              ; preds = %bb.dn
  %i.qo = call i64 @mstime() #26
  %i.qp = sub nsw i64 %i.qo, %spec.select.i
  %.not322 = icmp sgt i64 %i.qp, %i.pt
  br i1 %.not322, label %sentinelRedisInstanceNoDownFor.exit.thread, label %.thread314

sentinelRedisInstanceNoDownFor.exit.thread:       ; preds = %bb.dn, %sentinelRedisInstanceNoDownFor.exit
  %i.qq = call i64 @mstime() #26
  %i.qr = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.qs = load i64, ptr %i.qr, align 8, !tbaa !617
  %i.qt = sub nsw i64 %i.qq, %i.qs
  %i.qu = icmp sgt i64 %i.qt, %i.pt
  br i1 %i.qu, label %bb.do, label %.thread314

bb.do:                                            ; preds = %sentinelRedisInstanceNoDownFor.exit.thread
  %i.qv = load ptr, ptr %i.pu, align 8, !tbaa !508
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 32
  %i.qx = load ptr, ptr %i.qw, align 8, !tbaa !502
  %i.qy = call i32 @sentinelSendSlaveOf(ptr noundef nonnull %0, ptr noundef %i.qx)
  %i.qz = icmp eq i32 %i.qy, 0
  br i1 %i.qz, label %bb.dp, label %.thread314

bb.dp:                                            ; preds = %bb.do
  call void (i32, ptr, ptr, ptr, ...) @sentinelEvent(i32 noundef 2, ptr noundef nonnull @.str.181, ptr noundef nonnull %0, ptr noundef nonnull @.str.54)
  br label %.thread314

bb.dq:                                            ; preds = %bb.cz
  %2 = icmp eq i32 %.0184.lcssa, 2                ; 2 uses
  %or.cond5 = select i1 %i.nr, i1 %2, i1 false
  br i1 %or.cond5, label %bb.dr, label %.thread314

bb.dr:                                            ; preds = %bb.dq
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.rb = load i32, ptr %i.ra, align 8, !tbaa !610
  %i.rc = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !508 ; 2 uses
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 32
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !502 ; 2 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 16
  %i.rh = load i32, ptr %i.rg, align 8, !tbaa !559
  %.not205 = icmp eq i32 %i.rb, %i.rh
  br i1 %.not205, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %i.ri = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.rj = load ptr, ptr %i.ri, align 8, !tbaa !497 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.rk = load i32, ptr getelementptr inbounds nuw (i8, ptr @sentinel, i64 152), align 8, !tbaa !557
  %.not.i282.a = icmp eq i32 %i.rk, 0
  %i.rl = zext i1 %.not.i282.a to i32
  %i.rm = call i32 @anetResolve(ptr noundef null, ptr noundef %i.rj, ptr noundef nonnull %i.b, i64 noundef 46, i32 noundef %i.rl) #26
  %i.rn = icmp eq i32 %i.rm, -1                   ; 2 uses
  %i.ro = load i32, ptr getelementptr inbounds nuw (i8, ptr @sentinel, i64 152), align 8
  %.not6.i = icmp ne i32 %i.ro, 0
  %i.rp = select i1 %i.rn, i1 %.not6.i, i1 false
  %.sink.i = select i1 %i.rp, i64 0, i64 8
  %.sink8.i = select i1 %i.rn, ptr %i.rj, ptr %i.b
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rf, i64 %.sink.i
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !560
  %i.rs = call i32 @strcasecmp(ptr noundef %i.rr, ptr noundef %.sink8.i) #30
  %.0.in.i.not = icmp eq i32 %i.rs, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br i1 %.0.in.i.not, label %.thread314, label %._crit_edge331

._crit_edge331:                                   ; preds = %bb.ds
  %.pre = load ptr, ptr %i.rc, align 8, !tbaa !508
  br label %bb.dt

bb.dt:                                            ; preds = %._crit_edge331, %bb.dr
  %i.rt = phi ptr [ %.pre, %._crit_edge331 ], [ %i.rd, %bb.dr ] ; 4 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 296
  %i.rv = load i64, ptr %i.ru, align 8, !tbaa !615 ; 2 uses
  %i.rw = load i32, ptr %i.rt, align 8, !tbaa !507 ; 2 uses
  %i.rx = and i32 %i.rw, 1
  %.not.i284 = icmp eq i32 %i.rx, 0
  br i1 %.not.i284, label %.thread314, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rt, i64 128
  %i.rz = load i32, ptr %i.ry, align 8, !tbaa !616
  %i.sa = icmp eq i32 %i.rz, 1
  %i.sb = and i32 %i.rw, 24
  %i.sc = icmp eq i32 %i.sb, 0
  %or.cond.i285 = and i1 %i.sc, %i.sa
  br i1 %or.cond.i285, label %sentinelMasterLooksSane.exit286, label %.thread314

sentinelMasterLooksSane.exit286:                  ; preds = %bb.du
  %i.sd = call i64 @mstime() #26
  %i.se = getelementptr inbounds nuw i8, ptr %i.rt, i64 112
  %i.sf = load i64, ptr %i.se, align 8, !tbaa !614
  %i.sg = sub nsw i64 %i.sd, %i.sf
  %i.sh = load i64, ptr @sentinel_info_period, align 8, !tbaa !574
  %i.si = shl nuw nsw i64 %i.sh, 1
  %.not319 = icmp slt i64 %i.sg, %i.si
  br i1 %.not319, label %bb.dv, label %.thread314

bb.dv:                                            ; preds = %sentinelMasterLooksSane.exit286
  %i.sj = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.sk = load i64, ptr %i.sj, align 8, !tbaa !621
  %i.sl = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.sm = load i64, ptr %i.sl, align 8, !tbaa !622
  %spec.select.i287 = call i64 @llvm.smax.i64(i64 %i.sm, i64 %i.sk) ; 2 uses
  %i.sn = icmp eq i64 %spec.select.i287, 0
  br i1 %i.sn, label %sentinelRedisInstanceNoDownFor.exit288.thread, label %sentinelRedisInstanceNoDownFor.exit288

sentinelRedisInstanceNoDownFor.exit288:           ; preds = %bb.dv
  %i.so = call i64 @mstime() #26
  %i.sp = sub nsw i64 %i.so, %spec.select.i287
  %.not320 = icmp sgt i64 %i.sp, %i.rv
  br i1 %.not320, label %sentinelRedisInstanceNoDownFor.exit288.thread, label %.thread314

sentinelRedisInstanceNoDownFor.exit288.thread:    ; preds = %bb.dv, %sentinelRedisInstanceNoDownFor.exit288
  %i.sq = call i64 @mstime() #26
  %i.sr = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ss = load i64, ptr %i.sr, align 8, !tbaa !618
  %i.st = sub nsw i64 %i.sq, %i.ss
  %i.su = icmp sgt i64 %i.st, %i.rv
  br i1 %i.su, label %bb.dw, label %.thread314

bb.dw:                                            ; preds = %sentinelRedisInstanceNoDownFor.exit288.thread
  %i.sv = load ptr, ptr %i.rc, align 8, !tbaa !508
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 32
  %i.sx = load ptr, ptr %i.sw, align 8, !tbaa !502
  %i.sy = call i32 @sentinelSendSlaveOf(ptr noundef nonnull %0, ptr noundef %i.sx)
  %i.sz = icmp eq i32 %i.sy, 0
  br i1 %i.sz, label %bb.dx, label %.thread314

bb.dx:                                            ; preds = %bb.dw
  call void (i32, ptr, ptr, ptr, ...) @sentinelEvent(i32 noundef 2, ptr noundef nonnull @.str.182, ptr noundef nonnull %0, ptr noundef nonnull @.str.54)
  br label %.thread314

.thread314:                                       ; preds = %bb.dl, %bb.dm, %bb.db, %bb.dc, %sentinelCallClientReconfScript.exit, %bb.do, %bb.dp, %sentinelRedisInstanceNoDownFor.exit.thread, %sentinelRedisInstanceNoDownFor.exit, %sentinelMasterLooksSane.exit, %bb.dt, %bb.du, %sentinelMasterLooksSane.exit286, %sentinelRedisInstanceNoDownFor.exit288, %sentinelRedisInstanceNoDownFor.exit288.thread, %bb.dx, %bb.dw, %bb.ds, %bb.dq
  %3 = phi i1 [ true, %bb.dt ], [ true, %sentinelMasterLooksSane.exit286 ], [ true, %sentinelRedisInstanceNoDownFor.exit288 ], [ true, %sentinelRedisInstanceNoDownFor.exit288.thread ], [ true, %bb.dx ], [ true, %bb.dw ], [ true, %bb.ds ], [ %2, %bb.dq ], [ true, %bb.du ], [ false, %sentinelMasterLooksSane.exit ], [ false, %sentinelRedisInstanceNoDownFor.exit ], [ false, %sentinelRedisInstanceNoDownFor.exit.thread ], [ false, %bb.dp ], [ false, %bb.do ], [ false, %sentinelCallClientReconfScript.exit ], [ false, %bb.dc ], [ false, %bb.db ], [ false, %bb.dm ], [ false, %bb.dl ]
  %i.ta = load i32, ptr %0, align 8, !tbaa !507   ; 3 uses
  %i.tb = and i32 %i.ta, 2
  %i.tc = icmp ne i32 %i.tb, 0
  %or.cond7 = select i1 %i.tc, i1 %3, i1 false
  %i.td = and i32 %i.ta, 768
  %.not209 = icmp ne i32 %i.td, 0
  %or.cond.not = and i1 %.not209, %or.cond7
  br i1 %or.cond.not, label %bb.dy, label %bb.eg

bb.dy:                                            ; preds = %.thread314
  %i.te = and i32 %i.ta, 256
  %.not210.a = icmp eq i32 %i.te, 0
  br i1 %.not210.a, label %bb.ed, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.tf = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.tg = load ptr, ptr %i.tf, align 8, !tbaa !497 ; 3 uses
  %.not211 = icmp eq ptr %i.tg, null
  br i1 %.not211, label %bb.ed, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.th = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.ti = load ptr, ptr %i.th, align 8, !tbaa !508
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 312
  %i.tk = load ptr, ptr %i.tj, align 8, !tbaa !509
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 32
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.tn = load i32, ptr getelementptr inbounds nuw (i8, ptr @sentinel, i64 152), align 8, !tbaa !557
  %.not.i289 = icmp eq i32 %i.tn, 0
  %i.to = zext i1 %.not.i289 to i32
  %i.tp = call i32 @anetResolve(ptr noundef null, ptr noundef nonnull %i.tg, ptr noundef nonnull %i.a, i64 noundef 46, i32 noundef %i.to) #26
  %i.tq = icmp eq i32 %i.tp, -1                   ; 2 uses
  %i.tr = load i32, ptr getelementptr inbounds nuw (i8, ptr @sentinel, i64 152), align 8
  %.not6.i290 = icmp ne i32 %i.tr, 0
  %i.ts = select i1 %i.tq, i1 %.not6.i290, i1 false
  %.sink.i291 = select i1 %i.ts, i64 0, i64 8
  %.sink8.i292 = select i1 %i.tq, ptr %i.tg, ptr %i.a
  %i.tt = getelementptr inbounds nuw i8, ptr %i.tm, i64 %.sink.i291
  %i.tu = load ptr, ptr %i.tt, align 8, !tbaa !560
  %i.tv = call i32 @strcasecmp(ptr noundef %i.tu, ptr noundef nonnull %.sink8.i292) #30
  %.0.in.i293.not = icmp eq i32 %i.tv, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br i1 %.0.in.i293.not, label %bb.eb, label %bb.ed

bb.eb:                                            ; preds = %bb.ea
  %i.tw = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.tx = load i32, ptr %i.tw, align 8, !tbaa !610
  %i.ty = load ptr, ptr %i.th, align 8, !tbaa !508
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 312
  %i.ua = load ptr, ptr %i.tz, align 8, !tbaa !509
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ua, i64 32
  %i.uc = load ptr, ptr %i.ub, align 8, !tbaa !502
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 16
  %i.ue = load i32, ptr %i.ud, align 8, !tbaa !559
  %i.uf = icmp eq i32 %i.tx, %i.ue
  br i1 %i.uf, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %bb.eb
  %i.ug = load i32, ptr %0, align 8, !tbaa !507
  %i.uh = and i32 %i.ug, -769
  %i.ui = or disjoint i32 %i.uh, 512
  store i32 %i.ui, ptr %0, align 8, !tbaa !507
  call void (i32, ptr, ptr, ptr, ...) @sentinelEvent(i32 noundef 2, ptr noundef nonnull @.str.183, ptr noundef nonnull %0, ptr noundef nonnull @.str.54)
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %bb.eb, %bb.ea, %bb.dz, %bb.dy
  %i.uj = load i32, ptr %0, align 8, !tbaa !507   ; 2 uses
  %i.uk = and i32 %i.uj, 512
  %.not213 = icmp eq i32 %i.uk, 0
  br i1 %.not213, label %bb.eg, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.ul = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.um = load i32, ptr %i.ul, align 4, !tbaa !611
  %i.un = icmp eq i32 %i.um, 0
  br i1 %i.un, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %bb.ee
  %i.uo = and i32 %i.uj, -1537
  %i.up = or disjoint i32 %i.uo, 1024
  store i32 %i.up, ptr %0, align 8, !tbaa !507
  call void (i32, ptr, ptr, ptr, ...) @sentinelEvent(i32 noundef 2, ptr noundef nonnull @.str.184, ptr noundef nonnull %0, ptr noundef nonnull @.str.54)
  br label %bb.eg

bb.eg:                                            ; preds = %.thread314, %bb.ef, %bb.ee, %bb.ed, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  ret void
}

declare ptr @sdssplitlen(ptr noundef, i64 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare ptr @sdsnewlen(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nounwind
declare i64 @__isoc23_strtoll(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: noreturn nounwind uwtable
define dso_local void @sentinelSimFailureCrash() local_unnamed_addr #21 !guid !808 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !553
  %i.b = icmp sgt i32 %i.a, 3
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.412) #26
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  tail call void @exit(i32 noundef 99) #27
  unreachable
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @sentinelForceHelloUpdateForMaster(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 !guid !809 {
bb.a:
  %1 = alloca %struct.dictIterator, align 8       ; 6 uses
  %2 = alloca %struct.dictIterator, align 8       ; 6 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !507
  %i.b = and i32 %i.a, 1
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !602  ; 2 uses
  %i.e = load i64, ptr @sentinel_publish_period, align 8, !tbaa !574 ; 2 uses
  %.not7.not = icmp sgt i64 %i.d, %i.e
  br i1 %.not7.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.neg = xor i64 %i.e, -1
  %i.f = add i64 %i.d, %.neg
  store i64 %i.f, ptr %i.c, align 8, !tbaa !602
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !490
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @dictInitSafeIterator(ptr noundef nonnull %2, ptr noundef %i.h) #26
  %i.i = call ptr @dictNext(ptr noundef nonnull %2) #26 ; 2 uses
  %.not7.i = icmp eq ptr %i.i, null
  br i1 %.not7.i, label %sentinelForceHelloUpdateDictOfRedisInstances.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.f
  %i.j = phi ptr [ %i.p, %bb.f ], [ %i.i, %bb.d ]
  %i.k = call ptr @dictGetVal(ptr noundef nonnull %i.j) #26
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !602  ; 2 uses
  %i.n = load i64, ptr @sentinel_publish_period, align 8, !tbaa !574 ; 2 uses
  %.not6.not.i = icmp sgt i64 %i.m, %i.n
  br i1 %.not6.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i
  %.neg.i = xor i64 %i.n, -1
  %i.o = add i64 %i.m, %.neg.i
  store i64 %i.o, ptr %i.l, align 8, !tbaa !602
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph.i
  %i.p = call ptr @dictNext(ptr noundef nonnull %2) #26 ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %sentinelForceHelloUpdateDictOfRedisInstances.exit, label %.lr.ph.i, !llvm.loop !7

sentinelForceHelloUpdateDictOfRedisInstances.exit: ; preds = %bb.f, %bb.d
  call void @dictResetIterator(ptr noundef nonnull %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !491
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  call void @dictInitSafeIterator(ptr noundef nonnull %1, ptr noundef %i.r) #26
  %i.s = call ptr @dictNext(ptr noundef nonnull %1) #26 ; 2 uses
  %.not7.i8 = icmp eq ptr %i.s, null
  br i1 %.not7.i8, label %sentinelForceHelloUpdateDictOfRedisInstances.exit13, label %.lr.ph.i9

.lr.ph.i9:                                        ; preds = %sentinelForceHelloUpdateDictOfRedisInstances.exit, %bb.h
  %i.t = phi ptr [ %i.z, %bb.h ], [ %i.s, %sentinelForceHelloUpdateDictOfRedisInstances.exit ]
  %i.u = call ptr @dictGetVal(ptr noundef nonnull %i.t) #26
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 48 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !602  ; 2 uses
  %i.x = load i64, ptr @sentinel_publish_period, align 8, !tbaa !574 ; 2 uses
  %.not6.not.i10 = icmp sgt i64 %i.w, %i.x
  br i1 %.not6.not.i10, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph.i9
  %.neg.i12 = xor i64 %i.x, -1
  %i.y = add i64 %i.w, %.neg.i12
  store i64 %i.y, ptr %i.v, align 8, !tbaa !602
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i9
  %i.z = call ptr @dictNext(ptr noundef nonnull %1) #26 ; 2 uses
  %.not.i11 = icmp eq ptr %i.z, null
  br i1 %.not.i11, label %sentinelForceHelloUpdateDictOfRedisInstances.exit13, label %.lr.ph.i9, !llvm.loop !7
end_hunk_0
