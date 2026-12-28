Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/cluster_legacy?download=true
inline.NumInlined: 443
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 15
begin_hunk_0_@clusterProcessPacket:bb.a
  %.not470 = icmp eq ptr %i.lq, null
  br i1 %.not470, label %.critedge485, label %.critedge483

.critedge483:                                     ; preds = %bb.cu, %bb.cv
  %i.lr = phi ptr [ %i.lq, %bb.cv ], [ %.0.i497510, %bb.cu ]
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 104
  %i.lt = getelementptr inbounds nuw i8, ptr %i.d, i64 80 ; 3 uses
  %bcmp471 = call i32 @bcmp(ptr noundef nonnull dereferenceable(2048) %i.ls, ptr noundef nonnull dereferenceable(2048) %i.lt, i64 2048)
  %i.lu = icmp ne i32 %bcmp471, 0                 ; 2 uses
  %i.lv = trunc i32 %i.ln to i1
  %or.cond50 = select i1 %i.lv, i1 %i.lu, i1 false
  br i1 %or.cond50, label %.split, label %bb.cw

.split:                                           ; preds = %.critedge483
  call void @clusterUpdateSlotsConfigWith(ptr noundef nonnull %.0.i497510, i64 noundef %.0395, ptr noundef nonnull %i.lt)
  br label %.preheader

bb.cw:                                            ; preds = %.critedge483
  br i1 %i.lu, label %.preheader, label %.critedge485

.preheader:                                       ; preds = %bb.cw, %.split
  %i.lw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8224), align 8 ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 262192
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lw, i64 393584
  br label %bb.cx

bb.cx:                                            ; preds = %.preheader, %bb.de
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.de ] ; 5 uses
  %i.lz = trunc nuw nsw i64 %indvars.iv to i32
  %.zext = lshr i64 %indvars.iv, 3
  %i.ma = and i64 %.zext, 536870911               ; 2 uses
  %i.mb = and i32 %i.lz, 7
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lt, i64 %i.ma
  %i.md = load i8, ptr %i.mc, align 1, !tbaa !407
  %i.me = zext i8 %i.md to i32
  %i.mf = shl nuw nsw i32 1, %i.mb                ; 2 uses
  %i.mg = and i32 %i.mf, %i.me
  %.not473 = icmp eq i32 %i.mg, 0
  br i1 %.not473, label %bb.de, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.mh = getelementptr inbounds nuw [8 x i8], ptr %i.lx, i64 %indvars.iv
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !404 ; 5 uses
  %i.mj = icmp eq ptr %i.mi, %.0.i497510
  %i.mk = icmp eq ptr %i.mi, null
  %or.cond = or i1 %i.mj, %i.mk
  br i1 %or.cond, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.ml = getelementptr inbounds nuw i8, ptr %i.ly, i64 %i.ma
  %i.mm = load i8, ptr %i.ml, align 1, !tbaa !407
  %i.mn = zext i8 %i.mm to i32
  %i.mo = and i32 %i.mf, %i.mn
  %.not474 = icmp eq i32 %i.mo, 0
  br i1 %.not474, label %bb.da, label %bb.de

bb.da:                                            ; preds = %bb.cz
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mi, i64 96
  %i.mq = load i64, ptr %i.mp, align 8, !tbaa !433
  %i.mr = icmp ugt i64 %i.mq, %.0395
  br i1 %i.mr, label %bb.db, label %bb.de

bb.db:                                            ; preds = %bb.da
  %i.ms = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !419
  %i.mt = icmp sgt i32 %i.ms, 1
  br i1 %i.mt, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.mu = getelementptr inbounds nuw i8, ptr %.0.i497510, i64 8
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mi, i64 8
  call void (i32, ptr, ...) @_serverLog(i32 noundef 1, ptr noundef nonnull @.str.108, ptr noundef nonnull %i.mu, ptr noundef nonnull %i.mv) #30
  %.pre560 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8224), align 8, !tbaa !414
  %.phi.trans.insert561 = getelementptr inbounds nuw i8, ptr %.pre560, i64 262192
  %.phi.trans.insert562 = getelementptr inbounds nuw [8 x i8], ptr %.phi.trans.insert561, i64 %indvars.iv
  %.pre563 = load ptr, ptr %.phi.trans.insert562, align 8, !tbaa !404
  br label %bb.dd

