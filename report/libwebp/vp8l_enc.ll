Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/vp8l_enc?download=true
inline.NumInlined: 150
inline.NumDeleted: 50
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 26
begin_hunk_0_@EncodeStreamHook:bb.a
.critedge.thread382:                              ; preds = %bb.g
  store i32 0, ptr %i.bj, align 8, !tbaa !20
  br label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.da = load i32, ptr %i.bd, align 4, !tbaa !64
  %.not170 = icmp eq i32 %i.da, 0
  br i1 %.not170, label %bb.i, label %.thread387

.thread387:                                       ; preds = %bb.h
  store i32 0, ptr %i.bj, align 8, !tbaa !20
  br label %bb.az

bb.i:                                             ; preds = %bb.h
  %i.db = call fastcc i32 @AllocateTransformBuffer(ptr noundef nonnull %i.p, i32 noundef %i.af, i32 noundef %i.ah)
  %.not171 = icmp eq i32 %i.db, 0
  br i1 %.not171, label %MakeInputImageCopy.exit.thread258, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dc = load i32, ptr %i.bj, align 8, !tbaa !20
  %.not172 = icmp eq i32 %i.dc, 2
  br i1 %.not172, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dd = load i32, ptr %i.bi, align 4, !tbaa !133
  %i.de = load ptr, ptr %i.bk, align 8, !tbaa !66
  %i.df = call i32 @VP8ApplyNearLossless(ptr noundef nonnull %i.l, i32 noundef %i.dd, ptr noundef %i.de) #7
  %.not173 = icmp eq i32 %i.df, 0
  br i1 %.not173, label %MakeInputImageCopy.exit.thread258.sink.split, label %.critedge

.critedge:                                        ; preds = %bb.f, %bb.j, %bb.k
  %.ph = phi i32 [ 0, %bb.f ], [ 2, %bb.k ], [ 2, %bb.j ]
  %.pr = load i32, ptr %i.bb, align 8, !tbaa !130
  store i32 %.ph, ptr %i.bj, align 8, !tbaa !20
  %.not174 = icmp eq i32 %.pr, 0
  br i1 %.not174, label %bb.ay, label %bb.l

bb.l:                                             ; preds = %.critedge.thread382, %.critedge
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !39
  %i.di = load ptr, ptr %i.bl, align 8, !tbaa !19
  %i.dj = load i32, ptr %i.bn, align 4, !tbaa !31
  %i.dk = call i32 @PaletteSort(i32 noundef %i.dh, ptr noundef %i.di, ptr noundef nonnull %i.bm, i32 noundef %i.dj, ptr noundef nonnull %i.bo) #7
  %.not175 = icmp eq i32 %i.dk, 0
  br i1 %.not175, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.dl = load ptr, ptr %i.bl, align 8, !tbaa !19
  br label %MakeInputImageCopy.exit.thread258.sink.split

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #7
  %i.dm = load i32, ptr %i.bn, align 4, !tbaa !31 ; 3 uses
  %i.dn = add nsw i32 %i.dm, -1                   ; 2 uses
  %i.do = sext i32 %i.dn to i64
  %i.dp = getelementptr inbounds [4 x i8], ptr %i.bo, i64 %i.do
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !42
  %i.dr = icmp eq i32 %i.dq, 0
  %i.ds = icmp sgt i32 %i.dm, 17
  %or.cond.i = and i1 %i.ds, %i.dr
  %i.dt = select i1 %or.cond.i, i32 %i.dn, i32 %i.dm ; 2 uses
  %i.du = load i32, ptr %i.ap, align 8, !tbaa !62 ; 2 uses
  %i.dv = icmp sgt i32 %i.du, 31
  br i1 %i.dv, label %bb.o, label %VP8LPutBits.exit.i

bb.o:                                             ; preds = %bb.n
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %i.n, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.n) #7
  %.pre.i.i = load i32, ptr %i.ap, align 8, !tbaa !62
  br label %VP8LPutBits.exit.i

VP8LPutBits.exit.i:                               ; preds = %bb.o, %bb.n
  %i.dw = phi i32 [ %.pre.i.i, %bb.o ], [ %i.du, %bb.n ] ; 3 uses
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = shl nuw i64 1, %i.dx
  %i.dz = load i64, ptr %i.n, align 8, !tbaa !67
  %i.ea = or i64 %i.dy, %i.dz                     ; 2 uses
  store i64 %i.ea, ptr %i.n, align 8, !tbaa !67
  %i.eb = add nsw i32 %i.dw, 1                    ; 2 uses
  store i32 %i.eb, ptr %i.ap, align 8, !tbaa !62
  %i.ec = icmp sgt i32 %i.dw, 30
  br i1 %i.ec, label %bb.p, label %VP8LPutBits.exit29.i

bb.p:                                             ; preds = %VP8LPutBits.exit.i
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %i.n, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.n) #7
  %.pre.i28.i = load i32, ptr %i.ap, align 8, !tbaa !62
  %.pre.i = load i64, ptr %i.n, align 8, !tbaa !67
  br label %VP8LPutBits.exit29.i

VP8LPutBits.exit29.i:                             ; preds = %bb.p, %VP8LPutBits.exit.i
  %i.ed = phi i64 [ %.pre.i, %bb.p ], [ %i.ea, %VP8LPutBits.exit.i ]
  %i.ee = phi i32 [ %.pre.i28.i, %bb.p ], [ %i.eb, %VP8LPutBits.exit.i ] ; 3 uses
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = shl i64 3, %i.ef
  %i.eh = or i64 %i.eg, %i.ed                     ; 2 uses
  store i64 %i.eh, ptr %i.n, align 8, !tbaa !67
  %i.ei = add nsw i32 %i.ee, 2                    ; 2 uses
  store i32 %i.ei, ptr %i.ap, align 8, !tbaa !62
  %i.ej = add i32 %i.dt, -1                       ; 3 uses
  %i.ek = icmp sgt i32 %i.ee, 29
  br i1 %i.ek, label %bb.q, label %VP8LPutBits.exit31.i

bb.q:                                             ; preds = %VP8LPutBits.exit29.i
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %i.n, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.n) #7
  %.pre.i30.i = load i32, ptr %i.ap, align 8, !tbaa !62
  %.pre34.i = load i64, ptr %i.n, align 8, !tbaa !67
  br label %VP8LPutBits.exit31.i

VP8LPutBits.exit31.i:                             ; preds = %bb.q, %VP8LPutBits.exit29.i
  %i.el = phi i64 [ %.pre34.i, %bb.q ], [ %i.eh, %VP8LPutBits.exit29.i ]
  %i.em = phi i32 [ %.pre.i30.i, %bb.q ], [ %i.ei, %VP8LPutBits.exit29.i ] ; 2 uses
  %i.en = zext i32 %i.ej to i64                   ; 6 uses
  %i.eo = zext nneg i32 %i.em to i64
  %i.ep = shl i64 %i.en, %i.eo
  %i.eq = or i64 %i.ep, %i.el
  store i64 %i.eq, ptr %i.n, align 8, !tbaa !67
  %i.er = add nsw i32 %i.em, 8
  store i32 %i.er, ptr %i.ap, align 8, !tbaa !62
  %i.es = icmp sgt i32 %i.ej, 0
  br i1 %i.es, label %.lr.ph.i.preheader, label %EncodePalette.exit

.lr.ph.i.preheader:                               ; preds = %VP8LPutBits.exit31.i
  %min.iters.check = icmp ult i32 %i.ej, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader468, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.en, 2147483640              ; 2 uses
  %i.et = and i64 %i.en, 7
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.eu = sub i64 %i.en, %index                   ; 2 uses
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %i.eu ; 4 uses
  %i.ew = getelementptr inbounds i8, ptr %i.ev, i64 -12
  %i.ex = getelementptr inbounds i8, ptr %i.ev, i64 -28
  %wide.load = load <4 x i32>, ptr %i.ew, align 4, !tbaa !42 ; 2 uses
  %wide.load452 = load <4 x i32>, ptr %i.ex, align 4, !tbaa !42 ; 2 uses
  %i.ey = getelementptr i8, ptr %i.ev, i64 -16
  %i.ez = getelementptr i8, ptr %i.ev, i64 -32
  %wide.load454 = load <4 x i32>, ptr %i.ey, align 4, !tbaa !42 ; 2 uses
  %wide.load455 = load <4 x i32>, ptr %i.ez, align 4, !tbaa !42 ; 2 uses
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.eu ; 2 uses
  %i.fb = getelementptr inbounds i8, ptr %i.fa, i64 -12
  %i.fc = getelementptr inbounds i8, ptr %i.fa, i64 -28
  %i.fd = or <4 x i32> %wide.load, splat (i32 16711680)
  %i.fe = and <4 x i32> %wide.load454, splat (i32 -16711936)
  %i.ff = sub <4 x i32> %i.fd, %i.fe
  %i.fg = and <4 x i32> %i.ff, splat (i32 -16711936)
  %i.fh = or <4 x i32> %wide.load, splat (i32 65280)
  %i.fi = and <4 x i32> %wide.load454, splat (i32 16711935)
  %i.fj = sub <4 x i32> %i.fh, %i.fi
  %i.fk = and <4 x i32> %i.fj, splat (i32 16711935)
  %reverse458 = or disjoint <4 x i32> %i.fg, %i.fk
  %i.fl = or <4 x i32> %wide.load452, splat (i32 16711680)
  %i.fm = and <4 x i32> %wide.load455, splat (i32 -16711936)
  %i.fn = sub <4 x i32> %i.fl, %i.fm
  %i.fo = and <4 x i32> %i.fn, splat (i32 -16711936)
  %i.fp = or <4 x i32> %wide.load452, splat (i32 65280)
  %i.fq = and <4 x i32> %wide.load455, splat (i32 16711935)
  %i.fr = sub <4 x i32> %i.fp, %i.fq
  %i.fs = and <4 x i32> %i.fr, splat (i32 16711935)
  %reverse459 = or disjoint <4 x i32> %i.fo, %i.fs
  store <4 x i32> %reverse458, ptr %i.fb, align 4, !tbaa !42
  store <4 x i32> %reverse459, ptr %i.fc, align 4, !tbaa !42
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ft = icmp eq i64 %index.next, %n.vec
  br i1 %i.ft, label %middle.block, label %vector.body, !llvm.loop !104

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.en
  br i1 %cmp.n, label %EncodePalette.exit, label %.lr.ph.i.preheader468

.lr.ph.i.preheader468:                            ; preds = %.lr.ph.i.preheader, %middle.block
  %indvars.iv.i.ph = phi i64 [ %i.en, %.lr.ph.i.preheader ], [ %i.et, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader468, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader468 ] ; 4 uses
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.i
  %i.fv = getelementptr i8, ptr %i.fu, i64 -4
  %i.fw = load <2 x i32>, ptr %i.fv, align 4, !tbaa !42 ; 2 uses
  %i.fx = shufflevector <2 x i32> %i.fw, <2 x i32> poison, <2 x i32> <i32 1, i32 1>
  %i.fy = or <2 x i32> %i.fx, <i32 16711680, i32 65280>
  %i.fz = shufflevector <2 x i32> %i.fw, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ga = and <2 x i32> %i.fz, <i32 -16711936, i32 16711935>
  %i.gb = sub <2 x i32> %i.fy, %i.ga
  %i.gc = and <2 x i32> %i.gb, <i32 -16711936, i32 16711935> ; 2 uses
  %shift = shufflevector <2 x i32> %i.gc, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = or disjoint <2 x i32> %i.gc, %shift
  %i.gd = extractelement <2 x i32> %foldExtExtBinop, i64 0
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.i
  store i32 %i.gd, ptr %i.ge, align 4, !tbaa !42
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1
  %i.gf = icmp samesign ugt i64 %indvars.iv.i, 1
  br i1 %i.gf, label %.lr.ph.i, label %EncodePalette.exit, !llvm.loop !105

EncodePalette.exit:                               ; preds = %.lr.ph.i, %middle.block, %VP8LPutBits.exit31.i
  %i.gg = load i32, ptr %i.bo, align 8, !tbaa !42
  store i32 %i.gg, ptr %i.f, align 16, !tbaa !42
  %i.gh = load ptr, ptr %i.bl, align 8, !tbaa !19
  %i.gi = call fastcc range(i32 0, 2) i32 @EncodeImageNoHuffman(ptr noundef nonnull %i.n, ptr noundef nonnull %i.f, ptr noundef nonnull %i.bp, ptr noundef nonnull %i.bg, i32 noundef %i.dt, i32 noundef 1, i32 noundef 20, i32 noundef range(i32 0, 2) %i.ad, ptr noundef %i.gh, i32 noundef range(i32 0, 25) %.sext, ptr noundef nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  %.not176 = icmp eq i32 %i.gi, 0
  br i1 %.not176, label %MakeInputImageCopy.exit.thread258, label %bb.r

bb.r:                                             ; preds = %EncodePalette.exit
  %i.gj = load ptr, ptr %i.bl, align 8, !tbaa !19 ; 5 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !26 ; 27 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gj, i64 12
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !27 ; 15 uses
  %i.go = load i32, ptr %i.bn, align 4, !tbaa !31 ; 7 uses
  %i.gp = icmp slt i32 %i.go, 5
  %i.gq = icmp slt i32 %i.go, 3
  %i.gr = select i1 %i.gq, i32 3, i32 2
  %i.gs = icmp slt i32 %i.go, 17
  %i.gt = zext i1 %i.gs to i32
  %.0.i = select i1 %i.gp, i32 %i.gr, i32 %i.gt   ; 11 uses
  %i.gu = shl nuw nsw i32 1, %.0.i
  %i.gv = add i32 %i.gl, -1
  %i.gw = add i32 %i.gv, %i.gu
  %i.gx = lshr i32 %i.gw, %.0.i
  %i.gy = call fastcc i32 @AllocateTransformBuffer(ptr noundef nonnull %i.p, i32 noundef %i.gx, i32 noundef %i.gn)
  %.not.i = icmp eq i32 %i.gy, 0
  br i1 %.not.i, label %MakeInputImageCopy.exit.thread258, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gj, i64 72
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !40 ; 5 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gj, i64 80
  %i.hc = load i32, ptr %i.hb, align 8, !tbaa !41 ; 5 uses
  %i.hd = load ptr, ptr %i.bk, align 8, !tbaa !66 ; 9 uses
  %i.he = load i32, ptr %i.br, align 8, !tbaa !68 ; 5 uses
  %i.hf = sext i32 %i.gl to i64
  %i.hg = call ptr @WebPSafeMalloc(i64 noundef %i.hf, i64 noundef 1) #7 ; 22 uses
  %i.hh = icmp eq ptr %i.hg, null
  br i1 %i.hh, label %ApplyPalette.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.hi = icmp slt i32 %i.go, 4
  br i1 %i.hi, label %bb.u, label %call.0.us.us.preheader.i.i

bb.u:                                             ; preds = %bb.t
  %i.hj = icmp sgt i32 %i.gn, 0
  br i1 %i.hj, label %.preheader.lr.ph.i.i, label %ApplyPalette.exit.thread.i

.preheader.lr.ph.i.i:                             ; preds = %bb.u
  %i.hk = load i32, ptr %i.bo, align 8, !tbaa !42
  %i.hl = icmp sgt i32 %i.gl, 0
  %i.hm = zext i32 %i.hc to i64
  %i.hn = zext i32 %i.he to i64
  %wide.trip.count384.i.i = zext nneg i32 %i.gl to i64
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %._crit_edge.i.i, %.preheader.lr.ph.i.i
  %.0173317.i.i = phi i8 [ 0, %.preheader.lr.ph.i.i ], [ %.1174.lcssa.i.i, %._crit_edge.i.i ] ; 2 uses
  %.0176316.i.i = phi i32 [ %i.hk, %.preheader.lr.ph.i.i ], [ %.1177.lcssa.i.i, %._crit_edge.i.i ] ; 2 uses
  %.0181315.i.i = phi i32 [ 0, %.preheader.lr.ph.i.i ], [ %i.ia, %._crit_edge.i.i ]
  %.0190314.i.i = phi ptr [ %i.ha, %.preheader.lr.ph.i.i ], [ %i.hy, %._crit_edge.i.i ] ; 2 uses
  %.0195313.i.i = phi ptr [ %i.hd, %.preheader.lr.ph.i.i ], [ %i.hz, %._crit_edge.i.i ] ; 2 uses
  br i1 %i.hl, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %SearchColorGreedy.exit.i.i
  %indvars.iv382.i.i = phi i64 [ %indvars.iv.next383.i.i, %SearchColorGreedy.exit.i.i ], [ 0, %.preheader.i.i ] ; 3 uses
  %.1174310.i.i = phi i8 [ %.2175.i.i, %SearchColorGreedy.exit.i.i ], [ %.0173317.i.i, %.preheader.i.i ]
  %.1177309.i.i = phi i32 [ %.2178.i.i, %SearchColorGreedy.exit.i.i ], [ %.0176316.i.i, %.preheader.i.i ] ; 2 uses
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %.0190314.i.i, i64 %indvars.iv382.i.i
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !42 ; 7 uses
  %.not218.i.i = icmp eq i32 %i.hp, %.1177309.i.i
  br i1 %.not218.i.i, label %SearchColorGreedy.exit.i.i, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i
  %i.hq = load i32, ptr %i.bo, align 8, !tbaa !42
  %i.hr = icmp eq i32 %i.hp, %i.hq
  br i1 %i.hr, label %SearchColorGreedy.exit.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.hs = load i32, ptr %i.bs, align 4, !tbaa !42
  %i.ht = icmp eq i32 %i.hp, %i.hs
  br i1 %i.ht, label %SearchColorGreedy.exit.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.hu = load i32, ptr %i.bt, align 8, !tbaa !42
  %i.hv = icmp eq i32 %i.hp, %i.hu
  %..i.i.i = select i1 %i.hv, i8 2, i8 3
  br label %SearchColorGreedy.exit.i.i

SearchColorGreedy.exit.i.i:                       ; preds = %bb.x, %bb.w, %bb.v, %.lr.ph.i.i
  %.2178.i.i = phi i32 [ %.1177309.i.i, %.lr.ph.i.i ], [ %i.hp, %bb.v ], [ %i.hp, %bb.w ], [ %i.hp, %bb.x ] ; 2 uses
  %.2175.i.i = phi i8 [ %.1174310.i.i, %.lr.ph.i.i ], [ 0, %bb.v ], [ 1, %bb.w ], [ %..i.i.i, %bb.x ] ; 3 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hg, i64 %indvars.iv382.i.i
  store i8 %.2175.i.i, ptr %i.hw, align 1, !tbaa !22
  %indvars.iv.next383.i.i = add nuw nsw i64 %indvars.iv382.i.i, 1 ; 2 uses
  %exitcond385.not.i.i = icmp eq i64 %indvars.iv.next383.i.i, %wide.trip.count384.i.i
  br i1 %exitcond385.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !106

._crit_edge.i.i:                                  ; preds = %SearchColorGreedy.exit.i.i, %.preheader.i.i
  %.1177.lcssa.i.i = phi i32 [ %.0176316.i.i, %.preheader.i.i ], [ %.2178.i.i, %SearchColorGreedy.exit.i.i ]
  %.1174.lcssa.i.i = phi i8 [ %.0173317.i.i, %.preheader.i.i ], [ %.2175.i.i, %SearchColorGreedy.exit.i.i ]
  %i.hx = load ptr, ptr @VP8LBundleColorMap, align 8, !tbaa !69
  call void %i.hx(ptr noundef nonnull %i.hg, i32 noundef %i.gl, i32 noundef range(i32 0, 4) %.0.i, ptr noundef %.0195313.i.i) #7, !inline_history !107
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %.0190314.i.i, i64 %i.hm
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %.0195313.i.i, i64 %i.hn
  %i.ia = add nuw nsw i32 %.0181315.i.i, 1        ; 2 uses
  %exitcond386.not.i.i = icmp eq i32 %i.ia, %i.gn
  br i1 %exitcond386.not.i.i, label %ApplyPalette.exit.thread.i, label %.preheader.i.i, !llvm.loop !108

call.0.us.us.preheader.i.i:                       ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.c, i8 -1, i64 4096, i1 false)
  %wide.trip.count342.i.i = zext nneg i32 %i.go to i64 ; 3 uses
  br label %call.0.us.us.i.i

call.0.us.us.i.i:                                 ; preds = %bb.y, %call.0.us.us.preheader.i.i
  %indvars.iv339.i.i = phi i64 [ 0, %call.0.us.us.preheader.i.i ], [ %indvars.iv.next340.i.i, %bb.y ] ; 3 uses
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv339.i.i
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !42
  %i.id = lshr i32 %i.ic, 8
  %i.ie = and i32 %i.id, 255
  %i.if = zext nneg i32 %i.ie to i64
  %i.ig = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %i.if ; 2 uses
  %i.ih = load i16, ptr %i.ig, align 2, !tbaa !71
  %.not.us.us.i.i = icmp eq i16 %i.ih, -1
  br i1 %.not.us.us.i.i, label %bb.y, label %call.1.us.us.preheader.1.i.i

bb.y:                                             ; preds = %call.0.us.us.i.i
  %i.ii = trunc i64 %indvars.iv339.i.i to i16
  store i16 %i.ii, ptr %i.ig, align 2, !tbaa !71
  %indvars.iv.next340.i.i = add nuw nsw i64 %indvars.iv339.i.i, 1 ; 2 uses
  %exitcond343.not.i.i = icmp eq i64 %indvars.iv.next340.i.i, %wide.trip.count342.i.i
  br i1 %exitcond343.not.i.i, label %bb.ab, label %call.0.us.us.i.i, !llvm.loop !109

