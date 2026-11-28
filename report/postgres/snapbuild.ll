Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/snapbuild?download=true
inline.NumInlined: 48
inline.NumDeleted: 17
begin_hunk_0_@SnapBuildProcessRunningXacts:bb.a
  %i.d = load i32, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp ugt i32 %i.d, 2
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.g = load i32, ptr %i.f, align 4              ; 3 uses
  %i.h = sub i32 %i.g, %i.d
  %i.i = icmp slt i32 %i.h, 0
  %or.cond.i = select i1 %i.e, i1 %i.i, i1 false
  br i1 %or.cond.i, label %bb.c, label %._crit_edge.i

bb.c:                                             ; preds = %bb.b
  %i.j = tail call zeroext i1 @errstart(i32 noundef 14, ptr noundef null) #13
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = lshr i64 %1, 32
  %i.l = trunc nuw i64 %i.k to i32
  %i.m = trunc i64 %1 to i32
  %i.n = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.41, i32 noundef %i.l, i32 noundef %i.m) #13 ; 0 uses
  %i.o = load i32, ptr %i.c, align 8
  %i.p = load i32, ptr %i.f, align 4
  %i.q = tail call i32 (ptr, ...) @errdetail_internal(ptr noundef nonnull @.str.42, i32 noundef %i.o, i32 noundef %i.p) #13 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1281, ptr noundef nonnull @__func__.SnapBuildFindSnapshot) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.r = load i32, ptr %i.c, align 8
  tail call fastcc void @SnapBuildWaitSnapshot(ptr noundef nonnull readonly %2, i32 noundef %i.r)
  br label %SnapBuildFindSnapshot.exit.thread

._crit_edge.i:                                    ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 10 uses
  %i.t = load i32, ptr %i.s, align 4
  %i.u = icmp eq i32 %i.g, %i.t
  br i1 %i.u, label %bb.f, label %bb.j

bb.f:                                             ; preds = %._crit_edge.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8
  %.not64.i = icmp ugt i64 %i.w, %1
  br i1 %.not64.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = add i64 %1, 1
  store i64 %i.x, ptr %i.v, align 8
  %.pre67.i = load i32, ptr %i.s, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.y = phi i32 [ %i.g, %bb.f ], [ %.pre67.i, %bb.g ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.y, ptr %i.z, align 8
  %i.aa = load i32, ptr %i.s, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.aa, ptr %i.ab, align 4
  store i32 2, ptr %0, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.ac, align 8
  %i.ad = load i32, ptr @MyBackendType, align 4
  %i.ae = icmp eq i32 %i.ad, 1
  %i.af = select i1 %i.ae, i32 14, i32 15
  %i.ag = tail call zeroext i1 @errstart(i32 noundef %i.af, ptr noundef null) #13
  br i1 %i.ag, label %bb.i, label %SnapBuildFindSnapshot.exit

bb.i:                                             ; preds = %bb.h
  %i.ah = lshr i64 %1, 32
  %i.ai = trunc nuw i64 %i.ah to i32
  %i.aj = trunc i64 %1 to i32
  %i.ak = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.43, i32 noundef %i.ai, i32 noundef %i.aj) #13 ; 0 uses
  %i.al = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.44) #13 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1319, ptr noundef nonnull @__func__.SnapBuildFindSnapshot) #13
  br label %SnapBuildFindSnapshot.exit

bb.j:                                             ; preds = %._crit_edge.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.an = load i8, ptr %i.am, align 4, !range !6, !noundef !7
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 45
  %i.aq = load i8, ptr %i.ap, align 1, !range !6, !noundef !7
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = tail call fastcc zeroext i1 @SnapBuildRestore(ptr noundef nonnull %0, i64 noundef %1)
  br i1 %i.as, label %SnapBuildFindSnapshot.exit, label %._crit_edge

