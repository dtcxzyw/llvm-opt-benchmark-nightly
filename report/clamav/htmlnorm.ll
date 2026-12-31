Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/htmlnorm?download=true
inline.NumInlined: 109
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@cli_html_normalise:bb.a

bb.ab:                                            ; preds = %bb.aa
  %i.bu = getelementptr inbounds nuw i8, ptr %.211192386, i64 1
  br label %.backedge

bb.ac:                                            ; preds = %bb.aa
  %i.bv = icmp eq i32 %.110752395, 0
  br i1 %i.bv, label %bb.ad, label %.backedge

bb.ad:                                            ; preds = %bb.ac
  br i1 %.not.i1707, label %.backedge, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bw = load i64, ptr %i.ag, align 8, !tbaa !33 ; 2 uses
  %i.bx = icmp eq i64 %i.bw, 8192
  br i1 %i.bx, label %html_output_flush.exit.i, label %bb.af

html_output_flush.exit.i:                         ; preds = %bb.ae
  %i.by = load i32, ptr %.01138, align 8, !tbaa !32
  %i.bz = call i64 @cli_writen(i32 noundef %i.by, ptr noundef nonnull %i.ah, i64 noundef 8192) #16 ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %html_output_flush.exit.i, %bb.ae
  %i.ca = phi i64 [ 0, %html_output_flush.exit.i ], [ %i.bw, %bb.ae ] ; 2 uses
  %i.cb = add i64 %i.ca, 1
  store i64 %i.cb, ptr %i.ag, align 8, !tbaa !33
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ca
  store i8 32, ptr %i.cc, align 1, !tbaa !19
  br label %.backedge

bb.ag:                                            ; preds = %bb.v
  %i.cd = icmp sgt i8 %i.bc, -1
  %i.ce = icmp ugt i32 %.111812357, 65535
  %or.cond = select i1 %i.cd, i1 true, i1 %i.ce
  br i1 %or.cond, label %bb.ah, label %bb.be

bb.ah:                                            ; preds = %bb.ag
  switch i32 %.111812357, label %bb.ap [
    i32 15711374, label %bb.aj
    i32 15710610, label %bb.aj
    i32 14909570, label %bb.aj
    i32 161, label %bb.ai
  ]

bb.ai:                                            ; preds = %bb.ah
  switch i8 %i.bc, label %html_output_c.exit1502 [
    i8 67, label %bb.aj
    i8 68, label %bb.aj
    i8 79, label %bb.aj
  ]

bb.aj:                                            ; preds = %bb.ai, %bb.ai, %bb.ai, %bb.ah, %bb.ah, %bb.ah
  br i1 %.not.i1707, label %html_output_c.exit1487, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cf = load i64, ptr %i.ag, align 8, !tbaa !33 ; 2 uses
  %i.cg = icmp eq i64 %i.cf, 8192
  br i1 %i.cg, label %html_output_flush.exit.i1486, label %bb.al

html_output_flush.exit.i1486:                     ; preds = %bb.ak
  %i.ch = load i32, ptr %.01138, align 8, !tbaa !32
  %i.ci = call i64 @cli_writen(i32 noundef %i.ch, ptr noundef nonnull %i.ah, i64 noundef 8192) #16 ; 0 uses
  br label %bb.al

bb.al:                                            ; preds = %html_output_flush.exit.i1486, %bb.ak
  %i.cj = phi i64 [ 0, %html_output_flush.exit.i1486 ], [ %i.cf, %bb.ak ] ; 2 uses
  %i.ck = add i64 %i.cj, 1
  store i64 %i.ck, ptr %i.ag, align 8, !tbaa !33
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.cj
  store i8 46, ptr %i.cl, align 1, !tbaa !19
  br label %html_output_c.exit1487

html_output_c.exit1487:                           ; preds = %bb.aj, %bb.al
  br i1 %.not.i1647, label %html_output_c.exit1490, label %bb.am

bb.am:                                            ; preds = %html_output_c.exit1487
  %i.cm = load i64, ptr %i.an, align 8, !tbaa !33 ; 2 uses
  %i.cn = icmp eq i64 %i.cm, 8192
  br i1 %i.cn, label %html_output_flush.exit.i1489, label %bb.an

