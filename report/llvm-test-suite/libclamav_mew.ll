Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/libclamav_mew?download=true
inline.NumInlined: 52
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@mew_lzma:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  %.not = icmp eq i32 %4, 0                       ; 6 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val458 = load i32, ptr %1, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0329 = phi ptr [ %i.d, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.0320 = phi i32 [ %.val458, %bb.b ], [ 0, %bb.a ] ; 4 uses
  %.0329.val = load i32, ptr %.0329, align 1
  %.0329.val.fr = freeze i32 %.0329.val
  %i.e = sub i32 %.0329.val.fr, %3
  %i.f = getelementptr inbounds nuw i8, ptr %.0329, i64 4 ; 4 uses
  %i.g = zext i32 %i.e to i64                     ; 10 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %i.g ; 23 uses
  %i.i = icmp ugt i32 %2, 28267
  %i.j = zext i32 %2 to i64                       ; 26 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 27 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 24 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %i.j ; 20 uses
  %i.n = add nuw nsw i64 %i.g, 4                  ; 4 uses
  %i.o = add nuw nsw i64 %i.g, 388
  %i.p = add nuw nsw i64 %i.g, 412
  %i.q = add nuw nsw i64 %i.g, 436
  %i.r = add nuw nsw i64 %i.g, 460
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 2664
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 1636
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 1604
  %i.v = add nuw nsw i64 %i.g, 518
  br i1 %i.i, label %.split915, label %.split

.split915:                                        ; preds = %bb.c
  %i.w = add nuw nsw i64 %i.g, 28268
  %.not407 = icmp samesign ugt i64 %i.w, %i.j
  br i1 %.not407, label %.split.us.split.us, label %.split.us.preheader

.split.us.preheader:                              ; preds = %.split915
  %spec.select = select i1 %.not, ptr %i.f, ptr null
  %invariant.op1196 = add nuw nsw i64 %i.g, 6
  %invariant.op1198 = add nuw nsw i64 %i.g, 4
  %scevgep = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.x = getelementptr i8, ptr %i.h, i64 28256
  %i.y = getelementptr i8, ptr %i.h, i64 28260
  %i.z = getelementptr i8, ptr %i.h, i64 28264
  %i.aa = getelementptr i8, ptr %i.h, i64 28256
  %i.ab = getelementptr i8, ptr %i.h, i64 28260
  %i.ac = getelementptr i8, ptr %i.h, i64 28264
  br label %.split.us

.split.us:                                        ; preds = %.split.us.preheader, %bb.eq
  %.1330 = phi ptr [ %.us-phi803, %bb.eq ], [ %i.f, %.split.us.preheader ]
  %.0325 = phi ptr [ %.us-phi804, %bb.eq ], [ null, %.split.us.preheader ] ; 3 uses
  %.1322 = phi ptr [ %.us-phi803, %bb.eq ], [ %spec.select, %.split.us.preheader ] ; 6 uses
  br i1 %.not, label %.split.us.split.split.us, label %thread-pre-split.us

.split.us.split.us:                               ; preds = %.split915
  br i1 %.not, label %bb.d, label %thread-pre-split.us.us

bb.d:                                             ; preds = %.split.us.split.us
  %.2323.val.us.us = load i32, ptr %i.f, align 1
  %i.ad = icmp eq i32 %.2323.val.us.us, 0
  br i1 %i.ad, label %lzma_4862e0.exit.thread, label %thread-pre-split.us.us

thread-pre-split.us.us:                           ; preds = %bb.e, %.split, %.split.us.split.us, %bb.d
  br label %lzma_4862e0.exit.thread

.split.us.split.split.us:                         ; preds = %.split.us
  %.2323.val.us.us789 = load i32, ptr %.1322, align 1 ; 2 uses
  %i.ae = icmp eq i32 %.2323.val.us.us789, 0
  br i1 %i.ae, label %lzma_4862e0.exit.thread, label %.preheader619.us.us

.preheader619.us.us:                              ; preds = %.split.us.split.split.us
  %i.af = getelementptr inbounds nuw i8, ptr %.1322, i64 4
  %.val457.us.us792 = load i32, ptr %i.af, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %.1322, i64 8
  %.val456.us.us794 = load i32, ptr %i.ag, align 1
  br label %vector.body1274

vector.body1274:                                  ; preds = %vector.body1274.3, %.preheader619.us.us
  %index1275 = phi i64 [ 0, %.preheader619.us.us ], [ %index.next1276.3, %vector.body1274.3 ] ; 6 uses
  %i.ah = shl nuw nsw i64 %index1275, 2
  %next.gep = getelementptr i8, ptr %i.h, i64 %i.ah ; 2 uses
  %i.ai = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> splat (i32 67109888), ptr %next.gep, align 1
  store <4 x i32> splat (i32 67109888), ptr %i.ai, align 1
  %index.next1276 = shl i64 %index1275, 2
  %i.aj = getelementptr i8, ptr %i.h, i64 %index.next1276 ; 2 uses
  %next.gep.1 = getelementptr i8, ptr %i.aj, i64 32
  %i.ak = getelementptr i8, ptr %i.aj, i64 48
  store <4 x i32> splat (i32 67109888), ptr %next.gep.1, align 1
  store <4 x i32> splat (i32 67109888), ptr %i.ak, align 1
  %index.next1276.1 = shl i64 %index1275, 2
  %i.al = getelementptr i8, ptr %i.h, i64 %index.next1276.1 ; 2 uses
  %next.gep.2 = getelementptr i8, ptr %i.al, i64 64
  %i.am = getelementptr i8, ptr %i.al, i64 80
  store <4 x i32> splat (i32 67109888), ptr %next.gep.2, align 1
  store <4 x i32> splat (i32 67109888), ptr %i.am, align 1
  %i.an = icmp eq i64 %index1275, 7040
  br i1 %i.an, label %scalar.ph1272, label %vector.body1274.3

vector.body1274.3:                                ; preds = %vector.body1274
  %index.next1276.2 = shl i64 %index1275, 2
  %i.ao = getelementptr i8, ptr %i.h, i64 %index.next1276.2 ; 2 uses
  %next.gep.3 = getelementptr i8, ptr %i.ao, i64 96
  %i.ap = getelementptr i8, ptr %i.ao, i64 112
  store <4 x i32> splat (i32 67109888), ptr %next.gep.3, align 1
  store <4 x i32> splat (i32 67109888), ptr %i.ap, align 1
  %index.next1276.3 = add nuw nsw i64 %index1275, 32
  br label %vector.body1274

scalar.ph1272:                                    ; preds = %vector.body1274
  store i32 67109888, ptr %i.aa, align 1
  store i32 67109888, ptr %i.ab, align 1
  store i32 67109888, ptr %i.ac, align 1
  %i.aq = getelementptr inbounds nuw i8, ptr %.1322, i64 13
  %i.ar = zext i32 %.val456.us.us794 to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %.1322, i64 14
  %.val11.i.us.us = load i32, ptr %i.at, align 1
  %i.au = tail call i32 @llvm.bswap.i32(i32 %.val11.i.us.us)
  store i32 %i.au, ptr %i.k, align 4, !tbaa !26
  store i32 -1, ptr %i.l, align 8, !tbaa !27
  %i.av = getelementptr inbounds nuw i8, ptr %.1322, i64 18
  store ptr %i.av, ptr %5, align 8, !tbaa !28
  store i32 0, ptr %i.b, align 4, !tbaa !8
  %i.aw = sub i32 %.val457.us.us792, %3
  %i.ax = zext i32 %i.aw to i64                   ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 %i.ax
  br label %.split680.us

thread-pre-split.us:                              ; preds = %.split.us, %scalar.ph1278
  %.2331.us = phi ptr [ %i.bp, %scalar.ph1278 ], [ %.1330, %.split.us ] ; 6 uses
  %.1326.us = phi ptr [ %i.bm, %scalar.ph1278 ], [ %.0325, %.split.us ]
  %.3332.val.pr.us = load i32, ptr %.2331.us, align 1 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.2331.us, i64 4
  %.val457.us = load i32, ptr %i.az, align 1
  %i.ba = getelementptr inbounds nuw i8, ptr %.2331.us, i64 8
  %.val456.us = load i32, ptr %i.ba, align 1
  br label %vector.body1280

vector.body1280:                                  ; preds = %vector.body1280.3, %thread-pre-split.us
  %index1281 = phi i64 [ 0, %thread-pre-split.us ], [ %index.next1283.3, %vector.body1280.3 ] ; 6 uses
  %i.bb = shl nuw nsw i64 %index1281, 2
  %next.gep1282 = getelementptr i8, ptr %i.h, i64 %i.bb ; 2 uses
  %i.bc = getelementptr i8, ptr %next.gep1282, i64 16
  store <4 x i32> splat (i32 67109888), ptr %next.gep1282, align 1
  store <4 x i32> splat (i32 67109888), ptr %i.bc, align 1
  %index.next1283 = shl i64 %index1281, 2
  %i.bd = getelementptr i8, ptr %i.h, i64 %index.next1283 ; 2 uses
  %next.gep1282.1 = getelementptr i8, ptr %i.bd, i64 32
  %i.be = getelementptr i8, ptr %i.bd, i64 48
  store <4 x i32> splat (i32 67109888), ptr %next.gep1282.1, align 1
  store <4 x i32> splat (i32 67109888), ptr %i.be, align 1
  %index.next1283.1 = shl i64 %index1281, 2
  %i.bf = getelementptr i8, ptr %i.h, i64 %index.next1283.1 ; 2 uses
  %next.gep1282.2 = getelementptr i8, ptr %i.bf, i64 64
  %i.bg = getelementptr i8, ptr %i.bf, i64 80
  store <4 x i32> splat (i32 67109888), ptr %next.gep1282.2, align 1
  store <4 x i32> splat (i32 67109888), ptr %i.bg, align 1
  %i.bh = icmp eq i64 %index1281, 7040
  br i1 %i.bh, label %scalar.ph1278, label %vector.body1280.3

vector.body1280.3:                                ; preds = %vector.body1280
  %index.next1283.2 = shl i64 %index1281, 2
  %i.bi = getelementptr i8, ptr %i.h, i64 %index.next1283.2 ; 2 uses
  %next.gep1282.3 = getelementptr i8, ptr %i.bi, i64 96
  %i.bj = getelementptr i8, ptr %i.bi, i64 112
  store <4 x i32> splat (i32 67109888), ptr %next.gep1282.3, align 1
  store <4 x i32> splat (i32 67109888), ptr %i.bj, align 1
  %index.next1283.3 = add nuw nsw i64 %index1281, 32
  br label %vector.body1280

scalar.ph1278:                                    ; preds = %vector.body1280
  store i32 67109888, ptr %i.x, align 1
  store i32 67109888, ptr %i.y, align 1
  store i32 67109888, ptr %i.z, align 1
  %i.bk = sub i32 %.val457.us, %3
  %i.bl = zext i32 %i.bk to i64                   ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 %i.bl ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.2331.us, i64 13
  %i.bo = zext i32 %.val456.us to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bo ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.2331.us, i64 14
  %.val11.i.us = load i32, ptr %i.bq, align 1
  %i.br = tail call i32 @llvm.bswap.i32(i32 %.val11.i.us)
  store i32 %i.br, ptr %i.k, align 4, !tbaa !26
  store i32 -1, ptr %i.l, align 8, !tbaa !27
  %i.bs = getelementptr inbounds nuw i8, ptr %.2331.us, i64 18
  store ptr %i.bs, ptr %5, align 8, !tbaa !28
  store i32 0, ptr %i.b, align 4, !tbaa !8
  %i.bt = icmp eq i32 %.3332.val.pr.us, 0
  br i1 %i.bt, label %thread-pre-split.us, label %.split680.us, !llvm.loop !32

.split680.us:                                     ; preds = %scalar.ph1278, %scalar.ph1272
  %.us-phi799 = phi i32 [ %.2323.val.us.us789, %scalar.ph1272 ], [ %.3332.val.pr.us, %scalar.ph1278 ] ; 8 uses
  %.us-phi800 = phi i64 [ %i.ax, %scalar.ph1272 ], [ %i.bl, %scalar.ph1278 ] ; 11 uses
  %.us-phi801 = phi ptr [ %i.ay, %scalar.ph1272 ], [ %i.bm, %scalar.ph1278 ] ; 12 uses
  %.us-phi802 = phi ptr [ %.0325, %scalar.ph1272 ], [ %i.bm, %scalar.ph1278 ]
  %.us-phi803 = phi ptr [ %i.as, %scalar.ph1272 ], [ %i.bp, %scalar.ph1278 ] ; 2 uses
  %.us-phi804 = phi ptr [ %.0325, %scalar.ph1272 ], [ %.1326.us, %scalar.ph1278 ]
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str) #6
  %invariant.op = sub nsw i64 %i.j, %.us-phi800   ; 2 uses
  %invariant.op914 = sub nsw i64 0, %.us-phi800
  %i.bu = zext i32 %.us-phi799 to i64             ; 2 uses
  %i.bv = add nuw nsw i64 %.us-phi800, %i.bu
  %.not436.not = icmp samesign ugt i64 %i.bv, %i.j
  %scevgep1261 = getelementptr i8, ptr %.us-phi801, i64 1 ; 2 uses
  br label %bb.f