call.1.us.us.preheader.1.i.i:                     ; preds = %call.0.us.us.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.c, i8 -1, i64 4096, i1 false)
  br label %call.1.us.us.1.i.i

call.1.us.us.1.i.i:                               ; preds = %bb.z, %call.1.us.us.preheader.1.i.i
  %indvars.iv334.1.i.i = phi i64 [ 0, %call.1.us.us.preheader.1.i.i ], [ %indvars.iv.next335.1.i.i, %bb.z ] ; 3 uses
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv334.1.i.i
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !42
  %i.il = and i32 %i.ik, 16777215
  %i.im = mul i32 %i.il, -72723225
  %i.in = lshr i32 %i.im, 21
  %i.io = zext nneg i32 %i.in to i64
  %i.ip = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %i.io ; 2 uses
  %i.iq = load i16, ptr %i.ip, align 2, !tbaa !71
  %.not.us243.us.1.i.i = icmp eq i16 %i.iq, -1
  br i1 %.not.us243.us.1.i.i, label %bb.z, label %call.2.us.us.preheader.2.i.i

bb.z:                                             ; preds = %call.1.us.us.1.i.i
  %i.ir = trunc i64 %indvars.iv334.1.i.i to i16
  store i16 %i.ir, ptr %i.ip, align 2, !tbaa !71
  %indvars.iv.next335.1.i.i = add nuw nsw i64 %indvars.iv334.1.i.i, 1 ; 2 uses
  %exitcond338.1.not.i.i = icmp eq i64 %indvars.iv.next335.1.i.i, %wide.trip.count342.i.i
  br i1 %exitcond338.1.not.i.i, label %bb.ah, label %call.1.us.us.1.i.i, !llvm.loop !109

call.2.us.us.preheader.2.i.i:                     ; preds = %call.1.us.us.1.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.c, i8 -1, i64 4096, i1 false)
  br label %call.2.us.us.2.i.i

call.2.us.us.2.i.i:                               ; preds = %bb.aa, %call.2.us.us.preheader.2.i.i
  %indvars.iv.2.i.i = phi i64 [ 0, %call.2.us.us.preheader.2.i.i ], [ %indvars.iv.next.2.i.i, %bb.aa ] ; 3 uses
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.2.i.i
  %i.it = load i32, ptr %i.is, align 4, !tbaa !42
  %i.iu = and i32 %i.it, 16777215
  %i.iv = mul i32 %i.iu, 2147483647
  %i.iw = lshr i32 %i.iv, 21
  %i.ix = zext nneg i32 %i.iw to i64
  %i.iy = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %i.ix ; 2 uses
  %i.iz = load i16, ptr %i.iy, align 2, !tbaa !71
  %.not.us249.us.2.i.i = icmp eq i16 %i.iz, -1
  br i1 %.not.us249.us.2.i.i, label %bb.aa, label %bb.as

bb.aa:                                            ; preds = %call.2.us.us.2.i.i
  %i.ja = trunc i64 %indvars.iv.2.i.i to i16
  store i16 %i.ja, ptr %i.iy, align 2, !tbaa !71
  %indvars.iv.next.2.i.i = add nuw nsw i64 %indvars.iv.2.i.i, 1 ; 2 uses
  %exitcond.2.not.i.i = icmp eq i64 %indvars.iv.next.2.i.i, %wide.trip.count342.i.i
  br i1 %exitcond.2.not.i.i, label %.loopexit232.i.i, label %call.2.us.us.2.i.i, !llvm.loop !109

bb.ab:                                            ; preds = %bb.y
  %i.jb = icmp sgt i32 %i.gn, 0
  br i1 %i.jb, label %.preheader226.lr.ph.i.i, label %.loopexit227.i.i

.preheader226.lr.ph.i.i:                          ; preds = %bb.ab
  %i.jc = icmp sgt i32 %i.gl, 0
  %i.jd = zext i32 %i.hc to i64
  %i.je = zext i32 %i.he to i64                   ; 2 uses
  br i1 %i.jc, label %.preheader226.us.preheader.i.i, label %.preheader226.i.i

.preheader226.us.preheader.i.i:                   ; preds = %.preheader226.lr.ph.i.i
  %i.jf = load i32, ptr %i.bo, align 8, !tbaa !42
  %wide.trip.count372.i.i = zext nneg i32 %i.gl to i64 ; 2 uses
  %xtraiter503 = and i64 %wide.trip.count372.i.i, 1
  %i.jg = icmp eq i32 %i.gl, 1
  %unroll_iter508 = and i64 %wide.trip.count372.i.i, 2147483646
  %lcmp.mod504.not = icmp eq i64 %xtraiter503, 0
  %lcmp.mod507 = trunc i32 %i.gl to i1
  br label %.preheader226.us.i.i

.preheader226.us.i.i:                             ; preds = %._crit_edge.us294.i.i, %.preheader226.us.preheader.i.i
end_hunk_0
begin_hunk_1_@EncodeStreamHook:bb.a
  %i.we = add i32 %i.wb, %i.bv
  %i.wf = lshr i32 %i.we, %i.wa
  %i.wg = mul i32 %i.wd, %i.wf
  %.not.peel.i49.i = icmp eq i32 %i.wg, 1
  br i1 %.not.peel.i49.i, label %.peel.next.i50.i.preheader, label %ClampBits.exit55.i

.peel.next.i50.i.preheader:                       ; preds = %bb.bm
  %i.wh = icmp sgt i32 %.030.lcssa.i46.i, 3
  br i1 %i.wh, label %.lr.ph449, label %ClampBits.exit55.i

.lr.ph.i53.i:                                     ; preds = %ClampBits.exit.i
  %i.wi = add nuw nsw i32 %i.vn, 1                ; 3 uses
  %i.wj = shl nuw nsw i32 2, %i.vn                ; 2 uses
  %i.wk = add i32 %i.wj, %i.rn
  %i.wl = lshr i32 %i.wk, %i.wi
  %i.wm = add i32 %i.wj, %i.bv
  %i.wn = lshr i32 %i.wm, %i.wi
  %i.wo = mul i32 %i.wl, %i.wn                    ; 2 uses
  %i.wp = icmp slt i32 %i.vl, 8
  %i.wq = icmp sgt i32 %i.wo, 16384
  %i.wr = select i1 %i.wp, i1 %i.wq, i1 false
  br i1 %i.wr, label %.lr.ph.i53.i.1, label %.preheader.i45.i

.lr.ph.i53.i.1:                                   ; preds = %.lr.ph.i53.i
  %i.ws = add nuw nsw i32 %i.vn, 2                ; 3 uses
  %i.wt = shl nuw nsw i32 4, %i.vn                ; 2 uses
  %i.wu = add i32 %i.wt, %i.rn
  %i.wv = lshr i32 %i.wu, %i.ws
  %i.ww = add i32 %i.wt, %i.bv
  %i.wx = lshr i32 %i.ww, %i.ws
  %i.wy = mul i32 %i.wv, %i.wx                    ; 2 uses
  %i.wz = icmp slt i32 %i.vl, 7
  %i.xa = icmp sgt i32 %i.wy, 16384
  %i.xb = select i1 %i.wz, i1 %i.xa, i1 false
  br i1 %i.xb, label %.lr.ph.i53.i.2, label %.preheader.i45.i

.lr.ph.i53.i.2:                                   ; preds = %.lr.ph.i53.i.1
  %i.xc = add nuw nsw i32 %i.vn, 3                ; 3 uses
  %i.xd = shl nuw nsw i32 8, %i.vn                ; 2 uses
  %i.xe = add i32 %i.xd, %i.rn
  %i.xf = lshr i32 %i.xe, %i.xc
  %i.xg = add i32 %i.xd, %i.bv
  %i.xh = lshr i32 %i.xg, %i.xc
  %i.xi = mul i32 %i.xf, %i.xh                    ; 2 uses
  %i.xj = icmp slt i32 %i.vl, 6
  %i.xk = icmp sgt i32 %i.xi, 16384
  %i.xl = select i1 %i.xj, i1 %i.xk, i1 false
  br i1 %i.xl, label %.lr.ph.i53.i.3, label %.preheader.i45.i

.lr.ph.i53.i.3:                                   ; preds = %.lr.ph.i53.i.2
  %i.xm = add nuw nsw i32 %i.vn, 4                ; 3 uses
  %i.xn = shl nuw nsw i32 16, %i.vn               ; 2 uses
  %i.xo = add i32 %i.xn, %i.rn
  %i.xp = lshr i32 %i.xo, %i.xm
  %i.xq = add i32 %i.xn, %i.bv
  %i.xr = lshr i32 %i.xq, %i.xm
  %i.xs = mul i32 %i.xp, %i.xr                    ; 2 uses
  %i.xt = icmp slt i32 %i.vl, 5
  %i.xu = icmp sgt i32 %i.xs, 16384
  %i.xv = select i1 %i.xt, i1 %i.xu, i1 false
  br i1 %i.xv, label %.lr.ph.i53.i.4, label %.preheader.i45.i

.lr.ph.i53.i.4:                                   ; preds = %.lr.ph.i53.i.3
  %i.xw = add nuw nsw i32 %i.vn, 5                ; 3 uses
  %i.xx = shl nuw nsw i32 32, %i.vn               ; 2 uses
  %i.xy = add i32 %i.xx, %i.rn
  %i.xz = lshr i32 %i.xy, %i.xw
  %i.ya = add i32 %i.xx, %i.bv
  %i.yb = lshr i32 %i.ya, %i.xw
  %i.yc = mul i32 %i.xz, %i.yb                    ; 2 uses
  %i.yd = icmp slt i32 %i.vl, 4
  %i.ye = icmp sgt i32 %i.yc, 16384
  %i.yf = select i1 %i.yd, i1 %i.ye, i1 false
  br i1 %i.yf, label %.lr.ph.i53.i.5, label %.preheader.i45.i

.lr.ph.i53.i.5:                                   ; preds = %.lr.ph.i53.i.4
  %i.yg = add nuw nsw i32 %i.vn, 6                ; 3 uses
  %i.yh = shl nuw nsw i32 64, %i.vn               ; 2 uses
  %i.yi = add i32 %i.yh, %i.rn
  %i.yj = lshr i32 %i.yi, %i.yg
  %i.yk = add i32 %i.yh, %i.bv
  %i.yl = lshr i32 %i.yk, %i.yg
  %i.ym = mul i32 %i.yj, %i.yl                    ; 2 uses
  %i.yn = icmp slt i32 %i.vl, 3
  %i.yo = icmp sgt i32 %i.ym, 16384
  %i.yp = select i1 %i.yn, i1 %i.yo, i1 false
  br i1 %i.yp, label %.lr.ph.i53.i.6, label %.preheader.i45.i

.lr.ph.i53.i.6:                                   ; preds = %.lr.ph.i53.i.5
  %i.yq = add nuw nsw i32 %i.vn, 7                ; 3 uses
  %i.yr = shl nuw nsw i32 128, %i.vn              ; 2 uses
  %i.ys = add i32 %i.yr, %i.rn
  %i.yt = lshr i32 %i.ys, %i.yq
  %i.yu = add i32 %i.yr, %i.bv
  %i.yv = lshr i32 %i.yu, %i.yq
  %i.yw = mul i32 %i.yt, %i.yv
  br label %.preheader.i45.i

.peel.next.i50.i:                                 ; preds = %.lr.ph449
  %i.yx = icmp sgt i32 %.131.i51.i448, 3
  br i1 %i.yx, label %.lr.ph449, label %ClampBits.exit55.i, !llvm.loop !0

.lr.ph449:                                        ; preds = %.peel.next.i50.i.preheader, %.peel.next.i50.i
  %.131.i51.i448 = phi i32 [ %i.yy, %.peel.next.i50.i ], [ %i.wa, %.peel.next.i50.i.preheader ] ; 3 uses
  %i.yy = add nsw i32 %.131.i51.i448, -1          ; 4 uses
  %i.yz = shl nuw i32 1, %i.yy                    ; 2 uses
  %i.za = add i32 %i.yz, %i.rn
  %i.zb = lshr i32 %i.za, %i.yy
  %i.zc = add i32 %i.yz, %i.bv
  %i.zd = lshr i32 %i.zc, %i.yy
  %i.ze = mul i32 %i.zb, %i.zd
  %.not.i52.i = icmp eq i32 %i.ze, 1
  br i1 %.not.i52.i, label %.peel.next.i50.i, label %.ClampBits.exit55.i.loopexit_crit_edge, !llvm.loop !0

.ClampBits.exit55.i.loopexit_crit_edge:           ; preds = %.lr.ph449
  br label %ClampBits.exit55.i, !llvm.loop !0

ClampBits.exit55.i:                               ; preds = %.peel.next.i50.i, %.peel.next.i50.i.preheader, %.ClampBits.exit55.i.loopexit_crit_edge, %bb.bm, %.preheader.i45.i
  %.131.lcssa.i48.i = phi i32 [ %.030.lcssa.i46.i, %.preheader.i45.i ], [ %.030.lcssa.i46.i, %bb.bm ], [ 2, %.peel.next.i50.i.preheader ], [ %.131.i51.i448, %.ClampBits.exit55.i.loopexit_crit_edge ], [ 2, %.peel.next.i50.i ]
  %i.zf = load ptr, ptr %i.bk, align 8, !tbaa !66
  %i.zg = load ptr, ptr %i.bw, align 8, !tbaa !72
  %i.zh = load ptr, ptr %i.bx, align 8, !tbaa !73
  %i.zi = getelementptr inbounds nuw i8, ptr %i.ve, i64 96
  %i.zj = load i32, ptr %i.zi, align 4, !tbaa !136
  %i.zk = load ptr, ptr %i.bl, align 8, !tbaa !19
  %i.zl = sdiv i32 %.0156386, 6                   ; 2 uses
  %i.zm = call i32 @VP8LResidualImage(i32 noundef %i.rc, i32 noundef %i.ah, i32 noundef %.131.lcssa.i48.i, i32 noundef %.131.lcssa.i.i, i32 noundef range(i32 0, 2) %i.ad, ptr noundef %i.zf, ptr noundef %i.zg, ptr noundef %i.zh, i32 noundef %i.ri, i32 noundef %i.zj, i32 noundef %i.rd, ptr noundef %i.zk, i32 noundef %i.zl, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #7
  %.not44.i = icmp eq i32 %i.zm, 0
  br i1 %.not44.i, label %MakeInputImageCopy.exit.thread258, label %bb.bn

bb.bn:                                            ; preds = %ClampBits.exit55.i
  %i.zn = load i32, ptr %i.ap, align 8, !tbaa !62 ; 2 uses
  %i.zo = icmp sgt i32 %i.zn, 31
  br i1 %i.zo, label %bb.bo, label %VP8LPutBits.exit.i199

bb.bo:                                            ; preds = %bb.bn
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %i.n, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.n) #7
  %.pre.i.i201 = load i32, ptr %i.ap, align 8, !tbaa !62
  br label %VP8LPutBits.exit.i199

VP8LPutBits.exit.i199:                            ; preds = %bb.bo, %bb.bn
  %i.zp = phi i32 [ %.pre.i.i201, %bb.bo ], [ %i.zn, %bb.bn ] ; 3 uses
  %i.zq = zext nneg i32 %i.zp to i64
  %i.zr = shl nuw i64 1, %i.zq
  %i.zs = load i64, ptr %i.n, align 8, !tbaa !67
  %i.zt = or i64 %i.zr, %i.zs
  store i64 %i.zt, ptr %i.n, align 8, !tbaa !67
  %i.zu = add nsw i32 %i.zp, 1                    ; 2 uses
  store i32 %i.zu, ptr %i.ap, align 8, !tbaa !62
  %i.zv = icmp sgt i32 %i.zp, 30
  br i1 %i.zv, label %bb.bp, label %VP8LPutBits.exit57.i

bb.bp:                                            ; preds = %VP8LPutBits.exit.i199
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %i.n, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.n) #7
  %.pre.i56.i = load i32, ptr %i.ap, align 8, !tbaa !62
  br label %VP8LPutBits.exit57.i

VP8LPutBits.exit57.i:                             ; preds = %bb.bp, %VP8LPutBits.exit.i199
  %i.zw = phi i32 [ %.pre.i56.i, %bb.bp ], [ %i.zu, %VP8LPutBits.exit.i199 ] ; 2 uses
  %i.zx = add nsw i32 %i.zw, 2                    ; 2 uses
  store i32 %i.zx, ptr %i.ap, align 8, !tbaa !62
  %i.zy = load i32, ptr %i.h, align 4, !tbaa !42  ; 2 uses
  %i.zz = add nsw i32 %i.zy, -2
  %i.aaa = icmp sgt i32 %i.zw, 29
  br i1 %i.aaa, label %bb.bq, label %ApplyPredictFilter.exit

bb.bq:                                            ; preds = %VP8LPutBits.exit57.i
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %i.n, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.n) #7
  %.pre.i58.i = load i32, ptr %i.ap, align 8, !tbaa !62
  %.pre = load i32, ptr %i.h, align 4, !tbaa !42
  br label %ApplyPredictFilter.exit

ApplyPredictFilter.exit:                          ; preds = %VP8LPutBits.exit57.i, %bb.bq
  %i.aab = phi i32 [ %.pre, %bb.bq ], [ %i.zy, %VP8LPutBits.exit57.i ] ; 3 uses
  %i.aac = phi i32 [ %.pre.i58.i, %bb.bq ], [ %i.zx, %VP8LPutBits.exit57.i ] ; 2 uses
  %i.aad = zext i32 %i.zz to i64
  %i.aae = zext nneg i32 %i.aac to i64
  %i.aaf = shl i64 %i.aad, %i.aae
  %i.aag = load i64, ptr %i.n, align 8, !tbaa !67
  %i.aah = or i64 %i.aaf, %i.aag
  store i64 %i.aah, ptr %i.n, align 8, !tbaa !67
  %i.aai = add nsw i32 %i.aac, 3
  store i32 %i.aai, ptr %i.ap, align 8, !tbaa !62
  %i.aaj = load ptr, ptr %i.bx, align 8, !tbaa !73
  %i.aak = shl nuw i32 1, %i.aab                  ; 2 uses
  %i.aal = add i32 %i.aak, %i.rn
  %i.aam = lshr i32 %i.aal, %i.aab
  %i.aan = add i32 %i.aak, %i.bv
  %i.aao = lshr i32 %i.aan, %i.aab
  %i.aap = load ptr, ptr %i.bl, align 8, !tbaa !19
  %i.aaq = sub nsw i32 %i.rb, %i.zl
  %i.aar = call fastcc i32 @EncodeImageNoHuffman(ptr noundef nonnull %i.n, ptr noundef %i.aaj, ptr noundef nonnull %i.bp, ptr noundef nonnull %i.bg, i32 noundef %i.aam, i32 noundef %i.aao, i32 noundef %i.z, i32 noundef range(i32 0, 2) %i.ad, ptr noundef %i.aap, i32 noundef %i.aaq, ptr noundef nonnull %i.g)
  %.not183 = icmp eq i32 %i.aar, 0
  br i1 %.not183, label %MakeInputImageCopy.exit.thread258, label %bb.br

bb.br:                                            ; preds = %ApplyPredictFilter.exit
  %i.aas = sub nsw i32 %.0156386, %i.rb
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bh
  %.1 = phi i32 [ %i.aas, %bb.br ], [ %.0156386, %bb.bh ] ; 3 uses
  %i.aat = load i32, ptr %i.be, align 4, !tbaa !65
  %.not184 = icmp eq i32 %i.aat, 0
  br i1 %.not184, label %bb.bz, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.aau = sdiv i32 %.1, 2                        ; 3 uses
  %i.aav = load i32, ptr %i.br, align 8, !tbaa !68 ; 2 uses
  %i.aaw = load i32, ptr %i.by, align 4, !tbaa !36
  %i.aax = load ptr, ptr %i.bk, align 8, !tbaa !66
  %i.aay = load ptr, ptr %i.bx, align 8, !tbaa !73
  %i.aaz = load ptr, ptr %i.bl, align 8, !tbaa !19
  %.lhs.trunc.i = trunc nsw i32 %i.aau to i8
  %7 = sdiv i8 %.lhs.trunc.i, 2
  %.sext.i = sext i8 %7 to i32                    ; 2 uses
  %i.aba = call i32 @VP8LColorSpaceTransform(i32 noundef %i.aav, i32 noundef %i.ah, i32 noundef %i.aaw, i32 noundef %i.z, ptr noundef %i.aax, ptr noundef %i.aay, ptr noundef %i.aaz, i32 noundef %.sext.i, ptr noundef nonnull %i.g, ptr noundef nonnull %i.i) #7
  %.not.i203 = icmp eq i32 %i.aba, 0
  br i1 %.not.i203, label %MakeInputImageCopy.exit.thread258, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.abb = load i32, ptr %i.ap, align 8, !tbaa !62 ; 2 uses
  %i.abc = icmp sgt i32 %i.abb, 31
  br i1 %i.abc, label %bb.bv, label %VP8LPutBits.exit.i204

bb.bv:                                            ; preds = %bb.bu
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %i.n, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.n) #7
  %.pre.i.i207 = load i32, ptr %i.ap, align 8, !tbaa !62
  br label %VP8LPutBits.exit.i204