html_output_flush.exit.i1489:                     ; preds = %bb.am
  %i.co = load i32, ptr %.01140, align 8, !tbaa !32
  %i.cp = call i64 @cli_writen(i32 noundef %i.co, ptr noundef nonnull %i.ao, i64 noundef 8192) #16 ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %html_output_flush.exit.i1489, %bb.am
  %i.cq = phi i64 [ 0, %html_output_flush.exit.i1489 ], [ %i.cm, %bb.am ] ; 2 uses
  %i.cr = add i64 %i.cq, 1
  store i64 %i.cr, ptr %i.an, align 8, !tbaa !33
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.cq
  store i8 46, ptr %i.cs, align 1, !tbaa !19
  br label %html_output_c.exit1490

html_output_c.exit1490:                           ; preds = %html_output_c.exit1487, %bb.an
  %i.ct = icmp eq i32 %.111812357, 161
  br i1 %i.ct, label %bb.ao, label %.backedge

bb.ao:                                            ; preds = %html_output_c.exit1490
  %i.cu = getelementptr inbounds nuw i8, ptr %.211192386, i64 1
  br label %.backedge

bb.ap:                                            ; preds = %bb.ah
  %i.cv = lshr i32 %.111812357, 16
  %i.cw = trunc i32 %i.cv to i8                   ; 3 uses
  %i.cx = lshr i32 %.111812357, 8
  %i.cy = trunc i32 %i.cx to i8                   ; 5 uses
  %i.cz = trunc i32 %.111812357 to i8             ; 3 uses
  %.not1445 = icmp eq i8 %i.cw, 0
  br i1 %.not1445, label %html_output_c.exit1496, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  br i1 %.not.i1707, label %html_output_c.exit1493, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.da = load i64, ptr %i.ag, align 8, !tbaa !33 ; 2 uses
  %i.db = icmp eq i64 %i.da, 8192
  br i1 %i.db, label %html_output_flush.exit.i1492, label %bb.as

html_output_flush.exit.i1492:                     ; preds = %bb.ar
  %i.dc = load i32, ptr %.01138, align 8, !tbaa !32
  %i.dd = call i64 @cli_writen(i32 noundef %i.dc, ptr noundef nonnull %i.ah, i64 noundef 8192) #16 ; 0 uses
  br label %bb.as

bb.as:                                            ; preds = %html_output_flush.exit.i1492, %bb.ar
  %i.de = phi i64 [ 0, %html_output_flush.exit.i1492 ], [ %i.da, %bb.ar ] ; 2 uses
  %i.df = add i64 %i.de, 1
  store i64 %i.df, ptr %i.ag, align 8, !tbaa !33
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.de
  store i8 %i.cw, ptr %i.dg, align 1, !tbaa !19
  br label %html_output_c.exit1493

html_output_c.exit1493:                           ; preds = %bb.aq, %bb.as
  br i1 %.not.i1647, label %html_output_c.exit1496, label %bb.at

bb.at:                                            ; preds = %html_output_c.exit1493
  %i.dh = load i64, ptr %i.an, align 8, !tbaa !33 ; 2 uses
  %i.di = icmp eq i64 %i.dh, 8192
  br i1 %i.di, label %html_output_flush.exit.i1495, label %bb.au

html_output_flush.exit.i1495:                     ; preds = %bb.at
  %i.dj = load i32, ptr %.01140, align 8, !tbaa !32
  %i.dk = call i64 @cli_writen(i32 noundef %i.dj, ptr noundef nonnull %i.ao, i64 noundef 8192) #16 ; 0 uses
  br label %bb.au

bb.au:                                            ; preds = %html_output_flush.exit.i1495, %bb.at
  %i.dl = phi i64 [ 0, %html_output_flush.exit.i1495 ], [ %i.dh, %bb.at ] ; 2 uses
  %i.dm = add i64 %i.dl, 1
  store i64 %i.dm, ptr %i.an, align 8, !tbaa !33
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.dl
  store i8 %i.cw, ptr %i.dn, align 1, !tbaa !19
  br label %html_output_c.exit1496

html_output_c.exit1496:                           ; preds = %bb.au, %html_output_c.exit1493, %bb.ap
  %i.do = and i32 %.111812357, 16776960
  %or.cond9.not = icmp eq i32 %i.do, 0
  br i1 %or.cond9.not, label %html_output_c.exit1502, label %bb.av