._crit_edge:                                      ; preds = %bb.l
  %.pre = load i32, ptr %0, align 8
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge, %bb.k, %bb.j
  %i.at = phi i32 [ %.pre, %._crit_edge ], [ %i.a, %bb.k ], [ %i.a, %bb.j ]
  switch i32 %i.at, label %SnapBuildFindSnapshot.exit.thread [
    i32 -1, label %bb.n
    i32 0, label %bb.q
    i32 1, label %bb.u
  ]

bb.n:                                             ; preds = %bb.m
  store i32 0, ptr %0, align 8
  %i.au = load i32, ptr %i.s, align 4             ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %i.au, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.au, ptr %i.aw, align 8
  %i.ax = load i32, ptr %i.s, align 4
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.ax, ptr %i.ay, align 4
  %i.az = tail call zeroext i1 @errstart(i32 noundef 15, ptr noundef null) #13
  br i1 %i.az, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ba = lshr i64 %1, 32
  %i.bb = trunc nuw i64 %i.ba to i32
  %i.bc = trunc i64 %1 to i32
  %i.bd = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.45, i32 noundef %i.bb, i32 noundef %i.bc) #13 ; 0 uses
  %i.be = load i32, ptr %2, align 4
  %i.bf = load i32, ptr %i.s, align 4
  %i.bg = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.46, i32 noundef %i.be, i32 noundef %i.bf) #13 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1369, ptr noundef nonnull @__func__.SnapBuildFindSnapshot) #13
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bh = load i32, ptr %i.s, align 4
  tail call fastcc void @SnapBuildWaitSnapshot(ptr noundef nonnull readonly %2, i32 noundef %i.bh)
  br label %SnapBuildFindSnapshot.exit.thread

bb.q:                                             ; preds = %bb.m
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 8            ; 3 uses
  %i.bk = load i32, ptr %i.f, align 4             ; 3 uses
  %i.bl = icmp ugt i32 %i.bj, 2
  %i.bm = icmp ugt i32 %i.bk, 2
  %or.cond.i.i = and i1 %i.bl, %i.bm
  %i.bn = sub i32 %i.bj, %i.bk
  %i.bo = icmp slt i32 %i.bn, 1
  %i.bp = icmp ule i32 %i.bj, %i.bk
  %.0.i.i = select i1 %or.cond.i.i, i1 %i.bo, i1 %i.bp
  br i1 %.0.i.i, label %bb.r, label %SnapBuildFindSnapshot.exit.thread

bb.r:                                             ; preds = %bb.q
  store i32 1, ptr %0, align 8
  %i.bq = load i32, ptr %i.s, align 4
  store i32 %i.bq, ptr %i.bi, align 8
  %i.br = tail call zeroext i1 @errstart(i32 noundef 15, ptr noundef null) #13
  br i1 %i.br, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bs = lshr i64 %1, 32
  %i.bt = trunc nuw i64 %i.bs to i32
  %i.bu = trunc i64 %1 to i32
  %i.bv = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.47, i32 noundef %i.bt, i32 noundef %i.bu) #13 ; 0 uses
  %i.bw = load i32, ptr %2, align 4
  %i.bx = load i32, ptr %i.s, align 4
  %i.by = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.46, i32 noundef %i.bw, i32 noundef %i.bx) #13 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1393, ptr noundef nonnull @__func__.SnapBuildFindSnapshot) #13
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bz = load i32, ptr %i.s, align 4
  tail call fastcc void @SnapBuildWaitSnapshot(ptr noundef nonnull readonly %2, i32 noundef %i.bz)
  br label %SnapBuildFindSnapshot.exit.thread

bb.u:                                             ; preds = %bb.m
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 8            ; 3 uses
  %i.cc = load i32, ptr %i.f, align 4             ; 3 uses
  %i.cd = icmp ugt i32 %i.cb, 2
  %i.ce = icmp ugt i32 %i.cc, 2
  %or.cond.i65.i = and i1 %i.cd, %i.ce
  %i.cf = sub i32 %i.cb, %i.cc
  %i.cg = icmp slt i32 %i.cf, 1
  %i.ch = icmp ule i32 %i.cb, %i.cc
  %.0.i66.i = select i1 %or.cond.i65.i, i1 %i.cg, i1 %i.ch
  br i1 %.0.i66.i, label %bb.v, label %SnapBuildFindSnapshot.exit.thread