VP8LPutBits.exit.i204:                            ; preds = %bb.bv, %bb.bu
  %i.abd = phi i32 [ %.pre.i.i207, %bb.bv ], [ %i.abb, %bb.bu ] ; 3 uses
  %i.abe = zext nneg i32 %i.abd to i64
  %i.abf = shl nuw i64 1, %i.abe
  %i.abg = load i64, ptr %i.n, align 8, !tbaa !67
  %i.abh = or i64 %i.abf, %i.abg                  ; 2 uses
  store i64 %i.abh, ptr %i.n, align 8, !tbaa !67
  %i.abi = add nsw i32 %i.abd, 1                  ; 2 uses
  store i32 %i.abi, ptr %i.ap, align 8, !tbaa !62
  %i.abj = icmp sgt i32 %i.abd, 30
  br i1 %i.abj, label %bb.bw, label %VP8LPutBits.exit30.i

bb.bw:                                            ; preds = %VP8LPutBits.exit.i204
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %i.n, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.n) #7
  %.pre.i29.i = load i32, ptr %i.ap, align 8, !tbaa !62
  %.pre.i206 = load i64, ptr %i.n, align 8, !tbaa !67
  br label %VP8LPutBits.exit30.i

VP8LPutBits.exit30.i:                             ; preds = %bb.bw, %VP8LPutBits.exit.i204
  %i.abk = phi i64 [ %.pre.i206, %bb.bw ], [ %i.abh, %VP8LPutBits.exit.i204 ]
  %i.abl = phi i32 [ %.pre.i29.i, %bb.bw ], [ %i.abi, %VP8LPutBits.exit.i204 ] ; 3 uses
  %i.abm = zext nneg i32 %i.abl to i64
  %i.abn = shl nuw i64 1, %i.abm
  %i.abo = or i64 %i.abn, %i.abk                  ; 2 uses
  store i64 %i.abo, ptr %i.n, align 8, !tbaa !67
  %i.abp = add nsw i32 %i.abl, 2                  ; 2 uses
  store i32 %i.abp, ptr %i.ap, align 8, !tbaa !62
  %i.abq = load i32, ptr %i.i, align 4, !tbaa !42 ; 2 uses
  %i.abr = add nsw i32 %i.abq, -2
  %i.abs = icmp sgt i32 %i.abl, 29
  br i1 %i.abs, label %bb.bx, label %ApplyCrossColorFilter.exit

bb.bx:                                            ; preds = %VP8LPutBits.exit30.i
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %i.n, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.n) #7
  %.pre.i31.i = load i32, ptr %i.ap, align 8, !tbaa !62
  %.pre33.i = load i64, ptr %i.n, align 8, !tbaa !67
  %.pre330 = load i32, ptr %i.i, align 4, !tbaa !42
  br label %ApplyCrossColorFilter.exit

ApplyCrossColorFilter.exit:                       ; preds = %VP8LPutBits.exit30.i, %bb.bx
  %i.abt = phi i32 [ %.pre330, %bb.bx ], [ %i.abq, %VP8LPutBits.exit30.i ] ; 3 uses
  %i.abu = phi i64 [ %.pre33.i, %bb.bx ], [ %i.abo, %VP8LPutBits.exit30.i ]
  %i.abv = phi i32 [ %.pre.i31.i, %bb.bx ], [ %i.abp, %VP8LPutBits.exit30.i ] ; 2 uses
  %i.abw = zext i32 %i.abr to i64
  %i.abx = zext nneg i32 %i.abv to i64
  %i.aby = shl i64 %i.abw, %i.abx
  %i.abz = or i64 %i.aby, %i.abu
  store i64 %i.abz, ptr %i.n, align 8, !tbaa !67
  %i.aca = add nsw i32 %i.abv, 3
  store i32 %i.aca, ptr %i.ap, align 8, !tbaa !62
  %i.acb = load ptr, ptr %i.bx, align 8, !tbaa !73
  %i.acc = shl nuw i32 1, %i.abt                  ; 2 uses
  %i.acd = add i32 %i.aav, -1
  %i.ace = add i32 %i.acd, %i.acc
  %i.acf = lshr i32 %i.ace, %i.abt
  %i.acg = add i32 %i.bv, %i.acc
  %i.ach = lshr i32 %i.acg, %i.abt
  %i.aci = load ptr, ptr %i.bl, align 8, !tbaa !19
  %i.acj = sub nsw i32 %i.aau, %.sext.i
  %i.ack = call fastcc i32 @EncodeImageNoHuffman(ptr noundef nonnull %i.n, ptr noundef %i.acb, ptr noundef nonnull %i.bp, ptr noundef nonnull %i.bg, i32 noundef %i.acf, i32 noundef %i.ach, i32 noundef %i.z, i32 noundef range(i32 0, 2) %i.ad, ptr noundef %i.aci, i32 noundef %i.acj, ptr noundef nonnull %i.g)
  %.not185 = icmp eq i32 %i.ack, 0
  br i1 %.not185, label %MakeInputImageCopy.exit.thread258, label %bb.by

bb.by:                                            ; preds = %ApplyCrossColorFilter.exit
  %i.acl = sub nsw i32 %.1, %i.aau
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bs
  %.2 = phi i32 [ %i.acl, %bb.by ], [ %.1, %bb.bs ] ; 3 uses
  %i.acm = load i32, ptr %i.ap, align 8, !tbaa !62 ; 2 uses
  %i.acn = icmp sgt i32 %i.acm, 31
  br i1 %i.acn, label %bb.ca, label %VP8LPutBits.exit

bb.ca:                                            ; preds = %bb.bz
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %i.n, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.n) #7
  %.pre.i208 = load i32, ptr %i.ap, align 8, !tbaa !62
  br label %VP8LPutBits.exit

VP8LPutBits.exit:                                 ; preds = %bb.bz, %bb.ca
  %i.aco = phi i32 [ %.pre.i208, %bb.ca ], [ %i.acm, %bb.bz ]
  %i.acp = add nsw i32 %i.aco, 1
  store i32 %i.acp, ptr %i.ap, align 8, !tbaa !62
  %i.acq = load ptr, ptr %i.bk, align 8, !tbaa !66 ; 2 uses
  %i.acr = load i32, ptr %i.br, align 8, !tbaa !68 ; 6 uses
  %i.acs = load i32, ptr %i.bz, align 4, !tbaa !34 ; 5 uses
  %i.act = shl nuw i32 1, %i.acs                  ; 2 uses
  %i.acu = add i32 %i.acr, -1                     ; 2 uses
  %i.acv = add i32 %i.act, %i.acu
  %i.acw = lshr i32 %i.acv, %i.acs
  %i.acx = add i32 %i.act, %i.bv
  %i.acy = lshr i32 %i.acx, %i.acs
  %i.acz = mul i32 %i.acw, %i.acy                 ; 6 uses
  %i.ada = load i32, ptr %i.g, align 4, !tbaa !42
  %i.adb = call ptr @WebPSafeMalloc(i64 noundef 57, i64 noundef 16) #7 ; 3 uses
  %i.adc = zext i32 %i.acz to i64                 ; 3 uses
  %i.add = call ptr @WebPSafeMalloc(i64 noundef %i.adc, i64 noundef 4) #7 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %i.n, i64 48, i1 false), !tbaa.struct !129
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  %i.ade = call i32 @VP8LBitWriterInit(ptr noundef nonnull %3, i64 noundef 0) #7
  %.not.i209 = icmp eq i32 %i.ade, 0
  br i1 %.not.i209, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %VP8LPutBits.exit
  %i.adf = call i32 @WebPEncodingSetError(ptr noundef %i.l, i32 noundef 1) #7 ; 0 uses
  br label %bb.dl

bb.cc:                                            ; preds = %VP8LPutBits.exit
  %i.adg = icmp eq ptr %i.adb, null
  %i.adh = icmp eq ptr %i.add, null
  %or.cond.i210 = select i1 %i.adg, i1 true, i1 %i.adh
  br i1 %or.cond.i210, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.adi = call i32 @VP8LHashChainInit(ptr noundef nonnull %4, i32 noundef %i.acz) #7
  %.not250.i = icmp eq i32 %i.adi, 0
  br i1 %.not250.i, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %i.adj = call i32 @WebPEncodingSetError(ptr noundef %i.l, i32 noundef 1) #7 ; 0 uses
  br label %bb.dl

bb.cf:                                            ; preds = %bb.cd
  %.lhs.trunc.i211 = trunc nsw i32 %.2 to i16
  %8 = sdiv i16 %.lhs.trunc.i211, 5
  %.sext.i212 = sext i16 %8 to i32                ; 2 uses
  %i.adk = call i32 @VP8LHashChainFill(ptr noundef nonnull %i.bp, i32 noundef %i.z, ptr noundef %i.acq, i32 noundef %i.acr, i32 noundef %i.ah, i32 noundef range(i32 0, 2) %i.ad, ptr noundef %i.l, i32 noundef %.sext.i212, ptr noundef nonnull %i.g) #7
  %.not251.i = icmp eq i32 %i.adk, 0
  br i1 %.not251.i, label %bb.dl, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.adl = sub nsw i32 %.2, %.sext.i212
  %i.adm = load i32, ptr %i.bf, align 8, !tbaa !42 ; 2 uses
  %i.adn = icmp eq i32 %i.adm, 0
  %spec.select.i = select i1 %i.adn, i32 10, i32 %i.adm
  %i.ado = getelementptr inbounds nuw i8, ptr %i.cl, i64 24 ; 3 uses
  %i.adp = load i32, ptr %i.ado, align 4, !tbaa !47 ; 2 uses
  %i.adq = icmp sgt i32 %i.adp, 1
  br i1 %i.adq, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.adr = getelementptr inbounds nuw i8, ptr %i.cl, i64 12
  %i.ads = load i32, ptr %i.adr, align 4, !tbaa !46
  %.not252.i = icmp eq i32 %i.ads, 0
  br i1 %.not252.i, label %bb.ck, label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.adt = call i32 @VP8LBitWriterClone(ptr noundef nonnull %i.n, ptr noundef nonnull %3) #7
  %.not253.i = icmp eq i32 %i.adt, 0
  br i1 %.not253.i, label %bb.cj, label %._crit_edge394.i

._crit_edge394.i:                                 ; preds = %bb.ci
  %.pre.i211 = load i32, ptr %i.ado, align 4, !tbaa !47
  br label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.adu = call i32 @WebPEncodingSetError(ptr noundef %i.l, i32 noundef 1) #7 ; 0 uses
  br label %bb.dl

bb.ck:                                            ; preds = %._crit_edge394.i, %bb.ch
  %i.adv = phi i32 [ %.pre.i211, %._crit_edge394.i ], [ %i.adp, %bb.ch ] ; 2 uses
  %i.adw = icmp sgt i32 %i.adv, 0
  br i1 %i.adw, label %.lr.ph353.i, label %._crit_edge354.i

.lr.ph353.i:                                      ; preds = %bb.ck
  %i.adx = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %xtraiter516 = and i64 %i.adc, 1
  %i.ady = icmp eq i32 %i.acz, 1                  ; 0 uses
  %unroll_iter521 = and i64 %i.adc, 4294967294
  %lcmp.mod518.not = icmp eq i64 %xtraiter516, 0
  %lcmp.mod520 = trunc i32 %i.acz to i1
  br label %bb.cl

bb.cl:                                            ; preds = %.loopexit.i, %.lr.ph353.i
  %.4230 = phi i32 [ %.0226298, %.lr.ph353.i ], [ %.7233, %.loopexit.i ] ; 2 uses
  %.4 = phi i32 [ %.0223299, %.lr.ph353.i ], [ %.7, %.loopexit.i ] ; 2 uses
  %indvars.iv391.i = phi i64 [ 0, %.lr.ph353.i ], [ %indvars.iv.next392.i, %.loopexit.i ] ; 2 uses
  %i.adz = phi i32 [ %i.adv, %.lr.ph353.i ], [ %i.akh, %.loopexit.i ]
  %.0206351.i = phi i64 [ -1, %.lr.ph353.i ], [ %.1207325.i, %.loopexit.i ]
  %i.aea = getelementptr inbounds nuw [8 x i8], ptr %i.adx, i64 %indvars.iv391.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.aeb = sdiv i32 %i.adl, %i.adz                ; 2 uses
  %i.aec = sdiv i32 %i.aeb, 4                     ; 2 uses
  %i.aed = load i32, ptr %i.aea, align 4, !tbaa !45
  %i.aee = getelementptr inbounds nuw i8, ptr %i.aea, i64 4 ; 2 uses
  %i.aef = load i32, ptr %i.aee, align 4, !tbaa !46
  %i.aeg = call i32 @VP8LGetBackwardReferences(i32 noundef %i.acr, i32 noundef %i.ah, ptr noundef %i.acq, i32 noundef %i.z, i32 noundef range(i32 0, 2) %i.ad, i32 noundef %i.aed, i32 noundef %spec.select.i, i32 noundef %i.aef, ptr noundef nonnull %i.bp, ptr noundef nonnull %i.bg, ptr noundef nonnull %i.a, ptr noundef %i.l, i32 noundef %i.aec, ptr noundef nonnull %i.g) #7
  %.not254.i = icmp eq i32 %i.aeg, 0
  br i1 %.not254.i, label %.loopexit317.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.aeh = sub nsw i32 %i.aeb, %i.aec
  br label %bb.cn

bb.cn:                                            ; preds = %bb.dj, %bb.cm
  %.5231 = phi i32 [ %.4230, %bb.cm ], [ %.6232, %bb.dj ] ; 3 uses
  %.5 = phi i32 [ %.4, %bb.cm ], [ %.6, %bb.dj ]  ; 3 uses
  %i.aei = phi i1 [ true, %bb.cm ], [ false, %bb.dj ] ; 2 uses
  %i.aej = phi i1 [ false, %bb.cm ], [ true, %bb.dj ]
  %indvars.iv388.i = phi i64 [ 0, %bb.cm ], [ 1, %bb.dj ]
  %.0202349.i = phi i32 [ %i.aeh, %bb.cm ], [ %.1203416.i250255, %bb.dj ] ; 2 uses
  %.1207347.i = phi i64 [ %.0206351.i, %bb.cm ], [ %.2208.i, %bb.dj ] ; 3 uses
  %i.aek = load i32, ptr %i.a, align 4            ; 2 uses
  %i.ael = select i1 %i.aei, i32 %i.aek, i32 0    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 %i.acs, ptr %i.b, align 4, !tbaa !42
  %i.aem = icmp eq i32 %i.aek, 0
  %or.cond3.i = select i1 %i.aej, i1 %i.aem, i1 false
  br i1 %or.cond3.i, label %bb.dk, label %bb.co

bb.co:                                            ; preds = %bb.cn
  call void @VP8LBitWriterReset(ptr noundef nonnull %2, ptr noundef nonnull %i.n) #7
  %i.aen = call ptr @VP8LAllocateHistogramSet(i32 noundef %i.acz, i32 noundef %i.ael) #7 ; 9 uses
  %i.aeo = call ptr @VP8LAllocateHistogram(i32 noundef %i.ael) #7 ; 7 uses
  %i.aep = icmp eq ptr %i.aen, null
  %i.aeq = icmp eq ptr %i.aeo, null
  %or.cond5.i = select i1 %i.aep, i1 true, i1 %i.aeq
  br i1 %or.cond5.i, label %.thread274.sink.split.i, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.aer = sdiv i32 %.0202349.i, 3                ; 2 uses
  %i.aes = sub nsw i32 %.0202349.i, %i.aer        ; 4 uses
  %i.aet = getelementptr inbounds nuw [40 x i8], ptr %i.bg, i64 %indvars.iv388.i ; 2 uses
  %i.aeu = load i32, ptr %i.b, align 4, !tbaa !42
  %i.aev = call i32 @VP8LGetHistoImageSymbols(i32 noundef %i.acr, i32 noundef %i.ah, ptr noundef nonnull %i.aet, i32 noundef %i.z, i32 noundef range(i32 0, 2) %i.ad, i32 noundef %i.aeu, i32 noundef %i.ael, ptr noundef nonnull %i.aen, ptr noundef nonnull %i.aeo, ptr noundef %i.add, ptr noundef %i.l, i32 noundef %i.aer, ptr noundef nonnull %i.g) #7
  %.not256.i = icmp eq i32 %i.aev, 0
  br i1 %.not256.i, label %.thread274.i, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.aew = load i32, ptr %i.aen, align 8, !tbaa !76
  %i.aex = mul i32 %i.aew, 5
  %i.aey = zext i32 %i.aex to i64
  %i.aez = call ptr @WebPSafeCalloc(i64 noundef %i.aey, i64 noundef 24) #7 ; 16 uses
  %i.afa = icmp eq ptr %i.aez, null
  br i1 %i.afa, label %.thread274.sink.split.i, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.afb = call fastcc i32 @GetHuffBitLengthsAndCodes(ptr noundef %i.aen, ptr noundef %i.aez)
  %.not257.i = icmp eq i32 %i.afb, 0
  br i1 %.not257.i, label %.thread274.sink.split.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  call void @VP8LFreeHistogramSet(ptr noundef nonnull %i.aen) #7
  call void @VP8LFreeHistogram(ptr noundef nonnull %i.aeo) #7
  %i.afc = icmp sgt i32 %i.ael, 0
  %i.afd = load i32, ptr %i.ap, align 8, !tbaa !62 ; 3 uses
  %i.afe = icmp sgt i32 %i.afd, 31                ; 2 uses
  br i1 %i.afc, label %bb.ct, label %bb.cw

bb.ct:                                            ; preds = %bb.cs
  br i1 %i.afe, label %bb.cu, label %VP8LPutBits.exit.i220

bb.cu:                                            ; preds = %bb.ct
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %i.n, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.n) #7
  %.pre.i.i221 = load i32, ptr %i.ap, align 8, !tbaa !62
  br label %VP8LPutBits.exit.i220

VP8LPutBits.exit.i220:                            ; preds = %bb.cu, %bb.ct
  %i.aff = phi i32 [ %.pre.i.i221, %bb.cu ], [ %i.afd, %bb.ct ] ; 3 uses
  %i.afg = zext nneg i32 %i.aff to i64
  %i.afh = shl nuw i64 1, %i.afg
  %i.afi = load i64, ptr %i.n, align 8, !tbaa !67
  %i.afj = or i64 %i.afh, %i.afi                  ; 2 uses
  store i64 %i.afj, ptr %i.n, align 8, !tbaa !67
  %i.afk = add nsw i32 %i.aff, 1                  ; 2 uses
  store i32 %i.afk, ptr %i.ap, align 8, !tbaa !62
  %i.afl = icmp sgt i32 %i.aff, 30
  br i1 %i.afl, label %bb.cv, label %VP8LPutBits.exit266.i

bb.cv:                                            ; preds = %VP8LPutBits.exit.i220
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %i.n, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.n) #7
  %.pre.i265.i = load i32, ptr %i.ap, align 8, !tbaa !62
  %.pre395.i = load i64, ptr %i.n, align 8, !tbaa !67
  br label %VP8LPutBits.exit266.i

VP8LPutBits.exit266.i:                            ; preds = %bb.cv, %VP8LPutBits.exit.i220
  %i.afm = phi i64 [ %.pre395.i, %bb.cv ], [ %i.afj, %VP8LPutBits.exit.i220 ]
  %i.afn = phi i32 [ %.pre.i265.i, %bb.cv ], [ %i.afk, %VP8LPutBits.exit.i220 ] ; 2 uses
  %i.afo = zext nneg i32 %i.ael to i64
  %i.afp = zext nneg i32 %i.afn to i64
  %i.afq = shl i64 %i.afo, %i.afp
  %i.afr = or i64 %i.afq, %i.afm
  store i64 %i.afr, ptr %i.n, align 8, !tbaa !67
  %i.afs = add nsw i32 %i.afn, 4
  br label %bb.cy

bb.cw:                                            ; preds = %bb.cs
  br i1 %i.afe, label %bb.cx, label %VP8LPutBits.exit268.i

bb.cx:                                            ; preds = %bb.cw
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %i.n, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.n) #7
  %.pre.i267.i = load i32, ptr %i.ap, align 8, !tbaa !62
  br label %VP8LPutBits.exit268.i

VP8LPutBits.exit268.i:                            ; preds = %bb.cx, %bb.cw
  %i.aft = phi i32 [ %.pre.i267.i, %bb.cx ], [ %i.afd, %bb.cw ]
  %i.afu = add nsw i32 %i.aft, 1
  br label %bb.cy

bb.cy:                                            ; preds = %VP8LPutBits.exit268.i, %VP8LPutBits.exit266.i
  %i.afv = phi i32 [ %i.afu, %VP8LPutBits.exit268.i ], [ %i.afs, %VP8LPutBits.exit266.i ] ; 2 uses
  store i32 %i.afv, ptr %i.ap, align 8, !tbaa !62
  switch i32 %i.acz, label %.lr.ph.i212 [
    i32 0, label %._crit_edge.i216
    i32 1, label %.lr.ph.i212.epil.preheader
  ]

