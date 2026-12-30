Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/spgdoinsert?download=true
inline.NumInlined: 118
inline.NumDeleted: 38
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@spgdoinsert:bb.a
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.a
  store i64 %i.ar, ptr %i.as, align 8
  %.pre.a = load i32, ptr %i.h, align 8
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.a
  store i64 %i.ao, ptr %i.at, align 8
  br label %bb.k

bb.j:                                             ; preds = %.lr.ph.a
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.a
  store i64 0, ptr %i.au, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.av = phi i32 [ %i.af, %bb.j ], [ %i.af, %bb.i ], [ %.pre.a, %bb.h ] ; 2 uses
  %indvars.iv.next.a = add nuw nsw i64 %indvars.iv.a, 1 ; 2 uses
  %i.aw = sext i32 %i.av to i64
  %i.ax = icmp slt i64 %indvars.iv.next.a, %i.aw
  br i1 %i.ax, label %.lr.ph.a, label %._crit_edge.a, !llvm.loop !7

bb.l:                                             ; preds = %._crit_edge.a
  br i1 %i.j, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.az = load i8, ptr %i.ay, align 1, !range !31, !noundef !32
  %i.ba = trunc nuw i8 %i.az to i1
  br i1 %i.ba, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bb = sext i32 %i.ad to i64
  %i.bc = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.bd = call i32 @errcode(i32 noundef 261) #10  ; 0 uses
  %i.be = add nsw i64 %i.bb, -4
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bi = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.3, i64 noundef %i.be, i64 noundef 8156, ptr noundef nonnull %i.bh) #10 ; 0 uses
  %i.bj = call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.4) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2000, ptr noundef nonnull @__func__.spgdoinsert) #10
  unreachable

bb.o:                                             ; preds = %bb.m, %._crit_edge.a
  %i.bk = select i1 %i.j, i32 2, i32 1
  %i.bl = load volatile i32, ptr @InterruptPending, align 4
  %.not144 = icmp eq i32 %i.bl, 0
  br i1 %.not144, label %bb.q, label %bb.p, !prof !33

bb.p:                                             ; preds = %bb.o
  call void @ProcessInterrupts() #10
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10
  store i8 0, ptr %i.f, align 1
  %i.bm = load volatile i32, ptr @InterruptPending, align 4
  %.not1451021 = icmp eq i32 %i.bm, 0
  br i1 %.not1451021, label %.lr.ph1037, label %.thread475, !prof !34

.lr.ph1037:                                       ; preds = %bb.q
  %i.bn = select i1 %i.j, i32 7, i32 3            ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 20
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 92 ; 12 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 42 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 2 uses
  %i.bx = ptrtoint ptr %7 to i64
  %i.by = ptrtoint ptr %8 to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 16 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 7 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %9, i64 10 ; 4 uses
  %i.cf = select i1 %i.j, i32 4, i32 0
  %i.cg = getelementptr inbounds nuw i8, ptr %9, i64 7 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %9, i64 2 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %9, i64 6 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %9, i64 11
  %i.ck = select i1 %i.j, i16 12, i16 4
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.cm = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %9, i64 14 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.cq = select i1 %i.j, i16 8, i16 0
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 7 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.cx = getelementptr inbounds nuw i8, ptr %12, i64 20
  %i.cy = getelementptr inbounds nuw i8, ptr %12, i64 21
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 54 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.db = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.dc = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 2 uses
  %i.dd = ptrtoint ptr %12 to i64
  %i.de = ptrtoint ptr %13 to i64
  %i.df = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %13, i64 40 ; 4 uses
  %i.di = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.dj = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %13, i64 44
  %i.dl = getelementptr inbounds nuw i8, ptr %13, i64 48
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %5, i64 2 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %5, i64 5
  %i.dp = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.dr = getelementptr inbounds nuw i8, ptr %6, i64 5 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %6, i64 6 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %6, i64 2 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %13, i64 12
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 21
  br label %bb.r

.thread475:                                       ; preds = %.thread433, %bb.q
  %.sroa.8.0.lcssa = phi i32 [ 0, %bb.q ], [ %.sroa.29.3.ph4921014, %.thread433 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  br label %bb.ki

bb.r:                                             ; preds = %.lr.ph1037, %.thread433
  %.01211035 = phi i32 [ 0, %.lr.ph1037 ], [ %.3, %.thread433 ] ; 2 uses
  %.01241034 = phi i32 [ %i.ad, %.lr.ph1037 ], [ %.3127, %.thread433 ] ; 3 uses
  %.01281033 = phi i32 [ %i.ad, %.lr.ph1037 ], [ %.1129, %.thread433 ] ; 2 uses
  %.01311032 = phi i32 [ 0, %.lr.ph1037 ], [ %i.auh, %.thread433 ] ; 3 uses
  %.sroa.0.01031 = phi i32 [ -1, %.lr.ph1037 ], [ %.sroa.0306.3.ph4931015, %.thread433 ] ; 8 uses
  %.sroa.8.01030 = phi i32 [ 0, %.lr.ph1037 ], [ %.sroa.29.3.ph4921014, %.thread433 ] ; 27 uses
  %.sroa.34.01027 = phi ptr [ null, %.lr.ph1037 ], [ %.sroa.67.1.ph4911013, %.thread433 ] ; 20 uses
  %.sroa.48.01025 = phi i16 [ 0, %.lr.ph1037 ], [ %.sroa.117.2.ph4901012, %.thread433 ] ; 10 uses
  %.sroa.57299.01024 = phi i32 [ -1, %.lr.ph1037 ], [ %i.arx, %.thread433 ] ; 15 uses
  %.sroa.0306.01023 = phi i32 [ %i.bk, %.lr.ph1037 ], [ %.sroa.0306.6, %.thread433 ] ; 6 uses
  %.sroa.117.01022 = phi i16 [ 1, %.lr.ph1037 ], [ %i.aua, %.thread433 ] ; 13 uses
  %i.dy = icmp eq i32 %.sroa.0306.01023, -1
  br i1 %i.dy, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.dz = call i32 @llvm.umin.i32(i32 %.01281033, i32 8160)
  %i.ea = call i32 @SpGistGetBuffer(ptr noundef %0, i32 noundef %i.bn, i32 noundef %i.dz, ptr noundef nonnull %i.f) #10 ; 2 uses
  %i.eb = call i32 @BufferGetBlockNumber(i32 noundef %i.ea) #10
  br label %bb.x

bb.t:                                             ; preds = %bb.r
  %i.ec = icmp eq i32 %.sroa.8.01030, 0
  br i1 %i.ec, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ed = call i32 @ReadBuffer(ptr noundef %0, i32 noundef %.sroa.0306.01023) #10 ; 2 uses
  call void @LockBufferInternal(i32 noundef %i.ed, i32 noundef 3) #10
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  %.not146 = icmp eq i32 %.sroa.0306.01023, %.sroa.0.01031
  br i1 %.not146, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ee = call i32 @ReadBuffer(ptr noundef %0, i32 noundef %.sroa.0306.01023) #10 ; 3 uses
  %i.ef = call zeroext i1 @ConditionalLockBuffer(i32 noundef %i.ee) #10
  br i1 %i.ef, label %bb.x, label %.thread460

.thread460:                                       ; preds = %bb.w
  call void @ReleaseBuffer(i32 noundef %i.ee) #10
  call void @UnlockReleaseBuffer(i32 noundef %.sroa.8.01030) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  br label %bb.km

bb.x:                                             ; preds = %bb.v, %bb.u, %bb.w, %bb.s
  %.sroa.29.1 = phi i32 [ %i.ea, %bb.s ], [ %i.ed, %bb.u ], [ %i.ee, %bb.w ], [ %.sroa.8.01030, %bb.v ] ; 19 uses
  %.sroa.0306.1 = phi i32 [ %i.eb, %bb.s ], [ %.sroa.0306.01023, %bb.u ], [ %.sroa.0306.01023, %bb.w ], [ %.sroa.0.01031, %bb.v ] ; 7 uses
  %i.eg = icmp slt i32 %.sroa.29.1, 0
  br i1 %i.eg, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.eh = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.ei = xor i32 %.sroa.29.1, -1
  %i.ej = zext nneg i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %i.ej
  %i.el = load ptr, ptr %i.ek, align 8
  br label %BufferGetPage.exit

bb.z:                                             ; preds = %bb.x
  %i.em = load ptr, ptr @BufferBlocks, align 8
  %i.en = add nsw i32 %.sroa.29.1, -1
  %i.eo = sext i32 %i.en to i64
  %i.ep = shl nsw i64 %i.eo, 13
  %i.eq = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.ep
  br label %BufferGetPage.exit

BufferGetPage.exit:                               ; preds = %bb.z, %bb.y
  %.0.i.i = phi ptr [ %i.el, %bb.y ], [ %i.eq, %bb.z ] ; 38 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.es = load i16, ptr %i.er, align 8
  %i.et = zext i16 %i.es to i64
  %i.eu = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.et
  %i.ev = load i16, ptr %i.eu, align 2            ; 2 uses
  %i.ew = and i16 %i.ev, 8
  %.not148 = icmp eq i16 %i.ew, 0
  %i.ex = xor i1 %.not148, %i.j
  br i1 %i.ex, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %BufferGetPage.exit
  %i.ey = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.ez = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.5, i32 noundef %.sroa.0306.1) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2100, ptr noundef nonnull @__func__.spgdoinsert) #10
  unreachable

bb.ab:                                            ; preds = %BufferGetPage.exit
  %i.fa = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16 ; 2 uses
  %i.fb = and i16 %i.ev, 4
  %.not149 = icmp eq i16 %i.fb, 0
  br i1 %.not149, label %.preheader, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fc = call ptr @spgFormLeafTuple(ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.e, ptr noundef nonnull %4) #10 ; 24 uses
  %i.fd = load i32, ptr %i.fc, align 4
  %i.fe = lshr i32 %i.fd, 2
  %narrow = add nuw nsw i32 %i.fe, 4
  %i.ff = zext nneg i32 %narrow to i64
  %i.fg = call i64 @PageGetExactFreeSpace(ptr noundef nonnull %.0.i.i) #10
  %i.fh = load i16, ptr %i.fa, align 8
  %i.fi = zext i16 %i.fh to i64
  %i.fj = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.fi
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 4
  %i.fl = load i16, ptr %i.fk, align 2
  %i.fm = icmp eq i16 %i.fl, 0
  %spec.select = select i1 %i.fm, i64 0, i64 20
  %i.fn = add i64 %spec.select, %i.fg
  %.not150 = icmp ult i64 %i.fn, %i.ff
  br i1 %.not150, label %bb.aw, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fo = load i8, ptr %i.f, align 1, !range !31, !noundef !32
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #10
  store i8 %i.fo, ptr %11, align 2
  %i.fp = getelementptr inbounds nuw i8, ptr %11, i64 1
  store i8 %i.i, ptr %i.fp, align 1
  %i.fq = getelementptr inbounds nuw i8, ptr %11, i64 2 ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.fs = getelementptr inbounds nuw i8, ptr %11, i64 6 ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 0, ptr %i.fq, align 2
  %i.fu = load volatile i32, ptr @CritSectionCount, align 4
  %i.fv = add i32 %i.fu, 1
  store volatile i32 %i.fv, ptr @CritSectionCount, align 4
  %i.fw = icmp eq i16 %.sroa.117.01022, 0
  %.off.i = add i32 %.sroa.0306.1, -1
  %switch.i = icmp ult i32 %.off.i, 2
  %or.cond481 = select i1 %i.fw, i1 true, i1 %switch.i
  br i1 %or.cond481, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fc, i64 4 ; 2 uses
  %i.fy = load i16, ptr %i.fx, align 4
  %i.fz = and i16 %i.fy, -16384
  store i16 %i.fz, ptr %i.fx, align 4
  %i.ga = load i32, ptr %i.fc, align 4
  %i.gb = lshr i32 %i.ga, 2
  %i.gc = zext nneg i32 %i.gb to i64
  %i.gd = call zeroext i16 @SpGistPageAddNewItem(ptr noundef %1, ptr noundef nonnull %.0.i.i, ptr noundef nonnull %i.fc, i64 noundef %i.gc, ptr noundef null, i1 noundef zeroext false) #10 ; 2 uses
  store i16 %i.gd, ptr %i.fq, align 2
  %.not70.i = icmp eq i32 %.sroa.8.01030, 0
  br i1 %.not70.i, label %bb.an, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store i16 %.sroa.48.01025, ptr %i.fs, align 2
  %i.ge = trunc nsw i32 %.sroa.57299.01024 to i16
  store i16 %i.ge, ptr %i.ft, align 2
  %i.gf = zext i16 %.sroa.48.01025 to i64
  %i.gg = getelementptr i8, ptr %.sroa.34.01027, i64 20
  %i.gh = getelementptr [4 x i8], ptr %i.gg, i64 %i.gf
  %.val.i.i = load i32, ptr %i.gh, align 4
  %i.gi = and i32 %.val.i.i, 32767
  %i.gj = zext nneg i32 %i.gi to i64
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.34.01027, i64 %i.gj ; 2 uses
  %i.gl = load i32, ptr %i.gk, align 4            ; 2 uses
  %i.gm = lshr i32 %i.gl, 3
  %i.gn = and i32 %i.gm, 8191                     ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.gn, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.af
  %i.go = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %i.gp = lshr i32 %i.gl, 16
  %i.gq = zext nneg i32 %i.gp to i64
  %i.gr = getelementptr inbounds nuw i8, ptr %i.go, i64 %i.gq
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ag, %.lr.ph.preheader.i.i.i
  %.015.i.i.i = phi i32 [ %i.gt, %bb.ag ], [ 0, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %.01214.i.i.i = phi ptr [ %i.gx, %bb.ag ], [ %i.gr, %.lr.ph.preheader.i.i.i ] ; 5 uses
  %i.gs = icmp eq i32 %.015.i.i.i, %.sroa.57299.01024
  br i1 %i.gs, label %saveNodeLink.exit.i, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.i.i.i
  %i.gt = add nuw nsw i32 %.015.i.i.i, 1          ; 2 uses
  %i.gu = getelementptr i8, ptr %.01214.i.i.i, i64 6
  %.012.val.i.i.i = load i16, ptr %i.gu, align 2
  %i.gv = and i16 %.012.val.i.i.i, 8191
  %i.gw = zext nneg i16 %i.gv to i64
  %i.gx = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 %i.gw
  %exitcond.not.i.i.i = icmp eq i32 %i.gt, %i.gn
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !0

._crit_edge.i.i.i:                                ; preds = %bb.ag, %bb.af
  %i.gy = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.gz = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str, i32 noundef %.sroa.57299.01024) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 68, ptr noundef nonnull @__func__.spgUpdateNodeLink) #10
  unreachable

saveNodeLink.exit.i:                              ; preds = %.lr.ph.i.i.i
  %i.ha = lshr i32 %.sroa.0306.1, 16
  %i.hb = trunc nuw i32 %i.ha to i16
  store i16 %i.hb, ptr %.01214.i.i.i, align 2
  %i.hc = trunc i32 %.sroa.0306.1 to i16
  %i.hd = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 2
  store i16 %i.hc, ptr %i.hd, align 2
  %i.he = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 4
  store i16 %i.gd, ptr %i.he, align 2
  call void @MarkBufferDirty(i32 noundef %.sroa.8.01030) #10
  br label %bb.an

bb.ah:                                            ; preds = %bb.ad
  %i.hf = zext i16 %.sroa.117.01022 to i64
  %i.hg = getelementptr i8, ptr %.0.i.i, i64 20
  %i.hh = getelementptr [4 x i8], ptr %i.hg, i64 %i.hf ; 2 uses
  %.val73.i = load i32, ptr %i.hh, align 4
  %i.hi = and i32 %.val73.i, 32767
  %i.hj = zext nneg i32 %i.hi to i64
  %i.hk = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.hj ; 3 uses
  %i.hl = load i32, ptr %i.hk, align 4
  %i.hm = and i32 %i.hl, 3
  switch i32 %i.hm, label %bb.al [
    i32 0, label %bb.ai
    i32 2, label %bb.aj
  ]

bb.ai:                                            ; preds = %bb.ah
  %i.hn = getelementptr inbounds nuw i8, ptr %i.fc, i64 4 ; 2 uses
  %i.ho = load i16, ptr %i.hn, align 4
  %i.hp = and i16 %i.ho, -16384
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hk, i64 4
  %i.hr = load i16, ptr %i.hq, align 4
  %i.hs = and i16 %i.hr, 16383
  %i.ht = or disjoint i16 %i.hs, %i.hp
  store i16 %i.ht, ptr %i.hn, align 4
  %i.hu = load i32, ptr %i.fc, align 4
  %i.hv = lshr i32 %i.hu, 2
  %i.hw = zext nneg i32 %i.hv to i64
  %i.hx = call zeroext i16 @SpGistPageAddNewItem(ptr noundef %1, ptr noundef nonnull %.0.i.i, ptr noundef nonnull %i.fc, i64 noundef %i.hw, ptr noundef null, i1 noundef zeroext false) #10 ; 2 uses
  %.val.i = load i32, ptr %i.hh, align 4
  %i.hy = and i32 %.val.i, 32767
  %i.hz = zext nneg i32 %i.hy to i64
  %i.ia = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.hz
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 4 ; 2 uses
  %i.ic = load i16, ptr %i.ib, align 4
  %i.id = and i16 %i.ic, -16384
  %i.ie = and i16 %i.hx, 16383
  %i.if = or disjoint i16 %i.id, %i.ie
  store i16 %i.if, ptr %i.ib, align 4
  br label %bb.am

bb.aj:                                            ; preds = %bb.ah
  %i.ig = getelementptr inbounds nuw i8, ptr %i.fc, i64 4 ; 2 uses
  %i.ih = load i16, ptr %i.ig, align 4
  %i.ii = and i16 %i.ih, -16384
  store i16 %i.ii, ptr %i.ig, align 4
  call void @PageIndexTupleDelete(ptr noundef nonnull %.0.i.i, i16 noundef zeroext %.sroa.117.01022) #10
  %i.ij = load i32, ptr %i.fc, align 4
  %i.ik = lshr i32 %i.ij, 2
  %i.il = zext nneg i32 %i.ik to i64
  %i.im = call zeroext i16 @PageAddItemExtended(ptr noundef nonnull %.0.i.i, ptr noundef nonnull %i.fc, i64 noundef %i.il, i16 noundef zeroext %.sroa.117.01022, i32 noundef 0) #10
  %.not.i.a = icmp eq i16 %i.im, %.sroa.117.01022
  br i1 %.not.i.a, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.in = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.io = load i32, ptr %i.fc, align 4
  %i.ip = lshr i32 %i.io, 2
  %i.iq = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.2, i32 noundef %i.ip) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 279, ptr noundef nonnull @__func__.addLeafTuple) #10
  unreachable

bb.al:                                            ; preds = %bb.ah
  %i.ir = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.is = load i32, ptr %i.hk, align 4
  %i.it = and i32 %i.is, 3
  %i.iu = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.9, i32 noundef %i.it) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 286, ptr noundef nonnull @__func__.addLeafTuple) #10
  unreachable

bb.am:                                            ; preds = %bb.aj, %bb.ai
  %storemerge69.i = phi i16 [ %i.hx, %bb.ai ], [ %.sroa.117.01022, %bb.aj ]
  store i16 %storemerge69.i, ptr %i.fq, align 2
  store i16 %.sroa.117.01022, ptr %i.fr, align 2
  br label %bb.an

bb.an:                                            ; preds = %bb.ae, %saveNodeLink.exit.i, %bb.am
  call void @MarkBufferDirty(i32 noundef %.sroa.29.1) #10
  %i.iv = load ptr, ptr %i.cr, align 8
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 118
  %i.ix = load i8, ptr %i.iw, align 2
  %i.iy = icmp eq i8 %i.ix, 112
  br i1 %i.iy, label %bb.ao, label %addLeafTuple.exit

bb.ao:                                            ; preds = %bb.an
  %i.iz = load i32, ptr @wal_level, align 4
  %i.ja = icmp sgt i32 %i.iz, 0
  br i1 %i.ja, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.jb = load i32, ptr %i.cs, align 8
  %i.jc = icmp eq i32 %i.jb, 0
  br i1 %i.jc, label %bb.aq, label %addLeafTuple.exit

bb.aq:                                            ; preds = %bb.ap
  %i.jd = load i32, ptr %i.ct, align 8
  %i.je = icmp eq i32 %i.jd, 0
  br i1 %i.je, label %bb.ar, label %addLeafTuple.exit

bb.ar:                                            ; preds = %bb.aq, %bb.ao
  %i.jf = load i8, ptr %i.bs, align 4, !range !31, !noundef !32
  %i.jg = trunc nuw i8 %i.jf to i1
  br i1 %i.jg, label %addLeafTuple.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @XLogBeginInsert() #10
  call void @XLogRegisterData(ptr noundef nonnull %11, i32 noundef 10) #10
  %i.jh = load i32, ptr %i.fc, align 4
  %i.ji = lshr i32 %i.jh, 2
  call void @XLogRegisterData(ptr noundef nonnull %i.fc, i32 noundef %i.ji) #10
  %i.jj = load i8, ptr %11, align 2, !range !31, !noundef !32
  %i.jk = trunc nuw i8 %i.jj to i1
  %spec.select.i = select i1 %i.jk, i8 14, i8 8
  call void @XLogRegisterBuffer(i8 noundef zeroext 0, i32 noundef %.sroa.29.1, i8 noundef zeroext %spec.select.i) #10
  %i.jl = load i16, ptr %i.fs, align 2
  %.not71.i = icmp eq i16 %i.jl, 0
  br i1 %.not71.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @XLogRegisterBuffer(i8 noundef zeroext 1, i32 noundef %.sroa.8.01030, i8 noundef zeroext 8) #10
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.jm = call i64 @XLogInsert(i8 noundef zeroext 16, i8 noundef zeroext 16) #10 ; 2 uses
  %i.jn = call i64 @llvm.fshl.i64(i64 %i.jm, i64 %i.jm, i64 32) ; 2 uses
  store volatile i64 %i.jn, ptr %.0.i.i, align 8
  %i.jo = load i16, ptr %i.fs, align 2
  %.not72.i = icmp eq i16 %i.jo, 0
  br i1 %.not72.i, label %addLeafTuple.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  store volatile i64 %i.jn, ptr %.sroa.34.01027, align 8
  br label %addLeafTuple.exit

addLeafTuple.exit:                                ; preds = %bb.ar, %bb.aq, %bb.ap, %bb.an, %bb.av, %bb.au
  %i.jp = load volatile i32, ptr @CritSectionCount, align 4
  %i.jq = add i32 %i.jp, -1
  store volatile i32 %i.jq, ptr @CritSectionCount, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #10
  br label %.thread426

bb.aw:                                            ; preds = %bb.ac
  %.off.i160 = add i32 %.sroa.0306.1, -1
  %switch.i161 = icmp ult i32 %.off.i160, 2       ; 5 uses
  br i1 %switch.i161, label %checkSplitConditions.exit.thread, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %.not3.i = icmp eq i16 %.sroa.117.01022, 0      ; 2 uses
  br i1 %.not3.i, label %checkSplitConditions.exit, label %.lr.ph.i.a

.lr.ph.i.a:                                       ; preds = %bb.ax
  %i.jr = getelementptr i8, ptr %.0.i.i, i64 20
  br label %bb.ay

bb.ay:                                            ; preds = %.lr.ph.i.a, %bb.bb
  %.06.i = phi i32 [ 0, %.lr.ph.i.a ], [ %.1.i, %bb.bb ] ; 2 uses
  %.0185.i = phi i32 [ 0, %.lr.ph.i.a ], [ %.119.i, %bb.bb ] ; 2 uses
  %.020.in4.i = phi i16 [ %.sroa.117.01022, %.lr.ph.i.a ], [ %i.ki, %bb.bb ]
  %i.js = zext i16 %.020.in4.i to i64
  %i.jt = getelementptr [4 x i8], ptr %i.jr, i64 %i.js
  %.val.i162 = load i32, ptr %i.jt, align 4
  %i.ju = and i32 %.val.i162, 32767
  %i.jv = zext nneg i32 %i.ju to i64
  %i.jw = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.jv ; 3 uses
  %i.jx = load i32, ptr %i.jw, align 4            ; 2 uses
  %i.jy = and i32 %i.jx, 3
  switch i32 %i.jy, label %bb.ba [
    i32 0, label %bb.az
    i32 2, label %bb.bb
  ]

bb.az:                                            ; preds = %bb.ay
  %i.jz = add i32 %.0185.i, 1
  %i.ka = lshr exact i32 %i.jx, 2
  %narrow.i = add i32 %.06.i, 4
  %i.kb = add i32 %narrow.i, %i.ka
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ay
  %i.kc = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.kd = load i32, ptr %i.jw, align 4
  %i.ke = and i32 %i.kd, 3
  %i.kf = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.9, i32 noundef %i.ke) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 368, ptr noundef nonnull @__func__.checkSplitConditions) #10
  unreachable

bb.bb:                                            ; preds = %bb.ay, %bb.az
  %.119.i = phi i32 [ %i.jz, %bb.az ], [ %.0185.i, %bb.ay ] ; 2 uses
  %.1.i = phi i32 [ %i.kb, %bb.az ], [ %.06.i, %bb.ay ] ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.jw, i64 4
  %i.kh = load i16, ptr %i.kg, align 4
  %i.ki = and i16 %i.kh, 16383                    ; 2 uses
  %.not.i163 = icmp eq i16 %i.ki, 0
  br i1 %.not.i163, label %checkSplitConditions.exit.loopexit, label %bb.ay, !llvm.loop !8

checkSplitConditions.exit.loopexit:               ; preds = %bb.bb
  %i.kj = icmp slt i32 %.119.i, 64
  br label %checkSplitConditions.exit

checkSplitConditions.exit:                        ; preds = %checkSplitConditions.exit.loopexit, %bb.ax
  %storemerge.i164 = phi i1 [ true, %bb.ax ], [ %i.kj, %checkSplitConditions.exit.loopexit ]
  %.021.i = phi i32 [ 0, %bb.ax ], [ %.1.i, %checkSplitConditions.exit.loopexit ] ; 2 uses
  %i.kk = icmp ult i32 %.021.i, 4080
  %or.cond = select i1 %i.kk, i1 %storemerge.i164, i1 false
  br i1 %or.cond, label %bb.bc, label %checkSplitConditions.exit.thread

bb.bc:                                            ; preds = %checkSplitConditions.exit
  %i.kl = load i32, ptr %i.fc, align 4
  %i.km = lshr i32 %i.kl, 2
  %narrow151 = add nuw nsw i32 %.021.i, 4
  %narrow485.a = add nuw nsw i32 %narrow151, %i.km
  %i.kn = icmp samesign ult i32 %narrow485.a, 8161
  br i1 %i.kn, label %bb.bd, label %checkSplitConditions.exit.thread

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  store i16 0, ptr %i.d, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #10
  %i.ko = getelementptr i8, ptr %.0.i.i, i64 12
  %.val127.i = load i16, ptr %i.ko, align 4       ; 2 uses
  %i.kp = icmp ult i16 %.val127.i, 25
  %i.kq = zext i16 %.val127.i to i32
  %i.kr = add nuw nsw i32 %i.kq, 262120
  %i.ks = lshr i32 %i.kr, 2
  %i.kt = trunc i32 %i.ks to i16
  %.0.i.i165 = select i1 %i.kp, i16 0, i16 %i.kt  ; 2 uses
  %i.ku = zext nneg i16 %.0.i.i165 to i64
  %i.kv = call ptr @palloc_mul(i64 noundef 2, i64 noundef %i.ku) #10 ; 5 uses
  %narrow.i166 = add nuw nsw i16 %.0.i.i165, 1
  %i.kw = zext nneg i16 %narrow.i166 to i64
  %i.kx = call ptr @palloc_mul(i64 noundef 2, i64 noundef %i.kw) #10 ; 3 uses
  %i.ky = load i32, ptr %i.fc, align 4
  %i.kz = lshr i32 %i.ky, 2
  %narrow124.i = add nuw nsw i32 %i.kz, 4         ; 2 uses
  br i1 %.not3.i, label %._crit_edge.i.a, label %.lr.ph.i167.preheader

.lr.ph.i167.preheader:                            ; preds = %bb.bd
  %i.la = getelementptr i8, ptr %.0.i.i, i64 20
  br label %.lr.ph.i167

.lr.ph.i167:                                      ; preds = %.lr.ph.i167.preheader, %bb.bh
  %.0.in136.i = phi i16 [ %i.lv, %bb.bh ], [ %.sroa.117.01022, %.lr.ph.i167.preheader ] ; 3 uses
  %.0111135.i = phi i32 [ %.1112.i, %bb.bh ], [ 0, %.lr.ph.i167.preheader ] ; 3 uses
  %.0115134.i = phi i8 [ %.1116.i, %bb.bh ], [ 0, %.lr.ph.i167.preheader ]
  %.0119133.i = phi i32 [ %.1120.i, %bb.bh ], [ %narrow124.i, %.lr.ph.i167.preheader ] ; 2 uses
  %i.lb = zext i16 %.0.in136.i to i64
  %i.lc = getelementptr [4 x i8], ptr %i.la, i64 %i.lb
  %.val126.i = load i32, ptr %i.lc, align 4
  %i.ld = and i32 %.val126.i, 32767
  %i.le = zext nneg i32 %i.ld to i64
  %i.lf = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.le ; 4 uses
  %i.lg = load i32, ptr %i.lf, align 4
  %i.lh = and i32 %i.lg, 3
  switch i32 %i.lh, label %bb.bg [
    i32 0, label %bb.be
    i32 2, label %bb.bf
  ]