bb.v:                                             ; preds = %bb.u
  store i32 2, ptr %0, align 8
  store i32 0, ptr %i.ca, align 8
  %i.ci = load i32, ptr @MyBackendType, align 4
  %i.cj = icmp eq i32 %i.ci, 1
  %i.ck = select i1 %i.cj, i32 14, i32 15
  %i.cl = tail call zeroext i1 @errstart(i32 noundef %i.ck, ptr noundef null) #13
  br i1 %i.cl, label %bb.w, label %SnapBuildFindSnapshot.exit.thread

bb.w:                                             ; preds = %bb.v
  %i.cm = lshr i64 %1, 32
  %i.cn = trunc nuw i64 %i.cm to i32
  %i.co = trunc i64 %1 to i32
  %i.cp = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.43, i32 noundef %i.cn, i32 noundef %i.co) #13 ; 0 uses
  %i.cq = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.48) #13 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1416, ptr noundef nonnull @__func__.SnapBuildFindSnapshot) #13
  br label %SnapBuildFindSnapshot.exit.thread

bb.x:                                             ; preds = %bb.a
  tail call fastcc void @SnapBuildSerialize(ptr noundef nonnull %0, i64 noundef %1)
  br label %SnapBuildFindSnapshot.exit.thread

SnapBuildFindSnapshot.exit.thread:                ; preds = %bb.q, %bb.v, %bb.w, %bb.m, %bb.u, %bb.t, %bb.p, %bb.e, %bb.x
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.cs = load i32, ptr %i.cr, align 4            ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  store i32 %i.cs, ptr %i.ct, align 8
  %i.cu = icmp ugt i32 %i.cs, 2
  br i1 %i.cu, label %bb.y, label %SnapBuildPurgeOlderTxn.exit

bb.y:                                             ; preds = %SnapBuildFindSnapshot.exit.thread
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %i.cy = load i64, ptr %i.cx, align 8
  %i.cz = shl i64 %i.cy, 2
  %i.da = tail call ptr @MemoryContextAlloc(ptr noundef %i.cw, i64 noundef %i.cz) #13 ; 3 uses
  %i.db = load i64, ptr %i.cx, align 8            ; 2 uses
  %.not52.i = icmp eq i64 %i.db, 0
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %.pre57.i = load ptr, ptr %.phi.trans.insert.i, align 8 ; 2 uses
  br i1 %.not52.i, label %._crit_edge.i35, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.y
  %.pre55.i = load i32, ptr %i.ct, align 8
  br label %bb.z

bb.z:                                             ; preds = %bb.ab, %.lr.ph.i
  %i.dc = phi i64 [ %i.db, %.lr.ph.i ], [ %i.dn, %bb.ab ]
  %i.dd = phi i32 [ %.pre55.i, %.lr.ph.i ], [ %i.do, %bb.ab ] ; 2 uses
  %i.de = phi ptr [ %.pre57.i, %.lr.ph.i ], [ %i.dp, %bb.ab ] ; 2 uses
  %i.df = phi i64 [ 0, %.lr.ph.i ], [ %i.dr, %bb.ab ]
  %.050.i = phi i32 [ 0, %.lr.ph.i ], [ %.1.i, %bb.ab ] ; 3 uses
  %.04449.i = phi i32 [ 0, %.lr.ph.i ], [ %i.dq, %bb.ab ]
  %i.dg = getelementptr inbounds [4 x i8], ptr %i.de, i64 %i.df
  %i.dh = load i32, ptr %i.dg, align 4            ; 2 uses
  %i.di = sub i32 %i.dh, %i.dd
  %i.dj = icmp slt i32 %i.di, 0
  br i1 %i.dj, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dk = add i32 %.050.i, 1
  %i.dl = sext i32 %.050.i to i64
  %i.dm = getelementptr inbounds [4 x i8], ptr %i.da, i64 %i.dl
  store i32 %i.dh, ptr %i.dm, align 4
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8
  %.pre54.i = load i32, ptr %i.ct, align 8
  %.pre56.i = load i64, ptr %i.cx, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.dn = phi i64 [ %i.dc, %bb.z ], [ %.pre56.i, %bb.aa ] ; 2 uses
  %i.do = phi i32 [ %i.dd, %bb.z ], [ %.pre54.i, %bb.aa ]
  %i.dp = phi ptr [ %i.de, %bb.z ], [ %.pre.i, %bb.aa ] ; 2 uses
  %.1.i = phi i32 [ %.050.i, %bb.z ], [ %i.dk, %bb.aa ] ; 2 uses
  %i.dq = add i32 %.04449.i, 1                    ; 2 uses
  %i.dr = sext i32 %i.dq to i64                   ; 2 uses
  %i.ds = icmp ugt i64 %i.dn, %i.dr
  br i1 %i.ds, label %bb.z, label %._crit_edge.i35, !llvm.loop !12