bb.dd:                                            ; preds = %bb.db, %bb.dc
  %i.mw = phi ptr [ %i.mi, %bb.db ], [ %.pre563, %bb.dc ]
  %i.mx = getelementptr inbounds nuw i8, ptr %.0.i497510, i64 2344
  %i.my = load ptr, ptr %i.mx, align 8, !tbaa !489
  call void @clusterSendUpdate(ptr noundef %i.my, ptr noundef %i.mw)
  br label %.critedge485

bb.de:                                            ; preds = %bb.cx, %bb.da, %bb.cy, %bb.cz
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16384
  br i1 %exitcond.not, label %.critedge485, label %bb.cx, !llvm.loop !702

.critedge485:                                     ; preds = %bb.de, %bb.cv, %bb.cw, %bb.dd
  %i.mz = load ptr, ptr @myself, align 8, !tbaa !404 ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 88
  %i.nb = load i32, ptr %i.na, align 8, !tbaa !429
  %i.nc = and i32 %i.nb, 1
  %.not475 = icmp eq i32 %i.nc, 0
  br i1 %.not475, label %.critedge487, label %bb.df

bb.df:                                            ; preds = %.critedge485
  %i.nd = load i32, ptr %i.lm, align 8, !tbaa !429
  %i.ne = and i32 %i.nd, 1
  %.not476 = icmp eq i32 %i.ne, 0
  br i1 %.not476, label %.critedge487, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.nf = getelementptr inbounds nuw i8, ptr %i.mz, i64 96
  %i.ng = load i64, ptr %i.nf, align 8, !tbaa !433
  %i.nh = icmp eq i64 %.0395, %i.ng
  br i1 %i.nh, label %bb.dh, label %.critedge487

bb.dh:                                            ; preds = %bb.dg
  call void @clusterHandleConfigEpochCollision(ptr noundef nonnull %.0.i497510)
  br label %.critedge487

.critedge487:                                     ; preds = %.critedge485, %bb.df, %bb.dg, %bb.dh
  call void @clusterProcessGossipSection(ptr noundef nonnull %i.d, ptr noundef %0)
  call void @clusterProcessPingExtensions(ptr noundef nonnull %i.d, ptr noundef %0)
  br label %.critedge

bb.di:                                            ; preds = %bb.bc
  %i.ni = icmp eq i16 %i.i, 768
  br i1 %i.ni, label %bb.dj, label %bb.dr

bb.dj:                                            ; preds = %bb.di
  br i1 %.not472511, label %bb.dp, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.nj = getelementptr inbounds nuw i8, ptr %i.d, i64 2256 ; 2 uses
  %i.nk = tail call ptr @clusterLookupNode(ptr noundef nonnull %i.nj, i32 noundef 40) ; 4 uses
  %.not449 = icmp eq ptr %i.nk, null
  br i1 %.not449, label %.critedge, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 88 ; 3 uses
  %i.nm = load i32, ptr %i.nl, align 8, !tbaa !429 ; 2 uses
  %i.nn = and i32 %i.nm, 24
  %.not450 = icmp eq i32 %i.nn, 0
  br i1 %.not450, label %bb.dm, label %.critedge

bb.dm:                                            ; preds = %bb.dl
  %i.no = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !419
  %i.np = icmp sgt i32 %i.no, 2
  br i1 %i.np, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.nq = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.nr = getelementptr inbounds nuw i8, ptr %.0.i497510, i64 2320
  %i.ns = load ptr, ptr %i.nr, align 8, !tbaa !406
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nk, i64 2320
  %i.nu = load ptr, ptr %i.nt, align 8, !tbaa !406
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 2, ptr noundef nonnull @.str.109, ptr noundef nonnull %i.nq, ptr noundef %i.ns, ptr noundef nonnull %i.nj, ptr noundef %i.nu) #30
  %.pre554 = load i32, ptr %i.nl, align 8, !tbaa !429
  br label %bb.do