.split:                                           ; preds = %bb.c
  br i1 %.not, label %bb.e, label %thread-pre-split.us.us

bb.e:                                             ; preds = %.split
  %.2323.val = load i32, ptr %i.f, align 1
  %i.bw = icmp eq i32 %.2323.val, 0
  br i1 %i.bw, label %lzma_4862e0.exit.thread, label %thread-pre-split.us.us

bb.f:                                             ; preds = %.loopexit614, %.split680.us
  %.0365 = phi i32 [ 0, %.split680.us ], [ %storemerge, %.loopexit614 ] ; 27 uses
  %.0357 = phi i32 [ 1, %.split680.us ], [ %.5362, %.loopexit614 ] ; 7 uses
  %.0352 = phi i32 [ 1, %.split680.us ], [ %.4356, %.loopexit614 ] ; 6 uses
  %.0347 = phi i32 [ 0, %.split680.us ], [ %.4351, %.loopexit614 ]
  %.0340 = phi i32 [ 1, %.split680.us ], [ %.6346, %.loopexit614 ] ; 6 uses
  %.0333 = phi i8 [ 0, %.split680.us ], [ %.5338, %.loopexit614 ]
  %.0315 = phi i32 [ 0, %.split680.us ], [ %.4319, %.loopexit614 ] ; 10 uses
  %.0307 = phi i32 [ 1, %.split680.us ], [ %.7314, %.loopexit614 ] ; 7 uses
  %i.bx = and i32 %.0365, 3                       ; 4 uses
  %i.by = shl i32 %.0315, 5
  %i.bz = shl nuw nsw i32 %i.bx, 1
  %i.ca = or disjoint i32 %i.by, %i.bz
  %i.cb = zext i32 %i.ca to i64                   ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.cb ; 2 uses
  %i.cd = add nuw nsw i64 %i.n, %i.cb
  %.not87.not.i = icmp samesign ugt i64 %i.cd, %i.j
  br i1 %.not87.not.i, label %lzma_4862e0.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ce = load ptr, ptr %5, align 8, !tbaa !28    ; 4 uses
  %.not88.i = icmp uge ptr %i.ce, %0
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 1 ; 3 uses
  %.not89.i = icmp ule ptr %i.cf, %i.m
  %or.cond91.i = select i1 %.not88.i, i1 %.not89.i, i1 false
  br i1 %or.cond91.i, label %bb.h, label %lzma_4862e0.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.cg = load i32, ptr %i.l, align 8, !tbaa !27  ; 2 uses
  %i.ch = lshr i32 %i.cg, 11
  %.val.i = load i32, ptr %i.cc, align 1          ; 4 uses
  %i.ci = and i32 %.val.i, 65535                  ; 3 uses
  %i.cj = mul i32 %i.ci, %i.ch                    ; 4 uses
  %i.ck = load i32, ptr %i.k, align 4, !tbaa !26  ; 3 uses
  %i.cl = icmp ult i32 %i.ck, %i.cj               ; 2 uses
  br i1 %i.cl, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cm = sub nsw i32 2048, %i.ci
  %i.cn = lshr i32 %i.cm, 5
  %i.co = add i32 %i.cn, %.val.i
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.cp = sub i32 %i.cg, %i.cj
  %i.cq = sub nuw i32 %i.ck, %i.cj                ; 2 uses
  store i32 %i.cq, ptr %i.k, align 4, !tbaa !26
  %i.cr = lshr i32 %i.ci, 5
  %i.cs = sub i32 %.val.i, %i.cr
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ct = phi i32 [ %i.cq, %bb.j ], [ %i.ck, %bb.i ] ; 2 uses
  %.sink100.i = phi i32 [ %i.cs, %bb.j ], [ %i.co, %bb.i ]
  %.sink.i = phi i32 [ %i.cp, %bb.j ], [ %i.cj, %bb.i ] ; 3 uses
  %i.cu = and i32 %.val.i, -65536
  %i.cv = and i32 %.sink100.i, 65535
  %i.cw = or disjoint i32 %i.cv, %i.cu
  store i32 %i.cw, ptr %i.cc, align 1
  %i.cx = icmp ult i32 %.sink.i, 16777216
  br i1 %i.cx, label %bb.l, label %lzma_486248.exit