.lr.ph.i212:                                      ; preds = %bb.cy, %.lr.ph.i212
  %indvars.iv.i213 = phi i64 [ %indvars.iv.next.i214.1, %.lr.ph.i212 ], [ 0, %bb.cy ] ; 3 uses
  %.0222335.i = phi i32 [ %spec.select263.i.1, %.lr.ph.i212 ], [ 0, %bb.cy ] ; 2 uses
  %niter522 = phi i64 [ %niter522.next.1, %.lr.ph.i212 ], [ 0, %bb.cy ]
  %i.afw = getelementptr inbounds nuw [4 x i8], ptr %i.add, i64 %indvars.iv.i213 ; 2 uses
  %i.afx = load i32, ptr %i.afw, align 4, !tbaa !42 ; 3 uses
  %.not261.i = icmp ult i32 %i.afx, %.0222335.i
  %i.afy = add i32 %i.afx, 1
  %spec.select263.i = select i1 %.not261.i, i32 %.0222335.i, i32 %i.afy ; 2 uses
  %i.afz = shl i32 %i.afx, 8
  store i32 %i.afz, ptr %i.afw, align 4, !tbaa !42
  %i.aga = getelementptr inbounds nuw [4 x i8], ptr %i.add, i64 %indvars.iv.i213
  %i.agb = getelementptr inbounds nuw i8, ptr %i.aga, i64 4 ; 2 uses
  %i.agc = load i32, ptr %i.agb, align 4, !tbaa !42 ; 3 uses
  %.not261.i.1 = icmp ult i32 %i.agc, %spec.select263.i
  %i.agd = add i32 %i.agc, 1
  %spec.select263.i.1 = select i1 %.not261.i.1, i32 %spec.select263.i, i32 %i.agd ; 3 uses
  %i.age = shl i32 %i.agc, 8
  store i32 %i.age, ptr %i.agb, align 4, !tbaa !42
  %indvars.iv.next.i214.1 = add nuw nsw i64 %indvars.iv.i213, 2 ; 2 uses
  %niter522.next.1 = add i64 %niter522, 2         ; 2 uses
  %niter522.ncmp.1 = icmp eq i64 %niter522.next.1, %unroll_iter521
  br i1 %niter522.ncmp.1, label %._crit_edge.loopexit.i.unr-lcssa, label %.lr.ph.i212, !llvm.loop !121

._crit_edge.loopexit.i.unr-lcssa:                 ; preds = %.lr.ph.i212
end_hunk_1
begin_hunk_2_@WriteImage:bb.a
  %i.t = add i64 %i.s, %i.r                       ; 2 uses
  store i64 0, ptr %2, align 8, !tbaa !63
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.v = load i32, ptr %i.u, align 8, !tbaa !84
  %.not = icmp eq i32 %i.v, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.w = tail call i32 @WebPEncodingSetError(ptr noundef nonnull %0, i32 noundef 1) #7
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(21) %i.a, ptr noundef nonnull align 16 dereferenceable(21) @__const.WriteRiffHeader.riff, i64 21, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.y = trunc i64 %i.t to i32
  store i32 %i.y, ptr %i.x, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.aa = trunc i64 %i.q to i32
  store i32 %i.aa, ptr %i.z, align 16
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !150
  %i.ad = call i32 %i.ac(ptr noundef nonnull %i.a, i64 noundef 21, ptr noundef nonnull %0) #7, !inline_history !149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  %.not25 = icmp eq i32 %i.ad, 0
  br i1 %.not25, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !150
  %i.af = call i32 %i.ae(ptr noundef %i.c, i64 noundef %i.p, ptr noundef nonnull %0) #7
  %.not26 = icmp eq i32 %i.af, 0
  br i1 %.not26, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ag = call i32 @WebPEncodingSetError(ptr noundef nonnull %0, i32 noundef 8) #7
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %.not27 = icmp eq i64 %i.r, 0
  br i1 %.not27, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i8 0, ptr %i.b, align 1
  %i.ah = load ptr, ptr %i.ab, align 8, !tbaa !150
  %i.ai = call i32 %i.ah(ptr noundef nonnull %i.b, i64 noundef 1, ptr noundef nonnull %0) #7
  %.not28.not = icmp eq i32 %i.ai, 0
  br i1 %.not28.not, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.g
  %i.aj = call i32 @WebPEncodingSetError(ptr noundef nonnull %0, i32 noundef 8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %bb.j

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  %i.ak = add i64 %i.t, 8
  store i64 %i.ak, ptr %2, align 8, !tbaa !63
  br label %bb.j

bb.j:                                             ; preds = %.thread, %bb.i, %bb.e, %bb.b
  %.1 = phi i32 [ %i.w, %bb.b ], [ 1, %bb.i ], [ %i.aj, %.thread ], [ %i.ag, %bb.e ]
  ret i32 %.1
}

