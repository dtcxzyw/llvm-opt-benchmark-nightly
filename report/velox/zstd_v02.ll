Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/zstd_v02?download=true
inline.NumInlined: 356
inline.NumDeleted: 67
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 23
begin_hunk_0_@ZSTD_decompressBlock:bb.a
  %i.an = load i32, ptr %i.am, align 8, !tbaa !74
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !75
  %i.aq = mul i32 %i.ap, %i.aa
  %i.ar = add i32 %i.aq, %i.an                    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.at = load i32, ptr %i.as, align 8, !tbaa !74
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 20
  %i.av = load i32, ptr %i.au, align 4, !tbaa !75
  %i.aw = mul i32 %i.av, %i.aa
  %i.ax = add i32 %i.aw, %i.at                    ; 2 uses
  %i.ay = lshr i32 %i.ar, 4
  %i.az = add i32 %i.ay, %i.ar                    ; 2 uses
  %i.ba = lshr i32 %i.ax, 3
  %i.bb = add i32 %i.ba, %i.ax
  %i.bc = icmp ult i32 %i.az, %i.al
  %spec.select.i.i.i = zext i1 %i.bc to i64
  %.sroa.speculated.i.i.i = tail call i32 @llvm.umin.i32(i32 %i.az, i32 %i.al)
  %i.bd = icmp ult i32 %i.bb, %.sroa.speculated.i.i.i
  %spec.store.select.i.i.i = select i1 %i.bd, i64 2, i64 %spec.select.i.i.i
  %i.be = getelementptr inbounds nuw [8 x i8], ptr @HUF_decompress.decompress, i64 %spec.store.select.i.i.i
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !76
  %i.bg = tail call i64 %i.bf(ptr noundef nonnull %i.m, i64 noundef range(i64 0, 524288) %i.p, ptr noundef nonnull %i.z, i64 noundef range(i64 0, 524288) %i.t) #20, !inline_history !61
  %i.bh = icmp ult i64 %i.bg, -119
  br i1 %i.bh, label %ZSTD_decodeLiteralsBlock.exit, label %ZSTD_decodeLiteralsBlock.exit.thread25

bb.j:                                             ; preds = %bb.b
  %.val47.i = load i32, ptr %3, align 1
  %i.bi = lshr i32 %.val47.i, 2
  %i.bj = and i32 %i.bi, 4194303                  ; 2 uses
  %i.bk = zext nneg i32 %i.bj to i64              ; 10 uses
  %i.bl = add i64 %4, -11
  %i.bm = icmp ult i64 %i.bl, %i.bk
  br i1 %i.bm, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bn = icmp samesign ugt i32 %i.bj, 131072
  %i.bo = add nsw i64 %4, -3
  %i.bp = icmp samesign ult i64 %i.bo, %i.bk
  %or.cond.i = or i1 %i.bn, %i.bp
  br i1 %or.cond.i, label %ZSTD_decompressSequences.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 10304 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bq, ptr nonnull align 1 %3, i64 %i.bk, i1 false)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 10288
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !77
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 10296
  store i64 %i.bk, ptr %i.bs, align 8, !tbaa !78
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bk
  store i64 0, ptr %i.bt, align 1
  %i.bu = add nuw nsw i64 %i.bk, 3
  br label %ZSTD_decodeLiteralsBlock.exit.thread

bb.m:                                             ; preds = %bb.j
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 3 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 10288
  store ptr %i.bv, ptr %i.bw, align 8, !tbaa !77
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 10296
  store i64 %i.bk, ptr %i.bx, align 8, !tbaa !78
  %i.by = add nuw nsw i64 %i.bk, 3
  br label %ZSTD_decodeLiteralsBlock.exit.thread

bb.n:                                             ; preds = %bb.b
  %.val.i = load i32, ptr %3, align 1             ; 2 uses
  %i.bz = lshr i32 %.val.i, 2
  %i.ca = and i32 %i.bz, 4194303                  ; 2 uses
  %i.cb = icmp samesign ugt i32 %i.ca, 131072
  br i1 %i.cb, label %ZSTD_decompressSequences.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cc = lshr i32 %.val.i, 24
  %i.cd = trunc nuw i32 %i.cc to i8
  %i.ce = zext nneg i32 %i.ca to i64              ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 10304 ; 3 uses
  %i.cg = add nuw nsw i64 %i.ce, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cf, i8 %i.cd, i64 %i.cg, i1 false)
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 10288
  store ptr %i.cf, ptr %i.ch, align 8, !tbaa !77
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 10296
  store i64 %i.ce, ptr %i.ci, align 8, !tbaa !78
  br label %ZSTD_decodeLiteralsBlock.exit.thread

ZSTD_decodeLiteralsBlock.exit.thread25:           ; preds = %bb.c, %bb.d, %bb.e, %HUF_decompress.exit.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 10288
  store ptr %i.m, ptr %i.cj, align 8, !tbaa !77
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 10296
  store i64 131072, ptr %i.ck, align 8, !tbaa !78
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 141376
  store i64 0, ptr %i.cl, align 8
  br label %ZSTD_decompressSequences.exit

ZSTD_decodeLiteralsBlock.exit:                    ; preds = %bb.g, %bb.i, %HUF_decompress.exit.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 10288
  store ptr %i.m, ptr %i.cm, align 8, !tbaa !77
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 10296
  store i64 %i.p, ptr %i.cn, align 8, !tbaa !78
  %i.co = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.p
  store i64 0, ptr %i.co, align 1
  br label %ZSTD_decodeLiteralsBlock.exit.thread