bb.l:                                             ; preds = %bb.k
  %i.cy = load i8, ptr %i.ce, align 1, !tbaa !30
  %i.cz = zext i8 %i.cy to i32
  %i.da = shl i32 %i.ct, 8
  %i.db = or disjoint i32 %i.da, %i.cz            ; 2 uses
  %i.dc = shl nuw i32 %.sink.i, 8
  store i32 %i.db, ptr %i.k, align 4, !tbaa !26
  store ptr %i.cf, ptr %5, align 8, !tbaa !28
  br label %lzma_486248.exit

lzma_486248.exit:                                 ; preds = %bb.k, %bb.l
  %i.dd = phi i32 [ %i.ct, %bb.k ], [ %i.db, %bb.l ] ; 7 uses
  %i.de = phi i32 [ %.sink.i, %bb.k ], [ %i.dc, %bb.l ] ; 5 uses
  %i.df = phi ptr [ %i.ce, %bb.k ], [ %i.cf, %bb.l ] ; 9 uses
  br i1 %i.cl, label %bb.dh, label %bb.m

bb.m:                                             ; preds = %lzma_486248.exit
  %i.dg = shl i32 %.0315, 1
  %i.dh = zext i32 %i.dg to i64                   ; 5 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.dh ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 384 ; 2 uses
  %i.dk = add nuw nsw i64 %i.o, %i.dh
  %.not87.not.i460 = icmp samesign ugt i64 %i.dk, %i.j
  br i1 %.not87.not.i460, label %lzma_4862e0.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not88.i461 = icmp uge ptr %i.df, %0
  %i.dl = getelementptr inbounds nuw i8, ptr %i.df, i64 1 ; 3 uses
  %.not89.i462 = icmp ule ptr %i.dl, %i.m
  %or.cond91.i463 = select i1 %.not88.i461, i1 %.not89.i462, i1 false
  br i1 %or.cond91.i463, label %bb.o, label %lzma_4862e0.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.dm = lshr i32 %i.de, 11
  %.val.i465 = load i32, ptr %i.dj, align 1       ; 4 uses
  %i.dn = and i32 %.val.i465, 65535               ; 3 uses
  %i.do = mul i32 %i.dn, %i.dm                    ; 4 uses
  %.not604 = icmp ult i32 %i.dd, %i.do            ; 2 uses
  br i1 %.not604, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.dp = sub nsw i32 2048, %i.dn
  %i.dq = lshr i32 %i.dp, 5
  %i.dr = add i32 %i.dq, %.val.i465
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.ds = sub i32 %i.de, %i.do
  %i.dt = sub nuw i32 %i.dd, %i.do                ; 2 uses
  store i32 %i.dt, ptr %i.k, align 4, !tbaa !26
  %i.du = lshr i32 %i.dn, 5
  %i.dv = sub i32 %.val.i465, %i.du
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.dw = phi i32 [ %i.dt, %bb.q ], [ %i.dd, %bb.p ] ; 2 uses
  %.sink100.i466 = phi i32 [ %i.dv, %bb.q ], [ %i.dr, %bb.p ]
  %.sink.i467 = phi i32 [ %i.ds, %bb.q ], [ %i.do, %bb.p ] ; 4 uses
  %.0.i468 = phi i32 [ 1, %bb.q ], [ 0, %bb.p ]
  %i.dx = and i32 %.val.i465, -65536
  %i.dy = and i32 %.sink100.i466, 65535
  %i.dz = or disjoint i32 %i.dy, %i.dx
  store i32 %.sink.i467, ptr %i.l, align 8, !tbaa !27
  store i32 %i.dz, ptr %i.dj, align 1
  %i.ea = icmp ult i32 %.sink.i467, 16777216
  br i1 %i.ea, label %bb.s, label %lzma_486248.exit469