declare ptr @WebPSafeCalloc(i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @VP8LEncDspInit() local_unnamed_addr #2

declare void @VP8LHashChainClear(ptr noundef) local_unnamed_addr #2

declare void @VP8LBackwardRefsClear(ptr noundef) local_unnamed_addr #2

declare void @WebPSafeFree(ptr noundef) local_unnamed_addr #2

declare i32 @WebPPictureInitInternal(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @GetColorPalette(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @VP8LBitsEntropy(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @VP8LHashChainInit(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @VP8LBackwardRefsInit(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @AllocateTransformBuffer(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = sext i32 %2 to i64
  %i.c = mul nsw i64 %i.b, %i.a                   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.e = load i32, ptr %i.d, align 4, !tbaa !64
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = shl i32 %1, 1                            ; 2 uses
  %i.g = add i32 %i.f, 2
  %i.h = sext i32 %i.g to i64
  %i.i = sext i32 %i.f to i64
  %i.j = add nsw i64 %i.i, 2
  %i.k = lshr i64 %i.j, 2
  %i.l = add nsw i64 %i.k, %i.h
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.n = load i32, ptr %i.m, align 4, !tbaa !65
  %.not41 = icmp eq i32 %i.n, 0
  br i1 %.not41, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.o = phi i64 [ 0, %bb.c ], [ %i.l, %bb.b ]
  %i.p = add i32 %1, 3
  %i.q = lshr i32 %i.p, 2
  %i.r = zext nneg i32 %i.q to i64
  %i.s = add i32 %2, 3
  %i.t = lshr i32 %i.s, 2
  %i.u = zext nneg i32 %i.t to i64
  %i.v = mul nuw nsw i64 %i.u, %i.r
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.w = phi i64 [ %i.o, %bb.d ], [ 0, %bb.c ]    ; 2 uses
  %i.x = phi i64 [ %i.v, %bb.d ], [ 0, %bb.c ]
  %i.y = add nsw i64 %i.c, 16
  %i.z = add i64 %i.y, %i.w
  %i.aa = add i64 %i.z, %i.x                      ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !21 ; 3 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !151
  %i.ag = icmp ugt i64 %i.aa, %i.af
  br i1 %i.ag, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @WebPSafeFree(ptr noundef %i.ac) #7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i8 0, i64 16, i1 false), !tbaa !22
  %i.ah = tail call ptr @WebPSafeMalloc(i64 noundef %i.aa, i64 noundef 4) #7 ; 3 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !19
  %i.al = tail call i32 @WebPEncodingSetError(ptr noundef %i.ak, i32 noundef 1) #7
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  store ptr %i.ah, ptr %i.ab, align 8, !tbaa !21
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.aa, ptr %i.am, align 8, !tbaa !151
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.an, align 8, !tbaa !20
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %.0 = phi ptr [ %i.ah, %bb.i ], [ %i.ac, %bb.f ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.0, ptr %i.ao, align 8, !tbaa !66
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %.0, i64 %i.c
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = add i64 %i.aq, 31
  %i.as = and i64 %i.ar, -32
  %i.at = inttoptr i64 %i.as to ptr               ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.at, ptr %i.au, align 8, !tbaa !72
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.w
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = add i64 %i.aw, 28
  %i.ay = and i64 %i.ax, -32
  %i.az = inttoptr i64 %i.ay to ptr
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !73
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %1, ptr %i.bb, align 8, !tbaa !68
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h
  %.037 = phi i32 [ %i.al, %bb.h ], [ 1, %bb.j ]
  ret i32 %.037
}

declare i32 @VP8ApplyNearLossless(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @PaletteSort(i32 noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @VP8LBitWriterReset(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @WebPSafeMalloc(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @EncodeImageNoHuffman(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef range(i32 0, 2) %7, ptr noundef %8, i32 noundef range(i32 -1073741824, 1073741824) %9, ptr noundef nonnull %10) unnamed_addr #0 {
bb.a:
  %11 = alloca [5 x %struct.HuffmanTreeCode], align 16 ; 24 uses
  %i.a = alloca [1 x i32], align 4                ; 4 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %11, i8 0, i64 120, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 0, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 0, ptr %i.b, align 4, !tbaa !42
  %i.c = tail call ptr @WebPSafeMalloc(i64 noundef 57, i64 noundef 16) #7 ; 7 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @WebPEncodingSetError(ptr noundef %8, i32 noundef 1) #7 ; 0 uses
  br label %bb.af

bb.c:                                             ; preds = %bb.a
  %i.f = sdiv i32 %9, 2                           ; 2 uses
  %i.g = tail call i32 @VP8LHashChainFill(ptr noundef %2, i32 noundef %6, ptr noundef %1, i32 noundef %4, i32 noundef %5, i32 noundef %7, ptr noundef %8, i32 noundef %i.f, ptr noundef nonnull %10) #7
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.af, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = sub nsw i32 %9, %i.f
  %i.i = call i32 @VP8LGetBackwardReferences(i32 noundef %4, i32 noundef %5, ptr noundef %1, i32 noundef %6, i32 noundef 0, i32 noundef 3, i32 noundef 0, i32 noundef 0, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %i.b, ptr noundef %8, i32 noundef %i.h, ptr noundef nonnull %10) #7
  %.not64 = icmp eq i32 %i.i, 0
  br i1 %.not64, label %bb.af, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = load i32, ptr %i.b, align 4, !tbaa !42
  %i.k = call ptr @VP8LAllocateHistogramSet(i32 noundef 1, i32 noundef %i.j) #7 ; 7 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = call i32 @WebPEncodingSetError(ptr noundef %8, i32 noundef 1) #7 ; 0 uses
  br label %bb.af

bb.g:                                             ; preds = %bb.e
  call void @VP8LHistogramSetClear(ptr noundef nonnull %i.k) #7
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !85
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !69
  call void @VP8LHistogramStoreRefs(ptr noundef %3, ptr noundef null, i32 noundef 0, ptr noundef %i.p) #7
  %i.q = call fastcc i32 @GetHuffBitLengthsAndCodes(ptr noundef %i.k, ptr noundef %11)
  %.not65 = icmp eq i32 %i.q, 0
  br i1 %.not65, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.r = call i32 @WebPEncodingSetError(ptr noundef %8, i32 noundef 1) #7 ; 0 uses
  br label %bb.af

bb.i:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !62   ; 2 uses
  %i.u = icmp sgt i32 %i.t, 31
  br i1 %i.u, label %bb.j, label %VP8LPutBits.exit

bb.j:                                             ; preds = %bb.i
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.s, ptr noundef nonnull %0) #7
  %.pre.i = load i32, ptr %i.s, align 8, !tbaa !62
  br label %VP8LPutBits.exit

VP8LPutBits.exit:                                 ; preds = %bb.i, %bb.j
  %i.v = phi i32 [ %.pre.i, %bb.j ], [ %i.t, %bb.i ]
  %i.w = add nsw i32 %i.v, 1
  store i32 %i.w, ptr %i.s, align 8, !tbaa !62
  %i.x = load i32, ptr %11, align 16, !tbaa !79
  %i.y = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 4 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !79
  %spec.select = call i32 @llvm.smax.i32(i32 %i.x, i32 %i.z)
  %i.aa = getelementptr inbounds nuw i8, ptr %11, i64 48 ; 4 uses
  %i.ab = load i32, ptr %i.aa, align 16, !tbaa !79
  %spec.select.1 = call i32 @llvm.smax.i32(i32 %spec.select, i32 %i.ab)
  %i.ac = getelementptr inbounds nuw i8, ptr %11, i64 72 ; 4 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !79
  %spec.select.2 = call i32 @llvm.smax.i32(i32 %spec.select.1, i32 %i.ad)
  %i.ae = getelementptr inbounds nuw i8, ptr %11, i64 96 ; 4 uses
  %i.af = load i32, ptr %i.ae, align 16, !tbaa !79
  %spec.select.3 = call i32 @llvm.smax.i32(i32 %spec.select.2, i32 %i.af)
  %spec.select.4 = call i32 @llvm.smax.i32(i32 %spec.select.3, i32 0)
  %i.ag = zext nneg i32 %spec.select.4 to i64
  %i.ah = call ptr @WebPSafeMalloc(i64 noundef %i.ag, i64 noundef 2) #7 ; 7 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.k, label %.preheader.preheader

.preheader.preheader:                             ; preds = %VP8LPutBits.exit
  call fastcc void @StoreHuffmanCode(ptr noundef nonnull %0, ptr noundef %i.c, ptr noundef %i.ah, ptr noundef %11)
  %i.aj = load i32, ptr %11, align 16, !tbaa !79  ; 2 uses
  %i.ak = icmp sgt i32 %i.aj, 0
  br i1 %i.ak, label %.lr.ph.i, label %ClearHuffmanTreeIfOnlyOneSymbol.exit

bb.k:                                             ; preds = %VP8LPutBits.exit
  %i.al = call i32 @WebPEncodingSetError(ptr noundef %8, i32 noundef 1) #7 ; 0 uses
  br label %bb.af

.lr.ph.i:                                         ; preds = %.preheader.preheader
  %i.am = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !80
  %wide.trip.count.i = zext nneg i32 %i.aj to i64
  br label %bb.l

.preheader.i:                                     ; preds = %bb.n
  %i.ao = getelementptr inbounds nuw i8, ptr %11, i64 16
  br label %bb.o

bb.l:                                             ; preds = %bb.n, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.n ] ; 2 uses
  %.019.i = phi i32 [ 0, %.lr.ph.i ], [ %.1.i, %bb.n ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 %indvars.iv.i
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !22
  %.not.i = icmp eq i8 %i.aq, 0
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not16.i = icmp eq i32 %.019.i, 0
  br i1 %.not16.i, label %bb.n, label %ClearHuffmanTreeIfOnlyOneSymbol.exit

bb.n:                                             ; preds = %bb.m, %bb.l
  %.1.i = phi i32 [ 1, %bb.m ], [ %.019.i, %bb.l ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.preheader.i, label %bb.l, !llvm.loop !1

bb.o:                                             ; preds = %bb.o, %.preheader.i
  %indvars.iv24.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next25.i, %bb.o ] ; 3 uses
  %i.ar = load ptr, ptr %i.am, align 8, !tbaa !80
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %indvars.iv24.i
  store i8 0, ptr %i.as, align 1, !tbaa !22
  %i.at = load ptr, ptr %i.ao, align 16, !tbaa !81
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %indvars.iv24.i
  store i16 0, ptr %i.au, align 2, !tbaa !71
  %indvars.iv.next25.i = add nuw nsw i64 %indvars.iv24.i, 1 ; 2 uses
  %i.av = load i32, ptr %11, align 16, !tbaa !79
  %i.aw = sext i32 %i.av to i64
  %i.ax = icmp slt i64 %indvars.iv.next25.i, %i.aw
  br i1 %i.ax, label %bb.o, label %ClearHuffmanTreeIfOnlyOneSymbol.exit, !llvm.loop !2

ClearHuffmanTreeIfOnlyOneSymbol.exit:             ; preds = %bb.m, %bb.o, %.preheader.preheader
  call fastcc void @StoreHuffmanCode(ptr noundef nonnull %0, ptr noundef %i.c, ptr noundef %i.ah, ptr noundef %i.y)
  %i.ay = load i32, ptr %i.y, align 8, !tbaa !79  ; 2 uses
  %i.az = icmp sgt i32 %i.ay, 0
  br i1 %i.az, label %.lr.ph.i.1, label %ClearHuffmanTreeIfOnlyOneSymbol.exit.1

.lr.ph.i.1:                                       ; preds = %ClearHuffmanTreeIfOnlyOneSymbol.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 16, !tbaa !80
  %wide.trip.count.i.1 = zext nneg i32 %i.ay to i64
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %.lr.ph.i.1
  %indvars.iv.i.1 = phi i64 [ 0, %.lr.ph.i.1 ], [ %indvars.iv.next.i.1, %bb.r ] ; 2 uses
  %.019.i.1 = phi i32 [ 0, %.lr.ph.i.1 ], [ %.1.i.1, %bb.r ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %indvars.iv.i.1
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !22
  %.not.i.1 = icmp eq i8 %i.bd, 0
  br i1 %.not.i.1, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.not16.i.1 = icmp eq i32 %.019.i.1, 0
  br i1 %.not16.i.1, label %bb.r, label %ClearHuffmanTreeIfOnlyOneSymbol.exit.1

bb.r:                                             ; preds = %bb.q, %bb.p
  %.1.i.1 = phi i32 [ 1, %bb.q ], [ %.019.i.1, %bb.p ]
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i.1, 1 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %wide.trip.count.i.1
  br i1 %exitcond.not.i.1, label %.preheader.i.1, label %bb.p, !llvm.loop !1

.preheader.i.1:                                   ; preds = %bb.r
  %i.be = getelementptr inbounds nuw i8, ptr %11, i64 40
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.preheader.i.1
  %indvars.iv24.i.1 = phi i64 [ 0, %.preheader.i.1 ], [ %indvars.iv.next25.i.1, %bb.s ] ; 3 uses
  %i.bf = load ptr, ptr %i.ba, align 16, !tbaa !80
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %indvars.iv24.i.1
  store i8 0, ptr %i.bg, align 1, !tbaa !22
  %i.bh = load ptr, ptr %i.be, align 8, !tbaa !81
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %indvars.iv24.i.1
  store i16 0, ptr %i.bi, align 2, !tbaa !71
  %indvars.iv.next25.i.1 = add nuw nsw i64 %indvars.iv24.i.1, 1 ; 2 uses
  %i.bj = load i32, ptr %i.y, align 8, !tbaa !79
  %i.bk = sext i32 %i.bj to i64
  %i.bl = icmp slt i64 %indvars.iv.next25.i.1, %i.bk
  br i1 %i.bl, label %bb.s, label %ClearHuffmanTreeIfOnlyOneSymbol.exit.1, !llvm.loop !2

ClearHuffmanTreeIfOnlyOneSymbol.exit.1:           ; preds = %bb.q, %bb.s, %ClearHuffmanTreeIfOnlyOneSymbol.exit
  call fastcc void @StoreHuffmanCode(ptr noundef nonnull %0, ptr noundef %i.c, ptr noundef %i.ah, ptr noundef %i.aa)
  %i.bm = load i32, ptr %i.aa, align 16, !tbaa !79 ; 2 uses
  %i.bn = icmp sgt i32 %i.bm, 0
  br i1 %i.bn, label %.lr.ph.i.2, label %ClearHuffmanTreeIfOnlyOneSymbol.exit.2

.lr.ph.i.2:                                       ; preds = %ClearHuffmanTreeIfOnlyOneSymbol.exit.1
  %i.bo = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !80
  %wide.trip.count.i.2 = zext nneg i32 %i.bm to i64
  br label %bb.t

end_hunk_2
begin_hunk_3_@GetHuffBitLengthsAndCodes:bb.a
  %i.j = icmp sgt i32 %i.i, 0
  %i.k = shl nuw i32 1, %i.i
  %i.l = add nuw nsw i32 %i.k, 280
  %i.m = select i1 %i.j, i32 %i.l, i32 280        ; 2 uses
  store i32 %i.m, ptr %i.e, align 8, !tbaa !79
  %i.n = sext i32 %i.m to i64
  %i.o = add i64 %.090104, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i32 256, ptr %i.p, align 8, !tbaa !79
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i32 256, ptr %i.q, align 8, !tbaa !79
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store i32 256, ptr %i.r, align 8, !tbaa !79
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  store i32 40, ptr %i.s, align 8, !tbaa !79
  %i.t = add i64 %i.o, 808                        ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !152

._crit_edge:                                      ; preds = %bb.b
  %i.u = tail call ptr @WebPSafeCalloc(i64 noundef %i.t, i64 noundef 3) #7 ; 5 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %.loopexit, label %.lr.ph111.preheader

._crit_edge.thread:                               ; preds = %bb.a
  %i.w = tail call ptr @WebPSafeCalloc(i64 noundef 0, i64 noundef 3) #7 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %.loopexit, label %._crit_edge112

.lr.ph111.preheader:                              ; preds = %._crit_edge
  %i.y = mul i32 %i.a, 5                          ; 2 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %i.u, i64 %i.t ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.y, i32 1) ; 2 uses
  %wide.trip.count121 = zext nneg i32 %smax to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count121, 1
  %i.aa = icmp slt i32 %i.y, 2
  br i1 %i.aa, label %.lr.ph111.epil.preheader, label %.lr.ph111.preheader.new

.lr.ph111.preheader.new:                          ; preds = %.lr.ph111.preheader
  %unroll_iter = and i64 %wide.trip.count121, 2147483646
  br label %.lr.ph111

.lr.ph111:                                        ; preds = %.lr.ph111, %.lr.ph111.preheader.new
  %indvars.iv118 = phi i64 [ 0, %.lr.ph111.preheader.new ], [ %indvars.iv.next119.1, %.lr.ph111 ] ; 3 uses
  %.083108 = phi ptr [ %i.z, %.lr.ph111.preheader.new ], [ %i.ap, %.lr.ph111 ] ; 2 uses
  %.084107 = phi ptr [ %i.u, %.lr.ph111.preheader.new ], [ %i.ao, %.lr.ph111 ] ; 2 uses
  %.087106 = phi i32 [ 0, %.lr.ph111.preheader.new ], [ %spec.select.1, %.lr.ph111 ]
  %niter = phi i64 [ 0, %.lr.ph111.preheader.new ], [ %niter.next.1, %.lr.ph111 ]
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv118 ; 3 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !79 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr %.084107, ptr %i.ad, align 8, !tbaa !81
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %.083108, ptr %i.ae, align 8, !tbaa !80
  %i.af = sext i32 %i.ac to i64                   ; 2 uses
  %i.ag = getelementptr inbounds [2 x i8], ptr %.084107, i64 %i.af ; 2 uses
  %i.ah = getelementptr inbounds i8, ptr %.083108, i64 %i.af ; 2 uses
  %spec.select = tail call i32 @llvm.smax.i32(i32 %.087106, i32 %i.ac)
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv118 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !79 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  store ptr %i.ag, ptr %i.al, align 8, !tbaa !81
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store ptr %i.ah, ptr %i.am, align 8, !tbaa !80
  %i.an = sext i32 %i.ak to i64                   ; 2 uses
  %i.ao = getelementptr inbounds [2 x i8], ptr %i.ag, i64 %i.an ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %i.ah, i64 %i.an ; 2 uses
  %spec.select.1 = tail call i32 @llvm.smax.i32(i32 %spec.select, i32 %i.ak) ; 3 uses
  %indvars.iv.next119.1 = add nuw nsw i64 %indvars.iv118, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge112.loopexit.unr-lcssa, label %.lr.ph111, !llvm.loop !153

._crit_edge112.loopexit.unr-lcssa:                ; preds = %.lr.ph111
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge112.loopexit, label %.lr.ph111.epil.preheader

.lr.ph111.epil.preheader:                         ; preds = %._crit_edge112.loopexit.unr-lcssa, %.lr.ph111.preheader
  %indvars.iv118.epil.init = phi i64 [ 0, %.lr.ph111.preheader ], [ %indvars.iv.next119.1, %._crit_edge112.loopexit.unr-lcssa ]
  %.083108.epil.init = phi ptr [ %i.z, %.lr.ph111.preheader ], [ %i.ap, %._crit_edge112.loopexit.unr-lcssa ]
  %.084107.epil.init = phi ptr [ %i.u, %.lr.ph111.preheader ], [ %i.ao, %._crit_edge112.loopexit.unr-lcssa ]
  %.087106.epil.init = phi i32 [ 0, %.lr.ph111.preheader ], [ %spec.select.1, %._crit_edge112.loopexit.unr-lcssa ]
  %lcmp.mod136 = trunc i32 %smax to i1
  tail call void @llvm.assume(i1 %lcmp.mod136)
  %i.aq = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv118.epil.init ; 3 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !79
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store ptr %.084107.epil.init, ptr %i.as, align 8, !tbaa !81
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %.083108.epil.init, ptr %i.at, align 8, !tbaa !80
  %spec.select.epil = tail call i32 @llvm.smax.i32(i32 %.087106.epil.init, i32 %i.ar)
  br label %._crit_edge112.loopexit

._crit_edge112.loopexit:                          ; preds = %._crit_edge112.loopexit.unr-lcssa, %.lr.ph111.epil.preheader
  %spec.select.lcssa = phi i32 [ %spec.select.1, %._crit_edge112.loopexit.unr-lcssa ], [ %spec.select.epil, %.lr.ph111.epil.preheader ]
  %i.au = zext nneg i32 %spec.select.lcssa to i64
  br label %._crit_edge112

._crit_edge112:                                   ; preds = %._crit_edge.thread, %._crit_edge112.loopexit
  %i.av = phi ptr [ %i.w, %._crit_edge.thread ], [ %i.u, %._crit_edge112.loopexit ] ; 3 uses
  %.087.lcssa = phi i64 [ 0, %._crit_edge.thread ], [ %i.au, %._crit_edge112.loopexit ] ; 2 uses
  %i.aw = tail call ptr @WebPSafeMalloc(i64 noundef 1, i64 noundef %.087.lcssa) #7 ; 9 uses
  %i.ax = mul nuw nsw i64 %.087.lcssa, 3
  %i.ay = tail call ptr @WebPSafeMalloc(i64 noundef %i.ax, i64 noundef 16) #7 ; 9 uses
  %i.az = icmp eq ptr %i.aw, null
  %i.ba = icmp eq ptr %i.ay, null
  %or.cond = select i1 %i.az, i1 true, i1 %i.ba
  br i1 %or.cond, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %._crit_edge112
  br i1 %i.b, label %.lr.ph115, label %.loopexit

.lr.ph115:                                        ; preds = %.preheader
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %wide.trip.count126 = zext nneg i32 %i.a to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph115, %bb.c
  %indvars.iv123 = phi i64 [ 0, %.lr.ph115 ], [ %indvars.iv.next124, %bb.c ] ; 3 uses
  %.idx131 = mul nuw nsw i64 %indvars.iv123, 120
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 %.idx131 ; 5 uses
  %i.bd = load ptr, ptr %i.bb, align 8, !tbaa !85
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv123
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !69 ; 5 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !157
  tail call void @VP8LCreateHuffmanTree(ptr noundef %i.bg, i32 noundef 15, ptr noundef nonnull %i.aw, ptr noundef nonnull %i.ay, ptr noundef nonnull %i.bc) #7
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  tail call void @VP8LCreateHuffmanTree(ptr noundef nonnull %i.bh, i32 noundef 15, ptr noundef nonnull %i.aw, ptr noundef nonnull %i.ay, ptr noundef nonnull %i.bi) #7
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 1032
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  tail call void @VP8LCreateHuffmanTree(ptr noundef nonnull %i.bj, i32 noundef 15, ptr noundef nonnull %i.aw, ptr noundef nonnull %i.ay, ptr noundef nonnull %i.bk) #7
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bf, i64 2056
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bc, i64 72
  tail call void @VP8LCreateHuffmanTree(ptr noundef nonnull %i.bl, i32 noundef 15, ptr noundef nonnull %i.aw, ptr noundef nonnull %i.ay, ptr noundef nonnull %i.bm) #7
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 3080
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bc, i64 96
  tail call void @VP8LCreateHuffmanTree(ptr noundef nonnull %i.bn, i32 noundef 15, ptr noundef nonnull %i.aw, ptr noundef nonnull %i.ay, ptr noundef nonnull %i.bo) #7
  %indvars.iv.next124 = add nuw nsw i64 %indvars.iv123, 1 ; 2 uses
  %exitcond127.not = icmp eq i64 %indvars.iv.next124, %wide.trip.count126
  br i1 %exitcond127.not, label %.loopexit, label %bb.c, !llvm.loop !154

.loopexit:                                        ; preds = %bb.c, %._crit_edge.thread, %.preheader, %._crit_edge, %._crit_edge112
  %i.bp = phi ptr [ %i.av, %._crit_edge112 ], [ null, %._crit_edge ], [ %i.av, %.preheader ], [ null, %._crit_edge.thread ], [ %i.av, %bb.c ]
  %.not = phi i1 [ true, %._crit_edge112 ], [ true, %._crit_edge ], [ false, %.preheader ], [ true, %._crit_edge.thread ], [ false, %bb.c ]
  %.092 = phi i32 [ 0, %._crit_edge112 ], [ 0, %._crit_edge ], [ 1, %.preheader ], [ 0, %._crit_edge.thread ], [ 1, %bb.c ]
  %.086 = phi ptr [ %i.aw, %._crit_edge112 ], [ null, %._crit_edge ], [ %i.aw, %.preheader ], [ null, %._crit_edge.thread ], [ %i.aw, %bb.c ]
  %.085 = phi ptr [ %i.ay, %._crit_edge112 ], [ null, %._crit_edge ], [ %i.ay, %.preheader ], [ null, %._crit_edge.thread ], [ %i.ay, %bb.c ]
  tail call void @WebPSafeFree(ptr noundef %.085) #7
  tail call void @WebPSafeFree(ptr noundef %.086) #7
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.loopexit
  tail call void @WebPSafeFree(ptr noundef %i.bp) #7
  %i.bq = mul nsw i32 %i.a, 5
  %i.br = sext i32 %i.bq to i64
  %i.bs = mul nsw i64 %i.br, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %1, i8 0, i64 %i.bs, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %.loopexit, %bb.d
  ret i32 %.092
}

; Function Attrs: nounwind uwtable
define internal fastcc void @StoreHuffmanCode(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [19 x i8], align 16               ; 21 uses
  %i.b = alloca [19 x i16], align 16              ; 4 uses
  %4 = alloca %struct.HuffmanTreeCode, align 8    ; 8 uses
  %i.c = alloca [19 x i32], align 16              ; 9 uses
  %i.d = alloca [19 x i8], align 16               ; 4 uses
  %i.e = alloca [2 x i32], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  store i64 0, ptr %i.e, align 8
  %i.f = load i32, ptr %3, align 8, !tbaa !79     ; 3 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !80
  %i.j = zext nneg i32 %i.f to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %.052 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.f ]  ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv
  %i.l = load i8, ptr %i.k, align 1, !tbaa !22
  %.not = icmp eq i8 %i.l, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = icmp slt i32 %.052, 2
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %5 = zext nneg i32 %.052 to i64
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %5
  %i.o = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.o, ptr %i.n, align 4, !tbaa !42
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = add nuw nsw i32 %.052, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e
  %.1 = phi i32 [ %i.p, %bb.e ], [ %.052, %bb.b ] ; 5 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.q = icmp samesign ult i64 %indvars.iv.next, %i.j
  %i.r = icmp slt i32 %.1, 3                      ; 2 uses
  %i.s = select i1 %i.q, i1 %i.r, i1 false
  br i1 %i.s, label %bb.b, label %._crit_edge, !llvm.loop !158

._crit_edge:                                      ; preds = %bb.f
  %i.t = icmp eq i32 %.1, 0
  br i1 %i.t, label %._crit_edge.thread, label %bb.h

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !62   ; 2 uses
  %i.w = icmp sgt i32 %i.v, 31
  br i1 %i.w, label %bb.g, label %VP8LPutBits.exit

bb.g:                                             ; preds = %._crit_edge.thread
  tail call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.u, ptr noundef nonnull %0) #7
  %.pre.i = load i32, ptr %i.u, align 8, !tbaa !62
  br label %VP8LPutBits.exit

VP8LPutBits.exit:                                 ; preds = %._crit_edge.thread, %bb.g
  %i.x = phi i32 [ %.pre.i, %bb.g ], [ %i.v, %._crit_edge.thread ] ; 2 uses
  %i.y = zext nneg i32 %i.x to i64
  %i.z = shl nuw i64 1, %i.y
  %i.aa = load i64, ptr %0, align 8, !tbaa !67
  %i.ab = or i64 %i.z, %i.aa
  store i64 %i.ab, ptr %0, align 8, !tbaa !67
  %i.ac = add nsw i32 %i.x, 4
  store i32 %i.ac, ptr %i.u, align 8, !tbaa !62
  br label %bb.bn

bb.h:                                             ; preds = %._crit_edge
  %i.ad = load i32, ptr %i.e, align 8             ; 4 uses
  %i.ae = icmp slt i32 %i.ad, 256
  %or.cond = select i1 %i.r, i1 %i.ae, i1 false
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.ag = load i32, ptr %i.af, align 4            ; 2 uses
  %i.ah = icmp slt i32 %i.ag, 256
  %or.cond5 = select i1 %or.cond, i1 %i.ah, i1 false
  br i1 %or.cond5, label %bb.i, label %bb.u

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 21 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !62 ; 2 uses
  %i.ak = icmp sgt i32 %i.aj, 31
  br i1 %i.ak, label %bb.j, label %VP8LPutBits.exit32

bb.j:                                             ; preds = %bb.i
  tail call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.ai, ptr noundef nonnull %0) #7
  %.pre.i31 = load i32, ptr %i.ai, align 8, !tbaa !62
  br label %VP8LPutBits.exit32

VP8LPutBits.exit32:                               ; preds = %bb.i, %bb.j
  %i.al = phi i32 [ %.pre.i31, %bb.j ], [ %i.aj, %bb.i ] ; 3 uses
  %i.am = zext nneg i32 %i.al to i64
  %i.an = shl nuw i64 1, %i.am
  %i.ao = load i64, ptr %0, align 8, !tbaa !67
  %i.ap = or i64 %i.an, %i.ao                     ; 2 uses
  store i64 %i.ap, ptr %0, align 8, !tbaa !67
  %i.aq = add nsw i32 %i.al, 1                    ; 2 uses
  store i32 %i.aq, ptr %i.ai, align 8, !tbaa !62
  %i.ar = add nsw i32 %.1, -1
  %i.as = icmp sgt i32 %i.al, 30
  br i1 %i.as, label %bb.k, label %VP8LPutBits.exit34

bb.k:                                             ; preds = %VP8LPutBits.exit32
  tail call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.ai, ptr noundef nonnull %0) #7
  %.pre.i33 = load i32, ptr %i.ai, align 8, !tbaa !62
  %.pre = load i64, ptr %0, align 8, !tbaa !67
  br label %VP8LPutBits.exit34

VP8LPutBits.exit34:                               ; preds = %VP8LPutBits.exit32, %bb.k
  %i.at = phi i64 [ %.pre, %bb.k ], [ %i.ap, %VP8LPutBits.exit32 ]
  %i.au = phi i32 [ %.pre.i33, %bb.k ], [ %i.aq, %VP8LPutBits.exit32 ] ; 3 uses
  %i.av = zext nneg i32 %i.ar to i64
  %i.aw = zext nneg i32 %i.au to i64
  %i.ax = shl i64 %i.av, %i.aw
  %i.ay = or i64 %i.ax, %i.at                     ; 2 uses
  store i64 %i.ay, ptr %0, align 8, !tbaa !67
  %i.az = add nsw i32 %i.au, 1                    ; 3 uses
  store i32 %i.az, ptr %i.ai, align 8, !tbaa !62
  %i.ba = icmp slt i32 %i.ad, 2
  %i.bb = icmp sgt i32 %i.au, 30                  ; 2 uses
  br i1 %i.ba, label %bb.l, label %bb.o

bb.l:                                             ; preds = %VP8LPutBits.exit34
  br i1 %i.bb, label %bb.m, label %VP8LPutBits.exit36

bb.m:                                             ; preds = %bb.l
  tail call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.ai, ptr noundef nonnull %0) #7
  %.pre.i35 = load i32, ptr %i.ai, align 8, !tbaa !62
  br label %VP8LPutBits.exit36

VP8LPutBits.exit36:                               ; preds = %bb.l, %bb.m
  %i.bc = phi i32 [ %.pre.i35, %bb.m ], [ %i.az, %bb.l ] ; 2 uses
  %i.bd = add nsw i32 %i.bc, 1                    ; 2 uses
  store i32 %i.bd, ptr %i.ai, align 8, !tbaa !62
  %i.be = icmp sgt i32 %i.bc, 30
  br i1 %i.be, label %bb.n, label %VP8LPutBits.exit38

bb.n:                                             ; preds = %VP8LPutBits.exit36
  tail call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.ai, ptr noundef nonnull %0) #7
  %.pre.i37 = load i32, ptr %i.ai, align 8, !tbaa !62
  br label %VP8LPutBits.exit38

VP8LPutBits.exit38:                               ; preds = %VP8LPutBits.exit36, %bb.n
  %i.bf = phi i32 [ %.pre.i37, %bb.n ], [ %i.bd, %VP8LPutBits.exit36 ] ; 2 uses
  %i.bg = zext i32 %i.ad to i64
  %i.bh = zext nneg i32 %i.bf to i64
  %i.bi = shl i64 %i.bg, %i.bh
  %i.bj = load i64, ptr %0, align 8, !tbaa !67
  %i.bk = or i64 %i.bi, %i.bj                     ; 2 uses
  store i64 %i.bk, ptr %0, align 8, !tbaa !67
  %i.bl = add nsw i32 %i.bf, 1
  br label %bb.r

bb.o:                                             ; preds = %VP8LPutBits.exit34
  br i1 %i.bb, label %bb.p, label %VP8LPutBits.exit40

bb.p:                                             ; preds = %bb.o
  tail call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.ai, ptr noundef nonnull %0) #7
  %.pre.i39 = load i32, ptr %i.ai, align 8, !tbaa !62
  %.pre60 = load i64, ptr %0, align 8, !tbaa !67
  br label %VP8LPutBits.exit40

VP8LPutBits.exit40:                               ; preds = %bb.o, %bb.p
  %i.bm = phi i64 [ %.pre60, %bb.p ], [ %i.ay, %bb.o ]
  %i.bn = phi i32 [ %.pre.i39, %bb.p ], [ %i.az, %bb.o ] ; 3 uses
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = shl nuw i64 1, %i.bo
  %i.bq = or i64 %i.bp, %i.bm                     ; 2 uses
  store i64 %i.bq, ptr %0, align 8, !tbaa !67
  %i.br = add nsw i32 %i.bn, 1                    ; 2 uses
  store i32 %i.br, ptr %i.ai, align 8, !tbaa !62
  %i.bs = icmp sgt i32 %i.bn, 30
  br i1 %i.bs, label %bb.q, label %VP8LPutBits.exit42

bb.q:                                             ; preds = %VP8LPutBits.exit40
  tail call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.ai, ptr noundef nonnull %0) #7
  %.pre.i41 = load i32, ptr %i.ai, align 8, !tbaa !62
  %.pre61 = load i64, ptr %0, align 8, !tbaa !67
  br label %VP8LPutBits.exit42

VP8LPutBits.exit42:                               ; preds = %VP8LPutBits.exit40, %bb.q
  %i.bt = phi i64 [ %.pre61, %bb.q ], [ %i.bq, %VP8LPutBits.exit40 ]
  %i.bu = phi i32 [ %.pre.i41, %bb.q ], [ %i.br, %VP8LPutBits.exit40 ] ; 2 uses
  %i.bv = zext nneg i32 %i.ad to i64
  %i.bw = zext nneg i32 %i.bu to i64
  %i.bx = shl i64 %i.bv, %i.bw
  %i.by = or i64 %i.bx, %i.bt                     ; 2 uses
  store i64 %i.by, ptr %0, align 8, !tbaa !67
  %i.bz = add nsw i32 %i.bu, 8
  br label %bb.r

bb.r:                                             ; preds = %VP8LPutBits.exit42, %VP8LPutBits.exit38
  %i.ca = phi i64 [ %i.by, %VP8LPutBits.exit42 ], [ %i.bk, %VP8LPutBits.exit38 ]
  %i.cb = phi i32 [ %i.bz, %VP8LPutBits.exit42 ], [ %i.bl, %VP8LPutBits.exit38 ] ; 3 uses
  store i32 %i.cb, ptr %i.ai, align 8, !tbaa !62
  %i.cc = icmp eq i32 %.1, 2
  br i1 %i.cc, label %bb.s, label %bb.bn

bb.s:                                             ; preds = %bb.r
  %i.cd = icmp sgt i32 %i.cb, 31
  br i1 %i.cd, label %bb.t, label %VP8LPutBits.exit44

bb.t:                                             ; preds = %bb.s
  tail call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.ai, ptr noundef nonnull %0) #7
  %.pre.i43 = load i32, ptr %i.ai, align 8, !tbaa !62
  %.pre62 = load i64, ptr %0, align 8, !tbaa !67
  br label %VP8LPutBits.exit44

VP8LPutBits.exit44:                               ; preds = %bb.s, %bb.t
  %i.ce = phi i64 [ %.pre62, %bb.t ], [ %i.ca, %bb.s ]
  %i.cf = phi i32 [ %.pre.i43, %bb.t ], [ %i.cb, %bb.s ] ; 2 uses
  %i.cg = zext i32 %i.ag to i64
  %i.ch = zext nneg i32 %i.cf to i64
  %i.ci = shl i64 %i.cg, %i.ch
  %i.cj = or i64 %i.ci, %i.ce
  store i64 %i.cj, ptr %0, align 8, !tbaa !67
  %i.ck = add nsw i32 %i.cf, 8
  store i32 %i.ck, ptr %i.ai, align 8, !tbaa !62
  br label %bb.bn

bb.u:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(19) %i.a, i8 0, i64 19, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(38) %i.b, i8 0, i64 38, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  store i32 19, ptr %4, align 8, !tbaa !79
  %i.cl = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store ptr %i.a, ptr %i.cl, align 8, !tbaa !80
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.b, ptr %i.cm, align 8, !tbaa !81
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 33 uses
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !62 ; 2 uses
  %i.cp = icmp sgt i32 %i.co, 31
  br i1 %i.cp, label %bb.v, label %VP8LPutBits.exit.i

bb.v:                                             ; preds = %bb.u
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.cn, ptr noundef nonnull %0) #7
  %.pre.i.i = load i32, ptr %i.cn, align 8, !tbaa !62
  br label %VP8LPutBits.exit.i