bb.be:                                            ; preds = %.lr.ph.i167
  %i.li = sext i32 %.0111135.i to i64
  %i.lj = getelementptr inbounds [2 x i8], ptr %i.kv, i64 %i.li
  store i16 %.0.in136.i, ptr %i.lj, align 2
  %i.lk = load i32, ptr %i.lf, align 4
  %i.ll = lshr i32 %i.lk, 2
  %narrow125.i = add i32 %.0119133.i, 4
  %i.lm = add i32 %narrow125.i, %i.ll
  br label %bb.bh

bb.bf:                                            ; preds = %.lr.ph.i167
  %i.ln = sext i32 %.0111135.i to i64
  %i.lo = getelementptr inbounds [2 x i8], ptr %i.kv, i64 %i.ln
  store i16 %.0.in136.i, ptr %i.lo, align 2
  br label %bb.bh

bb.bg:                                            ; preds = %.lr.ph.i167
  %i.lp = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.lq = load i32, ptr %i.lf, align 4
  %i.lr = and i32 %i.lq, 3
  %i.ls = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.9, i32 noundef %i.lr) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 445, ptr noundef nonnull @__func__.moveLeafs) #10
  unreachable

bb.bh:                                            ; preds = %bb.bf, %bb.be
  %.1120.i = phi i32 [ %i.lm, %bb.be ], [ %.0119133.i, %bb.bf ] ; 2 uses
  %.1116.i = phi i8 [ %.0115134.i, %bb.be ], [ 1, %bb.bf ] ; 2 uses
  %.1112.i = add i32 %.0111135.i, 1               ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lf, i64 4
  %i.lu = load i16, ptr %i.lt, align 4
  %i.lv = and i16 %i.lu, 16383                    ; 2 uses
  %.not.i168 = icmp eq i16 %i.lv, 0
  br i1 %.not.i168, label %._crit_edge.i.a, label %.lr.ph.i167, !llvm.loop !9

._crit_edge.i.a:                                  ; preds = %bb.bh, %bb.bd
  %.0119.lcssa.i = phi i32 [ %narrow124.i, %bb.bd ], [ %.1120.i, %bb.bh ] ; 2 uses
  %.0115.lcssa.i = phi i8 [ 0, %bb.bd ], [ %.1116.i, %bb.bh ] ; 2 uses
  %.0111.lcssa.i = phi i32 [ 0, %bb.bd ], [ %.1112.i, %bb.bh ] ; 6 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %10, i64 2 ; 2 uses
  %i.lx = call i32 @SpGistGetBuffer(ptr noundef %0, i32 noundef %i.bn, i32 noundef %.0119.lcssa.i, ptr noundef nonnull %i.lw) #10 ; 8 uses
  %i.ly = icmp slt i32 %i.lx, 0
  br i1 %i.ly, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %._crit_edge.i.a
  %i.lz = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.ma = xor i32 %i.lx, -1
  %i.mb = zext nneg i32 %i.ma to i64
  %i.mc = getelementptr inbounds nuw [8 x i8], ptr %i.lz, i64 %i.mb
  %i.md = load ptr, ptr %i.mc, align 8
  br label %BufferGetPage.exit.i

bb.bj:                                            ; preds = %._crit_edge.i.a
  %i.me = load ptr, ptr @BufferBlocks, align 8
  %i.mf = add nsw i32 %i.lx, -1
  %i.mg = sext i32 %i.mf to i64
  %i.mh = shl nsw i64 %i.mg, 13
  %i.mi = getelementptr inbounds nuw i8, ptr %i.me, i64 %i.mh
  br label %BufferGetPage.exit.i

BufferGetPage.exit.i:                             ; preds = %bb.bi, %bb.bj
  %.0.i.i.i = phi ptr [ %i.md, %bb.bi ], [ %i.mi, %bb.bj ] ; 3 uses
  %i.mj = call i32 @BufferGetBlockNumber(i32 noundef %i.lx) #10 ; 3 uses
  %i.mk = sext i32 %.0119.lcssa.i to i64
  %i.ml = call ptr @palloc(i64 noundef %i.mk) #10 ; 4 uses
  %i.mm = load volatile i32, ptr @CritSectionCount, align 4
  %i.mn = add i32 %i.mm, 1
  store volatile i32 %i.mn, ptr @CritSectionCount, align 4
  %i.mo = trunc nuw i8 %.0115.lcssa.i to i1
  %i.mp = icmp slt i32 %.0111.lcssa.i, 1
  %or.cond.not.i = select i1 %i.mo, i1 true, i1 %i.mp
  br i1 %or.cond.not.i, label %.loopexit.i, label %.lr.ph143.preheader.i

.lr.ph143.preheader.i:                            ; preds = %BufferGetPage.exit.i
  %wide.trip.count.i = zext nneg i32 %.0111.lcssa.i to i64
  %i.mq = getelementptr i8, ptr %.0.i.i, i64 20
  br label %.lr.ph143.i

.lr.ph143.i:                                      ; preds = %.lr.ph143.preheader.i, %.lr.ph143.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph143.preheader.i ], [ %indvars.iv.next.i, %.lr.ph143.i ] ; 3 uses
  %.0113141.i = phi ptr [ %i.ml, %.lr.ph143.preheader.i ], [ %i.no, %.lr.ph143.i ] ; 2 uses
  %.0117140.i = phi i16 [ 0, %.lr.ph143.preheader.i ], [ %i.ng, %.lr.ph143.i ]
  %i.mr = getelementptr inbounds nuw [2 x i8], ptr %i.kv, i64 %indvars.iv.i
  %i.ms = load i16, ptr %i.mr, align 2
  %i.mt = zext i16 %i.ms to i64
  %i.mu = getelementptr [4 x i8], ptr %i.mq, i64 %i.mt
  %.val.i169 = load i32, ptr %i.mu, align 4
  %i.mv = and i32 %.val.i169, 32767
  %i.mw = zext nneg i32 %i.mv to i64
  %i.mx = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.mw ; 6 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 4 ; 2 uses
  %i.mz = load i16, ptr %i.my, align 4
  %i.na = and i16 %i.mz, -16384
  %i.nb = and i16 %.0117140.i, 16383
  %i.nc = or disjoint i16 %i.na, %i.nb
  store i16 %i.nc, ptr %i.my, align 4
  %i.nd = load i32, ptr %i.mx, align 4
  %i.ne = lshr i32 %i.nd, 2
  %i.nf = zext nneg i32 %i.ne to i64
  %i.ng = call zeroext i16 @SpGistPageAddNewItem(ptr noundef %1, ptr noundef %.0.i.i.i, ptr noundef nonnull %i.mx, i64 noundef %i.nf, ptr noundef nonnull %i.d, i1 noundef zeroext false) #10 ; 3 uses
  %i.nh = getelementptr inbounds nuw [2 x i8], ptr %i.kx, i64 %indvars.iv.i
  store i16 %i.ng, ptr %i.nh, align 2
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ni = load i32, ptr %i.mx, align 4
  %i.nj = lshr i32 %i.ni, 2
  %i.nk = zext nneg i32 %i.nj to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0113141.i, ptr nonnull align 4 %i.mx, i64 %i.nk, i1 false)
  %i.nl = load i32, ptr %i.mx, align 4
  %i.nm = lshr i32 %i.nl, 2
  %i.nn = zext nneg i32 %i.nm to i64
  %i.no = getelementptr inbounds nuw i8, ptr %.0113141.i, i64 %i.nn ; 2 uses
  %exitcond.not.i.a = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i.a, label %.loopexit.loopexit.i, label %.lr.ph143.i, !llvm.loop !10

.loopexit.loopexit.i:                             ; preds = %.lr.ph143.i
  %i.np = and i16 %i.ng, 16383
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %BufferGetPage.exit.i, %.loopexit.loopexit.i
  %.1122.i = phi i32 [ %.0111.lcssa.i, %.loopexit.loopexit.i ], [ 0, %BufferGetPage.exit.i ] ; 2 uses
  %.1118.i = phi i16 [ %i.np, %.loopexit.loopexit.i ], [ 0, %BufferGetPage.exit.i ]
  %.1114.i = phi ptr [ %i.no, %.loopexit.loopexit.i ], [ %i.ml, %BufferGetPage.exit.i ] ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.fc, i64 4 ; 2 uses
  %i.nr = load i16, ptr %i.nq, align 4
  %i.ns = and i16 %i.nr, -16384
  %i.nt = or disjoint i16 %i.ns, %.1118.i
  store i16 %i.nt, ptr %i.nq, align 4
  %i.nu = load i32, ptr %i.fc, align 4
  %i.nv = lshr i32 %i.nu, 2
  %i.nw = zext nneg i32 %i.nv to i64
  %i.nx = call zeroext i16 @SpGistPageAddNewItem(ptr noundef %1, ptr noundef %.0.i.i.i, ptr noundef nonnull %i.fc, i64 noundef %i.nw, ptr noundef nonnull %i.d, i1 noundef zeroext false) #10 ; 3 uses
  %i.ny = zext nneg i32 %.1122.i to i64
  %i.nz = getelementptr inbounds nuw [2 x i8], ptr %i.kx, i64 %i.ny
  store i16 %i.nx, ptr %i.nz, align 2
  %i.oa = load i32, ptr %i.fc, align 4
  %i.ob = lshr i32 %i.oa, 2
  %i.oc = zext nneg i32 %i.ob to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.1114.i, ptr nonnull align 4 %i.fc, i64 %i.oc, i1 false)
  %i.od = load i32, ptr %i.fc, align 4
  %i.oe = lshr i32 %i.od, 2
  %i.of = zext nneg i32 %i.oe to i64
  %i.og = getelementptr inbounds nuw i8, ptr %.1114.i, i64 %i.of
  %i.oh = load i8, ptr %i.bs, align 4, !range !31, !noundef !32
  %i.oi = trunc nuw i8 %i.oh to i1
  %i.oj = select i1 %i.oi, i32 3, i32 1
  call void @spgPageIndexMultiDelete(ptr noundef %1, ptr noundef nonnull %.0.i.i, ptr noundef %i.kv, i32 noundef %.0111.lcssa.i, i32 noundef %i.oj, i32 noundef 3, i32 noundef %i.mj, i16 noundef zeroext %i.nx)
  %i.ok = zext i16 %.sroa.48.01025 to i64
  %i.ol = getelementptr i8, ptr %.sroa.34.01027, i64 20
  %i.om = getelementptr [4 x i8], ptr %i.ol, i64 %i.ok
  %.val.i.i170 = load i32, ptr %i.om, align 4
  %i.on = and i32 %.val.i.i170, 32767
  %i.oo = zext nneg i32 %i.on to i64
  %i.op = getelementptr inbounds nuw i8, ptr %.sroa.34.01027, i64 %i.oo ; 2 uses
  %i.oq = load i32, ptr %i.op, align 4            ; 2 uses
  %i.or = lshr i32 %i.oq, 3
  %i.os = and i32 %i.or, 8191                     ; 2 uses
  %.not.i.i.i171 = icmp eq i32 %i.os, 0
  br i1 %.not.i.i.i171, label %._crit_edge.i.i.i178, label %.lr.ph.preheader.i.i.i172

.lr.ph.preheader.i.i.i172:                        ; preds = %.loopexit.i
  %i.ot = getelementptr inbounds nuw i8, ptr %i.op, i64 8
  %i.ou = lshr i32 %i.oq, 16
  %i.ov = zext nneg i32 %i.ou to i64
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ot, i64 %i.ov
  br label %.lr.ph.i.i.i173

.lr.ph.i.i.i173:                                  ; preds = %bb.bk, %.lr.ph.preheader.i.i.i172
  %.015.i.i.i174 = phi i32 [ %i.oy, %bb.bk ], [ 0, %.lr.ph.preheader.i.i.i172 ] ; 2 uses
  %.01214.i.i.i175 = phi ptr [ %i.pc, %bb.bk ], [ %i.ow, %.lr.ph.preheader.i.i.i172 ] ; 5 uses
  %i.ox = icmp eq i32 %.015.i.i.i174, %.sroa.57299.01024
  br i1 %i.ox, label %saveNodeLink.exit.i179, label %bb.bk

bb.bk:                                            ; preds = %.lr.ph.i.i.i173
  %i.oy = add nuw nsw i32 %.015.i.i.i174, 1       ; 2 uses
  %i.oz = getelementptr i8, ptr %.01214.i.i.i175, i64 6
  %.012.val.i.i.i176 = load i16, ptr %i.oz, align 2
  %i.pa = and i16 %.012.val.i.i.i176, 8191
  %i.pb = zext nneg i16 %i.pa to i64
  %i.pc = getelementptr inbounds nuw i8, ptr %.01214.i.i.i175, i64 %i.pb
  %exitcond.not.i.i.i177 = icmp eq i32 %i.oy, %i.os
  br i1 %exitcond.not.i.i.i177, label %._crit_edge.i.i.i178, label %.lr.ph.i.i.i173, !llvm.loop !0

._crit_edge.i.i.i178:                             ; preds = %bb.bk, %.loopexit.i
  %i.pd = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.pe = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str, i32 noundef %.sroa.57299.01024) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 68, ptr noundef nonnull @__func__.spgUpdateNodeLink) #10
  unreachable

saveNodeLink.exit.i179:                           ; preds = %.lr.ph.i.i.i173
  %i.pf = lshr i32 %i.mj, 16
  %i.pg = trunc nuw i32 %i.pf to i16
  store i16 %i.pg, ptr %.01214.i.i.i175, align 2
  %i.ph = trunc i32 %i.mj to i16
  %i.pi = getelementptr inbounds nuw i8, ptr %.01214.i.i.i175, i64 2
  store i16 %i.ph, ptr %i.pi, align 2
  %i.pj = getelementptr inbounds nuw i8, ptr %.01214.i.i.i175, i64 4
  store i16 %i.nx, ptr %i.pj, align 2
  call void @MarkBufferDirty(i32 noundef %.sroa.8.01030) #10
  call void @MarkBufferDirty(i32 noundef %.sroa.29.1) #10
  call void @MarkBufferDirty(i32 noundef %i.lx) #10
  %i.pk = load ptr, ptr %i.cr, align 8
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 118
  %i.pm = load i8, ptr %i.pl, align 2
  %i.pn = icmp eq i8 %i.pm, 112
  br i1 %i.pn, label %bb.bl, label %moveLeafs.exit

bb.bl:                                            ; preds = %saveNodeLink.exit.i179
  %i.po = load i32, ptr @wal_level, align 4
  %i.pp = icmp sgt i32 %i.po, 0
  br i1 %i.pp, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.pq = load i32, ptr %i.cs, align 8
  %i.pr = icmp eq i32 %i.pq, 0
  br i1 %i.pr, label %bb.bn, label %moveLeafs.exit

bb.bn:                                            ; preds = %bb.bm
  %i.ps = load i32, ptr %i.ct, align 8
  %i.pt = icmp eq i32 %i.ps, 0
  br i1 %i.pt, label %bb.bo, label %moveLeafs.exit

bb.bo:                                            ; preds = %bb.bn, %bb.bl
  %i.pu = load i8, ptr %i.bs, align 4, !range !31, !noundef !32
  %i.pv = trunc nuw i8 %i.pu to i1
  br i1 %i.pv, label %moveLeafs.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.pw = load i32, ptr %i.bq, align 8
  %i.px = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 %i.pw, ptr %i.px, align 4
  %i.py = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i8 0, ptr %i.py, align 4
  %i.pz = trunc i32 %.0111.lcssa.i to i16
  store i16 %i.pz, ptr %10, align 4
  %i.qa = getelementptr inbounds nuw i8, ptr %10, i64 3
  store i8 %.0115.lcssa.i, ptr %i.qa, align 1
  %i.qb = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i8 %i.i, ptr %i.qb, align 4
  %i.qc = getelementptr inbounds nuw i8, ptr %10, i64 6
  store i16 %.sroa.48.01025, ptr %i.qc, align 2
  %i.qd = trunc i32 %.sroa.57299.01024 to i16
  %i.qe = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i16 %i.qd, ptr %i.qe, align 4
  call void @XLogBeginInsert() #10
  call void @XLogRegisterData(ptr noundef nonnull %10, i32 noundef 20) #10
  %i.qf = shl i32 %.0111.lcssa.i, 1
  call void @XLogRegisterData(ptr noundef %i.kv, i32 noundef %i.qf) #10
  %i.qg = shl nuw i32 %.1122.i, 1
  %i.qh = add i32 %i.qg, 2
  call void @XLogRegisterData(ptr noundef %i.kx, i32 noundef %i.qh) #10
  %i.qi = ptrtoint ptr %i.og to i64
  %i.qj = ptrtoint ptr %i.ml to i64
  %i.qk = sub i64 %i.qi, %i.qj
  %i.ql = trunc i64 %i.qk to i32
  call void @XLogRegisterData(ptr noundef %i.ml, i32 noundef %i.ql) #10
  call void @XLogRegisterBuffer(i8 noundef zeroext 0, i32 noundef %.sroa.29.1, i8 noundef zeroext 8) #10
  %i.qm = load i8, ptr %i.lw, align 2, !range !31, !noundef !32
  %i.qn = trunc nuw i8 %i.qm to i1
  %i.qo = select i1 %i.qn, i8 14, i8 8
  call void @XLogRegisterBuffer(i8 noundef zeroext 1, i32 noundef %i.lx, i8 noundef zeroext %i.qo) #10
  call void @XLogRegisterBuffer(i8 noundef zeroext 2, i32 noundef %.sroa.8.01030, i8 noundef zeroext 8) #10
  %i.qp = call i64 @XLogInsert(i8 noundef zeroext 16, i8 noundef zeroext 32) #10 ; 2 uses
  %i.qq = call i64 @llvm.fshl.i64(i64 %i.qp, i64 %i.qp, i64 32) ; 3 uses
  store volatile i64 %i.qq, ptr %.0.i.i, align 8
  store volatile i64 %i.qq, ptr %.0.i.i.i, align 8
  store volatile i64 %i.qq, ptr %.sroa.34.01027, align 8
  br label %moveLeafs.exit

moveLeafs.exit:                                   ; preds = %bb.bp, %bb.bo, %bb.bn, %bb.bm, %saveNodeLink.exit.i179
  %i.qr = load volatile i32, ptr @CritSectionCount, align 4
  %i.qs = add i32 %i.qr, -1
  store volatile i32 %i.qs, ptr @CritSectionCount, align 4
  call void @SpGistSetLastUsedPage(ptr noundef nonnull %0, i32 noundef %i.lx) #10
  call void @UnlockReleaseBuffer(i32 noundef %i.lx) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  br label %.thread426

checkSplitConditions.exit.thread:                 ; preds = %bb.aw, %bb.bc, %checkSplitConditions.exit
  %i.qt = load i8, ptr %i.f, align 1, !range !31, !noundef !32 ; 2 uses
  %i.qu = trunc nuw i8 %i.qt to i1                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #10
  store i32 %.01311032, ptr %i.bo, align 8
  %i.qv = getelementptr i8, ptr %.0.i.i, i64 12   ; 2 uses
  %.val502.i = load i16, ptr %i.qv, align 4       ; 2 uses
  %i.qw = icmp ult i16 %.val502.i, 25
  %i.qx = zext i16 %.val502.i to i32
  %i.qy = add nuw nsw i32 %i.qx, 262120
  %i.qz = lshr i32 %i.qy, 2
  %i.ra = and i32 %i.qz, 65535
  %i.rb = select i1 %i.qw, i32 0, i32 %i.ra       ; 5 uses
  %i.rc = add nuw nsw i32 %i.rb, 1
  %i.rd = zext nneg i32 %i.rc to i64              ; 6 uses
  %i.re = call ptr @palloc_mul(i64 noundef 8, i64 noundef %i.rd) #10
  store ptr %i.re, ptr %i.bp, align 8
  %i.rf = call ptr @palloc_mul(i64 noundef 2, i64 noundef %i.rd) #10 ; 7 uses
  %i.rg = call ptr @palloc_mul(i64 noundef 2, i64 noundef %i.rd) #10 ; 2 uses
  %i.rh = call ptr @palloc_mul(i64 noundef 8, i64 noundef %i.rd) #10 ; 7 uses
  %i.ri = call ptr @palloc_mul(i64 noundef 8, i64 noundef %i.rd) #10 ; 6 uses
  %i.rj = call ptr @palloc_mul(i64 noundef 1, i64 noundef %i.rd) #10 ; 8 uses
  %i.rk = load i32, ptr %i.bq, align 8
  store i32 %i.rk, ptr %i.br, align 4
  %i.rl = load i8, ptr %i.bs, align 4, !range !31, !noundef !32
  store i8 %i.rl, ptr %i.bt, align 4
  br i1 %switch.i161, label %.preheader564.i, label %bb.cb

.preheader564.i:                                  ; preds = %checkSplitConditions.exit.thread
  %.not464596.i = icmp eq i32 %i.rb, 0
  br i1 %.not464596.i, label %.loopexit565.i, label %.lr.ph601.i

.lr.ph601.i:                                      ; preds = %.preheader564.i
  %wide.trip.count.i202 = zext nneg i32 %i.rb to i64
  %i.rm = getelementptr i8, ptr %.0.i.i, i64 20
  br label %bb.bq

bb.bq:                                            ; preds = %.lr.ph601.i, %fetch_att.exit.i
  %indvars.iv1556 = phi i64 [ 0, %.lr.ph601.i ], [ %indvars.iv.next.i204, %fetch_att.exit.i ] ; 4 uses
  %.0434600 = phi i32 [ 0, %.lr.ph601.i ], [ %i.su, %fetch_att.exit.i ]
  %.0434598.i = phi i32 [ 1, %.lr.ph601.i ], [ %15, %fetch_att.exit.i ] ; 3 uses
  %i.rn = trunc i32 %.0434598.i to i16
  %.mask = and i32 %.0434598.i, 65535
  %14 = zext nneg i32 %.mask to i64
  %i.ro = getelementptr [4 x i8], ptr %i.rm, i64 %14
  %.val500.i = load i32, ptr %i.ro, align 4
  %i.rp = and i32 %.val500.i, 32767
  %i.rq = zext nneg i32 %i.rp to i64
  %i.rr = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.rq ; 5 uses
  %i.rs = load i32, ptr %i.rr, align 4
  %i.rt = and i32 %i.rs, 3
  %i.ru = icmp eq i32 %i.rt, 0
  br i1 %i.ru, label %bb.br, label %bb.ca

bb.br:                                            ; preds = %bb.bq
  br i1 %i.j, label %fetch_att.exit.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rr, i64 16 ; 5 uses
  %i.rw = load i8, ptr %i.bu, align 2, !range !31, !noundef !32
  %i.rx = trunc nuw i8 %i.rw to i1
  %i.ry = load i16, ptr %i.bv, align 8
  %i.rz = sext i16 %i.ry to i32                   ; 3 uses
  br i1 %i.rx, label %bb.bt, label %bb.bz

bb.bt:                                            ; preds = %bb.bs
  %i.sa = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 range(i32 -32768, 32768) %i.rz)
  %i.sb = icmp eq i32 %i.sa, 1
  br i1 %i.sb, label %.split.i.i, label %bb.by

.split.i.i:                                       ; preds = %bb.bt
  %i.sc = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 range(i32 -32768, 32768) %i.rz, i1 true)
  switch i32 %i.sc, label %bb.by [
    i32 0, label %bb.bu
    i32 1, label %bb.bv
    i32 2, label %bb.bw
    i32 3, label %bb.bx
  ]

bb.bu:                                            ; preds = %.split.i.i
  %i.sd = load i8, ptr %i.rv, align 4
  %i.se = sext i8 %i.sd to i64
  br label %fetch_att.exit.i

bb.bv:                                            ; preds = %.split.i.i
  %i.sf = load i16, ptr %i.rv, align 4
  %i.sg = sext i16 %i.sf to i64
  br label %fetch_att.exit.i

bb.bw:                                            ; preds = %.split.i.i
  %i.sh = load i32, ptr %i.rv, align 4
  %i.si = sext i32 %i.sh to i64
  br label %fetch_att.exit.i

bb.bx:                                            ; preds = %.split.i.i
  %i.sj = load i64, ptr %i.rv, align 8
  br label %fetch_att.exit.i

bb.by:                                            ; preds = %.split.i.i, %bb.bt
  %i.sk = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.sl = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.12, i32 noundef range(i32 -32768, 32768) %i.rz) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.13, i32 noundef 123, ptr noundef nonnull @__func__.fetch_att) #10
  unreachable

bb.bz:                                            ; preds = %bb.bs
  %i.sm = ptrtoint ptr %i.rv to i64
  br label %fetch_att.exit.i

fetch_att.exit.i:                                 ; preds = %bb.bz, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.br
  %i.sn = phi i64 [ 0, %bb.br ], [ %i.se, %bb.bu ], [ %i.sg, %bb.bv ], [ %i.si, %bb.bw ], [ %i.sj, %bb.bx ], [ %i.sm, %bb.bz ]
  %i.so = load ptr, ptr %i.bp, align 8
  %i.sp = getelementptr inbounds nuw [8 x i8], ptr %i.so, i64 %indvars.iv1556
  store i64 %i.sn, ptr %i.sp, align 8
  %i.sq = getelementptr inbounds nuw [8 x i8], ptr %i.rh, i64 %indvars.iv1556
  store ptr %i.rr, ptr %i.sq, align 8
  %indvars.iv.next.i204 = add nuw nsw i64 %indvars.iv1556, 1 ; 2 uses
  %i.sr = getelementptr inbounds nuw [2 x i8], ptr %i.rf, i64 %indvars.iv1556
  store i16 %i.rn, ptr %i.sr, align 2
  %i.ss = load i32, ptr %i.rr, align 4
  %i.st = lshr i32 %i.ss, 2
  %narrow487.i = add i32 %.0434600, 4
  %i.su = add i32 %narrow487.i, %i.st             ; 2 uses
  %15 = add nuw nsw i32 %.0434598.i, 1
  %exitcond.not.i205 = icmp eq i64 %indvars.iv.next.i204, %wide.trip.count.i202
  br i1 %exitcond.not.i205, label %.loopexit565.i, label %bb.bq, !llvm.loop !11

bb.ca:                                            ; preds = %bb.bq
  %i.sv = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.sw = load i32, ptr %i.rr, align 4
  %i.sx = and i32 %i.sw, 3
  %i.sy = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.9, i32 noundef %i.sx) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 763, ptr noundef nonnull @__func__.doPickSplit) #10
  unreachable

bb.cb:                                            ; preds = %checkSplitConditions.exit.thread
  %.not589.i = icmp eq i16 %.sroa.117.01022, 0
  br i1 %.not589.i, label %.loopexit565.i, label %.lr.ph.i182

.lr.ph.i182:                                      ; preds = %bb.cb
  %i.sz = getelementptr i8, ptr %.0.i.i, i64 20
  br label %bb.cc

bb.cc:                                            ; preds = %.lr.ph.i182, %bb.co
  %.1421593.i = phi i32 [ 0, %.lr.ph.i182 ], [ %.2422.i, %bb.co ] ; 3 uses
  %.1425592.i = phi i32 [ 0, %.lr.ph.i182 ], [ %.2426.i, %bb.co ] ; 3 uses
  %.1435591.i = phi i32 [ 0, %.lr.ph.i182 ], [ %.2436.i, %bb.co ] ; 2 uses
  %.1444.in590.i = phi i16 [ %.sroa.117.01022, %.lr.ph.i182 ], [ %i.ut, %bb.co ] ; 3 uses
  %i.ta = zext i16 %.1444.in590.i to i64
  %i.tb = getelementptr [4 x i8], ptr %i.sz, i64 %i.ta
  %.val.i183 = load i32, ptr %i.tb, align 4
  %i.tc = and i32 %.val.i183, 32767
  %i.td = zext nneg i32 %i.tc to i64
  %i.te = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.td ; 6 uses
  %i.tf = load i32, ptr %i.te, align 4
  %i.tg = and i32 %i.tf, 3
  switch i32 %i.tg, label %bb.cn [
    i32 0, label %bb.cd
    i32 2, label %bb.cm
  ]

bb.cd:                                            ; preds = %bb.cc
  br i1 %i.j, label %fetch_att.exit509.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.th = getelementptr inbounds nuw i8, ptr %i.te, i64 16 ; 5 uses
  %i.ti = load i8, ptr %i.bu, align 2, !range !31, !noundef !32
  %i.tj = trunc nuw i8 %i.ti to i1
  %i.tk = load i16, ptr %i.bv, align 8
  %i.tl = sext i16 %i.tk to i32                   ; 3 uses
  br i1 %i.tj, label %bb.cf, label %bb.cl

bb.cf:                                            ; preds = %bb.ce
  %i.tm = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 range(i32 -32768, 32768) %i.tl)
  %i.tn = icmp eq i32 %i.tm, 1
  br i1 %i.tn, label %.split.i508.i, label %bb.ck