bb.s:                                             ; preds = %bb.r
  %i.eb = load i8, ptr %i.df, align 1, !tbaa !30
  %i.ec = zext i8 %i.eb to i32
  %i.ed = shl i32 %i.dw, 8
  %i.ee = or disjoint i32 %i.ed, %i.ec            ; 2 uses
  %i.ef = shl nuw i32 %.sink.i467, 8              ; 2 uses
  store i32 %i.ee, ptr %i.k, align 4, !tbaa !26
  store i32 %i.ef, ptr %i.l, align 8, !tbaa !27
  store ptr %i.dl, ptr %5, align 8, !tbaa !28
  br label %lzma_486248.exit469

lzma_486248.exit469:                              ; preds = %bb.r, %bb.s
  %i.eg = phi i32 [ %i.dw, %bb.r ], [ %i.ee, %bb.s ] ; 3 uses
  %i.eh = phi i32 [ %.sink.i467, %bb.r ], [ %i.ef, %bb.s ] ; 2 uses
  %i.ei = phi ptr [ %i.df, %bb.r ], [ %i.dl, %bb.s ] ; 5 uses
  store i32 %.0.i468, ptr %i.a, align 4, !tbaa !8
  br i1 %.not604, label %bb.t, label %bb.bs

bb.t:                                             ; preds = %lzma_486248.exit469
  %.inv = icmp ult i32 %.0315, 7
  %i.ej = select i1 %.inv, i32 7, i32 10          ; 2 uses
  store i32 %i.ej, ptr %i.a, align 4, !tbaa !8
  store ptr %i.t, ptr %i.c, align 8, !tbaa !31
  %i.ek = call fastcc i32 @lzma_4863da(i32 noundef %i.bx, ptr noundef %5, ptr noundef %i.c, ptr noundef %i.b, ptr noundef %i.a, ptr noundef nonnull %0, i32 noundef %2)
  %i.el = icmp eq i32 %i.ek, -1
  br i1 %i.el, label %lzma_4862e0.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.t
  %i.em = load i32, ptr %i.a, align 4, !tbaa !8   ; 2 uses
  %spec.store.select = tail call i32 @llvm.umin.i32(i32 %i.em, i32 3)
  store i32 6, ptr %i.b, align 4, !tbaa !8
  %i.en = shl nuw nsw i32 %spec.store.select, 7   ; 2 uses
  store i32 %i.en, ptr %i.a, align 4, !tbaa !8
  %narrow606 = add nuw nsw i32 %i.en, 864
  %i.eo = zext nneg i32 %narrow606 to i64         ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.eo ; 7 uses
  store ptr %i.ep, ptr %i.c, align 8, !tbaa !31
  %i.eq = add nuw nsw i64 %i.n, %i.eo             ; 6 uses
  %.promoted = load ptr, ptr %5, align 8          ; 4 uses
  %.promoted809 = load i32, ptr %i.l, align 8     ; 2 uses
  %.promoted813 = load i32, ptr %i.k, align 4     ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 2 ; 2 uses
  %i.es = add nuw nsw i64 %i.eq, 2
  %.not87.not.i.i = icmp samesign ugt i64 %i.es, %i.j
  br i1 %.not87.not.i.i, label %lzma_4862e0.exit.thread, label %bb.u

bb.u:                                             ; preds = %.preheader.i
  %.not88.i.i = icmp uge ptr %.promoted, %0
  %i.et = getelementptr inbounds nuw i8, ptr %.promoted, i64 1 ; 2 uses
  %.not89.i.i = icmp ule ptr %i.et, %i.m
  %or.cond91.i.i = select i1 %.not88.i.i, i1 %.not89.i.i, i1 false
  br i1 %or.cond91.i.i, label %bb.v, label %lzma_4862e0.exit.thread

bb.v:                                             ; preds = %bb.u
  %i.eu = lshr i32 %.promoted809, 11
  %.val.i.i = load i32, ptr %i.er, align 1        ; 4 uses
  %i.ev = and i32 %.val.i.i, 65535                ; 3 uses
  %i.ew = mul i32 %i.ev, %i.eu                    ; 4 uses
  %i.ex = icmp ult i32 %.promoted813, %i.ew
  br i1 %i.ex, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ey = sub nsw i32 2048, %i.ev
  %i.ez = lshr i32 %i.ey, 5
  %i.fa = add i32 %i.ez, %.val.i.i
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.fb = sub i32 %.promoted809, %i.ew
  %i.fc = sub nuw i32 %.promoted813, %i.ew
  %i.fd = lshr i32 %i.ev, 5
  %i.fe = sub i32 %.val.i.i, %i.fd
  br label %bb.y
end_hunk_0
begin_hunk_1_@mew_lzma:bb.a
bb.cm:                                            ; preds = %bb.cl
  store ptr %i.qj, ptr %i.c, align 8, !tbaa !31
  %i.rd = load i8, ptr %i.qj, align 1, !tbaa !30
  %i.re = zext i8 %i.rd to i32
  %i.rf = shl i32 %i.qy, 8
  %i.rg = or disjoint i32 %i.rf, %i.re
  store ptr %i.qm, ptr %i.c, align 8, !tbaa !31
  %i.rh = shl nuw i32 %.sink.i519, 8
  store i32 %i.rg, ptr %i.k, align 4, !tbaa !26
  store i32 %i.rh, ptr %i.l, align 8, !tbaa !27
  store ptr %i.qm, ptr %5, align 8, !tbaa !28
  br label %lzma_486248.exit521

