Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/dxtory?download=true
inline.NumInlined: 53
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 15
begin_hunk_0_@decode_frame:bb.a
bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.2) #11
  br label %dxtory_decode_v1_420.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.b, align 1, !tbaa !17
  %i.g = tail call i32 @llvm.bswap.i32(i32 %i.f)  ; 3 uses
  %i.h = lshr i32 %i.g, 5
  %.lobit = and i32 %i.h, 1                       ; 13 uses
  switch i32 %i.g, label %bb.ah [
    i32 16777249, label %bb.d
    i32 16777217, label %bb.d
    i32 16777257, label %bb.e
    i32 16777225, label %bb.e
    i32 33554465, label %bb.f
    i32 33554433, label %bb.f
    i32 33554473, label %bb.m
    i32 33554441, label %bb.m
    i32 50331681, label %bb.n
    i32 50331649, label %bb.n
    i32 50331689, label %bb.x
    i32 50331657, label %bb.x
    i32 67108897, label %bb.y
    i32 67108865, label %bb.y
    i32 67108905, label %bb.ac
    i32 67108873, label %bb.ac
    i32 385876001, label %bb.ad
    i32 385875969, label %bb.ad
    i32 385876009, label %bb.ae
    i32 385875977, label %bb.ae
    i32 402653217, label %bb.af
    i32 419430433, label %bb.af
    i32 402653185, label %bb.af
    i32 419430401, label %bb.af
    i32 402653225, label %bb.ag
    i32 419430441, label %bb.ag
    i32 402653193, label %bb.ag
    i32 419430409, label %bb.ag
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.j = add nsw i32 %i.d, -16
  %i.k = tail call fastcc i32 @dxtory_decode_v1_rgb(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.i, i32 noundef %i.j, i32 noundef 3, i32 noundef 3, i32 noundef %.lobit)
  br label %dxtory_decode_v1_420.exit

bb.e:                                             ; preds = %bb.c, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.m = add nsw i32 %i.d, -16
  %i.n = tail call fastcc range(i32 -2147483648, 1) i32 @dxtory_decode_v2(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.l, i32 noundef range(i32 -2147483648, 2147483632) %i.m, ptr noundef nonnull @dx2_decode_slice_rgb, ptr noundef nonnull @default_setup_lru, i32 noundef 3, i32 noundef range(i32 0, 2) %.lobit)
  br label %dxtory_decode_v1_420.exit

bb.f:                                             ; preds = %bb.c, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  %i.p = add nsw i32 %i.d, -16
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !31   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !32   ; 2 uses
  %i.v = mul nsw i32 %i.u, %i.s
  %i.w = sext i32 %i.v to i64
  %i.x = add nsw i32 %i.s, 1
  %i.y = and i32 %i.x, -2
  %i.z = add nsw i32 %i.u, 1
  %i.aa = ashr i32 %i.z, 1
  %i.ab = mul nsw i32 %i.aa, %i.y
  %i.ac = sext i32 %i.ab to i64
  %i.ad = add nsw i64 %i.ac, %i.w
  %i.ae = icmp sgt i64 %i.ad, %i.q
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.2) #11
  br label %dxtory_decode_v1_420.exit.thread

bb.h:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 0, ptr %i.af, align 8, !tbaa !33
  %i.ag = tail call i32 @ff_thread_get_buffer(ptr noundef nonnull %0, ptr noundef %1, i32 noundef 0) #11 ; 2 uses
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %dxtory_decode_v1_420.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @do_vflip(ptr noundef nonnull %0, ptr noundef %1, i32 noundef range(i32 0, 2) %.lobit)
  %i.ai = load i32, ptr %i.t, align 4, !tbaa !32  ; 4 uses
  %i.aj = and i32 %i.ai, -2                       ; 2 uses
  %i.ak = load i32, ptr %i.r, align 8, !tbaa !31  ; 6 uses
  %i.al = and i32 %i.ak, -2                       ; 2 uses
  %i.am = and i32 %i.ak, 1                        ; 2 uses
  %i.an = and i32 %i.ai, 1
  %i.ao = add nsw i32 %i.ak, 1
  %i.ap = ashr i32 %i.ao, 1
  %i.aq = add nsw i32 %i.ap, -1                   ; 2 uses
  %i.ar = load ptr, ptr %1, align 8, !tbaa !34    ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !35 ; 2 uses
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds i8, ptr %i.ar, i64 %i.au ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !34 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !34 ; 4 uses
  %i.ba = icmp sgt i32 %i.ai, 1
  br i1 %i.ba, label %.preheader104.lr.ph.i, label %._crit_edge113.i

.preheader104.lr.ph.i:                            ; preds = %bb.i
  %i.bb = icmp sgt i32 %i.ak, 1
  %.not103.i = icmp eq i32 %i.am, 0               ; 2 uses
  %i.bc = sext i32 %i.ak to i64                   ; 4 uses
  %i.bd = sext i32 %i.aq to i64                   ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 68 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  br i1 %i.bb, label %.preheader104.us.preheader.i, label %.preheader104.lr.ph.split.i

.preheader104.us.preheader.i:                     ; preds = %.preheader104.lr.ph.i
  %i.bg = zext nneg i32 %i.al to i64              ; 3 uses
  %i.bh = add nsw i64 %i.bg, -1                   ; 2 uses
  %i.bi = lshr i64 %i.bh, 1                       ; 2 uses
  %i.bj = mul i64 %i.bi, 6
  %i.bk = add nuw i64 %i.bi, 1                    ; 2 uses
  %i.bl = and i64 %i.bh, -2
  %i.bm = add nsw i64 %i.bl, 2                    ; 2 uses
  %i.bn = add nsw i64 %i.bg, -2                   ; 2 uses
  %i.bo = lshr exact i64 %i.bn, 1
  %i.bp = add nuw i64 %i.bo, 1                    ; 2 uses
  %min.iters.check = icmp ult i64 %i.bn, 32
  %i.bq = and i64 %i.bp, 7                        ; 2 uses
  %i.br = icmp eq i64 %i.bq, 0
  %i.bs = select i1 %i.br, i64 8, i64 %i.bq
  %n.vec = sub i64 %i.bp, %i.bs                   ; 3 uses
  %i.bt = shl i64 %n.vec, 1
  %i.bu = mul i64 %n.vec, 6
  br label %.preheader104.us.i