bb.av:                                            ; preds = %html_output_c.exit1496
  br i1 %.not.i1707, label %html_output_c.exit1499, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.dp = load i64, ptr %i.ag, align 8, !tbaa !33 ; 2 uses
  %i.dq = icmp eq i64 %i.dp, 8192
  br i1 %i.dq, label %html_output_flush.exit.i1498, label %bb.ax

html_output_flush.exit.i1498:                     ; preds = %bb.aw
  %i.dr = load i32, ptr %.01138, align 8, !tbaa !32
  %i.ds = call i64 @cli_writen(i32 noundef %i.dr, ptr noundef nonnull %i.ah, i64 noundef 8192) #16 ; 0 uses
  br label %bb.ax

bb.ax:                                            ; preds = %html_output_flush.exit.i1498, %bb.aw
  %i.dt = phi i64 [ 0, %html_output_flush.exit.i1498 ], [ %i.dp, %bb.aw ] ; 2 uses
  %i.du = add i64 %i.dt, 1
  store i64 %i.du, ptr %i.ag, align 8, !tbaa !33
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.dt
  store i8 %i.cy, ptr %i.dv, align 1, !tbaa !19
  br label %html_output_c.exit1499

html_output_c.exit1499:                           ; preds = %bb.av, %bb.ax
  br i1 %.not.i1647, label %html_output_c.exit1502, label %bb.ay

bb.ay:                                            ; preds = %html_output_c.exit1499
  %i.dw = load i64, ptr %i.an, align 8, !tbaa !33 ; 2 uses
  %i.dx = icmp eq i64 %i.dw, 8192
  br i1 %i.dx, label %html_output_flush.exit.i1501, label %bb.az

html_output_flush.exit.i1501:                     ; preds = %bb.ay
  %i.dy = load i32, ptr %.01140, align 8, !tbaa !32
  %i.dz = call i64 @cli_writen(i32 noundef %i.dy, ptr noundef nonnull %i.ao, i64 noundef 8192) #16 ; 0 uses
  br label %bb.az

bb.az:                                            ; preds = %html_output_flush.exit.i1501, %bb.ay
  %i.ea = phi i64 [ 0, %html_output_flush.exit.i1501 ], [ %i.dw, %bb.ay ] ; 2 uses
  %i.eb = add i64 %i.ea, 1
  store i64 %i.eb, ptr %i.an, align 8, !tbaa !33
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ea
  store i8 %i.cy, ptr %i.ec, align 1, !tbaa !19
  br label %html_output_c.exit1502

html_output_c.exit1502:                           ; preds = %bb.ai, %bb.az, %html_output_c.exit1499, %html_output_c.exit1496
  %i.ed = phi i8 [ %i.cz, %html_output_c.exit1496 ], [ %i.cz, %bb.az ], [ %i.cz, %html_output_c.exit1499 ], [ -95, %bb.ai ]
  %i.ee = phi i8 [ %i.cy, %html_output_c.exit1496 ], [ %i.cy, %bb.az ], [ %i.cy, %html_output_c.exit1499 ], [ 0, %bb.ai ]
  br i1 %.not.i1707, label %html_output_c.exit1505, label %bb.ba

bb.ba:                                            ; preds = %html_output_c.exit1502
  %i.ef = load i64, ptr %i.ag, align 8, !tbaa !33 ; 2 uses
  %i.eg = icmp eq i64 %i.ef, 8192
  br i1 %i.eg, label %html_output_flush.exit.i1504, label %bb.bb

html_output_flush.exit.i1504:                     ; preds = %bb.ba
  %i.eh = load i32, ptr %.01138, align 8, !tbaa !32
  %i.ei = call i64 @cli_writen(i32 noundef %i.eh, ptr noundef nonnull %i.ah, i64 noundef 8192) #16 ; 0 uses
  br label %bb.bb

bb.bb:                                            ; preds = %html_output_flush.exit.i1504, %bb.ba
  %i.ej = phi i64 [ 0, %html_output_flush.exit.i1504 ], [ %i.ef, %bb.ba ] ; 2 uses
  %i.ek = add i64 %i.ej, 1
  store i64 %i.ek, ptr %i.ag, align 8, !tbaa !33
  %i.el = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ej
  store i8 %i.ed, ptr %i.el, align 1, !tbaa !19
  br label %html_output_c.exit1505

html_output_c.exit1505:                           ; preds = %html_output_c.exit1502, %bb.bb
  br i1 %.not.i1647, label %.backedge, label %bb.bc