lzma_486248.exit521:                              ; preds = %bb.cl, %bb.cm
  %spec.select599 = select i1 %i.qq, i32 %.0357, i32 %.0340
  %spec.select600 = select i1 %i.qq, i32 %.0340, i32 %.0357
  br label %bb.cn

bb.cn:                                            ; preds = %lzma_486248.exit521, %lzma_486248.exit510
  %storemerge422 = phi i32 [ %spec.select599, %lzma_486248.exit521 ], [ %.0352, %lzma_486248.exit510 ] ; 2 uses
  %.1358 = phi i32 [ %.0352, %lzma_486248.exit521 ], [ %.0357, %lzma_486248.exit510 ]
  %.2342 = phi i32 [ %spec.select600, %lzma_486248.exit521 ], [ %.0340, %lzma_486248.exit510 ]
  store i32 %storemerge422, ptr %i.a, align 4, !tbaa !8
  br label %bb.cy

bb.co:                                            ; preds = %lzma_486248.exit499
  %i.ri = shl i32 %.0315, 4
  %i.rj = add i32 %i.ri, 240
  %i.rk = or disjoint i32 %i.rj, %i.bx            ; 2 uses
  store i32 %i.rk, ptr %i.a, align 4, !tbaa !8
  %i.rl = shl i32 %i.rk, 1
  %i.rm = zext i32 %i.rl to i64                   ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.rm ; 3 uses
  store ptr %i.rn, ptr %i.c, align 8, !tbaa !31
  %i.ro = add nuw nsw i64 %i.n, %i.rm
  %.not87.not.i523 = icmp samesign ugt i64 %i.ro, %i.j
  br i1 %.not87.not.i523, label %lzma_4862e0.exit.thread, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %.not88.i524 = icmp uge ptr %i.pi, %0
  %i.rp = getelementptr inbounds nuw i8, ptr %i.pi, i64 1 ; 3 uses
  %.not89.i525 = icmp ule ptr %i.rp, %i.m
  %or.cond91.i526 = select i1 %.not88.i524, i1 %.not89.i525, i1 false
  br i1 %or.cond91.i526, label %bb.cq, label %lzma_4862e0.exit.thread

bb.cq:                                            ; preds = %bb.cp
  %i.rq = lshr i32 %i.ph, 11
  %.val.i528 = load i32, ptr %i.rn, align 1       ; 4 uses
  %i.rr = and i32 %.val.i528, 65535               ; 3 uses
  %i.rs = mul i32 %i.rr, %i.rq                    ; 4 uses
  %i.rt = icmp ult i32 %i.pg, %i.rs               ; 2 uses
  br i1 %i.rt, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.ru = sub nsw i32 2048, %i.rr
  %i.rv = lshr i32 %i.ru, 5
  %i.rw = add i32 %i.rv, %.val.i528
  br label %bb.ct

bb.cs:                                            ; preds = %bb.cq
  %i.rx = sub i32 %i.ph, %i.rs
  %i.ry = sub nuw i32 %i.pg, %i.rs                ; 2 uses
  store i32 %i.ry, ptr %i.k, align 4, !tbaa !26
  %i.rz = lshr i32 %i.rr, 5
  %i.sa = sub i32 %.val.i528, %i.rz
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %i.sb = phi i32 [ %i.ry, %bb.cs ], [ %i.pg, %bb.cr ]
  %.sink100.i529 = phi i32 [ %i.sa, %bb.cs ], [ %i.rw, %bb.cr ]
  %.sink.i530 = phi i32 [ %i.rx, %bb.cs ], [ %i.rs, %bb.cr ] ; 3 uses
  %.0.i531 = phi i32 [ 1, %bb.cs ], [ 0, %bb.cr ]
  %i.sc = and i32 %.val.i528, -65536
  %i.sd = and i32 %.sink100.i529, 65535
  %i.se = or disjoint i32 %i.sd, %i.sc
  store i32 %.sink.i530, ptr %i.l, align 8, !tbaa !27
  store i32 %i.se, ptr %i.rn, align 1
  %i.sf = icmp ult i32 %.sink.i530, 16777216
  br i1 %i.sf, label %bb.cu, label %lzma_486248.exit532

bb.cu:                                            ; preds = %bb.ct
  store ptr %i.pi, ptr %i.c, align 8, !tbaa !31
  %i.sg = load i8, ptr %i.pi, align 1, !tbaa !30
  %i.sh = zext i8 %i.sg to i32
  %i.si = shl i32 %i.sb, 8
  %i.sj = or disjoint i32 %i.si, %i.sh
  store ptr %i.rp, ptr %i.c, align 8, !tbaa !31
  %i.sk = shl nuw i32 %.sink.i530, 8
  store i32 %i.sj, ptr %i.k, align 4, !tbaa !26
  store i32 %i.sk, ptr %i.l, align 8, !tbaa !27
  store ptr %i.rp, ptr %5, align 8, !tbaa !28
  br label %lzma_486248.exit532

lzma_486248.exit532:                              ; preds = %bb.ct, %bb.cu
  store i32 %.0.i531, ptr %i.a, align 4, !tbaa !8
  br i1 %i.rt, label %bb.cv, label %bb.cy

bb.cv:                                            ; preds = %lzma_486248.exit532
  %i.sl = icmp ugt i32 %.0315, 6
  %i.sm = select i1 %i.sl, i32 11, i32 9
  %i.sn = sub i32 %.0365, %.0307
  %i.so = zext i32 %i.sn to i64                   ; 2 uses
  %i.sp = add nuw nsw i64 %.us-phi800, %i.so
  %.not417.not = icmp samesign ult i64 %i.sp, %i.j
  br i1 %.not417.not, label %bb.cw, label %lzma_4862e0.exit.thread

bb.cw:                                            ; preds = %bb.cv
  %i.sq = getelementptr inbounds nuw i8, ptr %.us-phi801, i64 %i.so
  %i.sr = load i8, ptr %i.sq, align 1, !tbaa !30  ; 2 uses
  store i32 %.0365, ptr %i.b, align 4, !tbaa !8
  %i.ss = zext i32 %.0365 to i64                  ; 2 uses
  %i.st = add nuw nsw i64 %.us-phi800, %i.ss
  %.not419.not = icmp samesign ult i64 %i.st, %i.j
  br i1 %.not419.not, label %bb.cx, label %lzma_4862e0.exit.thread

bb.cx:                                            ; preds = %bb.cw
  %i.su = getelementptr inbounds nuw i8, ptr %.us-phi801, i64 %i.ss
  %i.sv = add i32 %.0365, 1
  store i8 %i.sr, ptr %i.su, align 1, !tbaa !30
  br label %.loopexit614

