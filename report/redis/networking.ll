Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/networking?download=true
inline.NumInlined: 302
inline.NumDeleted: 51
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_writevToClient:bb.a
  br label %bb.y

bb.x:                                             ; preds = %bb.u
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.bx
  call fastcc void @processEncodedBufferForWrite(ptr noundef %2, ptr noundef nonnull %i.cf, ptr noundef nonnull %i.cl, i64 noundef 0)
  %.pre166 = load i32, ptr %i.h, align 4, !tbaa !555
  %.pre168 = load i32, ptr %i.g, align 8, !tbaa !554
  %.pre170 = load i64, ptr %i.i, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x, %bb.t
  %i.cm = phi i64 [ %i.ck, %bb.w ], [ %.pre170, %bb.x ], [ %i.bp, %bb.t ]
  %i.cn = phi i32 [ %i.bq, %bb.w ], [ %.pre168, %bb.x ], [ %i.bq, %bb.t ]
  %i.co = phi i32 [ %i.cj, %bb.w ], [ %.pre166, %bb.x ], [ %i.br, %bb.t ] ; 2 uses
  %i.cp = call ptr @listNext(ptr noundef nonnull %3) #29 ; 2 uses
  %.not128 = icmp eq ptr %i.cp, null
  br i1 %.not128, label %.critedge, label %bb.r, !llvm.loop !844