.split.i508.i:                                    ; preds = %bb.cf
  %i.to = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 range(i32 -32768, 32768) %i.tl, i1 true)
  switch i32 %i.to, label %bb.ck [
    i32 0, label %bb.cg
    i32 1, label %bb.ch
    i32 2, label %bb.ci
    i32 3, label %bb.cj
  ]

bb.cg:                                            ; preds = %.split.i508.i
  %i.tp = load i8, ptr %i.th, align 4
  %i.tq = sext i8 %i.tp to i64
  br label %fetch_att.exit509.i

bb.ch:                                            ; preds = %.split.i508.i
  %i.tr = load i16, ptr %i.th, align 4
  %i.ts = sext i16 %i.tr to i64
  br label %fetch_att.exit509.i

bb.ci:                                            ; preds = %.split.i508.i
  %i.tt = load i32, ptr %i.th, align 4
  %i.tu = sext i32 %i.tt to i64
  br label %fetch_att.exit509.i

bb.cj:                                            ; preds = %.split.i508.i
  %i.tv = load i64, ptr %i.th, align 8
  br label %fetch_att.exit509.i

bb.ck:                                            ; preds = %.split.i508.i, %bb.cf
  %i.tw = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.tx = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.12, i32 noundef range(i32 -32768, 32768) %i.tl) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.13, i32 noundef 123, ptr noundef nonnull @__func__.fetch_att) #10
  unreachable

bb.cl:                                            ; preds = %bb.ce
  %i.ty = ptrtoint ptr %i.th to i64
  br label %fetch_att.exit509.i

fetch_att.exit509.i:                              ; preds = %bb.cl, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cd
  %i.tz = phi i64 [ 0, %bb.cd ], [ %i.tq, %bb.cg ], [ %i.ts, %bb.ch ], [ %i.tu, %bb.ci ], [ %i.tv, %bb.cj ], [ %i.ty, %bb.cl ]
  %i.ua = load ptr, ptr %i.bp, align 8
  %i.ub = sext i32 %.1421593.i to i64             ; 2 uses
  %i.uc = getelementptr inbounds [8 x i8], ptr %i.ua, i64 %i.ub
  store i64 %i.tz, ptr %i.uc, align 8
  %i.ud = getelementptr inbounds [8 x i8], ptr %i.rh, i64 %i.ub
  store ptr %i.te, ptr %i.ud, align 8
  %i.ue = add i32 %.1421593.i, 1
  %i.uf = sext i32 %.1425592.i to i64
  %i.ug = getelementptr inbounds [2 x i8], ptr %i.rf, i64 %i.uf
  store i16 %.1444.in590.i, ptr %i.ug, align 2
  %i.uh = load i32, ptr %i.te, align 4
  %i.ui = lshr i32 %i.uh, 2
  %i.uj = add i32 %.1435591.i, -16
  %i.uk = add i32 %i.uj, %i.ui
  br label %bb.co

bb.cm:                                            ; preds = %bb.cc
  %i.ul = sext i32 %.1425592.i to i64
  %i.um = getelementptr inbounds [2 x i8], ptr %i.rf, i64 %i.ul
  store i16 %.1444.in590.i, ptr %i.um, align 2
  br label %bb.co

bb.cn:                                            ; preds = %bb.cc
  %i.un = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.uo = load i32, ptr %i.te, align 4
  %i.up = and i32 %i.uo, 3
  %i.uq = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.9, i32 noundef %i.up) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 799, ptr noundef nonnull @__func__.doPickSplit) #10
  unreachable

bb.co:                                            ; preds = %bb.cm, %fetch_att.exit509.i
  %.2436.i = phi i32 [ %i.uk, %fetch_att.exit509.i ], [ %.1435591.i, %bb.cm ] ; 2 uses
  %.2422.i = phi i32 [ %i.ue, %fetch_att.exit509.i ], [ %.1421593.i, %bb.cm ] ; 2 uses
  %.2426.i = add i32 %.1425592.i, 1               ; 2 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %i.te, i64 4
  %i.us = load i16, ptr %i.ur, align 4
  %i.ut = and i16 %i.us, 16383                    ; 2 uses
  %.not.i184 = icmp eq i16 %i.ut, 0
  br i1 %.not.i184, label %.loopexit565.i, label %bb.cc, !llvm.loop !12

.loopexit565.i:                                   ; preds = %bb.co, %fetch_att.exit.i, %bb.cb, %.preheader564.i
  %.3437.i = phi i32 [ %i.su, %fetch_att.exit.i ], [ 0, %.preheader564.i ], [ 0, %bb.cb ], [ %.2436.i, %bb.co ]
  %.3427.i = phi i32 [ %i.rb, %fetch_att.exit.i ], [ 0, %.preheader564.i ], [ 0, %bb.cb ], [ %.2426.i, %bb.co ] ; 6 uses
  %.3423.i = phi i32 [ %i.rb, %fetch_att.exit.i ], [ 0, %.preheader564.i ], [ 0, %bb.cb ], [ %.2422.i, %bb.co ] ; 6 uses
  store i32 %.3423.i, ptr %7, align 8
  br i1 %i.j, label %fetch_att.exit512.i, label %bb.cp

bb.cp:                                            ; preds = %.loopexit565.i
  %i.uu = getelementptr inbounds nuw i8, ptr %i.fc, i64 16 ; 5 uses
  %i.uv = load i8, ptr %i.bu, align 2, !range !31, !noundef !32
  %i.uw = trunc nuw i8 %i.uv to i1
  %i.ux = load i16, ptr %i.bv, align 8
  %i.uy = sext i16 %i.ux to i32                   ; 3 uses
  br i1 %i.uw, label %bb.cq, label %bb.cw

bb.cq:                                            ; preds = %bb.cp
  %i.uz = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 range(i32 -32768, 32768) %i.uy)
  %i.va = icmp eq i32 %i.uz, 1
  br i1 %i.va, label %.split.i511.i, label %bb.cv

.split.i511.i:                                    ; preds = %bb.cq
  %i.vb = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 range(i32 -32768, 32768) %i.uy, i1 true)
  switch i32 %i.vb, label %bb.cv [
    i32 0, label %bb.cr
    i32 1, label %bb.cs
    i32 2, label %bb.ct
    i32 3, label %bb.cu
  ]

bb.cr:                                            ; preds = %.split.i511.i
  %i.vc = load i8, ptr %i.uu, align 4
  %i.vd = sext i8 %i.vc to i64
  br label %fetch_att.exit512.i

bb.cs:                                            ; preds = %.split.i511.i
  %i.ve = load i16, ptr %i.uu, align 4
  %i.vf = sext i16 %i.ve to i64
  br label %fetch_att.exit512.i

bb.ct:                                            ; preds = %.split.i511.i
  %i.vg = load i32, ptr %i.uu, align 4
  %i.vh = sext i32 %i.vg to i64
  br label %fetch_att.exit512.i

bb.cu:                                            ; preds = %.split.i511.i
  %i.vi = load i64, ptr %i.uu, align 8
  br label %fetch_att.exit512.i

bb.cv:                                            ; preds = %bb.cq, %.split.i511.i
  %i.vj = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.vk = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.12, i32 noundef range(i32 -32768, 32768) %i.uy) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.13, i32 noundef 123, ptr noundef nonnull @__func__.fetch_att) #10
  unreachable

bb.cw:                                            ; preds = %bb.cp
  %i.vl = ptrtoint ptr %i.uu to i64
  br label %fetch_att.exit512.i

fetch_att.exit512.i:                              ; preds = %bb.cw, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %.loopexit565.i
  %i.vm = phi i64 [ 0, %.loopexit565.i ], [ %i.vd, %bb.cr ], [ %i.vf, %bb.cs ], [ %i.vh, %bb.ct ], [ %i.vi, %bb.cu ], [ %i.vl, %bb.cw ]
  %i.vn = load ptr, ptr %i.bp, align 8
  %i.vo = sext i32 %.3423.i to i64
  %i.vp = getelementptr inbounds [8 x i8], ptr %i.vn, i64 %i.vo
  store i64 %i.vm, ptr %i.vp, align 8
  %i.vq = load i32, ptr %7, align 8               ; 3 uses
  %i.vr = sext i32 %i.vq to i64
  %i.vs = getelementptr inbounds [8 x i8], ptr %i.rh, i64 %i.vr
  store ptr %i.fc, ptr %i.vs, align 8
  %i.vt = add i32 %i.vq, 1                        ; 3 uses
  store i32 %i.vt, ptr %7, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %8, i8 0, i64 48, i1 false)
  br i1 %i.j, label %bb.da, label %bb.cx

bb.cx:                                            ; preds = %fetch_att.exit512.i
  %i.vu = call ptr @index_getprocinfo(ptr noundef %0, i16 noundef signext 1, i16 noundef zeroext 3) #10
  %i.vv = load ptr, ptr %i.bw, align 8
  %i.vw = load i32, ptr %i.vv, align 4
  %i.vx = call i64 @FunctionCall2Coll(ptr noundef %i.vu, i32 noundef %i.vw, i64 noundef %i.bx, i64 noundef %i.by) #10 ; 0 uses
  %i.vy = load i32, ptr %7, align 8               ; 2 uses
  %i.vz = icmp sgt i32 %i.vy, 0
  br i1 %i.vz, label %.lr.ph607.i, label %checkAllTheSame.exit.thread.i

.lr.ph607.i:                                      ; preds = %bb.cx, %bb.cz
  %indvars.iv677.i = phi i64 [ %indvars.iv.next678.i, %bb.cz ], [ 0, %bb.cx ] ; 5 uses
  %.0429606.i = phi i32 [ %i.wp, %bb.cz ], [ 0, %bb.cx ]
  %i.wa = load ptr, ptr %i.g, align 8             ; 2 uses
  %i.wb = load i32, ptr %i.wa, align 8
  %i.wc = icmp sgt i32 %i.wb, 1
  br i1 %i.wc, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %.lr.ph607.i
  %i.wd = getelementptr inbounds nuw [8 x i8], ptr %i.rh, i64 %indvars.iv677.i
  %i.we = load ptr, ptr %i.wd, align 8
  call void @spgDeformLeafTuple(ptr noundef %i.we, ptr noundef nonnull %i.wa, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, i1 noundef zeroext false) #10
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %.lr.ph607.i
  %i.wf = load ptr, ptr %i.bz, align 8
  %i.wg = getelementptr inbounds nuw [8 x i8], ptr %i.wf, i64 %indvars.iv677.i
  %i.wh = load i64, ptr %i.wg, align 8
  store i64 %i.wh, ptr %i.b, align 16
  store i8 0, ptr %i.c, align 16
  %i.wi = getelementptr inbounds nuw [8 x i8], ptr %i.rh, i64 %indvars.iv677.i
  %i.wj = load ptr, ptr %i.wi, align 8
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wj, i64 6
  %i.wl = call ptr @spgFormLeafTuple(ptr noundef nonnull %1, ptr noundef nonnull %i.wk, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #10 ; 2 uses
  %i.wm = getelementptr inbounds nuw [8 x i8], ptr %i.ri, i64 %indvars.iv677.i
  store ptr %i.wl, ptr %i.wm, align 8
  %i.wn = load i32, ptr %i.wl, align 4
  %i.wo = lshr i32 %i.wn, 2
  %narrow.i201 = add i32 %.0429606.i, 4
  %i.wp = add i32 %narrow.i201, %i.wo             ; 2 uses
  %indvars.iv.next678.i = add nuw nsw i64 %indvars.iv677.i, 1 ; 2 uses
  %i.wq = load i32, ptr %7, align 8               ; 2 uses
  %i.wr = sext i32 %i.wq to i64
  %i.ws = icmp slt i64 %indvars.iv.next678.i, %i.wr
  br i1 %i.ws, label %.lr.ph607.i, label %.loopexit562.i, !llvm.loop !13

bb.da:                                            ; preds = %fetch_att.exit512.i
  store i32 1, ptr %i.ca, align 8
  %i.wt = sext i32 %i.vt to i64
  %i.wu = call ptr @palloc0_mul(i64 noundef 4, i64 noundef %i.wt) #10
  store ptr %i.wu, ptr %i.cb, align 8
  %i.wv = icmp ult i32 %i.vq, 2147483647
  br i1 %i.wv, label %.lr.ph612.i, label %checkAllTheSame.exit.thread.i

.lr.ph612.i:                                      ; preds = %bb.da, %bb.dc
  %indvars.iv680.i = phi i64 [ %indvars.iv.next681.i, %bb.dc ], [ 0, %bb.da ] ; 4 uses
  %.1430611.i = phi i32 [ %i.xi, %bb.dc ], [ 0, %bb.da ]
  %i.ww = load ptr, ptr %i.g, align 8             ; 2 uses
  %i.wx = load i32, ptr %i.ww, align 8
  %i.wy = icmp sgt i32 %i.wx, 1
  br i1 %i.wy, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %.lr.ph612.i
  %i.wz = getelementptr inbounds nuw [8 x i8], ptr %i.rh, i64 %indvars.iv680.i
  %i.xa = load ptr, ptr %i.wz, align 8
  call void @spgDeformLeafTuple(ptr noundef %i.xa, ptr noundef nonnull %i.ww, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, i1 noundef zeroext true) #10
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %.lr.ph612.i
  store i64 0, ptr %i.b, align 16
  store i8 1, ptr %i.c, align 16
  %i.xb = getelementptr inbounds nuw [8 x i8], ptr %i.rh, i64 %indvars.iv680.i
  %i.xc = load ptr, ptr %i.xb, align 8
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xc, i64 6
  %i.xe = call ptr @spgFormLeafTuple(ptr noundef nonnull %1, ptr noundef nonnull %i.xd, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #10 ; 2 uses
  %i.xf = getelementptr inbounds nuw [8 x i8], ptr %i.ri, i64 %indvars.iv680.i
  store ptr %i.xe, ptr %i.xf, align 8
  %i.xg = load i32, ptr %i.xe, align 4
  %i.xh = lshr i32 %i.xg, 2
  %narrow486.i = add i32 %.1430611.i, 4
  %i.xi = add i32 %narrow486.i, %i.xh             ; 2 uses
  %indvars.iv.next681.i = add nuw nsw i64 %indvars.iv680.i, 1 ; 2 uses
  %i.xj = load i32, ptr %7, align 8               ; 2 uses
  %i.xk = sext i32 %i.xj to i64
  %i.xl = icmp slt i64 %indvars.iv.next681.i, %i.xk
  br i1 %i.xl, label %.lr.ph612.i, label %.loopexit562.i, !llvm.loop !14

.loopexit562.i:                                   ; preds = %bb.cz, %bb.dc
  %i.xm = phi i32 [ %i.xj, %bb.dc ], [ %i.wq, %bb.cz ] ; 5 uses
  %.2431.i = phi i32 [ %i.xi, %bb.dc ], [ %i.wp, %bb.cz ] ; 5 uses
  %i.xn = icmp ugt i32 %.2431.i, 8160             ; 2 uses
  %i.xo = icmp slt i32 %i.xm, 2
  br i1 %i.xo, label %checkAllTheSame.exit.thread.i, label %bb.dd

bb.dd:                                            ; preds = %.loopexit562.i
  %i.xp = add nsw i32 %i.xm, -1                   ; 2 uses
  %i.xq = select i1 %i.xn, i32 %i.xp, i32 %i.xm   ; 2 uses
  %i.xr = load ptr, ptr %i.cb, align 8            ; 3 uses
  %i.xs = load i32, ptr %i.xr, align 4            ; 3 uses
  %i.xt = icmp samesign ugt i32 %i.xq, 1
  br i1 %i.xt, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.dd
  %wide.trip.count.i.i = zext nneg i32 %i.xq to i64
  br label %.lr.ph.i.i

bb.de:                                            ; preds = %.lr.ph.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !15

.lr.ph.i.i:                                       ; preds = %.lr.ph.preheader.i.i, %bb.de
  %indvars.iv.i.i = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.de ] ; 2 uses
  %i.xu = getelementptr inbounds nuw [4 x i8], ptr %i.xr, i64 %indvars.iv.i.i
  %i.xv = load i32, ptr %i.xu, align 4
  %.not40.i.i = icmp eq i32 %i.xv, %i.xs
  br i1 %.not40.i.i, label %bb.de, label %checkAllTheSame.exit.thread.i

._crit_edge.i.i:                                  ; preds = %bb.de, %bb.dd
  br i1 %i.xn, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %._crit_edge.i.i
  %i.xw = zext nneg i32 %i.xp to i64
  %i.xx = getelementptr inbounds nuw [4 x i8], ptr %i.xr, i64 %i.xw
  %i.xy = load i32, ptr %i.xx, align 4
  %.not.i.i = icmp eq i32 %i.xy, %i.xs
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %._crit_edge.i.i
  %.0.i = phi i1 [ %.not.i.i, %bb.df ], [ true, %._crit_edge.i.i ]
  store i32 8, ptr %i.ca, align 8
  br label %.lr.ph45.i.i

.lr.ph45.i.i:                                     ; preds = %bb.dg, %.lr.ph45.i.i
  %indvars.iv52.i.i = phi i64 [ %indvars.iv.next53.i.i, %.lr.ph45.i.i ], [ 0, %bb.dg ] ; 3 uses
  %i.xz = load i32, ptr %i.ca, align 8
  %i.ya = trunc nuw nsw i64 %indvars.iv52.i.i to i32
  %i.yb = srem i32 %i.ya, %i.xz
  %i.yc = load ptr, ptr %i.cb, align 8
  %i.yd = getelementptr inbounds nuw [4 x i8], ptr %i.yc, i64 %indvars.iv52.i.i
  store i32 %i.yb, ptr %i.yd, align 4
  %indvars.iv.next53.i.i = add nuw nsw i64 %indvars.iv52.i.i, 1 ; 2 uses
  %i.ye = load i32, ptr %7, align 8
  %i.yf = sext i32 %i.ye to i64
  %i.yg = icmp slt i64 %indvars.iv.next53.i.i, %i.yf
  br i1 %i.yg, label %.lr.ph45.i.i, label %._crit_edge46.i.i, !llvm.loop !16

._crit_edge46.i.i:                                ; preds = %.lr.ph45.i.i
  %i.yh = load ptr, ptr %i.cc, align 8            ; 2 uses
  %.not39.i.i = icmp eq ptr %i.yh, null
  br i1 %.not39.i.i, label %checkAllTheSame.exit.i, label %bb.dh

bb.dh:                                            ; preds = %._crit_edge46.i.i
  %i.yi = sext i32 %i.xs to i64
  %i.yj = getelementptr inbounds [8 x i8], ptr %i.yh, i64 %i.yi
  %i.yk = load i64, ptr %i.yj, align 8
  %i.yl = load i32, ptr %i.ca, align 8
  %i.ym = sext i32 %i.yl to i64
  %i.yn = call ptr @palloc_mul(i64 noundef 8, i64 noundef %i.ym) #10
  store ptr %i.yn, ptr %i.cc, align 8
  %i.yo = load i32, ptr %i.ca, align 8
  %i.yp = icmp sgt i32 %i.yo, 0
  br i1 %i.yp, label %.lr.ph49.i.i, label %checkAllTheSame.exit.i

.lr.ph49.i.i:                                     ; preds = %bb.dh, %.lr.ph49.i.i
  %indvars.iv55.i.i = phi i64 [ %indvars.iv.next56.i.i, %.lr.ph49.i.i ], [ 0, %bb.dh ] ; 2 uses
  %i.yq = load ptr, ptr %i.cc, align 8
  %i.yr = getelementptr inbounds nuw [8 x i8], ptr %i.yq, i64 %indvars.iv55.i.i
  store i64 %i.yk, ptr %i.yr, align 8
  %indvars.iv.next56.i.i = add nuw nsw i64 %indvars.iv55.i.i, 1 ; 2 uses
  %i.ys = load i32, ptr %i.ca, align 8
  %i.yt = sext i32 %i.ys to i64
  %i.yu = icmp slt i64 %indvars.iv.next56.i.i, %i.yt
  br i1 %i.yu, label %.lr.ph49.i.i, label %checkAllTheSame.exit.i, !llvm.loop !17

checkAllTheSame.exit.i:                           ; preds = %.lr.ph49.i.i, %._crit_edge46.i.i, %bb.dh
  %.pre.i = load i32, ptr %7, align 8             ; 2 uses
  br i1 %.0.i, label %checkAllTheSame.exit.thread.i, label %bb.di

bb.di:                                            ; preds = %checkAllTheSame.exit.i
  %i.yv = add i32 %.pre.i, -1                     ; 2 uses
  %i.yw = sext i32 %i.yv to i64
  %i.yx = getelementptr inbounds [8 x i8], ptr %i.ri, i64 %i.yw
  %i.yy = load ptr, ptr %i.yx, align 8
  %i.yz = load i32, ptr %i.yy, align 4
  %i.za = lshr i32 %i.yz, 2
  %narrow465.neg.i = add i32 %.2431.i, -4
  %i.zb = sub i32 %narrow465.neg.i, %i.za
  br label %checkAllTheSame.exit.thread.i

checkAllTheSame.exit.thread.i:                    ; preds = %.lr.ph.i.i, %bb.cx, %bb.da, %checkAllTheSame.exit.i, %.loopexit562.i, %bb.di
  %i.zc = phi i1 [ false, %bb.di ], [ true, %bb.cx ], [ true, %checkAllTheSame.exit.i ], [ true, %.loopexit562.i ], [ true, %bb.da ], [ true, %.lr.ph.i.i ] ; 6 uses
  %.036.i549.i = phi i32 [ 4, %bb.di ], [ 0, %bb.cx ], [ 4, %checkAllTheSame.exit.i ], [ 0, %.loopexit562.i ], [ 0, %bb.da ], [ 0, %.lr.ph.i.i ]
  %.3432.i = phi i32 [ %i.zb, %bb.di ], [ 0, %bb.cx ], [ %.2431.i, %checkAllTheSame.exit.i ], [ %.2431.i, %.loopexit562.i ], [ 0, %bb.da ], [ %.2431.i, %.lr.ph.i.i ] ; 4 uses
  %.0419.i = phi i32 [ %i.yv, %bb.di ], [ %i.vy, %bb.cx ], [ %.pre.i, %checkAllTheSame.exit.i ], [ %i.xm, %.loopexit562.i ], [ %i.vt, %bb.da ], [ %i.xm, %.lr.ph.i.i ] ; 2 uses
  %i.zd = load i32, ptr %i.ca, align 8
  %i.ze = sext i32 %i.zd to i64
  %i.zf = call ptr @palloc_mul(i64 noundef 8, i64 noundef %i.ze) #10 ; 4 uses
  %i.zg = load i32, ptr %i.ca, align 8
  %i.zh = sext i32 %i.zg to i64
  %i.zi = call ptr @palloc0_mul(i64 noundef 4, i64 noundef %i.zh) #10 ; 4 uses
  %i.zj = load i32, ptr %i.ca, align 8            ; 2 uses
  %i.zk = icmp sgt i32 %i.zj, 0
  br i1 %i.zk, label %.lr.ph616.i, label %._crit_edge.i185

.lr.ph616.i:                                      ; preds = %checkAllTheSame.exit.thread.i, %bb.dk
  %indvars.iv683.i = phi i64 [ %indvars.iv.next684.i, %bb.dk ], [ 0, %checkAllTheSame.exit.thread.i ] ; 3 uses
  %i.zl = load ptr, ptr %i.cc, align 8            ; 2 uses
  %i.zm = icmp eq ptr %i.zl, null                 ; 2 uses
  br i1 %i.zm, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %.lr.ph616.i
  %i.zn = getelementptr inbounds nuw [8 x i8], ptr %i.zl, i64 %indvars.iv683.i
  %i.zo = load i64, ptr %i.zn, align 8
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %.lr.ph616.i
  %.0418.i = phi i64 [ 0, %.lr.ph616.i ], [ %i.zo, %bb.dj ]
  %i.zp = call ptr @spgFormNodeTuple(ptr noundef %1, i64 noundef %.0418.i, i1 noundef zeroext %i.zm) #10
  %i.zq = getelementptr inbounds nuw [8 x i8], ptr %i.zf, i64 %indvars.iv683.i
  store ptr %i.zp, ptr %i.zq, align 8
  %indvars.iv.next684.i = add nuw nsw i64 %indvars.iv683.i, 1 ; 2 uses
  %i.zr = load i32, ptr %i.ca, align 8            ; 2 uses
  %i.zs = sext i32 %i.zr to i64
  %i.zt = icmp slt i64 %indvars.iv.next684.i, %i.zs
  br i1 %i.zt, label %.lr.ph616.i, label %._crit_edge.i185, !llvm.loop !18

._crit_edge.i185:                                 ; preds = %bb.dk, %checkAllTheSame.exit.thread.i
  %.lcssa.i = phi i32 [ %i.zj, %checkAllTheSame.exit.thread.i ], [ %i.zr, %bb.dk ]
  %i.zu = load i8, ptr %8, align 8, !range !31, !noundef !32
  %i.zv = trunc nuw i8 %i.zu to i1
  %i.zw = load i64, ptr %i.cd, align 8
  %i.zx = call ptr @spgFormInnerTuple(ptr noundef %1, i1 noundef zeroext %i.zv, i64 noundef %i.zw, i32 noundef %.lcssa.i, ptr noundef %i.zf) #10 ; 15 uses
  %i.zy = load i32, ptr %i.zx, align 4            ; 3 uses
  %i.zz = and i32 %i.zy, -5
  %i.aaa = or disjoint i32 %i.zz, %.036.i549.i
  store i32 %i.aaa, ptr %i.zx, align 4
  %i.aab = and i32 %i.zy, 65528
  %.not651.i = icmp eq i32 %i.aab, 0
  br i1 %.not651.i, label %.preheader.i, label %.lr.ph621.preheader.i

.lr.ph621.preheader.i:                            ; preds = %._crit_edge.i185
  %i.aac = getelementptr inbounds nuw i8, ptr %i.zx, i64 8
  %i.aad = lshr i32 %i.zy, 16
  %i.aae = zext nneg i32 %i.aad to i64
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.aac, i64 %i.aae
  br label %.lr.ph621.i

.preheader.i:                                     ; preds = %.lr.ph621.i, %._crit_edge.i185
  %i.aag = icmp sgt i32 %.0419.i, 0
  br i1 %i.aag, label %.lr.ph623.i, label %._crit_edge624.i

.lr.ph623.i:                                      ; preds = %.preheader.i
  %wide.trip.count692.i = zext nneg i32 %.0419.i to i64
  br label %bb.dl

.lr.ph621.i:                                      ; preds = %.lr.ph621.preheader.i, %.lr.ph621.i
  %indvars.iv686.i = phi i64 [ 0, %.lr.ph621.preheader.i ], [ %indvars.iv.next687.i, %.lr.ph621.i ] ; 2 uses
  %.0442619.i = phi ptr [ %i.aaf, %.lr.ph621.preheader.i ], [ %i.aal, %.lr.ph621.i ] ; 3 uses
  %i.aah = getelementptr inbounds nuw [8 x i8], ptr %i.zf, i64 %indvars.iv686.i
  store ptr %.0442619.i, ptr %i.aah, align 8
  %indvars.iv.next687.i = add nuw nsw i64 %indvars.iv686.i, 1 ; 2 uses
  %i.aai = getelementptr i8, ptr %.0442619.i, i64 6
  %.0442.val.i = load i16, ptr %i.aai, align 2
  %i.aaj = and i16 %.0442.val.i, 8191
  %i.aak = zext nneg i16 %i.aaj to i64
  %i.aal = getelementptr inbounds nuw i8, ptr %.0442619.i, i64 %i.aak
  %i.aam = load i32, ptr %i.zx, align 4
  %i.aan = lshr i32 %i.aam, 3
  %i.aao = and i32 %i.aan, 8191
  %i.aap = zext nneg i32 %i.aao to i64
  %i.aaq = icmp samesign ult i64 %indvars.iv.next687.i, %i.aap
  br i1 %i.aaq, label %.lr.ph621.i, label %.preheader.i, !llvm.loop !19

bb.dl:                                            ; preds = %.lr.ph623.i, %bb.dn
  %indvars.iv689.i = phi i64 [ 0, %.lr.ph623.i ], [ %indvars.iv.next690.i, %bb.dn ] ; 3 uses
  %i.aar = load ptr, ptr %i.cb, align 8
  %i.aas = getelementptr inbounds nuw [4 x i8], ptr %i.aar, i64 %indvars.iv689.i
  %i.aat = load i32, ptr %i.aas, align 4          ; 3 uses
  %i.aau = icmp sgt i32 %i.aat, -1
  %i.aav = load i32, ptr %i.ca, align 8
  %.not484.i = icmp slt i32 %i.aat, %i.aav
  %or.cond488.i = select i1 %i.aau, i1 %.not484.i, i1 false
  br i1 %or.cond488.i, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.aaw = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.aax = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.10) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 953, ptr noundef nonnull @__func__.doPickSplit) #10
  unreachable