bb.do:                                            ; preds = %bb.dm, %bb.dn
  %i.nv = phi i32 [ %i.nm, %bb.dm ], [ %.pre554, %bb.dn ]
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nk, i64 2224
  store i64 %i.j, ptr %i.nw, align 8, !tbaa !430
  %i.nx = and i32 %i.nv, -13
  %i.ny = or disjoint i32 %i.nx, 8
  store i32 %i.ny, ptr %i.nl, align 8, !tbaa !429
  %i.nz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8224), align 8, !tbaa !414
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 393384 ; 2 uses
  %i.ob = load i32, ptr %i.oa, align 8, !tbaa !416
  %i.oc = or i32 %i.ob, 6
  store i32 %i.oc, ptr %i.oa, align 8, !tbaa !416
  br label %.critedge

bb.dp:                                            ; preds = %bb.dj
  %i.od = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !419
  %i.oe = icmp sgt i32 %i.od, 2
  br i1 %i.oe, label %.critedge, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.of = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.og = getelementptr inbounds nuw i8, ptr %i.d, i64 2256
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 2, ptr noundef nonnull @.str.110, ptr noundef nonnull %i.of, ptr noundef nonnull %i.og) #30
  br label %.critedge

bb.dr:                                            ; preds = %bb.di
  %i.oh = icmp eq i16 %i.i, 1024
  %i.oi = icmp eq i16 %i.i, 2560                  ; 2 uses
  switch i16 %rev.i, label %bb.es [
    i16 10, label %bb.ds
    i16 4, label %bb.ds
    i16 5, label %bb.dy
    i16 6, label %bb.ea
    i16 8, label %bb.ef
    i16 7, label %bb.ek
    i16 9, label %bb.eq
  ]

bb.ds:                                            ; preds = %bb.dr, %bb.dr
  br i1 %.not472511, label %.critedge, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  br i1 %i.oh, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.oj = tail call i32 @serverPubsubSubscriptionCount() #30
  %i.ok = icmp sgt i32 %i.oj, 0
  br i1 %i.ok, label %._crit_edge, label %.critedge

._crit_edge:                                      ; preds = %bb.du
  %.pre564 = zext i1 %i.oi to i32
  br label %bb.dx

bb.dv:                                            ; preds = %bb.dt
  br i1 %i.oi, label %bb.dw, label %.critedge

bb.dw:                                            ; preds = %bb.dv
  %i.ol = tail call i32 @serverPubsubShardSubscriptionCount() #30
  %i.om = icmp sgt i32 %i.ol, 0
  br i1 %i.om, label %bb.dx, label %.critedge

bb.dx:                                            ; preds = %._crit_edge, %bb.dw
  %.pre-phi = phi i32 [ %.pre564, %._crit_edge ], [ 1, %bb.dw ]
  %i.on = getelementptr inbounds nuw i8, ptr %i.d, i64 2256
  %i.oo = load i32, ptr %i.on, align 8, !tbaa !407
  %i.op = tail call noundef i32 @llvm.bswap.i32(i32 %i.oo)
  %i.oq = getelementptr inbounds nuw i8, ptr %i.d, i64 2260
  %i.or = load i32, ptr %i.oq, align 4, !tbaa !407
  %i.os = tail call noundef i32 @llvm.bswap.i32(i32 %i.or)
  %i.ot = getelementptr inbounds nuw i8, ptr %i.d, i64 2264 ; 2 uses
  %i.ou = zext i32 %i.op to i64                   ; 2 uses
  %i.ov = tail call ptr @createStringObject(ptr noundef nonnull %i.ot, i64 noundef %i.ou) #30 ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ot, i64 %i.ou
  %i.ox = zext i32 %i.os to i64
  %i.oy = tail call ptr @createStringObject(ptr noundef nonnull %i.ow, i64 noundef %i.ox) #30 ; 2 uses
  %i.oz = tail call i32 @pubsubPublishMessage(ptr noundef %i.ov, ptr noundef %i.oy, i32 noundef %.pre-phi) #30 ; 0 uses
  tail call void @decrRefCount(ptr noundef %i.ov) #30
  tail call void @decrRefCount(ptr noundef %i.oy) #30
  br label %.critedge