VP8LPutBits.exit.i:                               ; preds = %bb.v, %bb.u
  %i.cq = phi i32 [ %.pre.i.i, %bb.v ], [ %i.co, %bb.u ]
  %i.cr = add nsw i32 %i.cq, 1
  store i32 %i.cr, ptr %i.cn, align 8, !tbaa !62
  %i.cs = call i32 @VP8LCreateCompressedHuffmanTree(ptr noundef nonnull %3, ptr noundef nonnull %2, i32 noundef %i.f) #7 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(76) %i.c, i8 0, i64 76, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(19) %i.d, i8 0, i64 19, i1 false)
  %i.ct = icmp sgt i32 %i.cs, 0                   ; 3 uses
  br i1 %i.ct, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %VP8LPutBits.exit.i
  %wide.trip.count.i = zext nneg i32 %i.cs to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.cu = icmp ult i32 %i.cs, 4
  br i1 %i.cu, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv.i
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !164
  %i.cx = zext i8 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.cx ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !42
  %i.da = add i32 %i.cz, 1
  store i32 %i.da, ptr %i.cy, align 4, !tbaa !42
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv.i
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 2
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !164
  %i.de = zext i8 %i.dd to i64
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.de ; 2 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !42
  %i.dh = add i32 %i.dg, 1
  store i32 %i.dh, ptr %i.df, align 4, !tbaa !42
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 4
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !164
  %i.dl = zext i8 %i.dk to i64
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.dl ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !42
  %i.do = add i32 %i.dn, 1
  store i32 %i.do, ptr %i.dm, align 4, !tbaa !42
  %i.dp = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv.i
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 6
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !164
  %i.ds = zext i8 %i.dr to i64
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ds ; 2 uses
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !42
  %i.dv = add i32 %i.du, 1
  store i32 %i.dv, ptr %i.dt, align 4, !tbaa !42
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !159

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.3, %._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod90 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod90)
  br label %.lr.ph.i.epil

end_hunk_3
begin_hunk_4_@StoreHuffmanCode:bb.a
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !22
  %.not.2.i.i = icmp eq i8 %i.eh, 0
  br i1 %.not.2.i.i, label %bb.y, label %bb.ak

bb.y:                                             ; preds = %bb.x
  %i.ei = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.ej = load i8, ptr %i.ei, align 4, !tbaa !22
  %.not.3.i.i = icmp eq i8 %i.ej, 0
  br i1 %.not.3.i.i, label %bb.z, label %bb.ak

bb.z:                                             ; preds = %bb.y
  %i.ek = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !22
  %.not.4.i.i = icmp eq i8 %i.el, 0
  br i1 %.not.4.i.i, label %bb.aa, label %bb.ak

bb.aa:                                            ; preds = %bb.z
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.en = load i8, ptr %i.em, align 2, !tbaa !22
  %.not.5.i.i = icmp eq i8 %i.en, 0
  br i1 %.not.5.i.i, label %bb.ab, label %bb.ak

bb.ab:                                            ; preds = %bb.aa
  %i.eo = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !22
  %.not.6.i.i = icmp eq i8 %i.ep, 0
  br i1 %.not.6.i.i, label %bb.ac, label %bb.ak

bb.ac:                                            ; preds = %bb.ab
  %i.eq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.er = load i8, ptr %i.eq, align 8, !tbaa !22
  %.not.7.i.i = icmp eq i8 %i.er, 0
  br i1 %.not.7.i.i, label %bb.ad, label %bb.ak

bb.ad:                                            ; preds = %bb.ac
  %i.es = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.et = load i8, ptr %i.es, align 1, !tbaa !22
  %.not.8.i.i = icmp eq i8 %i.et, 0
  br i1 %.not.8.i.i, label %bb.ae, label %bb.ak

bb.ae:                                            ; preds = %bb.ad
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.ev = load i8, ptr %i.eu, align 2, !tbaa !22
  %.not.9.i.i = icmp eq i8 %i.ev, 0
  br i1 %.not.9.i.i, label %bb.af, label %bb.ak

bb.af:                                            ; preds = %bb.ae
  %i.ew = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ex = load i8, ptr %i.ew, align 16, !tbaa !22
  %.not.10.i.i = icmp eq i8 %i.ex, 0
  br i1 %.not.10.i.i, label %bb.ag, label %bb.ak

bb.ag:                                            ; preds = %bb.af
  %i.ey = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !22
  %.not.11.i.i = icmp eq i8 %i.ez, 0
  br i1 %.not.11.i.i, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %i.fa = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.fb = load i8, ptr %i.fa, align 4, !tbaa !22
  %.not.12.i.i = icmp eq i8 %i.fb, 0
  br i1 %.not.12.i.i, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.fc = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !22
  %.not.13.i.i = icmp eq i8 %i.fd, 0
  br i1 %.not.13.i.i, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.fe = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.ff = load i8, ptr %i.fe, align 2, !tbaa !22
  %.not.14.i.i = icmp eq i8 %i.ff, 0
  %spec.select.i.i = select i1 %.not.14.i.i, i32 4, i32 5
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %._crit_edge.i
  %.0.lcssa.i.i = phi i32 [ 19, %._crit_edge.i ], [ 8, %bb.ag ], [ 18, %bb.w ], [ %spec.select.i.i, %bb.aj ], [ 17, %bb.x ], [ 11, %bb.ad ], [ 16, %bb.y ], [ 6, %bb.ai ], [ 15, %bb.z ], [ 9, %bb.af ], [ 14, %bb.aa ], [ 7, %bb.ah ], [ 13, %bb.ab ], [ 10, %bb.ae ], [ 12, %bb.ac ] ; 2 uses
  %i.fg = add nsw i32 %.0.lcssa.i.i, -4
  %i.fh = load i32, ptr %i.cn, align 8, !tbaa !62 ; 2 uses
  %i.fi = icmp sgt i32 %i.fh, 31
  br i1 %i.fi, label %bb.al, label %.lr.ph.preheader.i.i

bb.al:                                            ; preds = %bb.ak
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.cn, ptr noundef nonnull %0) #7
  %.pre.i.i.i = load i32, ptr %i.cn, align 8, !tbaa !62
  br label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.al, %bb.ak
  %i.fj = phi i32 [ %.pre.i.i.i, %bb.al ], [ %i.fh, %bb.ak ] ; 2 uses
  %i.fk = zext nneg i32 %i.fg to i64
  %i.fl = zext nneg i32 %i.fj to i64
  %i.fm = shl i64 %i.fk, %i.fl
  %i.fn = load i64, ptr %0, align 8, !tbaa !67
  %i.fo = or i64 %i.fm, %i.fn                     ; 2 uses
  store i64 %i.fo, ptr %0, align 8, !tbaa !67
  %i.fp = add nsw i32 %i.fj, 4                    ; 2 uses
  store i32 %i.fp, ptr %i.cn, align 8, !tbaa !62
  %wide.trip.count.i.i = zext nneg i32 %.0.lcssa.i.i to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %VP8LPutBits.exit13.i.i, %.lr.ph.preheader.i.i
  %i.fq = phi i64 [ %i.fo, %.lr.ph.preheader.i.i ], [ %i.gd, %VP8LPutBits.exit13.i.i ]
  %i.fr = phi i32 [ %i.fp, %.lr.ph.preheader.i.i ], [ %i.ge, %VP8LPutBits.exit13.i.i ] ; 2 uses
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %VP8LPutBits.exit13.i.i ] ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr @StoreHuffmanTreeOfHuffmanTreeToBitMask.kStorageOrder, i64 %indvars.iv.i.i
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !22
  %i.fu = zext i8 %i.ft to i64
  %i.fv = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.fu
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !22
  %i.fx = icmp sgt i32 %i.fr, 31
  br i1 %i.fx, label %bb.am, label %VP8LPutBits.exit13.i.i

bb.am:                                            ; preds = %.lr.ph.i.i
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.cn, ptr noundef nonnull %0) #7
  %.pre.i12.i.i = load i32, ptr %i.cn, align 8, !tbaa !62
  %.pre.i57.i = load i64, ptr %0, align 8, !tbaa !67
  br label %VP8LPutBits.exit13.i.i

VP8LPutBits.exit13.i.i:                           ; preds = %bb.am, %.lr.ph.i.i
  %i.fy = phi i64 [ %.pre.i57.i, %bb.am ], [ %i.fq, %.lr.ph.i.i ]
  %i.fz = phi i32 [ %.pre.i12.i.i, %bb.am ], [ %i.fr, %.lr.ph.i.i ] ; 2 uses
  %i.ga = zext i8 %i.fw to i64
  %i.gb = zext nneg i32 %i.fz to i64
  %i.gc = shl i64 %i.ga, %i.gb
  %i.gd = or i64 %i.gc, %i.fy                     ; 2 uses
  store i64 %i.gd, ptr %0, align 8, !tbaa !67
  %i.ge = add nsw i32 %i.fz, 3                    ; 2 uses
  store i32 %i.ge, ptr %i.cn, align 8, !tbaa !62
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %StoreHuffmanTreeOfHuffmanTreeToBitMask.exit.i, label %.lr.ph.i.i, !llvm.loop !161

StoreHuffmanTreeOfHuffmanTreeToBitMask.exit.i:    ; preds = %VP8LPutBits.exit13.i.i
  %i.gf = load i32, ptr %4, align 8, !tbaa !79    ; 2 uses
  %i.gg = icmp sgt i32 %i.gf, 0
  br i1 %i.gg, label %.lr.ph.i58.i, label %ClearHuffmanTreeIfOnlyOneSymbol.exit.i

.lr.ph.i58.i:                                     ; preds = %StoreHuffmanTreeOfHuffmanTreeToBitMask.exit.i
  %i.gh = load ptr, ptr %i.cl, align 8, !tbaa !80
  %wide.trip.count.i59.i = zext nneg i32 %i.gf to i64
  br label %bb.an

bb.an:                                            ; preds = %bb.ap, %.lr.ph.i58.i
  %indvars.iv.i60.i = phi i64 [ 0, %.lr.ph.i58.i ], [ %indvars.iv.next.i62.i, %bb.ap ] ; 2 uses
  %.019.i.i = phi i32 [ 0, %.lr.ph.i58.i ], [ %.1.i.i, %bb.ap ] ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 %indvars.iv.i60.i
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !22
  %.not.i61.i = icmp eq i8 %i.gj, 0
  br i1 %.not.i61.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.not16.i.i = icmp eq i32 %.019.i.i, 0
  br i1 %.not16.i.i, label %bb.ap, label %ClearHuffmanTreeIfOnlyOneSymbol.exit.i

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.1.i.i = phi i32 [ 1, %bb.ao ], [ %.019.i.i, %bb.an ]
  %indvars.iv.next.i62.i = add nuw nsw i64 %indvars.iv.i60.i, 1 ; 2 uses
  %exitcond.not.i63.i = icmp eq i64 %indvars.iv.next.i62.i, %wide.trip.count.i59.i
  br i1 %exitcond.not.i63.i, label %.preheader.i.i, label %bb.an, !llvm.loop !1

.preheader.i.i:                                   ; preds = %bb.ap, %.preheader.i.i
  %indvars.iv24.i.i = phi i64 [ %indvars.iv.next25.i.i, %.preheader.i.i ], [ 0, %bb.ap ] ; 3 uses
  %i.gk = load ptr, ptr %i.cl, align 8, !tbaa !80
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 %indvars.iv24.i.i
  store i8 0, ptr %i.gl, align 1, !tbaa !22
  %i.gm = load ptr, ptr %i.cm, align 8, !tbaa !81
  %i.gn = getelementptr inbounds nuw [2 x i8], ptr %i.gm, i64 %indvars.iv24.i.i
  store i16 0, ptr %i.gn, align 2, !tbaa !71
  %indvars.iv.next25.i.i = add nuw nsw i64 %indvars.iv24.i.i, 1 ; 2 uses
  %i.go = load i32, ptr %4, align 8, !tbaa !79
  %i.gp = sext i32 %i.go to i64
  %i.gq = icmp slt i64 %indvars.iv.next25.i.i, %i.gp
  br i1 %i.gq, label %.preheader.i.i, label %ClearHuffmanTreeIfOnlyOneSymbol.exit.i, !llvm.loop !2

ClearHuffmanTreeIfOnlyOneSymbol.exit.i:           ; preds = %bb.ao, %.preheader.i.i, %StoreHuffmanTreeOfHuffmanTreeToBitMask.exit.i
  br i1 %i.ct, label %.lr.ph86.preheader.i, label %.thread.i

.lr.ph86.preheader.i:                             ; preds = %ClearHuffmanTreeIfOnlyOneSymbol.exit.i
  %i.gr = zext nneg i32 %i.cs to i64
  br label %.lr.ph86.i

.lr.ph86.i:                                       ; preds = %bb.at, %.lr.ph86.preheader.i
  %indvars.iv93.i = phi i64 [ %i.gr, %.lr.ph86.preheader.i ], [ %indvars.iv.next94.i, %bb.at ] ; 3 uses
  %.05284.i = phi i32 [ 0, %.lr.ph86.preheader.i ], [ %.254.i, %bb.at ] ; 2 uses
  %indvars.iv.next94.i = add nsw i64 %indvars.iv93.i, -1 ; 2 uses
  %i.gs = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv.next94.i
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !164 ; 3 uses
  switch i8 %i.gt, label %.thread.loopexit.split.loop.exit.i [
    i8 18, label %bb.aq
    i8 17, label %bb.aq
    i8 0, label %bb.aq
  ]

bb.aq:                                            ; preds = %.lr.ph86.i, %.lr.ph86.i, %.lr.ph86.i
  %i.gu = zext nneg i8 %i.gt to i64
  %i.gv = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.gu
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !22
  %i.gx = zext i8 %i.gw to i32
  %i.gy = add nuw nsw i32 %.05284.i, %i.gx        ; 3 uses
  switch i8 %i.gt, label %bb.at [
    i8 17, label %bb.ar
    i8 18, label %bb.as
  ]

bb.ar:                                            ; preds = %bb.aq
  %i.gz = add nuw nsw i32 %i.gy, 3
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  %i.ha = add nuw nsw i32 %i.gy, 7
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar, %bb.aq
  %.254.i = phi i32 [ %i.gy, %bb.aq ], [ %i.gz, %bb.ar ], [ %i.ha, %bb.as ] ; 2 uses
  %i.hb = icmp samesign ugt i64 %indvars.iv93.i, 1
  br i1 %i.hb, label %.lr.ph86.i, label %.thread.loopexit.i

.thread.loopexit.split.loop.exit.i:               ; preds = %.lr.ph86.i
  %indvars97.le.i = trunc i64 %indvars.iv93.i to i32
  br label %.thread.loopexit.i

.thread.loopexit.i:                               ; preds = %bb.at, %.thread.loopexit.split.loop.exit.i
  %.052.lcssa.ph.i = phi i32 [ %.05284.i, %.thread.loopexit.split.loop.exit.i ], [ %.254.i, %bb.at ]
  %.051.lcssa.ph.i = phi i32 [ %indvars97.le.i, %.thread.loopexit.split.loop.exit.i ], [ 0, %bb.at ]
  %i.hc = icmp sgt i32 %.052.lcssa.ph.i, 12
  br label %.thread.i

.thread.i:                                        ; preds = %.thread.loopexit.i, %ClearHuffmanTreeIfOnlyOneSymbol.exit.i
  %.052.lcssa.i = phi i1 [ false, %ClearHuffmanTreeIfOnlyOneSymbol.exit.i ], [ %i.hc, %.thread.loopexit.i ]
  %.051.lcssa.i = phi i32 [ %i.cs, %ClearHuffmanTreeIfOnlyOneSymbol.exit.i ], [ %.051.lcssa.ph.i, %.thread.loopexit.i ] ; 4 uses
  %i.hd = icmp sgt i32 %.051.lcssa.i, 1
  %i.he = select i1 %i.hd, i1 %.052.lcssa.i, i1 false ; 2 uses
  %i.hf = load i32, ptr %i.cn, align 8, !tbaa !62 ; 2 uses
  %i.hg = icmp sgt i32 %i.hf, 31
  br i1 %i.hg, label %bb.au, label %VP8LPutBits.exit65.i

bb.au:                                            ; preds = %.thread.i
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.cn, ptr noundef nonnull %0) #7
  %.pre.i64.i = load i32, ptr %i.cn, align 8, !tbaa !62
  br label %VP8LPutBits.exit65.i

VP8LPutBits.exit65.i:                             ; preds = %bb.au, %.thread.i
  %i.hh = phi i32 [ %.pre.i64.i, %bb.au ], [ %i.hf, %.thread.i ] ; 4 uses
  %i.hi = zext i1 %i.he to i64
  %i.hj = zext nneg i32 %i.hh to i64
  %i.hk = shl nuw i64 %i.hi, %i.hj
  %i.hl = load i64, ptr %0, align 8, !tbaa !67
  %i.hm = or i64 %i.hk, %i.hl                     ; 2 uses
  store i64 %i.hm, ptr %0, align 8, !tbaa !67
  %i.hn = add nsw i32 %i.hh, 1                    ; 4 uses
  store i32 %i.hn, ptr %i.cn, align 8, !tbaa !62
  br i1 %i.he, label %bb.av, label %bb.bb

bb.av:                                            ; preds = %VP8LPutBits.exit65.i
  %i.ho = icmp eq i32 %.051.lcssa.i, 2
  br i1 %i.ho, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.hp = icmp sgt i32 %i.hh, 30
  br i1 %i.hp, label %bb.ax, label %VP8LPutBits.exit67.i

bb.ax:                                            ; preds = %bb.aw
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.cn, ptr noundef nonnull %0) #7
  %.pre.i66.i = load i32, ptr %i.cn, align 8, !tbaa !62
  br label %VP8LPutBits.exit67.i

VP8LPutBits.exit67.i:                             ; preds = %bb.ax, %bb.aw
  %i.hq = phi i32 [ %.pre.i66.i, %bb.ax ], [ %i.hn, %bb.aw ]
  %i.hr = add nsw i32 %i.hq, 5
  br label %.lr.ph.i72.sink.split.i

bb.ay:                                            ; preds = %bb.av
  %i.hs = add nsw i32 %.051.lcssa.i, -2           ; 2 uses
  %i.ht = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 range(i32 -2147483648, 2147483647) %i.hs, i1 true)
  %i.hu = xor i32 %i.ht, 31                       ; 2 uses
  %i.hv = lshr i32 %i.hu, 1
  %i.hw = icmp sgt i32 %i.hh, 30
  br i1 %i.hw, label %bb.az, label %VP8LPutBits.exit69.i

bb.az:                                            ; preds = %bb.ay
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.cn, ptr noundef nonnull %0) #7
  %.pre.i68.i = load i32, ptr %i.cn, align 8, !tbaa !62
  %.pre.i45 = load i64, ptr %0, align 8, !tbaa !67
  br label %VP8LPutBits.exit69.i

VP8LPutBits.exit69.i:                             ; preds = %bb.az, %bb.ay
  %i.hx = phi i64 [ %.pre.i45, %bb.az ], [ %i.hm, %bb.ay ]
  %i.hy = phi i32 [ %.pre.i68.i, %bb.az ], [ %i.hn, %bb.ay ] ; 3 uses
  %i.hz = zext nneg i32 %i.hv to i64
  %i.ia = zext nneg i32 %i.hy to i64
  %i.ib = shl i64 %i.hz, %i.ia
  %i.ic = or i64 %i.ib, %i.hx                     ; 2 uses
  store i64 %i.ic, ptr %0, align 8, !tbaa !67
  %i.id = add nsw i32 %i.hy, 3                    ; 2 uses
  store i32 %i.id, ptr %i.cn, align 8, !tbaa !62
  %i.ie = and i32 %i.hu, 30
  %i.if = add nuw nsw i32 %i.ie, 2
  %i.ig = icmp sgt i32 %i.hy, 28
  br i1 %i.ig, label %bb.ba, label %VP8LPutBits.exit71.i

bb.ba:                                            ; preds = %VP8LPutBits.exit69.i
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.cn, ptr noundef nonnull %0) #7
  %.pre.i70.i = load i32, ptr %i.cn, align 8, !tbaa !62
  %.pre98.i = load i64, ptr %0, align 8, !tbaa !67
  br label %VP8LPutBits.exit71.i

VP8LPutBits.exit71.i:                             ; preds = %bb.ba, %VP8LPutBits.exit69.i
  %i.ih = phi i64 [ %.pre98.i, %bb.ba ], [ %i.ic, %VP8LPutBits.exit69.i ]
  %i.ii = phi i32 [ %.pre.i70.i, %bb.ba ], [ %i.id, %VP8LPutBits.exit69.i ] ; 2 uses
  %i.ij = zext nneg i32 %i.hs to i64
  %i.ik = zext nneg i32 %i.ii to i64
  %i.il = shl i64 %i.ij, %i.ik
  %i.im = or i64 %i.il, %i.ih
  store i64 %i.im, ptr %0, align 8, !tbaa !67
  %i.in = add nsw i32 %i.if, %i.ii
  br label %.lr.ph.i72.sink.split.i

bb.bb:                                            ; preds = %VP8LPutBits.exit65.i
  br i1 %i.ct, label %.lr.ph.i72.i, label %StoreFullHuffmanCode.exit

.lr.ph.i72.sink.split.i:                          ; preds = %VP8LPutBits.exit71.i, %VP8LPutBits.exit67.i
  %.sink.i = phi i32 [ %i.in, %VP8LPutBits.exit71.i ], [ %i.hr, %VP8LPutBits.exit67.i ] ; 2 uses
  store i32 %.sink.i, ptr %i.cn, align 8, !tbaa !62
  br label %.lr.ph.i72.i