bb.cy:                                            ; preds = %lzma_486248.exit532, %bb.cn
  %.2359 = phi i32 [ %.1358, %bb.cn ], [ %.0357, %lzma_486248.exit532 ]
  %.1353 = phi i32 [ %.0307, %bb.cn ], [ %.0352, %lzma_486248.exit532 ]
  %.3343 = phi i32 [ %.2342, %bb.cn ], [ %.0340, %lzma_486248.exit532 ]
  %.4311 = phi i32 [ %storemerge422, %bb.cn ], [ %.0307, %lzma_486248.exit532 ]
  store ptr %i.s, ptr %i.c, align 8, !tbaa !31
  %i.sw = call fastcc i32 @lzma_4863da(i32 noundef %i.bx, ptr noundef %5, ptr noundef %i.c, ptr noundef %i.b, ptr noundef %i.a, ptr noundef nonnull %0, i32 noundef %2)
  %i.sx = icmp eq i32 %i.sw, -1
  br i1 %i.sx, label %lzma_4862e0.exit.thread, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.sy = load i32, ptr %i.a, align 4, !tbaa !8
  %i.sz = icmp ugt i32 %.0315, 6
  %i.ta = select i1 %i.sz, i32 11, i32 8          ; 2 uses
  store i32 %i.ta, ptr %i.a, align 4, !tbaa !8
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.br
  %.0363 = phi i32 [ %i.em, %bb.br ], [ %i.sy, %bb.cz ] ; 4 uses
  %.3360 = phi i32 [ %.0352, %bb.br ], [ %.2359, %bb.cz ] ; 2 uses
  %.2354 = phi i32 [ %.0307, %bb.br ], [ %.1353, %bb.cz ] ; 2 uses
  %.4344 = phi i32 [ %.0357, %bb.br ], [ %.3343, %bb.cz ] ; 2 uses
  %.1316 = phi i32 [ %i.ej, %bb.br ], [ %i.ta, %bb.cz ] ; 2 uses
  %.5312 = phi i32 [ %i.oh, %bb.br ], [ %.4311, %bb.cz ] ; 4 uses
  %.not424 = icmp eq i32 %.5312, 0
  br i1 %.not424, label %bb.eq, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.tb = add i32 %.0363, 2                       ; 6 uses
  store ptr %.us-phi801, ptr %i.c, align 8, !tbaa !31
  store i32 %.0365, ptr %i.a, align 4, !tbaa !8
  %i.tc = sub i32 %.0365, %.5312                  ; 8 uses
  %i.td = sub i32 %.us-phi799, %.0365             ; 2 uses
  %i.te = icmp ult i32 %i.tb, %i.td
  br i1 %i.te, label %bb.dc, label %bb.df

bb.dc:                                            ; preds = %bb.db
  %i.tf = add i32 %.0363, 1
  %or.cond.not = icmp ult i32 %i.tf, %2
  br i1 %or.cond.not, label %bb.dd, label %lzma_4862e0.exit.thread

bb.dd:                                            ; preds = %bb.dc
  %i.tg = zext i32 %i.tc to i64
  %i.th = zext i32 %i.tb to i64                   ; 2 uses
  %i.ti = add nuw nsw i64 %i.tg, %i.th            ; 2 uses
  %i.tj = add nuw nsw i64 %i.ti, %.us-phi800
  %.not428 = icmp samesign ule i64 %i.tj, %i.j
  %i.tk = or i64 %i.ti, %.us-phi800
  %i.tl = icmp ne i64 %i.tk, 0
  %or.cond443 = and i1 %.not428, %i.tl
  br i1 %or.cond443, label %bb.de, label %lzma_4862e0.exit.thread

bb.de:                                            ; preds = %bb.dd
  %i.tm = zext i32 %.0365 to i64
  %i.tn = add nuw nsw i64 %i.th, %i.tm            ; 2 uses
  %.not430 = icmp samesign ule i64 %i.tn, %invariant.op
  %i.to = or i64 %i.tn, %.us-phi800
  %i.tp = icmp ne i64 %i.to, 0
  %or.cond444 = and i1 %.not430, %i.tp
  br i1 %or.cond444, label %bb.df, label %lzma_4862e0.exit.thread

bb.df:                                            ; preds = %bb.db, %bb.de
  %.not431 = icmp eq i32 %.us-phi799, %.0365
  %.not432 = icmp ugt i32 %i.td, %2
  %or.cond445 = or i1 %.not431, %.not432
  br i1 %or.cond445, label %lzma_4862e0.exit.thread, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.tq = zext i32 %i.tc to i64                   ; 3 uses
  %i.tr = zext i32 %.0365 to i64                  ; 3 uses
  %i.ts = sub nsw i64 %i.bu, %i.tr
  %i.tt = add nsw i64 %i.ts, %i.tq                ; 2 uses
  %.not434 = icmp sgt i64 %i.tt, %invariant.op
  %i.tu = icmp sle i64 %i.tt, %invariant.op914
  %or.cond446.not918 = or i1 %.not434, %i.tu
  %or.cond = select i1 %or.cond446.not918, i1 true, i1 %.not436.not
  br i1 %or.cond, label %lzma_4862e0.exit.thread, label %.preheader613.preheader