ZSTD_decodeLiteralsBlock.exit.thread:             ; preds = %bb.o, %bb.l, %bb.m, %ZSTD_decodeLiteralsBlock.exit
  %i.cp = phi i64 [ %i.p, %ZSTD_decodeLiteralsBlock.exit ], [ %i.ce, %bb.o ], [ %i.bk, %bb.l ], [ %i.bk, %bb.m ]
  %i.cq = phi ptr [ %i.m, %ZSTD_decodeLiteralsBlock.exit ], [ %i.cf, %bb.o ], [ %i.bq, %bb.l ], [ %i.bv, %bb.m ] ; 2 uses
  %.2.i19 = phi i64 [ %i.x, %ZSTD_decodeLiteralsBlock.exit ], [ 4, %bb.o ], [ %i.bu, %bb.l ], [ %i.by, %bb.m ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 %.2.i19 ; 8 uses
  %i.cs = sub i64 %4, %.2.i19                     ; 5 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 5 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cp ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 6152 ; 4 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 4100 ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 10264
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !25 ; 2 uses
  %i.cz = getelementptr i8, ptr %3, i64 %4        ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  %i.da = icmp ult i64 %i.cs, 5
  br i1 %i.da, label %ZSTD_decodeSeqHeaders.exit.thread.i, label %bb.p

bb.p:                                             ; preds = %ZSTD_decodeLiteralsBlock.exit.thread
  %.val.i.i15 = load i16, ptr %i.cr, align 1
  %i.db = zext i16 %.val.i.i15 to i32
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cr, i64 2
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !21
  %i.de = zext i8 %i.dd to i32                    ; 5 uses
  %i.df = lshr i32 %i.de, 6
  %i.dg = lshr i32 %i.de, 4
  %i.dh = and i32 %i.dg, 3
  %i.di = lshr i32 %i.de, 2
  %i.dj = and i32 %i.di, 3
  %i.dk = and i32 %i.de, 2
  %.not.i.i = icmp eq i32 %i.dk, 0
  br i1 %.not.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !21
  %i.dn = zext i8 %i.dm to i64
  %i.do = getelementptr inbounds nuw i8, ptr %i.cr, i64 3
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !21
  %i.dq = zext i8 %i.dp to i64
  %i.dr = shl nuw nsw i64 %i.dq, 8
  %i.ds = or disjoint i64 %i.dr, %i.dn
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cr, i64 3
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !21
  %i.dv = shl nuw nsw i32 %i.de, 8
  %i.dw = and i32 %i.dv, 256
  %i.dx = zext i8 %i.du to i32
  %i.dy = or disjoint i32 %i.dw, %i.dx
  %i.dz = zext nneg i32 %i.dy to i64
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sink.i.i = phi i64 [ 4, %bb.r ], [ 5, %bb.q ] ; 2 uses
  %.074.i.i = phi i64 [ %i.dz, %bb.r ], [ %i.ds, %bb.q ] ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cr, i64 %.sink.i.i ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %.074.i.i ; 12 uses
  %i.ec = add nuw nsw i64 %.074.i.i, %.sink.i.i   ; 2 uses
  %i.ed = add nsw i64 %i.cs, -3
  %i.ee = icmp sgt i64 %i.ec, %i.ed
  br i1 %i.ee, label %ZSTD_decodeSeqHeaders.exit.thread.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  switch i32 %i.df, label %bb.x [
    i32 2, label %bb.u
    i32 1, label %bb.v
  ]

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.c, align 4, !tbaa !28
  %i.ef = getelementptr inbounds nuw i8, ptr %i.eb, i64 1
  %i.eg = load i8, ptr %i.eb, align 1, !tbaa !21
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i16 0, ptr %0, align 8, !tbaa !80
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 0, ptr %i.ei, align 2, !tbaa !81
  store i16 0, ptr %i.eh, align 4, !tbaa !31
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i8 %i.eg, ptr %i.ej, align 2, !tbaa !32
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 7
  store i8 0, ptr %i.ek, align 1, !tbaa !33
  br label %FSE_buildDTable_raw.exit.i.i

bb.v:                                             ; preds = %bb.t
  store i32 6, ptr %i.c, align 4, !tbaa !28
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  store i16 6, ptr %0, align 8, !tbaa !80
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 1, ptr %i.em, align 2, !tbaa !81
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %bb.v
  %indvars.iv.i.i.i = phi i64 [ 0, %bb.v ], [ %indvars.iv.next.i.i.i.3, %bb.w ] ; 6 uses
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %indvars.iv.i.i.i ; 3 uses
  store i16 0, ptr %i.en, align 2, !tbaa !31
  %i.eo = trunc nuw nsw i64 %indvars.iv.i.i.i to i8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 2
  store i8 %i.eo, ptr %i.ep, align 2, !tbaa !32
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 3
  store i8 6, ptr %i.eq, align 1, !tbaa !33
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %indvars.iv.next.i.i.i ; 3 uses
  store i16 0, ptr %i.er, align 2, !tbaa !31
  %i.es = trunc nuw nsw i64 %indvars.iv.next.i.i.i to i8
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 2
  store i8 %i.es, ptr %i.et, align 2, !tbaa !32
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 3
  store i8 6, ptr %i.eu, align 1, !tbaa !33
  %indvars.iv.next.i.i.i.1 = or disjoint i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %indvars.iv.next.i.i.i.1 ; 3 uses
  store i16 0, ptr %i.ev, align 2, !tbaa !31
  %i.ew = trunc nuw nsw i64 %indvars.iv.next.i.i.i.1 to i8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 2
  store i8 %i.ew, ptr %i.ex, align 2, !tbaa !32
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 3
  store i8 6, ptr %i.ey, align 1, !tbaa !33
  %indvars.iv.next.i.i.i.2 = or disjoint i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %indvars.iv.next.i.i.i.2 ; 3 uses
  store i16 0, ptr %i.ez, align 2, !tbaa !31
  %i.fa = trunc nuw nsw i64 %indvars.iv.next.i.i.i.2 to i8
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 2
  store i8 %i.fa, ptr %i.fb, align 2, !tbaa !32
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ez, i64 3
  store i8 6, ptr %i.fc, align 1, !tbaa !33
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, 64
  br i1 %exitcond.not.i.i.3, label %FSE_buildDTable_raw.exit.i.i, label %bb.w, !llvm.loop !62

bb.x:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #20
  store i32 63, ptr %i.g, align 4, !tbaa !28
  %gepdiff.i.i = sub nsw i64 %i.cs, %i.ec
  %i.fd = call fastcc i64 @FSE_readNCount(ptr noundef %i.f, ptr noundef %i.g, ptr noundef %i.c, ptr noundef nonnull %i.eb, i64 noundef %gepdiff.i.i) ; 2 uses
  %i.fe = icmp ult i64 %i.fd, -119
  br i1 %i.fe, label %bb.y, label %.thread.i.i

bb.y:                                             ; preds = %bb.x
  %i.ff = load i32, ptr %i.c, align 4, !tbaa !28  ; 5 uses
  %i.fg = icmp ugt i32 %i.ff, 10
  br i1 %i.fg, label %.thread.i.i, label %bb.z

.thread.i.i:                                      ; preds = %bb.y, %bb.x
  %.079.ph.i.i = phi i64 [ -20, %bb.y ], [ -1, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20
  br label %ZSTD_decodeSeqHeaders.exit.thread.sink.split.i

bb.z:                                             ; preds = %bb.y
  %i.fh = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.fd
  %i.fi = load i32, ptr %i.g, align 4, !tbaa !28  ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 7 uses
  %i.fk = shl nuw nsw i32 1, %i.ff                ; 5 uses
  %i.fl = add nsw i32 %i.fk, -1                   ; 5 uses
  %i.fm = lshr i32 %i.fk, 1
  %i.fn = lshr i32 %i.fk, 3
  %i.fo = add nuw nsw i32 %i.fn, 3
  %i.fp = add nuw nsw i32 %i.fo, %i.fm            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.fq = icmp ugt i32 %i.fi, 255
  br i1 %i.fq, label %FSE_buildDTable.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fr = shl nuw nsw i32 32768, %i.ff
  %i.fs = lshr exact i32 %i.fr, 16                ; 3 uses
  %i.ft = add nuw nsw i32 %i.fi, 1                ; 2 uses
  %wide.trip.count.i.i = zext nneg i32 %i.ft to i64 ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 1
  %i.fu = icmp eq i32 %i.fi, 0
  br i1 %i.fu, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.aa
  %unroll_iter = and i64 %wide.trip.count.i.i, 510
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ah, %.new
  %indvars.iv.i.i = phi i64 [ 0, %.new ], [ %indvars.iv.next.i.i.1, %bb.ah ] ; 5 uses
  %.06582.i.i = phi i16 [ 1, %.new ], [ %.2.i104.i.1, %bb.ah ] ; 2 uses
  %.06781.i.i = phi i32 [ %i.fl, %.new ], [ %.168.i.i.1, %bb.ah ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.ah ]
  %i.fv = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %indvars.iv.i.i
  %i.fw = load i16, ptr %i.fv, align 4, !tbaa !35 ; 3 uses
  %i.fx = icmp eq i16 %i.fw, -1
  br i1 %i.fx, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.fy = trunc nuw i64 %indvars.iv.i.i to i8
  %i.fz = add i32 %.06781.i.i, -1
  %i.ga = zext i32 %.06781.i.i to i64
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %i.ga
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 2
  store i8 %i.fy, ptr %i.gc, align 2, !tbaa !32
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.gd = sext i16 %i.fw to i32
  %.not78.i101.i = icmp sgt i32 %i.fs, %i.gd
  %spec.select.i102.i = select i1 %.not78.i101.i, i16 %.06582.i.i, i16 0
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.sink.i103.i = phi i16 [ 1, %bb.ac ], [ %i.fw, %bb.ad ]
  %.168.i.i = phi i32 [ %i.fz, %bb.ac ], [ %.06781.i.i, %bb.ad ] ; 3 uses
  %.2.i104.i = phi i16 [ %.06582.i.i, %bb.ac ], [ %spec.select.i102.i, %bb.ad ] ; 2 uses
  %i.ge = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv.i.i
  store i16 %.sink.i103.i, ptr %i.ge, align 4, !tbaa !35
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 3 uses
  %i.gf = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %indvars.iv.next.i.i
  %i.gg = load i16, ptr %i.gf, align 2, !tbaa !35 ; 3 uses
  %i.gh = icmp eq i16 %i.gg, -1
  br i1 %i.gh, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gi = sext i16 %i.gg to i32
  %.not78.i101.i.1 = icmp sgt i32 %i.fs, %i.gi
  %spec.select.i102.i.1 = select i1 %.not78.i101.i.1, i16 %.2.i104.i, i16 0
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.gj = trunc nuw i64 %indvars.iv.next.i.i to i8
  %i.gk = add i32 %.168.i.i, -1
  %i.gl = zext i32 %.168.i.i to i64
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %i.gl
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 2
  store i8 %i.gj, ptr %i.gn, align 2, !tbaa !32
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.sink.i103.i.1 = phi i16 [ 1, %bb.ag ], [ %i.gg, %bb.af ]
  %.168.i.i.1 = phi i32 [ %i.gk, %bb.ag ], [ %.168.i.i, %bb.af ] ; 3 uses
  %.2.i104.i.1 = phi i16 [ %.2.i104.i, %bb.ag ], [ %spec.select.i102.i.1, %bb.af ] ; 3 uses
  %i.go = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv.next.i.i
  store i16 %.sink.i103.i.1, ptr %i.go, align 2, !tbaa !35
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader79.i.i.preheader.unr-lcssa, label %bb.ab, !llvm.loop !0

.preheader79.i.i.preheader.unr-lcssa:             ; preds = %bb.ah
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader79.i.i.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader79.i.i.preheader.unr-lcssa, %bb.aa
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %bb.aa ], [ %indvars.iv.next.i.i.1, %.preheader79.i.i.preheader.unr-lcssa ] ; 3 uses
  %.06582.i.i.epil.init = phi i16 [ 1, %bb.aa ], [ %.2.i104.i.1, %.preheader79.i.i.preheader.unr-lcssa ] ; 2 uses
  %.06781.i.i.epil.init = phi i32 [ %i.fl, %bb.aa ], [ %.168.i.i.1, %.preheader79.i.i.preheader.unr-lcssa ] ; 3 uses
  %lcmp.mod183 = trunc i32 %i.ft to i1
  tail call void @llvm.assume(i1 %lcmp.mod183)
  %i.gp = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %indvars.iv.i.i.epil.init
  %i.gq = load i16, ptr %i.gp, align 2, !tbaa !35 ; 3 uses
  %i.gr = icmp eq i16 %i.gq, -1
  br i1 %i.gr, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.epil.preheader
  %i.gs = sext i16 %i.gq to i32
  %.not78.i101.i.epil = icmp sgt i32 %i.fs, %i.gs
  %spec.select.i102.i.epil = select i1 %.not78.i101.i.epil, i16 %.06582.i.i.epil.init, i16 0
  br label %.preheader79.i.i.preheader.epilog-lcssa

bb.aj:                                            ; preds = %.epil.preheader
  %i.gt = trunc nuw i64 %indvars.iv.i.i.epil.init to i8
  %i.gu = add i32 %.06781.i.i.epil.init, -1
  %i.gv = zext i32 %.06781.i.i.epil.init to i64
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %i.gv
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 2
  store i8 %i.gt, ptr %i.gx, align 2, !tbaa !32
  br label %.preheader79.i.i.preheader.epilog-lcssa

.preheader79.i.i.preheader.epilog-lcssa:          ; preds = %bb.aj, %bb.ai
  %.sink.i103.i.epil = phi i16 [ 1, %bb.aj ], [ %i.gq, %bb.ai ]
  %.168.i.i.epil = phi i32 [ %i.gu, %bb.aj ], [ %.06781.i.i.epil.init, %bb.ai ]
  %.2.i104.i.epil = phi i16 [ %.06582.i.i.epil.init, %bb.aj ], [ %spec.select.i102.i.epil, %bb.ai ]
  %i.gy = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv.i.i.epil.init
  store i16 %.sink.i103.i.epil, ptr %i.gy, align 2, !tbaa !35
  br label %.preheader79.i.i.preheader

.preheader79.i.i.preheader:                       ; preds = %.preheader79.i.i.preheader.unr-lcssa, %.preheader79.i.i.preheader.epilog-lcssa
  %.168.i.i.lcssa = phi i32 [ %.168.i.i.1, %.preheader79.i.i.preheader.unr-lcssa ], [ %.168.i.i.epil, %.preheader79.i.i.preheader.epilog-lcssa ] ; 3 uses
  %.2.i104.i.lcssa = phi i16 [ %.2.i104.i.1, %.preheader79.i.i.preheader.unr-lcssa ], [ %.2.i104.i.epil, %.preheader79.i.i.preheader.epilog-lcssa ]
  br label %.preheader79.i.i

.preheader79.i.i:                                 ; preds = %.preheader79.i.i.preheader, %._crit_edge.i.i
  %indvars.iv90.i.i = phi i64 [ %indvars.iv.next91.i.i, %._crit_edge.i.i ], [ 0, %.preheader79.i.i.preheader ] ; 3 uses
  %.06986.i.i = phi i32 [ %.170.lcssa.i.i, %._crit_edge.i.i ], [ 0, %.preheader79.i.i.preheader ] ; 3 uses
  %i.gz = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %indvars.iv90.i.i
  %i.ha = load i16, ptr %i.gz, align 2, !tbaa !35 ; 5 uses
  %i.hb = icmp sgt i16 %i.ha, 0
  br i1 %i.hb, label %.lr.ph.i109.i, label %._crit_edge.i.i

.lr.ph.i109.i:                                    ; preds = %.preheader79.i.i
  %i.hc = trunc nuw i64 %indvars.iv90.i.i to i8   ; 3 uses
  %i.hd = icmp eq i16 %i.ha, 1
  br i1 %i.hd, label %.epil.preheader184, label %.lr.ph.i109.i.new

.lr.ph.i109.i.new:                                ; preds = %.lr.ph.i109.i
  %i.he = and i16 %i.ha, 32766
  %unroll_iter189 = zext nneg i16 %i.he to i32
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ao, %.lr.ph.i109.i.new
  %.17084.i.i = phi i32 [ %.06986.i.i, %.lr.ph.i109.i.new ], [ %.271.i.i.1, %bb.ao ] ; 2 uses
  %niter190 = phi i32 [ 0, %.lr.ph.i109.i.new ], [ %niter190.next.1, %bb.ao ]
  %i.hf = zext nneg i32 %.17084.i.i to i64
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %i.hf
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 2
  store i8 %i.hc, ptr %i.hh, align 2, !tbaa !32
  br label %bb.al

bb.al:                                            ; preds = %bb.al, %bb.ak
  %.170.pn.i.i = phi i32 [ %.17084.i.i, %bb.ak ], [ %.271.i.i, %bb.al ]
  %.pn.i.i = add nuw nsw i32 %i.fp, %.170.pn.i.i
  %.271.i.i = and i32 %.pn.i.i, %i.fl             ; 4 uses
  %i.hi = icmp ugt i32 %.271.i.i, %.168.i.i.lcssa
  br i1 %i.hi, label %bb.al, label %bb.am, !llvm.loop !1

bb.am:                                            ; preds = %bb.al
  %i.hj = zext nneg i32 %.271.i.i to i64
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %i.hj
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 2
  store i8 %i.hc, ptr %i.hl, align 2, !tbaa !32
  br label %bb.an

bb.an:                                            ; preds = %bb.an, %bb.am
  %.170.pn.i.i.1 = phi i32 [ %.271.i.i, %bb.am ], [ %.271.i.i.1, %bb.an ]
  %.pn.i.i.1 = add nuw nsw i32 %i.fp, %.170.pn.i.i.1
  %.271.i.i.1 = and i32 %.pn.i.i.1, %i.fl         ; 5 uses
  %i.hm = icmp ugt i32 %.271.i.i.1, %.168.i.i.lcssa
  br i1 %i.hm, label %bb.an, label %bb.ao, !llvm.loop !1

bb.ao:                                            ; preds = %bb.an
  %niter190.next.1 = add i32 %niter190, 2         ; 2 uses
  %niter190.ncmp.1 = icmp eq i32 %niter190.next.1, %unroll_iter189
  br i1 %niter190.ncmp.1, label %._crit_edge.i.i.loopexit.unr-lcssa, label %bb.ak, !llvm.loop !2

._crit_edge.i.i.loopexit.unr-lcssa:               ; preds = %bb.ao
  %i.hn = and i16 %i.ha, 1
  %lcmp.mod186.not = icmp eq i16 %i.hn, 0
  br i1 %lcmp.mod186.not, label %._crit_edge.i.i, label %.epil.preheader184

.epil.preheader184:                               ; preds = %._crit_edge.i.i.loopexit.unr-lcssa, %.lr.ph.i109.i
  %.17084.i.i.epil.init = phi i32 [ %.06986.i.i, %.lr.ph.i109.i ], [ %.271.i.i.1, %._crit_edge.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod188 = trunc i16 %i.ha to i1
  tail call void @llvm.assume(i1 %lcmp.mod188)
  %i.ho = zext nneg i32 %.17084.i.i.epil.init to i64
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %i.ho
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 2
  store i8 %i.hc, ptr %i.hq, align 2, !tbaa !32
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ap, %.epil.preheader184
  %.170.pn.i.i.epil = phi i32 [ %.17084.i.i.epil.init, %.epil.preheader184 ], [ %.271.i.i.epil, %bb.ap ]
  %.pn.i.i.epil = add nuw nsw i32 %i.fp, %.170.pn.i.i.epil
  %.271.i.i.epil = and i32 %.pn.i.i.epil, %i.fl   ; 3 uses
  %i.hr = icmp ugt i32 %.271.i.i.epil, %.168.i.i.lcssa
  br i1 %i.hr, label %bb.ap, label %._crit_edge.i.i, !llvm.loop !1

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.loopexit.unr-lcssa, %bb.ap, %.preheader79.i.i
  %.170.lcssa.i.i = phi i32 [ %.06986.i.i, %.preheader79.i.i ], [ %.271.i.i.1, %._crit_edge.i.i.loopexit.unr-lcssa ], [ %.271.i.i.epil, %bb.ap ] ; 2 uses
  %indvars.iv.next91.i.i = add nuw nsw i64 %indvars.iv90.i.i, 1 ; 2 uses
  %exitcond94.not.i.i = icmp eq i64 %indvars.iv.next91.i.i, %wide.trip.count.i.i
  br i1 %exitcond94.not.i.i, label %bb.aq, label %.preheader79.i.i, !llvm.loop !3

bb.aq:                                            ; preds = %._crit_edge.i.i
  %i.hs = trunc nuw nsw i32 %i.ff to i16
  %.not77.i106.i = icmp eq i32 %.170.lcssa.i.i, 0
  br i1 %.not77.i106.i, label %.preheader.preheader.i.i, label %FSE_buildDTable.exit.i

.preheader.preheader.i.i:                         ; preds = %bb.aq
  %wide.trip.count98.i.i = zext nneg i32 %i.fk to i64
  br label %.preheader.i108.i

.preheader.i108.i:                                ; preds = %.preheader.i108.i, %.preheader.preheader.i.i
  %indvars.iv95.i.i = phi i64 [ 0, %.preheader.preheader.i.i ], [ %indvars.iv.next96.i.i, %.preheader.i108.i ] ; 2 uses
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv95.i.i ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 2
  %i.hv = load i8, ptr %i.hu, align 2, !tbaa !32
  %i.hw = zext i8 %i.hv to i64
  %i.hx = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.hw ; 2 uses
  %i.hy = load i16, ptr %i.hx, align 2, !tbaa !35 ; 2 uses
  %i.hz = add i16 %i.hy, 1
  store i16 %i.hz, ptr %i.hx, align 2, !tbaa !35
  %i.ia = zext i16 %i.hy to i32                   ; 2 uses
  %i.ib = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ia, i1 true)
  %i.ic = xor i32 %i.ib, 31
  %i.id = sub nsw i32 %i.ff, %i.ic                ; 2 uses
  %i.ie = trunc nsw i32 %i.id to i8
  %i.if = getelementptr inbounds nuw i8, ptr %i.ht, i64 3
  store i8 %i.ie, ptr %i.if, align 1, !tbaa !33
  %i.ig = and i32 %i.id, 255
  %i.ih = shl i32 %i.ia, %i.ig
  %i.ii = sub i32 %i.ih, %i.fk
  %i.ij = trunc i32 %i.ii to i16
  store i16 %i.ij, ptr %i.ht, align 2, !tbaa !31
  %indvars.iv.next96.i.i = add nuw nsw i64 %indvars.iv95.i.i, 1 ; 2 uses
  %exitcond99.not.i.i = icmp eq i64 %indvars.iv.next96.i.i, %wide.trip.count98.i.i
  br i1 %exitcond99.not.i.i, label %bb.ar, label %.preheader.i108.i, !llvm.loop !4

bb.ar:                                            ; preds = %.preheader.i108.i
  store i16 %i.hs, ptr %0, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %.2.i104.i.lcssa, ptr %.sroa.4.0..sroa_idx.i.i, align 2
  br label %FSE_buildDTable.exit.i

FSE_buildDTable.exit.i:                           ; preds = %bb.ar, %bb.aq, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20
  br label %FSE_buildDTable_raw.exit.i.i

FSE_buildDTable_raw.exit.i.i:                     ; preds = %bb.w, %FSE_buildDTable.exit.i, %bb.u
  %.277.i.i = phi ptr [ %i.fh, %FSE_buildDTable.exit.i ], [ %i.ef, %bb.u ], [ %i.eb, %bb.w ] ; 7 uses
  switch i32 %i.dh, label %bb.au [
    i32 2, label %bb.as
    i32 1, label %FSE_buildDTable_raw.exit98.loopexit.i.i
  ]

bb.as:                                            ; preds = %FSE_buildDTable_raw.exit.i.i
  store i32 0, ptr %i.d, align 4, !tbaa !28
  %i.ik = getelementptr inbounds i8, ptr %i.cz, i64 -2
  %i.il = icmp ugt ptr %.277.i.i, %i.ik
  br i1 %i.il, label %ZSTD_decodeSeqHeaders.exit.thread.sink.split.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.im = getelementptr inbounds nuw i8, ptr %.277.i.i, i64 1
  %i.in = load i8, ptr %.277.i.i, align 1, !tbaa !21
  %i.io = and i8 %i.in, 31
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 4104
  store i16 0, ptr %i.cw, align 4, !tbaa !80
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 4102
  store i16 0, ptr %i.iq, align 2, !tbaa !81
  store i16 0, ptr %i.ip, align 8, !tbaa !31
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 4106
  store i8 %i.io, ptr %i.ir, align 2, !tbaa !32
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 4107
  store i8 0, ptr %i.is, align 1, !tbaa !33
  br label %FSE_buildDTable_raw.exit98.i.i

FSE_buildDTable_raw.exit98.loopexit.i.i:          ; preds = %FSE_buildDTable_raw.exit.i.i
  store i32 5, ptr %i.d, align 4, !tbaa !28
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 4104
  store i16 5, ptr %i.cw, align 4, !tbaa !80
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 4102
  store i16 1, ptr %i.iu, align 2, !tbaa !81
  store i16 0, ptr %i.it, align 8, !tbaa !31
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 4106
  store i8 0, ptr %i.iv, align 2, !tbaa !32
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 4107
  store i8 5, ptr %i.iw, align 1, !tbaa !33
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 4108
  store i16 0, ptr %i.ix, align 4, !tbaa !31
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 4110
  store i8 1, ptr %i.iy, align 2, !tbaa !32
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 4111
  store i8 5, ptr %i.iz, align 1, !tbaa !33
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 4112
  store i16 0, ptr %i.ja, align 8, !tbaa !31
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 4114
  store i8 2, ptr %i.jb, align 2, !tbaa !32
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 4115
  store i8 5, ptr %i.jc, align 1, !tbaa !33
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 4116
  store i16 0, ptr %i.jd, align 4, !tbaa !31
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 4118
  store i8 3, ptr %i.je, align 2, !tbaa !32
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 4119
  store i8 5, ptr %i.jf, align 1, !tbaa !33
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 4120
  store i16 0, ptr %i.jg, align 8, !tbaa !31
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 4122
  store i8 4, ptr %i.jh, align 2, !tbaa !32
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 4123
  store i8 5, ptr %i.ji, align 1, !tbaa !33
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 4124
  store i16 0, ptr %i.jj, align 4, !tbaa !31
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 4126
  store i8 5, ptr %i.jk, align 2, !tbaa !32
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 4127
  store i8 5, ptr %i.jl, align 1, !tbaa !33
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 4128
  store i16 0, ptr %i.jm, align 8, !tbaa !31
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 4130
  store i8 6, ptr %i.jn, align 2, !tbaa !32
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 4131
  store i8 5, ptr %i.jo, align 1, !tbaa !33
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 4132
  store i16 0, ptr %i.jp, align 4, !tbaa !31
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 4134
  store i8 7, ptr %i.jq, align 2, !tbaa !32
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 4135
  store i8 5, ptr %i.jr, align 1, !tbaa !33
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 4136
  store i16 0, ptr %i.js, align 8, !tbaa !31
end_hunk_0
begin_hunk_1_@ZSTD_decompressBlock:bb.a
  store i8 5, ptr %i.jx, align 1, !tbaa !33
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 4144
  store i16 0, ptr %i.jy, align 8, !tbaa !31
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 4146
  store i8 10, ptr %i.jz, align 2, !tbaa !32
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 4147
  store i8 5, ptr %i.ka, align 1, !tbaa !33
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 4148
  store i16 0, ptr %i.kb, align 4, !tbaa !31
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 4150
  store i8 11, ptr %i.kc, align 2, !tbaa !32
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 4151
  store i8 5, ptr %i.kd, align 1, !tbaa !33
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 4152
  store i16 0, ptr %i.ke, align 8, !tbaa !31
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 4154
  store i8 12, ptr %i.kf, align 2, !tbaa !32
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 4155
  store i8 5, ptr %i.kg, align 1, !tbaa !33
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 4156
  store i16 0, ptr %i.kh, align 4, !tbaa !31
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 4158
  store i8 13, ptr %i.ki, align 2, !tbaa !32
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 4159
  store i8 5, ptr %i.kj, align 1, !tbaa !33
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 4160
  store i16 0, ptr %i.kk, align 8, !tbaa !31
  %i.kl = getelementptr inbounds nuw i8, ptr %0, i64 4162
  store i8 14, ptr %i.kl, align 2, !tbaa !32
  %i.km = getelementptr inbounds nuw i8, ptr %0, i64 4163
  store i8 5, ptr %i.km, align 1, !tbaa !33
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 4164
  store i16 0, ptr %i.kn, align 4, !tbaa !31
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 4166
  store i8 15, ptr %i.ko, align 2, !tbaa !32
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 4167
  store i8 5, ptr %i.kp, align 1, !tbaa !33
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 4168
  store i16 0, ptr %i.kq, align 8, !tbaa !31
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 4170
  store i8 16, ptr %i.kr, align 2, !tbaa !32
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 4171
  store i8 5, ptr %i.ks, align 1, !tbaa !33
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 4172
  store i16 0, ptr %i.kt, align 4, !tbaa !31
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 4174
  store i8 17, ptr %i.ku, align 2, !tbaa !32
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 4175
  store i8 5, ptr %i.kv, align 1, !tbaa !33
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 4176
  store i16 0, ptr %i.kw, align 8, !tbaa !31
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 4178
  store i8 18, ptr %i.kx, align 2, !tbaa !32
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 4179
  store i8 5, ptr %i.ky, align 1, !tbaa !33
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 4180
  store i16 0, ptr %i.kz, align 4, !tbaa !31
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 4182
  store i8 19, ptr %i.la, align 2, !tbaa !32
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 4183
  store i8 5, ptr %i.lb, align 1, !tbaa !33
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 4184
  store i16 0, ptr %i.lc, align 8, !tbaa !31
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 4186
  store i8 20, ptr %i.ld, align 2, !tbaa !32
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 4187
  store i8 5, ptr %i.le, align 1, !tbaa !33
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 4188
  store i16 0, ptr %i.lf, align 4, !tbaa !31
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 4190
  store i8 21, ptr %i.lg, align 2, !tbaa !32
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 4191
  store i8 5, ptr %i.lh, align 1, !tbaa !33
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 4192
  store i16 0, ptr %i.li, align 8, !tbaa !31
  %i.lj = getelementptr inbounds nuw i8, ptr %0, i64 4194
  store i8 22, ptr %i.lj, align 2, !tbaa !32
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 4195
  store i8 5, ptr %i.lk, align 1, !tbaa !33
  %i.ll = getelementptr inbounds nuw i8, ptr %0, i64 4196
  store i16 0, ptr %i.ll, align 4, !tbaa !31
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 4198
  store i8 23, ptr %i.lm, align 2, !tbaa !32
  %i.ln = getelementptr inbounds nuw i8, ptr %0, i64 4199
  store i8 5, ptr %i.ln, align 1, !tbaa !33
  %i.lo = getelementptr inbounds nuw i8, ptr %0, i64 4200
  store i16 0, ptr %i.lo, align 8, !tbaa !31
  %i.lp = getelementptr inbounds nuw i8, ptr %0, i64 4202
  store i8 24, ptr %i.lp, align 2, !tbaa !32
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 4203
  store i8 5, ptr %i.lq, align 1, !tbaa !33
  %i.lr = getelementptr inbounds nuw i8, ptr %0, i64 4204
  store i16 0, ptr %i.lr, align 4, !tbaa !31
  %i.ls = getelementptr inbounds nuw i8, ptr %0, i64 4206
  store i8 25, ptr %i.ls, align 2, !tbaa !32
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 4207
  store i8 5, ptr %i.lt, align 1, !tbaa !33
  %i.lu = getelementptr inbounds nuw i8, ptr %0, i64 4208
  store i16 0, ptr %i.lu, align 8, !tbaa !31
  %i.lv = getelementptr inbounds nuw i8, ptr %0, i64 4210
  store i8 26, ptr %i.lv, align 2, !tbaa !32
  %i.lw = getelementptr inbounds nuw i8, ptr %0, i64 4211
  store i8 5, ptr %i.lw, align 1, !tbaa !33
  %i.lx = getelementptr inbounds nuw i8, ptr %0, i64 4212
  store i16 0, ptr %i.lx, align 4, !tbaa !31
  %i.ly = getelementptr inbounds nuw i8, ptr %0, i64 4214
  store i8 27, ptr %i.ly, align 2, !tbaa !32
  %i.lz = getelementptr inbounds nuw i8, ptr %0, i64 4215
  store i8 5, ptr %i.lz, align 1, !tbaa !33
  %i.ma = getelementptr inbounds nuw i8, ptr %0, i64 4216
  store i16 0, ptr %i.ma, align 8, !tbaa !31
  %i.mb = getelementptr inbounds nuw i8, ptr %0, i64 4218
  store i8 28, ptr %i.mb, align 2, !tbaa !32
  %i.mc = getelementptr inbounds nuw i8, ptr %0, i64 4219
  store i8 5, ptr %i.mc, align 1, !tbaa !33
  %i.md = getelementptr inbounds nuw i8, ptr %0, i64 4220
  store i16 0, ptr %i.md, align 4, !tbaa !31
  %i.me = getelementptr inbounds nuw i8, ptr %0, i64 4222
  store i8 29, ptr %i.me, align 2, !tbaa !32
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 4223
  store i8 5, ptr %i.mf, align 1, !tbaa !33
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 4224
  store i16 0, ptr %i.mg, align 8, !tbaa !31
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 4226
  store i8 30, ptr %i.mh, align 2, !tbaa !32
  %i.mi = getelementptr inbounds nuw i8, ptr %0, i64 4227
  store i8 5, ptr %i.mi, align 1, !tbaa !33
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 4228
  store i16 0, ptr %i.mj, align 4, !tbaa !31
  %i.mk = getelementptr inbounds nuw i8, ptr %0, i64 4230
  store i8 31, ptr %i.mk, align 2, !tbaa !32
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 4231
  store i8 5, ptr %i.ml, align 1, !tbaa !33
  br label %FSE_buildDTable_raw.exit98.i.i

bb.au:                                            ; preds = %FSE_buildDTable_raw.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #20
  store i32 31, ptr %i.h, align 4, !tbaa !28
  %i.mm = ptrtoint ptr %i.cz to i64
  %i.mn = ptrtoint ptr %.277.i.i to i64
  %i.mo = sub i64 %i.mm, %i.mn
  %i.mp = call fastcc i64 @FSE_readNCount(ptr noundef %i.f, ptr noundef %i.h, ptr noundef %i.d, ptr noundef nonnull %.277.i.i, i64 noundef %i.mo) ; 2 uses
  %i.mq = icmp ult i64 %i.mp, -119
  br i1 %i.mq, label %bb.av, label %.thread108.i.i

bb.av:                                            ; preds = %bb.au
  %i.mr = load i32, ptr %i.d, align 4, !tbaa !28  ; 2 uses
  %i.ms = icmp ugt i32 %i.mr, 9
  br i1 %i.ms, label %.thread108.i.i, label %bb.aw

.thread108.i.i:                                   ; preds = %bb.av, %bb.au
  %.281.ph.i.i = phi i64 [ -20, %bb.av ], [ -1, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20
  br label %ZSTD_decodeSeqHeaders.exit.thread.sink.split.i

bb.aw:                                            ; preds = %bb.av
  %i.mt = getelementptr inbounds nuw i8, ptr %.277.i.i, i64 %i.mp
  %i.mu = load i32, ptr %i.h, align 4, !tbaa !28
  call fastcc void @FSE_buildDTable(ptr noundef nonnull %i.cw, ptr noundef %i.f, i32 noundef %i.mu, i32 noundef %i.mr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20
  br label %FSE_buildDTable_raw.exit98.i.i

FSE_buildDTable_raw.exit98.i.i:                   ; preds = %bb.aw, %FSE_buildDTable_raw.exit98.loopexit.i.i, %bb.at
  %.4.i.i = phi ptr [ %i.mt, %bb.aw ], [ %i.im, %bb.at ], [ %.277.i.i, %FSE_buildDTable_raw.exit98.loopexit.i.i ] ; 7 uses
  switch i32 %i.dj, label %bb.bb [
    i32 2, label %bb.ax
    i32 1, label %bb.az
  ]

bb.ax:                                            ; preds = %FSE_buildDTable_raw.exit98.i.i
  store i32 0, ptr %i.e, align 4, !tbaa !28
  %i.mv = getelementptr inbounds i8, ptr %i.cz, i64 -2
  %i.mw = icmp ugt ptr %.4.i.i, %i.mv
  br i1 %i.mw, label %ZSTD_decodeSeqHeaders.exit.thread.sink.split.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.mx = getelementptr inbounds nuw i8, ptr %.4.i.i, i64 1
  %i.my = load i8, ptr %.4.i.i, align 1, !tbaa !21
  %i.mz = getelementptr inbounds nuw i8, ptr %0, i64 6156
  store i16 0, ptr %i.cv, align 8, !tbaa !80
  %i.na = getelementptr inbounds nuw i8, ptr %0, i64 6154
  store i16 0, ptr %i.na, align 2, !tbaa !81
  store i16 0, ptr %i.mz, align 4, !tbaa !31
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 6158
  store i8 %i.my, ptr %i.nb, align 2, !tbaa !32
  %i.nc = getelementptr inbounds nuw i8, ptr %0, i64 6159
  store i8 0, ptr %i.nc, align 1, !tbaa !33
  br label %ZSTD_decodeSeqHeaders.exit.i

bb.az:                                            ; preds = %FSE_buildDTable_raw.exit98.i.i
  %i.nd = getelementptr inbounds nuw i8, ptr %0, i64 6156 ; 4 uses
  store i16 7, ptr %i.cv, align 8, !tbaa !80
  %i.ne = getelementptr inbounds nuw i8, ptr %0, i64 6154
  store i16 1, ptr %i.ne, align 2, !tbaa !81
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ba, %bb.az
  %indvars.iv.i99.i.i = phi i64 [ 0, %bb.az ], [ %indvars.iv.next.i100.i.i.3, %bb.ba ] ; 6 uses
  %i.nf = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %indvars.iv.i99.i.i ; 3 uses
  store i16 0, ptr %i.nf, align 2, !tbaa !31
  %i.ng = trunc nuw nsw i64 %indvars.iv.i99.i.i to i8
  %i.nh = getelementptr inbounds nuw i8, ptr %i.nf, i64 2
  store i8 %i.ng, ptr %i.nh, align 2, !tbaa !32
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nf, i64 3
  store i8 7, ptr %i.ni, align 1, !tbaa !33
  %indvars.iv.next.i100.i.i = or disjoint i64 %indvars.iv.i99.i.i, 1 ; 2 uses
  %i.nj = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %indvars.iv.next.i100.i.i ; 3 uses
  store i16 0, ptr %i.nj, align 2, !tbaa !31
  %i.nk = trunc nuw nsw i64 %indvars.iv.next.i100.i.i to i8
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nj, i64 2
  store i8 %i.nk, ptr %i.nl, align 2, !tbaa !32
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nj, i64 3
  store i8 7, ptr %i.nm, align 1, !tbaa !33
  %indvars.iv.next.i100.i.i.1 = or disjoint i64 %indvars.iv.i99.i.i, 2 ; 2 uses
  %i.nn = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %indvars.iv.next.i100.i.i.1 ; 3 uses
  store i16 0, ptr %i.nn, align 2, !tbaa !31
  %i.no = trunc nuw nsw i64 %indvars.iv.next.i100.i.i.1 to i8
  %i.np = getelementptr inbounds nuw i8, ptr %i.nn, i64 2
  store i8 %i.no, ptr %i.np, align 2, !tbaa !32
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nn, i64 3
  store i8 7, ptr %i.nq, align 1, !tbaa !33
  %indvars.iv.next.i100.i.i.2 = or disjoint i64 %indvars.iv.i99.i.i, 3 ; 2 uses
  %i.nr = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %indvars.iv.next.i100.i.i.2 ; 3 uses
  store i16 0, ptr %i.nr, align 2, !tbaa !31
  %i.ns = trunc nuw nsw i64 %indvars.iv.next.i100.i.i.2 to i8
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nr, i64 2
  store i8 %i.ns, ptr %i.nt, align 2, !tbaa !32
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nr, i64 3
  store i8 7, ptr %i.nu, align 1, !tbaa !33
  %indvars.iv.next.i100.i.i.3 = add nuw nsw i64 %indvars.iv.i99.i.i, 4 ; 2 uses
  %exitcond127.not.i.i.3 = icmp eq i64 %indvars.iv.next.i100.i.i.3, 128
  br i1 %exitcond127.not.i.i.3, label %ZSTD_decodeSeqHeaders.exit.i, label %bb.ba, !llvm.loop !62

bb.bb:                                            ; preds = %FSE_buildDTable_raw.exit98.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #20
  store i32 127, ptr %i.i, align 4, !tbaa !28
  %i.nv = ptrtoint ptr %i.cz to i64
  %i.nw = ptrtoint ptr %.4.i.i to i64
  %i.nx = sub i64 %i.nv, %i.nw
  %i.ny = call fastcc i64 @FSE_readNCount(ptr noundef %i.f, ptr noundef %i.i, ptr noundef %i.e, ptr noundef %.4.i.i, i64 noundef %i.nx) ; 2 uses
  %i.nz = icmp ult i64 %i.ny, -119
  br i1 %i.nz, label %bb.bc, label %FSE_buildDTable_raw.exit103.thread122.i.i

bb.bc:                                            ; preds = %bb.bb
  %i.oa = load i32, ptr %i.e, align 4, !tbaa !28  ; 2 uses
  %i.ob = icmp ugt i32 %i.oa, 10
  br i1 %i.ob, label %FSE_buildDTable_raw.exit103.thread122.i.i, label %FSE_buildDTable_raw.exit103.i.i

FSE_buildDTable_raw.exit103.thread122.i.i:        ; preds = %bb.bc, %bb.bb
  %.483.ph.i.i = phi i64 [ -20, %bb.bc ], [ -1, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #20
  br label %ZSTD_decodeSeqHeaders.exit.thread.sink.split.i

FSE_buildDTable_raw.exit103.i.i:                  ; preds = %bb.bc
  %i.oc = getelementptr inbounds nuw i8, ptr %.4.i.i, i64 %i.ny
  %i.od = load i32, ptr %i.i, align 4, !tbaa !28
  call fastcc void @FSE_buildDTable(ptr noundef nonnull %i.cv, ptr noundef %i.f, i32 noundef %i.od, i32 noundef %i.oa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #20
  br label %ZSTD_decodeSeqHeaders.exit.i

ZSTD_decodeSeqHeaders.exit.thread.sink.split.i:   ; preds = %FSE_buildDTable_raw.exit103.thread122.i.i, %bb.ax, %.thread108.i.i, %bb.as, %.thread.i.i
  %.786.i.ph.ph.i = phi i64 [ %.483.ph.i.i, %FSE_buildDTable_raw.exit103.thread122.i.i ], [ %.079.ph.i.i, %.thread.i.i ], [ %.281.ph.i.i, %.thread108.i.i ], [ -72, %bb.as ], [ -72, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  br label %ZSTD_decodeSeqHeaders.exit.thread.i

ZSTD_decodeSeqHeaders.exit.thread.i:              ; preds = %ZSTD_decodeSeqHeaders.exit.thread.sink.split.i, %bb.s, %ZSTD_decodeLiteralsBlock.exit.thread
  %.786.i.ph.i = phi i64 [ -72, %ZSTD_decodeLiteralsBlock.exit.thread ], [ -72, %bb.s ], [ %.786.i.ph.ph.i, %ZSTD_decodeSeqHeaders.exit.thread.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  br label %ZSTD_decompressSequences.exit

ZSTD_decodeSeqHeaders.exit.i:                     ; preds = %bb.ba, %FSE_buildDTable_raw.exit103.i.i, %bb.ay
  %.7120.i.i = phi ptr [ %i.oc, %FSE_buildDTable_raw.exit103.i.i ], [ %i.mx, %bb.ay ], [ %.4.i.i, %bb.ba ] ; 13 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  %i.oe = ptrtoint ptr %.7120.i.i to i64          ; 5 uses
  %i.of = ptrtoint ptr %i.cr to i64
  %i.og = sub i64 %i.oe, %i.of                    ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  %i.oh = icmp ult i64 %i.og, -119
  br i1 %i.oh, label %bb.bd, label %ZSTD_decompressSequences.exit

bb.bd:                                            ; preds = %ZSTD_decodeSeqHeaders.exit.i
  %i.oi = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.og ; 11 uses
  %gepdiff.i = sub nsw i64 %i.cs, %i.og           ; 4 uses
  %i.oj = icmp eq i64 %i.cs, %i.og
  br i1 %i.oj, label %ZSTD_decompressSequences.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ok = icmp ugt i64 %gepdiff.i, 7
  br i1 %i.ok, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.ol = getelementptr i8, ptr %i.cz, i64 -1
  %i.om = load i8, ptr %i.ol, align 1, !tbaa !21  ; 2 uses
  %i.on = icmp eq i8 %i.om, 0
  br i1 %i.on, label %ZSTD_decompressSequences.exit, label %BIT_initDStream.exit.i

bb.bg:                                            ; preds = %bb.be
  %i.oo = load i8, ptr %i.oi, align 1, !tbaa !21
  %i.op = zext i8 %i.oo to i64                    ; 7 uses
  switch i64 %gepdiff.i, label %bb.bn [
    i64 7, label %bb.bh
    i64 6, label %bb.bi
    i64 5, label %bb.bj
    i64 4, label %bb.bk
    i64 3, label %bb.bl
    i64 2, label %bb.bm
  ]

bb.bh:                                            ; preds = %bb.bg
  %i.oq = getelementptr inbounds nuw i8, ptr %i.oi, i64 6
  %i.or = load i8, ptr %i.oq, align 1, !tbaa !21
  %i.os = zext i8 %i.or to i64
  %i.ot = shl nuw nsw i64 %i.os, 48
  %i.ou = or disjoint i64 %i.ot, %i.op
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.ov = phi i64 [ %i.ou, %bb.bh ], [ %i.op, %bb.bg ]
  %i.ow = getelementptr inbounds nuw i8, ptr %i.oi, i64 5
  %i.ox = load i8, ptr %i.ow, align 1, !tbaa !21
  %i.oy = zext i8 %i.ox to i64
  %i.oz = shl nuw nsw i64 %i.oy, 40
  %i.pa = add nuw nsw i64 %i.oz, %i.ov
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bg
  %i.pb = phi i64 [ %i.pa, %bb.bi ], [ %i.op, %bb.bg ]
  %i.pc = getelementptr inbounds nuw i8, ptr %i.oi, i64 4
  %i.pd = load i8, ptr %i.pc, align 1, !tbaa !21
  %i.pe = zext i8 %i.pd to i64
  %i.pf = shl nuw nsw i64 %i.pe, 32
  %i.pg = add nuw nsw i64 %i.pf, %i.pb
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bg
  %i.ph = phi i64 [ %i.pg, %bb.bj ], [ %i.op, %bb.bg ]
  %i.pi = getelementptr inbounds nuw i8, ptr %i.oi, i64 3
  %i.pj = load i8, ptr %i.pi, align 1, !tbaa !21
  %i.pk = zext i8 %i.pj to i64
  %i.pl = shl nuw nsw i64 %i.pk, 24
  %i.pm = add nuw nsw i64 %i.pl, %i.ph
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bg
  %i.pn = phi i64 [ %i.pm, %bb.bk ], [ %i.op, %bb.bg ]
  %i.po = getelementptr inbounds nuw i8, ptr %i.oi, i64 2
  %i.pp = load i8, ptr %i.po, align 1, !tbaa !21
  %i.pq = zext i8 %i.pp to i64
  %i.pr = shl nuw nsw i64 %i.pq, 16
  %i.ps = add nuw nsw i64 %i.pr, %i.pn
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bg
  %i.pt = phi i64 [ %i.ps, %bb.bl ], [ %i.op, %bb.bg ]
  %i.pu = getelementptr inbounds nuw i8, ptr %i.oi, i64 1
  %i.pv = load i8, ptr %i.pu, align 1, !tbaa !21
  %i.pw = zext i8 %i.pv to i64
  %i.px = shl nuw nsw i64 %i.pw, 8
  %i.py = add nuw nsw i64 %i.px, %i.pt
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bg
  %.sroa.0.1.i = phi i64 [ %i.op, %bb.bg ], [ %i.py, %bb.bm ]
  %i.pz = getelementptr i8, ptr %i.cz, i64 -1
  %i.qa = load i8, ptr %i.pz, align 1, !tbaa !21  ; 2 uses
  %i.qb = icmp eq i8 %i.qa, 0
  br i1 %i.qb, label %ZSTD_decompressSequences.exit, label %BIT_initDStream.exit.thread151.i

BIT_initDStream.exit.thread151.i:                 ; preds = %bb.bn
  %i.qc = zext i8 %i.qa to i32
  %i.qd = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.qc, i1 true)
  %i.qe = trunc nuw nsw i64 %gepdiff.i to i32
  %i.qf = shl nuw nsw i32 %i.qe, 3
  %reass.sub = sub nsw i32 %i.qd, %i.qf
  %i.qg = add nsw i32 %reass.sub, 41
  br label %bb.bo

BIT_initDStream.exit.i:                           ; preds = %bb.bf
  %i.qh = getelementptr inbounds i8, ptr %i.cz, i64 -8 ; 2 uses
  %.val.i75.i = load i64, ptr %i.qh, align 1
  %i.qi = zext i8 %i.om to i32
  %i.qj = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.qi, i1 true)
  %i.qk = xor i32 %i.qj, 31
  %i.ql = sub nuw nsw i32 8, %i.qk
  %i.qm = icmp ult i64 %gepdiff.i, -119
  br i1 %i.qm, label %bb.bo, label %ZSTD_decompressSequences.exit

bb.bo:                                            ; preds = %BIT_initDStream.exit.i, %BIT_initDStream.exit.thread151.i
  %.sroa.42111.1160.i = phi ptr [ %i.oi, %BIT_initDStream.exit.thread151.i ], [ %i.qh, %BIT_initDStream.exit.i ] ; 6 uses
  %.sroa.20.1159.i = phi i32 [ %i.qg, %BIT_initDStream.exit.thread151.i ], [ %i.ql, %BIT_initDStream.exit.i ] ; 2 uses
  %.sroa.0.2158.i = phi i64 [ %.sroa.0.1.i, %BIT_initDStream.exit.thread151.i ], [ %.val.i75.i, %BIT_initDStream.exit.i ] ; 3 uses
  %.sroa.0.0.copyload.i.i = load i16, ptr %0, align 8
  %i.qn = zext i16 %.sroa.0.0.copyload.i.i to i32 ; 2 uses
  %i.qo = and i32 %.sroa.20.1159.i, 63
  %i.qp = zext nneg i32 %i.qo to i64
  %i.qq = shl i64 %.sroa.0.2158.i, %i.qp
  %i.qr = lshr i64 %i.qq, 1
  %i.qs = and i32 %i.qn, 63
  %i.qt = xor i32 %i.qs, 63
  %i.qu = zext nneg i32 %i.qt to i64
  %i.qv = lshr i64 %i.qr, %i.qu
  %i.qw = add nuw nsw i32 %.sroa.20.1159.i, %i.qn ; 7 uses
  %i.qx = icmp samesign ugt i32 %i.qw, 64
  br i1 %i.qx, label %FSE_initDState.exit.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.qy = getelementptr inbounds nuw i8, ptr %i.oi, i64 8
  %.not.i.i.i = icmp ult ptr %.sroa.42111.1160.i, %i.qy
  br i1 %.not.i.i.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.qz = lshr i32 %i.qw, 3
  %i.ra = and i32 %i.qw, 7
  br label %BIT_reloadDStream.exit.sink.split.i.i

bb.br:                                            ; preds = %bb.bp
  %i.rb = icmp eq ptr %.sroa.42111.1160.i, %.7120.i.i
  br i1 %i.rb, label %FSE_initDState.exit.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.rc = lshr i32 %i.qw, 3                       ; 2 uses
end_hunk_1
begin_hunk_2_@HUF_readStats:bb.a
  %umax = tail call i64 @llvm.umax.i64(i64 %i.n, i64 2)
  %i.r = add nsw i64 %umax, -1
  %i.s = lshr i64 %i.r, 1
  %i.t = add nuw i64 %i.s, 1                      ; 5 uses
  %min.iters.check = icmp ult i64 %i.n, 7
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.u = add nsw i64 %i.g, -128
  %i.v = lshr i64 %i.u, 1
  %i.w = and i64 %i.g, 126
  %i.x = getelementptr i8, ptr %0, i64 %i.w
  %i.y = getelementptr i8, ptr %i.x, i64 2
  %i.z = getelementptr i8, ptr %4, i64 %i.v
  %i.aa = getelementptr i8, ptr %i.z, i64 2
  %bound0 = icmp ult ptr %0, %i.aa
  %bound1 = icmp ult ptr %i.q, %i.y
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check76 = icmp ult i64 %i.n, 31
  br i1 %min.iters.check76, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ab = and i64 %i.t, 12
  %n.vec = and i64 %i.t, -16                      ; 5 uses
  %i.ac = shl i64 %n.vec, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 9
  %wide.load = load <8 x i8>, ptr %i.q, align 1, !tbaa !21, !alias.scope !128 ; 2 uses
  %wide.load77 = load <8 x i8>, ptr %i.ad, align 1, !tbaa !21, !alias.scope !128 ; 2 uses
  %i.ae = lshr <8 x i8> %wide.load, splat (i8 4)
  %i.af = lshr <8 x i8> %wide.load77, splat (i8 4)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = and <8 x i8> %wide.load, splat (i8 15)
  %i.ai = and <8 x i8> %wide.load77, splat (i8 15)
  %interleaved.vec = shufflevector <8 x i8> %i.ae, <8 x i8> %i.ah, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec, ptr %0, align 1, !tbaa !21, !alias.scope !129, !noalias !128
  %interleaved.vec78 = shufflevector <8 x i8> %i.af, <8 x i8> %i.ai, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec78, ptr %i.ag, align 1, !tbaa !21, !alias.scope !129, !noalias !128
  %i.aj = icmp eq i64 %n.vec, 16
  br i1 %i.aj, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 17
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 25
  %wide.load.1 = load <8 x i8>, ptr %i.ak, align 1, !tbaa !21, !alias.scope !128 ; 2 uses
  %wide.load77.1 = load <8 x i8>, ptr %i.al, align 1, !tbaa !21, !alias.scope !128 ; 2 uses
  %i.am = lshr <8 x i8> %wide.load.1, splat (i8 4)
  %i.an = lshr <8 x i8> %wide.load77.1, splat (i8 4)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aq = and <8 x i8> %wide.load.1, splat (i8 15)
  %i.ar = and <8 x i8> %wide.load77.1, splat (i8 15)
  %interleaved.vec.1 = shufflevector <8 x i8> %i.am, <8 x i8> %i.aq, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec.1, ptr %i.ao, align 1, !tbaa !21, !alias.scope !129, !noalias !128
  %interleaved.vec78.1 = shufflevector <8 x i8> %i.an, <8 x i8> %i.ar, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec78.1, ptr %i.ap, align 1, !tbaa !21, !alias.scope !129, !noalias !128
  %i.as = icmp eq i64 %n.vec, 32
  br i1 %i.as, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 33
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 41
  %wide.load.2 = load <8 x i8>, ptr %i.at, align 1, !tbaa !21, !alias.scope !128 ; 2 uses
  %wide.load77.2 = load <8 x i8>, ptr %i.au, align 1, !tbaa !21, !alias.scope !128 ; 2 uses
  %i.av = lshr <8 x i8> %wide.load.2, splat (i8 4)
  %i.aw = lshr <8 x i8> %wide.load77.2, splat (i8 4)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.az = and <8 x i8> %wide.load.2, splat (i8 15)
  %i.ba = and <8 x i8> %wide.load77.2, splat (i8 15)
  %interleaved.vec.2 = shufflevector <8 x i8> %i.av, <8 x i8> %i.az, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec.2, ptr %i.ax, align 1, !tbaa !21, !alias.scope !129, !noalias !128
  %interleaved.vec78.2 = shufflevector <8 x i8> %i.aw, <8 x i8> %i.ba, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec78.2, ptr %i.ay, align 1, !tbaa !21, !alias.scope !129, !noalias !128
  br label %middle.block

middle.block:                                     ; preds = %vector.body.2, %vector.body.1, %vector.ph
  %cmp.n = icmp eq i64 %i.t, %n.vec
  br i1 %cmp.n, label %.loopexit.thread, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ab, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !38

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec79 = and i64 %i.t, -4                     ; 3 uses
  %i.bb = shl i64 %n.vec79, 1
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index80 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next83, %vec.epilog.vector.body ] ; 3 uses
  %i.bc = shl nuw i64 %index80, 1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.q, i64 %index80
  %wide.load81 = load <4 x i8>, ptr %i.bd, align 1, !tbaa !21, !alias.scope !128 ; 2 uses
  %i.be = lshr <4 x i8> %wide.load81, splat (i8 4)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %i.bc
  %i.bg = and <4 x i8> %wide.load81, splat (i8 15)
  %interleaved.vec82 = shufflevector <4 x i8> %i.be, <4 x i8> %i.bg, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i8> %interleaved.vec82, ptr %i.bf, align 1, !tbaa !21, !alias.scope !129, !noalias !128
  %index.next83 = add nuw i64 %index80, 4         ; 2 uses
  %i.bh = icmp eq i64 %index.next83, %n.vec79
  br i1 %i.bh, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !123

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n84 = icmp eq i64 %i.t, %n.vec79
  br i1 %cmp.n84, label %.loopexit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %i.ac, %vec.epilog.iter.check ], [ %i.bb, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %i.bi = phi i64 [ %i.bs, %.lr.ph ], [ %.ph, %.lr.ph.preheader ] ; 4 uses
  %i.bj = lshr exact i64 %i.bi, 1
  %i.bk = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bj ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !21
  %i.bm = lshr i8 %i.bl, 4
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 %i.bi
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !21
  %i.bo = load i8, ptr %i.bk, align 1, !tbaa !21
  %i.bp = and i8 %i.bo, 15
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 %i.bi
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  store i8 %i.bp, ptr %i.br, align 1, !tbaa !21
  %i.bs = add nuw nsw i64 %i.bi, 2                ; 2 uses
  %i.bt = icmp samesign ugt i64 %i.n, %i.bs
  br i1 %i.bt, label %.lr.ph, label %.loopexit.thread, !llvm.loop !124

.loopexit.thread:                                 ; preds = %.lr.ph, %vec.epilog.middle.block, %middle.block
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %1, i8 0, i64 68, i1 false)
  br label %.lr.ph167.preheader

bb.f:                                             ; preds = %bb.b
  %.not82 = icmp ugt i64 %5, %i.g
  br i1 %.not82, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  store i32 255, ptr %i.e, align 4, !tbaa !28
  %i.bv = icmp samesign ult i8 %i.f, 2
  br i1 %i.bv, label %FSE_decompress.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bw = call fastcc i64 @FSE_readNCount(ptr noundef %i.b, ptr noundef %i.e, ptr noundef %i.d, ptr noundef nonnull %i.bu, i64 noundef range(i64 0, 128) %i.g) ; 5 uses
  %i.bx = icmp ult i64 %i.bw, -119
  br i1 %i.bx, label %bb.i, label %FSE_decompress.exit.thread

bb.i:                                             ; preds = %bb.h
  %.not21.i = icmp ult i64 %i.bw, %i.g
  br i1 %.not21.i, label %bb.j, label %FSE_decompress.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.by = load i32, ptr %i.e, align 4, !tbaa !28  ; 3 uses
  %i.bz = load i32, ptr %i.d, align 4, !tbaa !28  ; 11 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 19 uses
  %i.cb = shl nuw i32 1, %i.bz                    ; 5 uses
  %i.cc = add i32 %i.cb, -1                       ; 5 uses
  %i.cd = lshr i32 %i.cb, 1
  %i.ce = lshr i32 %i.cb, 3
  %i.cf = add nuw nsw i32 %i.ce, 3
  %i.cg = add nuw nsw i32 %i.cf, %i.cd            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.ch = icmp ugt i32 %i.by, 255
  br i1 %i.ch, label %FSE_buildDTable.exit.thread.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ci = icmp ugt i32 %i.bz, 12
  br i1 %i.ci, label %FSE_buildDTable.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cj = shl nuw nsw i32 32768, %i.bz
  %i.ck = lshr exact i32 %i.cj, 16                ; 3 uses
  %i.cl = add nuw nsw i32 %i.by, 1                ; 2 uses
  %wide.trip.count.i.i = zext nneg i32 %i.cl to i64 ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 1
  %i.cm = icmp eq i32 %i.by, 0
  br i1 %i.cm, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.l
  %unroll_iter = and i64 %wide.trip.count.i.i, 510
  br label %bb.m

bb.m:                                             ; preds = %bb.s, %.new
  %indvars.iv.i.i = phi i64 [ 0, %.new ], [ %indvars.iv.next.i.i.1, %bb.s ] ; 5 uses
  %.06582.i.i = phi i16 [ 1, %.new ], [ %.2.i.i.1, %bb.s ] ; 2 uses
  %.06781.i.i = phi i32 [ %i.cc, %.new ], [ %.168.i.i.1, %bb.s ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.s ]
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv.i.i
  %i.co = load i16, ptr %i.cn, align 4, !tbaa !35 ; 3 uses
  %i.cp = icmp eq i16 %i.co, -1
  br i1 %i.cp, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cq = trunc nuw i64 %indvars.iv.i.i to i8
  %i.cr = add i32 %.06781.i.i, -1
  %i.cs = zext i32 %.06781.i.i to i64
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 2
  store i8 %i.cq, ptr %i.cu, align 2, !tbaa !32
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.cv = sext i16 %i.co to i32
  %.not78.i.i = icmp sgt i32 %i.ck, %i.cv
  %spec.select.i.i = select i1 %.not78.i.i, i16 %.06582.i.i, i16 0
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sink.i.i = phi i16 [ 1, %bb.n ], [ %i.co, %bb.o ]
  %.168.i.i = phi i32 [ %i.cr, %bb.n ], [ %.06781.i.i, %bb.o ] ; 3 uses
  %.2.i.i = phi i16 [ %.06582.i.i, %bb.n ], [ %spec.select.i.i, %bb.o ] ; 2 uses
  %i.cw = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.i.i
  store i16 %.sink.i.i, ptr %i.cw, align 4, !tbaa !35
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 3 uses
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv.next.i.i
  %i.cy = load i16, ptr %i.cx, align 2, !tbaa !35 ; 3 uses
  %i.cz = icmp eq i16 %i.cy, -1
  br i1 %i.cz, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.da = sext i16 %i.cy to i32
  %.not78.i.i.1 = icmp sgt i32 %i.ck, %i.da
  %spec.select.i.i.1 = select i1 %.not78.i.i.1, i16 %.2.i.i, i16 0
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.db = trunc nuw i64 %indvars.iv.next.i.i to i8
  %i.dc = add i32 %.168.i.i, -1
  %i.dd = zext i32 %.168.i.i to i64
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.dd
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 2
  store i8 %i.db, ptr %i.df, align 2, !tbaa !32
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sink.i.i.1 = phi i16 [ 1, %bb.r ], [ %i.cy, %bb.q ]
  %.168.i.i.1 = phi i32 [ %i.dc, %bb.r ], [ %.168.i.i, %bb.q ] ; 3 uses
  %.2.i.i.1 = phi i16 [ %.2.i.i, %bb.r ], [ %spec.select.i.i.1, %bb.q ] ; 3 uses
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.next.i.i
  store i16 %.sink.i.i.1, ptr %i.dg, align 2, !tbaa !35
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader79.i.i.preheader.unr-lcssa, label %bb.m, !llvm.loop !0

.preheader79.i.i.preheader.unr-lcssa:             ; preds = %bb.s
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader79.i.i.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader79.i.i.preheader.unr-lcssa, %bb.l
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %bb.l ], [ %indvars.iv.next.i.i.1, %.preheader79.i.i.preheader.unr-lcssa ] ; 3 uses
  %.06582.i.i.epil.init = phi i16 [ 1, %bb.l ], [ %.2.i.i.1, %.preheader79.i.i.preheader.unr-lcssa ] ; 2 uses
  %.06781.i.i.epil.init = phi i32 [ %i.cc, %bb.l ], [ %.168.i.i.1, %.preheader79.i.i.preheader.unr-lcssa ] ; 3 uses
  %lcmp.mod161 = trunc i32 %i.cl to i1
  tail call void @llvm.assume(i1 %lcmp.mod161)
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv.i.i.epil.init
  %i.di = load i16, ptr %i.dh, align 2, !tbaa !35 ; 3 uses
  %i.dj = icmp eq i16 %i.di, -1
  br i1 %i.dj, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.epil.preheader
  %i.dk = sext i16 %i.di to i32
  %.not78.i.i.epil = icmp sgt i32 %i.ck, %i.dk
  %spec.select.i.i.epil = select i1 %.not78.i.i.epil, i16 %.06582.i.i.epil.init, i16 0
  br label %.preheader79.i.i.preheader.epilog-lcssa

bb.u:                                             ; preds = %.epil.preheader
  %i.dl = trunc nuw i64 %indvars.iv.i.i.epil.init to i8
  %i.dm = add i32 %.06781.i.i.epil.init, -1
  %i.dn = zext i32 %.06781.i.i.epil.init to i64
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.dn
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 2
  store i8 %i.dl, ptr %i.dp, align 2, !tbaa !32
  br label %.preheader79.i.i.preheader.epilog-lcssa

.preheader79.i.i.preheader.epilog-lcssa:          ; preds = %bb.u, %bb.t
  %.sink.i.i.epil = phi i16 [ 1, %bb.u ], [ %i.di, %bb.t ]
  %.168.i.i.epil = phi i32 [ %i.dm, %bb.u ], [ %.06781.i.i.epil.init, %bb.t ]
  %.2.i.i.epil = phi i16 [ %.06582.i.i.epil.init, %bb.u ], [ %spec.select.i.i.epil, %bb.t ]
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.i.i.epil.init
  store i16 %.sink.i.i.epil, ptr %i.dq, align 2, !tbaa !35
  br label %.preheader79.i.i.preheader

.preheader79.i.i.preheader:                       ; preds = %.preheader79.i.i.preheader.unr-lcssa, %.preheader79.i.i.preheader.epilog-lcssa
  %.168.i.i.lcssa = phi i32 [ %.168.i.i.1, %.preheader79.i.i.preheader.unr-lcssa ], [ %.168.i.i.epil, %.preheader79.i.i.preheader.epilog-lcssa ] ; 3 uses
  %.2.i.i.lcssa = phi i16 [ %.2.i.i.1, %.preheader79.i.i.preheader.unr-lcssa ], [ %.2.i.i.epil, %.preheader79.i.i.preheader.epilog-lcssa ] ; 2 uses
  br label %.preheader79.i.i

.preheader79.i.i:                                 ; preds = %.preheader79.i.i.preheader, %._crit_edge.i.i
  %indvars.iv90.i.i = phi i64 [ %indvars.iv.next91.i.i, %._crit_edge.i.i ], [ 0, %.preheader79.i.i.preheader ] ; 3 uses
  %.06986.i.i = phi i32 [ %.170.lcssa.i.i, %._crit_edge.i.i ], [ 0, %.preheader79.i.i.preheader ] ; 3 uses
  %i.dr = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv90.i.i
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !35 ; 5 uses
  %i.dt = icmp sgt i16 %i.ds, 0
  br i1 %i.dt, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.preheader79.i.i
  %i.du = trunc nuw i64 %indvars.iv90.i.i to i8   ; 3 uses
  %i.dv = icmp eq i16 %i.ds, 1
  br i1 %i.dv, label %.epil.preheader162, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %i.dw = and i16 %i.ds, 32766
  %unroll_iter167 = zext nneg i16 %i.dw to i32
  br label %bb.v

bb.v:                                             ; preds = %bb.z, %.lr.ph.i.i.new
  %.17084.i.i = phi i32 [ %.06986.i.i, %.lr.ph.i.i.new ], [ %.271.i.i.1, %bb.z ] ; 2 uses
  %niter168 = phi i32 [ 0, %.lr.ph.i.i.new ], [ %niter168.next.1, %bb.z ]
  %i.dx = zext nneg i32 %.17084.i.i to i64
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 2
  store i8 %i.du, ptr %i.dz, align 2, !tbaa !32
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %bb.v
  %.170.pn.i.i = phi i32 [ %.17084.i.i, %bb.v ], [ %.271.i.i, %bb.w ]
  %.pn.i.i = add nuw i32 %i.cg, %.170.pn.i.i
  %.271.i.i = and i32 %.pn.i.i, %i.cc             ; 4 uses
  %i.ea = icmp ugt i32 %.271.i.i, %.168.i.i.lcssa
  br i1 %i.ea, label %bb.w, label %bb.x, !llvm.loop !1

bb.x:                                             ; preds = %bb.w
  %i.eb = zext nneg i32 %.271.i.i to i64
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.eb
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 2
  store i8 %i.du, ptr %i.ed, align 2, !tbaa !32
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %bb.x
  %.170.pn.i.i.1 = phi i32 [ %.271.i.i, %bb.x ], [ %.271.i.i.1, %bb.y ]
  %.pn.i.i.1 = add nuw i32 %i.cg, %.170.pn.i.i.1
  %.271.i.i.1 = and i32 %.pn.i.i.1, %i.cc         ; 5 uses
  %i.ee = icmp ugt i32 %.271.i.i.1, %.168.i.i.lcssa
  br i1 %i.ee, label %bb.y, label %bb.z, !llvm.loop !1

bb.z:                                             ; preds = %bb.y
  %niter168.next.1 = add i32 %niter168, 2         ; 2 uses
  %niter168.ncmp.1 = icmp eq i32 %niter168.next.1, %unroll_iter167
  br i1 %niter168.ncmp.1, label %._crit_edge.i.i.loopexit.unr-lcssa, label %bb.v, !llvm.loop !2

._crit_edge.i.i.loopexit.unr-lcssa:               ; preds = %bb.z
  %i.ef = and i16 %i.ds, 1
  %lcmp.mod164.not = icmp eq i16 %i.ef, 0
  br i1 %lcmp.mod164.not, label %._crit_edge.i.i, label %.epil.preheader162

.epil.preheader162:                               ; preds = %._crit_edge.i.i.loopexit.unr-lcssa, %.lr.ph.i.i
  %.17084.i.i.epil.init = phi i32 [ %.06986.i.i, %.lr.ph.i.i ], [ %.271.i.i.1, %._crit_edge.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod166 = trunc i16 %i.ds to i1
  tail call void @llvm.assume(i1 %lcmp.mod166)
  %i.eg = zext nneg i32 %.17084.i.i.epil.init to i64
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.eg
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 2
  store i8 %i.du, ptr %i.ei, align 2, !tbaa !32
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.epil.preheader162
  %.170.pn.i.i.epil = phi i32 [ %.17084.i.i.epil.init, %.epil.preheader162 ], [ %.271.i.i.epil, %bb.aa ]
  %.pn.i.i.epil = add nuw i32 %i.cg, %.170.pn.i.i.epil
  %.271.i.i.epil = and i32 %.pn.i.i.epil, %i.cc   ; 3 uses
  %i.ej = icmp ugt i32 %.271.i.i.epil, %.168.i.i.lcssa
  br i1 %i.ej, label %bb.aa, label %._crit_edge.i.i, !llvm.loop !1

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.loopexit.unr-lcssa, %bb.aa, %.preheader79.i.i
  %.170.lcssa.i.i = phi i32 [ %.06986.i.i, %.preheader79.i.i ], [ %.271.i.i.1, %._crit_edge.i.i.loopexit.unr-lcssa ], [ %.271.i.i.epil, %bb.aa ] ; 2 uses
  %indvars.iv.next91.i.i = add nuw nsw i64 %indvars.iv90.i.i, 1 ; 2 uses
  %exitcond94.not.i.i = icmp eq i64 %indvars.iv.next91.i.i, %wide.trip.count.i.i
  br i1 %exitcond94.not.i.i, label %bb.ab, label %.preheader79.i.i, !llvm.loop !3

bb.ab:                                            ; preds = %._crit_edge.i.i
  %i.ek = trunc nuw nsw i32 %i.bz to i16
  %.not77.i.i = icmp eq i32 %.170.lcssa.i.i, 0
  br i1 %.not77.i.i, label %.preheader.preheader.i.i, label %FSE_buildDTable.exit.thread.i

.preheader.preheader.i.i:                         ; preds = %bb.ab
  %wide.trip.count98.i.i = zext nneg i32 %i.cb to i64
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i, %.preheader.preheader.i.i
  %indvars.iv95.i.i = phi i64 [ 0, %.preheader.preheader.i.i ], [ %indvars.iv.next96.i.i, %.preheader.i.i ] ; 2 uses
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %indvars.iv95.i.i ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 2
  %i.en = load i8, ptr %i.em, align 2, !tbaa !32
  %i.eo = zext i8 %i.en to i64
  %i.ep = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.eo ; 2 uses
  %i.eq = load i16, ptr %i.ep, align 2, !tbaa !35 ; 2 uses
  %i.er = add i16 %i.eq, 1
  store i16 %i.er, ptr %i.ep, align 2, !tbaa !35
  %i.es = zext i16 %i.eq to i32                   ; 2 uses
  %i.et = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.es, i1 true)
  %i.eu = xor i32 %i.et, 31
  %i.ev = sub nsw i32 %i.bz, %i.eu                ; 2 uses
  %i.ew = trunc nsw i32 %i.ev to i8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.el, i64 3
  store i8 %i.ew, ptr %i.ex, align 1, !tbaa !33
  %i.ey = and i32 %i.ev, 255
  %i.ez = shl i32 %i.es, %i.ey
  %i.fa = sub i32 %i.ez, %i.cb
  %i.fb = trunc i32 %i.fa to i16
  store i16 %i.fb, ptr %i.el, align 4, !tbaa !31
  %indvars.iv.next96.i.i = add nuw nsw i64 %indvars.iv95.i.i, 1 ; 2 uses
  %exitcond99.not.i.i = icmp eq i64 %indvars.iv.next96.i.i, %wide.trip.count98.i.i
  br i1 %exitcond99.not.i.i, label %bb.ac, label %.preheader.i.i, !llvm.loop !4

FSE_buildDTable.exit.thread.i:                    ; preds = %bb.ab, %bb.k, %bb.j
  %.0.i.ph.i = phi i64 [ -1, %bb.ab ], [ -44, %bb.k ], [ -46, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %FSE_decompress.exit.thread

bb.ac:                                            ; preds = %.preheader.i.i
  store i16 %i.ek, ptr %i.c, align 16
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  store i16 %.2.i.i.lcssa, ptr %.sroa.4.0..sroa_idx.i.i, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.fc = sub nuw nsw i64 %i.g, %i.bw             ; 7 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bw ; 44 uses
  %.not.i.i = icmp eq i16 %.2.i.i.lcssa, 0
  %i.fe = icmp samesign ugt i64 %i.fc, 7          ; 2 uses
  br i1 %.not.i.i, label %bb.bg, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  br i1 %i.fe, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %.ptr.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.g
  %i.ff = getelementptr i8, ptr %.ptr.i.i, i64 -1
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !21  ; 2 uses
  %i.fh = icmp eq i8 %i.fg, 0
  br i1 %i.fh, label %FSE_decompress.exit.thread, label %BIT_initDStream.exit.i.i

bb.af:                                            ; preds = %bb.ad
  %i.fi = load i8, ptr %i.fd, align 1, !tbaa !21
  %i.fj = zext i8 %i.fi to i64                    ; 7 uses
  switch i64 %i.fc, label %bb.am [
    i64 7, label %bb.ag
    i64 6, label %bb.ah
    i64 5, label %bb.ai
    i64 4, label %bb.aj
    i64 3, label %bb.ak
    i64 2, label %bb.al
  ]

bb.ag:                                            ; preds = %bb.af
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fd, i64 6
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !21
  %i.fm = zext i8 %i.fl to i64
  %i.fn = shl nuw nsw i64 %i.fm, 48
  %i.fo = or disjoint i64 %i.fn, %i.fj
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.fp = phi i64 [ %i.fo, %bb.ag ], [ %i.fj, %bb.af ]
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fd, i64 5
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !21
  %i.fs = zext i8 %i.fr to i64
  %i.ft = shl nuw nsw i64 %i.fs, 40
  %i.fu = add nuw nsw i64 %i.ft, %i.fp
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.af
  %i.fv = phi i64 [ %i.fu, %bb.ah ], [ %i.fj, %bb.af ]
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fd, i64 4
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !21
  %i.fy = zext i8 %i.fx to i64
  %i.fz = shl nuw nsw i64 %i.fy, 32
  %i.ga = add nuw nsw i64 %i.fz, %i.fv
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.af
  %i.gb = phi i64 [ %i.ga, %bb.ai ], [ %i.fj, %bb.af ]
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fd, i64 3
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !21
  %i.ge = zext i8 %i.gd to i64
  %i.gf = shl nuw nsw i64 %i.ge, 24
  %i.gg = add nuw nsw i64 %i.gf, %i.gb
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.af
  %i.gh = phi i64 [ %i.gg, %bb.aj ], [ %i.fj, %bb.af ]
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fd, i64 2
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !21
  %i.gk = zext i8 %i.gj to i64
  %i.gl = shl nuw nsw i64 %i.gk, 16
  %i.gm = add nuw nsw i64 %i.gl, %i.gh
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.af
  %i.gn = phi i64 [ %i.gm, %bb.ak ], [ %i.fj, %bb.af ]
  %i.go = getelementptr inbounds nuw i8, ptr %i.fd, i64 1
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !21
  %i.gq = zext i8 %i.gp to i64
  %i.gr = shl nuw nsw i64 %i.gq, 8
  %i.gs = add nuw nsw i64 %i.gr, %i.gn
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.af
  %.sroa.0268.2.i.i = phi i64 [ %i.fj, %bb.af ], [ %i.gs, %bb.al ]
  %i.gt = getelementptr i8, ptr %i.bu, i64 %i.g
end_hunk_2
begin_hunk_3_@FSE_readNCount:bb.a

.lr.ph177:                                        ; preds = %.preheader161, %.lr.ph177
  %.1106176 = phi i32 [ %i.aa, %.lr.ph177 ], [ %.0105.lcssa, %.preheader161 ]
  %.3114175 = phi i32 [ %i.ac, %.lr.ph177 ], [ %.1112.lcssa, %.preheader161 ]
  %.3118174 = phi i32 [ %i.ab, %.lr.ph177 ], [ %.1116.lcssa, %.preheader161 ]
  %i.aa = add i32 %.1106176, 3                    ; 2 uses
  %i.ab = lshr i32 %.3118174, 2                   ; 3 uses
  %i.ac = add nsw i32 %.3114175, 2                ; 2 uses
  %i.ad = and i32 %i.ab, 3                        ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 3
  br i1 %i.ae, label %.lr.ph177, label %._crit_edge, !llvm.loop !131

._crit_edge:                                      ; preds = %.lr.ph177, %.preheader161
  %.3118.lcssa = phi i32 [ %.1116.lcssa, %.preheader161 ], [ %i.ab, %.lr.ph177 ]
  %.3114.lcssa = phi i32 [ %.1112.lcssa, %.preheader161 ], [ %i.ac, %.lr.ph177 ]
  %.1106.lcssa = phi i32 [ %.0105.lcssa, %.preheader161 ], [ %i.aa, %.lr.ph177 ] ; 2 uses
  %.lcssa = phi i32 [ %i.q, %.preheader161 ], [ %i.ad, %.lr.ph177 ] ; 2 uses
  %i.af = add i32 %.1106.lcssa, %.lcssa           ; 3 uses
  %i.ag = add nsw i32 %.3114.lcssa, 2             ; 3 uses
  %.not151 = icmp ugt i32 %i.af, %i.j
  br i1 %.not151, label %.critedge157, label %.preheader

.preheader:                                       ; preds = %._crit_edge
  %i.ah = icmp ult i32 %.0109199, %i.af
  br i1 %i.ah, label %.lr.ph183.preheader, label %._crit_edge184

.lr.ph183.preheader:                              ; preds = %.preheader
  %i.ai = zext i32 %.0109199 to i64
  %i.aj = shl nuw nsw i64 %i.ai, 1
  %scevgep = getelementptr i8, ptr %0, i64 %i.aj
  %i.ak = add i32 %.1106.lcssa, -1
  %i.al = add i32 %i.ak, %.lcssa
  %i.am = sub i32 %i.al, %.0109199
  %i.an = zext i32 %i.am to i64
  %i.ao = shl nuw nsw i64 %i.an, 1
  %i.ap = add nuw nsw i64 %i.ao, 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %scevgep, i8 0, i64 %i.ap, i1 false), !tbaa !35
  br label %._crit_edge184

._crit_edge184:                                   ; preds = %.lr.ph183.preheader, %.preheader
  %.1110.lcssa = phi i32 [ %.0109199, %.preheader ], [ %i.af, %.lr.ph183.preheader ] ; 2 uses
  %.not149 = icmp ugt ptr %.1128.lcssa, %i.l
  %i.aq = ashr i32 %i.ag, 3
  %i.ar = sext i32 %i.aq to i64                   ; 2 uses
  %i.as = getelementptr inbounds i8, ptr %.1128.lcssa, i64 %i.ar
  %.not150 = icmp ugt ptr %i.as, %i.m
  %or.cond = select i1 %.not149, i1 %.not150, i1 false
  br i1 %or.cond, label %bb.h, label %._crit_edge184._crit_edge

._crit_edge184._crit_edge:                        ; preds = %._crit_edge184
  %i.at = getelementptr inbounds i8, ptr %.1128.lcssa, i64 %i.ar ; 2 uses
  %i.au = and i32 %i.ag, 7                        ; 2 uses
  %.val = load i32, ptr %i.at, align 1
  %i.av = lshr i32 %.val, %i.au
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge184
  %i.aw = lshr i32 %.3118.lcssa, 2
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge184._crit_edge, %bb.d
  %.5132 = phi ptr [ %.0127193, %bb.d ], [ %.1128.lcssa, %bb.h ], [ %i.at, %._crit_edge184._crit_edge ] ; 4 uses
  %.6121 = phi i32 [ %.0115197, %bb.d ], [ %i.aw, %bb.h ], [ %i.av, %._crit_edge184._crit_edge ] ; 2 uses
  %.6 = phi i32 [ %.0111198, %bb.d ], [ %i.ag, %bb.h ], [ %i.au, %._crit_edge184._crit_edge ]
  %.3 = phi i32 [ %.0109199, %bb.d ], [ %.1110.lcssa, %bb.h ], [ %.1110.lcssa, %._crit_edge184._crit_edge ] ; 3 uses
  %i.ax = shl nsw i32 %.0122196, 1
  %i.ay = add nsw i32 %i.ax, -1                   ; 2 uses
  %i.az = sub nsw i32 %i.ay, %.0124195            ; 2 uses
  %i.ba = add nsw i32 %.0122196, -1
  %i.bb = and i32 %.6121, %i.ba                   ; 2 uses
  %i.bc = shl i32 %i.az, 16
  %i.bd = ashr exact i32 %i.bc, 16
  %i.be = icmp ult i32 %i.bb, %i.bd
  br i1 %i.be, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bf = add nsw i32 %.0125194, -1
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bg = and i32 %.6121, %i.ay                   ; 2 uses
  %sext = shl i32 %i.bg, 16
  %i.bh = ashr exact i32 %sext, 16
  %.not152 = icmp slt i32 %i.bh, %.0122196
  %i.bi = select i1 %.not152, i32 0, i32 %i.az
  %spec.select = sub i32 %i.bg, %i.bi
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi i32 [ %i.bf, %bb.j ], [ %.0125194, %bb.k ]
  %.1.in = phi i32 [ %i.bb, %bb.j ], [ %spec.select, %bb.k ]
  %.1 = trunc i32 %.1.in to i16
  %.7 = add nsw i32 %.pn, %.6                     ; 3 uses
  %i.bj = add i16 %.1, -1                         ; 3 uses
  %i.bk = tail call noundef range(i16 0, -32767) i16 @llvm.abs.i16(i16 %i.bj, i1 false)
  %i.bl = sext i16 %i.bk to i32
  %i.bm = sub nsw i32 %.0124195, %i.bl            ; 5 uses
  %i.bn = add i32 %.3, 1
  %i.bo = zext i32 %.3 to i64
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.bo
  store i16 %i.bj, ptr %i.bp, align 2, !tbaa !35
  %i.bq = icmp ne i16 %i.bj, 0
  %i.br = icmp slt i32 %i.bm, %.0122196
  br i1 %i.br, label %.lr.ph189, label %._crit_edge190

.lr.ph189:                                        ; preds = %bb.l, %.lr.ph189
  %.1123187 = phi i32 [ %i.bt, %.lr.ph189 ], [ %.0122196, %bb.l ]
  %.1126186 = phi i32 [ %i.bs, %.lr.ph189 ], [ %.0125194, %bb.l ]
  %i.bs = add nsw i32 %.1126186, -1               ; 2 uses
  %i.bt = ashr i32 %.1123187, 1                   ; 3 uses
  %i.bu = icmp slt i32 %i.bm, %i.bt
  br i1 %i.bu, label %.lr.ph189, label %._crit_edge190, !llvm.loop !132

._crit_edge190:                                   ; preds = %.lr.ph189, %bb.l
  %.1126.lcssa = phi i32 [ %.0125194, %bb.l ], [ %i.bs, %.lr.ph189 ]
  %.1123.lcssa = phi i32 [ %.0122196, %bb.l ], [ %i.bt, %.lr.ph189 ]
  %.not153 = icmp ugt ptr %.5132, %i.l
  %i.bv = ashr i32 %.7, 3
  %i.bw = sext i32 %i.bv to i64                   ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %.5132, i64 %i.bw
  %.not154 = icmp ugt ptr %i.bx, %i.m
  %or.cond241 = select i1 %.not153, i1 %.not154, i1 false ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %.5132, i64 %i.bw
  %i.bz = and i32 %.7, 7
  %i.ca = ptrtoint ptr %.5132 to i64
  %.neg = sub i64 %i.ca, %i.n
  %.tr.neg = trunc i64 %.neg to i32
  %.neg155 = shl i32 %.tr.neg, 3
  %i.cb = add i32 %.7, %.neg155
  %.6133 = select i1 %or.cond241, ptr %i.m, ptr %i.by ; 3 uses
  %.8 = select i1 %or.cond241, i32 %i.cb, i32 %i.bz ; 3 uses
  %.6133.val = load i32, ptr %.6133, align 1
  %i.cc = and i32 %.8, 31
  %i.cd = lshr i32 %.6133.val, %i.cc
  %i.ce = icmp sgt i32 %i.bm, 1
  br i1 %i.ce, label %bb.c, label %.critedge, !llvm.loop !133

.critedge:                                        ; preds = %._crit_edge190
  %.not147 = icmp eq i32 %i.bm, 1
  br i1 %.not147, label %bb.m, label %.critedge157

bb.m:                                             ; preds = %.critedge
  store i32 %.3, ptr %1, align 4, !tbaa !28
  %i.cf = add nsw i32 %.8, 7
  %i.cg = ashr i32 %i.cf, 3
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr inbounds i8, ptr %.6133, i64 %i.ch
  %i.cj = ptrtoint ptr %i.ci to i64
  %i.ck = ptrtoint ptr %3 to i64
  %i.cl = sub i64 %i.cj, %i.ck                    ; 2 uses
  %i.cm = icmp ugt i64 %i.cl, %4
  %. = select i1 %i.cm, i64 -72, i64 %i.cl
  br label %.critedge157

.critedge157:                                     ; preds = %bb.c, %._crit_edge, %bb.m, %.critedge, %bb.b, %bb.a
  %.3137 = phi i64 [ -1, %.critedge ], [ -72, %bb.a ], [ %., %bb.m ], [ -44, %bb.b ], [ -48, %._crit_edge ], [ -1, %bb.c ]
  ret i64 %.3137
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @FSE_buildDTable(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 !guid !135 {
bb.a:
  %i.a = alloca [256 x i16], align 16             ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 7 uses
  %i.c = shl nuw i32 1, %3                        ; 5 uses
  %i.d = add i32 %i.c, -1                         ; 5 uses
  %i.e = lshr i32 %i.c, 1
  %i.f = lshr i32 %i.c, 3
  %i.g = add nuw nsw i32 %i.f, 3
  %i.h = add nuw nsw i32 %i.g, %i.e               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.i = icmp ugt i32 %2, 255
  %i.j = icmp ugt i32 %3, 12
  %or.cond = or i1 %i.i, %i.j
  br i1 %or.cond, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = shl nuw nsw i32 32768, %3
  %i.l = lshr exact i32 %i.k, 16                  ; 3 uses
  %i.m = add nuw nsw i32 %2, 1                    ; 2 uses
  %wide.trip.count = zext nneg i32 %i.m to i64    ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.n = icmp eq i32 %2, 0
  br i1 %i.n, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %wide.trip.count, 510
  br label %bb.c

bb.c:                                             ; preds = %bb.i, %.new
  %indvars.iv = phi i64 [ 0, %.new ], [ %indvars.iv.next.1, %bb.i ] ; 5 uses
  %.06582 = phi i16 [ 1, %.new ], [ %.2.1, %bb.i ] ; 2 uses
  %.06781 = phi i32 [ %i.d, %.new ], [ %.168.1, %bb.i ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.i ]
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  %i.p = load i16, ptr %i.o, align 2, !tbaa !35   ; 3 uses
  %i.q = icmp eq i16 %i.p, -1
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = trunc nuw i64 %indvars.iv to i8
  %i.s = add i32 %.06781, -1
  %i.t = zext i32 %.06781 to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  store i8 %i.r, ptr %i.v, align 2, !tbaa !32
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.w = sext i16 %i.p to i32
  %.not78 = icmp sgt i32 %i.l, %i.w
  %spec.select = select i1 %.not78, i16 %.06582, i16 0
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sink = phi i16 [ 1, %bb.d ], [ %i.p, %bb.e ]
  %.168 = phi i32 [ %i.s, %bb.d ], [ %.06781, %bb.e ] ; 3 uses
  %.2 = phi i16 [ %.06582, %bb.d ], [ %spec.select, %bb.e ] ; 2 uses
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv
  store i16 %.sink, ptr %i.x, align 4, !tbaa !35
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next
  %i.z = load i16, ptr %i.y, align 2, !tbaa !35   ; 3 uses
  %i.aa = icmp eq i16 %i.z, -1
  br i1 %i.aa, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = sext i16 %i.z to i32
  %.not78.1 = icmp sgt i32 %i.l, %i.ab
  %spec.select.1 = select i1 %.not78.1, i16 %.2, i16 0
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ac = trunc nuw i64 %indvars.iv.next to i8
  %i.ad = add i32 %.168, -1
  %i.ae = zext i32 %.168 to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  store i8 %i.ac, ptr %i.ag, align 2, !tbaa !32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sink.1 = phi i16 [ 1, %bb.h ], [ %i.z, %bb.g ]
  %.168.1 = phi i32 [ %i.ad, %bb.h ], [ %.168, %bb.g ] ; 3 uses
  %.2.1 = phi i16 [ %.2, %bb.h ], [ %spec.select.1, %bb.g ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.next
  store i16 %.sink.1, ptr %i.ah, align 2, !tbaa !35
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader79.preheader.unr-lcssa, label %bb.c, !llvm.loop !0

.preheader79.preheader.unr-lcssa:                 ; preds = %bb.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader79.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader79.preheader.unr-lcssa, %bb.b
  %indvars.iv.epil.init = phi i64 [ 0, %bb.b ], [ %indvars.iv.next.1, %.preheader79.preheader.unr-lcssa ] ; 3 uses
  %.06582.epil.init = phi i16 [ 1, %bb.b ], [ %.2.1, %.preheader79.preheader.unr-lcssa ] ; 2 uses
  %.06781.epil.init = phi i32 [ %i.d, %bb.b ], [ %.168.1, %.preheader79.preheader.unr-lcssa ] ; 3 uses
  %lcmp.mod3 = trunc i32 %i.m to i1
  tail call void @llvm.assume(i1 %lcmp.mod3)
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.epil.init
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !35 ; 3 uses
  %i.ak = icmp eq i16 %i.aj, -1
  br i1 %i.ak, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.epil.preheader
  %i.al = sext i16 %i.aj to i32
  %.not78.epil = icmp sgt i32 %i.l, %i.al
  %spec.select.epil = select i1 %.not78.epil, i16 %.06582.epil.init, i16 0
  br label %.preheader79.preheader.epilog-lcssa

bb.k:                                             ; preds = %.epil.preheader
  %i.am = trunc nuw i64 %indvars.iv.epil.init to i8
  %i.an = add i32 %.06781.epil.init, -1
  %i.ao = zext i32 %.06781.epil.init to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 2
  store i8 %i.am, ptr %i.aq, align 2, !tbaa !32
  br label %.preheader79.preheader.epilog-lcssa

.preheader79.preheader.epilog-lcssa:              ; preds = %bb.k, %bb.j
  %.sink.epil = phi i16 [ 1, %bb.k ], [ %i.aj, %bb.j ]
  %.168.epil = phi i32 [ %i.an, %bb.k ], [ %.06781.epil.init, %bb.j ]
  %.2.epil = phi i16 [ %.06582.epil.init, %bb.k ], [ %spec.select.epil, %bb.j ]
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.epil.init
  store i16 %.sink.epil, ptr %i.ar, align 2, !tbaa !35
  br label %.preheader79.preheader

.preheader79.preheader:                           ; preds = %.preheader79.preheader.unr-lcssa, %.preheader79.preheader.epilog-lcssa
  %.168.lcssa = phi i32 [ %.168.1, %.preheader79.preheader.unr-lcssa ], [ %.168.epil, %.preheader79.preheader.epilog-lcssa ] ; 3 uses
  %.2.lcssa = phi i16 [ %.2.1, %.preheader79.preheader.unr-lcssa ], [ %.2.epil, %.preheader79.preheader.epilog-lcssa ]
  br label %.preheader79

.preheader79:                                     ; preds = %.preheader79.preheader, %._crit_edge
  %indvars.iv90 = phi i64 [ %indvars.iv.next91, %._crit_edge ], [ 0, %.preheader79.preheader ] ; 3 uses
  %.06986 = phi i32 [ %.170.lcssa, %._crit_edge ], [ 0, %.preheader79.preheader ] ; 3 uses
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv90
  %i.at = load i16, ptr %i.as, align 2, !tbaa !35 ; 5 uses
  %i.au = icmp sgt i16 %i.at, 0
  br i1 %i.au, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader79
  %i.av = trunc nuw i64 %indvars.iv90 to i8       ; 3 uses
  %i.aw = icmp eq i16 %i.at, 1
  br i1 %i.aw, label %.epil.preheader4, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %i.ax = and i16 %i.at, 32766
  %unroll_iter9 = zext nneg i16 %i.ax to i32
  br label %bb.l

bb.l:                                             ; preds = %bb.p, %.lr.ph.new
  %.17084 = phi i32 [ %.06986, %.lr.ph.new ], [ %.271.1, %bb.p ] ; 2 uses
  %niter10 = phi i32 [ 0, %.lr.ph.new ], [ %niter10.next.1, %bb.p ]
  %i.ay = zext nneg i32 %.17084 to i64
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 2
  store i8 %i.av, ptr %i.ba, align 2, !tbaa !32
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %bb.l
  %.170.pn = phi i32 [ %.17084, %bb.l ], [ %.271, %bb.m ]
  %.pn = add nuw i32 %i.h, %.170.pn
  %.271 = and i32 %.pn, %i.d                      ; 4 uses
  %i.bb = icmp ugt i32 %.271, %.168.lcssa
  br i1 %i.bb, label %bb.m, label %bb.n, !llvm.loop !1

bb.n:                                             ; preds = %bb.m
  %i.bc = zext nneg i32 %.271 to i64
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 2
  store i8 %i.av, ptr %i.be, align 2, !tbaa !32
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %bb.n
  %.170.pn.1 = phi i32 [ %.271, %bb.n ], [ %.271.1, %bb.o ]
  %.pn.1 = add nuw i32 %i.h, %.170.pn.1
  %.271.1 = and i32 %.pn.1, %i.d                  ; 5 uses
  %i.bf = icmp ugt i32 %.271.1, %.168.lcssa
  br i1 %i.bf, label %bb.o, label %bb.p, !llvm.loop !1

bb.p:                                             ; preds = %bb.o
  %niter10.next.1 = add i32 %niter10, 2           ; 2 uses
  %niter10.ncmp.1 = icmp eq i32 %niter10.next.1, %unroll_iter9
  br i1 %niter10.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.l, !llvm.loop !2

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.p
  %i.bg = and i16 %i.at, 1
  %lcmp.mod6.not = icmp eq i16 %i.bg, 0
  br i1 %lcmp.mod6.not, label %._crit_edge, label %.epil.preheader4

.epil.preheader4:                                 ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.17084.epil.init = phi i32 [ %.06986, %.lr.ph ], [ %.271.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod8 = trunc i16 %i.at to i1
  tail call void @llvm.assume(i1 %lcmp.mod8)
  %i.bh = zext nneg i32 %.17084.epil.init to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 2
  store i8 %i.av, ptr %i.bj, align 2, !tbaa !32
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.epil.preheader4
  %.170.pn.epil = phi i32 [ %.17084.epil.init, %.epil.preheader4 ], [ %.271.epil, %bb.q ]
  %.pn.epil = add nuw i32 %i.h, %.170.pn.epil
  %.271.epil = and i32 %.pn.epil, %i.d            ; 3 uses
  %i.bk = icmp ugt i32 %.271.epil, %.168.lcssa
  br i1 %i.bk, label %bb.q, label %._crit_edge, !llvm.loop !1

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.q, %.preheader79
  %.170.lcssa = phi i32 [ %.06986, %.preheader79 ], [ %.271.1, %._crit_edge.loopexit.unr-lcssa ], [ %.271.epil, %bb.q ] ; 2 uses
  %indvars.iv.next91 = add nuw nsw i64 %indvars.iv90, 1 ; 2 uses
  %exitcond94.not = icmp eq i64 %indvars.iv.next91, %wide.trip.count
  br i1 %exitcond94.not, label %bb.r, label %.preheader79, !llvm.loop !3

bb.r:                                             ; preds = %._crit_edge
  %i.bl = trunc nuw nsw i32 %3 to i16
  %.not77 = icmp eq i32 %.170.lcssa, 0
  br i1 %.not77, label %.preheader.preheader, label %bb.t

.preheader.preheader:                             ; preds = %bb.r
  %wide.trip.count98 = zext nneg i32 %i.c to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %indvars.iv95 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next96, %.preheader ] ; 2 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv95 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 2
  %i.bo = load i8, ptr %i.bn, align 2, !tbaa !32
  %i.bp = zext i8 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.bp ; 2 uses
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !35 ; 2 uses
  %i.bs = add i16 %i.br, 1
  store i16 %i.bs, ptr %i.bq, align 2, !tbaa !35
  %i.bt = zext i16 %i.br to i32                   ; 2 uses
  %i.bu = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bt, i1 true)
  %i.bv = xor i32 %i.bu, 31
  %i.bw = sub nsw i32 %3, %i.bv                   ; 2 uses
  %i.bx = trunc nsw i32 %i.bw to i8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bm, i64 3
  store i8 %i.bx, ptr %i.by, align 1, !tbaa !33
  %i.bz = and i32 %i.bw, 255
  %i.ca = shl i32 %i.bt, %i.bz
  %i.cb = sub i32 %i.ca, %i.c
  %i.cc = trunc i32 %i.cb to i16
  store i16 %i.cc, ptr %i.bm, align 2, !tbaa !31
  %indvars.iv.next96 = add nuw nsw i64 %indvars.iv95, 1 ; 2 uses
  %exitcond99.not = icmp eq i64 %indvars.iv.next96, %wide.trip.count98
  br i1 %exitcond99.not, label %bb.s, label %.preheader, !llvm.loop !4

bb.s:                                             ; preds = %.preheader
  store i16 %i.bl, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %.2.lcssa, ptr %.sroa.4.0..sroa_idx, align 2
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.a, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc range(i64 1, 0) i64 @BIT_initDStream(ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8), (16, 32)) %0, ptr noundef %1, i64 noundef %2) unnamed_addr #11 !guid !136 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.b = icmp ugt i64 %2, 7
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %i.c, align 8, !tbaa !40
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.e, ptr %i.f, align 8, !tbaa !41
  %.val = load i64, ptr %i.e, align 1
  store i64 %.val, ptr %0, align 8, !tbaa !42
  %i.g = getelementptr i8, ptr %i.d, i64 -1
  %i.h = load i8, ptr %i.g, align 1, !tbaa !21    ; 2 uses
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.m, label %.thread

.thread:                                          ; preds = %bb.d
  %i.j = zext i8 %i.h to i32
  %i.k = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.j, i1 true)
  %i.l = xor i32 %i.k, 31
  %i.m = sub nuw nsw i32 8, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.m, ptr %i.n, align 8, !tbaa !43
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.o, align 8, !tbaa !41
  %i.p = load i8, ptr %1, align 1, !tbaa !21
  %i.q = zext i8 %i.p to i64                      ; 7 uses
  store i64 %i.q, ptr %0, align 8, !tbaa !42
  switch i64 %2, label %bb.l [
    i64 7, label %bb.f
    i64 6, label %bb.g
    i64 5, label %bb.h
    i64 4, label %bb.i
    i64 3, label %bb.j
    i64 2, label %bb.k
  ]

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.s = load i8, ptr %i.r, align 1, !tbaa !21
  %i.t = zext i8 %i.s to i64
  %i.u = shl nuw nsw i64 %i.t, 48
  %i.v = or disjoint i64 %i.u, %i.q               ; 2 uses
  store i64 %i.v, ptr %0, align 8, !tbaa !42
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.w = phi i64 [ %i.v, %bb.f ], [ %i.q, %bb.e ]
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.y = load i8, ptr %i.x, align 1, !tbaa !21
  %i.z = zext i8 %i.y to i64
  %i.aa = shl nuw nsw i64 %i.z, 40
  %i.ab = add nuw nsw i64 %i.aa, %i.w             ; 2 uses
  store i64 %i.ab, ptr %0, align 8, !tbaa !42
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %i.ac = phi i64 [ %i.ab, %bb.g ], [ %i.q, %bb.e ]
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !21
  %i.af = zext i8 %i.ae to i64
  %i.ag = shl nuw nsw i64 %i.af, 32
  %i.ah = add nuw nsw i64 %i.ag, %i.ac            ; 2 uses
  store i64 %i.ah, ptr %0, align 8, !tbaa !42
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %i.ai = phi i64 [ %i.ah, %bb.h ], [ %i.q, %bb.e ]
end_hunk_3