.lr.ph.i72.i:                                     ; preds = %.lr.ph.i72.sink.split.i, %bb.bb
  %i.io = phi i32 [ %i.hn, %bb.bb ], [ %.sink.i, %.lr.ph.i72.sink.split.i ]
  %i.ip = phi i32 [ %i.cs, %bb.bb ], [ %.051.lcssa.i, %.lr.ph.i72.sink.split.i ]
  %wide.trip.count.i73.i = zext nneg i32 %i.ip to i64
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bm, %.lr.ph.i72.i
  %i.iq = phi i32 [ %i.io, %.lr.ph.i72.i ], [ %i.kl, %bb.bm ] ; 3 uses
  %indvars.iv.i74.i = phi i64 [ 0, %.lr.ph.i72.i ], [ %indvars.iv.next.i75.i, %bb.bm ] ; 2 uses
  %i.ir = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv.i74.i ; 2 uses
  %i.is = load i8, ptr %i.ir, align 1, !tbaa !164 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.ir, i64 1
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !165 ; 3 uses
  %i.iv = load ptr, ptr %i.cm, align 8, !tbaa !81
  %i.iw = zext i8 %i.is to i64                    ; 2 uses
  %i.ix = getelementptr inbounds nuw [2 x i8], ptr %i.iv, i64 %i.iw
  %i.iy = load i16, ptr %i.ix, align 2, !tbaa !71
  %i.iz = load ptr, ptr %i.cl, align 8, !tbaa !80
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 %i.iw
  %i.jb = load i8, ptr %i.ja, align 1, !tbaa !22  ; 2 uses
  %i.jc = zext i8 %i.jb to i32
  %i.jd = icmp eq i8 %i.jb, 0
  br i1 %i.jd, label %VP8LPutBits.exit.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.je = icmp sgt i32 %i.iq, 31
  br i1 %i.je, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.cn, ptr noundef nonnull %0) #7
  %.pre.i.i77.i = load i32, ptr %i.cn, align 8, !tbaa !62
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.jf = phi i32 [ %.pre.i.i77.i, %bb.be ], [ %i.iq, %bb.bd ] ; 2 uses
  %i.jg = zext i16 %i.iy to i64
  %i.jh = zext nneg i32 %i.jf to i64
  %i.ji = shl i64 %i.jg, %i.jh
  %i.jj = load i64, ptr %0, align 8, !tbaa !67
  %i.jk = or i64 %i.ji, %i.jj
  store i64 %i.jk, ptr %0, align 8, !tbaa !67
  %i.jl = add nsw i32 %i.jf, %i.jc                ; 2 uses
  store i32 %i.jl, ptr %i.cn, align 8, !tbaa !62
  br label %VP8LPutBits.exit.i.i

VP8LPutBits.exit.i.i:                             ; preds = %bb.bf, %bb.bc
  %i.jm = phi i32 [ %i.jl, %bb.bf ], [ %i.iq, %bb.bc ] ; 7 uses
  switch i8 %i.is, label %bb.bm [
    i8 16, label %bb.bg
    i8 17, label %bb.bi
    i8 18, label %bb.bk
  ]

bb.bg:                                            ; preds = %VP8LPutBits.exit.i.i
  %i.jn = icmp sgt i32 %i.jm, 31
  br i1 %i.jn, label %bb.bh, label %VP8LPutBits.exit19.i.i

bb.bh:                                            ; preds = %bb.bg
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.cn, ptr noundef nonnull %0) #7
  %.pre.i18.i.i = load i32, ptr %i.cn, align 8, !tbaa !62
  br label %VP8LPutBits.exit19.i.i

VP8LPutBits.exit19.i.i:                           ; preds = %bb.bh, %bb.bg
  %i.jo = phi i32 [ %.pre.i18.i.i, %bb.bh ], [ %i.jm, %bb.bg ] ; 2 uses
  %i.jp = zext i8 %i.iu to i64
  %i.jq = zext nneg i32 %i.jo to i64
  %i.jr = shl i64 %i.jp, %i.jq
  %i.js = load i64, ptr %0, align 8, !tbaa !67
  %i.jt = or i64 %i.jr, %i.js
  store i64 %i.jt, ptr %0, align 8, !tbaa !67
  %i.ju = add nsw i32 %i.jo, 2
  br label %.sink.split.i.i

bb.bi:                                            ; preds = %VP8LPutBits.exit.i.i
  %i.jv = icmp sgt i32 %i.jm, 31
  br i1 %i.jv, label %bb.bj, label %VP8LPutBits.exit21.i.i

bb.bj:                                            ; preds = %bb.bi
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.cn, ptr noundef nonnull %0) #7
  %.pre.i20.i.i = load i32, ptr %i.cn, align 8, !tbaa !62
  br label %VP8LPutBits.exit21.i.i

VP8LPutBits.exit21.i.i:                           ; preds = %bb.bj, %bb.bi
  %i.jw = phi i32 [ %.pre.i20.i.i, %bb.bj ], [ %i.jm, %bb.bi ] ; 2 uses
  %i.jx = zext i8 %i.iu to i64
  %i.jy = zext nneg i32 %i.jw to i64
  %i.jz = shl i64 %i.jx, %i.jy
  %i.ka = load i64, ptr %0, align 8, !tbaa !67
  %i.kb = or i64 %i.jz, %i.ka
  store i64 %i.kb, ptr %0, align 8, !tbaa !67
  %i.kc = add nsw i32 %i.jw, 3
  br label %.sink.split.i.i

bb.bk:                                            ; preds = %VP8LPutBits.exit.i.i
  %i.kd = icmp sgt i32 %i.jm, 31
  br i1 %i.kd, label %bb.bl, label %VP8LPutBits.exit23.i.i

bb.bl:                                            ; preds = %bb.bk
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.cn, ptr noundef nonnull %0) #7
  %.pre.i22.i.i = load i32, ptr %i.cn, align 8, !tbaa !62
  br label %VP8LPutBits.exit23.i.i

VP8LPutBits.exit23.i.i:                           ; preds = %bb.bl, %bb.bk
  %i.ke = phi i32 [ %.pre.i22.i.i, %bb.bl ], [ %i.jm, %bb.bk ] ; 2 uses
  %i.kf = zext i8 %i.iu to i64
  %i.kg = zext nneg i32 %i.ke to i64
  %i.kh = shl i64 %i.kf, %i.kg
  %i.ki = load i64, ptr %0, align 8, !tbaa !67
  %i.kj = or i64 %i.kh, %i.ki
  store i64 %i.kj, ptr %0, align 8, !tbaa !67
  %i.kk = add nsw i32 %i.ke, 7
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %VP8LPutBits.exit23.i.i, %VP8LPutBits.exit21.i.i, %VP8LPutBits.exit19.i.i
  %.sink.i.i = phi i32 [ %i.kk, %VP8LPutBits.exit23.i.i ], [ %i.kc, %VP8LPutBits.exit21.i.i ], [ %i.ju, %VP8LPutBits.exit19.i.i ] ; 2 uses
  store i32 %.sink.i.i, ptr %i.cn, align 8, !tbaa !62
  br label %bb.bm

bb.bm:                                            ; preds = %.sink.split.i.i, %VP8LPutBits.exit.i.i
  %i.kl = phi i32 [ %.sink.i.i, %.sink.split.i.i ], [ %i.jm, %VP8LPutBits.exit.i.i ]
  %indvars.iv.next.i75.i = add nuw nsw i64 %indvars.iv.i74.i, 1 ; 2 uses
  %exitcond.not.i76.i = icmp eq i64 %indvars.iv.next.i75.i, %wide.trip.count.i73.i
  br i1 %exitcond.not.i76.i, label %StoreFullHuffmanCode.exit, label %bb.bc, !llvm.loop !162

StoreFullHuffmanCode.exit:                        ; preds = %bb.bm, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.bn

bb.bn:                                            ; preds = %StoreFullHuffmanCode.exit, %VP8LPutBits.exit44, %bb.r, %VP8LPutBits.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @StoreImageToBitMask(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef nonnull readonly captures(none) %4, ptr nofree noundef nonnull readonly captures(none) %5, ptr noundef %6) unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.VP8LRefsCursor, align 8     ; 9 uses
  %.not = icmp eq i32 %2, 0                       ; 2 uses
  %i.a = shl nuw i32 1, %2
  %i.b = add i32 %1, -1
  %i.c = add i32 %i.b, %i.a
  %i.d = lshr i32 %i.c, %2
  %i.e = select i1 %.not, i32 1, i32 %i.d
  %.neg = shl nsw i32 -1, %2
  %i.f = select i1 %.not, i32 0, i32 %.neg        ; 2 uses
  %i.g = load i32, ptr %4, align 4, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  call void @VP8LRefsCursorInit(ptr dead_on_unwind nonnull writable sret(%struct.VP8LRefsCursor) align 8 %7, ptr noundef %3) #7
  %.val123 = load ptr, ptr %7, align 8, !tbaa !170 ; 2 uses
  %.not115124 = icmp eq ptr %.val123, null
  br i1 %.not115124, label %._crit_edge133, label %.lr.ph132

.lr.ph132:                                        ; preds = %bb.a
  %i.h = lshr i32 %i.g, 8
  %i.i = and i32 %i.h, 65535
  %i.j = mul nuw nsw i32 %i.i, 5
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %5, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 30 uses
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph132, %VP8LRefsCursorNext.exit
  %.val130 = phi ptr [ %.val123, %.lr.ph132 ], [ %.val, %VP8LRefsCursorNext.exit ] ; 4 uses
  %.063129 = phi i32 [ 0, %.lr.ph132 ], [ %.1.lcssa, %VP8LRefsCursorNext.exit ] ; 3 uses
  %.065128 = phi ptr [ %i.l, %.lr.ph132 ], [ %.166, %VP8LRefsCursorNext.exit ]
  %.067127 = phi i32 [ 0, %.lr.ph132 ], [ %.168, %VP8LRefsCursorNext.exit ] ; 2 uses
  %.069126 = phi i32 [ 0, %.lr.ph132 ], [ %.170, %VP8LRefsCursorNext.exit ] ; 2 uses
  %.071125 = phi i32 [ 0, %.lr.ph132 ], [ %.172.lcssa, %VP8LRefsCursorNext.exit ] ; 4 uses
  %i.o = and i32 %.063129, %i.f                   ; 2 uses
  %.not77 = icmp eq i32 %.069126, %i.o
  %i.p = and i32 %.071125, %i.f                   ; 2 uses
  %.not78 = icmp eq i32 %.067127, %i.p
  %or.cond = select i1 %.not77, i1 %.not78, i1 false
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %8 = lshr i32 %.071125, %2
  %i.q = mul nsw i32 %8, %i.e
  %i.r = ashr i32 %.063129, %2
  %i.s = add nsw i32 %i.r, %i.q
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [4 x i8], ptr %4, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !42
  %i.w = lshr i32 %i.v, 8
  %i.x = and i32 %i.w, 65535
  %i.y = mul nuw nsw i32 %i.x, 5
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %5, i64 %i.z
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.170 = phi i32 [ %i.o, %bb.c ], [ %.069126, %bb.b ]
  %.168 = phi i32 [ %i.p, %bb.c ], [ %.067127, %bb.b ]
  %.166 = phi ptr [ %i.aa, %bb.c ], [ %.065128, %bb.b ] ; 15 uses
  %.val82 = load i8, ptr %.val130, align 4, !tbaa !172
  %i.ab = getelementptr i8, ptr %.val130, i64 4   ; 4 uses
  %.val91 = load i32, ptr %i.ab, align 4, !tbaa !173 ; 7 uses
  switch i8 %.val82, label %bb.u [
    i8 0, label %.preheader
    i8 1, label %bb.q
  ]

.preheader:                                       ; preds = %bb.d
  %i.ac = lshr i32 %.val91, 8
  %i.ad = and i32 %i.ac, 255
  %i.ae = getelementptr i8, ptr %.166, i64 8
  %.val87 = load ptr, ptr %i.ae, align 8, !tbaa !80
  %i.af = getelementptr i8, ptr %.166, i64 16
  %.val88 = load ptr, ptr %i.af, align 8, !tbaa !81
  %i.ag = zext nneg i32 %i.ad to i64              ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.val87, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !22  ; 2 uses
  %i.aj = zext i8 %i.ai to i32
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %.val88, i64 %i.ag
  %i.al = load i16, ptr %i.ak, align 2, !tbaa !71
  %i.am = icmp eq i8 %i.ai, 0
  br i1 %i.am, label %WriteHuffmanCode.exit, label %bb.e

bb.e:                                             ; preds = %.preheader
  %i.an = load i32, ptr %i.m, align 8, !tbaa !62  ; 2 uses
  %i.ao = icmp sgt i32 %i.an, 31
  br i1 %i.ao, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.m, ptr noundef nonnull %0) #7
  %.pre.i.i = load i32, ptr %i.m, align 8, !tbaa !62
  %.val83.1.pre.pre = load i32, ptr %i.ab, align 4, !tbaa !173
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.val83.1.pre = phi i32 [ %.val83.1.pre.pre, %bb.f ], [ %.val91, %bb.e ]
  %i.ap = phi i32 [ %.pre.i.i, %bb.f ], [ %i.an, %bb.e ] ; 2 uses
  %i.aq = zext i16 %i.al to i64
  %i.ar = zext nneg i32 %i.ap to i64
  %i.as = shl i64 %i.aq, %i.ar
  %i.at = load i64, ptr %0, align 8, !tbaa !67
  %i.au = or i64 %i.as, %i.at
  store i64 %i.au, ptr %0, align 8, !tbaa !67
  %i.av = add nsw i32 %i.ap, %i.aj
  store i32 %i.av, ptr %i.m, align 8, !tbaa !62
  br label %WriteHuffmanCode.exit

WriteHuffmanCode.exit:                            ; preds = %.preheader, %bb.g
  %.val83.1 = phi i32 [ %.val91, %.preheader ], [ %.val83.1.pre, %bb.g ] ; 3 uses
  %i.aw = lshr i32 %.val83.1, 16
  %i.ax = and i32 %i.aw, 255
  %i.ay = getelementptr i8, ptr %.166, i64 32
  %.val87.1 = load ptr, ptr %i.ay, align 8, !tbaa !80
  %i.az = getelementptr i8, ptr %.166, i64 40
  %.val88.1 = load ptr, ptr %i.az, align 8, !tbaa !81
  %i.ba = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.val87.1, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !22  ; 2 uses
  %i.bd = zext i8 %i.bc to i32
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %.val88.1, i64 %i.ba
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !71
  %i.bg = icmp eq i8 %i.bc, 0
  br i1 %i.bg, label %WriteHuffmanCode.exit.1, label %bb.h

bb.h:                                             ; preds = %WriteHuffmanCode.exit
  %i.bh = load i32, ptr %i.m, align 8, !tbaa !62  ; 2 uses
  %i.bi = icmp sgt i32 %i.bh, 31
  br i1 %i.bi, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.m, ptr noundef nonnull %0) #7
  %.pre.i.i.1 = load i32, ptr %i.m, align 8, !tbaa !62
  %.val83.2.pre.pre = load i32, ptr %i.ab, align 4, !tbaa !173
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.val83.2.pre = phi i32 [ %.val83.2.pre.pre, %bb.i ], [ %.val83.1, %bb.h ]
  %i.bj = phi i32 [ %.pre.i.i.1, %bb.i ], [ %i.bh, %bb.h ] ; 2 uses
  %i.bk = zext i16 %i.bf to i64
  %i.bl = zext nneg i32 %i.bj to i64
  %i.bm = shl i64 %i.bk, %i.bl
  %i.bn = load i64, ptr %0, align 8, !tbaa !67
  %i.bo = or i64 %i.bm, %i.bn
  store i64 %i.bo, ptr %0, align 8, !tbaa !67
  %i.bp = add nsw i32 %i.bj, %i.bd
  store i32 %i.bp, ptr %i.m, align 8, !tbaa !62
  br label %WriteHuffmanCode.exit.1

WriteHuffmanCode.exit.1:                          ; preds = %bb.j, %WriteHuffmanCode.exit
  %.val83.2 = phi i32 [ %.val83.2.pre, %bb.j ], [ %.val83.1, %WriteHuffmanCode.exit ] ; 3 uses
  %i.bq = and i32 %.val83.2, 255
  %i.br = getelementptr i8, ptr %.166, i64 56
  %.val87.2 = load ptr, ptr %i.br, align 8, !tbaa !80
  %i.bs = getelementptr i8, ptr %.166, i64 64
  %.val88.2 = load ptr, ptr %i.bs, align 8, !tbaa !81
  %i.bt = zext nneg i32 %i.bq to i64              ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.val87.2, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !22  ; 2 uses
  %i.bw = zext i8 %i.bv to i32
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %.val88.2, i64 %i.bt
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !71
  %i.bz = icmp eq i8 %i.bv, 0
  br i1 %i.bz, label %WriteHuffmanCode.exit.2, label %bb.k

bb.k:                                             ; preds = %WriteHuffmanCode.exit.1
  %i.ca = load i32, ptr %i.m, align 8, !tbaa !62  ; 2 uses
  %i.cb = icmp sgt i32 %i.ca, 31
  br i1 %i.cb, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.m, ptr noundef nonnull %0) #7
  %.pre.i.i.2 = load i32, ptr %i.m, align 8, !tbaa !62
  %.val83.3.pre.pre = load i32, ptr %i.ab, align 4, !tbaa !173
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.val83.3.pre = phi i32 [ %.val83.3.pre.pre, %bb.l ], [ %.val83.2, %bb.k ]
  %i.cc = phi i32 [ %.pre.i.i.2, %bb.l ], [ %i.ca, %bb.k ] ; 2 uses
  %i.cd = zext i16 %i.by to i64
  %i.ce = zext nneg i32 %i.cc to i64
  %i.cf = shl i64 %i.cd, %i.ce
  %i.cg = load i64, ptr %0, align 8, !tbaa !67
  %i.ch = or i64 %i.cf, %i.cg
  store i64 %i.ch, ptr %0, align 8, !tbaa !67
  %i.ci = add nsw i32 %i.cc, %i.bw
  store i32 %i.ci, ptr %i.m, align 8, !tbaa !62
  br label %WriteHuffmanCode.exit.2

WriteHuffmanCode.exit.2:                          ; preds = %bb.m, %WriteHuffmanCode.exit.1
  %.val83.3 = phi i32 [ %.val83.3.pre, %bb.m ], [ %.val83.2, %WriteHuffmanCode.exit.1 ]
  %i.cj = lshr i32 %.val83.3, 24
  %i.ck = getelementptr i8, ptr %.166, i64 80
  %.val87.3 = load ptr, ptr %i.ck, align 8, !tbaa !80
  %i.cl = getelementptr i8, ptr %.166, i64 88
  %.val88.3 = load ptr, ptr %i.cl, align 8, !tbaa !81
  %i.cm = zext nneg i32 %i.cj to i64              ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.val87.3, i64 %i.cm
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !22  ; 2 uses
  %i.cp = zext i8 %i.co to i32
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %.val88.3, i64 %i.cm
  %i.cr = load i16, ptr %i.cq, align 2, !tbaa !71
  %i.cs = icmp eq i8 %i.co, 0
  br i1 %i.cs, label %WriteHuffmanCode.exit96, label %bb.n

bb.n:                                             ; preds = %WriteHuffmanCode.exit.2
  %i.ct = load i32, ptr %i.m, align 8, !tbaa !62  ; 2 uses
  %i.cu = icmp sgt i32 %i.ct, 31
  br i1 %i.cu, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.m, ptr noundef nonnull %0) #7
  %.pre.i.i.3 = load i32, ptr %i.m, align 8, !tbaa !62
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.cv = phi i32 [ %.pre.i.i.3, %bb.o ], [ %i.ct, %bb.n ] ; 2 uses
  %i.cw = zext i16 %i.cr to i64
  %i.cx = zext nneg i32 %i.cv to i64
  %i.cy = shl i64 %i.cw, %i.cx
  %i.cz = load i64, ptr %0, align 8, !tbaa !67
  %i.da = or i64 %i.cy, %i.cz
  store i64 %i.da, ptr %0, align 8, !tbaa !67
  %i.db = add nsw i32 %i.cv, %i.cp
  br label %WriteHuffmanCode.exit96.sink.split

bb.q:                                             ; preds = %bb.d
  %i.dc = add nsw i32 %.val91, 280
  %i.dd = getelementptr i8, ptr %.166, i64 8
  %.166.val = load ptr, ptr %i.dd, align 8, !tbaa !80
  %i.de = getelementptr i8, ptr %.166, i64 16
  %.166.val86 = load ptr, ptr %i.de, align 8, !tbaa !81
  %i.df = sext i32 %i.dc to i64                   ; 2 uses
  %i.dg = getelementptr inbounds i8, ptr %.166.val, i64 %i.df
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !22  ; 2 uses
  %i.di = zext i8 %i.dh to i32
  %i.dj = getelementptr inbounds [2 x i8], ptr %.166.val86, i64 %i.df
  %i.dk = load i16, ptr %i.dj, align 2, !tbaa !71
  %i.dl = icmp eq i8 %i.dh, 0
  br i1 %i.dl, label %WriteHuffmanCode.exit96, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dm = load i32, ptr %i.m, align 8, !tbaa !62  ; 2 uses
end_hunk_4
begin_hunk_5_@StoreImageToBitMask:bb.a

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.do = phi i32 [ %.pre.i.i95, %bb.s ], [ %i.dm, %bb.r ] ; 2 uses
  %i.dp = zext i16 %i.dk to i64
  %i.dq = zext nneg i32 %i.do to i64
  %i.dr = shl i64 %i.dp, %i.dq
  %i.ds = load i64, ptr %0, align 8, !tbaa !67
  %i.dt = or i64 %i.dr, %i.ds
  store i64 %i.dt, ptr %0, align 8, !tbaa !67
  %i.du = add nsw i32 %i.do, %i.di
  br label %WriteHuffmanCode.exit96.sink.split