.preheader104.us.i:                               ; preds = %bb.k, %.preheader104.us.preheader.i
  %.0112.us.i = phi ptr [ %i.ft, %bb.k ], [ %i.az, %.preheader104.us.preheader.i ] ; 9 uses
  %.092111.us.i = phi ptr [ %i.fq, %bb.k ], [ %i.ax, %.preheader104.us.preheader.i ] ; 9 uses
  %.093110.us.i = phi ptr [ %i.fn, %bb.k ], [ %i.av, %.preheader104.us.preheader.i ] ; 9 uses
  %.094109.us.i = phi ptr [ %i.fm, %bb.k ], [ %i.ar, %.preheader104.us.preheader.i ] ; 9 uses
  %.096108.us.i = phi i32 [ %i.fu, %bb.k ], [ 0, %.preheader104.us.preheader.i ]
  %.098107.us.i = phi ptr [ %.2.us.i, %bb.k ], [ %i.o, %.preheader104.us.preheader.i ] ; 16 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader104.us.i
  %i.bv = getelementptr i8, ptr %.094109.us.i, i64 %i.bm ; 4 uses
  %i.bw = getelementptr i8, ptr %.093110.us.i, i64 %i.bm ; 4 uses
  %i.bx = getelementptr i8, ptr %.092111.us.i, i64 %i.bk ; 4 uses
  %i.by = getelementptr i8, ptr %.0112.us.i, i64 %i.bk ; 4 uses
  %i.bz = getelementptr i8, ptr %.098107.us.i, i64 %i.bj
  %i.ca = getelementptr i8, ptr %i.bz, i64 6      ; 4 uses
  %bound0 = icmp ult ptr %.094109.us.i, %i.bw
  %bound1 = icmp ult ptr %.093110.us.i, %i.bv
  %found.conflict = and i1 %bound0, %bound1
  %bound0280 = icmp ult ptr %.094109.us.i, %i.bx
  %bound1281 = icmp ult ptr %.092111.us.i, %i.bv
  %found.conflict282 = and i1 %bound0280, %bound1281
  %conflict.rdx = or i1 %found.conflict, %found.conflict282
  %bound0283 = icmp ult ptr %.094109.us.i, %i.by
  %bound1284 = icmp ult ptr %.0112.us.i, %i.bv
  %found.conflict285 = and i1 %bound0283, %bound1284
  %conflict.rdx286 = or i1 %conflict.rdx, %found.conflict285
  %bound0287 = icmp ult ptr %.094109.us.i, %i.ca
  %bound1288 = icmp ult ptr %.098107.us.i, %i.bv
  %found.conflict289 = and i1 %bound0287, %bound1288
  %conflict.rdx290 = or i1 %conflict.rdx286, %found.conflict289
  %bound0291 = icmp ult ptr %.093110.us.i, %i.bx
  %bound1292 = icmp ult ptr %.092111.us.i, %i.bw
  %found.conflict293 = and i1 %bound0291, %bound1292
  %conflict.rdx294 = or i1 %conflict.rdx290, %found.conflict293
  %bound0295 = icmp ult ptr %.093110.us.i, %i.by
  %bound1296 = icmp ult ptr %.0112.us.i, %i.bw
  %found.conflict297 = and i1 %bound0295, %bound1296
  %conflict.rdx298 = or i1 %conflict.rdx294, %found.conflict297
  %bound0299 = icmp ult ptr %.093110.us.i, %i.ca
  %bound1300 = icmp ult ptr %.098107.us.i, %i.bw
  %found.conflict301 = and i1 %bound0299, %bound1300
  %conflict.rdx302 = or i1 %conflict.rdx298, %found.conflict301
  %bound0303 = icmp ult ptr %.092111.us.i, %i.by
  %bound1304 = icmp ult ptr %.0112.us.i, %i.bx
  %found.conflict305 = and i1 %bound0303, %bound1304
  %conflict.rdx306 = or i1 %conflict.rdx302, %found.conflict305
  %bound0307 = icmp ult ptr %.092111.us.i, %i.ca
  %bound1308 = icmp ult ptr %.098107.us.i, %i.bx
  %found.conflict309 = and i1 %bound0307, %bound1308
  %conflict.rdx310 = or i1 %conflict.rdx306, %found.conflict309
  %bound0311 = icmp ult ptr %.0112.us.i, %i.ca
  %bound1312 = icmp ult ptr %.098107.us.i, %i.by
  %found.conflict313 = and i1 %bound0311, %bound1312
  %conflict.rdx314 = or i1 %conflict.rdx310, %found.conflict313
  br i1 %conflict.rdx314, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.cb = getelementptr i8, ptr %.098107.us.i, i64 %i.bu
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.cc = shl nuw i64 %index, 1                   ; 2 uses
  %i.cd = mul i64 %index, 6                       ; 8 uses
  %next.gep = getelementptr i8, ptr %.098107.us.i, i64 %i.cd ; 4 uses
  %4 = getelementptr i8, ptr %.098107.us.i, i64 %i.cd ; 4 uses
  %next.gep315 = getelementptr i8, ptr %4, i64 6
  %5 = getelementptr i8, ptr %.098107.us.i, i64 %i.cd ; 4 uses
  %next.gep316 = getelementptr i8, ptr %5, i64 12
  %6 = getelementptr i8, ptr %.098107.us.i, i64 %i.cd ; 4 uses
  %next.gep317 = getelementptr i8, ptr %6, i64 18
  %i.ce = getelementptr i8, ptr %.098107.us.i, i64 %i.cd ; 4 uses
  %next.gep318 = getelementptr i8, ptr %i.ce, i64 24
  %i.cf = getelementptr i8, ptr %.098107.us.i, i64 %i.cd ; 4 uses
  %next.gep319 = getelementptr i8, ptr %i.cf, i64 30
  %i.cg = getelementptr i8, ptr %.098107.us.i, i64 %i.cd ; 4 uses
  %next.gep320 = getelementptr i8, ptr %i.cg, i64 36
  %i.ch = getelementptr i8, ptr %.098107.us.i, i64 %i.cd ; 4 uses
  %next.gep321 = getelementptr i8, ptr %i.ch, i64 42
  %7 = load i16, ptr %next.gep, align 2, !tbaa !17, !alias.scope !72
  %8 = load i16, ptr %next.gep315, align 2, !tbaa !17, !alias.scope !72
  %9 = load i16, ptr %next.gep316, align 2, !tbaa !17, !alias.scope !72
  %10 = load i16, ptr %next.gep317, align 2, !tbaa !17, !alias.scope !72
  %11 = load i16, ptr %next.gep318, align 2, !tbaa !17, !alias.scope !72
  %12 = load i16, ptr %next.gep319, align 2, !tbaa !17, !alias.scope !72
  %13 = load i16, ptr %next.gep320, align 2, !tbaa !17, !alias.scope !72
  %14 = load i16, ptr %next.gep321, align 2, !tbaa !17, !alias.scope !72
  %15 = insertelement <8 x i16> poison, i16 %7, i64 0
  %16 = insertelement <8 x i16> %15, i16 %8, i64 1
  %17 = insertelement <8 x i16> %16, i16 %9, i64 2
  %18 = insertelement <8 x i16> %17, i16 %10, i64 3
  %19 = insertelement <8 x i16> %18, i16 %11, i64 4
  %20 = insertelement <8 x i16> %19, i16 %12, i64 5
  %21 = insertelement <8 x i16> %20, i16 %13, i64 6
  %22 = insertelement <8 x i16> %21, i16 %14, i64 7
  %i.ci = getelementptr inbounds nuw i8, ptr %.094109.us.i, i64 %i.cc
  store <8 x i16> %22, ptr %i.ci, align 2, !tbaa !17, !alias.scope !73, !noalias !74
  %23 = getelementptr inbounds nuw i8, ptr %next.gep, i64 2
  %24 = getelementptr i8, ptr %4, i64 8
  %25 = getelementptr i8, ptr %5, i64 14
  %26 = getelementptr i8, ptr %6, i64 20
  %27 = getelementptr i8, ptr %i.ce, i64 26
  %28 = getelementptr i8, ptr %i.cf, i64 32
  %29 = getelementptr i8, ptr %i.cg, i64 38
  %30 = getelementptr i8, ptr %i.ch, i64 44
  %31 = load i16, ptr %23, align 2, !tbaa !17, !alias.scope !72
  %32 = load i16, ptr %24, align 2, !tbaa !17, !alias.scope !72
  %33 = load i16, ptr %25, align 2, !tbaa !17, !alias.scope !72
  %34 = load i16, ptr %26, align 2, !tbaa !17, !alias.scope !72
  %35 = load i16, ptr %27, align 2, !tbaa !17, !alias.scope !72
  %36 = load i16, ptr %28, align 2, !tbaa !17, !alias.scope !72
  %37 = load i16, ptr %29, align 2, !tbaa !17, !alias.scope !72
  %38 = load i16, ptr %30, align 2, !tbaa !17, !alias.scope !72
  %39 = insertelement <8 x i16> poison, i16 %31, i64 0
  %40 = insertelement <8 x i16> %39, i16 %32, i64 1
  %41 = insertelement <8 x i16> %40, i16 %33, i64 2
  %42 = insertelement <8 x i16> %41, i16 %34, i64 3
  %43 = insertelement <8 x i16> %42, i16 %35, i64 4
  %44 = insertelement <8 x i16> %43, i16 %36, i64 5
  %45 = insertelement <8 x i16> %44, i16 %37, i64 6
  %46 = insertelement <8 x i16> %45, i16 %38, i64 7
  %i.cj = getelementptr inbounds nuw i8, ptr %.093110.us.i, i64 %i.cc
  store <8 x i16> %46, ptr %i.cj, align 2, !tbaa !17, !alias.scope !75, !noalias !76
  %i.ck = getelementptr inbounds nuw i8, ptr %next.gep, i64 4
  %i.cl = getelementptr i8, ptr %4, i64 10
  %i.cm = getelementptr i8, ptr %5, i64 16
  %i.cn = getelementptr i8, ptr %6, i64 22
  %i.co = getelementptr i8, ptr %i.ce, i64 28
  %i.cp = getelementptr i8, ptr %i.cf, i64 34
  %i.cq = getelementptr i8, ptr %i.cg, i64 40
  %47 = getelementptr i8, ptr %i.ch, i64 46
  %48 = load i8, ptr %i.ck, align 2, !tbaa !17, !alias.scope !72
  %i.cr = load i8, ptr %i.cl, align 2, !tbaa !17, !alias.scope !72
  %i.cs = load i8, ptr %i.cm, align 2, !tbaa !17, !alias.scope !72
  %i.ct = load i8, ptr %i.cn, align 2, !tbaa !17, !alias.scope !72
  %i.cu = load i8, ptr %i.co, align 2, !tbaa !17, !alias.scope !72
  %i.cv = load i8, ptr %i.cp, align 2, !tbaa !17, !alias.scope !72
  %i.cw = load i8, ptr %i.cq, align 2, !tbaa !17, !alias.scope !72
  %i.cx = load i8, ptr %47, align 2, !tbaa !17, !alias.scope !72
  %49 = insertelement <8 x i8> poison, i8 %48, i64 0
  %i.cy = insertelement <8 x i8> %49, i8 %i.cr, i64 1
  %i.cz = insertelement <8 x i8> %i.cy, i8 %i.cs, i64 2
  %i.da = insertelement <8 x i8> %i.cz, i8 %i.ct, i64 3
  %i.db = insertelement <8 x i8> %i.da, i8 %i.cu, i64 4
  %i.dc = insertelement <8 x i8> %i.db, i8 %i.cv, i64 5
  %i.dd = insertelement <8 x i8> %i.dc, i8 %i.cw, i64 6
  %i.de = insertelement <8 x i8> %i.dd, i8 %i.cx, i64 7
  %i.df = xor <8 x i8> %i.de, splat (i8 -128)
  %i.dg = getelementptr inbounds nuw i8, ptr %.092111.us.i, i64 %index
  store <8 x i8> %i.df, ptr %i.dg, align 1, !tbaa !17, !alias.scope !77, !noalias !78
  %i.dh = getelementptr inbounds nuw i8, ptr %next.gep, i64 5
  %i.di = getelementptr i8, ptr %4, i64 11
  %i.dj = getelementptr i8, ptr %5, i64 17
  %i.dk = getelementptr i8, ptr %6, i64 23
  %i.dl = getelementptr i8, ptr %i.ce, i64 29
  %i.dm = getelementptr i8, ptr %i.cf, i64 35
  %i.dn = getelementptr i8, ptr %i.cg, i64 41
  %50 = getelementptr i8, ptr %i.ch, i64 47
  %51 = load i8, ptr %i.dh, align 1, !tbaa !17, !alias.scope !72
  %i.do = load i8, ptr %i.di, align 1, !tbaa !17, !alias.scope !72
  %i.dp = load i8, ptr %i.dj, align 1, !tbaa !17, !alias.scope !72
  %i.dq = load i8, ptr %i.dk, align 1, !tbaa !17, !alias.scope !72
  %i.dr = load i8, ptr %i.dl, align 1, !tbaa !17, !alias.scope !72
  %i.ds = load i8, ptr %i.dm, align 1, !tbaa !17, !alias.scope !72
  %i.dt = load i8, ptr %i.dn, align 1, !tbaa !17, !alias.scope !72
  %i.du = load i8, ptr %50, align 1, !tbaa !17, !alias.scope !72
  %52 = insertelement <8 x i8> poison, i8 %51, i64 0
  %i.dv = insertelement <8 x i8> %52, i8 %i.do, i64 1
  %i.dw = insertelement <8 x i8> %i.dv, i8 %i.dp, i64 2
  %i.dx = insertelement <8 x i8> %i.dw, i8 %i.dq, i64 3
  %i.dy = insertelement <8 x i8> %i.dx, i8 %i.dr, i64 4
  %i.dz = insertelement <8 x i8> %i.dy, i8 %i.ds, i64 5
  %i.ea = insertelement <8 x i8> %i.dz, i8 %i.dt, i64 6
  %i.eb = insertelement <8 x i8> %i.ea, i8 %i.du, i64 7
  %i.ec = xor <8 x i8> %i.eb, splat (i8 -128)
  %i.ed = getelementptr inbounds nuw i8, ptr %.0112.us.i, i64 %index
  store <8 x i8> %i.ec, ptr %i.ed, align 1, !tbaa !17, !alias.scope !79, !noalias !72
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ee = icmp eq i64 %index.next, %n.vec
  br i1 %i.ee, label %scalar.ph.preheader, label %vector.body, !llvm.loop !54

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck, %.preheader104.us.i
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader104.us.i ], [ %i.bt, %vector.body ]
  %.199105.us.i.ph = phi ptr [ %.098107.us.i, %vector.memcheck ], [ %.098107.us.i, %.preheader104.us.i ], [ %i.cb, %vector.body ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 4 uses
  %.199105.us.i = phi ptr [ %i.et, %scalar.ph ], [ %.199105.us.i.ph, %scalar.ph.preheader ] ; 9 uses
  %i.ef = load i16, ptr %.199105.us.i, align 2, !tbaa !17
  %i.eg = getelementptr inbounds nuw i8, ptr %.094109.us.i, i64 %indvars.iv.i
  store i16 %i.ef, ptr %i.eg, align 2, !tbaa !17
  %i.eh = getelementptr inbounds nuw i8, ptr %.199105.us.i, i64 2
  %i.ei = load i16, ptr %i.eh, align 2, !tbaa !17
  %i.ej = getelementptr inbounds nuw i8, ptr %.093110.us.i, i64 %indvars.iv.i
  store i16 %i.ei, ptr %i.ej, align 2, !tbaa !17
  %i.ek = getelementptr inbounds nuw i8, ptr %.199105.us.i, i64 4
  %i.el = load i8, ptr %i.ek, align 2, !tbaa !17
  %i.em = xor i8 %i.el, -128
  %i.en = lshr exact i64 %indvars.iv.i, 1         ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.092111.us.i, i64 %i.en
  store i8 %i.em, ptr %i.eo, align 1, !tbaa !17
  %i.ep = getelementptr inbounds nuw i8, ptr %.199105.us.i, i64 5
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !17
  %i.er = xor i8 %i.eq, -128
  %i.es = getelementptr inbounds nuw i8, ptr %.0112.us.i, i64 %i.en
  store i8 %i.er, ptr %i.es, align 1, !tbaa !17
  %i.et = getelementptr inbounds nuw i8, ptr %.199105.us.i, i64 6 ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.eu = icmp samesign ult i64 %indvars.iv.next.i, %i.bg
  br i1 %i.eu, label %scalar.ph, label %._crit_edge.us.i, !llvm.loop !55

bb.j:                                             ; preds = %._crit_edge.us.i
  %i.ev = load i8, ptr %i.et, align 1, !tbaa !17
  %i.ew = getelementptr inbounds nuw i8, ptr %.094109.us.i, i64 %i.bc
  store i8 %i.ev, ptr %i.ew, align 1, !tbaa !17
  %i.ex = getelementptr inbounds nuw i8, ptr %.199105.us.i, i64 7
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !17
  %i.ez = getelementptr inbounds nuw i8, ptr %.093110.us.i, i64 %i.bc
  store i8 %i.ey, ptr %i.ez, align 1, !tbaa !17
  %i.fa = getelementptr inbounds nuw i8, ptr %.199105.us.i, i64 8
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !17
  %i.fc = xor i8 %i.fb, -128
  %i.fd = getelementptr inbounds i8, ptr %.092111.us.i, i64 %i.bd
  store i8 %i.fc, ptr %i.fd, align 1, !tbaa !17
  %i.fe = getelementptr inbounds nuw i8, ptr %.199105.us.i, i64 9
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !17
  %i.fg = xor i8 %i.ff, -128
  %i.fh = getelementptr inbounds i8, ptr %.0112.us.i, i64 %i.bd
  store i8 %i.fg, ptr %i.fh, align 1, !tbaa !17
  %i.fi = getelementptr inbounds nuw i8, ptr %.199105.us.i, i64 10
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge.us.i, %bb.j
  %.2.us.i = phi ptr [ %i.fi, %bb.j ], [ %i.et, %._crit_edge.us.i ] ; 2 uses
  %i.fj = load i32, ptr %i.as, align 8, !tbaa !35
  %i.fk = shl nsw i32 %i.fj, 1
  %i.fl = sext i32 %i.fk to i64                   ; 2 uses
  %i.fm = getelementptr inbounds i8, ptr %.094109.us.i, i64 %i.fl ; 2 uses
  %i.fn = getelementptr inbounds i8, ptr %.093110.us.i, i64 %i.fl
  %i.fo = load i32, ptr %i.be, align 4, !tbaa !35
  %i.fp = sext i32 %i.fo to i64
  %i.fq = getelementptr inbounds i8, ptr %.092111.us.i, i64 %i.fp ; 2 uses
  %i.fr = load i32, ptr %i.bf, align 8, !tbaa !35
  %i.fs = sext i32 %i.fr to i64
  %i.ft = getelementptr inbounds i8, ptr %.0112.us.i, i64 %i.fs ; 2 uses
  %i.fu = add nuw nsw i32 %.096108.us.i, 2        ; 2 uses
  %i.fv = icmp slt i32 %i.fu, %i.aj
  br i1 %i.fv, label %.preheader104.us.i, label %._crit_edge113.i, !llvm.loop !56

._crit_edge.us.i:                                 ; preds = %scalar.ph
  br i1 %.not103.i, label %bb.k, label %bb.j

.preheader104.lr.ph.split.i:                      ; preds = %.preheader104.lr.ph.i
  br i1 %.not103.i, label %.preheader104.lr.ph.split.split.us.i, label %.preheader104.i

.preheader104.lr.ph.split.split.us.i:             ; preds = %.preheader104.lr.ph.split.i
  %i.fw = shl i32 %i.at, 1
  %i.fx = sext i32 %i.fw to i64
  %i.fy = load i32, ptr %i.be, align 4, !tbaa !35
  %i.fz = sext i32 %i.fy to i64
  %i.ga = load i32, ptr %i.bf, align 8, !tbaa !35
  %i.gb = sext i32 %i.ga to i64
  %i.gc = add nsw i32 %i.ai, -2
  %i.gd = lshr i32 %i.gc, 1
  %narrow.i = add nuw nsw i32 %i.gd, 1
  %i.ge = zext nneg i32 %narrow.i to i64          ; 3 uses
  %i.gf = mul nsw i64 %i.fx, %i.ge
  %scevgep.i = getelementptr i8, ptr %i.ar, i64 %i.gf
  %i.gg = mul nsw i64 %i.fz, %i.ge
  %scevgep154.i = getelementptr i8, ptr %i.ax, i64 %i.gg
  %i.gh = mul nsw i64 %i.gb, %i.ge
  %scevgep155.i = getelementptr i8, ptr %i.az, i64 %i.gh
  br label %._crit_edge113.i

.preheader104.i:                                  ; preds = %.preheader104.lr.ph.split.i, %.preheader104.i
  %.0112.i = phi ptr [ %i.hg, %.preheader104.i ], [ %i.az, %.preheader104.lr.ph.split.i ] ; 2 uses
  %.092111.i = phi ptr [ %i.hd, %.preheader104.i ], [ %i.ax, %.preheader104.lr.ph.split.i ] ; 2 uses
  %.093110.i = phi ptr [ %i.ha, %.preheader104.i ], [ %i.av, %.preheader104.lr.ph.split.i ] ; 2 uses
  %.094109.i = phi ptr [ %i.gz, %.preheader104.i ], [ %i.ar, %.preheader104.lr.ph.split.i ] ; 2 uses
  %.096108.i = phi i32 [ %i.hh, %.preheader104.i ], [ 0, %.preheader104.lr.ph.split.i ]
  %.098107.i = phi ptr [ %i.gv, %.preheader104.i ], [ %i.o, %.preheader104.lr.ph.split.i ] ; 5 uses
  %i.gi = load i8, ptr %.098107.i, align 1, !tbaa !17
  %i.gj = getelementptr inbounds i8, ptr %.094109.i, i64 %i.bc
  store i8 %i.gi, ptr %i.gj, align 1, !tbaa !17
  %i.gk = getelementptr inbounds nuw i8, ptr %.098107.i, i64 1
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !17
  %i.gm = getelementptr inbounds i8, ptr %.093110.i, i64 %i.bc
  store i8 %i.gl, ptr %i.gm, align 1, !tbaa !17
  %i.gn = getelementptr inbounds nuw i8, ptr %.098107.i, i64 2
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !17
  %i.gp = xor i8 %i.go, -128
  %i.gq = getelementptr inbounds i8, ptr %.092111.i, i64 %i.bd
  store i8 %i.gp, ptr %i.gq, align 1, !tbaa !17
  %i.gr = getelementptr inbounds nuw i8, ptr %.098107.i, i64 3
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !17
  %i.gt = xor i8 %i.gs, -128
  %i.gu = getelementptr inbounds i8, ptr %.0112.i, i64 %i.bd
  store i8 %i.gt, ptr %i.gu, align 1, !tbaa !17
  %i.gv = getelementptr inbounds nuw i8, ptr %.098107.i, i64 4 ; 2 uses
  %i.gw = load i32, ptr %i.as, align 8, !tbaa !35
  %i.gx = shl nsw i32 %i.gw, 1
  %i.gy = sext i32 %i.gx to i64                   ; 2 uses
  %i.gz = getelementptr inbounds i8, ptr %.094109.i, i64 %i.gy ; 2 uses
  %i.ha = getelementptr inbounds i8, ptr %.093110.i, i64 %i.gy
  %i.hb = load i32, ptr %i.be, align 4, !tbaa !35
  %i.hc = sext i32 %i.hb to i64
  %i.hd = getelementptr inbounds i8, ptr %.092111.i, i64 %i.hc ; 2 uses
  %i.he = load i32, ptr %i.bf, align 8, !tbaa !35
  %i.hf = sext i32 %i.he to i64
  %i.hg = getelementptr inbounds i8, ptr %.0112.i, i64 %i.hf ; 2 uses
  %i.hh = add nuw nsw i32 %.096108.i, 2           ; 2 uses
  %i.hi = icmp slt i32 %i.hh, %i.aj
  br i1 %i.hi, label %.preheader104.i, label %._crit_edge113.i, !llvm.loop !56

._crit_edge113.i:                                 ; preds = %.preheader104.i, %bb.k, %.preheader104.lr.ph.split.split.us.i, %bb.i
  %.098.lcssa.i = phi ptr [ %i.o, %bb.i ], [ %i.o, %.preheader104.lr.ph.split.split.us.i ], [ %.2.us.i, %bb.k ], [ %i.gv, %.preheader104.i ] ; 16 uses
  %.094.lcssa.i = phi ptr [ %i.ar, %bb.i ], [ %scevgep.i, %.preheader104.lr.ph.split.split.us.i ], [ %i.fm, %bb.k ], [ %i.gz, %.preheader104.i ] ; 7 uses
  %.092.lcssa.i = phi ptr [ %i.ax, %bb.i ], [ %scevgep154.i, %.preheader104.lr.ph.split.split.us.i ], [ %i.fq, %bb.k ], [ %i.hd, %.preheader104.i ] ; 7 uses
  %.0.lcssa.i = phi ptr [ %i.az, %bb.i ], [ %scevgep155.i, %.preheader104.lr.ph.split.split.us.i ], [ %i.ft, %bb.k ], [ %i.hg, %.preheader104.i ] ; 7 uses
  %.not.i = icmp eq i32 %i.an, 0
  br i1 %.not.i, label %dxtory_decode_v1_420.exit.thread90.sink.split, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge113.i
  %i.hj = icmp sgt i32 %i.ak, 1
  br i1 %i.hj, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %i.hk = zext nneg i32 %i.al to i64              ; 2 uses
  %i.hl = add nsw i64 %i.hk, -1                   ; 4 uses
  %i.hm = lshr i64 %i.hl, 1
  %i.hn = add nuw i64 %i.hm, 1                    ; 2 uses
  %min.iters.check351 = icmp ult i64 %i.hl, 64
  br i1 %min.iters.check351, label %.lr.ph.i.preheader, label %vector.memcheck352

vector.memcheck352:                               ; preds = %.lr.ph.preheader.i
  %i.ho = lshr i64 %i.hl, 1                       ; 2 uses
  %i.hp = and i64 %i.hl, -2
  %i.hq = getelementptr i8, ptr %.094.lcssa.i, i64 %i.hp
  %i.hr = getelementptr i8, ptr %i.hq, i64 2      ; 3 uses
  %i.hs = add nuw i64 %i.ho, 1                    ; 2 uses
  %i.ht = getelementptr i8, ptr %.092.lcssa.i, i64 %i.hs ; 3 uses
  %i.hu = getelementptr i8, ptr %.0.lcssa.i, i64 %i.hs ; 3 uses
  %i.hv = shl i64 %i.ho, 2
  %i.hw = getelementptr i8, ptr %.098.lcssa.i, i64 %i.hv
  %i.hx = getelementptr i8, ptr %i.hw, i64 2      ; 3 uses
  %bound0353 = icmp ult ptr %.094.lcssa.i, %i.ht
  %bound1354 = icmp ult ptr %.092.lcssa.i, %i.hr
  %found.conflict355 = and i1 %bound0353, %bound1354
  %bound0356 = icmp ult ptr %.094.lcssa.i, %i.hu
  %bound1357 = icmp ult ptr %.0.lcssa.i, %i.hr
  %found.conflict358 = and i1 %bound0356, %bound1357
  %conflict.rdx359 = or i1 %found.conflict355, %found.conflict358
  %bound0360 = icmp ult ptr %.094.lcssa.i, %i.hx
  %bound1361 = icmp ult ptr %.098.lcssa.i, %i.hr
  %found.conflict362 = and i1 %bound0360, %bound1361
  %conflict.rdx363 = or i1 %conflict.rdx359, %found.conflict362
  %bound0364 = icmp ult ptr %.092.lcssa.i, %i.hu
  %bound1365 = icmp ult ptr %.0.lcssa.i, %i.ht
  %found.conflict366 = and i1 %bound0364, %bound1365
  %conflict.rdx367 = or i1 %conflict.rdx363, %found.conflict366
  %bound0368 = icmp ult ptr %.092.lcssa.i, %i.hx
  %bound1369 = icmp ult ptr %.098.lcssa.i, %i.ht
  %found.conflict370 = and i1 %bound0368, %bound1369
  %conflict.rdx371 = or i1 %conflict.rdx367, %found.conflict370
  %bound0372 = icmp ult ptr %.0.lcssa.i, %i.hx
  %bound1373 = icmp ult ptr %.098.lcssa.i, %i.hu
  %found.conflict374 = and i1 %bound0372, %bound1373
  %conflict.rdx375 = or i1 %conflict.rdx371, %found.conflict374
  br i1 %conflict.rdx375, label %.lr.ph.i.preheader, label %vector.ph376

vector.ph376:                                     ; preds = %vector.memcheck352
  %i.hy = and i64 %i.hn, 7                        ; 2 uses
  %i.hz = icmp eq i64 %i.hy, 0
  %i.ia = select i1 %i.hz, i64 8, i64 %i.hy
  %n.vec377 = sub i64 %i.hn, %i.ia                ; 3 uses
  %i.ib = shl i64 %n.vec377, 1
  %i.ic = shl i64 %n.vec377, 2
  %i.id = getelementptr i8, ptr %.098.lcssa.i, i64 %i.ic
  br label %vector.body378

vector.body378:                                   ; preds = %vector.body378, %vector.ph376
  %index379 = phi i64 [ 0, %vector.ph376 ], [ %index.next388, %vector.body378 ] ; 5 uses
  %i.ie = shl nuw i64 %index379, 1
  %i.if = shl i64 %index379, 2                    ; 8 uses
  %next.gep380 = getelementptr i8, ptr %.098.lcssa.i, i64 %i.if ; 3 uses
  %i.ig = getelementptr i8, ptr %.098.lcssa.i, i64 %i.if ; 2 uses
  %next.gep381 = getelementptr i8, ptr %i.ig, i64 4 ; 2 uses
  %i.ih = getelementptr i8, ptr %.098.lcssa.i, i64 %i.if ; 2 uses
  %next.gep382 = getelementptr i8, ptr %i.ih, i64 8 ; 2 uses
  %i.ii = getelementptr i8, ptr %.098.lcssa.i, i64 %i.if ; 2 uses
  %next.gep383 = getelementptr i8, ptr %i.ii, i64 12 ; 2 uses
  %i.ij = getelementptr i8, ptr %.098.lcssa.i, i64 %i.if ; 2 uses
  %next.gep384 = getelementptr i8, ptr %i.ij, i64 16 ; 2 uses
  %i.ik = getelementptr i8, ptr %.098.lcssa.i, i64 %i.if ; 2 uses
  %next.gep385 = getelementptr i8, ptr %i.ik, i64 20 ; 2 uses
  %i.il = getelementptr i8, ptr %.098.lcssa.i, i64 %i.if ; 2 uses
  %next.gep386 = getelementptr i8, ptr %i.il, i64 24 ; 2 uses
  %i.im = getelementptr i8, ptr %.098.lcssa.i, i64 %i.if ; 2 uses
  %next.gep387 = getelementptr i8, ptr %i.im, i64 28 ; 2 uses
  %53 = load i16, ptr %next.gep380, align 1, !tbaa !17, !alias.scope !82
  %54 = load i16, ptr %next.gep381, align 1, !tbaa !17, !alias.scope !82
  %55 = load i16, ptr %next.gep382, align 1, !tbaa !17, !alias.scope !82
  %56 = load i16, ptr %next.gep383, align 1, !tbaa !17, !alias.scope !82
  %57 = load i16, ptr %next.gep384, align 1, !tbaa !17, !alias.scope !82
  %58 = load i16, ptr %next.gep385, align 1, !tbaa !17, !alias.scope !82
  %59 = load i16, ptr %next.gep386, align 1, !tbaa !17, !alias.scope !82
  %60 = load i16, ptr %next.gep387, align 1, !tbaa !17, !alias.scope !82
  %61 = insertelement <8 x i16> poison, i16 %53, i64 0
  %62 = insertelement <8 x i16> %61, i16 %54, i64 1
  %63 = insertelement <8 x i16> %62, i16 %55, i64 2
  %64 = insertelement <8 x i16> %63, i16 %56, i64 3
  %65 = insertelement <8 x i16> %64, i16 %57, i64 4
  %66 = insertelement <8 x i16> %65, i16 %58, i64 5
  %67 = insertelement <8 x i16> %66, i16 %59, i64 6
  %68 = insertelement <8 x i16> %67, i16 %60, i64 7
  %i.in = getelementptr inbounds nuw i8, ptr %.094.lcssa.i, i64 %i.ie
  store <8 x i16> %68, ptr %i.in, align 1, !tbaa !17, !alias.scope !83, !noalias !84
  %69 = load i8, ptr %next.gep380, align 1, !tbaa !17, !alias.scope !82
  %i.io = load i8, ptr %next.gep381, align 1, !tbaa !17, !alias.scope !82
  %i.ip = load i8, ptr %next.gep382, align 1, !tbaa !17, !alias.scope !82
  %i.iq = load i8, ptr %next.gep383, align 1, !tbaa !17, !alias.scope !82
  %i.ir = load i8, ptr %next.gep384, align 1, !tbaa !17, !alias.scope !82
  %i.is = load i8, ptr %next.gep385, align 1, !tbaa !17, !alias.scope !82
  %i.it = load i8, ptr %next.gep386, align 1, !tbaa !17, !alias.scope !82
  %i.iu = load i8, ptr %next.gep387, align 1, !tbaa !17, !alias.scope !82
  %70 = insertelement <8 x i8> poison, i8 %69, i64 0
  %i.iv = insertelement <8 x i8> %70, i8 %i.io, i64 1
  %i.iw = insertelement <8 x i8> %i.iv, i8 %i.ip, i64 2
  %i.ix = insertelement <8 x i8> %i.iw, i8 %i.iq, i64 3
  %i.iy = insertelement <8 x i8> %i.ix, i8 %i.ir, i64 4
  %i.iz = insertelement <8 x i8> %i.iy, i8 %i.is, i64 5
  %i.ja = insertelement <8 x i8> %i.iz, i8 %i.it, i64 6
  %i.jb = insertelement <8 x i8> %i.ja, i8 %i.iu, i64 7
  %i.jc = xor <8 x i8> %i.jb, splat (i8 -128)
  %i.jd = getelementptr inbounds nuw i8, ptr %.092.lcssa.i, i64 %index379
  store <8 x i8> %i.jc, ptr %i.jd, align 1, !tbaa !17, !alias.scope !85, !noalias !86
  %i.je = getelementptr inbounds nuw i8, ptr %next.gep380, i64 1
  %i.jf = getelementptr i8, ptr %i.ig, i64 5
  %i.jg = getelementptr i8, ptr %i.ih, i64 9
  %i.jh = getelementptr i8, ptr %i.ii, i64 13
  %i.ji = getelementptr i8, ptr %i.ij, i64 17
  %i.jj = getelementptr i8, ptr %i.ik, i64 21
  %i.jk = getelementptr i8, ptr %i.il, i64 25
  %71 = getelementptr i8, ptr %i.im, i64 29
  %72 = load i8, ptr %i.je, align 1, !tbaa !17, !alias.scope !82
  %i.jl = load i8, ptr %i.jf, align 1, !tbaa !17, !alias.scope !82
  %i.jm = load i8, ptr %i.jg, align 1, !tbaa !17, !alias.scope !82
  %i.jn = load i8, ptr %i.jh, align 1, !tbaa !17, !alias.scope !82
  %i.jo = load i8, ptr %i.ji, align 1, !tbaa !17, !alias.scope !82
  %i.jp = load i8, ptr %i.jj, align 1, !tbaa !17, !alias.scope !82
  %i.jq = load i8, ptr %i.jk, align 1, !tbaa !17, !alias.scope !82
  %i.jr = load i8, ptr %71, align 1, !tbaa !17, !alias.scope !82
  %73 = insertelement <8 x i8> poison, i8 %72, i64 0
  %i.js = insertelement <8 x i8> %73, i8 %i.jl, i64 1
  %i.jt = insertelement <8 x i8> %i.js, i8 %i.jm, i64 2
  %i.ju = insertelement <8 x i8> %i.jt, i8 %i.jn, i64 3
  %i.jv = insertelement <8 x i8> %i.ju, i8 %i.jo, i64 4
  %i.jw = insertelement <8 x i8> %i.jv, i8 %i.jp, i64 5
  %i.jx = insertelement <8 x i8> %i.jw, i8 %i.jq, i64 6
  %i.jy = insertelement <8 x i8> %i.jx, i8 %i.jr, i64 7
  %i.jz = xor <8 x i8> %i.jy, splat (i8 -128)
  %i.ka = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 %index379
  store <8 x i8> %i.jz, ptr %i.ka, align 1, !tbaa !17, !alias.scope !87, !noalias !82
  %index.next388 = add nuw i64 %index379, 8       ; 2 uses
  %i.kb = icmp eq i64 %index.next388, %n.vec377
  br i1 %i.kb, label %.lr.ph.i.preheader, label %vector.body378, !llvm.loop !62

.lr.ph.i.preheader:                               ; preds = %vector.body378, %vector.memcheck352, %.lr.ph.preheader.i
  %indvars.iv157.i.ph = phi i64 [ 0, %vector.memcheck352 ], [ 0, %.lr.ph.preheader.i ], [ %i.ib, %vector.body378 ]
  %.3137.i.ph = phi ptr [ %.098.lcssa.i, %vector.memcheck352 ], [ %.098.lcssa.i, %.lr.ph.preheader.i ], [ %i.id, %vector.body378 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv157.i = phi i64 [ %indvars.iv.next158.i, %.lr.ph.i ], [ %indvars.iv157.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %.3137.i = phi ptr [ %i.km, %.lr.ph.i ], [ %.3137.i.ph, %.lr.ph.i.preheader ] ; 4 uses
  %i.kc = load i16, ptr %.3137.i, align 1, !tbaa !17
  %i.kd = getelementptr inbounds nuw i8, ptr %.094.lcssa.i, i64 %indvars.iv157.i
  store i16 %i.kc, ptr %i.kd, align 1, !tbaa !17
  %i.ke = load i8, ptr %.3137.i, align 1, !tbaa !17
  %i.kf = xor i8 %i.ke, -128
  %i.kg = lshr exact i64 %indvars.iv157.i, 1      ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %.092.lcssa.i, i64 %i.kg
  store i8 %i.kf, ptr %i.kh, align 1, !tbaa !17
  %i.ki = getelementptr inbounds nuw i8, ptr %.3137.i, i64 1
  %i.kj = load i8, ptr %i.ki, align 1, !tbaa !17
  %i.kk = xor i8 %i.kj, -128
  %i.kl = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 %i.kg
  store i8 %i.kk, ptr %i.kl, align 1, !tbaa !17
  %i.km = getelementptr inbounds nuw i8, ptr %.3137.i, i64 4 ; 2 uses
  %indvars.iv.next158.i = add nuw nsw i64 %indvars.iv157.i, 2 ; 3 uses
  %i.kn = icmp samesign ult i64 %indvars.iv.next158.i, %i.hk
  br i1 %i.kn, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !63

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.preheader.i
  %.3.lcssa.i = phi ptr [ %.098.lcssa.i, %.preheader.i ], [ %i.km, %.lr.ph.i ] ; 3 uses
  %.1.lcssa.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next158.i, %.lr.ph.i ]
  %.not102.i = icmp eq i32 %i.am, 0
  br i1 %.not102.i, label %dxtory_decode_v1_420.exit.thread90.sink.split, label %bb.l

bb.l:                                             ; preds = %._crit_edge.i
  %i.ko = load i8, ptr %.3.lcssa.i, align 1, !tbaa !17
  %i.kp = getelementptr inbounds nuw i8, ptr %.094.lcssa.i, i64 %.1.lcssa.i
  store i8 %i.ko, ptr %i.kp, align 1, !tbaa !17
  %i.kq = getelementptr inbounds nuw i8, ptr %.3.lcssa.i, i64 1
  %i.kr = load i8, ptr %i.kq, align 1, !tbaa !17
  %i.ks = xor i8 %i.kr, -128
  %i.kt = sext i32 %i.aq to i64                   ; 2 uses
  %i.ku = getelementptr inbounds i8, ptr %.092.lcssa.i, i64 %i.kt
  store i8 %i.ks, ptr %i.ku, align 1, !tbaa !17
  %i.kv = getelementptr inbounds nuw i8, ptr %.3.lcssa.i, i64 2
  %i.kw = load i8, ptr %i.kv, align 1, !tbaa !17
  %i.kx = xor i8 %i.kw, -128
  %i.ky = getelementptr inbounds i8, ptr %.0.lcssa.i, i64 %i.kt
  store i8 %i.kx, ptr %i.ky, align 1, !tbaa !17
  br label %dxtory_decode_v1_420.exit.thread90.sink.split

bb.m:                                             ; preds = %bb.c, %bb.c
  %i.kz = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.la = add nsw i32 %i.d, -16
  %i.lb = tail call fastcc range(i32 -2147483648, 1) i32 @dxtory_decode_v2(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.kz, i32 noundef range(i32 -2147483648, 2147483632) %i.la, ptr noundef nonnull @dx2_decode_slice_420, ptr noundef nonnull @default_setup_lru, i32 noundef 0, i32 noundef range(i32 0, 2) %.lobit)
  br label %dxtory_decode_v1_420.exit

bb.n:                                             ; preds = %bb.c, %bb.c
  %i.lc = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  %i.ld = add nsw i32 %i.d, -16
  %i.le = zext nneg i32 %i.ld to i64
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.lg = load i32, ptr %i.lf, align 8, !tbaa !31 ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !32 ; 2 uses
  %i.lj = mul nsw i32 %i.li, %i.lg
  %i.lk = sext i32 %i.lj to i64
  %i.ll = add nsw i32 %i.lg, 3
  %i.lm = ashr i32 %i.ll, 1
  %i.ln = and i32 %i.lm, -2
  %i.lo = add nsw i32 %i.li, 3
  %i.lp = ashr i32 %i.lo, 2
  %i.lq = mul nsw i32 %i.ln, %i.lp
  %i.lr = sext i32 %i.lq to i64
  %i.ls = add nsw i64 %i.lr, %i.lk
  %i.lt = icmp sgt i64 %i.ls, %i.le
  br i1 %i.lt, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.2) #11
  br label %dxtory_decode_v1_420.exit.thread

bb.p:                                             ; preds = %bb.n
  %i.lu = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 6, ptr %i.lu, align 8, !tbaa !33
  %i.lv = tail call i32 @ff_thread_get_buffer(ptr noundef nonnull %0, ptr noundef %1, i32 noundef 0) #11 ; 2 uses
  %i.lw = icmp slt i32 %i.lv, 0
  br i1 %i.lw, label %dxtory_decode_v1_420.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call fastcc void @do_vflip(ptr noundef nonnull %0, ptr noundef %1, i32 noundef range(i32 0, 2) %.lobit)
  %i.lx = load i32, ptr %i.lh, align 4, !tbaa !32 ; 4 uses
  %i.ly = and i32 %i.lx, -4                       ; 2 uses
  %i.lz = load i32, ptr %i.lf, align 8, !tbaa !31 ; 5 uses
  %i.ma = and i32 %i.lz, -4                       ; 3 uses
  %i.mb = and i32 %i.lz, 3                        ; 14 uses
  %i.mc = and i32 %i.lx, 3                        ; 6 uses
  %i.md = add nsw i32 %i.lz, 3
  %i.me = ashr i32 %i.md, 2
  %i.mf = add nsw i32 %i.me, -1                   ; 2 uses
  %i.mg = load ptr, ptr %1, align 8, !tbaa !34    ; 7 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.mi = load i32, ptr %i.mh, align 8, !tbaa !35 ; 4 uses
  %i.mj = sext i32 %i.mi to i64                   ; 2 uses
  %i.mk = getelementptr inbounds i8, ptr %i.mg, i64 %i.mj ; 3 uses
  %i.ml = shl i32 %i.mi, 1
  %i.mm = sext i32 %i.ml to i64                   ; 2 uses
  %i.mn = getelementptr inbounds i8, ptr %i.mg, i64 %i.mm ; 3 uses
  %i.mo = mul nsw i32 %i.mi, 3
  %i.mp = sext i32 %i.mo to i64
  %i.mq = getelementptr inbounds i8, ptr %i.mg, i64 %i.mp ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !34 ; 4 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !34 ; 4 uses
  %i.mv = icmp sgt i32 %i.lx, 3
  br i1 %i.mv, label %.preheader175.lr.ph.i, label %._crit_edge187.i

.preheader175.lr.ph.i:                            ; preds = %bb.q
  %i.mw = icmp sgt i32 %i.lz, 3                   ; 2 uses
  %.not171.i = icmp eq i32 %i.mb, 0
  %i.mx = shl nuw nsw i32 %i.mb, 2
  %i.my = zext nneg i32 %i.mx to i64
  %i.mz = sext i32 %i.mf to i64                   ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %1, i64 68 ; 3 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  br i1 %.not171.i, label %.preheader175.lr.ph.split.us.i, label %.preheader175.preheader.i

.preheader175.preheader.i:                        ; preds = %.preheader175.lr.ph.i
  %i.nc = mul nuw nsw i32 %i.mb, 3
  %i.nd = shl nuw nsw i32 %i.mb, 1
  %i.ne = sext i32 %i.ma to i64                   ; 7 uses
  %i.nf = zext nneg i32 %i.mb to i64
  %i.ng = zext nneg i32 %i.nd to i64
  %i.nh = zext nneg i32 %i.nc to i64
  %exitcond.not.i = icmp eq i32 %i.mb, 1
  %i.ni = or disjoint i64 %i.ne, 1                ; 4 uses
  %exitcond.not.i.1 = icmp eq i32 %i.mb, 2
  %i.nj = or disjoint i64 %i.ne, 2                ; 4 uses
  br label %.preheader175.i

.preheader175.lr.ph.split.us.i:                   ; preds = %.preheader175.lr.ph.i
  br i1 %i.mw, label %.preheader175.us.us.preheader.i, label %.preheader175.lr.ph.split.us.split.i

.preheader175.us.us.preheader.i:                  ; preds = %.preheader175.lr.ph.split.us.i
  %i.nk = zext nneg i32 %i.ma to i64
  br label %.preheader175.us.us.i

.preheader175.us.us.i:                            ; preds = %._crit_edge.us.us.i, %.preheader175.us.us.preheader.i
  %.0186.us.us.i = phi ptr [ %i.ot, %._crit_edge.us.us.i ], [ %i.mu, %.preheader175.us.us.preheader.i ] ; 2 uses
  %.0151185.us.us.i = phi ptr [ %i.oq, %._crit_edge.us.us.i ], [ %i.ms, %.preheader175.us.us.preheader.i ] ; 2 uses
  %.0152184.us.us.i = phi ptr [ %i.on, %._crit_edge.us.us.i ], [ %i.mq, %.preheader175.us.us.preheader.i ] ; 2 uses
  %.0153183.us.us.i = phi ptr [ %i.om, %._crit_edge.us.us.i ], [ %i.mn, %.preheader175.us.us.preheader.i ] ; 2 uses
  %.0154182.us.us.i = phi ptr [ %i.ol, %._crit_edge.us.us.i ], [ %i.mk, %.preheader175.us.us.preheader.i ] ; 2 uses
  %.0155181.us.us.i = phi ptr [ %i.ok, %._crit_edge.us.us.i ], [ %i.mg, %.preheader175.us.us.preheader.i ] ; 2 uses
  %.0157180.us.us.i = phi i32 [ %i.ou, %._crit_edge.us.us.i ], [ 0, %.preheader175.us.us.preheader.i ]
  %.0159179.us.us.i = phi ptr [ %i.of, %._crit_edge.us.us.i ], [ %i.lc, %.preheader175.us.us.preheader.i ]
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.preheader175.us.us.i
  %indvars.iv253.i = phi i64 [ %indvars.iv.next254.i, %bb.r ], [ 0, %.preheader175.us.us.i ] ; 6 uses
  %.1160176.us.us.i = phi ptr [ %i.of, %bb.r ], [ %.0159179.us.us.i, %.preheader175.us.us.i ] ; 7 uses
  %i.nl = load i32, ptr %.1160176.us.us.i, align 1, !tbaa !17
  %i.nm = getelementptr inbounds nuw i8, ptr %.0155181.us.us.i, i64 %indvars.iv253.i
  store i32 %i.nl, ptr %i.nm, align 1, !tbaa !17
  %i.nn = getelementptr inbounds nuw i8, ptr %.1160176.us.us.i, i64 4
  %i.no = load i32, ptr %i.nn, align 1, !tbaa !17
  %i.np = getelementptr inbounds nuw i8, ptr %.0154182.us.us.i, i64 %indvars.iv253.i
  store i32 %i.no, ptr %i.np, align 1, !tbaa !17
  %i.nq = getelementptr inbounds nuw i8, ptr %.1160176.us.us.i, i64 8
  %i.nr = load i32, ptr %i.nq, align 1, !tbaa !17
  %i.ns = getelementptr inbounds nuw i8, ptr %.0153183.us.us.i, i64 %indvars.iv253.i
  store i32 %i.nr, ptr %i.ns, align 1, !tbaa !17
  %i.nt = getelementptr inbounds nuw i8, ptr %.1160176.us.us.i, i64 12
  %i.nu = load i32, ptr %i.nt, align 1, !tbaa !17
  %i.nv = getelementptr inbounds nuw i8, ptr %.0152184.us.us.i, i64 %indvars.iv253.i
  store i32 %i.nu, ptr %i.nv, align 1, !tbaa !17
  %i.nw = getelementptr inbounds nuw i8, ptr %.1160176.us.us.i, i64 16
  %i.nx = load i8, ptr %i.nw, align 1, !tbaa !17
  %i.ny = xor i8 %i.nx, -128
  %i.nz = lshr exact i64 %indvars.iv253.i, 2      ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %.0151185.us.us.i, i64 %i.nz
  store i8 %i.ny, ptr %i.oa, align 1, !tbaa !17
  %i.ob = getelementptr inbounds nuw i8, ptr %.1160176.us.us.i, i64 17
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !17
  %i.od = xor i8 %i.oc, -128
  %i.oe = getelementptr inbounds nuw i8, ptr %.0186.us.us.i, i64 %i.nz
  store i8 %i.od, ptr %i.oe, align 1, !tbaa !17
  %i.of = getelementptr inbounds nuw i8, ptr %.1160176.us.us.i, i64 18 ; 3 uses
end_hunk_0