bb.dn:                                            ; preds = %bb.dl
  %i.aay = getelementptr inbounds nuw [8 x i8], ptr %i.ri, i64 %indvars.iv689.i
  %i.aaz = load ptr, ptr %i.aay, align 8
  %i.aba = load i32, ptr %i.aaz, align 4
  %i.abb = lshr i32 %i.aba, 2
  %narrow485.i = add nuw nsw i32 %i.abb, 4
  %i.abc = zext nneg i32 %i.aat to i64
  %i.abd = getelementptr inbounds nuw [4 x i8], ptr %i.zi, i64 %i.abc ; 2 uses
  %i.abe = load i32, ptr %i.abd, align 4
  %i.abf = add i32 %narrow485.i, %i.abe
  store i32 %i.abf, ptr %i.abd, align 4
  %indvars.iv.next690.i = add nuw nsw i64 %indvars.iv689.i, 1 ; 2 uses
  %exitcond693.not.i = icmp eq i64 %indvars.iv.next690.i, %wide.trip.count692.i
  br i1 %exitcond693.not.i, label %._crit_edge624.i, label %bb.dl, !llvm.loop !20

._crit_edge624.i:                                 ; preds = %bb.dn, %.preheader.i
  store i8 0, ptr %i.ce, align 2
  %.not466.i = icmp eq i32 %.sroa.8.01030, 0      ; 4 uses
  br i1 %.not466.i, label %.thread.i, label %bb.do

bb.do:                                            ; preds = %._crit_edge624.i
  %.off494.i = add i32 %.sroa.0.01031, -1
  %switch495.i = icmp ult i32 %.off494.i, 2
  br i1 %switch495.i, label %..thread746.i_crit_edge, label %bb.dp

..thread746.i_crit_edge:                          ; preds = %bb.do
  %.phi.trans.insert.a = getelementptr inbounds nuw i8, ptr %i.zx, i64 4
  %.pre1560 = load i16, ptr %.phi.trans.insert.a, align 4
  br label %.thread746.i

bb.dp:                                            ; preds = %bb.do
  %i.abg = call i64 @PageGetExactFreeSpace(ptr noundef %.sroa.34.01027) #10
  %i.abh = getelementptr inbounds nuw i8, ptr %.sroa.34.01027, i64 16
  %i.abi = load i16, ptr %i.abh, align 8
  %i.abj = zext i16 %i.abi to i64
  %i.abk = getelementptr inbounds nuw i8, ptr %.sroa.34.01027, i64 %i.abj
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 4
  %i.abm = load i16, ptr %i.abl, align 2
  %i.abn = icmp eq i16 %i.abm, 0
  %spec.select555.i = select i1 %i.abn, i64 0, i64 20
  %i.abo = add i64 %spec.select555.i, %i.abg
  %i.abp = getelementptr inbounds nuw i8, ptr %i.zx, i64 4
  %i.abq = load i16, ptr %i.abp, align 4          ; 2 uses
  %i.abr = zext i16 %i.abq to i64
  %i.abs = add nuw nsw i64 %i.abr, 4
  %.not467.i = icmp ult i64 %i.abo, %i.abs
  br i1 %.not467.i, label %.thread746.i, label %.thread.i

.thread746.i:                                     ; preds = %..thread746.i_crit_edge, %bb.dp
  %i.abt = phi i16 [ %.pre1560, %..thread746.i_crit_edge ], [ %i.abq, %bb.dp ]
  %i.abu = add i32 %.sroa.0.01031, 1
  %i.abv = urem i32 %i.abu, 3
  %i.abw = or disjoint i32 %i.abv, %i.cf
  %i.abx = zext i16 %i.abt to i32
  %i.aby = add nuw nsw i32 %i.abx, 4
  %i.abz = call i32 @SpGistGetBuffer(ptr noundef %0, i32 noundef %i.abw, i32 noundef %i.aby, ptr noundef nonnull %i.ce) #10
  br label %.thread.i

.thread.i:                                        ; preds = %bb.dp, %._crit_edge624.i, %.thread746.i
  %.0441.i = phi i32 [ %i.abz, %.thread746.i ], [ 0, %._crit_edge624.i ], [ %.sroa.8.01030, %bb.dp ] ; 9 uses
  br i1 %switch.i161, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %.thread.i
  %i.aca = call i64 @PageGetExactFreeSpace(ptr noundef %.0.i.i) #10
  %i.acb = trunc i64 %i.aca to i32
  %i.acc = add i32 %.3437.i, %i.acb
  br label %bb.dr

bb.dr:                                            ; preds = %.thread.i, %bb.dq
  %.0433.i = phi i32 [ %i.acc, %bb.dq ], [ 0, %.thread.i ] ; 5 uses
  store i8 0, ptr %i.cg, align 1
  %.not469.i = icmp sgt i32 %.3432.i, %.0433.i
  br i1 %.not469.i, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.acd = zext i1 %i.zc to i32
  %spec.select.i186 = add i32 %.3423.i, %i.acd    ; 4 uses
  %i.ace = icmp sgt i32 %spec.select.i186, 0
  br i1 %i.ace, label %.lr.ph627.preheader.i, label %.loopexit.i187

.lr.ph627.preheader.i:                            ; preds = %bb.ds
  %i.acf = zext nneg i32 %spec.select.i186 to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.rj, i8 0, i64 %i.acf, i1 false)
  br label %.loopexit.i187

bb.dt:                                            ; preds = %bb.dr
  %i.acg = load i32, ptr %7, align 8
  %i.ach = icmp eq i32 %i.acg, 1
  %i.aci = icmp ugt i32 %.3432.i, 8160
  %or.cond.i = select i1 %i.ach, i1 %i.aci, i1 false
  br i1 %or.cond.i, label %.loopexit.i187, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.acj = call i32 @llvm.umin.i32(i32 %.3432.i, i32 8160)
  %i.ack = call i32 @SpGistGetBuffer(ptr noundef %0, i32 noundef %i.bn, i32 noundef %i.acj, ptr noundef nonnull %i.cg) #10 ; 8 uses
  %i.acl = load i32, ptr %i.ca, align 8
  %i.acm = sext i32 %i.acl to i64
  %i.acn = call ptr @palloc_mul(i64 noundef 1, i64 noundef %i.acm) #10 ; 7 uses
  %i.aco = icmp slt i32 %i.ack, 0                 ; 2 uses
  br i1 %i.aco, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  %i.acp = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.acq = xor i32 %i.ack, -1
  %i.acr = zext nneg i32 %i.acq to i64
  %i.acs = getelementptr inbounds nuw [8 x i8], ptr %i.acp, i64 %i.acr
  %i.act = load ptr, ptr %i.acs, align 8
  br label %BufferGetPage.exit.i198

bb.dw:                                            ; preds = %bb.du
  %i.acu = load ptr, ptr @BufferBlocks, align 8
  %i.acv = add nsw i32 %i.ack, -1
  %i.acw = sext i32 %i.acv to i64
  %i.acx = shl nsw i64 %i.acw, 13
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acu, i64 %i.acx
  br label %BufferGetPage.exit.i198

BufferGetPage.exit.i198:                          ; preds = %bb.dv, %bb.dw
  %.0.i.i.i199 = phi ptr [ %i.act, %bb.dv ], [ %i.acy, %bb.dw ]
  %i.acz = call i64 @PageGetExactFreeSpace(ptr noundef %.0.i.i.i199) #10
  %i.ada = trunc i64 %i.acz to i32                ; 2 uses
  %i.adb = load i32, ptr %i.ca, align 8
  %i.adc = icmp sgt i32 %i.adb, 0
  br i1 %i.adc, label %.lr.ph631.i, label %._crit_edge632.i

.lr.ph631.i:                                      ; preds = %BufferGetPage.exit.i198, %bb.dz
  %indvars.iv697.i = phi i64 [ %indvars.iv.next698.i, %bb.dz ], [ 0, %BufferGetPage.exit.i198 ] ; 3 uses
  %.0411630.i = phi i32 [ %.1412.i, %bb.dz ], [ %i.ada, %BufferGetPage.exit.i198 ] ; 2 uses
  %.0414629.i = phi i32 [ %.1415.i, %bb.dz ], [ %.0433.i, %BufferGetPage.exit.i198 ] ; 3 uses
  %i.add = getelementptr inbounds nuw [4 x i8], ptr %i.zi, i64 %indvars.iv697.i ; 3 uses
  %i.ade = load i32, ptr %i.add, align 4
  %.not472.i = icmp sgt i32 %i.ade, %.0414629.i
  %i.adf = getelementptr inbounds nuw i8, ptr %i.acn, i64 %indvars.iv697.i ; 2 uses
  br i1 %.not472.i, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %.lr.ph631.i
  store i8 0, ptr %i.adf, align 1
  %i.adg = load i32, ptr %i.add, align 4
  %i.adh = sub i32 %.0414629.i, %i.adg
  br label %bb.dz

bb.dy:                                            ; preds = %.lr.ph631.i
  store i8 1, ptr %i.adf, align 1
  %i.adi = load i32, ptr %i.add, align 4
  %i.adj = sub i32 %.0411630.i, %i.adi
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dx, %bb.dy
  %.1415.i = phi i32 [ %i.adh, %bb.dx ], [ %.0414629.i, %bb.dy ] ; 2 uses
  %.1412.i = phi i32 [ %.0411630.i, %bb.dx ], [ %i.adj, %bb.dy ] ; 2 uses
  %indvars.iv.next698.i = add nuw nsw i64 %indvars.iv697.i, 1 ; 2 uses
  %i.adk = load i32, ptr %i.ca, align 8
  %i.adl = sext i32 %i.adk to i64
  %i.adm = icmp slt i64 %indvars.iv.next698.i, %i.adl
  br i1 %i.adm, label %.lr.ph631.i, label %._crit_edge632.i, !llvm.loop !21

._crit_edge632.i:                                 ; preds = %bb.dz, %BufferGetPage.exit.i198
  %.0414.lcssa.i = phi i32 [ %.0433.i, %BufferGetPage.exit.i198 ], [ %.1415.i, %bb.dz ]
  %.0411.lcssa.i = phi i32 [ %i.ada, %BufferGetPage.exit.i198 ], [ %.1412.i, %bb.dz ]
  %i.adn = icmp sgt i32 %.0414.lcssa.i, -1
  %i.ado = icmp sgt i32 %.0411.lcssa.i, -1
  %or.cond4.i = select i1 %i.adn, i1 %i.ado, i1 false
  br i1 %or.cond4.i, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %._crit_edge632.i
  %i.adp = zext i1 %i.zc to i32
  %spec.select489.i = add i32 %.3423.i, %i.adp
  br label %bb.ek

bb.eb:                                            ; preds = %._crit_edge632.i
  br i1 %i.zc, label %bb.ec, label %bb.ej

bb.ec:                                            ; preds = %bb.eb
  %i.adq = load ptr, ptr %i.cb, align 8
  %i.adr = load i32, ptr %7, align 8
  %i.ads = add i32 %i.adr, -1
  %i.adt = sext i32 %i.ads to i64                 ; 2 uses
  %i.adu = getelementptr inbounds [4 x i8], ptr %i.adq, i64 %i.adt
  %i.adv = load i32, ptr %i.adu, align 4
  %i.adw = getelementptr inbounds [8 x i8], ptr %i.ri, i64 %i.adt
  %i.adx = load ptr, ptr %i.adw, align 8
  %i.ady = load i32, ptr %i.adx, align 4
  %i.adz = lshr i32 %i.ady, 2
  %i.aea = sext i32 %i.adv to i64
  %i.aeb = getelementptr inbounds [4 x i8], ptr %i.zi, i64 %i.aea ; 2 uses
  %i.aec = load i32, ptr %i.aeb, align 4
  %reass.sub = sub i32 %i.aec, %i.adz
  %i.aed = add i32 %reass.sub, -4
  store i32 %i.aed, ptr %i.aeb, align 4
  br i1 %i.aco, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  %i.aee = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.aef = xor i32 %i.ack, -1
  %i.aeg = zext nneg i32 %i.aef to i64
  %i.aeh = getelementptr inbounds nuw [8 x i8], ptr %i.aee, i64 %i.aeg
  %i.aei = load ptr, ptr %i.aeh, align 8
  br label %BufferGetPage.exit514.i

bb.ee:                                            ; preds = %bb.ec
  %i.aej = load ptr, ptr @BufferBlocks, align 8
  %i.aek = add nsw i32 %i.ack, -1
  %i.ael = sext i32 %i.aek to i64
  %i.aem = shl nsw i64 %i.ael, 13
  %i.aen = getelementptr inbounds nuw i8, ptr %i.aej, i64 %i.aem
  br label %BufferGetPage.exit514.i

BufferGetPage.exit514.i:                          ; preds = %bb.ed, %bb.ee
  %.0.i.i513.i = phi ptr [ %i.aei, %bb.ed ], [ %i.aen, %bb.ee ]
  %i.aeo = call i64 @PageGetExactFreeSpace(ptr noundef %.0.i.i513.i) #10
  %i.aep = trunc i64 %i.aeo to i32                ; 2 uses
  %i.aeq = load i32, ptr %i.ca, align 8
  %i.aer = icmp sgt i32 %i.aeq, 0
  br i1 %i.aer, label %.lr.ph638.i, label %._crit_edge639.i

.lr.ph638.i:                                      ; preds = %BufferGetPage.exit514.i, %bb.eh
  %indvars.iv700.i = phi i64 [ %indvars.iv.next701.i, %bb.eh ], [ 0, %BufferGetPage.exit514.i ] ; 3 uses
  %.2413637.i = phi i32 [ %.3.i, %bb.eh ], [ %i.aep, %BufferGetPage.exit514.i ] ; 2 uses
  %.2416636.i = phi i32 [ %.3417.i, %bb.eh ], [ %.0433.i, %BufferGetPage.exit514.i ] ; 3 uses
  %i.aes = getelementptr inbounds nuw [4 x i8], ptr %i.zi, i64 %indvars.iv700.i ; 3 uses
  %i.aet = load i32, ptr %i.aes, align 4
  %.not471.i = icmp sgt i32 %i.aet, %.2416636.i
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.acn, i64 %indvars.iv700.i ; 2 uses
  br i1 %.not471.i, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %.lr.ph638.i
  store i8 0, ptr %i.aeu, align 1
  %i.aev = load i32, ptr %i.aes, align 4
  %i.aew = sub i32 %.2416636.i, %i.aev
  br label %bb.eh

bb.eg:                                            ; preds = %.lr.ph638.i
  store i8 1, ptr %i.aeu, align 1
  %i.aex = load i32, ptr %i.aes, align 4
  %i.aey = sub i32 %.2413637.i, %i.aex
  br label %bb.eh

bb.eh:                                            ; preds = %bb.ef, %bb.eg
  %.3417.i = phi i32 [ %i.aew, %bb.ef ], [ %.2416636.i, %bb.eg ] ; 2 uses
  %.3.i = phi i32 [ %.2413637.i, %bb.ef ], [ %i.aey, %bb.eg ] ; 2 uses
  %indvars.iv.next701.i = add nuw nsw i64 %indvars.iv700.i, 1 ; 2 uses
  %i.aez = load i32, ptr %i.ca, align 8
  %i.afa = sext i32 %i.aez to i64
  %i.afb = icmp slt i64 %indvars.iv.next701.i, %i.afa
  br i1 %i.afb, label %.lr.ph638.i, label %._crit_edge639.i, !llvm.loop !22

._crit_edge639.i:                                 ; preds = %bb.eh, %BufferGetPage.exit514.i
  %.2416.lcssa.i = phi i32 [ %.0433.i, %BufferGetPage.exit514.i ], [ %.3417.i, %bb.eh ]
  %.2413.lcssa.i = phi i32 [ %i.aep, %BufferGetPage.exit514.i ], [ %.3.i, %bb.eh ]
  %i.afc = icmp slt i32 %.2416.lcssa.i, 0
  %i.afd = icmp slt i32 %.2413.lcssa.i, 0
  %or.cond6.i = select i1 %i.afc, i1 true, i1 %i.afd
  br i1 %or.cond6.i, label %bb.ei, label %bb.ek

bb.ei:                                            ; preds = %._crit_edge639.i
  %i.afe = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.aff = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.11) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1108, ptr noundef nonnull @__func__.doPickSplit) #10
  unreachable

bb.ej:                                            ; preds = %bb.eb
  %i.afg = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.afh = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.11) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1113, ptr noundef nonnull @__func__.doPickSplit) #10
  unreachable

bb.ek:                                            ; preds = %bb.ea, %._crit_edge639.i
  %.5.i = phi i32 [ %.3423.i, %._crit_edge639.i ], [ %spec.select489.i, %bb.ea ] ; 6 uses
  %.1.i200 = phi i1 [ false, %._crit_edge639.i ], [ %i.zc, %bb.ea ] ; 3 uses
  %i.afi = icmp sgt i32 %.5.i, 0
  br i1 %i.afi, label %.lr.ph644.i, label %.loopexit.i187

.lr.ph644.i:                                      ; preds = %bb.ek
  %i.afj = load ptr, ptr %i.cb, align 8           ; 5 uses
  %wide.trip.count706.i = zext nneg i32 %.5.i to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count706.i, 3    ; 3 uses
  %i.afk = icmp ult i32 %.5.i, 4
  br i1 %i.afk, label %.epil.preheader, label %.lr.ph644.i.new

.lr.ph644.i.new:                                  ; preds = %.lr.ph644.i
  %unroll_iter = and i64 %wide.trip.count706.i, 2147483644
  br label %bb.el

bb.el:                                            ; preds = %bb.el, %.lr.ph644.i.new
  %indvars.iv703.i = phi i64 [ 0, %.lr.ph644.i.new ], [ %indvars.iv.next704.i.3, %bb.el ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph644.i.new ], [ %niter.next.3, %bb.el ]
  %i.afl = getelementptr inbounds nuw [4 x i8], ptr %i.afj, i64 %indvars.iv703.i
  %i.afm = load i32, ptr %i.afl, align 4
  %i.afn = sext i32 %i.afm to i64
  %i.afo = getelementptr inbounds i8, ptr %i.acn, i64 %i.afn
  %i.afp = load i8, ptr %i.afo, align 1
  %i.afq = getelementptr inbounds nuw i8, ptr %i.rj, i64 %indvars.iv703.i
  store i8 %i.afp, ptr %i.afq, align 1
  %indvars.iv.next704.i = or disjoint i64 %indvars.iv703.i, 1 ; 2 uses
  %i.afr = getelementptr inbounds nuw [4 x i8], ptr %i.afj, i64 %indvars.iv.next704.i
  %i.afs = load i32, ptr %i.afr, align 4
  %i.aft = sext i32 %i.afs to i64
  %i.afu = getelementptr inbounds i8, ptr %i.acn, i64 %i.aft
  %i.afv = load i8, ptr %i.afu, align 1
  %i.afw = getelementptr inbounds nuw i8, ptr %i.rj, i64 %indvars.iv.next704.i
  store i8 %i.afv, ptr %i.afw, align 1
  %indvars.iv.next704.i.1 = or disjoint i64 %indvars.iv703.i, 2 ; 2 uses
  %i.afx = getelementptr inbounds nuw [4 x i8], ptr %i.afj, i64 %indvars.iv.next704.i.1
  %i.afy = load i32, ptr %i.afx, align 4
  %i.afz = sext i32 %i.afy to i64
  %i.aga = getelementptr inbounds i8, ptr %i.acn, i64 %i.afz
  %i.agb = load i8, ptr %i.aga, align 1
  %i.agc = getelementptr inbounds nuw i8, ptr %i.rj, i64 %indvars.iv.next704.i.1
  store i8 %i.agb, ptr %i.agc, align 1
  %indvars.iv.next704.i.2 = or disjoint i64 %indvars.iv703.i, 3 ; 2 uses
  %i.agd = getelementptr inbounds nuw [4 x i8], ptr %i.afj, i64 %indvars.iv.next704.i.2
  %i.age = load i32, ptr %i.agd, align 4
  %i.agf = sext i32 %i.age to i64
  %i.agg = getelementptr inbounds i8, ptr %i.acn, i64 %i.agf
  %i.agh = load i8, ptr %i.agg, align 1
  %i.agi = getelementptr inbounds nuw i8, ptr %i.rj, i64 %indvars.iv.next704.i.2
  store i8 %i.agh, ptr %i.agi, align 1
  %indvars.iv.next704.i.3 = add nuw nsw i64 %indvars.iv703.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.i187.loopexit.unr-lcssa, label %bb.el, !llvm.loop !23

.loopexit.i187.loopexit.unr-lcssa:                ; preds = %bb.el
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.i187, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.i187.loopexit.unr-lcssa, %.lr.ph644.i
  %indvars.iv703.i.epil.init = phi i64 [ 0, %.lr.ph644.i ], [ %indvars.iv.next704.i.3, %.loopexit.i187.loopexit.unr-lcssa ]
  %lcmp.mod3151 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod3151)
  br label %bb.em

bb.em:                                            ; preds = %bb.em, %.epil.preheader
  %indvars.iv703.i.epil = phi i64 [ %indvars.iv703.i.epil.init, %.epil.preheader ], [ %indvars.iv.next704.i.epil, %bb.em ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.em ]
  %i.agj = getelementptr inbounds nuw [4 x i8], ptr %i.afj, i64 %indvars.iv703.i.epil
  %i.agk = load i32, ptr %i.agj, align 4
  %i.agl = sext i32 %i.agk to i64
  %i.agm = getelementptr inbounds i8, ptr %i.acn, i64 %i.agl
  %i.agn = load i8, ptr %i.agm, align 1
  %i.ago = getelementptr inbounds nuw i8, ptr %i.rj, i64 %indvars.iv703.i.epil
  store i8 %i.agn, ptr %i.ago, align 1
  %indvars.iv.next704.i.epil = add nuw nsw i64 %indvars.iv703.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit.i187, label %bb.em, !llvm.loop !24

.loopexit.i187:                                   ; preds = %.loopexit.i187.loopexit.unr-lcssa, %bb.em, %.lr.ph627.preheader.i, %bb.ds, %bb.ek, %bb.dt
  %.0440.i = phi i32 [ %i.ack, %bb.ek ], [ 0, %bb.dt ], [ 0, %bb.ds ], [ 0, %.lr.ph627.preheader.i ], [ %i.ack, %bb.em ], [ %i.ack, %.loopexit.i187.loopexit.unr-lcssa ] ; 9 uses
  %.6.i = phi i32 [ %.5.i, %bb.ek ], [ %.3423.i, %bb.dt ], [ %spec.select.i186, %bb.ds ], [ %spec.select.i186, %.lr.ph627.preheader.i ], [ %.5.i, %bb.em ], [ %.5.i, %.loopexit.i187.loopexit.unr-lcssa ] ; 3 uses
  %.2.i = phi i1 [ %.1.i200, %bb.ek ], [ false, %bb.dt ], [ %i.zc, %bb.ds ], [ %i.zc, %.lr.ph627.preheader.i ], [ %.1.i200, %bb.em ], [ %.1.i200, %.loopexit.i187.loopexit.unr-lcssa ]
  store i16 0, ptr %i.ch, align 2
  store i8 %i.qt, ptr %i.ci, align 2
  store i8 %i.i, ptr %i.cj, align 1
  %i.agp = zext i1 %switch.i161 to i8
  store i8 %i.agp, ptr %9, align 4
  %i.agq = sext i32 %.3432.i to i64
  %i.agr = call ptr @palloc(i64 noundef %i.agq) #10 ; 4 uses
  %i.ags = load volatile i32, ptr @CritSectionCount, align 4
  %i.agt = add i32 %i.ags, 1
  store volatile i32 %i.agt, ptr @CritSectionCount, align 4
  br i1 %switch.i161, label %bb.ev, label %bb.en

bb.en:                                            ; preds = %.loopexit.i187
  %i.agu = load i8, ptr %i.bs, align 4, !range !31, !noundef !32
  %i.agv = trunc nuw i8 %i.agu to i1
  br i1 %i.agv, label %bb.eo, label %.thread552.i

bb.eo:                                            ; preds = %bb.en
  %i.agw = load i16, ptr %i.fa, align 8
  %i.agx = zext i16 %i.agw to i64
  %i.agy = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.agx
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agy, i64 4
  %i.aha = load i16, ptr %i.agz, align 2
  %i.ahb = zext i16 %i.aha to i32
  %i.ahc = add i32 %.3427.i, %i.ahb
  %.val501.i = load i16, ptr %i.qv, align 4       ; 2 uses
  %i.ahd = icmp ult i16 %.val501.i, 25
  %i.ahe = zext i16 %.val501.i to i32
  %i.ahf = add nuw nsw i32 %i.ahe, 262120
  %i.ahg = lshr i32 %i.ahf, 2
  %i.ahh = and i32 %i.ahg, 65535
  %i.ahi = select i1 %i.ahd, i32 0, i32 %i.ahh
  %i.ahj = icmp eq i32 %i.ahc, %i.ahi
  br i1 %i.ahj, label %bb.ep, label %bb.eq

bb.ep:                                            ; preds = %bb.eo
  call void @SpGistInitBuffer(i32 noundef %.sroa.29.1, i16 noundef zeroext %i.ck) #10
  store i8 1, ptr %i.ci, align 2
  br label %bb.ev

bb.eq:                                            ; preds = %bb.eo
  br i1 %i.qu, label %bb.ev, label %bb.eu

.thread552.i:                                     ; preds = %bb.en
  br i1 %i.qu, label %bb.ev, label %bb.er

bb.er:                                            ; preds = %.thread552.i
  %i.ahk = trunc i32 %.3427.i to i16
  store i16 %i.ahk, ptr %i.ch, align 2
  %i.ahl = icmp sgt i32 %.3427.i, 0
  br i1 %i.ahl, label %bb.es, label %bb.et

bb.es:                                            ; preds = %bb.er
  %i.ahm = load i16, ptr %i.rf, align 2
  br label %bb.et

bb.et:                                            ; preds = %bb.es, %bb.er
  %.0438.i = phi i16 [ %i.ahm, %bb.es ], [ 0, %bb.er ]
  call void @spgPageIndexMultiDelete(ptr noundef nonnull %1, ptr noundef %.0.i.i, ptr noundef %i.rf, i32 noundef %.3427.i, i32 noundef 1, i32 noundef 3, i32 noundef 0, i16 noundef zeroext 1)
  br label %bb.ev

bb.eu:                                            ; preds = %bb.eq
  %i.ahn = trunc i32 %.3427.i to i16
  store i16 %i.ahn, ptr %i.ch, align 2
  call void @spgPageIndexMultiDelete(ptr noundef nonnull %1, ptr noundef nonnull %.0.i.i, ptr noundef %i.rf, i32 noundef %.3427.i, i32 noundef 3, i32 noundef 3, i32 noundef -1, i16 noundef zeroext 0)
  br label %bb.ev

bb.ev:                                            ; preds = %.thread552.i, %.loopexit.i187, %bb.ep, %bb.et, %bb.eu, %bb.eq
  %.1439.i = phi i16 [ %.0438.i, %bb.et ], [ 0, %.loopexit.i187 ], [ 0, %bb.ep ], [ 0, %bb.eq ], [ 0, %bb.eu ], [ 0, %.thread552.i ] ; 4 uses
  store i16 0, ptr %i.cl, align 2
  store i16 0, ptr %i.a, align 2
  %i.aho = icmp sgt i32 %.6.i, 0
  br i1 %i.aho, label %.lr.ph648.i, label %._crit_edge649.i

.lr.ph648.i:                                      ; preds = %bb.ev
  %wide.trip.count711.i = zext nneg i32 %.6.i to i64
  br label %bb.ew

bb.ew:                                            ; preds = %.lr.ph648.i, %BufferGetPage.exit518.i
  %indvars.iv708.i = phi i64 [ 0, %.lr.ph648.i ], [ %indvars.iv.next709.i, %BufferGetPage.exit518.i ] ; 5 uses
  %.0428646.i = phi ptr [ %i.agr, %.lr.ph648.i ], [ %i.ajr, %BufferGetPage.exit518.i ] ; 2 uses
  %i.ahp = getelementptr inbounds nuw [8 x i8], ptr %i.ri, i64 %indvars.iv708.i ; 3 uses
  %i.ahq = load ptr, ptr %i.ahp, align 8          ; 4 uses
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.rj, i64 %indvars.iv708.i ; 2 uses
  %i.ahs = load i8, ptr %i.ahr, align 1
  %.not483.i = icmp eq i8 %i.ahs, 0
  %spec.select482 = select i1 %.not483.i, i32 %.sroa.29.1, i32 %.0440.i ; 4 uses
  %i.aht = call i32 @BufferGetBlockNumber(i32 noundef %spec.select482) #10 ; 2 uses
  %i.ahu = load ptr, ptr %i.cb, align 8
  %i.ahv = getelementptr inbounds nuw [4 x i8], ptr %i.ahu, i64 %indvars.iv708.i
  %i.ahw = load i32, ptr %i.ahv, align 4
  %i.ahx = sext i32 %i.ahw to i64
  %i.ahy = getelementptr inbounds [8 x i8], ptr %i.zf, i64 %i.ahx ; 2 uses
  %i.ahz = load ptr, ptr %i.ahy, align 8          ; 2 uses
  %.not.i516.i = icmp eq ptr %i.ahz, null
  br i1 %.not.i516.i, label %ItemPointerIsValid.exit.thread.i, label %ItemPointerIsValid.exit.i

ItemPointerIsValid.exit.i:                        ; preds = %bb.ew
  %i.aia = getelementptr i8, ptr %i.ahz, i64 4
  %i.aib = load i16, ptr %i.aia, align 2          ; 2 uses
  %.not559.i = icmp eq i16 %i.aib, 0
  br i1 %.not559.i, label %ItemPointerIsValid.exit.thread.i, label %bb.ex