._crit_edge.i35:                                  ; preds = %bb.ab, %bb.y
  %i.dt = phi ptr [ %.pre57.i, %bb.y ], [ %i.dp, %bb.ab ]
  %.0.lcssa.i = phi i32 [ 0, %bb.y ], [ %.1.i, %bb.ab ] ; 2 uses
  %i.du = sext i32 %.0.lcssa.i to i64             ; 2 uses
  %i.dv = shl nsw i64 %i.du, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.dt, ptr align 4 %i.da, i64 %i.dv, i1 false)
  %i.dw = tail call zeroext i1 @errstart(i32 noundef 12, ptr noundef null) #13
  br i1 %i.dw, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %._crit_edge.i35
  %i.dx = load i64, ptr %i.cx, align 8
  %i.dy = trunc i64 %i.dx to i32
  %i.dz = load i32, ptr %i.ct, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.eb = load i32, ptr %i.ea, align 4
  %i.ec = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.39, i32 noundef %i.dy, i32 noundef %.0.lcssa.i, i32 noundef %i.dz, i32 noundef %i.eb) #13 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 898, ptr noundef nonnull @__func__.SnapBuildPurgeOlderTxn) #13
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %._crit_edge.i35
  store i64 %i.du, ptr %i.cx, align 8
  tail call void @pfree(ptr noundef %i.da) #13
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.ee = load i64, ptr %i.ed, align 8            ; 3 uses
  %.not.i = icmp eq i64 %i.ee, 0
  br i1 %.not.i, label %SnapBuildPurgeOlderTxn.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.ad
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.eg = load ptr, ptr %i.ef, align 8            ; 4 uses
  %i.eh = load i32, ptr %i.ct, align 8            ; 3 uses
  %i.ei = icmp ugt i32 %i.eh, 2
  br label %bb.ae