bb.bc:                                            ; preds = %html_output_c.exit1505
  %i.em = load i64, ptr %i.an, align 8, !tbaa !33 ; 2 uses
  %i.en = icmp eq i64 %i.em, 8192
  br i1 %i.en, label %html_output_flush.exit.i1507, label %bb.bd

html_output_flush.exit.i1507:                     ; preds = %bb.bc
  %i.eo = load i32, ptr %.01140, align 8, !tbaa !32
  %i.ep = call i64 @cli_writen(i32 noundef %i.eo, ptr noundef nonnull %i.ao, i64 noundef 8192) #16 ; 0 uses
  br label %bb.bd

bb.bd:                                            ; preds = %html_output_flush.exit.i1507, %bb.bc
  %i.eq = phi i64 [ 0, %html_output_flush.exit.i1507 ], [ %i.em, %bb.bc ] ; 2 uses
  %i.er = add i64 %i.eq, 1
  store i64 %i.er, ptr %i.an, align 8, !tbaa !33
  %i.es = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.eq
  store i8 %i.ee, ptr %i.es, align 1, !tbaa !19
  br label %.backedge

bb.be:                                            ; preds = %bb.ag
  %i.et = zext i8 %i.bc to i32
  %i.eu = shl nuw nsw i32 %.111812357, 8
  %i.ev = or disjoint i32 %i.eu, %i.et
  %i.ew = getelementptr inbounds nuw i8, ptr %.211192386, i64 1
  br label %.backedge

bb.bf:                                            ; preds = %bb.v
  %i.ex = zext i8 %i.bc to i32
  %i.ey = icmp eq i8 %i.bc, 60
  br i1 %i.ey, label %bb.bg, label %bb.by

bb.bg:                                            ; preds = %bb.bf
  br i1 %.not.i1707, label %html_output_c.exit1511, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ez = load i64, ptr %i.ag, align 8, !tbaa !33 ; 2 uses
  %i.fa = icmp eq i64 %i.ez, 8192
  br i1 %i.fa, label %html_output_flush.exit.i1510, label %bb.bi

html_output_flush.exit.i1510:                     ; preds = %bb.bh
  %i.fb = load i32, ptr %.01138, align 8, !tbaa !32
  %i.fc = call i64 @cli_writen(i32 noundef %i.fb, ptr noundef nonnull %i.ah, i64 noundef 8192) #16 ; 0 uses
  br label %bb.bi

bb.bi:                                            ; preds = %html_output_flush.exit.i1510, %bb.bh
  %i.fd = phi i64 [ 0, %html_output_flush.exit.i1510 ], [ %i.ez, %bb.bh ] ; 2 uses
  %i.fe = add i64 %i.fd, 1
  store i64 %i.fe, ptr %i.ag, align 8, !tbaa !33
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.fd
  store i8 60, ptr %i.ff, align 1, !tbaa !19
  br label %html_output_c.exit1511

html_output_c.exit1511:                           ; preds = %bb.bg, %bb.bi
  %i.fg = icmp ne i32 %.110752395, 0
  %i.fh = trunc nuw i8 %.110672398 to i1
  %or.cond11 = select i1 %i.fg, i1 true, i1 %i.fh ; 2 uses
  %brmerge = or i1 %or.cond11, %.not.i1647
  %.110672398.mux = select i1 %or.cond11, i8 %.110672398, i8 1
  br i1 %brmerge, label %html_output_c.exit1514, label %bb.bj

bb.bj:                                            ; preds = %html_output_c.exit1511
  %i.fi = load i64, ptr %i.an, align 8, !tbaa !33 ; 2 uses
  %i.fj = icmp eq i64 %i.fi, 8192
  br i1 %i.fj, label %html_output_flush.exit.i1513, label %bb.bk

html_output_flush.exit.i1513:                     ; preds = %bb.bj
  %i.fk = load i32, ptr %.01140, align 8, !tbaa !32
  %i.fl = call i64 @cli_writen(i32 noundef %i.fk, ptr noundef nonnull %i.ao, i64 noundef 8192) #16 ; 0 uses
  br label %bb.bk