bb.ex:                                            ; preds = %ItemPointerIsValid.exit.i
  %i.aic = getelementptr inbounds nuw i8, ptr %i.ahq, i64 4 ; 2 uses
  %i.aid = load i16, ptr %i.aic, align 4
  %i.aie = and i16 %i.aid, -16384
  %i.aif = and i16 %i.aib, 16383
  %i.aig = or disjoint i16 %i.aie, %i.aif
  store i16 %i.aig, ptr %i.aic, align 4
  br label %bb.ey

ItemPointerIsValid.exit.thread.i:                 ; preds = %bb.ew, %ItemPointerIsValid.exit.i
  %i.aih = getelementptr inbounds nuw i8, ptr %i.ahq, i64 4 ; 2 uses
  %i.aii = load i16, ptr %i.aih, align 4
  %i.aij = and i16 %i.aii, -16384
  store i16 %i.aij, ptr %i.aih, align 4
  br label %bb.ey

bb.ey:                                            ; preds = %ItemPointerIsValid.exit.thread.i, %bb.ex
  %i.aik = icmp slt i32 %spec.select482, 0
  br i1 %i.aik, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  %i.ail = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.aim = xor i32 %spec.select482, -1
  %i.ain = zext nneg i32 %i.aim to i64
  %i.aio = getelementptr inbounds nuw [8 x i8], ptr %i.ail, i64 %i.ain
  %i.aip = load ptr, ptr %i.aio, align 8
  br label %BufferGetPage.exit518.i

bb.fa:                                            ; preds = %bb.ey
  %i.aiq = load ptr, ptr @BufferBlocks, align 8
  %i.air = add nsw i32 %spec.select482, -1
  %i.ais = sext i32 %i.air to i64
  %i.ait = shl nsw i64 %i.ais, 13
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.aiq, i64 %i.ait
  br label %BufferGetPage.exit518.i

BufferGetPage.exit518.i:                          ; preds = %bb.ez, %bb.fa
  %.0.i.i517.i = phi ptr [ %i.aip, %bb.ez ], [ %i.aiu, %bb.fa ]
  %i.aiv = load i32, ptr %i.ahq, align 4
  %i.aiw = lshr i32 %i.aiv, 2
  %i.aix = zext nneg i32 %i.aiw to i64
  %i.aiy = load i8, ptr %i.ahr, align 1
  %i.aiz = zext i8 %i.aiy to i64
  %i.aja = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.aiz
  %i.ajb = call zeroext i16 @SpGistPageAddNewItem(ptr noundef %1, ptr noundef %.0.i.i517.i, ptr noundef nonnull %i.ahq, i64 noundef %i.aix, ptr noundef nonnull %i.aja, i1 noundef zeroext false) #10 ; 2 uses
  %i.ajc = getelementptr inbounds nuw [2 x i8], ptr %i.rg, i64 %indvars.iv708.i
  store i16 %i.ajb, ptr %i.ajc, align 2
  %i.ajd = load ptr, ptr %i.ahy, align 8          ; 3 uses
  %i.aje = lshr i32 %i.aht, 16
  %i.ajf = trunc nuw i32 %i.aje to i16
  store i16 %i.ajf, ptr %i.ajd, align 2
  %i.ajg = trunc i32 %i.aht to i16
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ajd, i64 2
  store i16 %i.ajg, ptr %i.ajh, align 2
  %i.aji = getelementptr inbounds nuw i8, ptr %i.ajd, i64 4
  store i16 %i.ajb, ptr %i.aji, align 2
  %i.ajj = load ptr, ptr %i.ahp, align 8          ; 2 uses
  %i.ajk = load i32, ptr %i.ajj, align 4
  %i.ajl = lshr i32 %i.ajk, 2
  %i.ajm = zext nneg i32 %i.ajl to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0428646.i, ptr nonnull align 4 %i.ajj, i64 %i.ajm, i1 false)
  %i.ajn = load ptr, ptr %i.ahp, align 8
  %i.ajo = load i32, ptr %i.ajn, align 4
  %i.ajp = lshr i32 %i.ajo, 2
  %i.ajq = zext nneg i32 %i.ajp to i64
  %i.ajr = getelementptr inbounds nuw i8, ptr %.0428646.i, i64 %i.ajq ; 2 uses
  %indvars.iv.next709.i = add nuw nsw i64 %indvars.iv708.i, 1 ; 2 uses
  %exitcond712.not.i = icmp eq i64 %indvars.iv.next709.i, %wide.trip.count711.i
  br i1 %exitcond712.not.i, label %._crit_edge649.i, label %bb.ew, !llvm.loop !25

._crit_edge649.i:                                 ; preds = %BufferGetPage.exit518.i, %bb.ev
  %.0428.lcssa.i = phi ptr [ %i.agr, %bb.ev ], [ %i.ajr, %BufferGetPage.exit518.i ]
  %.not473.i = icmp eq i32 %.0440.i, 0            ; 4 uses
  br i1 %.not473.i, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %._crit_edge649.i
  call void @MarkBufferDirty(i32 noundef %.0440.i) #10
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %._crit_edge649.i
  %i.ajs = icmp eq i32 %.0441.i, %.sroa.8.01030   ; 2 uses
  %i.ajt = icmp ne i32 %.0441.i, 0
  %or.cond8.i = and i1 %i.ajt, %i.ajs
  br i1 %or.cond8.i, label %bb.fd, label %bb.fg

bb.fd:                                            ; preds = %bb.fc
  %i.aju = getelementptr inbounds nuw i8, ptr %i.zx, i64 4
  %i.ajv = load i16, ptr %i.aju, align 4
  %i.ajw = zext i16 %i.ajv to i64
  %i.ajx = call zeroext i16 @SpGistPageAddNewItem(ptr noundef %1, ptr noundef %.sroa.34.01027, ptr noundef nonnull %i.zx, i64 noundef %i.ajw, ptr noundef null, i1 noundef zeroext false) #10 ; 5 uses
  store i16 %i.ajx, ptr %i.cm, align 4
  store i8 1, ptr %i.cn, align 4
  store i16 %.sroa.48.01025, ptr %i.co, align 2
  %i.ajy = trunc i32 %.sroa.57299.01024 to i16
  store i16 %i.ajy, ptr %i.cp, align 4
  %i.ajz = zext i16 %.sroa.48.01025 to i64
  %i.aka = getelementptr i8, ptr %.sroa.34.01027, i64 20
  %i.akb = getelementptr [4 x i8], ptr %i.aka, i64 %i.ajz
  %.val.i.i188 = load i32, ptr %i.akb, align 4
  %i.akc = and i32 %.val.i.i188, 32767
  %i.akd = zext nneg i32 %i.akc to i64
  %i.ake = getelementptr inbounds nuw i8, ptr %.sroa.34.01027, i64 %i.akd ; 2 uses
  %i.akf = load i32, ptr %i.ake, align 4          ; 2 uses
  %i.akg = lshr i32 %i.akf, 3
  %i.akh = and i32 %i.akg, 8191                   ; 2 uses
  %.not.i.i.i189 = icmp eq i32 %i.akh, 0
  br i1 %.not.i.i.i189, label %._crit_edge.i.i.i196, label %.lr.ph.preheader.i.i.i190

.lr.ph.preheader.i.i.i190:                        ; preds = %bb.fd
  %i.aki = getelementptr inbounds nuw i8, ptr %i.ake, i64 8
  %i.akj = lshr i32 %i.akf, 16
  %i.akk = zext nneg i32 %i.akj to i64
  %i.akl = getelementptr inbounds nuw i8, ptr %i.aki, i64 %i.akk
  br label %.lr.ph.i.i.i191

.lr.ph.i.i.i191:                                  ; preds = %bb.fe, %.lr.ph.preheader.i.i.i190
  %.015.i.i.i192 = phi i32 [ %i.akn, %bb.fe ], [ 0, %.lr.ph.preheader.i.i.i190 ] ; 2 uses
  %.01214.i.i.i193 = phi ptr [ %i.akr, %bb.fe ], [ %i.akl, %.lr.ph.preheader.i.i.i190 ] ; 5 uses
  %i.akm = icmp eq i32 %.015.i.i.i192, %.sroa.57299.01024
  br i1 %i.akm, label %saveNodeLink.exit.i197, label %bb.fe

bb.fe:                                            ; preds = %.lr.ph.i.i.i191
  %i.akn = add nuw nsw i32 %.015.i.i.i192, 1      ; 2 uses
  %i.ako = getelementptr i8, ptr %.01214.i.i.i193, i64 6
  %.012.val.i.i.i194 = load i16, ptr %i.ako, align 2
  %i.akp = and i16 %.012.val.i.i.i194, 8191
  %i.akq = zext nneg i16 %i.akp to i64
  %i.akr = getelementptr inbounds nuw i8, ptr %.01214.i.i.i193, i64 %i.akq
  %exitcond.not.i.i.i195 = icmp eq i32 %i.akn, %i.akh
  br i1 %exitcond.not.i.i.i195, label %._crit_edge.i.i.i196, label %.lr.ph.i.i.i191, !llvm.loop !0

._crit_edge.i.i.i196:                             ; preds = %bb.fd, %bb.fe
  %i.aks = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.akt = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str, i32 noundef %.sroa.57299.01024) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 68, ptr noundef nonnull @__func__.spgUpdateNodeLink) #10
  unreachable

saveNodeLink.exit.i197:                           ; preds = %.lr.ph.i.i.i191
  %i.aku = lshr i32 %.sroa.0.01031, 16
  %i.akv = trunc nuw i32 %i.aku to i16            ; 2 uses
  store i16 %i.akv, ptr %.01214.i.i.i193, align 2
  %i.akw = trunc i32 %.sroa.0.01031 to i16        ; 2 uses
  %i.akx = getelementptr inbounds nuw i8, ptr %.01214.i.i.i193, i64 2
  store i16 %i.akw, ptr %i.akx, align 2
  %i.aky = getelementptr inbounds nuw i8, ptr %.01214.i.i.i193, i64 4
  store i16 %i.ajx, ptr %i.aky, align 2
  call void @MarkBufferDirty(i32 noundef %.sroa.8.01030) #10
  %.not477.i = icmp eq i16 %.1439.i, 0
  br i1 %.not477.i, label %bb.fp, label %bb.ff

bb.ff:                                            ; preds = %saveNodeLink.exit.i197
  %i.akz = zext i16 %.1439.i to i64
  %i.ala = getelementptr i8, ptr %.0.i.i, i64 20
  %i.alb = getelementptr [4 x i8], ptr %i.ala, i64 %i.akz
  %.val.i519.i = load i32, ptr %i.alb, align 4
  %i.alc = and i32 %.val.i519.i, 32767
  %i.ald = zext nneg i32 %i.alc to i64
  %i.ale = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.ald ; 3 uses
  %i.alf = getelementptr inbounds nuw i8, ptr %i.ale, i64 6
  store i16 %i.akv, ptr %i.alf, align 2
  %i.alg = getelementptr inbounds nuw i8, ptr %i.ale, i64 8
  store i16 %i.akw, ptr %i.alg, align 2
  %i.alh = getelementptr inbounds nuw i8, ptr %i.ale, i64 10
  store i16 %i.ajx, ptr %i.alh, align 2
  br label %bb.fp

bb.fg:                                            ; preds = %bb.fc
  br i1 %.not466.i, label %bb.fm, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.ali = call i32 @BufferGetBlockNumber(i32 noundef %.0441.i) #10 ; 4 uses
  %i.alj = icmp slt i32 %.0441.i, 0
  br i1 %i.alj, label %bb.fi, label %bb.fj

bb.fi:                                            ; preds = %bb.fh
  %i.alk = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.all = xor i32 %.0441.i, -1
  %i.alm = zext nneg i32 %i.all to i64
  %i.aln = getelementptr inbounds nuw [8 x i8], ptr %i.alk, i64 %i.alm
  %i.alo = load ptr, ptr %i.aln, align 8
  br label %BufferGetPage.exit521.i

bb.fj:                                            ; preds = %bb.fh
  %i.alp = load ptr, ptr @BufferBlocks, align 8
  %i.alq = add nsw i32 %.0441.i, -1
  %i.alr = sext i32 %i.alq to i64
  %i.als = shl nsw i64 %i.alr, 13
  %i.alt = getelementptr inbounds nuw i8, ptr %i.alp, i64 %i.als
  br label %BufferGetPage.exit521.i

BufferGetPage.exit521.i:                          ; preds = %bb.fi, %bb.fj
  %.0.i.i520.i = phi ptr [ %i.alo, %bb.fi ], [ %i.alt, %bb.fj ] ; 3 uses
  %i.alu = getelementptr inbounds nuw i8, ptr %i.zx, i64 4
  %i.alv = load i16, ptr %i.alu, align 4
  %i.alw = zext i16 %i.alv to i64
  %i.alx = call zeroext i16 @SpGistPageAddNewItem(ptr noundef %1, ptr noundef %.0.i.i520.i, ptr noundef nonnull %i.zx, i64 noundef %i.alw, ptr noundef null, i1 noundef zeroext false) #10 ; 5 uses
  store i16 %i.alx, ptr %i.cm, align 4
  call void @MarkBufferDirty(i32 noundef %.0441.i) #10
  %i.aly = zext i1 %i.ajs to i8
  store i8 %i.aly, ptr %i.cn, align 4
  store i16 %.sroa.48.01025, ptr %i.co, align 2
  %i.alz = trunc i32 %.sroa.57299.01024 to i16
  store i16 %i.alz, ptr %i.cp, align 4
  %i.ama = zext i16 %.sroa.48.01025 to i64
  %i.amb = getelementptr i8, ptr %.sroa.34.01027, i64 20
  %i.amc = getelementptr [4 x i8], ptr %i.amb, i64 %i.ama
  %.val.i522.i = load i32, ptr %i.amc, align 4
  %i.amd = and i32 %.val.i522.i, 32767
  %i.ame = zext nneg i32 %i.amd to i64
  %i.amf = getelementptr inbounds nuw i8, ptr %.sroa.34.01027, i64 %i.ame ; 2 uses
  %i.amg = load i32, ptr %i.amf, align 4          ; 2 uses
  %i.amh = lshr i32 %i.amg, 3
  %i.ami = and i32 %i.amh, 8191                   ; 2 uses
  %.not.i.i523.i = icmp eq i32 %i.ami, 0
  br i1 %.not.i.i523.i, label %._crit_edge.i.i530.i, label %.lr.ph.preheader.i.i524.i

.lr.ph.preheader.i.i524.i:                        ; preds = %BufferGetPage.exit521.i
  %i.amj = getelementptr inbounds nuw i8, ptr %i.amf, i64 8
  %i.amk = lshr i32 %i.amg, 16
  %i.aml = zext nneg i32 %i.amk to i64
  %i.amm = getelementptr inbounds nuw i8, ptr %i.amj, i64 %i.aml
  br label %.lr.ph.i.i525.i

.lr.ph.i.i525.i:                                  ; preds = %bb.fk, %.lr.ph.preheader.i.i524.i
  %.015.i.i526.i = phi i32 [ %i.amo, %bb.fk ], [ 0, %.lr.ph.preheader.i.i524.i ] ; 2 uses
  %.01214.i.i527.i = phi ptr [ %i.ams, %bb.fk ], [ %i.amm, %.lr.ph.preheader.i.i524.i ] ; 5 uses
  %i.amn = icmp eq i32 %.015.i.i526.i, %.sroa.57299.01024
  br i1 %i.amn, label %saveNodeLink.exit531.i, label %bb.fk

bb.fk:                                            ; preds = %.lr.ph.i.i525.i
  %i.amo = add nuw nsw i32 %.015.i.i526.i, 1      ; 2 uses
  %i.amp = getelementptr i8, ptr %.01214.i.i527.i, i64 6
  %.012.val.i.i528.i = load i16, ptr %i.amp, align 2
  %i.amq = and i16 %.012.val.i.i528.i, 8191
  %i.amr = zext nneg i16 %i.amq to i64
  %i.ams = getelementptr inbounds nuw i8, ptr %.01214.i.i527.i, i64 %i.amr
  %exitcond.not.i.i529.i = icmp eq i32 %i.amo, %i.ami
  br i1 %exitcond.not.i.i529.i, label %._crit_edge.i.i530.i, label %.lr.ph.i.i525.i, !llvm.loop !0

._crit_edge.i.i530.i:                             ; preds = %BufferGetPage.exit521.i, %bb.fk
  %i.amt = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.amu = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str, i32 noundef %.sroa.57299.01024) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 68, ptr noundef nonnull @__func__.spgUpdateNodeLink) #10
  unreachable

saveNodeLink.exit531.i:                           ; preds = %.lr.ph.i.i525.i
  %i.amv = lshr i32 %i.ali, 16
  %i.amw = trunc nuw i32 %i.amv to i16            ; 2 uses
  store i16 %i.amw, ptr %.01214.i.i527.i, align 2
  %i.amx = trunc i32 %i.ali to i16                ; 2 uses
  %i.amy = getelementptr inbounds nuw i8, ptr %.01214.i.i527.i, i64 2
  store i16 %i.amx, ptr %i.amy, align 2
  %i.amz = getelementptr inbounds nuw i8, ptr %.01214.i.i527.i, i64 4
  store i16 %i.alx, ptr %i.amz, align 2
  call void @MarkBufferDirty(i32 noundef %.sroa.8.01030) #10
  %.not476.i = icmp eq i16 %.1439.i, 0
  br i1 %.not476.i, label %bb.fp, label %bb.fl

bb.fl:                                            ; preds = %saveNodeLink.exit531.i
  %i.ana = zext i16 %.1439.i to i64
  %i.anb = getelementptr i8, ptr %.0.i.i, i64 20
  %i.anc = getelementptr [4 x i8], ptr %i.anb, i64 %i.ana
  %.val.i532.i = load i32, ptr %i.anc, align 4
  %i.and = and i32 %.val.i532.i, 32767
  %i.ane = zext nneg i32 %i.and to i64
  %i.anf = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.ane ; 3 uses
  %i.ang = getelementptr inbounds nuw i8, ptr %i.anf, i64 6
  store i16 %i.amw, ptr %i.ang, align 2
  %i.anh = getelementptr inbounds nuw i8, ptr %i.anf, i64 8
  store i16 %i.amx, ptr %i.anh, align 2
  %i.ani = getelementptr inbounds nuw i8, ptr %i.anf, i64 10
  store i16 %i.alx, ptr %i.ani, align 2
  br label %bb.fp

bb.fm:                                            ; preds = %bb.fg
  call void @SpGistInitBuffer(i32 noundef %.sroa.29.1, i16 noundef zeroext %i.cq) #10
  store i8 1, ptr %i.ce, align 2
  store i8 0, ptr %i.cn, align 4
  %i.anj = getelementptr inbounds nuw i8, ptr %i.zx, i64 4
  %i.ank = load i16, ptr %i.anj, align 4
  %i.anl = zext i16 %i.ank to i64
  %i.anm = call zeroext i16 @PageAddItemExtended(ptr noundef %.0.i.i, ptr noundef nonnull %i.zx, i64 noundef %i.anl, i16 noundef zeroext 0, i32 noundef 0) #10 ; 2 uses
  store i16 %i.anm, ptr %i.cm, align 4
  %.not475.i = icmp eq i16 %i.anm, 1
  br i1 %.not475.i, label %bb.fo, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.ann = getelementptr inbounds nuw i8, ptr %i.zx, i64 4
  %i.ano = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.anp = load i16, ptr %i.ann, align 4
  %i.anq = zext i16 %i.anp to i32
  %i.anr = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.2, i32 noundef %i.anq) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1343, ptr noundef nonnull @__func__.doPickSplit) #10
  unreachable

bb.fo:                                            ; preds = %bb.fm
  store i16 0, ptr %i.co, align 2
  store i16 0, ptr %i.cp, align 4
  br label %bb.fp

bb.fp:                                            ; preds = %saveNodeLink.exit531.i, %bb.fl, %saveNodeLink.exit.i197, %bb.ff, %bb.fo
  %.sroa.117.5 = phi i16 [ %i.ajx, %saveNodeLink.exit.i197 ], [ %i.ajx, %bb.ff ], [ 1, %bb.fo ], [ %i.alx, %saveNodeLink.exit531.i ], [ %i.alx, %bb.fl ]
  %.sroa.67.2 = phi ptr [ %.sroa.34.01027, %saveNodeLink.exit.i197 ], [ %.sroa.34.01027, %bb.ff ], [ %.0.i.i, %bb.fo ], [ %.0.i.i520.i, %saveNodeLink.exit531.i ], [ %.0.i.i520.i, %bb.fl ] ; 2 uses
  %.sroa.29.5 = phi i32 [ %.sroa.8.01030, %saveNodeLink.exit.i197 ], [ %.sroa.8.01030, %bb.ff ], [ %.sroa.29.1, %bb.fo ], [ %.0441.i, %saveNodeLink.exit531.i ], [ %.0441.i, %bb.fl ] ; 4 uses
  %.sroa.0306.5 = phi i32 [ %.sroa.0.01031, %saveNodeLink.exit.i197 ], [ %.sroa.0.01031, %bb.ff ], [ %.sroa.0306.1, %bb.fo ], [ %i.ali, %saveNodeLink.exit531.i ], [ %i.ali, %bb.fl ]
  %.sroa.3.0.i = phi i32 [ %.sroa.29.1, %saveNodeLink.exit.i197 ], [ %.sroa.29.1, %bb.ff ], [ 0, %bb.fo ], [ %.sroa.29.1, %saveNodeLink.exit531.i ], [ %.sroa.29.1, %bb.fl ] ; 8 uses
  call void @MarkBufferDirty(i32 noundef %.sroa.29.1) #10
  %i.ans = load ptr, ptr %i.cr, align 8
  %i.ant = getelementptr inbounds nuw i8, ptr %i.ans, i64 118
  %i.anu = load i8, ptr %i.ant, align 2
  %i.anv = icmp eq i8 %i.anu, 112
  br i1 %i.anv, label %bb.fq, label %bb.gk

bb.fq:                                            ; preds = %bb.fp
  %i.anw = load i32, ptr @wal_level, align 4
  %i.anx = icmp sgt i32 %i.anw, 0
  br i1 %i.anx, label %bb.ft, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.any = load i32, ptr %i.cs, align 8
  %i.anz = icmp eq i32 %i.any, 0
  br i1 %i.anz, label %bb.fs, label %bb.gk

bb.fs:                                            ; preds = %bb.fr
  %i.aoa = load i32, ptr %i.ct, align 8
  %i.aob = icmp eq i32 %i.aoa, 0
  br i1 %i.aob, label %bb.ft, label %bb.gk

bb.ft:                                            ; preds = %bb.fs, %bb.fq
  %i.aoc = load i8, ptr %i.bs, align 4, !range !31, !noundef !32
  %i.aod = trunc nuw i8 %i.aoc to i1
  br i1 %i.aod, label %bb.gk, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  call void @XLogBeginInsert() #10
  %i.aoe = trunc i32 %.6.i to i16
  store i16 %i.aoe, ptr %i.cu, align 4
  call void @XLogRegisterData(ptr noundef nonnull %9, i32 noundef 28) #10
  %i.aof = load i16, ptr %i.ch, align 2
  %i.aog = zext i16 %i.aof to i32
  %i.aoh = shl nuw nsw i32 %i.aog, 1
  call void @XLogRegisterData(ptr noundef %i.rf, i32 noundef %i.aoh) #10
  %i.aoi = load i16, ptr %i.cu, align 4
  %i.aoj = zext i16 %i.aoi to i32
  %i.aok = shl nuw nsw i32 %i.aoj, 1
  call void @XLogRegisterData(ptr noundef %i.rg, i32 noundef %i.aok) #10
  %i.aol = load i16, ptr %i.cu, align 4
  %i.aom = zext i16 %i.aol to i32
  call void @XLogRegisterData(ptr noundef %i.rj, i32 noundef %i.aom) #10
  %i.aon = getelementptr inbounds nuw i8, ptr %i.zx, i64 4
  %i.aoo = load i16, ptr %i.aon, align 4
  %i.aop = zext i16 %i.aoo to i32
  call void @XLogRegisterData(ptr noundef nonnull %i.zx, i32 noundef %i.aop) #10
  %i.aoq = ptrtoint ptr %.0428.lcssa.i to i64
  %i.aor = ptrtoint ptr %i.agr to i64
  %i.aos = sub i64 %i.aoq, %i.aor
  %i.aot = trunc i64 %i.aos to i32
  call void @XLogRegisterData(ptr noundef %i.agr, i32 noundef %i.aot) #10
  %.not557.i = icmp eq i32 %.sroa.3.0.i, 0        ; 2 uses
  br i1 %.not557.i, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.aou = load i8, ptr %i.ci, align 2, !range !31, !noundef !32
  %i.aov = trunc nuw i8 %i.aou to i1
  %spec.select491.i = select i1 %i.aov, i8 14, i8 8
  call void @XLogRegisterBuffer(i8 noundef zeroext 0, i32 noundef %.sroa.3.0.i, i8 noundef zeroext %spec.select491.i) #10
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %bb.fu
  br i1 %.not473.i, label %bb.fy, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.aow = load i8, ptr %i.cg, align 1, !range !31, !noundef !32
  %i.aox = trunc nuw i8 %i.aow to i1
  %spec.select492.i = select i1 %i.aox, i8 14, i8 8
  call void @XLogRegisterBuffer(i8 noundef zeroext 1, i32 noundef %.0440.i, i8 noundef zeroext %spec.select492.i) #10
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.fw
  %i.aoy = load i8, ptr %i.ce, align 2, !range !31, !noundef !32
  %i.aoz = trunc nuw i8 %i.aoy to i1
  %spec.select493.i = select i1 %i.aoz, i8 14, i8 8
  call void @XLogRegisterBuffer(i8 noundef zeroext 2, i32 noundef %.sroa.29.5, i8 noundef zeroext %spec.select493.i) #10
  %.not479.i = icmp eq i32 %.sroa.8.01030, %.sroa.29.5
  %or.cond483 = select i1 %.not466.i, i1 true, i1 %.not479.i
  br i1 %or.cond483, label %bb.ga, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  call void @XLogRegisterBuffer(i8 noundef zeroext 3, i32 noundef %.sroa.8.01030, i8 noundef zeroext 8) #10
  br label %bb.ga

bb.ga:                                            ; preds = %bb.fz, %bb.fy
  %i.apa = call i64 @XLogInsert(i8 noundef zeroext 16, i8 noundef zeroext 80) #10 ; 6 uses
  br i1 %.not473.i, label %bb.ge, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.apb = icmp slt i32 %.0440.i, 0
  br i1 %i.apb, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %bb.gb
  %i.apc = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.apd = xor i32 %.0440.i, -1
  %i.ape = zext nneg i32 %i.apd to i64
  %i.apf = getelementptr inbounds nuw [8 x i8], ptr %i.apc, i64 %i.ape
  %i.apg = load ptr, ptr %i.apf, align 8
  br label %BufferGetPage.exit534.i

bb.gd:                                            ; preds = %bb.gb
  %i.aph = load ptr, ptr @BufferBlocks, align 8
  %i.api = add nsw i32 %.0440.i, -1
  %i.apj = zext nneg i32 %i.api to i64
  %i.apk = shl nuw nsw i64 %i.apj, 13
  %i.apl = getelementptr inbounds nuw i8, ptr %i.aph, i64 %i.apk
  br label %BufferGetPage.exit534.i

BufferGetPage.exit534.i:                          ; preds = %bb.gc, %bb.gd
  %.0.i.i533.i = phi ptr [ %i.apg, %bb.gc ], [ %i.apl, %bb.gd ]
  %i.apm = call i64 @llvm.fshl.i64(i64 %i.apa, i64 %i.apa, i64 32)
  store volatile i64 %i.apm, ptr %.0.i.i533.i, align 8
  br label %bb.ge

bb.ge:                                            ; preds = %BufferGetPage.exit534.i, %bb.ga
  br i1 %.not557.i, label %._crit_edge714.i, label %bb.gf

._crit_edge714.i:                                 ; preds = %bb.ge
  %.pre715.i = call i64 @llvm.fshl.i64(i64 %i.apa, i64 %i.apa, i64 32)
  br label %bb.gi

bb.gf:                                            ; preds = %bb.ge
  %i.apn = icmp slt i32 %.sroa.3.0.i, 0
  br i1 %i.apn, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %bb.gf
  %i.apo = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.app = xor i32 %.sroa.3.0.i, -1
  %i.apq = zext nneg i32 %i.app to i64
  %i.apr = getelementptr inbounds nuw [8 x i8], ptr %i.apo, i64 %i.apq
  %i.aps = load ptr, ptr %i.apr, align 8
  br label %BufferGetPage.exit536.i

bb.gh:                                            ; preds = %bb.gf
  %i.apt = load ptr, ptr @BufferBlocks, align 8
  %i.apu = add nsw i32 %.sroa.3.0.i, -1
  %i.apv = zext nneg i32 %i.apu to i64
  %i.apw = shl nuw nsw i64 %i.apv, 13
  %i.apx = getelementptr inbounds nuw i8, ptr %i.apt, i64 %i.apw
  br label %BufferGetPage.exit536.i