bb.u:                                             ; preds = %bb.d
  %i.dv = getelementptr inbounds nuw i8, ptr %.val130, i64 2
  %i.dw = load i16, ptr %i.dv, align 2, !tbaa !174 ; 3 uses
  %i.dx = icmp ult i16 %i.dw, 512
  br i1 %i.dx, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dy = zext nneg i16 %i.dw to i64              ; 2 uses
  %i.dz = getelementptr inbounds nuw [2 x i8], ptr @kPrefixEncodeCode, i64 %i.dy ; 2 uses
  %.sroa.0.0.copyload.i = load i8, ptr %i.dz, align 2, !tbaa !22
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dz, i64 1
  %.sroa.4.0.copyload.i = load i8, ptr %.sroa.4.0..sroa_idx.i, align 1, !tbaa !22
  %i.ea = sext i8 %.sroa.0.0.copyload.i to i32
  %i.eb = sext i8 %.sroa.4.0.copyload.i to i32
  %i.ec = getelementptr inbounds nuw i8, ptr @kPrefixEncodeExtraBitsValue, i64 %i.dy
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !22
  %i.ee = zext i8 %i.ed to i32
  br label %VP8LPrefixEncode.exit

bb.w:                                             ; preds = %bb.u
  %i.ef = zext i16 %i.dw to i32
  %i.eg = add nsw i32 %i.ef, -1                   ; 3 uses
  %i.eh = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 range(i32 -2147483648, 2147483647) %i.eg, i1 true) ; 3 uses
  %i.ei = sub nuw nsw i32 30, %i.eh               ; 2 uses
  %i.ej = lshr i32 %i.eg, %i.ei
  %i.ek = and i32 %i.ej, 1
  %i.el = lshr i32 1073741823, %i.eh
  %i.em = and i32 %i.el, %i.eg
  %i.en = shl nuw nsw i32 %i.eh, 1
  %i.eo = or disjoint i32 %i.ek, %i.en
  %i.ep = xor i32 %i.eo, 62
  br label %VP8LPrefixEncode.exit

VP8LPrefixEncode.exit:                            ; preds = %bb.v, %bb.w
  %.0113 = phi i32 [ %i.ee, %bb.v ], [ %i.em, %bb.w ]
  %.0111 = phi i32 [ %i.eb, %bb.v ], [ %i.ei, %bb.w ]
  %.0109 = phi i32 [ %i.ea, %bb.v ], [ %i.ep, %bb.w ]
  %i.eq = add nsw i32 %.0109, 256
  %i.er = getelementptr i8, ptr %.166, i64 8
  %.166.val92 = load ptr, ptr %i.er, align 8, !tbaa !80
  %i.es = getelementptr i8, ptr %.166, i64 16
  %.166.val93 = load ptr, ptr %i.es, align 8, !tbaa !81
  %i.et = zext nneg i32 %i.eq to i64              ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.166.val92, i64 %i.et
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !22
  %i.ew = zext i8 %i.ev to i32                    ; 2 uses
  %i.ex = getelementptr inbounds nuw [2 x i8], ptr %.166.val93, i64 %i.et
  %i.ey = load i16, ptr %i.ex, align 2, !tbaa !71
  %i.ez = zext i16 %i.ey to i32
  %i.fa = shl i32 %.0113, %i.ew
  %i.fb = or i32 %i.fa, %i.ez
  %i.fc = add nsw i32 %.0111, %i.ew               ; 2 uses
  %i.fd = icmp eq i32 %i.fc, 0
  br i1 %i.fd, label %WriteHuffmanCodeWithExtraBits.exit, label %bb.x

bb.x:                                             ; preds = %VP8LPrefixEncode.exit
  %i.fe = load i32, ptr %i.m, align 8, !tbaa !62  ; 2 uses
  %i.ff = icmp sgt i32 %i.fe, 31
  br i1 %i.ff, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.m, ptr noundef nonnull %0) #7
  %.pre.i.i97 = load i32, ptr %i.m, align 8, !tbaa !62
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.fg = phi i32 [ %.pre.i.i97, %bb.y ], [ %i.fe, %bb.x ] ; 2 uses
  %i.fh = zext i32 %i.fb to i64
  %i.fi = zext nneg i32 %i.fg to i64
  %i.fj = shl i64 %i.fh, %i.fi
  %i.fk = load i64, ptr %0, align 8, !tbaa !67
  %i.fl = or i64 %i.fj, %i.fk
  store i64 %i.fl, ptr %0, align 8, !tbaa !67
  %i.fm = add nsw i32 %i.fg, %i.fc
  store i32 %i.fm, ptr %i.m, align 8, !tbaa !62
  br label %WriteHuffmanCodeWithExtraBits.exit

WriteHuffmanCodeWithExtraBits.exit:               ; preds = %VP8LPrefixEncode.exit, %bb.z
  %i.fn = icmp slt i32 %.val91, 512
  br i1 %i.fn, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %WriteHuffmanCodeWithExtraBits.exit
  %i.fo = sext i32 %.val91 to i64                 ; 2 uses
  %i.fp = getelementptr inbounds [2 x i8], ptr @kPrefixEncodeCode, i64 %i.fo ; 2 uses
  %.sroa.0.0.copyload.i98 = load i8, ptr %i.fp, align 2, !tbaa !22
  %.sroa.4.0..sroa_idx.i99 = getelementptr inbounds nuw i8, ptr %i.fp, i64 1
  %.sroa.4.0.copyload.i100 = load i8, ptr %.sroa.4.0..sroa_idx.i99, align 1, !tbaa !22
  %i.fq = sext i8 %.sroa.0.0.copyload.i98 to i32
  %i.fr = sext i8 %.sroa.4.0.copyload.i100 to i32
  %i.fs = getelementptr inbounds i8, ptr @kPrefixEncodeExtraBitsValue, i64 %i.fo
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !22
  %i.fu = zext i8 %i.ft to i32
  br label %VP8LPrefixEncode.exit101

bb.ab:                                            ; preds = %WriteHuffmanCodeWithExtraBits.exit
  %i.fv = add nsw i32 %.val91, -1                 ; 3 uses
  %i.fw = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 range(i32 -2147483648, 2147483647) %i.fv, i1 true) ; 3 uses
  %i.fx = sub nuw nsw i32 30, %i.fw               ; 2 uses
  %i.fy = lshr i32 %i.fv, %i.fx
  %i.fz = and i32 %i.fy, 1
  %i.ga = lshr i32 1073741823, %i.fw
  %i.gb = and i32 %i.ga, %i.fv
  %i.gc = shl nuw nsw i32 %i.fw, 1
  %i.gd = or disjoint i32 %i.fz, %i.gc
  %i.ge = xor i32 %i.gd, 62
  br label %VP8LPrefixEncode.exit101

VP8LPrefixEncode.exit101:                         ; preds = %bb.aa, %bb.ab
  %.1114 = phi i32 [ %i.fu, %bb.aa ], [ %i.gb, %bb.ab ]
  %.1112 = phi i32 [ %i.fr, %bb.aa ], [ %i.fx, %bb.ab ] ; 2 uses
  %.1110 = phi i32 [ %i.fq, %bb.aa ], [ %i.ge, %bb.ab ]
  %i.gf = getelementptr i8, ptr %.166, i64 104
  %.val84 = load ptr, ptr %i.gf, align 8, !tbaa !80
  %i.gg = getelementptr i8, ptr %.166, i64 112
  %.val85 = load ptr, ptr %i.gg, align 8, !tbaa !81
  %i.gh = sext i32 %.1110 to i64                  ; 2 uses
  %i.gi = getelementptr inbounds i8, ptr %.val84, i64 %i.gh
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !22  ; 2 uses
  %i.gk = zext i8 %i.gj to i32
  %i.gl = getelementptr inbounds [2 x i8], ptr %.val85, i64 %i.gh
  %i.gm = load i16, ptr %i.gl, align 2, !tbaa !71
  %i.gn = icmp eq i8 %i.gj, 0
  br i1 %i.gn, label %WriteHuffmanCode.exit103, label %bb.ac

bb.ac:                                            ; preds = %VP8LPrefixEncode.exit101
  %i.go = load i32, ptr %i.m, align 8, !tbaa !62  ; 2 uses
  %i.gp = icmp sgt i32 %i.go, 31
  br i1 %i.gp, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.m, ptr noundef nonnull %0) #7
  %.pre.i.i102 = load i32, ptr %i.m, align 8, !tbaa !62
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.gq = phi i32 [ %.pre.i.i102, %bb.ad ], [ %i.go, %bb.ac ] ; 2 uses
  %i.gr = zext i16 %i.gm to i64
  %i.gs = zext nneg i32 %i.gq to i64
  %i.gt = shl i64 %i.gr, %i.gs
  %i.gu = load i64, ptr %0, align 8, !tbaa !67
  %i.gv = or i64 %i.gt, %i.gu
  store i64 %i.gv, ptr %0, align 8, !tbaa !67
  %i.gw = add nsw i32 %i.gq, %i.gk
  store i32 %i.gw, ptr %i.m, align 8, !tbaa !62
  br label %WriteHuffmanCode.exit103

WriteHuffmanCode.exit103:                         ; preds = %VP8LPrefixEncode.exit101, %bb.ae
  %i.gx = icmp eq i32 %.1112, 0
  br i1 %i.gx, label %WriteHuffmanCode.exit96, label %bb.af

bb.af:                                            ; preds = %WriteHuffmanCode.exit103
  %i.gy = load i32, ptr %i.m, align 8, !tbaa !62  ; 2 uses
  %i.gz = icmp sgt i32 %i.gy, 31
  br i1 %i.gz, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  call void @VP8LPutBitsFlushBits(ptr noundef nonnull %0, ptr noundef nonnull %i.m, ptr noundef nonnull %0) #7
  %.pre.i = load i32, ptr %i.m, align 8, !tbaa !62
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.ha = phi i32 [ %.pre.i, %bb.ag ], [ %i.gy, %bb.af ] ; 2 uses
  %i.hb = zext nneg i32 %.1114 to i64
  %i.hc = zext nneg i32 %i.ha to i64
  %i.hd = shl i64 %i.hb, %i.hc
  %i.he = load i64, ptr %0, align 8, !tbaa !67
  %i.hf = or i64 %i.hd, %i.he
  store i64 %i.hf, ptr %0, align 8, !tbaa !67
  %i.hg = add nsw i32 %i.ha, %.1112
  br label %WriteHuffmanCode.exit96.sink.split

WriteHuffmanCode.exit96.sink.split:               ; preds = %bb.t, %bb.ah, %bb.p
  %.sink = phi i32 [ %i.db, %bb.p ], [ %i.hg, %bb.ah ], [ %i.du, %bb.t ]
  store i32 %.sink, ptr %i.m, align 8, !tbaa !62
  br label %WriteHuffmanCode.exit96

WriteHuffmanCode.exit96:                          ; preds = %WriteHuffmanCode.exit96.sink.split, %WriteHuffmanCode.exit.2, %WriteHuffmanCode.exit103, %bb.q
  %i.hh = getelementptr i8, ptr %.val130, i64 2
  %.val94 = load i16, ptr %i.hh, align 2, !tbaa !174
  %i.hi = zext i16 %.val94 to i32
  %i.hj = add i32 %.063129, %i.hi                 ; 3 uses
  %.not81119 = icmp slt i32 %i.hj, %1
  br i1 %.not81119, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %WriteHuffmanCode.exit96, %.lr.ph
  %.1121 = phi i32 [ %i.hk, %.lr.ph ], [ %i.hj, %WriteHuffmanCode.exit96 ]
  %.172120 = phi i32 [ %i.hl, %.lr.ph ], [ %.071125, %WriteHuffmanCode.exit96 ]
  %i.hk = sub nsw i32 %.1121, %1                  ; 3 uses
  %i.hl = add nuw nsw i32 %.172120, 1             ; 2 uses
  %.not81 = icmp slt i32 %i.hk, %1
  br i1 %.not81, label %._crit_edge, label %.lr.ph, !llvm.loop !166

._crit_edge:                                      ; preds = %.lr.ph, %WriteHuffmanCode.exit96
  %.172.lcssa = phi i32 [ %.071125, %WriteHuffmanCode.exit96 ], [ %i.hl, %.lr.ph ]
  %.1.lcssa = phi i32 [ %i.hj, %WriteHuffmanCode.exit96 ], [ %i.hk, %.lr.ph ]
  %i.hm = load ptr, ptr %7, align 8, !tbaa !170
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 8 ; 3 uses
  store ptr %i.hn, ptr %7, align 8, !tbaa !170
  %i.ho = load ptr, ptr %i.n, align 8, !tbaa !175
  %i.hp = icmp eq ptr %i.hn, %i.ho
  br i1 %i.hp, label %bb.ai, label %VP8LRefsCursorNext.exit

bb.ai:                                            ; preds = %._crit_edge
  call void @VP8LRefsCursorNextBlock(ptr noundef nonnull %7) #7
  %.val.pre = load ptr, ptr %7, align 8, !tbaa !170
  br label %VP8LRefsCursorNext.exit

VP8LRefsCursorNext.exit:                          ; preds = %._crit_edge, %bb.ai
  %.val = phi ptr [ %i.hn, %._crit_edge ], [ %.val.pre, %bb.ai ] ; 2 uses
  %.not115 = icmp eq ptr %.val, null
  br i1 %.not115, label %._crit_edge133, label %bb.b, !llvm.loop !167

._crit_edge133:                                   ; preds = %VP8LRefsCursorNext.exit, %bb.a
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.hr = load i32, ptr %i.hq, align 8, !tbaa !84
  %.not76 = icmp eq i32 %i.hr, 0
  br i1 %.not76, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %._crit_edge133
  %i.hs = call i32 @WebPEncodingSetError(ptr noundef %6, i32 noundef 1) #7
  br label %bb.ak

bb.ak:                                            ; preds = %._crit_edge133, %bb.aj
  %.0 = phi i32 [ %i.hs, %bb.aj ], [ 1, %._crit_edge133 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  ret i32 %.0
}

declare void @VP8LFreeHistogramSet(ptr noundef) local_unnamed_addr #2

declare void @VP8LCreateHuffmanTree(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @VP8LCreateCompressedHuffmanTree(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @VP8LRefsCursorInit(ptr dead_on_unwind writable sret(%struct.VP8LRefsCursor) align 8, ptr noundef) local_unnamed_addr #2

declare void @VP8LRefsCursorNextBlock(ptr noundef) local_unnamed_addr #2

declare void @PrepareMapToPalette(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @SearchColorNoIdx(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #4

declare i32 @VP8LResidualImage(i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @VP8LColorSpaceTransform(i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @VP8LPutBitsFlushBits(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @VP8LAllocateHistogram(i32 noundef) local_unnamed_addr #2

declare i32 @VP8LGetHistoImageSymbols(i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @VP8LFreeHistogram(ptr noundef) local_unnamed_addr #2

declare void @VP8LOptimizeSampling(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @VP8LBitWriterFinish(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !32, !33}
!1 = distinct !{!1, !32}
!2 = distinct !{!2, !32}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTS10WebPConfig", !11, i64 0}
!13 = !{!"p1 _ZTS11WebPPicture", !11, i64 0}
!14 = !{!"p1 int", !11, i64 0}
!15 = !{!"long", !7, i64 0}
!16 = !{!"VP8LHashChain", !14, i64 0, !8, i64 8}
!17 = !{!"", !12, i64 0, !13, i64 8, !14, i64 16, !8, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !15, i64 56, !8, i64 64, !8, i64 68, !8, i64 72, !8, i64 76, !8, i64 80, !8, i64 84, !8, i64 88, !8, i64 92, !8, i64 96, !8, i64 100, !7, i64 104, !7, i64 1128, !7, i64 2152, !16, i64 2312}
!18 = !{!17, !12, i64 0}
!19 = !{!17, !13, i64 8}
!20 = !{!17, !8, i64 24}
!21 = !{!17, !14, i64 48}
!22 = !{!7, !7, i64 0}
!23 = !{!"p1 omnipotent char", !11, i64 0}
!24 = !{!"p1 _ZTS12WebPAuxStats", !11, i64 0}
!25 = !{!"WebPPicture", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !23, i64 16, !23, i64 24, !23, i64 32, !8, i64 40, !8, i64 44, !23, i64 48, !8, i64 56, !7, i64 60, !14, i64 72, !8, i64 80, !7, i64 84, !11, i64 96, !11, i64 104, !8, i64 112, !23, i64 120, !24, i64 128, !8, i64 136, !11, i64 144, !11, i64 152, !7, i64 160, !23, i64 176, !23, i64 184, !7, i64 192, !11, i64 224, !11, i64 232, !7, i64 240}
!26 = !{!25, !8, i64 8}
!27 = !{!25, !8, i64 12}
!28 = !{!"float", !7, i64 0}
!29 = !{!"WebPConfig", !8, i64 0, !28, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !28, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !8, i64 60, !8, i64 64, !8, i64 68, !8, i64 72, !8, i64 76, !8, i64 80, !8, i64 84, !8, i64 88, !8, i64 92, !8, i64 96, !8, i64 100, !8, i64 104, !8, i64 108, !8, i64 112}
!30 = !{!29, !8, i64 8}
!31 = !{!17, !8, i64 100}
!32 = !{!"llvm.loop.mustprogress"}
!33 = !{!"llvm.loop.peeled.count", i32 1}
!34 = !{!17, !8, i64 68}
!35 = !{!17, !8, i64 72}
!36 = !{!17, !8, i64 76}
!37 = !{!"", !8, i64 0, !8, i64 4, !7, i64 8, !8, i64 24}
!38 = !{!37, !8, i64 0}
!39 = !{!37, !8, i64 4}
!40 = !{!25, !14, i64 72}
!41 = !{!25, !8, i64 80}
!42 = !{!8, !8, i64 0}
!43 = !{!29, !28, i64 4}
!44 = !{!"", !8, i64 0, !8, i64 4}
!45 = !{!44, !8, i64 0}
!46 = !{!44, !8, i64 4}
!47 = !{!37, !8, i64 24}
!48 = !{!"llvm.loop.unroll.disable"}
!49 = !{!"", !12, i64 0, !13, i64 8, !11, i64 16, !11, i64 24, !7, i64 32, !8, i64 424, !8, i64 428, !24, i64 432}
!50 = !{!49, !8, i64 424}
!51 = !{!49, !12, i64 0}
!52 = !{!49, !8, i64 428}
!53 = !{!49, !13, i64 8}
!54 = !{!25, !24, i64 128}
!55 = !{!49, !24, i64 432}
!56 = !{!49, !11, i64 16}
!57 = !{!49, !11, i64 24}
!58 = !{!25, !8, i64 136}
!59 = !{!"", !15, i64 0, !8, i64 8, !23, i64 16, !23, i64 24, !23, i64 32, !8, i64 40}
!60 = !{!59, !23, i64 24}
!61 = !{!59, !23, i64 16}
!62 = !{!59, !8, i64 8}
!63 = !{!15, !15, i64 0}
!64 = !{!17, !8, i64 92}
!65 = !{!17, !8, i64 84}
!66 = !{!17, !14, i64 16}
!67 = !{!59, !15, i64 0}
!68 = !{!17, !8, i64 64}
!69 = !{!11, !11, i64 0}
!70 = !{!"short", !7, i64 0}
!71 = !{!70, !70, i64 0}
!72 = !{!17, !14, i64 32}
!73 = !{!17, !14, i64 40}
!74 = !{!"any p2 pointer", !11, i64 0}
!75 = !{!"", !8, i64 0, !8, i64 4, !74, i64 8}
!76 = !{!75, !8, i64 0}
!77 = !{!"p1 short", !11, i64 0}
!78 = !{!"", !8, i64 0, !23, i64 8, !77, i64 16}
!79 = !{!78, !8, i64 0}
!80 = !{!78, !23, i64 8}
!81 = !{!78, !77, i64 16}
!82 = !{!"WebPAuxStats", !8, i64 0, !7, i64 4, !7, i64 24, !7, i64 36, !7, i64 44, !7, i64 92, !7, i64 108, !7, i64 124, !8, i64 140, !8, i64 144, !8, i64 148, !8, i64 152, !8, i64 156, !8, i64 160, !8, i64 164, !8, i64 168, !8, i64 172, !8, i64 176, !8, i64 180, !7, i64 184}
!83 = !{!82, !8, i64 168}
!84 = !{!59, !8, i64 40}
!85 = !{!75, !74, i64 8}
!86 = distinct !{!86, !32}
!87 = distinct !{!87, !32}
!88 = distinct !{!88, !32}
!89 = distinct !{!89, !32}
!90 = distinct !{!90, !48}
!91 = !{!29, !8, i64 84}
!92 = !{!"", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40}
!93 = !{!92, !11, i64 0}
!94 = !{!"", !11, i64 0, !8, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !8, i64 40}
!95 = !{!94, !11, i64 24}
!96 = !{!94, !11, i64 32}
!97 = !{!94, !11, i64 16}
!98 = !{!25, !11, i64 144}
!99 = !{!92, !11, i64 8}
!100 = !{!92, !11, i64 24}
!101 = !{!92, !11, i64 32}
!102 = !{!92, !11, i64 16}
end_hunk_5