bb.dy:                                            ; preds = %bb.dr
  br i1 %.not472511, label %.critedge, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  tail call void @clusterSendFailoverAuthIfNeeded(ptr noundef %.0.i497510, ptr noundef nonnull %i.d)
  br label %.critedge

bb.ea:                                            ; preds = %bb.dr
  br i1 %.not472511, label %.critedge, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.pa = getelementptr inbounds nuw i8, ptr %.0.i497510, i64 88
  %i.pb = load i32, ptr %i.pa, align 8, !tbaa !429
  %i.pc = and i32 %i.pb, 1
  %.not447 = icmp eq i32 %i.pc, 0
  br i1 %.not447, label %.critedge, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.pd = getelementptr inbounds nuw i8, ptr %.0.i497510, i64 2164
  %i.pe = load i32, ptr %i.pd, align 4, !tbaa !476
  %i.pf = icmp sgt i32 %i.pe, 0
  br i1 %i.pf, label %bb.ed, label %.critedge

bb.ed:                                            ; preds = %bb.ec
  %i.pg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8224), align 8, !tbaa !414 ; 3 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 393328
  %i.pi = load i64, ptr %i.ph, align 8, !tbaa !461
  %.not448 = icmp ult i64 %.0396, %i.pi
  br i1 %.not448, label %.critedge, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pg, i64 393312 ; 2 uses
  %i.pk = load i32, ptr %i.pj, align 8, !tbaa !459
  %i.pl = add nsw i32 %i.pk, 1
  store i32 %i.pl, ptr %i.pj, align 8, !tbaa !459
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pg, i64 393384 ; 2 uses
  %i.pn = load i32, ptr %i.pm, align 8, !tbaa !416
  %i.po = or i32 %i.pn, 1
  store i32 %i.po, ptr %i.pm, align 8, !tbaa !416
  br label %.critedge

bb.ef:                                            ; preds = %bb.dr
  br i1 %.not472511, label %.critedge, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.pp = getelementptr inbounds nuw i8, ptr %.0.i497510, i64 2184
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !413
  %i.pr = load ptr, ptr @myself, align 8, !tbaa !404
  %.not446 = icmp eq ptr %i.pq, %i.pr
  br i1 %.not446, label %bb.eh, label %.critedge

bb.eh:                                            ; preds = %bb.eg
  %i.ps = tail call i32 @clusterAsmCancel(ptr noundef null, ptr noundef nonnull @.str.111) #30 ; 0 uses
  tail call void @resetManualFailover()
  %i.pt = add nsw i64 %i.j, 5000
  %i.pu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8224), align 8, !tbaa !414 ; 2 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 393344
  store i64 %i.pt, ptr %i.pv, align 8, !tbaa !524
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pu, i64 393352
  store ptr %.0.i497510, ptr %i.pw, align 8, !tbaa !466
  %i.px = add nsw i64 %i.j, 10000
  tail call void @pauseActions(i32 noundef 2, i64 noundef %i.px, i32 noundef 29) #30
  %i.py = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !419
  %i.pz = icmp sgt i32 %i.py, 2
  br i1 %i.pz, label %bb.ej, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.qa = getelementptr inbounds nuw i8, ptr %.0.i497510, i64 8
  %i.qb = getelementptr inbounds nuw i8, ptr %.0.i497510, i64 2320
  %i.qc = load ptr, ptr %i.qb, align 8, !tbaa !406
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 2, ptr noundef nonnull @.str.112, ptr noundef nonnull %i.qa, ptr noundef %i.qc) #30
  br label %bb.ej