BufferGetPage.exit536.i:                          ; preds = %bb.gg, %bb.gh
  %.0.i.i535.i = phi ptr [ %i.aps, %bb.gg ], [ %i.apx, %bb.gh ]
  %i.apy = call i64 @llvm.fshl.i64(i64 %i.apa, i64 %i.apa, i64 32) ; 2 uses
  store volatile i64 %i.apy, ptr %.0.i.i535.i, align 8
  br label %bb.gi

bb.gi:                                            ; preds = %._crit_edge714.i, %BufferGetPage.exit536.i
  %.pre-phi.i = phi i64 [ %.pre715.i, %._crit_edge714.i ], [ %i.apy, %BufferGetPage.exit536.i ] ; 2 uses
  store volatile i64 %.pre-phi.i, ptr %.sroa.67.2, align 8
  br i1 %.not466.i, label %bb.gk, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  store volatile i64 %.pre-phi.i, ptr %.sroa.34.01027, align 8
  br label %bb.gk

bb.gk:                                            ; preds = %bb.gi, %bb.gj, %bb.fp, %bb.fr, %bb.fs, %bb.ft
  %i.apz = load volatile i32, ptr @CritSectionCount, align 4
  %i.aqa = add i32 %i.apz, -1
  store volatile i32 %i.aqa, ptr @CritSectionCount, align 4
  br i1 %.not473.i, label %bb.gm, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  call void @SpGistSetLastUsedPage(ptr noundef nonnull %0, i32 noundef %.0440.i) #10
  call void @UnlockReleaseBuffer(i32 noundef %.0440.i) #10
  br label %bb.gm

bb.gm:                                            ; preds = %bb.gl, %bb.gk
  %.not482.i = icmp eq i32 %.sroa.3.0.i, 0
  br i1 %.not482.i, label %doPickSplit.exit, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  call void @SpGistSetLastUsedPage(ptr noundef nonnull %0, i32 noundef %.sroa.3.0.i) #10
  call void @UnlockReleaseBuffer(i32 noundef %.sroa.3.0.i) #10
  br label %doPickSplit.exit

doPickSplit.exit:                                 ; preds = %bb.gm, %bb.gn
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  br i1 %.2.i, label %.thread426, label %bb.go

bb.go:                                            ; preds = %doPickSplit.exit
  call void @pfree(ptr noundef nonnull %i.fc) #10
  br label %.preheader

.preheader:                                       ; preds = %bb.ab, %bb.go
  %.sroa.117.2.ph = phi i16 [ %.sroa.117.5, %bb.go ], [ %.sroa.117.01022, %bb.ab ]
  %.sroa.67.1.ph = phi ptr [ %.sroa.67.2, %bb.go ], [ %.0.i.i, %bb.ab ]
  %.sroa.29.3.ph = phi i32 [ %.sroa.29.5, %bb.go ], [ %.sroa.29.1, %bb.ab ] ; 2 uses
  %.sroa.0306.3.ph = phi i32 [ %.sroa.0306.5, %bb.go ], [ %.sroa.0306.1, %bb.ab ]
  %i.aqb = load volatile i32, ptr @InterruptPending, align 4
  %.not15210061011 = icmp eq i32 %i.aqb, 0
  br i1 %.not15210061011, label %.lr.ph1007.lr.ph, label %.thread426, !prof !34

.lr.ph1007.lr.ph:                                 ; preds = %.preheader
  %i.aqc = trunc i32 %.sroa.57299.01024 to i16
  %i.aqd = zext i16 %.sroa.48.01025 to i64
  %i.aqe = getelementptr i8, ptr %.sroa.34.01027, i64 20
  %i.aqf = getelementptr [4 x i8], ptr %i.aqe, i64 %i.aqd
  br label %.lr.ph1007

.lr.ph1007:                                       ; preds = %.lr.ph1007.lr.ph, %spgAddNodeAction.exit
  %.sroa.0306.3.ph4931015 = phi i32 [ %.sroa.0306.3.ph, %.lr.ph1007.lr.ph ], [ %.sroa.0306.7, %spgAddNodeAction.exit ] ; 7 uses
  %.sroa.29.3.ph4921014 = phi i32 [ %.sroa.29.3.ph, %.lr.ph1007.lr.ph ], [ %.sroa.29.6, %spgAddNodeAction.exit ] ; 16 uses
  %.sroa.67.1.ph4911013 = phi ptr [ %.sroa.67.1.ph, %.lr.ph1007.lr.ph ], [ %.sroa.67.3, %spgAddNodeAction.exit ] ; 21 uses
  %.sroa.117.2.ph4901012 = phi i16 [ %.sroa.117.2.ph, %.lr.ph1007.lr.ph ], [ %.sroa.117.6, %spgAddNodeAction.exit ] ; 13 uses
  %i.aqg = zext i16 %.sroa.117.2.ph4901012 to i64
  %i.aqh = getelementptr i8, ptr %.sroa.67.1.ph4911013, i64 20
  %i.aqi = getelementptr [4 x i8], ptr %i.aqh, i64 %i.aqg ; 2 uses
  %.off.i239 = add i32 %.sroa.0306.3.ph4931015, -1
  %switch.i240 = icmp ult i32 %.off.i239, 2       ; 2 uses
  %i.aqj = getelementptr inbounds nuw i8, ptr %.sroa.67.1.ph4911013, i64 16 ; 2 uses
  %i.aqk = add i32 %.sroa.0306.3.ph4931015, 1
  %i.aql = urem i32 %i.aqk, 3
  br label %bb.gp

bb.gp:                                            ; preds = %.lr.ph1007, %spgSplitNodeAction.exit
  %.val = load i32, ptr %i.aqi, align 4
  %i.aqm = and i32 %.val, 32767
  %i.aqn = zext nneg i32 %i.aqm to i64
  %i.aqo = getelementptr inbounds nuw i8, ptr %.sroa.67.1.ph4911013, i64 %i.aqn ; 21 uses
  %i.aqp = load i64, ptr %3, align 8
  store i64 %i.aqp, ptr %12, align 8
  %i.aqq = load i64, ptr %i.e, align 16
  store i64 %i.aqq, ptr %i.cv, align 8
  store i32 %.01311032, ptr %i.cw, align 8
  %i.aqr = load i32, ptr %i.aqo, align 4
  %i.aqs = trunc i32 %i.aqr to i8
  %i.aqt = lshr i8 %i.aqs, 2
  %i.aqu = and i8 %i.aqt, 1
  store i8 %i.aqu, ptr %i.cx, align 4
  %i.aqv = load i32, ptr %i.aqo, align 4
  %i.aqw = icmp ugt i32 %i.aqv, 65535
  %i.aqx = zext i1 %i.aqw to i8
  store i8 %i.aqx, ptr %i.cy, align 1
  %i.aqy = load i32, ptr %i.aqo, align 4
  %.not153 = icmp ult i32 %i.aqy, 65536
  br i1 %.not153, label %bb.gt, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.aqz = load i8, ptr %i.cz, align 2, !range !31, !noundef !32
  %i.ara = trunc nuw i8 %i.aqz to i1
  %i.arb = getelementptr inbounds nuw i8, ptr %i.aqo, i64 8 ; 2 uses
  br i1 %i.ara, label %bb.gr, label %bb.gs

bb.gr:                                            ; preds = %bb.gq
  %i.arc = load i64, ptr %i.arb, align 8
  br label %bb.gt

bb.gs:                                            ; preds = %bb.gq
  %i.ard = ptrtoint ptr %i.arb to i64
  br label %bb.gt

bb.gt:                                            ; preds = %bb.gp, %bb.gr, %bb.gs
  %i.are = phi i64 [ %i.ard, %bb.gs ], [ %i.arc, %bb.gr ], [ 0, %bb.gp ]
  store i64 %i.are, ptr %i.da, align 8
  %i.arf = load i32, ptr %i.aqo, align 4
  %i.arg = lshr i32 %i.arf, 3
  %i.arh = and i32 %i.arg, 8191
  store i32 %i.arh, ptr %i.db, align 8
  %i.ari = call ptr @spgExtractNodeLabels(ptr noundef %1, ptr noundef nonnull %i.aqo) #10
  store ptr %i.ari, ptr %i.dc, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %13, i8 0, i64 56, i1 false)
  br i1 %i.j, label %bb.gv, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %i.arj = load ptr, ptr %i.bw, align 8
  %i.ark = load i32, ptr %i.arj, align 4
  %i.arl = call i64 @FunctionCall2Coll(ptr noundef %.0120421, i32 noundef %i.ark, i64 noundef %i.dd, i64 noundef %i.de) #10 ; 0 uses
  %.pr.pre1561.pre = load i32, ptr %13, align 8
  br label %bb.gw

bb.gv:                                            ; preds = %bb.gt
  store i32 1, ptr %13, align 8
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gv, %bb.gu
  %.pr.pre1561 = phi i32 [ 1, %bb.gv ], [ %.pr.pre1561.pre, %bb.gu ] ; 3 uses
  %i.arm = load i32, ptr %i.aqo, align 4          ; 2 uses
  %i.arn = and i32 %i.arm, 4
  %.not154 = icmp eq i32 %i.arn, 0
  br i1 %.not154, label %thread-pre-split, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  switch i32 %.pr.pre1561, label %thread-pre-split [
    i32 2, label %bb.gy
    i32 1, label %bb.gz
  ]

bb.gy:                                            ; preds = %bb.gx
  %i.aro = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.arp = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.6) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2207, ptr noundef nonnull @__func__.spgdoinsert) #10
  unreachable

bb.gz:                                            ; preds = %bb.gx
  %i.arq = lshr i32 %i.arm, 3
  %i.arr = and i32 %i.arq, 8191
  %i.ars = add nsw i32 %i.arr, -1
  %i.art = sext i32 %i.ars to i64
  %i.aru = call i64 @pg_prng_uint64_range(ptr noundef nonnull @pg_global_prng_state, i64 noundef 0, i64 noundef %i.art) #10
  %i.arv = trunc i64 %i.aru to i32
  store i32 %i.arv, ptr %i.df, align 8
  %.pr.pre = load i32, ptr %13, align 8
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.gz, %bb.gw, %bb.gx
  %i.arw = phi i32 [ %.pr.pre1561, %bb.gx ], [ %.pr.pre1561, %bb.gw ], [ %.pr.pre, %bb.gz ]
  switch i32 %i.arw, label %bb.kg [
    i32 1, label %bb.ha
    i32 2, label %bb.hk
    i32 3, label %bb.jc
  ]

bb.ha:                                            ; preds = %thread-pre-split
  %i.arx = load i32, ptr %i.df, align 8           ; 5 uses
  %.not.i206 = icmp eq i32 %.sroa.8.01030, 0
  %.not39.i = icmp eq i32 %.sroa.8.01030, %.sroa.29.3.ph4921014
  %or.cond484 = select i1 %.not.i206, i1 true, i1 %.not39.i
  br i1 %or.cond484, label %bb.hc, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  call void @SpGistSetLastUsedPage(ptr noundef %0, i32 noundef %.sroa.8.01030) #10
  call void @UnlockReleaseBuffer(i32 noundef %.sroa.8.01030) #10
  br label %bb.hc

bb.hc:                                            ; preds = %bb.hb, %bb.ha
  %i.ary = getelementptr inbounds nuw i8, ptr %i.aqo, i64 8
  %i.arz = load i32, ptr %i.aqo, align 4          ; 2 uses
  %i.asa = lshr i32 %i.arz, 16
  %i.asb = zext nneg i32 %i.asa to i64
  %i.asc = getelementptr inbounds nuw i8, ptr %i.ary, i64 %i.asb ; 3 uses
  %i.asd = lshr i32 %i.arz, 3
  %i.ase = and i32 %i.asd, 8191                   ; 2 uses
  %i.asf = icmp eq i32 %i.ase, 0
  %i.asg = icmp eq i32 %i.arx, 0                  ; 2 uses
  %or.cond2.i = or i1 %i.asg, %i.asf
  br i1 %or.cond2.i, label %._crit_edge.i211, label %.lr.ph.preheader.i.a

.lr.ph.preheader.i.a:                             ; preds = %bb.hc
  %i.ash = add i32 %i.arx, -1
  %i.asi = add nsw i32 %i.ase, -1
  %umin.i = call i32 @llvm.umin.i32(i32 %i.ash, i32 %i.asi) ; 3 uses
  %i.asj = add i32 %umin.i, 1                     ; 2 uses
  %xtraiter3152 = and i32 %i.asj, 7               ; 3 uses
  %i.ask = icmp ult i32 %umin.i, 7
  br i1 %i.ask, label %.lr.ph.i207.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i.a
  %unroll_iter3157 = and i32 %i.asj, -8
  br label %.lr.ph.i207

.lr.ph.i207:                                      ; preds = %.lr.ph.i207, %.lr.ph.preheader.i.new
  %.04.i = phi ptr [ %i.asc, %.lr.ph.preheader.i.new ], [ %i.atq, %.lr.ph.i207 ] ; 2 uses
  %niter3158 = phi i32 [ 0, %.lr.ph.preheader.i.new ], [ %niter3158.next.7, %.lr.ph.i207 ]
  %i.asl = getelementptr i8, ptr %.04.i, i64 6
  %.0.val.i = load i16, ptr %i.asl, align 2
  %i.asm = and i16 %.0.val.i, 8191
  %i.asn = zext nneg i16 %i.asm to i64
  %i.aso = getelementptr inbounds nuw i8, ptr %.04.i, i64 %i.asn ; 2 uses
  %i.asp = getelementptr i8, ptr %i.aso, i64 6
  %.0.val.i.1 = load i16, ptr %i.asp, align 2
  %i.asq = and i16 %.0.val.i.1, 8191
  %i.asr = zext nneg i16 %i.asq to i64
  %i.ass = getelementptr inbounds nuw i8, ptr %i.aso, i64 %i.asr ; 2 uses
  %i.ast = getelementptr i8, ptr %i.ass, i64 6
  %.0.val.i.2 = load i16, ptr %i.ast, align 2
  %i.asu = and i16 %.0.val.i.2, 8191
  %i.asv = zext nneg i16 %i.asu to i64
  %i.asw = getelementptr inbounds nuw i8, ptr %i.ass, i64 %i.asv ; 2 uses
  %i.asx = getelementptr i8, ptr %i.asw, i64 6
  %.0.val.i.3 = load i16, ptr %i.asx, align 2
  %i.asy = and i16 %.0.val.i.3, 8191
  %i.asz = zext nneg i16 %i.asy to i64
  %i.ata = getelementptr inbounds nuw i8, ptr %i.asw, i64 %i.asz ; 2 uses
  %i.atb = getelementptr i8, ptr %i.ata, i64 6
  %.0.val.i.4 = load i16, ptr %i.atb, align 2
  %i.atc = and i16 %.0.val.i.4, 8191
  %i.atd = zext nneg i16 %i.atc to i64
  %i.ate = getelementptr inbounds nuw i8, ptr %i.ata, i64 %i.atd ; 2 uses
  %i.atf = getelementptr i8, ptr %i.ate, i64 6
  %.0.val.i.5 = load i16, ptr %i.atf, align 2
  %i.atg = and i16 %.0.val.i.5, 8191
  %i.ath = zext nneg i16 %i.atg to i64
  %i.ati = getelementptr inbounds nuw i8, ptr %i.ate, i64 %i.ath ; 2 uses
  %i.atj = getelementptr i8, ptr %i.ati, i64 6
  %.0.val.i.6 = load i16, ptr %i.atj, align 2
  %i.atk = and i16 %.0.val.i.6, 8191
  %i.atl = zext nneg i16 %i.atk to i64
  %i.atm = getelementptr inbounds nuw i8, ptr %i.ati, i64 %i.atl ; 2 uses
  %i.atn = getelementptr i8, ptr %i.atm, i64 6
  %.0.val.i.7 = load i16, ptr %i.atn, align 2
  %i.ato = and i16 %.0.val.i.7, 8191
  %i.atp = zext nneg i16 %i.ato to i64
  %i.atq = getelementptr inbounds nuw i8, ptr %i.atm, i64 %i.atp ; 3 uses
  %niter3158.next.7 = add i32 %niter3158, 8       ; 2 uses
  %niter3158.ncmp.7 = icmp eq i32 %niter3158.next.7, %unroll_iter3157
  br i1 %niter3158.ncmp.7, label %._crit_edge.loopexit.i.unr-lcssa, label %.lr.ph.i207, !llvm.loop !26

._crit_edge.loopexit.i.unr-lcssa:                 ; preds = %.lr.ph.i207
  %lcmp.mod3154.not = icmp eq i32 %xtraiter3152, 0
  br i1 %lcmp.mod3154.not, label %._crit_edge.loopexit.i, label %.lr.ph.i207.epil.preheader

.lr.ph.i207.epil.preheader:                       ; preds = %._crit_edge.loopexit.i.unr-lcssa, %.lr.ph.preheader.i.a
  %.04.i.epil.init = phi ptr [ %i.asc, %.lr.ph.preheader.i.a ], [ %i.atq, %._crit_edge.loopexit.i.unr-lcssa ]
  %lcmp.mod3156 = icmp ne i32 %xtraiter3152, 0
  call void @llvm.assume(i1 %lcmp.mod3156)
  br label %.lr.ph.i207.epil

.lr.ph.i207.epil:                                 ; preds = %.lr.ph.i207.epil, %.lr.ph.i207.epil.preheader
  %.04.i.epil = phi ptr [ %i.atu, %.lr.ph.i207.epil ], [ %.04.i.epil.init, %.lr.ph.i207.epil.preheader ] ; 2 uses
  %epil.iter3153 = phi i32 [ %epil.iter3153.next, %.lr.ph.i207.epil ], [ 0, %.lr.ph.i207.epil.preheader ]
  %i.atr = getelementptr i8, ptr %.04.i.epil, i64 6
  %.0.val.i.epil = load i16, ptr %i.atr, align 2
  %i.ats = and i16 %.0.val.i.epil, 8191
  %i.att = zext nneg i16 %i.ats to i64
  %i.atu = getelementptr inbounds nuw i8, ptr %.04.i.epil, i64 %i.att ; 2 uses
  %epil.iter3153.next = add i32 %epil.iter3153, 1 ; 2 uses
  %epil.iter3153.cmp.not = icmp eq i32 %epil.iter3153.next, %xtraiter3152
  br i1 %epil.iter3153.cmp.not, label %._crit_edge.loopexit.i, label %.lr.ph.i207.epil, !llvm.loop !27

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i207.epil, %._crit_edge.loopexit.i.unr-lcssa
  %.lcssa2790 = phi ptr [ %i.atq, %._crit_edge.loopexit.i.unr-lcssa ], [ %i.atu, %.lr.ph.i207.epil ]
  %i.atv = add nuw nsw i32 %umin.i, 1
  %i.atw = icmp eq i32 %i.atv, %i.arx
  br i1 %i.atw, label %ItemPointerIsValid.exit.i208, label %bb.hd

._crit_edge.i211:                                 ; preds = %bb.hc
  br i1 %i.asg, label %ItemPointerIsValid.exit.i208, label %bb.hd

bb.hd:                                            ; preds = %._crit_edge.loopexit.i, %._crit_edge.i211
  %i.atx = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.aty = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str, i32 noundef %i.arx) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1486, ptr noundef nonnull @__func__.spgMatchNodeAction) #10
  unreachable

ItemPointerIsValid.exit.i208:                     ; preds = %._crit_edge.loopexit.i, %._crit_edge.i211
  %.0.lcssa10.i = phi ptr [ %.lcssa2790, %._crit_edge.loopexit.i ], [ %i.asc, %._crit_edge.i211 ] ; 3 uses
  %i.atz = getelementptr i8, ptr %.0.lcssa10.i, i64 4
  %i.aua = load i16, ptr %i.atz, align 2          ; 2 uses
  %.not1.i = icmp eq i16 %i.aua, 0
  br i1 %.not1.i, label %spgMatchNodeAction.exit, label %bb.he

bb.he:                                            ; preds = %ItemPointerIsValid.exit.i208
  %.0.val42.i = load i16, ptr %.0.lcssa10.i, align 2
  %i.aub = getelementptr i8, ptr %.0.lcssa10.i, i64 2
  %.0.val43.i = load i16, ptr %i.aub, align 2
  %i.auc = zext i16 %.0.val42.i to i32
  %i.aud = shl nuw i32 %i.auc, 16
  %i.aue = zext i16 %.0.val43.i to i32
  %i.auf = or disjoint i32 %i.aud, %i.aue
  br label %spgMatchNodeAction.exit

spgMatchNodeAction.exit:                          ; preds = %ItemPointerIsValid.exit.i208, %bb.he
  %.sroa.0306.6 = phi i32 [ %i.auf, %bb.he ], [ -1, %ItemPointerIsValid.exit.i208 ]
  %i.aug = load i32, ptr %i.dw, align 4
  %i.auh = add i32 %i.aug, %.01311032
  br i1 %i.j, label %bb.hg, label %bb.hf

bb.hf:                                            ; preds = %spgMatchNodeAction.exit
  %i.aui = load i64, ptr %i.dj, align 8
  store i64 %i.aui, ptr %i.e, align 16
  %i.auj = call i64 @SpGistGetLeafTupleSize(ptr noundef nonnull %i.h, ptr noundef nonnull %i.e, ptr noundef nonnull %4) #10
  %i.auk = trunc i64 %i.auj to i32
  %i.aul = add i32 %i.auk, 4
  br label %bb.hg

bb.hg:                                            ; preds = %bb.hf, %spgMatchNodeAction.exit
  %.1129 = phi i32 [ %.01281033, %spgMatchNodeAction.exit ], [ %i.aul, %bb.hf ] ; 5 uses
  %i.aum = icmp ugt i32 %.1129, 8160
  br i1 %i.aum, label %bb.hh, label %.thread433

bb.hh:                                            ; preds = %bb.hg
  %i.aun = load i8, ptr %i.dx, align 1, !range !31, !noundef !32
  %i.auo = trunc nuw i8 %i.aun to i1
  %.not = xor i1 %i.auo, true
  %or.cond3 = or i1 %i.j, %.not
  br i1 %or.cond3, label %.thread437, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.aup = icmp slt i32 %.1129, %.01241034
  br i1 %i.aup, label %.thread433, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.auq = add i32 %.01211035, 1                  ; 2 uses
  %i.aur = icmp slt i32 %i.auq, 10
  br i1 %i.aur, label %.thread433, label %.thread437

.thread437:                                       ; preds = %bb.hh, %bb.hj
  %i.aus = sext i32 %.1129 to i64
  %i.aut = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.auu = call i32 @errcode(i32 noundef 261) #10 ; 0 uses
  %i.auv = add nsw i64 %i.aus, -4
  %i.auw = load ptr, ptr %i.cr, align 8
  %i.aux = getelementptr inbounds nuw i8, ptr %i.auw, i64 4
  %i.auy = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.3, i64 noundef %i.auv, i64 noundef 8156, ptr noundef nonnull %i.aux) #10 ; 0 uses
  %i.auz = call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.4) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2277, ptr noundef nonnull @__func__.spgdoinsert) #10
  unreachable

bb.hk:                                            ; preds = %thread-pre-split
  %i.ava = load ptr, ptr %i.dc, align 8
  %i.avb = icmp eq ptr %i.ava, null
  br i1 %i.avb, label %bb.hl, label %bb.hm

bb.hl:                                            ; preds = %bb.hk
  %i.avc = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.avd = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.7) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2290, ptr noundef nonnull @__func__.spgdoinsert) #10
  unreachable

bb.hm:                                            ; preds = %bb.hk
  %i.ave = load i32, ptr %i.dj, align 8           ; 3 uses
  %i.avf = load i64, ptr %i.df, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  %i.avg = icmp slt i32 %i.ave, 0
  %i.avh = load i32, ptr %i.aqo, align 4
  %i.avi = lshr i32 %i.avh, 3
  %i.avj = and i32 %i.avi, 8191                   ; 3 uses
  br i1 %i.avg, label %bb.hp, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.avk = icmp samesign ugt i32 %i.ave, %i.avj
  br i1 %i.avk, label %bb.ho, label %bb.hp

bb.ho:                                            ; preds = %bb.hn
  %i.avl = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.avm = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.16) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 90, ptr noundef nonnull @__func__.addNode) #10
  unreachable

bb.hp:                                            ; preds = %bb.hm, %bb.hn
  %.032.i.i = phi i32 [ %i.ave, %bb.hn ], [ %i.avj, %bb.hm ] ; 2 uses
  %i.avn = add nuw nsw i32 %i.avj, 1
  %i.avo = zext nneg i32 %i.avn to i64
  %i.avp = call ptr @palloc_mul(i64 noundef 8, i64 noundef %i.avo) #10 ; 3 uses
  %i.avq = getelementptr inbounds nuw i8, ptr %i.aqo, i64 8 ; 3 uses
  %i.avr = load i32, ptr %i.aqo, align 4          ; 2 uses
  %i.avs = and i32 %i.avr, 65528
  %.not36.i.i = icmp eq i32 %i.avs, 0
  br i1 %.not36.i.i, label %.._crit_edge_crit_edge.i.i, label %.lr.ph.preheader.i.i212

.._crit_edge_crit_edge.i.i:                       ; preds = %bb.hp
  %.pre.i.i = zext nneg i32 %.032.i.i to i64
  br label %._crit_edge.i.i216

.lr.ph.preheader.i.i212:                          ; preds = %bb.hp
  %i.avt = lshr i32 %i.avr, 16
  %i.avu = zext nneg i32 %i.avt to i64
  %i.avv = getelementptr inbounds nuw i8, ptr %i.avq, i64 %i.avu
  %i.avw = zext nneg i32 %.032.i.i to i64         ; 2 uses
  br label %.lr.ph.i.i213

.lr.ph.i.i213:                                    ; preds = %.lr.ph.preheader.i.i212, %bb.hs
  %indvars.iv.i.i214 = phi i64 [ 0, %.lr.ph.preheader.i.i212 ], [ %indvars.iv.next.i.i215, %bb.hs ] ; 3 uses
  %.03134.i.i = phi ptr [ %i.avv, %.lr.ph.preheader.i.i212 ], [ %i.awd, %bb.hs ] ; 4 uses
  %i.avx = icmp samesign ult i64 %indvars.iv.i.i214, %i.avw
  %i.avy = getelementptr inbounds nuw [8 x i8], ptr %i.avp, i64 %indvars.iv.i.i214 ; 2 uses
  br i1 %i.avx, label %bb.hq, label %bb.hr

bb.hq:                                            ; preds = %.lr.ph.i.i213
  store ptr %.03134.i.i, ptr %i.avy, align 8
  br label %bb.hs

bb.hr:                                            ; preds = %.lr.ph.i.i213
  %i.avz = getelementptr inbounds nuw i8, ptr %i.avy, i64 8
  store ptr %.03134.i.i, ptr %i.avz, align 8
  br label %bb.hs

bb.hs:                                            ; preds = %bb.hq, %bb.hr
  %indvars.iv.next.i.i215 = add nuw nsw i64 %indvars.iv.i.i214, 1 ; 2 uses
  %i.awa = getelementptr i8, ptr %.03134.i.i, i64 6
  %.031.val.i.i = load i16, ptr %i.awa, align 2
  %i.awb = and i16 %.031.val.i.i, 8191
  %i.awc = zext nneg i16 %i.awb to i64
  %i.awd = getelementptr inbounds nuw i8, ptr %.03134.i.i, i64 %i.awc
  %i.awe = load i32, ptr %i.aqo, align 4
  %i.awf = lshr i32 %i.awe, 3
  %i.awg = and i32 %i.awf, 8191
  %i.awh = zext nneg i32 %i.awg to i64
  %i.awi = icmp samesign ult i64 %indvars.iv.next.i.i215, %i.awh
  br i1 %i.awi, label %.lr.ph.i.i213, label %._crit_edge.i.i216, !llvm.loop !28

._crit_edge.i.i216:                               ; preds = %bb.hs, %.._crit_edge_crit_edge.i.i
  %.pre-phi39.i.i = phi i64 [ %.pre.i.i, %.._crit_edge_crit_edge.i.i ], [ %i.avw, %bb.hs ]
  %i.awj = call ptr @spgFormNodeTuple(ptr noundef %1, i64 noundef %i.avf, i1 noundef zeroext false) #10
  %i.awk = getelementptr inbounds nuw [8 x i8], ptr %i.avp, i64 %.pre-phi39.i.i
  store ptr %i.awj, ptr %i.awk, align 8
  %i.awl = load i32, ptr %i.aqo, align 4          ; 2 uses
  %.not.i.i217 = icmp ugt i32 %i.awl, 65535       ; 2 uses
  br i1 %.not.i.i217, label %bb.ht, label %addNode.exit.i

bb.ht:                                            ; preds = %._crit_edge.i.i216
  %i.awm = load i8, ptr %i.cz, align 2, !range !31, !noundef !32
  %i.awn = trunc nuw i8 %i.awm to i1
  br i1 %i.awn, label %bb.hu, label %bb.hv

bb.hu:                                            ; preds = %bb.ht
  %i.awo = load i64, ptr %i.avq, align 8
  br label %addNode.exit.i

bb.hv:                                            ; preds = %bb.ht
  %i.awp = ptrtoint ptr %i.avq to i64
  br label %addNode.exit.i