.preheader613.preheader:                          ; preds = %bb.dg
  %i.tv = add i32 %.0365, 1                       ; 2 uses
  %i.tw = call i32 @llvm.umax.i32(i32 %.us-phi799, i32 %i.tv)
  %i.tx = xor i32 %.0365, -1
  %i.ty = add i32 %i.tw, %i.tx
  %i.tz = freeze i32 %i.ty
  %i.ua = add i32 %.0363, 1                       ; 2 uses
  %i.ub = call i32 @llvm.umin.i32(i32 %i.tz, i32 %i.ua)
  %i.uc = add i32 %i.ub, 1                        ; 3 uses
  %min.iters.check = icmp ult i32 %i.uc, 24
  br i1 %min.iters.check, label %.preheader613.preheader1290, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.preheader613.preheader
  %i.ud = add i32 %.0365, 1
  %umax = call i32 @llvm.umax.i32(i32 %.us-phi799, i32 %i.ud)
  %i.ue = xor i32 %.0365, -1
  %i.uf = add i32 %umax, %i.ue
  %i.ug = freeze i32 %i.uf
  %i.uh = add i32 %.0363, 1
  %umin = call i32 @llvm.umin.i32(i32 %i.ug, i32 %i.uh) ; 2 uses
  %i.ui = xor i32 %.0365, -1
  %i.uj = icmp ugt i32 %umin, %i.ui
  %i.uk = xor i32 %i.tc, -1
  %i.ul = icmp ugt i32 %umin, %i.uk
  %i.um = or i1 %i.uj, %i.ul
  br i1 %i.um, label %.preheader613.preheader1290, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.un = getelementptr i8, ptr %.us-phi801, i64 %i.tr ; 2 uses
  %6 = call i32 @llvm.umax.i32(i32 %.us-phi799, i32 %i.tv)
  %7 = xor i32 %.0365, -1
  %8 = add i32 %6, %7
  %.fr = freeze i32 %8
  %i.uo = call i32 @llvm.umin.i32(i32 %.fr, i32 %i.ua)
  %i.up = zext i32 %i.uo to i64                   ; 2 uses
  %i.uq = getelementptr i8, ptr %scevgep1261, i64 %i.up
  %i.ur = getelementptr i8, ptr %i.uq, i64 %i.tr  ; 2 uses
  %i.us = getelementptr i8, ptr %.us-phi801, i64 %i.tq ; 2 uses
  %i.ut = getelementptr i8, ptr %scevgep1261, i64 %i.up
  %i.uu = getelementptr i8, ptr %i.ut, i64 %i.tq  ; 2 uses
  %bound0 = icmp ult ptr %i.un, %scevgep
  %bound1 = icmp ult ptr %i.b, %i.ur
  %found.conflict = and i1 %bound0, %bound1
  %bound01262 = icmp ult ptr %i.un, %i.uu
  %bound11263 = icmp ult ptr %i.us, %i.ur
  %found.conflict1264 = and i1 %bound01262, %bound11263
  %conflict.rdx = or i1 %found.conflict, %found.conflict1264
  %bound01265 = icmp ult ptr %i.b, %i.uu
  %bound11266 = icmp ult ptr %i.us, %scevgep
  %found.conflict1267 = and i1 %bound01265, %bound11266
  %conflict.rdx1268 = or i1 %conflict.rdx, %found.conflict1267
  br i1 %conflict.rdx1268, label %.preheader613.preheader1290, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i32 %i.uc, -8                      ; 5 uses
  %i.uv = add i32 %.0365, %n.vec                  ; 2 uses
  %i.uw = add i32 %i.tc, %n.vec
  %i.ux = sub i32 %i.tb, %n.vec
  %i.uy = add i32 %.0365, 3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.uz = phi i32 [ %i.uy, %vector.ph ], [ %i.vi, %vector.body ] ; 2 uses
  %i.va = add i32 %.0365, %index
  %i.vb = add i32 %i.tc, %index
  %i.vc = zext i32 %i.vb to i64
  %i.vd = getelementptr inbounds nuw i8, ptr %.us-phi801, i64 %i.vc ; 2 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vd, i64 4
  %wide.load = load <4 x i8>, ptr %i.vd, align 1, !tbaa !30, !alias.scope !47
  %wide.load1269 = load <4 x i8>, ptr %i.ve, align 1, !tbaa !30, !alias.scope !47 ; 2 uses
  %i.vf = zext i32 %i.va to i64
  %i.vg = getelementptr inbounds nuw i8, ptr %.us-phi801, i64 %i.vf ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 4
  store <4 x i8> %wide.load, ptr %i.vg, align 1, !tbaa !30, !alias.scope !48, !noalias !49
  store <4 x i8> %wide.load1269, ptr %i.vh, align 1, !tbaa !30, !alias.scope !48, !noalias !49
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %i.vi = add i32 %i.uz, 8
  %i.vj = icmp eq i32 %index.next, %n.vec
  br i1 %i.vj, label %middle.block, label %vector.body, !llvm.loop !39

middle.block:                                     ; preds = %vector.body
  %i.vk = add i32 %i.uz, 5
  store i32 %i.vk, ptr %i.b, align 4, !tbaa !8, !alias.scope !52, !noalias !47
  %i.vl = extractelement <4 x i8> %wide.load1269, i64 3
  %cmp.n = icmp eq i32 %i.uc, %n.vec
  br i1 %cmp.n, label %.loopexit614, label %.preheader613.preheader1290

.preheader613.preheader1290:                      ; preds = %vector.memcheck, %vector.scevcheck, %.preheader613.preheader, %middle.block
  %.ph1291 = phi i32 [ %.0365, %vector.memcheck ], [ %.0365, %vector.scevcheck ], [ %.0365, %.preheader613.preheader ], [ %i.uv, %middle.block ]
  %.ph1292 = phi i32 [ %i.tc, %vector.memcheck ], [ %i.tc, %vector.scevcheck ], [ %i.tc, %.preheader613.preheader ], [ %i.uw, %middle.block ]
  %.1364.ph = phi i32 [ %i.tb, %vector.memcheck ], [ %i.tb, %vector.scevcheck ], [ %i.tb, %.preheader613.preheader ], [ %i.ux, %middle.block ]
  br label %.preheader613

.preheader613:                                    ; preds = %.preheader613.preheader1290, %.preheader613
  %i.vm = phi i32 [ %i.vt, %.preheader613 ], [ %.ph1291, %.preheader613.preheader1290 ] ; 2 uses
  %i.vn = phi i32 [ %i.vu, %.preheader613 ], [ %.ph1292, %.preheader613.preheader1290 ] ; 2 uses
  %.1364 = phi i32 [ %i.vv, %.preheader613 ], [ %.1364.ph, %.preheader613.preheader1290 ]
  %i.vo = zext i32 %i.vn to i64
  %i.vp = getelementptr inbounds nuw i8, ptr %.us-phi801, i64 %i.vo
  %i.vq = load i8, ptr %i.vp, align 1, !tbaa !30  ; 2 uses
  %i.vr = zext i32 %i.vm to i64
  %i.vs = getelementptr inbounds nuw i8, ptr %.us-phi801, i64 %i.vr
  store i8 %i.vq, ptr %i.vs, align 1, !tbaa !30
  %i.vt = add i32 %i.vm, 1                        ; 4 uses
  store i32 %i.vt, ptr %i.b, align 4, !tbaa !8
  %i.vu = add i32 %i.vn, 1
  %i.vv = add i32 %.1364, -1                      ; 2 uses
  %i.vw = icmp ne i32 %i.vv, 0
  %i.vx = icmp ult i32 %i.vt, %.us-phi799
  %or.cond449 = select i1 %i.vw, i1 %i.vx, i1 false
  br i1 %or.cond449, label %.preheader613, label %.loopexit614, !llvm.loop !40

bb.dh:                                            ; preds = %lzma_486248.exit
  %i.vy = lshr i8 %.0333, 4
  %narrow = mul nuw nsw i8 %i.vy, 3
  %i.vz = zext nneg i8 %narrow to i64
  %i.wa = shl nuw nsw i64 %i.vz, 9
  %narrow607 = add nuw nsw i64 %i.wa, 3692        ; 5 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %i.h, i64 %narrow607 ; 6 uses
  store ptr %i.wb, ptr %i.c, align 8, !tbaa !31
  %i.wc = icmp ugt i32 %.0315, 3
  br i1 %i.wc, label %bb.di, label %bb.dl