bb.ej:                                            ; preds = %bb.eh, %bb.ei
  tail call void @clusterSendPing(ptr noundef nonnull %0, i32 noundef 0)
  br label %.critedge

bb.ek:                                            ; preds = %bb.dr
  %i.qd = getelementptr inbounds nuw i8, ptr %i.d, i64 2256
  %i.qe = load i64, ptr %i.qd, align 8, !tbaa !407
  %i.qf = tail call i64 @llvm.bswap.i64(i64 %i.qe) ; 3 uses
  br i1 %.not472511, label %.critedge, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.qg = getelementptr inbounds nuw i8, ptr %i.d, i64 2264
  %i.qh = tail call ptr @clusterLookupNode(ptr noundef nonnull %i.qg, i32 noundef 40) ; 5 uses
  %.not443 = icmp eq ptr %i.qh, null
  br i1 %.not443, label %.critedge, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 96 ; 2 uses
  %i.qj = load i64, ptr %i.qi, align 8, !tbaa !433
  %.not444 = icmp ult i64 %i.qj, %i.qf
  br i1 %.not444, label %bb.en, label %.critedge

bb.en:                                            ; preds = %bb.em
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qh, i64 88
  %i.ql = load i32, ptr %i.qk, align 8, !tbaa !429
  %i.qm = and i32 %i.ql, 2
  %.not445 = icmp eq i32 %i.qm, 0
  br i1 %.not445, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  tail call void @clusterSetNodeAsMaster(ptr noundef nonnull %i.qh)
  br label %bb.ep

bb.ep:                                            ; preds = %bb.en, %bb.eo
  store i64 %i.qf, ptr %i.qi, align 8, !tbaa !433
  %i.qn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8224), align 8, !tbaa !414
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 393384 ; 2 uses
  %i.qp = load i32, ptr %i.qo, align 8, !tbaa !416
  %i.qq = or i32 %i.qp, 12
  store i32 %i.qq, ptr %i.qo, align 8, !tbaa !416
  %i.qr = getelementptr inbounds nuw i8, ptr %i.d, i64 2304
  tail call void @clusterUpdateSlotsConfigWith(ptr noundef nonnull %i.qh, i64 noundef %i.qf, ptr noundef nonnull %i.qr)
  br label %.critedge

bb.eq:                                            ; preds = %bb.dr
  br i1 %.not472511, label %.critedge, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.qs = getelementptr inbounds nuw i8, ptr %i.d, i64 2256
  %i.qt = load i64, ptr %i.qs, align 8, !tbaa !407
  %i.qu = getelementptr inbounds nuw i8, ptr %i.d, i64 2264
  %i.qv = load i32, ptr %i.qu, align 8, !tbaa !407
  %i.qw = tail call noundef i32 @llvm.bswap.i32(i32 %i.qv)
  %i.qx = getelementptr inbounds nuw i8, ptr %i.d, i64 2268
  %i.qy = load i8, ptr %i.qx, align 4, !tbaa !407
  %i.qz = getelementptr inbounds nuw i8, ptr %i.d, i64 2269
  %i.ra = getelementptr inbounds nuw i8, ptr %.0.i497510, i64 8
  tail call void @moduleCallClusterReceivers(ptr noundef nonnull %i.ra, i64 noundef %i.qt, i8 noundef zeroext %i.qy, ptr noundef nonnull %i.qz, i32 noundef %i.qw) #30
  br label %.critedge

bb.es:                                            ; preds = %bb.dr
  %i.rb = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !419
  %i.rc = icmp sgt i32 %i.rb, 3
  br i1 %i.rc, label %.critedge, label %bb.et

bb.et:                                            ; preds = %bb.es
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.113, i32 noundef %i.k) #30
  br label %.critedge