addNode.exit.i:                                   ; preds = %bb.hv, %bb.hu, %._crit_edge.i.i216
  %i.awq = phi i64 [ %i.awp, %bb.hv ], [ %i.awo, %bb.hu ], [ 0, %._crit_edge.i.i216 ]
  %i.awr = lshr i32 %i.awl, 3
  %i.aws = and i32 %i.awr, 8191
  %i.awt = add nuw nsw i32 %i.aws, 1
  %i.awu = call ptr @spgFormInnerTuple(ptr noundef %1, i1 noundef zeroext %.not.i.i217, i64 noundef %i.awq, i32 noundef %i.awt, ptr noundef nonnull %i.avp) #10 ; 5 uses
  %i.awv = load i32, ptr %i.bq, align 8
  store i32 %i.awv, ptr %i.dp, align 4
  %i.aww = load i8, ptr %i.bs, align 4, !range !31, !noundef !32
  store i8 %i.aww, ptr %i.dq, align 4
  store i16 %.sroa.117.2.ph4901012, ptr %6, align 4
  store i8 -1, ptr %i.dr, align 1
  store i16 0, ptr %i.ds, align 2
  store i16 0, ptr %i.dt, align 4
  store i16 0, ptr %i.du, align 2
  store i8 0, ptr %i.dv, align 4
  %i.awx = call i64 @PageGetExactFreeSpace(ptr noundef nonnull %.sroa.67.1.ph4911013) #10
  %i.awy = getelementptr inbounds nuw i8, ptr %i.awu, i64 4 ; 7 uses
  %i.awz = load i16, ptr %i.awy, align 4
  %i.axa = zext i16 %i.awz to i64
  %i.axb = getelementptr inbounds nuw i8, ptr %i.aqo, i64 4
  %i.axc = load i16, ptr %i.axb, align 4
  %i.axd = zext i16 %i.axc to i64
  %i.axe = sub nsw i64 %i.axa, %i.axd
  %.not.i218 = icmp ult i64 %i.awx, %i.axe
  br i1 %.not.i218, label %bb.if, label %bb.hw

bb.hw:                                            ; preds = %addNode.exit.i
  %i.axf = load volatile i32, ptr @CritSectionCount, align 4
  %i.axg = add i32 %i.axf, 1
  store volatile i32 %i.axg, ptr @CritSectionCount, align 4
  call void @PageIndexTupleDelete(ptr noundef nonnull %.sroa.67.1.ph4911013, i16 noundef zeroext %.sroa.117.2.ph4901012) #10
  %i.axh = load i16, ptr %i.awy, align 4
  %i.axi = zext i16 %i.axh to i64
  %i.axj = call zeroext i16 @PageAddItemExtended(ptr noundef nonnull %.sroa.67.1.ph4911013, ptr noundef nonnull %i.awu, i64 noundef %i.axi, i16 noundef zeroext %.sroa.117.2.ph4901012, i32 noundef 0) #10
  %.not103.i = icmp eq i16 %i.axj, %.sroa.117.2.ph4901012
  br i1 %.not103.i, label %bb.hy, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.axk = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.axl = load i16, ptr %i.awy, align 4
  %i.axm = zext i16 %i.axl to i32
  %i.axn = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.2, i32 noundef %i.axm) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1549, ptr noundef nonnull @__func__.spgAddNodeAction) #10
  unreachable

bb.hy:                                            ; preds = %bb.hw
  call void @MarkBufferDirty(i32 noundef %.sroa.29.3.ph4921014) #10
  %i.axo = load ptr, ptr %i.cr, align 8
  %i.axp = getelementptr inbounds nuw i8, ptr %i.axo, i64 118
  %i.axq = load i8, ptr %i.axp, align 2
  %i.axr = icmp eq i8 %i.axq, 112
  br i1 %i.axr, label %bb.hz, label %bb.ie

bb.hz:                                            ; preds = %bb.hy
  %i.axs = load i32, ptr @wal_level, align 4
  %i.axt = icmp sgt i32 %i.axs, 0
  br i1 %i.axt, label %bb.ic, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.axu = load i32, ptr %i.cs, align 8
  %i.axv = icmp eq i32 %i.axu, 0
  br i1 %i.axv, label %bb.ib, label %bb.ie

bb.ib:                                            ; preds = %bb.ia
  %i.axw = load i32, ptr %i.ct, align 8
  %i.axx = icmp eq i32 %i.axw, 0
  br i1 %i.axx, label %bb.ic, label %bb.ie

bb.ic:                                            ; preds = %bb.ib, %bb.hz
  %i.axy = load i8, ptr %i.bs, align 4, !range !31, !noundef !32
  %i.axz = trunc nuw i8 %i.axy to i1
  br i1 %i.axz, label %bb.ie, label %bb.id

bb.id:                                            ; preds = %bb.ic
  call void @XLogBeginInsert() #10
  call void @XLogRegisterData(ptr noundef nonnull %6, i32 noundef 20) #10
  %i.aya = load i16, ptr %i.awy, align 4
  %i.ayb = zext i16 %i.aya to i32
  call void @XLogRegisterData(ptr noundef nonnull %i.awu, i32 noundef %i.ayb) #10
  call void @XLogRegisterBuffer(i8 noundef zeroext 0, i32 noundef %.sroa.29.3.ph4921014, i8 noundef zeroext 8) #10
  %i.ayc = call i64 @XLogInsert(i8 noundef zeroext 16, i8 noundef zeroext 48) #10 ; 2 uses
  %i.ayd = call i64 @llvm.fshl.i64(i64 %i.ayc, i64 %i.ayc, i64 32)
  store volatile i64 %i.ayd, ptr %.sroa.67.1.ph4911013, align 8
  br label %bb.ie

bb.ie:                                            ; preds = %bb.hy, %bb.ia, %bb.ib, %bb.ic, %bb.id
  %i.aye = load volatile i32, ptr @CritSectionCount, align 4
  %i.ayf = add i32 %i.aye, -1
  store volatile i32 %i.ayf, ptr @CritSectionCount, align 4
  br label %spgAddNodeAction.exit

bb.if:                                            ; preds = %addNode.exit.i
  br i1 %switch.i240, label %bb.ig, label %bb.ih

bb.ig:                                            ; preds = %bb.if
  %i.ayg = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.ayh = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.14) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1584, ptr noundef nonnull @__func__.spgAddNodeAction) #10
  unreachable

bb.ih:                                            ; preds = %bb.if
  store i16 %.sroa.48.01025, ptr %i.ds, align 2
  store i16 %i.aqc, ptr %i.dt, align 4
  %i.ayi = urem i32 %.sroa.0306.3.ph4931015, 3
  %i.ayj = load i16, ptr %i.awy, align 4
  %i.ayk = zext i16 %i.ayj to i32
  %i.ayl = add nuw nsw i32 %i.ayk, 4
  %i.aym = call i32 @SpGistGetBuffer(ptr noundef %0, i32 noundef %i.ayi, i32 noundef %i.ayl, ptr noundef nonnull %i.dv) #10 ; 10 uses
  %i.ayn = call i32 @BufferGetBlockNumber(i32 noundef %i.aym) #10 ; 7 uses
  %i.ayo = icmp slt i32 %i.aym, 0
  br i1 %i.ayo, label %bb.ii, label %bb.ij

bb.ii:                                            ; preds = %bb.ih
  %i.ayp = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.ayq = xor i32 %i.aym, -1
  %i.ayr = zext nneg i32 %i.ayq to i64
  %i.ays = getelementptr inbounds nuw [8 x i8], ptr %i.ayp, i64 %i.ayr
  %i.ayt = load ptr, ptr %i.ays, align 8
  br label %BufferGetPage.exit.i222

bb.ij:                                            ; preds = %bb.ih
  %i.ayu = load ptr, ptr @BufferBlocks, align 8
  %i.ayv = add nsw i32 %i.aym, -1
  %i.ayw = sext i32 %i.ayv to i64
  %i.ayx = shl nsw i64 %i.ayw, 13
  %i.ayy = getelementptr inbounds nuw i8, ptr %i.ayu, i64 %i.ayx
  br label %BufferGetPage.exit.i222

BufferGetPage.exit.i222:                          ; preds = %bb.ii, %bb.ij
  %.0.i.i.i223 = phi ptr [ %i.ayt, %bb.ii ], [ %i.ayy, %bb.ij ] ; 5 uses
  %i.ayz = icmp eq i32 %i.ayn, %.sroa.0306.3.ph4931015
  br i1 %i.ayz, label %bb.ik, label %bb.il

bb.ik:                                            ; preds = %BufferGetPage.exit.i222
  %i.aza = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.azb = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.15) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1612, ptr noundef nonnull @__func__.spgAddNodeAction) #10
  unreachable

bb.il:                                            ; preds = %BufferGetPage.exit.i222
  %i.azc = icmp eq i32 %.sroa.8.01030, %.sroa.29.3.ph4921014 ; 2 uses
  %i.azd = icmp eq i32 %.sroa.8.01030, %i.aym
  %..i = select i1 %i.azd, i8 1, i8 2
  %.sink.i = select i1 %i.azc, i8 0, i8 %..i
  store i8 %.sink.i, ptr %i.dr, align 1
  %i.aze = load volatile i32, ptr @CritSectionCount, align 4
  %i.azf = add i32 %i.aze, 1
  store volatile i32 %i.azf, ptr @CritSectionCount, align 4
  %i.azg = load i16, ptr %i.awy, align 4
  %i.azh = zext i16 %i.azg to i64
  %i.azi = call zeroext i16 @SpGistPageAddNewItem(ptr noundef nonnull %1, ptr noundef %.0.i.i.i223, ptr noundef nonnull %i.awu, i64 noundef %i.azh, ptr noundef null, i1 noundef zeroext false) #10 ; 6 uses
  store i16 %i.azi, ptr %i.du, align 2
  call void @MarkBufferDirty(i32 noundef %i.aym) #10
  %.val.i.i224 = load i32, ptr %i.aqf, align 4
  %i.azj = and i32 %.val.i.i224, 32767
  %i.azk = zext nneg i32 %i.azj to i64
  %i.azl = getelementptr inbounds nuw i8, ptr %.sroa.34.01027, i64 %i.azk ; 2 uses
  %i.azm = load i32, ptr %i.azl, align 4          ; 2 uses
  %i.azn = lshr i32 %i.azm, 3
  %i.azo = and i32 %i.azn, 8191                   ; 2 uses
  %.not.i.i.i225 = icmp eq i32 %i.azo, 0
  br i1 %.not.i.i.i225, label %._crit_edge.i.i.i232, label %.lr.ph.preheader.i.i.i226

.lr.ph.preheader.i.i.i226:                        ; preds = %bb.il
  %i.azp = getelementptr inbounds nuw i8, ptr %i.azl, i64 8
  %i.azq = lshr i32 %i.azm, 16
  %i.azr = zext nneg i32 %i.azq to i64
  %i.azs = getelementptr inbounds nuw i8, ptr %i.azp, i64 %i.azr
  br label %.lr.ph.i.i.i227

.lr.ph.i.i.i227:                                  ; preds = %bb.im, %.lr.ph.preheader.i.i.i226
  %.015.i.i.i228 = phi i32 [ %i.azu, %bb.im ], [ 0, %.lr.ph.preheader.i.i.i226 ] ; 2 uses
  %.01214.i.i.i229 = phi ptr [ %i.azy, %bb.im ], [ %i.azs, %.lr.ph.preheader.i.i.i226 ] ; 5 uses
  %i.azt = icmp eq i32 %.015.i.i.i228, %.sroa.57299.01024
  br i1 %i.azt, label %saveNodeLink.exit.i233, label %bb.im

bb.im:                                            ; preds = %.lr.ph.i.i.i227
  %i.azu = add nuw nsw i32 %.015.i.i.i228, 1      ; 2 uses
  %i.azv = getelementptr i8, ptr %.01214.i.i.i229, i64 6
  %.012.val.i.i.i230 = load i16, ptr %i.azv, align 2
  %i.azw = and i16 %.012.val.i.i.i230, 8191
  %i.azx = zext nneg i16 %i.azw to i64
  %i.azy = getelementptr inbounds nuw i8, ptr %.01214.i.i.i229, i64 %i.azx
  %exitcond.not.i.i.i231 = icmp eq i32 %i.azu, %i.azo
  br i1 %exitcond.not.i.i.i231, label %._crit_edge.i.i.i232, label %.lr.ph.i.i.i227, !llvm.loop !0

._crit_edge.i.i.i232:                             ; preds = %bb.il, %bb.im
  %i.azz = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.baa = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str, i32 noundef %.sroa.57299.01024) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 68, ptr noundef nonnull @__func__.spgUpdateNodeLink) #10
  unreachable

saveNodeLink.exit.i233:                           ; preds = %.lr.ph.i.i.i227
  %i.bab = lshr i32 %i.ayn, 16
  %i.bac = trunc nuw i32 %i.bab to i16
  store i16 %i.bac, ptr %.01214.i.i.i229, align 2
  %i.bad = trunc i32 %i.ayn to i16
  %i.bae = getelementptr inbounds nuw i8, ptr %.01214.i.i.i229, i64 2
  store i16 %i.bad, ptr %i.bae, align 2
  %i.baf = getelementptr inbounds nuw i8, ptr %.01214.i.i.i229, i64 4
  store i16 %i.azi, ptr %i.baf, align 2
  call void @MarkBufferDirty(i32 noundef %.sroa.8.01030) #10
  %i.bag = load i8, ptr %i.bs, align 4, !range !31, !noundef !32
  %i.bah = trunc nuw i8 %i.bag to i1
  br i1 %i.bah, label %bb.in, label %bb.io

bb.in:                                            ; preds = %saveNodeLink.exit.i233
  %i.bai = call ptr @spgFormDeadTuple(ptr noundef nonnull %1, i32 noundef 3, i32 noundef -1, i16 noundef zeroext 0) #10
  br label %bb.ip

bb.io:                                            ; preds = %saveNodeLink.exit.i233
  %i.baj = call ptr @spgFormDeadTuple(ptr noundef nonnull %1, i32 noundef 1, i32 noundef %i.ayn, i16 noundef zeroext %i.azi) #10
  br label %bb.ip

bb.ip:                                            ; preds = %bb.io, %bb.in
  %.097.i = phi ptr [ %i.bai, %bb.in ], [ %i.baj, %bb.io ] ; 3 uses
  call void @PageIndexTupleDelete(ptr noundef nonnull %.sroa.67.1.ph4911013, i16 noundef zeroext %.sroa.117.2.ph4901012) #10
  %i.bak = load i32, ptr %.097.i, align 4
  %i.bal = lshr i32 %i.bak, 2
  %i.bam = zext nneg i32 %i.bal to i64
  %i.ban = call zeroext i16 @PageAddItemExtended(ptr noundef nonnull %.sroa.67.1.ph4911013, ptr noundef nonnull %.097.i, i64 noundef %i.bam, i16 noundef zeroext %.sroa.117.2.ph4901012, i32 noundef 0) #10
  %.not100.i = icmp eq i16 %i.ban, %.sroa.117.2.ph4901012
  br i1 %.not100.i, label %bb.ir, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %i.bao = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.bap = load i32, ptr %.097.i, align 4
  %i.baq = lshr i32 %i.bap, 2
  %i.bar = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.2, i32 noundef %i.baq) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1657, ptr noundef nonnull @__func__.spgAddNodeAction) #10
  unreachable

bb.ir:                                            ; preds = %bb.ip
  %i.bas = load i8, ptr %i.bs, align 4, !range !31, !noundef !32
  %i.bat = trunc nuw i8 %i.bas to i1
  %i.bau = load i16, ptr %i.aqj, align 8
  %i.bav = zext i16 %i.bau to i64
  %i.baw = getelementptr inbounds nuw i8, ptr %.sroa.67.1.ph4911013, i64 %i.bav
  %.116.i = select i1 %i.bat, i64 4, i64 2
  %i.bax = getelementptr inbounds nuw i8, ptr %i.baw, i64 %.116.i ; 2 uses
  %i.bay = load i16, ptr %i.bax, align 2
  %i.baz = add i16 %i.bay, 1
  store i16 %i.baz, ptr %i.bax, align 2
  call void @MarkBufferDirty(i32 noundef %.sroa.29.3.ph4921014) #10
  %i.bba = load ptr, ptr %i.cr, align 8
  %i.bbb = getelementptr inbounds nuw i8, ptr %i.bba, i64 118
  %i.bbc = load i8, ptr %i.bbb, align 2
  %i.bbd = icmp eq i8 %i.bbc, 112
  br i1 %i.bbd, label %bb.is, label %bb.iz

bb.is:                                            ; preds = %bb.ir
  %i.bbe = load i32, ptr @wal_level, align 4
  %i.bbf = icmp sgt i32 %i.bbe, 0
  br i1 %i.bbf, label %bb.iv, label %bb.it

bb.it:                                            ; preds = %bb.is
  %i.bbg = load i32, ptr %i.cs, align 8
  %i.bbh = icmp eq i32 %i.bbg, 0
  br i1 %i.bbh, label %bb.iu, label %bb.iz

bb.iu:                                            ; preds = %bb.it
  %i.bbi = load i32, ptr %i.ct, align 8
  %i.bbj = icmp eq i32 %i.bbi, 0
  br i1 %i.bbj, label %bb.iv, label %bb.iz

bb.iv:                                            ; preds = %bb.iu, %bb.is
  %i.bbk = load i8, ptr %i.bs, align 4, !range !31, !noundef !32
  %i.bbl = trunc nuw i8 %i.bbk to i1
  br i1 %i.bbl, label %bb.iz, label %bb.iw

bb.iw:                                            ; preds = %bb.iv
  call void @XLogBeginInsert() #10
  call void @XLogRegisterBuffer(i8 noundef zeroext 0, i32 noundef %.sroa.29.3.ph4921014, i8 noundef zeroext 8) #10
  %i.bbm = load i8, ptr %i.dv, align 4, !range !31, !noundef !32
  %i.bbn = trunc nuw i8 %i.bbm to i1
  %spec.select.i234 = select i1 %i.bbn, i8 14, i8 8
  call void @XLogRegisterBuffer(i8 noundef zeroext 1, i32 noundef %i.aym, i8 noundef zeroext %spec.select.i234) #10
  %i.bbo = load i8, ptr %i.dr, align 1
  %i.bbp = icmp eq i8 %i.bbo, 2
  br i1 %i.bbp, label %bb.ix, label %bb.iy

bb.ix:                                            ; preds = %bb.iw
  call void @XLogRegisterBuffer(i8 noundef zeroext 2, i32 noundef %.sroa.8.01030, i8 noundef zeroext 8) #10
  br label %bb.iy

bb.iy:                                            ; preds = %bb.ix, %bb.iw
  call void @XLogRegisterData(ptr noundef nonnull %6, i32 noundef 20) #10
  %i.bbq = load i16, ptr %i.awy, align 4
  %i.bbr = zext i16 %i.bbq to i32
  call void @XLogRegisterData(ptr noundef nonnull %i.awu, i32 noundef %i.bbr) #10
  %i.bbs = call i64 @XLogInsert(i8 noundef zeroext 16, i8 noundef zeroext 48) #10 ; 2 uses
  %i.bbt = call i64 @llvm.fshl.i64(i64 %i.bbs, i64 %i.bbs, i64 32) ; 3 uses
  store volatile i64 %i.bbt, ptr %.0.i.i.i223, align 8
  store volatile i64 %i.bbt, ptr %.sroa.34.01027, align 8
  store volatile i64 %i.bbt, ptr %.sroa.67.1.ph4911013, align 8
  br label %bb.iz

bb.iz:                                            ; preds = %bb.ir, %bb.it, %bb.iu, %bb.iv, %bb.iy
  %i.bbu = load volatile i32, ptr @CritSectionCount, align 4
  %i.bbv = add i32 %i.bbu, -1
  store volatile i32 %i.bbv, ptr @CritSectionCount, align 4
  %.not101.i = icmp eq i32 %.sroa.29.3.ph4921014, %i.aym
  br i1 %.not101.i, label %spgAddNodeAction.exit, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  br i1 %i.azc, label %spgAddNodeAction.exit, label %bb.jb

bb.jb:                                            ; preds = %bb.ja
  call void @SpGistSetLastUsedPage(ptr noundef nonnull %0, i32 noundef %.sroa.29.3.ph4921014) #10
  call void @UnlockReleaseBuffer(i32 noundef %.sroa.29.3.ph4921014) #10
  br label %spgAddNodeAction.exit

spgAddNodeAction.exit:                            ; preds = %bb.ie, %bb.jb, %bb.ja, %bb.iz
  %.sroa.117.6 = phi i16 [ %i.azi, %bb.iz ], [ %i.azi, %bb.ja ], [ %i.azi, %bb.jb ], [ %.sroa.117.2.ph4901012, %bb.ie ]
  %.sroa.67.3 = phi ptr [ %.0.i.i.i223, %bb.iz ], [ %.0.i.i.i223, %bb.ja ], [ %.0.i.i.i223, %bb.jb ], [ %.sroa.67.1.ph4911013, %bb.ie ]
  %.sroa.29.6 = phi i32 [ %.sroa.29.3.ph4921014, %bb.iz ], [ %i.aym, %bb.ja ], [ %i.aym, %bb.jb ], [ %.sroa.29.3.ph4921014, %bb.ie ] ; 2 uses
  %.sroa.0306.7 = phi i32 [ %i.ayn, %bb.iz ], [ %i.ayn, %bb.ja ], [ %i.ayn, %bb.jb ], [ %.sroa.0306.3.ph4931015, %bb.ie ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  %i.bbw = load volatile i32, ptr @InterruptPending, align 4
  %.not1521006 = icmp eq i32 %i.bbw, 0
  br i1 %.not1521006, label %.lr.ph1007, label %.thread426, !prof !36

bb.jc:                                            ; preds = %thread-pre-split
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  %i.bbx = load i32, ptr %i.dg, align 8           ; 3 uses
  %i.bby = add i32 %i.bbx, -8192
  %or.cond.i235 = icmp ult i32 %i.bby, -8191
  br i1 %or.cond.i235, label %bb.jd, label %bb.je

bb.jd:                                            ; preds = %bb.jc
  %i.bbz = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.bca = load i32, ptr %i.dg, align 8
  %i.bcb = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.17, i32 noundef %i.bca) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1732, ptr noundef nonnull @__func__.spgSplitNodeAction) #10
  unreachable

bb.je:                                            ; preds = %bb.jc
  %i.bcc = load i32, ptr %i.dh, align 8
  %or.cond128.i = icmp ult i32 %i.bcc, %i.bbx
  br i1 %or.cond128.i, label %bb.jg, label %bb.jf

bb.jf:                                            ; preds = %bb.je
  %i.bcd = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.bce = load i32, ptr %i.dh, align 8
  %i.bcf = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.18, i32 noundef %i.bce) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1737, ptr noundef nonnull @__func__.spgSplitNodeAction) #10
  unreachable

bb.jg:                                            ; preds = %bb.je
  %i.bcg = zext nneg i32 %i.bbx to i64
  %i.bch = call ptr @palloc_mul(i64 noundef 8, i64 noundef %i.bcg) #10 ; 2 uses
  %i.bci = load i32, ptr %i.dg, align 8           ; 2 uses
  %i.bcj = icmp sgt i32 %i.bci, 0
  br i1 %i.bcj, label %.lr.ph.i253, label %._crit_edge.i236

.lr.ph.i253:                                      ; preds = %bb.jg, %bb.ji
  %indvars.iv.i254 = phi i64 [ %indvars.iv.next.i255, %bb.ji ], [ 0, %bb.jg ] ; 3 uses
  %i.bck = load ptr, ptr %i.di, align 8           ; 2 uses
  %i.bcl = icmp eq ptr %i.bck, null               ; 2 uses
  br i1 %i.bcl, label %bb.ji, label %bb.jh

bb.jh:                                            ; preds = %.lr.ph.i253
  %i.bcm = getelementptr inbounds nuw [8 x i8], ptr %i.bck, i64 %indvars.iv.i254
  %i.bcn = load i64, ptr %i.bcm, align 8
  br label %bb.ji

bb.ji:                                            ; preds = %bb.jh, %.lr.ph.i253
  %.0113.i = phi i64 [ 0, %.lr.ph.i253 ], [ %i.bcn, %bb.jh ]
  %i.bco = call ptr @spgFormNodeTuple(ptr noundef %1, i64 noundef %.0113.i, i1 noundef zeroext %i.bcl) #10
  %i.bcp = getelementptr inbounds nuw [8 x i8], ptr %i.bch, i64 %indvars.iv.i254
  store ptr %i.bco, ptr %i.bcp, align 8
  %indvars.iv.next.i255 = add nuw nsw i64 %indvars.iv.i254, 1 ; 2 uses
  %i.bcq = load i32, ptr %i.dg, align 8           ; 2 uses
  %i.bcr = sext i32 %i.bcq to i64
  %i.bcs = icmp slt i64 %indvars.iv.next.i255, %i.bcr
  br i1 %i.bcs, label %.lr.ph.i253, label %._crit_edge.i236, !llvm.loop !29

._crit_edge.i236:                                 ; preds = %bb.ji, %bb.jg
  %.lcssa144.i = phi i32 [ %i.bci, %bb.jg ], [ %i.bcq, %bb.ji ]
  %i.bct = load i8, ptr %i.df, align 8, !range !31, !noundef !32
  %i.bcu = trunc nuw i8 %i.bct to i1
  %i.bcv = load i64, ptr %i.dj, align 8
  %i.bcw = call ptr @spgFormInnerTuple(ptr noundef %1, i1 noundef zeroext %i.bcu, i64 noundef %i.bcv, i32 noundef %.lcssa144.i, ptr noundef %i.bch) #10 ; 4 uses
  %i.bcx = getelementptr inbounds nuw i8, ptr %i.bcw, i64 4 ; 4 uses
  %i.bcy = load i16, ptr %i.bcx, align 4
  %i.bcz = getelementptr inbounds nuw i8, ptr %i.aqo, i64 4 ; 2 uses
  %i.bda = load i16, ptr %i.bcz, align 4
  %i.bdb = icmp ugt i16 %i.bcy, %i.bda
  br i1 %i.bdb, label %bb.jj, label %bb.jk

bb.jj:                                            ; preds = %._crit_edge.i236
  %i.bdc = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.bdd = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.19) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1764, ptr noundef nonnull @__func__.spgSplitNodeAction) #10
  unreachable

bb.jk:                                            ; preds = %._crit_edge.i236
  %i.bde = load i32, ptr %i.aqo, align 4
  %i.bdf = lshr i32 %i.bde, 3
  %i.bdg = and i32 %i.bdf, 8191
  %i.bdh = zext nneg i32 %i.bdg to i64
  %i.bdi = call ptr @palloc_mul(i64 noundef 8, i64 noundef %i.bdh) #10 ; 2 uses
  %i.bdj = load i32, ptr %i.aqo, align 4          ; 2 uses
  %i.bdk = and i32 %i.bdj, 65528
  %.not.i237 = icmp eq i32 %i.bdk, 0
  br i1 %.not.i237, label %._crit_edge150.i, label %.lr.ph149.preheader.i

.lr.ph149.preheader.i:                            ; preds = %bb.jk
  %i.bdl = getelementptr inbounds nuw i8, ptr %i.aqo, i64 8
  %i.bdm = lshr i32 %i.bdj, 16
  %i.bdn = zext nneg i32 %i.bdm to i64
  %i.bdo = getelementptr inbounds nuw i8, ptr %i.bdl, i64 %i.bdn
  br label %.lr.ph149.i

.lr.ph149.i:                                      ; preds = %.lr.ph149.preheader.i, %.lr.ph149.i
  %indvars.iv157.i = phi i64 [ 0, %.lr.ph149.preheader.i ], [ %indvars.iv.next158.i, %.lr.ph149.i ] ; 2 uses
  %.0118146.i = phi ptr [ %i.bdo, %.lr.ph149.preheader.i ], [ %i.bdt, %.lr.ph149.i ] ; 3 uses
  %i.bdp = getelementptr inbounds nuw [8 x i8], ptr %i.bdi, i64 %indvars.iv157.i
  store ptr %.0118146.i, ptr %i.bdp, align 8
  %indvars.iv.next158.i = add nuw nsw i64 %indvars.iv157.i, 1 ; 2 uses
  %i.bdq = getelementptr i8, ptr %.0118146.i, i64 6
  %.0118.val.i = load i16, ptr %i.bdq, align 2
  %i.bdr = and i16 %.0118.val.i, 8191
  %i.bds = zext nneg i16 %i.bdr to i64
  %i.bdt = getelementptr inbounds nuw i8, ptr %.0118146.i, i64 %i.bds
  %i.bdu = load i32, ptr %i.aqo, align 4
  %i.bdv = lshr i32 %i.bdu, 3
  %i.bdw = and i32 %i.bdv, 8191                   ; 2 uses
  %i.bdx = zext nneg i32 %i.bdw to i64
  %i.bdy = icmp samesign ult i64 %indvars.iv.next158.i, %i.bdx
  br i1 %i.bdy, label %.lr.ph149.i, label %._crit_edge150.i, !llvm.loop !30