bb.bk:                                            ; preds = %html_output_flush.exit.i1513, %bb.bj
  %i.fm = phi i64 [ 0, %html_output_flush.exit.i1513 ], [ %i.fi, %bb.bj ] ; 2 uses
  %i.fn = add i64 %i.fm, 1
  store i64 %i.fn, ptr %i.an, align 8, !tbaa !33
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.fm
  store i8 32, ptr %i.fo, align 1, !tbaa !19
  br label %html_output_c.exit1514

html_output_c.exit1514:                           ; preds = %html_output_c.exit1511, %bb.bk
  %.21068 = phi i8 [ %.110672398.mux, %html_output_c.exit1511 ], [ 1, %bb.bk ]
  br i1 %.not1362, label %bb.bx, label %bb.bl

bb.bl:                                            ; preds = %html_output_c.exit1514
  %i.fp = load i32, ptr %i.ak, align 4, !tbaa !15
  %i.fq = icmp ne i32 %i.fp, 0
  %i.fr = icmp ne i32 %.111492369, 0
  %or.cond13 = select i1 %i.fq, i1 %i.fr, i1 false
  %i.fs = icmp ne ptr %.211592366, null
  %or.cond15 = select i1 %or.cond13, i1 %i.fs, i1 false
  br i1 %or.cond15, label %bb.bm, label %bb.bx

bb.bm:                                            ; preds = %bb.bl
  %i.ft = load i64, ptr %9, align 8, !tbaa !30    ; 3 uses
  %i.fu = icmp ult i64 %i.ft, 1024
  %i.fv = icmp ult ptr %.211592366, %.211192386
  %i.fw = and i1 %i.fv, %i.fu
  br i1 %i.fw, label %.lr.ph.i, label %html_tag_contents_append.exit

.lr.ph.i:                                         ; preds = %bb.bm, %bb.bw
  %.092.i = phi i32 [ %.3.i, %bb.bw ], [ 0, %bb.bm ] ; 9 uses
  %.06491.i = phi i64 [ %i.gz, %bb.bw ], [ %i.ft, %bb.bm ] ; 12 uses
  %.06890.i = phi ptr [ %i.fx, %bb.bw ], [ %.211592366, %bb.bm ] ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.06890.i, i64 1 ; 2 uses
  %i.fy = load i8, ptr %.06890.i, align 1, !tbaa !19 ; 5 uses
  %.not.i1515 = icmp eq i32 %.092.i, 0
  br i1 %.not.i1515, label %bb.bu, label %bb.bn

bb.bn:                                            ; preds = %.lr.ph.i
  %i.fz = icmp sgt i8 %i.fy, -1
  %i.ga = icmp ugt i32 %.092.i, 65535
  %or.cond3.i = or i1 %i.ga, %i.fz
  br i1 %or.cond3.i, label %bb.bo, label %.thread85.i

bb.bo:                                            ; preds = %bb.bn
  switch i32 %.092.i, label %bb.bq [
    i32 15711374, label %.sink.split.i
    i32 15710610, label %.sink.split.i
    i32 14909570, label %.sink.split.i
    i32 161, label %bb.bp
  ]

bb.bp:                                            ; preds = %bb.bo
  switch i8 %i.fy, label %.thread81.i [
    i8 79, label %.thread.i
    i8 68, label %.thread.i
    i8 67, label %.thread.i
  ]

.thread.i:                                        ; preds = %bb.bp, %bb.bp, %bb.bp
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.06491.i
  store i8 46, ptr %i.gb, align 1, !tbaa !19
  br label %bb.bw

bb.bq:                                            ; preds = %bb.bo
  %i.gc = lshr i32 %.092.i, 8
  %i.gd = trunc i32 %i.gc to i8
  %i.ge = trunc i32 %.092.i to i8                 ; 2 uses
  %i.gf = and i32 %.092.i, 16711680
  %.not75.i = icmp ne i32 %i.gf, 0
  %i.gg = icmp samesign ult i64 %.06491.i, 1023
  %or.cond76.i = and i1 %i.gg, %.not75.i
  br i1 %or.cond76.i, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.gh = lshr i32 %.092.i, 16
  %i.gi = trunc i32 %i.gh to i8
  %i.gj = add nuw nsw i64 %.06491.i, 1
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.06491.i
  store i8 %i.gi, ptr %i.gk, align 1, !tbaa !19
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.165.i = phi i64 [ %i.gj, %bb.br ], [ %.06491.i, %bb.bq ] ; 4 uses
  %i.gl = and i32 %.092.i, 16776960
  %or.cond16.not.i = icmp ne i32 %i.gl, 0
  %i.gm = icmp samesign ult i64 %.165.i, 1023
  %or.cond77.i = select i1 %or.cond16.not.i, i1 %i.gm, i1 false
  br i1 %or.cond77.i, label %bb.bt, label %.thread81.i