.critedge:                                        ; preds = %bb.em, %bb.ek, %bb.el, %bb.du, %bb.ee, %bb.ed, %bb.ec, %bb.eb, %bb.et, %bb.es, %bb.er, %bb.ej, %bb.dz, %.critedge487, %bb.dq, %bb.dp, %bb.dk, %bb.dl, %bb.do, %bb.dx, %bb.dw, %bb.dv, %bb.cc, %bb.ep, %bb.ba, %switch.lookup600, %bb.o, %bb.m, %switch.lookup597, %bb.bm, %bb.bs, %bb.u, %bb.v, %bb.ds, %bb.dy, %bb.ea, %bb.eg, %bb.ef, %bb.eq, %bb.j, %bb.i, %bb.g, %bb.f, %bb.e
  %.11 = phi i32 [ 1, %bb.j ], [ 1, %bb.e ], [ 1, %bb.f ], [ 1, %bb.g ], [ 1, %bb.i ], [ 1, %bb.eq ], [ 1, %switch.lookup600 ], [ 0, %bb.bm ], [ 0, %bb.bs ], [ 1, %bb.v ], [ 1, %bb.ds ], [ 1, %bb.dy ], [ 1, %bb.ea ], [ 1, %bb.du ], [ 1, %bb.ef ], [ 0, %bb.ba ], [ 1, %bb.u ], [ 1, %bb.eg ], [ 1, %switch.lookup597 ], [ 1, %bb.m ], [ 1, %bb.o ], [ 1, %bb.ep ], [ 1, %bb.ee ], [ 1, %bb.cc ], [ 1, %bb.dv ], [ 1, %bb.dw ], [ 1, %bb.dx ], [ 1, %bb.do ], [ 1, %bb.dl ], [ 1, %bb.dk ], [ 1, %bb.dp ], [ 1, %bb.dq ], [ 1, %.critedge487 ], [ 1, %bb.dz ], [ 1, %bb.ej ], [ 1, %bb.er ], [ 1, %bb.es ], [ 1, %bb.et ], [ 1, %bb.eb ], [ 1, %bb.ec ], [ 1, %bb.ed ], [ 1, %bb.el ], [ 1, %bb.ek ], [ 1, %bb.em ]
  ret i32 %.11
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef nonnull ptr @clusterGetMessageTypeString(i32 noundef %0) local_unnamed_addr #24 !guid !706 {
bb.a:
  %i.a = icmp ult i32 %0, 11
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.clusterGetMessageTypeString, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.0 = phi ptr [ %switch.load, %switch.lookup ], [ @.str.193, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @clusterSendPing(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #3 !guid !709 {
bb.a:
  %2 = alloca %struct.dictIterator, align 8       ; 6 uses
  %i.a = load i64, ptr @clusterSendPing.cluster_pings_sent, align 8, !tbaa !438
  %i.b = add i64 %i.a, 1
  store i64 %i.b, ptr @clusterSendPing.cluster_pings_sent, align 8, !tbaa !438
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8224), align 8, !tbaa !414 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !423  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !410
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !410
  %i.j = add i64 %i.i, %i.g                       ; 2 uses
  %i.k = trunc i64 %i.j to i32
  %i.l = add i32 %i.k, -2                         ; 3 uses
  %i.m = udiv i64 %i.j, 10
  %i.n = trunc i64 %i.m to i32
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.n, i32 3)
  %spec.select = tail call i32 @llvm.smin.i32(i32 %spec.store.select, i32 %i.l) ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 393568
  %i.p = load i64, ptr %i.o, align 8, !tbaa !525
  %i.q = trunc i64 %i.p to i32                    ; 4 uses
  %i.r = add nsw i32 %spec.select, %i.q
  %i.s = mul i32 %i.r, 104
  %i.t = add i32 %i.s, 2256                       ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !487  ; 2 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %bb.d, label %bb.b

end_hunk_0