._crit_edge150.i:                                 ; preds = %.lr.ph149.i, %bb.jk
  %.lcssa.i238 = phi i32 [ 0, %bb.jk ], [ %i.bdw, %.lr.ph149.i ]
  %i.bdz = load i8, ptr %i.dk, align 4, !range !31, !noundef !32
  %i.bea = trunc nuw i8 %i.bdz to i1
  %i.beb = load i64, ptr %i.dl, align 8
  %i.bec = call ptr @spgFormInnerTuple(ptr noundef %1, i1 noundef zeroext %i.bea, i64 noundef %i.beb, i32 noundef %.lcssa.i238, ptr noundef %i.bdi) #10 ; 10 uses
  %i.bed = load i32, ptr %i.aqo, align 4
  %i.bee = and i32 %i.bed, 4
  %i.bef = load i32, ptr %i.bec, align 4
  %i.beg = and i32 %i.bef, -5
  %i.beh = or disjoint i32 %i.beg, %i.bee
  store i32 %i.beh, ptr %i.bec, align 4
  store i8 0, ptr %i.dm, align 2
  br i1 %switch.i240, label %._crit_edge150._crit_edge.i, label %bb.jl

._crit_edge150._crit_edge.i:                      ; preds = %._crit_edge150.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.bec, i64 4
  %.pre161.i = load i16, ptr %.phi.trans.insert.i, align 4
  br label %._crit_edge160.i

bb.jl:                                            ; preds = %._crit_edge150.i
  %i.bei = call i64 @PageGetExactFreeSpace(ptr noundef nonnull %.sroa.67.1.ph4911013) #10
  %i.bej = load i16, ptr %i.aqj, align 8
  %i.bek = zext i16 %i.bej to i64
  %i.bel = getelementptr inbounds nuw i8, ptr %.sroa.67.1.ph4911013, i64 %i.bek
  %i.bem = getelementptr inbounds nuw i8, ptr %i.bel, i64 4
  %i.ben = load i16, ptr %i.bem, align 2
  %i.beo = icmp eq i16 %i.ben, 0
  %spec.select141.i = select i1 %i.beo, i64 0, i64 20
  %i.bep = add i64 %spec.select141.i, %i.bei
  %i.beq = load i16, ptr %i.bcz, align 4
  %i.ber = zext i16 %i.beq to i64
  %i.bes = add i64 %i.bep, %i.ber
  %i.bet = load i16, ptr %i.bcx, align 4
  %i.beu = zext i16 %i.bet to i64
  %i.bev = getelementptr inbounds nuw i8, ptr %i.bec, i64 4
  %i.bew = load i16, ptr %i.bev, align 4          ; 2 uses
  %i.bex = zext i16 %i.bew to i64
  %i.bey = add nuw nsw i64 %i.beu, 4
  %i.bez = add nuw nsw i64 %i.bey, %i.bex
  %i.bfa = icmp ult i64 %i.bes, %i.bez
  br i1 %i.bfa, label %._crit_edge160.i, label %bb.jm

._crit_edge160.i:                                 ; preds = %bb.jl, %._crit_edge150._crit_edge.i
  %i.bfb = phi i16 [ %.pre161.i, %._crit_edge150._crit_edge.i ], [ %i.bew, %bb.jl ]
  %i.bfc = zext i16 %i.bfb to i32
  %i.bfd = add nuw nsw i32 %i.bfc, 4
  %i.bfe = call i32 @SpGistGetBuffer(ptr noundef %0, i32 noundef %i.aql, i32 noundef %i.bfd, ptr noundef nonnull %i.dm) #10
  br label %bb.jm

bb.jm:                                            ; preds = %._crit_edge160.i, %bb.jl
  %.0114.i = phi i32 [ %i.bfe, %._crit_edge160.i ], [ 0, %bb.jl ] ; 12 uses
  %i.bff = load volatile i32, ptr @CritSectionCount, align 4
  %i.bfg = add i32 %i.bff, 1
  store volatile i32 %i.bfg, ptr @CritSectionCount, align 4
  call void @PageIndexTupleDelete(ptr noundef nonnull %.sroa.67.1.ph4911013, i16 noundef zeroext %.sroa.117.2.ph4901012) #10
  %i.bfh = load i16, ptr %i.bcx, align 4
  %i.bfi = zext i16 %i.bfh to i64
  %i.bfj = call zeroext i16 @PageAddItemExtended(ptr noundef nonnull %.sroa.67.1.ph4911013, ptr noundef nonnull %i.bcw, i64 noundef %i.bfi, i16 noundef zeroext %.sroa.117.2.ph4901012, i32 noundef 0) #10 ; 2 uses
  store i16 %i.bfj, ptr %5, align 2
  %.not125.i = icmp eq i16 %i.bfj, %.sroa.117.2.ph4901012
  br i1 %.not125.i, label %bb.jo, label %bb.jn

bb.jn:                                            ; preds = %bb.jm
  %i.bfk = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.bfl = load i16, ptr %i.bcx, align 4
  %i.bfm = zext i16 %i.bfl to i32
  %i.bfn = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.2, i32 noundef %i.bfm) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1820, ptr noundef nonnull @__func__.spgSplitNodeAction) #10
  unreachable

bb.jo:                                            ; preds = %bb.jm
  %i.bfo = icmp eq i32 %.0114.i, 0                ; 3 uses
  br i1 %i.bfo, label %bb.jp, label %bb.jq

bb.jp:                                            ; preds = %bb.jo
  %i.bfp = getelementptr inbounds nuw i8, ptr %i.bec, i64 4
  %i.bfq = load i16, ptr %i.bfp, align 4
  %i.bfr = zext i16 %i.bfq to i64
  %i.bfs = call zeroext i16 @SpGistPageAddNewItem(ptr noundef %1, ptr noundef nonnull %.sroa.67.1.ph4911013, ptr noundef nonnull %i.bec, i64 noundef %i.bfr, ptr noundef null, i1 noundef zeroext false) #10 ; 2 uses
  store i16 %i.bfs, ptr %i.dn, align 2
  br label %bb.jt

bb.jq:                                            ; preds = %bb.jo
  %i.bft = call i32 @BufferGetBlockNumber(i32 noundef %.0114.i) #10
  %i.bfu = icmp slt i32 %.0114.i, 0
  br i1 %i.bfu, label %bb.jr, label %bb.js

bb.jr:                                            ; preds = %bb.jq
  %i.bfv = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.bfw = xor i32 %.0114.i, -1
  %i.bfx = zext nneg i32 %i.bfw to i64
  %i.bfy = getelementptr inbounds nuw [8 x i8], ptr %i.bfv, i64 %i.bfx
  %i.bfz = load ptr, ptr %i.bfy, align 8
  br label %BufferGetPage.exit.i241

bb.js:                                            ; preds = %bb.jq
  %i.bga = load ptr, ptr @BufferBlocks, align 8
  %i.bgb = add nsw i32 %.0114.i, -1
  %i.bgc = zext nneg i32 %i.bgb to i64
  %i.bgd = shl nuw nsw i64 %i.bgc, 13
  %i.bge = getelementptr inbounds nuw i8, ptr %i.bga, i64 %i.bgd
  br label %BufferGetPage.exit.i241

BufferGetPage.exit.i241:                          ; preds = %bb.jr, %bb.js
  %.0.i.i.i242 = phi ptr [ %i.bfz, %bb.jr ], [ %i.bge, %bb.js ]
  %i.bgf = getelementptr inbounds nuw i8, ptr %i.bec, i64 4
  %i.bgg = load i16, ptr %i.bgf, align 4
  %i.bgh = zext i16 %i.bgg to i64
  %i.bgi = call zeroext i16 @SpGistPageAddNewItem(ptr noundef %1, ptr noundef %.0.i.i.i242, ptr noundef nonnull %i.bec, i64 noundef %i.bgh, ptr noundef null, i1 noundef zeroext false) #10 ; 2 uses
  store i16 %i.bgi, ptr %i.dn, align 2
  call void @MarkBufferDirty(i32 noundef %.0114.i) #10
  br label %bb.jt

bb.jt:                                            ; preds = %BufferGetPage.exit.i241, %bb.jp
  %.sink.i243 = phi i8 [ 0, %BufferGetPage.exit.i241 ], [ 1, %bb.jp ]
  %.0117.i = phi i32 [ %i.bft, %BufferGetPage.exit.i241 ], [ %.sroa.0306.3.ph4931015, %bb.jp ] ; 2 uses
  %.0116.i = phi i16 [ %i.bgi, %BufferGetPage.exit.i241 ], [ %i.bfs, %bb.jp ] ; 2 uses
  store i8 %.sink.i243, ptr %i.do, align 1
  %i.bgj = load i32, ptr %i.dh, align 8           ; 2 uses
  %i.bgk = load i32, ptr %i.bcw, align 4          ; 2 uses
  %i.bgl = lshr i32 %i.bgk, 3
  %i.bgm = and i32 %i.bgl, 8191                   ; 2 uses
  %.not.i.i244 = icmp eq i32 %i.bgm, 0
  br i1 %.not.i.i244, label %._crit_edge.i.i248, label %.lr.ph.preheader.i.i245

.lr.ph.preheader.i.i245:                          ; preds = %bb.jt
  %i.bgn = getelementptr inbounds nuw i8, ptr %i.bcw, i64 8
  %i.bgo = lshr i32 %i.bgk, 16
  %i.bgp = zext nneg i32 %i.bgo to i64
  %i.bgq = getelementptr inbounds nuw i8, ptr %i.bgn, i64 %i.bgp
  br label %.lr.ph.i.i246

.lr.ph.i.i246:                                    ; preds = %bb.ju, %.lr.ph.preheader.i.i245
  %.015.i.i = phi i32 [ %i.bgs, %bb.ju ], [ 0, %.lr.ph.preheader.i.i245 ] ; 2 uses
  %.01214.i.i = phi ptr [ %i.bgw, %bb.ju ], [ %i.bgq, %.lr.ph.preheader.i.i245 ] ; 5 uses
  %i.bgr = icmp eq i32 %.015.i.i, %i.bgj
  br i1 %i.bgr, label %spgUpdateNodeLink.exit.i, label %bb.ju

bb.ju:                                            ; preds = %.lr.ph.i.i246
  %i.bgs = add nuw nsw i32 %.015.i.i, 1           ; 2 uses
  %i.bgt = getelementptr i8, ptr %.01214.i.i, i64 6
  %.012.val.i.i = load i16, ptr %i.bgt, align 2
  %i.bgu = and i16 %.012.val.i.i, 8191
  %i.bgv = zext nneg i16 %i.bgu to i64
  %i.bgw = getelementptr inbounds nuw i8, ptr %.01214.i.i, i64 %i.bgv
  %exitcond.not.i.i247 = icmp eq i32 %i.bgs, %i.bgm
  br i1 %exitcond.not.i.i247, label %._crit_edge.i.i248, label %.lr.ph.i.i246, !llvm.loop !0

._crit_edge.i.i248:                               ; preds = %bb.jt, %bb.ju
  %i.bgx = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.bgy = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str, i32 noundef %i.bgj) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 68, ptr noundef nonnull @__func__.spgUpdateNodeLink) #10
  unreachable

spgUpdateNodeLink.exit.i:                         ; preds = %.lr.ph.i.i246
  %i.bgz = lshr i32 %.0117.i, 16
  %i.bha = trunc nuw i32 %i.bgz to i16            ; 2 uses
  store i16 %i.bha, ptr %.01214.i.i, align 2
  %i.bhb = trunc i32 %.0117.i to i16              ; 2 uses
  %i.bhc = getelementptr inbounds nuw i8, ptr %.01214.i.i, i64 2
  store i16 %i.bhb, ptr %i.bhc, align 2
  %i.bhd = getelementptr inbounds nuw i8, ptr %.01214.i.i, i64 4
  store i16 %.0116.i, ptr %i.bhd, align 2
  %.val.i249 = load i32, ptr %i.aqi, align 4
  %i.bhe = and i32 %.val.i249, 32767
  %i.bhf = zext nneg i32 %i.bhe to i64
  %i.bhg = getelementptr inbounds nuw i8, ptr %.sroa.67.1.ph4911013, i64 %i.bhf ; 4 uses
  %i.bhh = load i32, ptr %i.dh, align 8           ; 2 uses
  %i.bhi = load i32, ptr %i.bhg, align 4          ; 2 uses
  %i.bhj = lshr i32 %i.bhi, 3
  %i.bhk = and i32 %i.bhj, 8191                   ; 2 uses
  %.not.i129.i = icmp eq i32 %i.bhk, 0
  br i1 %.not.i129.i, label %._crit_edge.i136.i, label %.lr.ph.preheader.i130.i

.lr.ph.preheader.i130.i:                          ; preds = %spgUpdateNodeLink.exit.i
  %i.bhl = getelementptr inbounds nuw i8, ptr %i.bhg, i64 8
  %i.bhm = lshr i32 %i.bhi, 16
  %i.bhn = zext nneg i32 %i.bhm to i64
  %i.bho = getelementptr inbounds nuw i8, ptr %i.bhl, i64 %i.bhn
  br label %.lr.ph.i131.i

.lr.ph.i131.i:                                    ; preds = %bb.jv, %.lr.ph.preheader.i130.i
  %.015.i132.i = phi i32 [ %i.bhq, %bb.jv ], [ 0, %.lr.ph.preheader.i130.i ] ; 2 uses
  %.01214.i133.i = phi ptr [ %i.bhu, %bb.jv ], [ %i.bho, %.lr.ph.preheader.i130.i ] ; 5 uses
  %i.bhp = icmp eq i32 %.015.i132.i, %i.bhh
  br i1 %i.bhp, label %spgUpdateNodeLink.exit137.i, label %bb.jv

bb.jv:                                            ; preds = %.lr.ph.i131.i
  %i.bhq = add nuw nsw i32 %.015.i132.i, 1        ; 2 uses
  %i.bhr = getelementptr i8, ptr %.01214.i133.i, i64 6
  %.012.val.i134.i = load i16, ptr %i.bhr, align 2
  %i.bhs = and i16 %.012.val.i134.i, 8191
  %i.bht = zext nneg i16 %i.bhs to i64
  %i.bhu = getelementptr inbounds nuw i8, ptr %.01214.i133.i, i64 %i.bht
  %exitcond.not.i135.i = icmp eq i32 %i.bhq, %i.bhk
  br i1 %exitcond.not.i135.i, label %._crit_edge.i136.i, label %.lr.ph.i131.i, !llvm.loop !0

._crit_edge.i136.i:                               ; preds = %spgUpdateNodeLink.exit.i, %bb.jv
  %i.bhv = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.bhw = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str, i32 noundef %i.bhh) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 68, ptr noundef nonnull @__func__.spgUpdateNodeLink) #10
  unreachable

spgUpdateNodeLink.exit137.i:                      ; preds = %.lr.ph.i131.i
  store i16 %i.bha, ptr %.01214.i133.i, align 2
  %i.bhx = getelementptr inbounds nuw i8, ptr %.01214.i133.i, i64 2
  store i16 %i.bhb, ptr %i.bhx, align 2
  %i.bhy = getelementptr inbounds nuw i8, ptr %.01214.i133.i, i64 4
  store i16 %.0116.i, ptr %i.bhy, align 2
  call void @MarkBufferDirty(i32 noundef %.sroa.29.3.ph4921014) #10
  %i.bhz = load ptr, ptr %i.cr, align 8
  %i.bia = getelementptr inbounds nuw i8, ptr %i.bhz, i64 118
  %i.bib = load i8, ptr %i.bia, align 2
  %i.bic = icmp eq i8 %i.bib, 112
  br i1 %i.bic, label %bb.jw, label %bb.ke

bb.jw:                                            ; preds = %spgUpdateNodeLink.exit137.i
  %i.bid = load i32, ptr @wal_level, align 4
  %i.bie = icmp sgt i32 %i.bid, 0
  br i1 %i.bie, label %bb.jz, label %bb.jx

bb.jx:                                            ; preds = %bb.jw
  %i.bif = load i32, ptr %i.cs, align 8
  %i.big = icmp eq i32 %i.bif, 0
  br i1 %i.big, label %bb.jy, label %bb.ke

bb.jy:                                            ; preds = %bb.jx
  %i.bih = load i32, ptr %i.ct, align 8
  %i.bii = icmp eq i32 %i.bih, 0
  br i1 %i.bii, label %bb.jz, label %bb.ke

bb.jz:                                            ; preds = %bb.jy, %bb.jw
  %i.bij = load i8, ptr %i.bs, align 4, !range !31, !noundef !32
  %i.bik = trunc nuw i8 %i.bij to i1
  br i1 %i.bik, label %bb.ke, label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  call void @XLogBeginInsert() #10
  call void @XLogRegisterData(ptr noundef nonnull %5, i32 noundef 6) #10
  %i.bil = getelementptr inbounds nuw i8, ptr %i.bhg, i64 4
  %i.bim = load i16, ptr %i.bil, align 4
  %i.bin = zext i16 %i.bim to i32
  call void @XLogRegisterData(ptr noundef nonnull %i.bhg, i32 noundef %i.bin) #10
  %i.bio = getelementptr inbounds nuw i8, ptr %i.bec, i64 4
  %i.bip = load i16, ptr %i.bio, align 4
  %i.biq = zext i16 %i.bip to i32
  call void @XLogRegisterData(ptr noundef nonnull %i.bec, i32 noundef %i.biq) #10
  call void @XLogRegisterBuffer(i8 noundef zeroext 0, i32 noundef %.sroa.29.3.ph4921014, i8 noundef zeroext 8) #10
  br i1 %i.bfo, label %.thread.i251, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.bir = load i8, ptr %i.dm, align 2, !range !31, !noundef !32
  %i.bis = trunc nuw i8 %i.bir to i1
  %spec.select.i250 = select i1 %i.bis, i8 14, i8 8
  call void @XLogRegisterBuffer(i8 noundef zeroext 1, i32 noundef %.0114.i, i8 noundef zeroext %spec.select.i250) #10
  %i.bit = call i64 @XLogInsert(i8 noundef zeroext 16, i8 noundef zeroext 64) #10 ; 2 uses
  %i.biu = call i64 @llvm.fshl.i64(i64 %i.bit, i64 %i.bit, i64 32) ; 2 uses
  store volatile i64 %i.biu, ptr %.sroa.67.1.ph4911013, align 8
  %i.biv = icmp slt i32 %.0114.i, 0
  br i1 %i.biv, label %bb.kc, label %bb.kd

bb.kc:                                            ; preds = %bb.kb
  %i.biw = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.bix = xor i32 %.0114.i, -1
  %i.biy = zext nneg i32 %i.bix to i64
  %i.biz = getelementptr inbounds nuw [8 x i8], ptr %i.biw, i64 %i.biy
  %i.bja = load ptr, ptr %i.biz, align 8
  br label %.thread140.i

bb.kd:                                            ; preds = %bb.kb
  %i.bjb = load ptr, ptr @BufferBlocks, align 8
  %i.bjc = add nsw i32 %.0114.i, -1
  %i.bjd = zext nneg i32 %i.bjc to i64
  %i.bje = shl nuw nsw i64 %i.bjd, 13
  %i.bjf = getelementptr inbounds nuw i8, ptr %i.bjb, i64 %i.bje
  br label %.thread140.i

.thread140.i:                                     ; preds = %bb.kd, %bb.kc
  %.0.i.i138.i = phi ptr [ %i.bja, %bb.kc ], [ %i.bjf, %bb.kd ]
  store volatile i64 %i.biu, ptr %.0.i.i138.i, align 8
  %i.bjg = load volatile i32, ptr @CritSectionCount, align 4
  %i.bjh = add i32 %i.bjg, -1
  store volatile i32 %i.bjh, ptr @CritSectionCount, align 4
  br label %bb.kf

.thread.i251:                                     ; preds = %bb.ka
  %i.bji = call i64 @XLogInsert(i8 noundef zeroext 16, i8 noundef zeroext 64) #10 ; 2 uses
  %i.bjj = call i64 @llvm.fshl.i64(i64 %i.bji, i64 %i.bji, i64 32)
  store volatile i64 %i.bjj, ptr %.sroa.67.1.ph4911013, align 8
  %i.bjk = load volatile i32, ptr @CritSectionCount, align 4
  %i.bjl = add i32 %i.bjk, -1
  store volatile i32 %i.bjl, ptr @CritSectionCount, align 4
  br label %spgSplitNodeAction.exit

bb.ke:                                            ; preds = %spgUpdateNodeLink.exit137.i, %bb.jx, %bb.jy, %bb.jz
  %i.bjm = load volatile i32, ptr @CritSectionCount, align 4
  %i.bjn = add i32 %i.bjm, -1
  store volatile i32 %i.bjn, ptr @CritSectionCount, align 4
  br i1 %i.bfo, label %spgSplitNodeAction.exit, label %bb.kf

bb.kf:                                            ; preds = %.thread140.i, %bb.ke
  call void @SpGistSetLastUsedPage(ptr noundef nonnull %0, i32 noundef %.0114.i) #10
  call void @UnlockReleaseBuffer(i32 noundef %.0114.i) #10
  br label %spgSplitNodeAction.exit

spgSplitNodeAction.exit:                          ; preds = %bb.ke, %bb.kf, %.thread.i251
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  %i.bjo = load volatile i32, ptr @InterruptPending, align 4
  %.not152 = icmp eq i32 %i.bjo, 0
  br i1 %.not152, label %bb.gp, label %.thread426, !prof !37

bb.kg:                                            ; preds = %thread-pre-split
  %i.bjp = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.bjq = load i32, ptr %13, align 8
  %i.bjr = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.8, i32 noundef %i.bjq) #10 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2313, ptr noundef nonnull @__func__.spgdoinsert) #10
  unreachable

.thread433:                                       ; preds = %bb.hi, %bb.hg, %bb.hj
  %.3127 = phi i32 [ %.01241034, %bb.hj ], [ %.01241034, %bb.hg ], [ %.1129, %bb.hi ]
  %.3 = phi i32 [ %i.auq, %bb.hj ], [ %.01211035, %bb.hg ], [ 0, %bb.hi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10
  store i8 0, ptr %i.f, align 1
  %i.bjs = load volatile i32, ptr @InterruptPending, align 4
  %.not145 = icmp eq i32 %i.bjs, 0
  br i1 %.not145, label %bb.r, label %.thread475, !prof !37

.thread426:                                       ; preds = %doPickSplit.exit, %.preheader, %spgAddNodeAction.exit, %spgSplitNodeAction.exit, %moveLeafs.exit, %addLeafTuple.exit
  %.sroa.29.4.ph = phi i32 [ %.sroa.29.1, %moveLeafs.exit ], [ %.sroa.29.1, %addLeafTuple.exit ], [ %.sroa.29.3.ph4921014, %spgSplitNodeAction.exit ], [ %.sroa.29.6, %spgAddNodeAction.exit ], [ %.sroa.29.3.ph, %.preheader ], [ %.sroa.29.5, %doPickSplit.exit ] ; 4 uses
  %.1119.ph = phi i1 [ true, %moveLeafs.exit ], [ true, %addLeafTuple.exit ], [ false, %spgSplitNodeAction.exit ], [ false, %spgAddNodeAction.exit ], [ false, %.preheader ], [ true, %doPickSplit.exit ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  %.not155 = icmp eq i32 %.sroa.29.4.ph, 0
  br i1 %.not155, label %bb.ki, label %bb.kh

bb.kh:                                            ; preds = %.thread426
  call void @SpGistSetLastUsedPage(ptr noundef %0, i32 noundef %.sroa.29.4.ph) #10
  call void @UnlockReleaseBuffer(i32 noundef %.sroa.29.4.ph) #10
  br label %bb.ki

bb.ki:                                            ; preds = %.thread475, %bb.kh, %.thread426
  %.sroa.8.0723 = phi i32 [ %.sroa.8.0.lcssa, %.thread475 ], [ %.sroa.8.01030, %bb.kh ], [ %.sroa.8.01030, %.thread426 ] ; 4 uses
  %.1119.ph480 = phi i1 [ false, %.thread475 ], [ %.1119.ph, %bb.kh ], [ %.1119.ph, %.thread426 ] ; 2 uses
  %.sroa.29.4.ph479 = phi i32 [ 0, %.thread475 ], [ %.sroa.29.4.ph, %bb.kh ], [ 0, %.thread426 ]
  %.not156 = icmp eq i32 %.sroa.8.0723, 0
  %.not157 = icmp eq i32 %.sroa.8.0723, %.sroa.29.4.ph479
  %or.cond159 = or i1 %.not156, %.not157
  br i1 %or.cond159, label %bb.kk, label %bb.kj

bb.kj:                                            ; preds = %bb.ki
  call void @SpGistSetLastUsedPage(ptr noundef %0, i32 noundef %.sroa.8.0723) #10
  call void @UnlockReleaseBuffer(i32 noundef %.sroa.8.0723) #10
  br label %bb.kk

bb.kk:                                            ; preds = %bb.ki, %bb.kj
  %i.bjt = load volatile i32, ptr @InterruptPending, align 4
  %.not158 = icmp eq i32 %i.bjt, 0
  br i1 %.not158, label %bb.km, label %bb.kl, !prof !33

bb.kl:                                            ; preds = %bb.kk
  call void @ProcessInterrupts() #10
  br label %bb.km

bb.km:                                            ; preds = %bb.kk, %bb.kl, %.thread460
  %.2 = phi i1 [ false, %.thread460 ], [ %.1119.ph480, %bb.kl ], [ %.1119.ph480, %bb.kk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  ret i1 %.2
}

declare ptr @index_getprocinfo(ptr noundef, i16 noundef signext, i16 noundef zeroext) local_unnamed_addr #3

declare i32 @index_getprocid(ptr noundef, i16 noundef signext, i16 noundef zeroext) local_unnamed_addr #3

declare i64 @FunctionCall1Coll(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

declare ptr @pg_detoast_datum(ptr noundef) local_unnamed_addr #3

declare i64 @SpGistGetLeafTupleSize(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @errcode(i32 noundef) local_unnamed_addr #3

declare i32 @errmsg(ptr noundef, ...) local_unnamed_addr #3

declare i32 @errhint(ptr noundef, ...) local_unnamed_addr #3

declare void @ProcessInterrupts() local_unnamed_addr #3

declare i32 @SpGistGetBuffer(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @BufferGetBlockNumber(i32 noundef) local_unnamed_addr #3

declare i32 @ReadBuffer(ptr noundef, i32 noundef) local_unnamed_addr #3

declare zeroext i1 @ConditionalLockBuffer(i32 noundef) local_unnamed_addr #3

declare void @ReleaseBuffer(i32 noundef) local_unnamed_addr #3

declare void @UnlockReleaseBuffer(i32 noundef) local_unnamed_addr #3

declare ptr @spgFormLeafTuple(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i64 @PageGetExactFreeSpace(ptr noundef) local_unnamed_addr #3

declare void @pfree(ptr noundef) local_unnamed_addr #3

declare ptr @spgExtractNodeLabels(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare i64 @FunctionCall2Coll(ptr noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare i64 @pg_prng_uint64_range(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @SpGistSetLastUsedPage(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @LockBufferInternal(i32 noundef, i32 noundef) local_unnamed_addr #3

declare zeroext i16 @SpGistPageAddNewItem(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @PageIndexTupleDelete(ptr noundef, i16 noundef zeroext) local_unnamed_addr #3

declare void @MarkBufferDirty(i32 noundef) local_unnamed_addr #3

declare void @XLogBeginInsert() local_unnamed_addr #3

declare void @XLogRegisterData(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @XLogRegisterBuffer(i8 noundef zeroext, i32 noundef, i8 noundef zeroext) local_unnamed_addr #3

declare i64 @XLogInsert(i8 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #3

declare ptr @palloc_mul(i64 noundef, i64 noundef) local_unnamed_addr #3

declare ptr @palloc(i64 noundef) local_unnamed_addr #3

declare void @spgDeformLeafTuple(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare ptr @palloc0_mul(i64 noundef, i64 noundef) local_unnamed_addr #3

declare ptr @spgFormNodeTuple(ptr noundef, i64 noundef, i1 noundef zeroext) local_unnamed_addr #3

declare ptr @spgFormInnerTuple(ptr noundef, i1 noundef zeroext, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @SpGistInitBuffer(i32 noundef, i16 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { cold nounwind }
attributes #10 = { nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}

!0 = distinct !{!0, !5}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!5 = !{!"llvm.loop.mustprogress"}
!6 = distinct !{!6, !5}
!7 = distinct !{!7, !5}
!8 = distinct !{!8, !5}
!9 = distinct !{!9, !5}
!10 = distinct !{!10, !5}
!11 = distinct !{!11, !5}
!12 = distinct !{!12, !5}
!13 = distinct !{!13, !5}
!14 = distinct !{!14, !5}
!15 = distinct !{!15, !5}
!16 = distinct !{!16, !5}
!17 = distinct !{!17, !5}
!18 = distinct !{!18, !5}
!19 = distinct !{!19, !5}
!20 = distinct !{!20, !5}
!21 = distinct !{!21, !5}
!22 = distinct !{!22, !5}
!23 = distinct !{!23, !5}
!24 = distinct !{!24, !35}
!25 = distinct !{!25, !5}
!26 = distinct !{!26, !5}
!27 = distinct !{!27, !35}
!28 = distinct !{!28, !5}
!29 = distinct !{!29, !5}
end_hunk_0