bb.di:                                            ; preds = %bb.dh
  %i.wd = icmp ugt i32 %.0315, 9
  br i1 %i.wd, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.we = add i32 %.0315, -6
  br label %bb.dl

bb.dk:                                            ; preds = %bb.di
  %i.wf = add nsw i32 %.0315, -3
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dh, %bb.dj, %bb.dk
  %.2317 = phi i32 [ %i.we, %bb.dj ], [ %i.wf, %bb.dk ], [ 0, %bb.dh ]
  %i.wg = icmp eq i32 %.0347, 0
  br i1 %i.wg, label %bb.dm, label %bb.du

bb.dm:                                            ; preds = %bb.dl
  store i32 1, ptr %i.a, align 4, !tbaa !8
  %.reass1197 = add nuw nsw i64 %narrow607, %invariant.op1196
  %.not87.not.i534902 = icmp samesign ugt i64 %.reass1197, %i.j
  br i1 %.not87.not.i534902, label %lzma_4862e0.exit.thread, label %.lr.ph904.preheader

.lr.ph904.preheader:                              ; preds = %bb.dm
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wb, i64 2
  %invariant.op1195.reass = add nuw nsw i64 %narrow607, %invariant.op1198
  br label %.lr.ph904

bb.dn:                                            ; preds = %bb.dt
  %i.wi = shl nuw nsw i32 %.0.i542, 1             ; 2 uses
  %i.wj = zext nneg i32 %i.wi to i64              ; 2 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wb, i64 %i.wj
  %.reass = add nuw nsw i64 %invariant.op1195.reass, %i.wj
  %.not87.not.i534 = icmp samesign ugt i64 %.reass, %i.j
  br i1 %.not87.not.i534, label %lzma_4862e0.exit.thread, label %.lr.ph904, !llvm.loop !41

.lr.ph904:                                        ; preds = %.lr.ph904.preheader, %bb.dn
  %i.wl = phi i32 [ %i.xn, %bb.dn ], [ %i.dd, %.lr.ph904.preheader ] ; 3 uses
  %i.wm = phi i32 [ %i.xo, %bb.dn ], [ %i.de, %.lr.ph904.preheader ] ; 2 uses
  %i.wn = phi ptr [ %i.xp, %bb.dn ], [ %i.df, %.lr.ph904.preheader ] ; 4 uses
  %i.wo = phi ptr [ %i.wk, %bb.dn ], [ %i.wh, %.lr.ph904.preheader ] ; 3 uses
  %i.wp = phi i32 [ %i.wi, %bb.dn ], [ 2, %.lr.ph904.preheader ] ; 2 uses
  %.not88.i535 = icmp uge ptr %i.wn, %0
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wn, i64 1 ; 4 uses
  %.not89.i536 = icmp ule ptr %i.wq, %i.m
  %or.cond91.i537 = select i1 %.not88.i535, i1 %.not89.i536, i1 false
  br i1 %or.cond91.i537, label %bb.do, label %lzma_4862e0.exit.thread

bb.do:                                            ; preds = %.lr.ph904
  %i.wr = lshr i32 %i.wm, 11
  %.val.i539 = load i32, ptr %i.wo, align 1       ; 4 uses
  %i.ws = and i32 %.val.i539, 65535               ; 3 uses
  %i.wt = mul i32 %i.ws, %i.wr                    ; 4 uses
  %i.wu = icmp ult i32 %i.wl, %i.wt
  br i1 %i.wu, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.wv = sub nsw i32 2048, %i.ws
  %i.ww = lshr i32 %i.wv, 5
  %i.wx = add i32 %i.ww, %.val.i539
  br label %bb.dr

bb.dq:                                            ; preds = %bb.do
  %i.wy = sub i32 %i.wm, %i.wt
  %i.wz = sub nuw i32 %i.wl, %i.wt                ; 2 uses
  store i32 %i.wz, ptr %i.k, align 4, !tbaa !26
  %i.xa = lshr i32 %i.ws, 5
  %i.xb = sub i32 %.val.i539, %i.xa
  %i.xc = or disjoint i32 %i.wp, 1
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %i.xd = phi i32 [ %i.wz, %bb.dq ], [ %i.wl, %bb.dp ] ; 2 uses
  %.sink100.i540 = phi i32 [ %i.xb, %bb.dq ], [ %i.wx, %bb.dp ]
  %.sink.i541 = phi i32 [ %i.wy, %bb.dq ], [ %i.wt, %bb.dp ] ; 4 uses
  %.0.i542 = phi i32 [ %i.xc, %bb.dq ], [ %i.wp, %bb.dp ] ; 3 uses
  %i.xe = and i32 %.val.i539, -65536
  %i.xf = and i32 %.sink100.i540, 65535
  %i.xg = or disjoint i32 %i.xf, %i.xe
  store i32 %.sink.i541, ptr %i.l, align 8, !tbaa !27
  store i32 %i.xg, ptr %i.wo, align 1
  %i.xh = icmp ult i32 %.sink.i541, 16777216
  br i1 %i.xh, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %i.xi = load i8, ptr %i.wn, align 1, !tbaa !30
  %i.xj = zext i8 %i.xi to i32
  %i.xk = shl i32 %i.xd, 8
  %i.xl = or disjoint i32 %i.xk, %i.xj            ; 2 uses
  %i.xm = shl nuw i32 %.sink.i541, 8              ; 2 uses
  store i32 %i.xl, ptr %i.k, align 4, !tbaa !26
  store i32 %i.xm, ptr %i.l, align 8, !tbaa !27
  store ptr %i.wq, ptr %5, align 8, !tbaa !28
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %i.xn = phi i32 [ %i.xl, %bb.ds ], [ %i.xd, %bb.dr ]
  %i.xo = phi i32 [ %i.xm, %bb.ds ], [ %.sink.i541, %bb.dr ]
  %i.xp = phi ptr [ %i.wq, %bb.ds ], [ %i.wn, %bb.dr ]
  %i.xq = phi ptr [ %i.wq, %bb.ds ], [ %i.wo, %bb.dr ]
  %i.xr = icmp ult i32 %.0.i542, 256
  br i1 %i.xr, label %bb.dn, label %.loopexit

bb.du:                                            ; preds = %bb.dl
  %i.xs = sub i32 %.0365, %.0307                  ; 2 uses
  %i.xt = zext i32 %i.xs to i64                   ; 2 uses
  %i.xu = add nuw nsw i64 %.us-phi800, %i.xt
  %.not410.not = icmp samesign ult i64 %i.xu, %i.j
  br i1 %.not410.not, label %bb.dv, label %lzma_4862e0.exit.thread

end_hunk_1