.critedge:                                        ; preds = %bb.y, %bb.r, %bb.q, %bb.j
  %.pr.pre = phi i32 [ %i.ae, %bb.j ], [ %.pr.pre.pre.pre, %bb.q ], [ %i.br, %bb.r ], [ %i.co, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %replyIOVReachLimit.exit.thread

replyIOVReachLimit.exit.thread:                   ; preds = %.critedge, %replyIOVReachLimit.exit, %bb.g
  %i.cq = phi i32 [ %i.ae, %bb.g ], [ %i.ae, %replyIOVReachLimit.exit ], [ %.pr.pre, %.critedge ] ; 2 uses
  %i.cr = icmp eq i32 %i.cq, 0
  br i1 %i.cr, label %bb.ao, label %bb.z

bb.z:                                             ; preds = %replyIOVReachLimit.exit.thread
  %i.cs = load ptr, ptr %i.b, align 8, !tbaa !387 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !379
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 136
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !849
  %i.cw = call i32 %i.cv(ptr noundef nonnull %i.cs, ptr noundef nonnull %5, i32 noundef range(i32 1, 0) %i.cq) #29, !inline_history !845 ; 2 uses
  %i.cx = sext i32 %i.cw to i64                   ; 6 uses
  store i64 %i.cx, ptr %1, align 8, !tbaa !324
  %i.cy = icmp slt i32 %i.cw, 1
  br i1 %i.cy, label %bb.ao, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i64 %i.cx, ptr %i.a, align 8, !tbaa !324
  %i.cz = load i64, ptr %i.j, align 8, !tbaa !388 ; 3 uses
  %.not133 = icmp eq i64 %i.cz, 0
  br i1 %.not133, label %.thread204, label %bb.ab

.thread204:                                       ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !412
  call void @listRewind(ptr noundef %i.db, ptr noundef nonnull %4) #29
  br label %.preheader

bb.ab:                                            ; preds = %bb.aa
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 984 ; 2 uses
  %i.dd = load i8, ptr %i.dc, align 8, !tbaa !392
  %.not134 = icmp eq i8 %i.dd, 0
  br i1 %.not134, label %bb.ac, label %bb.af, !prof !316

bb.ac:                                            ; preds = %bb.ab
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 3 uses
  %i.df = load i64, ptr %i.de, align 8, !tbaa !398 ; 2 uses
  %i.dg = sub i64 %i.cz, %i.df
  %i.dh = add i64 %i.df, %i.cx
  store i64 %i.dh, ptr %i.de, align 8, !tbaa !398
  %i.di = shl i64 %i.dg, 32
  %i.dj = ashr exact i64 %i.di, 32                ; 2 uses
  %.not137 = icmp sgt i64 %i.dj, %i.cx
  br i1 %.not137, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i64 0, ptr %i.j, align 8, !tbaa !388
  store i64 0, ptr %i.de, align 8, !tbaa !398
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.dk = sub nsw i64 %i.cx, %i.dj                ; 2 uses
  store i64 %i.dk, ptr %i.a, align 8, !tbaa !324
  br label %bb.ah

bb.af:                                            ; preds = %bb.ab
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 992 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !393 ; 2 uses
  %.not135 = icmp eq ptr %i.dm, null
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !383 ; 2 uses
  %. = select i1 %.not135, ptr %i.do, ptr %i.dm
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.cz
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.dr = call fastcc ptr @processSentDataInEncodedBuffer(ptr noundef nonnull %0, ptr noundef %., ptr noundef nonnull %i.dp, ptr noundef nonnull %i.dq, ptr noundef %i.a) ; 2 uses
  store ptr %i.dr, ptr %i.dl, align 8, !tbaa !393
  %.not136 = icmp eq ptr %i.dr, null
  br i1 %.not136, label %bb.ag, label %thread-pre-split148

bb.ag:                                            ; preds = %bb.af
  store i64 0, ptr %i.j, align 8, !tbaa !388
  store i8 0, ptr %i.dc, align 8, !tbaa !392
  store i64 0, ptr %i.dq, align 8, !tbaa !398
  br label %thread-pre-split148

thread-pre-split148:                              ; preds = %bb.ag, %bb.af
  %.old.pr = load i64, ptr %i.a, align 8, !tbaa !324
  br label %bb.ah

bb.ah:                                            ; preds = %thread-pre-split148, %bb.ae
  %.old = phi i64 [ %.old.pr, %thread-pre-split148 ], [ %i.dk, %bb.ae ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !412
  call void @listRewind(ptr noundef %i.dt, ptr noundef nonnull %4) #29
  %.old143 = icmp sgt i64 %.old, 0
  br i1 %.old143, label %.preheader, label %.thread151

.preheader:                                       ; preds = %.thread204, %bb.ah
  %i.du = phi ptr [ %i.da, %.thread204 ], [ %i.ds, %bb.ah ] ; 2 uses
  %.old207 = phi i64 [ %i.cx, %.thread204 ], [ %.old, %bb.ah ]
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 992 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 4 uses
  br label %bb.ai

bb.ai:                                            ; preds = %.preheader, %bb.an
  %i.dy = phi i64 [ %.old207, %.preheader ], [ %i.fa, %bb.an ] ; 3 uses
  %i.dz = call ptr @listNext(ptr noundef nonnull %4) #29 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !451 ; 6 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.ed = load i8, ptr %i.ec, align 8, !tbaa !320
  %.not138 = icmp eq i8 %i.ed, 0
  br i1 %.not138, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !324
  %i.eg = load i64, ptr %i.dw, align 8, !tbaa !398 ; 2 uses
  %i.eh = sub i64 %i.ef, %i.eg                    ; 2 uses
  %i.ei = icmp slt i64 %i.dy, %i.eh
  br i1 %i.ei, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ej = add i64 %i.eg, %i.dy
  store i64 %i.ej, ptr %i.dw, align 8, !tbaa !398
  br label %.thread151

bb.al:                                            ; preds = %bb.aj
  %i.ek = sub nsw i64 %i.dy, %i.eh                ; 2 uses
  store i64 %i.ek, ptr %i.a, align 8, !tbaa !324
  %i.el = load i64, ptr %i.eb, align 8, !tbaa !324
  %i.em = load i64, ptr %i.dx, align 8, !tbaa !452
  %i.en = sub i64 %i.em, %i.el
  store i64 %i.en, ptr %i.dx, align 8, !tbaa !452
  %i.eo = load ptr, ptr %i.du, align 8, !tbaa !412
  call void @listDelNode(ptr noundef %i.eo, ptr noundef nonnull %i.dz) #29
  store i64 0, ptr %i.dw, align 8, !tbaa !398
  br label %bb.an

bb.am:                                            ; preds = %bb.ai
  %i.ep = load ptr, ptr %i.dv, align 8, !tbaa !393 ; 2 uses
  %.not139 = icmp eq ptr %i.ep, null
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eb, i64 17 ; 2 uses
  %i.er = select i1 %.not139, ptr %i.eq, ptr %i.ep
  %i.es = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.et = load i64, ptr %i.es, align 8, !tbaa !324
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.et
  %i.ev = call fastcc ptr @processSentDataInEncodedBuffer(ptr noundef nonnull %0, ptr noundef nonnull %i.er, ptr noundef nonnull %i.eu, ptr noundef nonnull %i.dw, ptr noundef %i.a) ; 2 uses
  store ptr %i.ev, ptr %i.dv, align 8, !tbaa !393
  %.not140 = icmp eq ptr %i.ev, null
  br i1 %.not140, label %.thread149, label %.thread151

.thread149:                                       ; preds = %bb.am
  %i.ew = load i64, ptr %i.eb, align 8, !tbaa !324
  %i.ex = load i64, ptr %i.dx, align 8, !tbaa !452
  %i.ey = sub i64 %i.ex, %i.ew
  store i64 %i.ey, ptr %i.dx, align 8, !tbaa !452
  %i.ez = load ptr, ptr %i.du, align 8, !tbaa !412
  call void @listDelNode(ptr noundef %i.ez, ptr noundef nonnull %i.dz) #29
  store i64 0, ptr %i.dw, align 8, !tbaa !398
  %.pre176 = load i64, ptr %i.a, align 8
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %.thread149
  %i.fa = phi i64 [ %i.ek, %bb.al ], [ %.pre176, %.thread149 ] ; 2 uses
  %i.fb = icmp sgt i64 %i.fa, 0
  br i1 %i.fb, label %bb.ai, label %.thread151

.thread151:                                       ; preds = %bb.am, %bb.an, %bb.ak, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.ao

bb.ao:                                            ; preds = %bb.z, %replyIOVReachLimit.exit.thread, %.thread151
  %.0 = phi i32 [ 0, %.thread151 ], [ 0, %replyIOVReachLimit.exit.thread ], [ -1, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @processEncodedBufferForWrite(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2, i64 noundef %3) unnamed_addr #28 !guid !851 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.c = icmp ult ptr %1, %2
  br i1 %i.c, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !554  ; 6 uses
  %i.f = load i32, ptr %i.a, align 4, !tbaa !555  ; 6 uses
  %.not.i.peel = icmp slt i32 %i.f, %i.e
  br i1 %.not.i.peel, label %replyIOVReachLimit.exit.peel, label %.critedge

replyIOVReachLimit.exit.peel:                     ; preds = %.lr.ph
  %i.g = load i64, ptr %i.b, align 8, !tbaa !556  ; 4 uses
  %i.h = icmp ult i64 %i.g, 65536
  br i1 %i.h, label %bb.b, label %.critedge

bb.b:                                             ; preds = %replyIOVReachLimit.exit.peel
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i8, ptr %i.i, align 1, !tbaa !448
  %i.k = icmp eq i8 %i.j, 0
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  br i1 %i.k, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.n = load i32, ptr %i.m, align 1, !tbaa !459
  %i.o = zext i32 %i.n to i64                     ; 3 uses
  %i.p = load ptr, ptr %i.l, align 1, !tbaa !458
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !319  ; 6 uses
  %i.s = getelementptr i8, ptr %i.r, i64 -1
  %.val.i.peel = load i8, ptr %i.s, align 1, !tbaa !320 ; 2 uses
  %i.t = and i8 %.val.i.peel, 7
  switch i8 %i.t, label %sdslen.exit.peel [
    i8 0, label %bb.h
    i8 1, label %bb.g
    i8 2, label %bb.f
    i8 3, label %bb.e
    i8 4, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds i8, ptr %i.r, i64 -17
  %i.v = load i64, ptr %i.u, align 1, !tbaa !324
  br label %sdslen.exit.peel

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds i8, ptr %i.r, i64 -9
  %i.x = load i32, ptr %i.w, align 1, !tbaa !29
  %i.y = zext i32 %i.x to i64
  br label %sdslen.exit.peel

bb.f:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds i8, ptr %i.r, i64 -5
  %i.aa = load i16, ptr %i.z, align 1, !tbaa !322
  %i.ab = zext i16 %i.aa to i64
  br label %sdslen.exit.peel

bb.g:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds i8, ptr %i.r, i64 -3
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !320
  %i.ae = zext i8 %i.ad to i64
  br label %sdslen.exit.peel

bb.h:                                             ; preds = %bb.c
  %i.af = lshr i8 %.val.i.peel, 3
  %i.ag = zext nneg i8 %i.af to i64
  br label %sdslen.exit.peel

sdslen.exit.peel:                                 ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.0.i.peel = phi i64 [ %i.v, %bb.d ], [ %i.ag, %bb.h ], [ %i.ae, %bb.g ], [ %i.ab, %bb.f ], [ %i.y, %bb.e ], [ 0, %bb.c ] ; 3 uses
  %i.ah = icmp ult i64 %3, %i.o
  br i1 %i.ah, label %replyIOVReachLimit.exit83.peel, label %bb.i

bb.i:                                             ; preds = %sdslen.exit.peel
  %i.ai = sub nuw i64 %3, %i.o
  br label %bb.j

replyIOVReachLimit.exit83.peel:                   ; preds = %sdslen.exit.peel
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %3
  %i.al = load ptr, ptr %0, align 8, !tbaa !553
  %i.am = sext i32 %i.f to i64
  %i.an = getelementptr inbounds [16 x i8], ptr %i.al, i64 %i.am ; 2 uses
  store ptr %i.ak, ptr %i.an, align 8, !tbaa !558
  %i.ao = sub nuw nsw i64 %i.o, %3                ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !559
  %i.aq = add nsw i32 %i.f, 1                     ; 2 uses
  store i32 %i.aq, ptr %i.a, align 4, !tbaa !555
  %i.ar = add nuw nsw i64 %i.g, %i.ao             ; 2 uses
  store i64 %i.ar, ptr %i.b, align 8, !tbaa !556
  br label %bb.j

bb.j:                                             ; preds = %replyIOVReachLimit.exit83.peel, %bb.i
  %i.as = phi i64 [ %i.ar, %replyIOVReachLimit.exit83.peel ], [ %i.g, %bb.i ] ; 4 uses
  %i.at = phi i32 [ %i.aq, %replyIOVReachLimit.exit83.peel ], [ %i.f, %bb.i ] ; 5 uses
  %.171.peel = phi i64 [ 0, %replyIOVReachLimit.exit83.peel ], [ %i.ai, %bb.i ] ; 4 uses
  %i.au = icmp ult i64 %.171.peel, %.0.i.peel
  br i1 %i.au, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = sub nuw i64 %.171.peel, %.0.i.peel      ; 2 uses
  %i.aw = icmp ult i64 %i.av, 2
  br i1 %i.aw, label %bb.m, label %bb.p

bb.l:                                             ; preds = %bb.j
  %.not.i84.peel = icmp slt i32 %i.at, %i.e
  %i.ax = icmp samesign ult i64 %i.as, 65536
  %or.cond123 = select i1 %.not.i84.peel, i1 %i.ax, i1 false
  br i1 %or.cond123, label %.thread.peel, label %.critedge

.thread.peel:                                     ; preds = %bb.l
  %i.ay = getelementptr inbounds nuw i8, ptr %i.r, i64 %.171.peel
  %i.az = load ptr, ptr %0, align 8, !tbaa !553
  %i.ba = sext i32 %i.at to i64
  %i.bb = getelementptr inbounds [16 x i8], ptr %i.az, i64 %i.ba ; 2 uses
  store ptr %i.ay, ptr %i.bb, align 8, !tbaa !558
  %i.bc = sub nuw i64 %.0.i.peel, %.171.peel      ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !559
  %i.be = add nsw i32 %i.at, 1                    ; 2 uses
  store i32 %i.be, ptr %i.a, align 4, !tbaa !555
  %i.bf = add i64 %i.as, %i.bc                    ; 2 uses
  store i64 %i.bf, ptr %i.b, align 8, !tbaa !556
  br label %bb.m

bb.m:                                             ; preds = %.thread.peel, %bb.k
  %i.bg = phi i64 [ %i.bf, %.thread.peel ], [ %i.as, %bb.k ] ; 2 uses
  %i.bh = phi i32 [ %i.be, %.thread.peel ], [ %i.at, %bb.k ] ; 3 uses
  %.291.peel = phi i64 [ 0, %.thread.peel ], [ %i.av, %bb.k ] ; 2 uses
  %.not.i86.peel = icmp slt i32 %i.bh, %i.e
  %i.bi = icmp ult i64 %i.bg, 65536
  %or.cond124 = select i1 %.not.i86.peel, i1 %i.bi, i1 false
  br i1 %or.cond124, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 45
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.291.peel
  %i.bl = load ptr, ptr %0, align 8, !tbaa !553
  %i.bm = sext i32 %i.bh to i64
  %i.bn = getelementptr inbounds [16 x i8], ptr %i.bl, i64 %i.bm ; 2 uses
  store ptr %i.bk, ptr %i.bn, align 8, !tbaa !558
  %i.bo = sub nuw nsw i64 2, %.291.peel           ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store i64 %i.bo, ptr %i.bp, align 8, !tbaa !559
  %i.bq = add nsw i32 %i.bh, 1                    ; 2 uses
  store i32 %i.bq, ptr %i.a, align 4, !tbaa !555
  %i.br = add nuw nsw i64 %i.bg, %i.bo
  br label %.sink.split

bb.o:                                             ; preds = %bb.b
  %i.bs = getelementptr inbounds nuw i8, ptr %i.l, i64 %3
  %i.bt = load ptr, ptr %0, align 8, !tbaa !553
  %i.bu = sext i32 %i.f to i64
  %i.bv = getelementptr inbounds [16 x i8], ptr %i.bt, i64 %i.bu ; 2 uses
  store ptr %i.bs, ptr %i.bv, align 8, !tbaa !558
  %i.bw = load i64, ptr %1, align 1, !tbaa !449
  %i.bx = sub i64 %i.bw, %3                       ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !559
  %i.bz = add nsw i32 %i.f, 1                     ; 2 uses
  store i32 %i.bz, ptr %i.a, align 4, !tbaa !555
  %i.ca = add i64 %i.g, %i.bx
  br label %.sink.split

.sink.split:                                      ; preds = %bb.n, %bb.o
  %.sink = phi i64 [ %i.ca, %bb.o ], [ %i.br, %bb.n ] ; 2 uses
  %.ph125 = phi i32 [ %i.bz, %bb.o ], [ %i.bq, %bb.n ]
  store i64 %.sink, ptr %i.b, align 8, !tbaa !556
  br label %bb.p

bb.p:                                             ; preds = %.sink.split, %bb.k
  %i.cb = phi i64 [ %i.as, %bb.k ], [ %.sink, %.sink.split ]
  %i.cc = phi i32 [ %i.at, %bb.k ], [ %.ph125, %.sink.split ]
  %i.cd = load i64, ptr %1, align 1, !tbaa !449
  %i.ce = getelementptr i8, ptr %1, i64 %i.cd
  %i.cf = getelementptr i8, ptr %i.ce, i64 9      ; 2 uses
  %i.cg = icmp ult ptr %i.cf, %2
  br i1 %i.cg, label %.peel.next, label %.critedge

.peel.next:                                       ; preds = %bb.p, %bb.ac
  %i.ch = phi i64 [ %i.eq, %bb.ac ], [ %i.cb, %bb.p ] ; 4 uses
  %i.ci = phi i32 [ %i.er, %bb.ac ], [ %i.cc, %bb.p ] ; 6 uses
  %.06894 = phi ptr [ %i.et, %bb.ac ], [ %i.cf, %bb.p ] ; 8 uses
  %.not.i = icmp slt i32 %i.ci, %i.e
  %i.cj = icmp ult i64 %i.ch, 65536
  %or.cond = select i1 %.not.i, i1 %i.cj, i1 false
  br i1 %or.cond, label %bb.q, label %.critedge

bb.q:                                             ; preds = %.peel.next
  %i.ck = getelementptr inbounds nuw i8, ptr %.06894, i64 8
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !448
  %i.cm = icmp eq i8 %i.cl, 0
  %i.cn = getelementptr inbounds nuw i8, ptr %.06894, i64 9 ; 2 uses
  br i1 %i.cm, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.co = load ptr, ptr %0, align 8, !tbaa !553
  %i.cp = sext i32 %i.ci to i64
  %i.cq = getelementptr inbounds [16 x i8], ptr %i.co, i64 %i.cp ; 2 uses
  store ptr %i.cn, ptr %i.cq, align 8, !tbaa !558
  %i.cr = load i64, ptr %.06894, align 1, !tbaa !449 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store i64 %i.cr, ptr %i.cs, align 8, !tbaa !559
  %i.ct = add nsw i32 %i.ci, 1                    ; 2 uses
  store i32 %i.ct, ptr %i.a, align 4, !tbaa !555
  %i.cu = add i64 %i.ch, %i.cr                    ; 2 uses
  store i64 %i.cu, ptr %i.b, align 8, !tbaa !556
  br label %bb.ac

bb.s:                                             ; preds = %bb.q
  %i.cv = getelementptr inbounds nuw i8, ptr %.06894, i64 17
  %i.cw = load i32, ptr %i.cv, align 1, !tbaa !459 ; 2 uses
  %i.cx = zext i32 %i.cw to i64                   ; 2 uses
  %i.cy = load ptr, ptr %i.cn, align 1, !tbaa !458
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !319 ; 6 uses
  %i.db = getelementptr i8, ptr %i.da, i64 -1
  %.val.i = load i8, ptr %i.db, align 1, !tbaa !320 ; 2 uses
  %i.dc = and i8 %.val.i, 7
  switch i8 %i.dc, label %sdslen.exit [
    i8 0, label %bb.t
    i8 1, label %bb.u
    i8 2, label %bb.v
    i8 3, label %bb.w
    i8 4, label %bb.x
  ]

bb.t:                                             ; preds = %bb.s
  %i.dd = lshr i8 %.val.i, 3
  %i.de = zext nneg i8 %i.dd to i64
  br label %sdslen.exit

bb.u:                                             ; preds = %bb.s
  %i.df = getelementptr inbounds i8, ptr %i.da, i64 -3
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !320
  %i.dh = zext i8 %i.dg to i64
  br label %sdslen.exit

bb.v:                                             ; preds = %bb.s
  %i.di = getelementptr inbounds i8, ptr %i.da, i64 -5
  %i.dj = load i16, ptr %i.di, align 1, !tbaa !322
  %i.dk = zext i16 %i.dj to i64
  br label %sdslen.exit

bb.w:                                             ; preds = %bb.s
  %i.dl = getelementptr inbounds i8, ptr %i.da, i64 -9
  %i.dm = load i32, ptr %i.dl, align 1, !tbaa !29
  %i.dn = zext i32 %i.dm to i64
  br label %sdslen.exit

bb.x:                                             ; preds = %bb.s
  %i.do = getelementptr inbounds i8, ptr %i.da, i64 -17
  %i.dp = load i64, ptr %i.do, align 1, !tbaa !324
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x
  %.0.i = phi i64 [ %i.dp, %bb.x ], [ %i.de, %bb.t ], [ %i.dh, %bb.u ], [ %i.dk, %bb.v ], [ %i.dn, %bb.w ], [ 0, %bb.s ] ; 3 uses
  %.not = icmp eq i32 %i.cw, 0
  br i1 %.not, label %bb.y, label %replyIOVReachLimit.exit83

replyIOVReachLimit.exit83:                        ; preds = %sdslen.exit
  %i.dq = getelementptr inbounds nuw i8, ptr %.06894, i64 21
  %i.dr = load ptr, ptr %0, align 8, !tbaa !553
  %i.ds = sext i32 %i.ci to i64
  %i.dt = getelementptr inbounds [16 x i8], ptr %i.dr, i64 %i.ds ; 2 uses
  store ptr %i.dq, ptr %i.dt, align 8, !tbaa !558
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store i64 %i.cx, ptr %i.du, align 8, !tbaa !559
  %i.dv = add nsw i32 %i.ci, 1                    ; 2 uses
  store i32 %i.dv, ptr %i.a, align 4, !tbaa !555
  %i.dw = add nuw nsw i64 %i.ch, %i.cx            ; 2 uses
  store i64 %i.dw, ptr %i.b, align 8, !tbaa !556
  br label %bb.y

bb.y:                                             ; preds = %sdslen.exit, %replyIOVReachLimit.exit83
  %i.dx = phi i64 [ %i.dw, %replyIOVReachLimit.exit83 ], [ %i.ch, %sdslen.exit ] ; 3 uses
  %i.dy = phi i32 [ %i.dv, %replyIOVReachLimit.exit83 ], [ %i.ci, %sdslen.exit ] ; 4 uses
  %.not120 = icmp eq i64 %.0.i, 0
  br i1 %.not120, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.not.i84 = icmp slt i32 %i.dy, %i.e
  %i.dz = icmp samesign ult i64 %i.dx, 65536
  %or.cond121 = select i1 %.not.i84, i1 %i.dz, i1 false
  br i1 %or.cond121, label %.thread, label %.critedge

.thread:                                          ; preds = %bb.z
  %i.ea = load ptr, ptr %0, align 8, !tbaa !553
  %i.eb = sext i32 %i.dy to i64
  %i.ec = getelementptr inbounds [16 x i8], ptr %i.ea, i64 %i.eb ; 2 uses
  store ptr %i.da, ptr %i.ec, align 8, !tbaa !558
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store i64 %.0.i, ptr %i.ed, align 8, !tbaa !559
  %i.ee = add nsw i32 %i.dy, 1                    ; 2 uses
  store i32 %i.ee, ptr %i.a, align 4, !tbaa !555
  %i.ef = add i64 %i.dx, %.0.i                    ; 2 uses
  store i64 %i.ef, ptr %i.b, align 8, !tbaa !556
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %.thread
  %i.eg = phi i64 [ %i.ef, %.thread ], [ %i.dx, %bb.y ] ; 2 uses
  %i.eh = phi i32 [ %i.ee, %.thread ], [ %i.dy, %bb.y ] ; 3 uses
  %.not.i86 = icmp slt i32 %i.eh, %i.e
  %i.ei = icmp ult i64 %i.eg, 65536
  %or.cond122 = select i1 %.not.i86, i1 %i.ei, i1 false
  br i1 %or.cond122, label %bb.ab, label %.critedge

bb.ab:                                            ; preds = %bb.aa
  %i.ej = getelementptr inbounds nuw i8, ptr %.06894, i64 45
  %i.ek = load ptr, ptr %0, align 8, !tbaa !553
  %i.el = sext i32 %i.eh to i64
  %i.em = getelementptr inbounds [16 x i8], ptr %i.ek, i64 %i.el ; 2 uses
  store ptr %i.ej, ptr %i.em, align 8, !tbaa !558
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store i64 2, ptr %i.en, align 8, !tbaa !559
  %i.eo = add nsw i32 %i.eh, 1                    ; 2 uses
  store i32 %i.eo, ptr %i.a, align 4, !tbaa !555
  %i.ep = add nuw nsw i64 %i.eg, 2                ; 2 uses
  store i64 %i.ep, ptr %i.b, align 8, !tbaa !556
  %.pre = load i64, ptr %.06894, align 1, !tbaa !449
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.r
  %4 = phi i64 [ %.pre, %bb.ab ], [ %i.cr, %bb.r ]
  %i.eq = phi i64 [ %i.ep, %bb.ab ], [ %i.cu, %bb.r ]
  %i.er = phi i32 [ %i.eo, %bb.ab ], [ %i.ct, %bb.r ]
  %i.es = getelementptr i8, ptr %.06894, i64 %4
  %i.et = getelementptr i8, ptr %i.es, i64 9      ; 2 uses
  %i.eu = icmp ult ptr %i.et, %2
  br i1 %i.eu, label %.peel.next, label %.critedge, !llvm.loop !850

.critedge:                                        ; preds = %bb.ac, %.peel.next, %bb.z, %bb.aa, %.lr.ph, %replyIOVReachLimit.exit.peel, %bb.l, %bb.m, %bb.p, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @processSentDataInEncodedBuffer(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef captures(address, ret: address, provenance) %1, ptr nofree noundef readnone captures(address) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef nonnull captures(none) %4) unnamed_addr #0 !guid !853 {
bb.a:
  %.not = icmp eq ptr %0, null
  %i.a = icmp ult ptr %1, %2                      ; 2 uses
  br i1 %.not, label %.thread109, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.a, label %.lr.ph, label %.critedge

.thread109:                                       ; preds = %bb.a
  br i1 %i.a, label %.lr.ph.split.preheader, label %.critedge

.lr.ph:                                           ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.c = load i8, ptr %i.b, align 1, !tbaa !385
  %.fr77 = freeze i8 %i.c
  %.not130 = icmp eq i8 %.fr77, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  br i1 %.not130, label %.lr.ph.split.preheader, label %.lr.ph.split.us

.lr.ph.split.preheader:                           ; preds = %.thread109, %.lr.ph
  br label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.n
  %.04667.us = phi ptr [ %i.bf, %bb.n ], [ %1, %.lr.ph ] ; 9 uses
  %i.g = load i64, ptr %4, align 8, !tbaa !324    ; 7 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %bb.c, label %.critedge

bb.c:                                             ; preds = %.lr.ph.split.us
  %i.i = getelementptr inbounds nuw i8, ptr %.04667.us, i64 8
  %i.j = load i8, ptr %i.i, align 1, !tbaa !448
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.04667.us, i64 9 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.04667.us, i64 17
  %i.n = load i32, ptr %i.m, align 1, !tbaa !459
  %i.o = zext i32 %i.n to i64
  %i.p = load ptr, ptr %i.l, align 1, !tbaa !458  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !319  ; 5 uses
  %i.s = getelementptr i8, ptr %i.r, i64 -1
  %.val.i.us = load i8, ptr %i.s, align 1, !tbaa !320 ; 2 uses
  %i.t = and i8 %.val.i.us, 7
  switch i8 %i.t, label %sdslen.exit.us [
    i8 0, label %bb.i
    i8 1, label %bb.h
    i8 2, label %bb.g
    i8 3, label %bb.f
    i8 4, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds i8, ptr %i.r, i64 -17
  %i.v = load i64, ptr %i.u, align 1, !tbaa !324
  br label %sdslen.exit.us

bb.f:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds i8, ptr %i.r, i64 -9
  %i.x = load i32, ptr %i.w, align 1, !tbaa !29
  %i.y = zext i32 %i.x to i64
  br label %sdslen.exit.us

bb.g:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds i8, ptr %i.r, i64 -5
  %i.aa = load i16, ptr %i.z, align 1, !tbaa !322
  %i.ab = zext i16 %i.aa to i64
  br label %sdslen.exit.us

bb.h:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds i8, ptr %i.r, i64 -3
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !320
  %i.ae = zext i8 %i.ad to i64
  br label %sdslen.exit.us

bb.i:                                             ; preds = %bb.d
  %i.af = lshr i8 %.val.i.us, 3
  %i.ag = zext nneg i8 %i.af to i64
  br label %sdslen.exit.us

sdslen.exit.us:                                   ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d
  %.0.i.us = phi i64 [ %i.v, %bb.e ], [ %i.ag, %bb.i ], [ %i.ae, %bb.h ], [ %i.ab, %bb.g ], [ %i.y, %bb.f ], [ 0, %bb.d ]
  %i.ah = load i64, ptr %3, align 8, !tbaa !324   ; 2 uses
  %i.ai = add nuw nsw i64 %i.o, 2
  %i.aj = add i64 %i.ai, %.0.i.us
  %i.ak = sub i64 %i.aj, %i.ah                    ; 2 uses
  %.not56.us = icmp slt i64 %i.g, %i.ak
  br i1 %.not56.us, label %.thread, label %bb.j

bb.j:                                             ; preds = %sdslen.exit.us
  %i.al = sub i64 %i.g, %i.ak
  store i64 %i.al, ptr %4, align 8, !tbaa !324
  %i.am = load i32, ptr %i.d, align 8, !tbaa !499 ; 2 uses
  %i.an = load i32, ptr %i.e, align 4, !tbaa !511 ; 3 uses
  %.not.i.us = icmp slt i32 %i.am, %i.an
  br i1 %.not.i.us, label %._crit_edge.i.us, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not11.i.us = icmp eq i32 %i.an, 0
  %i.ao = shl nsw i32 %i.an, 1
  %spec.select.i.us = select i1 %.not11.i.us, i32 8, i32 %i.ao ; 2 uses
  %i.ap = load ptr, ptr %i.f, align 8, !tbaa !500
  %i.aq = sext i32 %spec.select.i.us to i64
  %i.ar = shl nsw i64 %i.aq, 3
  %i.as = tail call ptr @zrealloc(ptr noundef %i.ap, i64 noundef %i.ar) #34 ; 2 uses
  store ptr %i.as, ptr %i.f, align 8, !tbaa !500
  store i32 %spec.select.i.us, ptr %i.e, align 4, !tbaa !511
  %.pre12.i.us = load i32, ptr %i.d, align 8, !tbaa !499
  br label %ioDeferFreeRobj.exit.us

._crit_edge.i.us:                                 ; preds = %bb.j
  %.pre.i.us = load ptr, ptr %i.f, align 8, !tbaa !500
  br label %ioDeferFreeRobj.exit.us

ioDeferFreeRobj.exit.us:                          ; preds = %._crit_edge.i.us, %bb.k
  %i.at = phi i32 [ %i.am, %._crit_edge.i.us ], [ %.pre12.i.us, %bb.k ] ; 2 uses
  %i.au = phi ptr [ %.pre.i.us, %._crit_edge.i.us ], [ %i.as, %bb.k ]
  %i.av = add nsw i32 %i.at, 1
  store i32 %i.av, ptr %i.d, align 8, !tbaa !499
  %i.aw = sext i32 %i.at to i64
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.aw
  store ptr %i.p, ptr %i.ax, align 8, !tbaa !455
  store ptr null, ptr %i.l, align 1, !tbaa !458
  br label %bb.n

bb.l:                                             ; preds = %bb.c
  %i.ay = load i64, ptr %.04667.us, align 1, !tbaa !449
  %i.az = load i64, ptr %3, align 8, !tbaa !324   ; 2 uses
  %i.ba = sub i64 %i.ay, %i.az                    ; 2 uses
  %i.bb = icmp slt i64 %i.g, %i.ba
  br i1 %i.bb, label %.split.us, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bc = sub i64 %i.g, %i.ba
  store i64 %i.bc, ptr %4, align 8, !tbaa !324
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %ioDeferFreeRobj.exit.us
  store i64 0, ptr %3, align 8, !tbaa !324
  %i.bd = load i64, ptr %.04667.us, align 1, !tbaa !449
  %i.be = getelementptr i8, ptr %.04667.us, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 9      ; 3 uses
  %i.bg = icmp ult ptr %i.bf, %2
  br i1 %i.bg, label %.lr.ph.split.us, label %.critedge, !llvm.loop !852

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %bb.y
  %.04667 = phi ptr [ %i.cw, %bb.y ], [ %1, %.lr.ph.split.preheader ] ; 9 uses
  %i.bh = load i64, ptr %4, align 8, !tbaa !324   ; 7 uses
  %i.bi = icmp sgt i64 %i.bh, 0
  br i1 %i.bi, label %bb.o, label %.critedge

bb.o:                                             ; preds = %.lr.ph.split
  %i.bj = getelementptr inbounds nuw i8, ptr %.04667, i64 8
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !448
  %i.bl = icmp eq i8 %i.bk, 0
  br i1 %i.bl, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bm = load i64, ptr %.04667, align 1, !tbaa !449
  %i.bn = load i64, ptr %3, align 8, !tbaa !324   ; 2 uses
  %i.bo = sub i64 %i.bm, %i.bn                    ; 2 uses
  %i.bp = icmp slt i64 %i.bh, %i.bo
  br i1 %i.bp, label %.split.us, label %bb.q

.split.us:                                        ; preds = %bb.l, %bb.p
  %.us-phi73 = phi i64 [ %i.bn, %bb.p ], [ %i.az, %bb.l ]
  %.us-phi74 = phi i64 [ %i.bh, %bb.p ], [ %i.g, %bb.l ]
  %.us-phi75 = phi ptr [ %.04667, %bb.p ], [ %.04667.us, %bb.l ]
  %i.bq = add i64 %.us-phi73, %.us-phi74
  store i64 %i.bq, ptr %3, align 8, !tbaa !324
  store i64 0, ptr %4, align 8, !tbaa !324
  br label %.thread58

bb.q:                                             ; preds = %bb.p
  %i.br = sub i64 %i.bh, %i.bo
  store i64 %i.br, ptr %4, align 8, !tbaa !324
  br label %bb.y

bb.r:                                             ; preds = %bb.o
  %i.bs = getelementptr inbounds nuw i8, ptr %.04667, i64 9 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.04667, i64 17
  %i.bu = load i32, ptr %i.bt, align 1, !tbaa !459
  %i.bv = zext i32 %i.bu to i64
  %i.bw = load ptr, ptr %i.bs, align 1, !tbaa !458 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !319 ; 5 uses
end_hunk_0