bb.ae:                                            ; preds = %bb.af, %.preheader.i
  %i.ej = phi i64 [ 0, %.preheader.i ], [ %i.er, %bb.af ] ; 2 uses
  %.14551.i = phi i32 [ 0, %.preheader.i ], [ %i.eq, %bb.af ] ; 2 uses
  %i.ek = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %i.ej
  %i.el = load i32, ptr %i.ek, align 4            ; 3 uses
  %i.em = icmp ugt i32 %i.el, 2
  %or.cond.i.i36 = and i1 %i.ei, %i.em
  %i.en = sub i32 %i.el, %i.eh
  %i.eo = icmp sgt i32 %i.en, -1
  %i.ep = icmp uge i32 %i.el, %i.eh
  %.0.i.i37 = select i1 %or.cond.i.i36, i1 %i.eo, i1 %i.ep
  br i1 %.0.i.i37, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.eq = add i32 %.14551.i, 1                    ; 3 uses
  %i.er = sext i32 %i.eq to i64                   ; 3 uses
  %i.es = icmp ugt i64 %i.ee, %i.er
  br i1 %i.es, label %bb.ae, label %bb.ag, !llvm.loop !13

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.145.lcssa.i = phi i32 [ %.14551.i, %bb.ae ], [ %i.eq, %bb.af ]
  %.lcssa.i = phi i64 [ %i.ej, %bb.ae ], [ %i.er, %bb.af ]
  %i.et = trunc i64 %i.ee to i32
  %i.eu = sub i32 %i.et, %.145.lcssa.i            ; 4 uses
  %i.ev = icmp sgt i32 %i.eu, 0
  br i1 %i.ev, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ew = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %.lcssa.i
  %i.ex = zext nneg i32 %i.eu to i64
  %i.ey = shl nuw nsw i64 %i.ex, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.eg, ptr align 4 %i.ew, i64 %i.ey, i1 false)
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  tail call void @pfree(ptr noundef nonnull %i.eg) #13
  store ptr null, ptr %i.ef, align 8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.ez = tail call zeroext i1 @errstart(i32 noundef 12, ptr noundef null) #13
  br i1 %i.ez, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.fa = load i64, ptr %i.ed, align 8
  %i.fb = trunc i64 %i.fa to i32
  %i.fc = load i32, ptr %i.ct, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.fe = load i32, ptr %i.fd, align 4
  %i.ff = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.40, i32 noundef %i.fb, i32 noundef %i.eu, i32 noundef %i.fc, i32 noundef %i.fe) #13 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 935, ptr noundef nonnull @__func__.SnapBuildPurgeOlderTxn) #13
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.fg = sext i32 %i.eu to i64
  store i64 %i.fg, ptr %i.ed, align 8
  br label %SnapBuildPurgeOlderTxn.exit

SnapBuildPurgeOlderTxn.exit:                      ; preds = %SnapBuildFindSnapshot.exit.thread, %bb.ad, %bb.al
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.fi = load ptr, ptr %i.fh, align 8
  %i.fj = tail call i32 @ReorderBufferGetOldestXmin(ptr noundef %i.fi) #13 ; 2 uses
  %i.fk = icmp eq i32 %i.fj, 0
  br i1 %i.fk, label %bb.am, label %bb.an

bb.am:                                            ; preds = %SnapBuildPurgeOlderTxn.exit
  %i.fl = load i32, ptr %i.cr, align 4
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %SnapBuildPurgeOlderTxn.exit
  %.0 = phi i32 [ %i.fl, %bb.am ], [ %i.fj, %SnapBuildPurgeOlderTxn.exit ] ; 2 uses
  %i.fm = tail call zeroext i1 @errstart(i32 noundef 12, ptr noundef null) #13
  br i1 %i.fm, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.fn = load i32, ptr %i.ct, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.fp = load i32, ptr %i.fo, align 4
  %i.fq = load i32, ptr %i.cr, align 4
  %i.fr = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.19, i32 noundef %i.fn, i32 noundef %i.fp, i32 noundef %i.fq, i32 noundef %.0) #13 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1189, ptr noundef nonnull @__func__.SnapBuildProcessRunningXacts) #13
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  tail call void @LogicalIncreaseXminForSlot(i64 noundef %1, i32 noundef %.0) #13
  %i.fs = load i32, ptr %0, align 8
  %i.ft = icmp slt i32 %i.fs, 2
  br i1 %i.ft, label %SnapBuildFindSnapshot.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fu = load ptr, ptr %i.fh, align 8
  %i.fv = tail call ptr @ReorderBufferGetOldestTXN(ptr noundef %i.fu) #13 ; 2 uses
  %cond = icmp eq ptr %i.fv, null
  br i1 %cond, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 56
  %i.fx = load i64, ptr %i.fw, align 8            ; 2 uses
  %.not32 = icmp eq i64 %i.fx, 0
  br i1 %.not32, label %SnapBuildFindSnapshot.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  tail call void @LogicalIncreaseRestartDecodingForSlot(i64 noundef %1, i64 noundef %i.fx) #13
  br label %SnapBuildFindSnapshot.exit

bb.at:                                            ; preds = %bb.aq
  %i.fy = load ptr, ptr %i.fh, align 8
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 272
  %i.ga = load i64, ptr %i.fz, align 8
end_hunk_0