bb.bt:                                            ; preds = %bb.bs
  %i.gn = add nuw nsw i64 %.165.i, 1
  %i.go = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.165.i
  store i8 %i.gd, ptr %i.go, align 1, !tbaa !19
  br label %.thread81.i

.thread81.i:                                      ; preds = %bb.bt, %bb.bs, %bb.bp
  %i.gp = phi i8 [ %i.ge, %bb.bt ], [ %i.ge, %bb.bs ], [ -95, %bb.bp ]
  %.266.i = phi i64 [ %i.gn, %bb.bt ], [ %.165.i, %bb.bs ], [ %.06491.i, %bb.bp ] ; 2 uses
  %i.gq = icmp samesign ult i64 %.266.i, 1023
  br i1 %i.gq, label %.sink.split.i, label %bb.bu

.sink.split.i:                                    ; preds = %.thread81.i, %bb.bo, %bb.bo, %bb.bo
  %.06491.sink99.i = phi i64 [ %.06491.i, %bb.bo ], [ %.06491.i, %bb.bo ], [ %.06491.i, %bb.bo ], [ %.266.i, %.thread81.i ] ; 2 uses
  %.sink.i = phi i8 [ 46, %bb.bo ], [ 46, %bb.bo ], [ 46, %bb.bo ], [ %i.gp, %.thread81.i ]
  %i.gr = add nuw nsw i64 %.06491.sink99.i, 1
  %i.gs = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.06491.sink99.i
  store i8 %.sink.i, ptr %i.gs, align 1, !tbaa !19
  br label %bb.bu

bb.bu:                                            ; preds = %.sink.split.i, %.thread81.i, %.lr.ph.i
  %.5.i = phi i64 [ %.06491.i, %.lr.ph.i ], [ 1023, %.thread81.i ], [ %i.gr, %.sink.split.i ] ; 3 uses
  %i.gt = icmp slt i8 %i.fy, 0
  br i1 %i.gt, label %.thread85.i, label %bb.bv

.thread85.i:                                      ; preds = %bb.bu, %bb.bn
  %.189.i = phi i32 [ 0, %bb.bu ], [ %.092.i, %bb.bn ]
  %.588.i = phi i64 [ %.5.i, %bb.bu ], [ %.06491.i, %bb.bn ]
  %i.gu = zext i8 %i.fy to i32
  %i.gv = shl nuw nsw i32 %.189.i, 8
  %i.gw = or disjoint i32 %i.gv, %i.gu
  %i.gx = add nsw i64 %.588.i, -1
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.5.i
  store i8 %i.fy, ptr %i.gy, align 1, !tbaa !19
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %.thread85.i, %.thread.i
  %.7.i = phi i64 [ %.06491.i, %.thread.i ], [ %i.gx, %.thread85.i ], [ %.5.i, %bb.bv ]
  %.3.i = phi i32 [ 0, %.thread.i ], [ %i.gw, %.thread85.i ], [ 0, %bb.bv ]
  %i.gz = add nsw i64 %.7.i, 1                    ; 3 uses
  %i.ha = icmp ult i64 %i.gz, 1024
  %i.hb = icmp ult ptr %i.fx, %.211192386
  %i.hc = select i1 %i.ha, i1 %i.hb, i1 false
  br i1 %i.hc, label %.lr.ph.i, label %html_tag_contents_append.exit

html_tag_contents_append.exit:                    ; preds = %bb.bw, %bb.bm
  %.064.lcssa.i = phi i64 [ %i.ft, %bb.bm ], [ %i.gz, %bb.bw ]
  store i64 %.064.lcssa.i, ptr %9, align 8, !tbaa !30
  br label %bb.bx

bb.bx:                                            ; preds = %html_tag_contents_append.exit, %bb.bl, %html_output_c.exit1514
  %.31160 = phi ptr [ null, %html_tag_contents_append.exit ], [ %.211592366, %bb.bl ], [ %.211592366, %html_output_c.exit1514 ]
  %i.hd = getelementptr inbounds nuw i8, ptr %.211192386, i64 1
  br label %.backedge

end_hunk_0
