Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rmodels?download=true
inline.NumInlined: 1421
inline.NumDeleted: 227
loop-unroll.NumCompletelyUnrolled: 83
loop-unroll.NumRuntimeUnrolled: 99
loop-unroll.NumUnrolled: 188
begin_hunk_0_@tinyobj_parse_obj:bb.a

bb.o:                                             ; preds = %bb.n
  %i.bo = add i32 %i.bi, -1
  store i32 %i.bo, ptr %i.bj, align 4
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bp = add nuw nsw i64 %indvars.iv631, 1       ; 2 uses
  %i.bq = add i32 %.0371550, 1
  %i.br = trunc nuw i64 %i.bp to i32
  br label %is_line_ending.exit444

is_line_ending.exit444:                           ; preds = %.lr.ph552.is_line_ending.exit444_crit_edge, %bb.m, %bb.l, %bb.p
  %indvars.iv.next632.pre-phi = phi i64 [ %.pre, %.lr.ph552.is_line_ending.exit444_crit_edge ], [ %i.bb, %bb.m ], [ %i.bb, %bb.l ], [ %i.bp, %bb.p ] ; 2 uses
  %.1374 = phi i32 [ %.0373549, %.lr.ph552.is_line_ending.exit444_crit_edge ], [ %.0373549, %bb.m ], [ %.0373549, %bb.l ], [ %i.br, %bb.p ] ; 2 uses
  %.1372 = phi i32 [ %.0371550, %.lr.ph552.is_line_ending.exit444_crit_edge ], [ %.0371550, %bb.m ], [ %.0371550, %bb.l ], [ %i.bq, %bb.p ] ; 2 uses
  %exitcond635.not = icmp eq i64 %indvars.iv.next632.pre-phi, %i.at
  br i1 %exitcond635.not, label %._crit_edge553, label %.lr.ph552, !llvm.loop !21

._crit_edge553:                                   ; preds = %is_line_ending.exit444, %is_line_ending.exit444.peel
  %.1374.lcssa = phi i32 [ %.1374.peel, %is_line_ending.exit444.peel ], [ %.1374, %is_line_ending.exit444 ]
  %.1372.lcssa = phi i32 [ %.1374.peel, %is_line_ending.exit444.peel ], [ %.1372, %is_line_ending.exit444 ]
  br i1 %.not, label %bb.q, label %bb.r

bb.q:                                             ; preds = %._crit_edge553
  %i.bs = zext i32 %.1372.lcssa to i64
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.bs ; 2 uses
  store i32 %.1374.lcssa, ptr %i.bt, align 4
  %i.bu = xor i32 %.lcssa848, -1
  %i.bv = add i32 %6, %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  store i32 %i.bv, ptr %i.bw, align 4
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %._crit_edge553
  %i.bx = mul nuw nsw i64 %i.aq, 360
  %i.by = tail call noalias ptr @malloc(i64 noundef %i.bx) #55 ; 14 uses
  %i.bz = tail call noalias dereferenceable_or_null(80) ptr @malloc(i64 noundef 80) #55
  store ptr %i.bz, ptr %9, align 8
  %i.ca = tail call noalias dereferenceable_or_null(320) ptr @calloc(i64 noundef 10, i64 noundef 32) #56 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store ptr %i.ca, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store i32 10, ptr %i.cc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %9, i64 20
  store i32 0, ptr %i.cd, align 4
  %i.ce = and i32 %7, 1
  %.not.i445 = icmp eq i32 %i.ce, 0
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.cg = ptrtoint ptr %i.a to i64                ; 8 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.thread705
  %indvars.iv637 = phi i64 [ 0, %bb.r ], [ %indvars.iv.next638, %.thread705 ] ; 4 uses
  %.0346564 = phi i32 [ 0, %bb.r ], [ %.2348, %.thread705 ] ; 6 uses
  %.0349563 = phi i32 [ 0, %bb.r ], [ %.2351, %.thread705 ] ; 6 uses
  %.0378559 = phi i32 [ -1, %bb.r ], [ %.1379, %.thread705 ] ; 6 uses
  %.0380558 = phi i32 [ 0, %bb.r ], [ %.2382, %.thread705 ] ; 6 uses
  %.0383557 = phi i32 [ 0, %bb.r ], [ %.2385, %.thread705 ] ; 6 uses
  %.0386556 = phi i32 [ 0, %bb.r ], [ %.2388, %.thread705 ] ; 6 uses
  %i.ch = getelementptr inbounds nuw [360 x i8], ptr %i.by, i64 %indvars.iv637 ; 22 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv637 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4
  %i.ck = zext i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 %i.ck ; 5 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  %i.cn = load i32, ptr %i.cm, align 4            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #53
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #53
  %i.co = zext i32 %i.cn to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 1 %i.cl, i64 %i.co, i1 false)
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.co
  store i8 0, ptr %i.cp, align 1
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ch, i64 356 ; 7 uses
  store i32 0, ptr %i.cq, align 4
  br label %bb.t

bb.t:                                             ; preds = %.critedge.i.i, %bb.s
  %i.cr = phi ptr [ %i.ct, %.critedge.i.i ], [ %i.a, %bb.s ] ; 20 uses
  %i.cs = load i8, ptr %i.cr, align 1             ; 2 uses
  switch i8 %i.cs, label %.thread130.i [
    i8 32, label %.critedge.i.i
    i8 9, label %.critedge.i.i
    i8 0, label %parseLine.exit
    i8 35, label %parseLine.exit
    i8 118, label %bb.u
    i8 102, label %bb.x
  ]

.critedge.i.i:                                    ; preds = %bb.t, %bb.t
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 1
  br label %bb.t

bb.u:                                             ; preds = %bb.t
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 1
  %i.cv = load i8, ptr %i.cu, align 1
  switch i8 %i.cv, label %.thread130.i [
    i8 32, label %.thread493
    i8 9, label %.thread493
    i8 110, label %bb.v
    i8 116, label %bb.w
  ]

.thread493:                                       ; preds = %bb.u, %bb.u
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cr, i64 2
  store ptr %i.cw, ptr %i.b, align 8
  %i.cx = call fastcc float @parseFloat(ptr noundef nonnull %i.b)
  %i.cy = call fastcc float @parseFloat(ptr noundef nonnull %i.b)
  %i.cz = call fastcc float @parseFloat(ptr noundef nonnull %i.b)
  store float %i.cx, ptr %i.ch, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  store float %i.cy, ptr %i.da, align 4
  %i.db = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store float %i.cz, ptr %i.db, align 8
  store i32 1, ptr %i.cq, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.bz

bb.v:                                             ; preds = %bb.u
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cr, i64 2
  %i.dd = load i8, ptr %i.dc, align 1
  switch i8 %i.dd, label %.thread130.i [
    i8 32, label %.thread494
    i8 9, label %.thread494
  ]

.thread494:                                       ; preds = %bb.v, %bb.v
  %i.de = getelementptr inbounds nuw i8, ptr %i.cr, i64 3
  store ptr %i.de, ptr %i.b, align 8
  %i.df = call fastcc float @parseFloat(ptr noundef nonnull %i.b)
  %i.dg = call fastcc float @parseFloat(ptr noundef nonnull %i.b)
  %i.dh = call fastcc float @parseFloat(ptr noundef nonnull %i.b)
  %i.di = getelementptr inbounds nuw i8, ptr %i.ch, i64 12
  store float %i.df, ptr %i.di, align 4
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store float %i.dg, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ch, i64 20
  store float %i.dh, ptr %i.dk, align 4
  store i32 2, ptr %i.cq, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.ca

bb.w:                                             ; preds = %bb.u
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cr, i64 2
  %i.dm = load i8, ptr %i.dl, align 1
  switch i8 %i.dm, label %.thread130.i [
    i8 32, label %.thread495
    i8 9, label %.thread495
  ]

.thread495:                                       ; preds = %bb.w, %bb.w
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cr, i64 3
  store ptr %i.dn, ptr %i.b, align 8
  %i.do = call fastcc float @parseFloat(ptr noundef nonnull %i.b)
  %i.dp = call fastcc float @parseFloat(ptr noundef nonnull %i.b)
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  store float %i.do, ptr %i.dq, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ch, i64 28
  store float %i.dp, ptr %i.dr, align 4
  store i32 3, ptr %i.cq, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.cb

bb.x:                                             ; preds = %bb.t
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cr, i64 1
  %i.dt = load i8, ptr %i.ds, align 1
  switch i8 %i.dt, label %.thread130.i [
    i8 32, label %bb.y
    i8 9, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x, %bb.x
  %i.du = getelementptr inbounds nuw i8, ptr %i.cr, i64 2
  br label %bb.z

bb.z:                                             ; preds = %.critedge.i90.i, %bb.y
  %storemerge.i = phi ptr [ %i.du, %bb.y ], [ %i.dw, %.critedge.i90.i ] ; 4 uses
  %i.dv = load i8, ptr %storemerge.i, align 1     ; 2 uses
  switch i8 %i.dv, label %skip_space.exit91.preheader.i [
    i8 32, label %.critedge.i90.i
    i8 9, label %.critedge.i90.i
  ]

skip_space.exit91.preheader.i:                    ; preds = %bb.z
  store ptr %storemerge.i, ptr %i.b, align 8
  br label %skip_space.exit91.i

.critedge.i90.i:                                  ; preds = %bb.z, %bb.z
  %i.dw = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 1
  br label %bb.z

skip_space.exit91.i:                              ; preds = %skip_space_and_cr.exit.i, %skip_space.exit91.preheader.i
  %i.dx = phi i8 [ %i.dv, %skip_space.exit91.preheader.i ], [ %.pre.i, %skip_space_and_cr.exit.i ] ; 4 uses
  %indvars.iv201.i = phi i32 [ -2, %skip_space.exit91.preheader.i ], [ %indvars.iv.next202.i, %skip_space_and_cr.exit.i ] ; 3 uses
  %indvars.iv.i = phi i64 [ 0, %skip_space.exit91.preheader.i ], [ %indvars.iv.next.i, %skip_space_and_cr.exit.i ] ; 6 uses
  %.lcssa162165.i = phi ptr [ %storemerge.i, %skip_space.exit91.preheader.i ], [ %i.gp, %skip_space_and_cr.exit.i ] ; 3 uses
  switch i8 %i.dx, label %bb.ab [
    i8 13, label %.critedge.i
    i8 10, label %.critedge.i
    i8 0, label %.critedge.i
    i8 43, label %bb.aa
    i8 45, label %bb.aa
  ]

bb.aa:                                            ; preds = %skip_space.exit91.i, %skip_space.exit91.i
  %i.dy = icmp eq i8 %i.dx, 45
  %spec.select.i.i.i = select i1 %i.dy, i32 -1, i32 1
  %i.dz = getelementptr inbounds nuw i8, ptr %.lcssa162165.i, i64 1 ; 2 uses
  %.pre.i.i.i = load i8, ptr %i.dz, align 1
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %skip_space.exit91.i
  %i.ea = phi i8 [ %.pre.i.i.i, %bb.aa ], [ %i.dx, %skip_space.exit91.i ] ; 2 uses
  %.012.i.i.i = phi ptr [ %i.dz, %bb.aa ], [ %.lcssa162165.i, %skip_space.exit91.i ]
  %.1.i.i.i = phi i32 [ %spec.select.i.i.i, %bb.aa ], [ 1, %skip_space.exit91.i ]
  %i.eb = add i8 %i.ea, -48
  %or.cond16.i.i.i = icmp ult i8 %i.eb, 10
  br i1 %or.cond16.i.i.i, label %.lr.ph.i.i.i, label %my_atoi.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ab, %.lr.ph.i.i.i
  %i.ec = phi i8 [ %i.eh, %.lr.ph.i.i.i ], [ %i.ea, %bb.ab ]
  %.01118.i.i.i = phi i32 [ %i.ef, %.lr.ph.i.i.i ], [ 0, %bb.ab ]
  %.11317.i.i.i = phi ptr [ %i.eg, %.lr.ph.i.i.i ], [ %.012.i.i.i, %bb.ab ]
  %i.ed = mul nsw i32 %.01118.i.i.i, 10
  %narrow.i.i.i = add nsw i8 %i.ec, -48
  %i.ee = zext nneg i8 %narrow.i.i.i to i32
  %i.ef = add nsw i32 %i.ed, %i.ee                ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.11317.i.i.i, i64 1 ; 2 uses
  %i.eh = load i8, ptr %i.eg, align 1             ; 2 uses
  %i.ei = add i8 %i.eh, -48
  %or.cond.i.i.i = icmp ult i8 %i.ei, 10
  br i1 %or.cond.i.i.i, label %.lr.ph.i.i.i, label %.critedge.loopexit.i.i.i

.critedge.loopexit.i.i.i:                         ; preds = %.lr.ph.i.i.i
  %i.ej = mul nsw i32 %i.ef, %.1.i.i.i
  %i.ek = zext i32 %i.ej to i64
  br label %my_atoi.exit.i.i

my_atoi.exit.i.i:                                 ; preds = %.critedge.loopexit.i.i.i, %bb.ab
  %.011.lcssa.i.i.i = phi i64 [ 0, %bb.ab ], [ %i.ek, %.critedge.loopexit.i.i.i ]
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %my_atoi.exit.i.i
  %i.el = phi ptr [ %i.en, %bb.ad ], [ %.lcssa162165.i, %my_atoi.exit.i.i ] ; 9 uses
  %i.em = phi i8 [ %.pre.i.i, %bb.ad ], [ %i.dx, %my_atoi.exit.i.i ] ; 5 uses
  switch i8 %i.em, label %bb.ad [
    i8 47, label %bb.ae
    i8 0, label %parseRawTriple.exit.i
    i8 9, label %parseRawTriple.exit.i
    i8 13, label %parseRawTriple.exit.i
    i8 32, label %parseRawTriple.exit.i
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 1 ; 2 uses
  %.pre.i.i = load i8, ptr %i.en, align 1
  br label %bb.ac

bb.ae:                                            ; preds = %bb.ac
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 1 ; 3 uses
  %i.ep = load i8, ptr %i.eo, align 1             ; 4 uses
  switch i8 %i.ep, label %bb.al [
    i8 47, label %bb.af
    i8 43, label %bb.ak
    i8 45, label %bb.ak
  ]

bb.af:                                            ; preds = %bb.ae
  %i.eq = getelementptr inbounds nuw i8, ptr %i.el, i64 2 ; 3 uses
  %i.er = load i8, ptr %i.eq, align 1             ; 4 uses
  switch i8 %i.er, label %bb.ah [
    i8 43, label %bb.ag
    i8 45, label %bb.ag
  ]

bb.ag:                                            ; preds = %bb.af, %bb.af
  %i.es = icmp eq i8 %i.er, 45
  %spec.select.i65.i.i = select i1 %i.es, i32 -1, i32 1
  %i.et = getelementptr inbounds nuw i8, ptr %i.el, i64 3 ; 2 uses
  %.pre.i66.i.i = load i8, ptr %i.et, align 1
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.eu = phi i8 [ %.pre.i66.i.i, %bb.ag ], [ %i.er, %bb.af ] ; 2 uses
  %.012.i67.i.i = phi ptr [ %i.et, %bb.ag ], [ %i.eq, %bb.af ]
  %.1.i68.i.i = phi i32 [ %spec.select.i65.i.i, %bb.ag ], [ 1, %bb.af ]
  %i.ev = add i8 %i.eu, -48
  %or.cond16.i69.i.i = icmp ult i8 %i.ev, 10
  br i1 %or.cond16.i69.i.i, label %.lr.ph.i71.i.i, label %my_atoi.exit77.i.i

.lr.ph.i71.i.i:                                   ; preds = %bb.ah, %.lr.ph.i71.i.i
  %i.ew = phi i8 [ %i.fb, %.lr.ph.i71.i.i ], [ %i.eu, %bb.ah ]
  %.01118.i72.i.i = phi i32 [ %i.ez, %.lr.ph.i71.i.i ], [ 0, %bb.ah ]
  %.11317.i73.i.i = phi ptr [ %i.fa, %.lr.ph.i71.i.i ], [ %.012.i67.i.i, %bb.ah ]
  %i.ex = mul nsw i32 %.01118.i72.i.i, 10
  %narrow.i74.i.i = add nsw i8 %i.ew, -48
  %i.ey = zext nneg i8 %narrow.i74.i.i to i32
  %i.ez = add nsw i32 %i.ex, %i.ey                ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.11317.i73.i.i, i64 1 ; 2 uses
  %i.fb = load i8, ptr %i.fa, align 1             ; 2 uses
  %i.fc = add i8 %i.fb, -48
  %or.cond.i75.i.i = icmp ult i8 %i.fc, 10
  br i1 %or.cond.i75.i.i, label %.lr.ph.i71.i.i, label %.critedge.loopexit.i76.i.i

.critedge.loopexit.i76.i.i:                       ; preds = %.lr.ph.i71.i.i
  %i.fd = mul nsw i32 %i.ez, %.1.i68.i.i
  br label %my_atoi.exit77.i.i

my_atoi.exit77.i.i:                               ; preds = %.critedge.loopexit.i76.i.i, %bb.ah
  %.011.lcssa.i70.i.i = phi i32 [ 0, %bb.ah ], [ %i.fd, %.critedge.loopexit.i76.i.i ] ; 5 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.aj, %my_atoi.exit77.i.i
  %i.fe = phi ptr [ %i.fg, %bb.aj ], [ %i.eq, %my_atoi.exit77.i.i ] ; 6 uses
  %i.ff = phi i8 [ %.pre127.i.i, %bb.aj ], [ %i.er, %my_atoi.exit77.i.i ] ; 6 uses
  switch i8 %i.ff, label %bb.aj [
    i8 0, label %parseRawTriple.exit.i
    i8 47, label %parseRawTriple.exit.i
    i8 32, label %parseRawTriple.exit.i
    i8 9, label %parseRawTriple.exit.i
    i8 13, label %parseRawTriple.exit.i
  ]

bb.aj:                                            ; preds = %bb.ai
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 1 ; 2 uses
  %.pre127.i.i = load i8, ptr %i.fg, align 1
  br label %bb.ai

bb.ak:                                            ; preds = %bb.ae, %bb.ae
  %i.fh = icmp eq i8 %i.ep, 45
  %spec.select.i78.i.i = select i1 %i.fh, i32 -1, i32 1
  %i.fi = getelementptr inbounds nuw i8, ptr %i.el, i64 2 ; 2 uses
  %.pre.i79.i.i = load i8, ptr %i.fi, align 1
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ae
  %i.fj = phi i8 [ %.pre.i79.i.i, %bb.ak ], [ %i.ep, %bb.ae ] ; 2 uses
  %.012.i80.i.i = phi ptr [ %i.fi, %bb.ak ], [ %i.eo, %bb.ae ]
  %.1.i81.i.i = phi i32 [ %spec.select.i78.i.i, %bb.ak ], [ 1, %bb.ae ]
  %i.fk = add i8 %i.fj, -48
  %or.cond16.i82.i.i = icmp ult i8 %i.fk, 10
  br i1 %or.cond16.i82.i.i, label %.lr.ph.i84.i.i, label %my_atoi.exit90.i.i

.lr.ph.i84.i.i:                                   ; preds = %bb.al, %.lr.ph.i84.i.i
  %i.fl = phi i8 [ %i.fq, %.lr.ph.i84.i.i ], [ %i.fj, %bb.al ]
  %.01118.i85.i.i = phi i32 [ %i.fo, %.lr.ph.i84.i.i ], [ 0, %bb.al ]
  %.11317.i86.i.i = phi ptr [ %i.fp, %.lr.ph.i84.i.i ], [ %.012.i80.i.i, %bb.al ]
  %i.fm = mul nsw i32 %.01118.i85.i.i, 10
  %narrow.i87.i.i = add nsw i8 %i.fl, -48
  %i.fn = zext nneg i8 %narrow.i87.i.i to i32
  %i.fo = add nsw i32 %i.fm, %i.fn                ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.11317.i86.i.i, i64 1 ; 2 uses
  %i.fq = load i8, ptr %i.fp, align 1             ; 2 uses
  %i.fr = add i8 %i.fq, -48
  %or.cond.i88.i.i = icmp ult i8 %i.fr, 10
  br i1 %or.cond.i88.i.i, label %.lr.ph.i84.i.i, label %.critedge.loopexit.i89.i.i

.critedge.loopexit.i89.i.i:                       ; preds = %.lr.ph.i84.i.i
  %i.fs = mul nsw i32 %i.fo, %.1.i81.i.i
  br label %my_atoi.exit90.i.i

my_atoi.exit90.i.i:                               ; preds = %.critedge.loopexit.i89.i.i, %bb.al
  %.011.lcssa.i83.i.i = phi i32 [ 0, %bb.al ], [ %i.fs, %.critedge.loopexit.i89.i.i ] ; 9 uses
  br label %bb.am

bb.am:                                            ; preds = %bb.an, %my_atoi.exit90.i.i
  %i.ft = phi ptr [ %i.fv, %bb.an ], [ %i.eo, %my_atoi.exit90.i.i ] ; 7 uses
  %i.fu = phi i8 [ %.pre128.i.i, %bb.an ], [ %i.ep, %my_atoi.exit90.i.i ] ; 5 uses
  switch i8 %i.fu, label %bb.an [
    i8 47, label %bb.ao
    i8 0, label %parseRawTriple.exit.i
    i8 9, label %parseRawTriple.exit.i
    i8 13, label %parseRawTriple.exit.i
    i8 32, label %parseRawTriple.exit.i
  ]

bb.an:                                            ; preds = %bb.am
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 1 ; 2 uses
  %.pre128.i.i = load i8, ptr %i.fv, align 1
  br label %bb.am

bb.ao:                                            ; preds = %bb.am
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ft, i64 1 ; 3 uses
  %i.fx = load i8, ptr %i.fw, align 1             ; 4 uses
  switch i8 %i.fx, label %bb.aq [
    i8 43, label %bb.ap
    i8 45, label %bb.ap
  ]

bb.ap:                                            ; preds = %bb.ao, %bb.ao
  %i.fy = icmp eq i8 %i.fx, 45
  %spec.select.i91.i.i = select i1 %i.fy, i32 -1, i32 1
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ft, i64 2 ; 2 uses
  %.pre.i92.i.i = load i8, ptr %i.fz, align 1
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.ga = phi i8 [ %.pre.i92.i.i, %bb.ap ], [ %i.fx, %bb.ao ] ; 2 uses
  %.012.i93.i.i = phi ptr [ %i.fz, %bb.ap ], [ %i.fw, %bb.ao ]
  %.1.i94.i.i = phi i32 [ %spec.select.i91.i.i, %bb.ap ], [ 1, %bb.ao ]
  %i.gb = add i8 %i.ga, -48
  %or.cond16.i95.i.i = icmp ult i8 %i.gb, 10
  br i1 %or.cond16.i95.i.i, label %.lr.ph.i97.i.i, label %my_atoi.exit103.i.i

.lr.ph.i97.i.i:                                   ; preds = %bb.aq, %.lr.ph.i97.i.i
  %i.gc = phi i8 [ %i.gh, %.lr.ph.i97.i.i ], [ %i.ga, %bb.aq ]
  %.01118.i98.i.i = phi i32 [ %i.gf, %.lr.ph.i97.i.i ], [ 0, %bb.aq ]
  %.11317.i99.i.i = phi ptr [ %i.gg, %.lr.ph.i97.i.i ], [ %.012.i93.i.i, %bb.aq ]
  %i.gd = mul nsw i32 %.01118.i98.i.i, 10
  %narrow.i100.i.i = add nsw i8 %i.gc, -48
  %i.ge = zext nneg i8 %narrow.i100.i.i to i32
  %i.gf = add nsw i32 %i.gd, %i.ge                ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %.11317.i99.i.i, i64 1 ; 2 uses
  %i.gh = load i8, ptr %i.gg, align 1             ; 2 uses
  %i.gi = add i8 %i.gh, -48
  %or.cond.i101.i.i = icmp ult i8 %i.gi, 10
  br i1 %or.cond.i101.i.i, label %.lr.ph.i97.i.i, label %.critedge.loopexit.i102.i.i

.critedge.loopexit.i102.i.i:                      ; preds = %.lr.ph.i97.i.i
  %i.gj = mul nsw i32 %i.gf, %.1.i94.i.i
  br label %my_atoi.exit103.i.i

my_atoi.exit103.i.i:                              ; preds = %.critedge.loopexit.i102.i.i, %bb.aq
  %.011.lcssa.i96.i.i = phi i32 [ 0, %bb.aq ], [ %i.gj, %.critedge.loopexit.i102.i.i ] ; 5 uses
  br label %bb.ar

bb.ar:                                            ; preds = %bb.as, %my_atoi.exit103.i.i
  %i.gk = phi ptr [ %i.gm, %bb.as ], [ %i.fw, %my_atoi.exit103.i.i ] ; 6 uses
  %i.gl = phi i8 [ %.pre129.i.i, %bb.as ], [ %i.fx, %my_atoi.exit103.i.i ] ; 6 uses
  switch i8 %i.gl, label %bb.as [
    i8 0, label %parseRawTriple.exit.i
    i8 47, label %parseRawTriple.exit.i
    i8 32, label %parseRawTriple.exit.i
    i8 9, label %parseRawTriple.exit.i
    i8 13, label %parseRawTriple.exit.i
  ]

bb.as:                                            ; preds = %bb.ar
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gk, i64 1 ; 2 uses
  %.pre129.i.i = load i8, ptr %i.gm, align 1
  br label %bb.ar

parseRawTriple.exit.i:                            ; preds = %bb.ac, %bb.ac, %bb.ac, %bb.ac, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.am, %bb.am, %bb.am, %bb.am, %bb.ar, %bb.ar, %bb.ar, %bb.ar, %bb.ar
  %i.gn = phi i8 [ %i.fu, %bb.am ], [ %i.ff, %bb.ai ], [ %i.gl, %bb.ar ], [ %i.gl, %bb.ar ], [ %i.gl, %bb.ar ], [ %i.gl, %bb.ar ], [ %i.gl, %bb.ar ], [ %i.fu, %bb.am ], [ %i.fu, %bb.am ], [ %i.fu, %bb.am ], [ %i.ff, %bb.ai ], [ %i.ff, %bb.ai ], [ %i.ff, %bb.ai ], [ %i.ff, %bb.ai ], [ %i.em, %bb.ac ], [ %i.em, %bb.ac ], [ %i.em, %bb.ac ], [ %i.em, %bb.ac ]
  %.lcssa162164.i = phi ptr [ %i.ft, %bb.am ], [ %i.fe, %bb.ai ], [ %i.gk, %bb.ar ], [ %i.gk, %bb.ar ], [ %i.gk, %bb.ar ], [ %i.gk, %bb.ar ], [ %i.gk, %bb.ar ], [ %i.ft, %bb.am ], [ %i.ft, %bb.am ], [ %i.ft, %bb.am ], [ %i.fe, %bb.ai ], [ %i.fe, %bb.ai ], [ %i.fe, %bb.ai ], [ %i.fe, %bb.ai ], [ %i.el, %bb.ac ], [ %i.el, %bb.ac ], [ %i.el, %bb.ac ], [ %i.el, %bb.ac ]
  %.sroa.3.0.i.i = phi i32 [ %.011.lcssa.i83.i.i, %bb.am ], [ -2147483648, %bb.ai ], [ %.011.lcssa.i83.i.i, %bb.ar ], [ %.011.lcssa.i83.i.i, %bb.ar ], [ %.011.lcssa.i83.i.i, %bb.ar ], [ %.011.lcssa.i83.i.i, %bb.ar ], [ %.011.lcssa.i83.i.i, %bb.ar ], [ %.011.lcssa.i83.i.i, %bb.am ], [ %.011.lcssa.i83.i.i, %bb.am ], [ %.011.lcssa.i83.i.i, %bb.am ], [ -2147483648, %bb.ai ], [ -2147483648, %bb.ai ], [ -2147483648, %bb.ai ], [ -2147483648, %bb.ai ], [ -2147483648, %bb.ac ], [ -2147483648, %bb.ac ], [ -2147483648, %bb.ac ], [ -2147483648, %bb.ac ]
  %.sroa.5.0.i.i = phi i32 [ -2147483648, %bb.am ], [ %.011.lcssa.i70.i.i, %bb.ai ], [ %.011.lcssa.i96.i.i, %bb.ar ], [ %.011.lcssa.i96.i.i, %bb.ar ], [ %.011.lcssa.i96.i.i, %bb.ar ], [ %.011.lcssa.i96.i.i, %bb.ar ], [ %.011.lcssa.i96.i.i, %bb.ar ], [ -2147483648, %bb.am ], [ -2147483648, %bb.am ], [ -2147483648, %bb.am ], [ %.011.lcssa.i70.i.i, %bb.ai ], [ %.011.lcssa.i70.i.i, %bb.ai ], [ %.011.lcssa.i70.i.i, %bb.ai ], [ %.011.lcssa.i70.i.i, %bb.ai ], [ -2147483648, %bb.ac ], [ -2147483648, %bb.ac ], [ -2147483648, %bb.ac ], [ -2147483648, %bb.ac ]
  br label %bb.at

bb.at:                                            ; preds = %.critedge.i93.i, %parseRawTriple.exit.i
  %i.go = phi i8 [ %.pre206.i, %.critedge.i93.i ], [ %i.gn, %parseRawTriple.exit.i ]
  %i.gp = phi ptr [ %i.gq, %.critedge.i93.i ], [ %.lcssa162164.i, %parseRawTriple.exit.i ] ; 3 uses
  switch i8 %i.go, label %skip_space_and_cr.exit.i [
    i8 32, label %.critedge.i93.i
    i8 9, label %.critedge.i93.i
    i8 13, label %.critedge.i93.i
  ]

.critedge.i93.i:                                  ; preds = %bb.at, %bb.at, %bb.at
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 1 ; 2 uses
  %.pre206.i = load i8, ptr %i.gq, align 1
  br label %bb.at

skip_space_and_cr.exit.i:                         ; preds = %bb.at
  %.sroa.3.0.insert.ext.i.i = zext i32 %.sroa.3.0.i.i to i64
  %.sroa.3.0.insert.shift.i.i = shl nuw i64 %.sroa.3.0.insert.ext.i.i, 32
  %.sroa.040.0.insert.insert.i.i = or disjoint i64 %.sroa.3.0.insert.shift.i.i, %.011.lcssa.i.i.i
  %i.gr = getelementptr inbounds nuw [12 x i8], ptr %8, i64 %indvars.iv.i ; 2 uses
  store i64 %.sroa.040.0.insert.insert.i.i, ptr %i.gr, align 4
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  store i32 %.sroa.5.0.i.i, ptr %.sroa.4.0..sroa_idx.i, align 4
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %indvars.iv.next202.i = add i32 %indvars.iv201.i, 1
  %.pre.i = load i8, ptr %i.gp, align 1
  br label %skip_space.exit91.i

.critedge.i:                                      ; preds = %skip_space.exit91.i, %skip_space.exit91.i, %skip_space.exit91.i
  %i.gs = trunc nuw i64 %indvars.iv.i to i32      ; 3 uses
  store i32 4, ptr %i.cq, align 4
  br i1 %.not.i445, label %.preheader.i, label %bb.au

.preheader.i:                                     ; preds = %.critedge.i
  %.not171.i = icmp eq i64 %indvars.iv.i, 0
  br i1 %.not171.i, label %._crit_edge170.i, label %.lr.ph169.i

.lr.ph169.i:                                      ; preds = %.preheader.i
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %i.gu = mul i64 %indvars.iv.i, 12
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.gt, ptr nonnull align 16 %8, i64 %i.gu, i1 false)
  br label %._crit_edge170.i

bb.au:                                            ; preds = %.critedge.i
  %i.gv = icmp samesign ugt i64 %indvars.iv.i, 2
  br i1 %i.gv, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.au
  %.sroa.0.0.copyload = load <3 x i32>, ptr %i.cf, align 4
  %i.gw = getelementptr inbounds nuw i8, ptr %i.ch, i64 32 ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.ch, i64 228
  %wide.trip.count.i = zext i32 %indvars.iv201.i to i64
  br label %bb.av

bb.av:                                            ; preds = %bb.av, %.lr.ph.i
  %.sroa.0.0 = phi <3 x i32> [ %.sroa.0.0.copyload, %.lr.ph.i ], [ %.sroa.0.0.copyload858, %bb.av ]
  %indvars.iv196.i = phi i64 [ 2, %.lr.ph.i ], [ %indvars.iv.next197.i, %bb.av ] ; 2 uses
  %indvars.iv194.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next195.i, %bb.av ] ; 3 uses
  %i.gy = getelementptr inbounds nuw [12 x i8], ptr %8, i64 %indvars.iv196.i ; 2 uses
  %.sroa.0.0.copyload858 = load <3 x i32>, ptr %i.gy, align 4
  %i.gz = trunc nuw i64 %indvars.iv194.i to i32
  %i.ha = mul i32 %i.gz, 3                        ; 3 uses
  %i.hb = zext i32 %i.ha to i64
  %i.hc = getelementptr inbounds nuw [12 x i8], ptr %i.gw, i64 %i.hb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.hc, ptr noundef nonnull align 16 dereferenceable(12) %8, i64 12, i1 false)
  %i.hd = add i32 %i.ha, 1
  %i.he = zext i32 %i.hd to i64
  %i.hf = getelementptr inbounds nuw [12 x i8], ptr %i.gw, i64 %i.he
  store <3 x i32> %.sroa.0.0, ptr %i.hf, align 4
  %i.hg = add i32 %i.ha, 2
  %i.hh = zext i32 %i.hg to i64
  %i.hi = getelementptr inbounds nuw [12 x i8], ptr %i.gw, i64 %i.hh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.hi, ptr noundef nonnull align 4 dereferenceable(12) %i.gy, i64 12, i1 false)
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %indvars.iv194.i
  store i32 3, ptr %i.hj, align 4
  %indvars.iv.next195.i = add nuw nsw i64 %indvars.iv194.i, 1 ; 2 uses
  %indvars.iv.next197.i = add nuw nsw i64 %indvars.iv196.i, 1
  %exitcond.not.i = icmp eq i64 %indvars.iv.next195.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.av

._crit_edge.i:                                    ; preds = %bb.av, %bb.au
  %.068.lcssa.i = phi i32 [ 0, %bb.au ], [ %indvars.iv201.i, %bb.av ] ; 3 uses
  %i.hk = mul i32 %.068.lcssa.i, 3                ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.ch, i64 224
  store i32 %i.hk, ptr %i.hl, align 8
  %i.hm = getelementptr inbounds nuw i8, ptr %i.ch, i64 292
  store i32 %.068.lcssa.i, ptr %i.hm, align 4
  br label %bb.by

._crit_edge170.i:                                 ; preds = %.lr.ph169.i, %.preheader.i
  %i.hn = getelementptr inbounds nuw i8, ptr %i.ch, i64 224
  store i32 %i.gs, ptr %i.hn, align 8
  %i.ho = getelementptr inbounds nuw i8, ptr %i.ch, i64 228
  store i32 %i.gs, ptr %i.ho, align 4
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ch, i64 292
  store i32 1, ptr %i.hp, align 4
  br label %bb.by

.thread130.i:                                     ; preds = %bb.t, %bb.x, %bb.w, %bb.v, %bb.u
  %i.hq = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cr, ptr noundef nonnull dereferenceable(7) @.str.118, i64 noundef 6) #50
  %i.hr = icmp eq i32 %i.hq, 0
  br i1 %i.hr, label %bb.aw, label %bb.bd

bb.aw:                                            ; preds = %.thread130.i
  %i.hs = getelementptr inbounds nuw i8, ptr %i.cr, i64 6
  %i.ht = load i8, ptr %i.hs, align 1
  switch i8 %i.ht, label %bb.bd [
    i8 32, label %bb.ax
    i8 9, label %bb.ax
  ]

bb.ax:                                            ; preds = %bb.aw, %bb.aw
  %i.hu = getelementptr inbounds nuw i8, ptr %i.cr, i64 7
  br label %bb.ay

bb.ay:                                            ; preds = %.critedge.i95.i, %bb.ax
  %storemerge132.i = phi ptr [ %i.hu, %bb.ax ], [ %i.hw, %.critedge.i95.i ] ; 4 uses
  %i.hv = load i8, ptr %storemerge132.i, align 1
  switch i8 %i.hv, label %skip_space.exit96.i [
    i8 32, label %.critedge.i95.i
    i8 9, label %.critedge.i95.i
  ]

.critedge.i95.i:                                  ; preds = %bb.ay, %bb.ay
  %i.hw = getelementptr inbounds nuw i8, ptr %storemerge132.i, i64 1
  br label %bb.ay

skip_space.exit96.i:                              ; preds = %bb.ay
  %i.hx = ptrtoint ptr %storemerge132.i to i64    ; 2 uses
  %i.hy = sub i64 %i.hx, %i.cg
  %i.hz = getelementptr inbounds i8, ptr %i.cl, i64 %i.hy
  %i.ia = getelementptr inbounds nuw i8, ptr %i.ch, i64 328
  store ptr %i.hz, ptr %i.ia, align 8
  %.neg87.i = sub i64 %i.cg, %i.hx
  %.neg88.i = trunc i64 %.neg87.i to i32
  %i.ib = add i32 %i.cn, %.neg88.i                ; 4 uses
  %.not17.i.i = icmp eq i32 %i.ib, 0
  br i1 %.not17.i.i, label %.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %skip_space.exit96.i
  %i.ic = add i32 %i.ib, -1
  %i.id = zext i32 %i.ic to i64
  %wide.trip.count.i.i = zext i32 %i.ib to i64
  br label %bb.az

bb.az:                                            ; preds = %bb.bc, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.bc ] ; 5 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %storemerge132.i, i64 %indvars.iv.i.i ; 2 uses
  %i.if = load i8, ptr %i.ie, align 1
  switch i8 %i.if, label %bb.bc [
    i8 10, label %._crit_edge.loopexit.split.loop.exit.i.i
    i8 13, label %bb.ba
  ]

bb.ba:                                            ; preds = %bb.az
  %i.ig = icmp samesign ult i64 %indvars.iv.i.i, %i.id
  br i1 %i.ig, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ie, i64 1
  %i.ii = load i8, ptr %i.ih, align 1
  %.not.i.i = icmp eq i8 %i.ii, 10
  br i1 %.not.i.i, label %bb.bc, label %._crit_edge.loopexit.split.loop.exit19.i.i

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %bb.az
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %.thread, label %bb.az

._crit_edge.loopexit.split.loop.exit.i.i:         ; preds = %bb.az
  %i.ij = trunc nuw i64 %indvars.iv.i.i to i32
  br label %.thread

._crit_edge.loopexit.split.loop.exit19.i.i:       ; preds = %bb.bb
  %i.ik = trunc nuw i64 %indvars.iv.i.i to i32
  br label %.thread

bb.bd:                                            ; preds = %bb.aw, %.thread130.i
  %i.il = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.cr, ptr noundef nonnull dereferenceable(7) @.str.119, i64 noundef 6) #50
  %i.im = icmp eq i32 %i.il, 0
  br i1 %i.im, label %bb.be, label %bb.bl

bb.be:                                            ; preds = %bb.bd
  %i.in = getelementptr inbounds nuw i8, ptr %i.cr, i64 6
  %i.io = load i8, ptr %i.in, align 1
  switch i8 %i.io, label %bb.bl [
    i8 32, label %bb.bf
    i8 9, label %bb.bf
  ]

bb.bf:                                            ; preds = %bb.be, %bb.be
  %i.ip = getelementptr inbounds nuw i8, ptr %i.cr, i64 7
  br label %bb.bg

bb.bg:                                            ; preds = %.critedge.i98.i, %bb.bf
  %storemerge133.i = phi ptr [ %i.ip, %bb.bf ], [ %i.ir, %.critedge.i98.i ] ; 4 uses
  %i.iq = load i8, ptr %storemerge133.i, align 1
  switch i8 %i.iq, label %skip_space.exit99.i [
    i8 32, label %.critedge.i98.i
    i8 9, label %.critedge.i98.i
  ]

.critedge.i98.i:                                  ; preds = %bb.bg, %bb.bg
  %i.ir = getelementptr inbounds nuw i8, ptr %storemerge133.i, i64 1
  br label %bb.bg

skip_space.exit99.i:                              ; preds = %bb.bg
  %i.is = ptrtoint ptr %storemerge133.i to i64    ; 2 uses
  %i.it = sub i64 %i.is, %i.cg
  %i.iu = getelementptr inbounds i8, ptr %i.cl, i64 %i.it
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ch, i64 344
  store ptr %i.iu, ptr %i.iv, align 8
  %.neg85.i = sub i64 %i.cg, %i.is
  %.neg86.i = trunc i64 %.neg85.i to i32
  %i.iw = add i32 %i.cn, %.neg86.i                ; 2 uses
  %i.ix = add i32 %i.iw, -1                       ; 3 uses
  %.not17.i100.i = icmp eq i32 %i.ix, 0
  br i1 %.not17.i100.i, label %length_until_newline.exit110.i, label %.lr.ph.i101.i

.lr.ph.i101.i:                                    ; preds = %skip_space.exit99.i
  %i.iy = add i32 %i.iw, -2
  %i.iz = zext i32 %i.iy to i64
  %wide.trip.count.i102.i = zext i32 %i.ix to i64
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bk, %.lr.ph.i101.i
  %indvars.iv.i103.i = phi i64 [ 0, %.lr.ph.i101.i ], [ %indvars.iv.next.i104.i, %bb.bk ] ; 5 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %storemerge133.i, i64 %indvars.iv.i103.i ; 2 uses
  %i.jb = load i8, ptr %i.ja, align 1
  switch i8 %i.jb, label %bb.bk [
    i8 10, label %._crit_edge.loopexit.split.loop.exit.i109.i
    i8 13, label %bb.bi
  ]

bb.bi:                                            ; preds = %bb.bh
  %i.jc = icmp samesign ult i64 %indvars.iv.i103.i, %i.iz
  br i1 %i.jc, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ja, i64 1
  %i.je = load i8, ptr %i.jd, align 1
  %.not.i107.i = icmp eq i8 %i.je, 10
  br i1 %.not.i107.i, label %bb.bk, label %._crit_edge.loopexit.split.loop.exit19.i108.i

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %bb.bh
  %indvars.iv.next.i104.i = add nuw nsw i64 %indvars.iv.i103.i, 1 ; 2 uses
  %exitcond.not.i105.i = icmp eq i64 %indvars.iv.next.i104.i, %wide.trip.count.i102.i
  br i1 %exitcond.not.i105.i, label %length_until_newline.exit110.i, label %bb.bh

._crit_edge.loopexit.split.loop.exit.i109.i:      ; preds = %bb.bh
  %i.jf = trunc nuw i64 %indvars.iv.i103.i to i32
  br label %length_until_newline.exit110.i

._crit_edge.loopexit.split.loop.exit19.i108.i:    ; preds = %bb.bj
  %i.jg = trunc nuw i64 %indvars.iv.i103.i to i32
  br label %length_until_newline.exit110.i

length_until_newline.exit110.i:                   ; preds = %bb.bk, %._crit_edge.loopexit.split.loop.exit19.i108.i, %._crit_edge.loopexit.split.loop.exit.i109.i, %skip_space.exit99.i
  %.0.lcssa.i106.i = phi i32 [ 0, %skip_space.exit99.i ], [ %i.jg, %._crit_edge.loopexit.split.loop.exit19.i108.i ], [ %i.jf, %._crit_edge.loopexit.split.loop.exit.i109.i ], [ %i.ix, %bb.bk ]
  %i.jh = add i32 %.0.lcssa.i106.i, 1
  br label %.thread

bb.bl:                                            ; preds = %bb.be, %bb.bd
  switch i8 %i.cs, label %parseLine.exit [
    i8 103, label %bb.bm
    i8 111, label %bb.bs
  ]

bb.bm:                                            ; preds = %bb.bl
  %i.ji = getelementptr inbounds nuw i8, ptr %i.cr, i64 1
  %i.jj = load i8, ptr %i.ji, align 1
  switch i8 %i.jj, label %parseLine.exit [
    i8 32, label %bb.bn
    i8 9, label %bb.bn
  ]

bb.bn:                                            ; preds = %bb.bm, %bb.bm
  %i.jk = getelementptr inbounds nuw i8, ptr %i.cr, i64 2 ; 2 uses
  %i.jl = ptrtoint ptr %i.jk to i64               ; 2 uses
  %i.jm = sub i64 %i.jl, %i.cg
  %i.jn = getelementptr inbounds i8, ptr %i.cl, i64 %i.jm
  %i.jo = getelementptr inbounds nuw i8, ptr %i.ch, i64 296
end_hunk_0
begin_hunk_1_@m3d_load:bb.a
bb.af:                                            ; preds = %bb.ae
  store i8 0, ptr %i.eu, align 1
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.go = icmp eq i32 %i.fd, 3
  br i1 %i.go, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  store i8 0, ptr %i.fg, align 1
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.gp = icmp eq i32 %i.fj, 3
  br i1 %i.gp, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i8 0, ptr %i.fm, align 2
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.gq = icmp eq i32 %i.fp, 3
  br i1 %i.gq, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  store i8 0, ptr %i.fs, align 1
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.gr = icmp eq i32 %i.fv, 3
  br i1 %i.gr, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  store i8 0, ptr %i.fy, align 4
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.gs = icmp eq i32 %i.dn, 3
  br i1 %i.gs, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.gt = getelementptr inbounds nuw i8, ptr %calloc3500, i64 9
  store i8 -72, ptr %i.gt, align 1
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  switch i8 %i.gj, label %bb.ar [
    i8 8, label %bb.as
    i8 2, label %bb.as
    i8 1, label %bb.as
  ]

bb.ar:                                            ; preds = %bb.aq
  call void @free(ptr noundef nonnull %calloc3500) #53
  br label %.loopexit

bb.as:                                            ; preds = %bb.aq, %bb.aq, %bb.aq
  %i.gu = icmp eq i32 %i.dt, 3
  br i1 %i.gu, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gv = icmp eq i32 %i.dz, 3
  %i.gw = icmp eq i32 %i.gh, 2
  %or.cond2715 = or i1 %i.gw, %i.gv
  br i1 %or.cond2715, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at, %bb.as
  call void @free(ptr noundef nonnull %calloc3500) #53
  br label %.loopexit

bb.av:                                            ; preds = %bb.at
  %i.gx = getelementptr inbounds i8, ptr %i.cg, i64 -4
  %i.gy = load i8, ptr %i.gx, align 1
  %i.gz = icmp eq i8 %i.gy, 79
  br i1 %i.gz, label %bb.aw, label %bb.az

bb.aw:                                            ; preds = %bb.av
  %i.ha = getelementptr inbounds i8, ptr %i.cg, i64 -3
  %i.hb = load i8, ptr %i.ha, align 1
  %i.hc = icmp eq i8 %i.hb, 77
  br i1 %i.hc, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %i.hd = getelementptr inbounds i8, ptr %i.cg, i64 -2
  %i.he = load i8, ptr %i.hd, align 1
  %i.hf = icmp eq i8 %i.he, 68
  br i1 %i.hf, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.hg = getelementptr inbounds i8, ptr %i.cg, i64 -1
  %i.hh = load i8, ptr %i.hg, align 1
  %i.hi = icmp eq i8 %i.hh, 51
  br i1 %i.hi, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %bb.aw, %bb.av
  call void @free(ptr noundef nonnull %calloc3500) #53
  br label %.loopexit

bb.ba:                                            ; preds = %bb.ay
  %i.hj = icmp eq i32 %i.ex, 3
  br i1 %i.hj, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.hk = getelementptr inbounds nuw i8, ptr %calloc3500, i64 9
  store i8 -72, ptr %i.hk, align 1
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.hl = icmp ult i32 %i.de, %i.cf
  br i1 %i.hl, label %.lr.ph2805, label %.critedge11

.lr.ph2805:                                       ; preds = %bb.bc
  %i.hm = getelementptr inbounds nuw i8, ptr %calloc3500, i64 264 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %calloc3500, i64 272 ; 2 uses
  br label %.outer3729

.outer3729:                                       ; preds = %_m3d_getidx.exit.thread, %.lr.ph2805
  %.ph = phi i8 [ %i.jc, %_m3d_getidx.exit.thread ], [ %i.eb, %.lr.ph2805 ]
  %.020712804.ph = phi ptr [ %i.id, %_m3d_getidx.exit.thread ], [ %i.dg, %.lr.ph2805 ]
  %i.ho = sext i8 %.ph to i32
  %i.hp = add nsw i32 %i.ho, 8                    ; 2 uses
  br label %bb.bd

bb.bd:                                            ; preds = %.backedge3730, %.outer3729
  %.020712804 = phi ptr [ %.020712804.ph, %.outer3729 ], [ %i.id, %.backedge3730 ] ; 11 uses
  %i.hq = load i8, ptr %.020712804, align 1
  %i.hr = icmp eq i8 %i.hq, 79
  br i1 %i.hr, label %bb.be, label %.critedge2310

bb.be:                                            ; preds = %bb.bd
  %i.hs = getelementptr inbounds nuw i8, ptr %.020712804, i64 1
  %i.ht = load i8, ptr %i.hs, align 1
  %i.hu = icmp eq i8 %i.ht, 77
  br i1 %i.hu, label %bb.bf, label %.critedge2310

bb.bf:                                            ; preds = %bb.be
  %i.hv = getelementptr inbounds nuw i8, ptr %.020712804, i64 2
  %i.hw = load i8, ptr %i.hv, align 1
  %i.hx = icmp eq i8 %i.hw, 68
  br i1 %i.hx, label %bb.bg, label %.critedge2310

bb.bg:                                            ; preds = %bb.bf
  %i.hy = getelementptr inbounds nuw i8, ptr %.020712804, i64 3
  %i.hz = load i8, ptr %i.hy, align 1
  %.not2716 = icmp eq i8 %i.hz, 51
  br i1 %.not2716, label %.lr.ph2936, label %.critedge2310

.critedge2310:                                    ; preds = %bb.bf, %bb.be, %bb.bd, %bb.bg
  %i.ia = getelementptr inbounds nuw i8, ptr %.020712804, i64 4
  %i.ib = load i32, ptr %i.ia, align 1            ; 5 uses
  store i32 %i.ib, ptr %i.b, align 4
  %i.ic = zext i32 %i.ib to i64
  %i.id = getelementptr inbounds nuw i8, ptr %.020712804, i64 %i.ic ; 3 uses
  %i.ie = icmp ugt i32 %i.ib, 7
  %.not2170 = icmp ult ptr %i.id, %i.cg
  %or.cond2311 = select i1 %i.ie, i1 %.not2170, i1 false
  br i1 %or.cond2311, label %bb.bh, label %.lr.ph2936

bb.bh:                                            ; preds = %.critedge2310
  %i.if = sub i32 %i.ib, %i.hp                    ; 2 uses
  store i32 %i.if, ptr %i.b, align 4
  %i.ig = load i8, ptr %.020712804, align 1
  %i.ih = icmp eq i8 %i.ig, 65
  br i1 %i.ih, label %bb.bi, label %.backedge3730

bb.bi:                                            ; preds = %bb.bh
  %i.ii = getelementptr inbounds nuw i8, ptr %.020712804, i64 1
  %i.ij = load i8, ptr %i.ii, align 1
  %i.ik = icmp eq i8 %i.ij, 83
  br i1 %i.ik, label %bb.bj, label %.backedge3730

bb.bj:                                            ; preds = %bb.bi
  %i.il = getelementptr inbounds nuw i8, ptr %.020712804, i64 2
  %i.im = load i8, ptr %i.il, align 1
  %i.in = icmp eq i8 %i.im, 69
  br i1 %i.in, label %bb.bk, label %.backedge3730

bb.bk:                                            ; preds = %bb.bj
  %i.io = getelementptr inbounds nuw i8, ptr %.020712804, i64 3
  %i.ip = load i8, ptr %i.io, align 1
  %i.iq = icmp eq i8 %i.ip, 84
  %i.ir = icmp ne i32 %i.ib, %i.hp
  %or.cond9 = select i1 %i.iq, i1 %i.ir, i1 false
  br i1 %or.cond9, label %bb.bl, label %.backedge3730

.backedge3730:                                    ; preds = %bb.bk, %bb.bj, %bb.bi, %bb.bh
  br label %bb.bd

bb.bl:                                            ; preds = %bb.bk
  %i.is = load i32, ptr %i.hm, align 8            ; 2 uses
  %i.it = add i32 %i.is, 1                        ; 2 uses
  store i32 %i.it, ptr %i.hm, align 8
  %i.iu = load ptr, ptr %i.hn, align 8
  %i.iv = zext i32 %i.it to i64
  %i.iw = mul nuw nsw i64 %i.iv, 24
  %i.ix = call ptr @realloc(ptr noundef %i.iu, i64 noundef %i.iw) #51 ; 3 uses
  store ptr %i.ix, ptr %i.hn, align 8
  %.not2171 = icmp eq ptr %i.ix, null
  br i1 %.not2171, label %.loopexit2719, label %bb.bm

.loopexit2719:                                    ; preds = %bb.bl, %.thread2700, %bb.qo, %bb.qh, %bb.pu, %_m3d_getidx.exit2435.thread, %bb.ml, %bb.mg, %bb.lu, %bb.ky, %._crit_edge2917, %bb.gn, %bb.gm, %bb.gj, %bb.gh, %bb.ex, %bb.ee, %bb.da, %bb.ck, %bb.nn, %.lr.ph2894, %_m3d_getidx.exit2370.thread, %bb.lo, %bb.ox, %bb.if, %bb.sy, %bb.sh, %bb.ui, %bb.ul, %bb.uo, %bb.ur, %._crit_edge2992, %bb.tn, %bb.rg
  %i.iy = getelementptr inbounds nuw i8, ptr %calloc3500, i64 9
  store i8 -1, ptr %i.iy, align 1
  br label %.loopexit

bb.bm:                                            ; preds = %bb.bl
  %i.iz = getelementptr inbounds nuw i8, ptr %.020712804, i64 8 ; 5 uses
  %i.ja = zext i32 %i.is to i64
  %i.jb = getelementptr inbounds nuw [24 x i8], ptr %i.ix, i64 %i.ja ; 3 uses
  %i.jc = load i8, ptr %i.ec, align 4             ; 2 uses
  switch i8 %i.jc, label %_m3d_getidx.exit.thread [
    i8 1, label %bb.bn
    i8 2, label %bb.bo
    i8 4, label %bb.bp
  ]

bb.bn:                                            ; preds = %bb.bm
  %i.jd = load i8, ptr %i.iz, align 1             ; 3 uses
  %i.je = icmp ugt i8 %i.jd, -3
  %i.jf = sext i8 %i.jd to i32
  %i.jg = zext i8 %i.jd to i32
  %i.jh = select i1 %i.je, i32 %i.jf, i32 %i.jg
  br label %_m3d_getidx.exit

bb.bo:                                            ; preds = %bb.bm
  %i.ji = load i16, ptr %i.iz, align 2            ; 3 uses
  %i.jj = icmp ugt i16 %i.ji, -3
  %i.jk = sext i16 %i.ji to i32
  %i.jl = zext i16 %i.ji to i32
  %i.jm = select i1 %i.jj, i32 %i.jk, i32 %i.jl
  br label %_m3d_getidx.exit

bb.bp:                                            ; preds = %bb.bm
  %i.jn = load i32, ptr %i.iz, align 4
  br label %_m3d_getidx.exit

_m3d_getidx.exit:                                 ; preds = %bb.bn, %bb.bo, %bb.bp
  %.sink16.i = phi i32 [ %i.jn, %bb.bp ], [ %i.jm, %bb.bo ], [ %i.jh, %bb.bn ] ; 2 uses
  %.sink.i = phi i64 [ 4, %bb.bp ], [ 2, %bb.bo ], [ 1, %bb.bn ]
  %i.jo = getelementptr inbounds nuw i8, ptr %i.iz, i64 %.sink.i ; 2 uses
  %.not2172 = icmp eq i32 %.sink16.i, 0
  br i1 %.not2172, label %_m3d_getidx.exit.thread, label %bb.bq

bb.bq:                                            ; preds = %_m3d_getidx.exit
  %i.jp = load ptr, ptr %calloc3500, align 8
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 16
  %i.jr = zext i32 %.sink16.i to i64
  %i.js = getelementptr inbounds nuw i8, ptr %i.jq, i64 %i.jr
  br label %_m3d_getidx.exit.thread

_m3d_getidx.exit.thread:                          ; preds = %bb.bm, %_m3d_getidx.exit, %bb.bq
  %.0.i2575 = phi ptr [ %i.jo, %bb.bq ], [ %i.jo, %_m3d_getidx.exit ], [ %i.iz, %bb.bm ]
  %i.jt = phi ptr [ %i.js, %bb.bq ], [ null, %_m3d_getidx.exit ], [ null, %bb.bm ]
  store ptr %i.jt, ptr %i.jb, align 8
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  store ptr %.0.i2575, ptr %i.ju, align 8
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jb, i64 16
  store i32 %i.if, ptr %i.jv, align 8
  br label %.outer3729

.lr.ph2936:                                       ; preds = %.critedge2310, %bb.bg
  %i.jw = getelementptr inbounds nuw i8, ptr %calloc3500, i64 112 ; 8 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %calloc3500, i64 9 ; 28 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %calloc3500, i64 128 ; 20 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %calloc3500, i64 104 ; 6 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %calloc3500, i64 136 ; 7 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %calloc3500, i64 144 ; 21 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %calloc3500, i64 192 ; 18 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %calloc3500, i64 200 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %calloc3500, i64 208 ; 4 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %calloc3500, i64 64 ; 13 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %calloc3500, i64 184 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %calloc3500, i64 120 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %calloc3500, i64 80 ; 7 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %calloc3500, i64 72
  %i.kk = getelementptr inbounds nuw i8, ptr %calloc3500, i64 248 ; 4 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %calloc3500, i64 256 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %calloc3500, i64 232 ; 4 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %calloc3500, i64 240 ; 7 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %calloc3500, i64 216 ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %calloc3500, i64 224 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %calloc3500, i64 152 ; 5 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %calloc3500, i64 160 ; 6 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %calloc3500, i64 168 ; 5 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %calloc3500, i64 176 ; 21 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %calloc3500, i64 60 ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %calloc3500, i64 8 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %calloc3500, i64 96 ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %calloc3500, i64 88
  %i.ky = getelementptr inbounds nuw i8, ptr %calloc3500, i64 280 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %calloc3500, i64 288 ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.lb = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.lc = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %.lr.ph2936
  %.019632929 = phi i8 [ 0, %.lr.ph2936 ], [ %.019632929.be, %.backedge.backedge ] ; 42 uses
  %.020722925 = phi ptr [ %i.dg, %.lr.ph2936 ], [ %i.lq, %.backedge.backedge ] ; 52 uses
  %.025462918 = phi i32 [ undef, %.lr.ph2936 ], [ %.025462918.be, %.backedge.backedge ] ; 38 uses
  %i.ld = load i8, ptr %.020722925, align 1
  %i.le = icmp eq i8 %i.ld, 79
  br i1 %i.le, label %bb.br, label %.critedge2313

bb.br:                                            ; preds = %.backedge
  %i.lf = getelementptr inbounds nuw i8, ptr %.020722925, i64 1
  %i.lg = load i8, ptr %i.lf, align 1
  %i.lh = icmp eq i8 %i.lg, 77
  br i1 %i.lh, label %bb.bs, label %.critedge2313

bb.bs:                                            ; preds = %bb.br
  %i.li = getelementptr inbounds nuw i8, ptr %.020722925, i64 2
  %i.lj = load i8, ptr %i.li, align 1
  %i.lk = icmp eq i8 %i.lj, 68
  br i1 %i.lk, label %bb.bt, label %.critedge2313

bb.bt:                                            ; preds = %bb.bs
  %i.ll = getelementptr inbounds nuw i8, ptr %.020722925, i64 3
  %i.lm = load i8, ptr %i.ll, align 1
  %.not2717 = icmp eq i8 %i.lm, 51
  br i1 %.not2717, label %.critedge11, label %.critedge2313

.critedge2313:                                    ; preds = %bb.bs, %bb.br, %.backedge, %bb.bt
  %i.ln = getelementptr inbounds nuw i8, ptr %.020722925, i64 4
  %i.lo = load i32, ptr %i.ln, align 1            ; 7 uses
  store i32 %i.lo, ptr %i.b, align 4
  %i.lp = zext i32 %i.lo to i64
  %i.lq = getelementptr inbounds nuw i8, ptr %.020722925, i64 %i.lp ; 25 uses
  %i.lr = icmp ugt i32 %i.lo, 7
  %.not2173 = icmp ult ptr %i.lq, %i.cg
  %or.cond2314 = select i1 %i.lr, i1 %.not2173, i1 false
  br i1 %or.cond2314, label %bb.bu, label %.critedge11

bb.bu:                                            ; preds = %.critedge2313
  %i.ls = add i32 %i.lo, -8                       ; 8 uses
  store i32 %i.ls, ptr %i.b, align 4
  %i.lt = load i8, ptr %.020722925, align 1
  switch i8 %i.lt, label %.thread2700 [
    i8 67, label %bb.bv
    i8 84, label %bb.cd
    i8 86, label %bb.cs
    i8 66, label %bb.dr
    i8 77, label %bb.fu
    i8 80, label %bb.hi
    i8 83, label %bb.mv
    i8 76, label %bb.oz
    i8 65, label %bb.qe
  ]

bb.bv:                                            ; preds = %bb.bu
  %i.lu = getelementptr inbounds nuw i8, ptr %.020722925, i64 1
  %i.lv = load i8, ptr %i.lu, align 1
  %i.lw = icmp eq i8 %i.lv, 77
  br i1 %i.lw, label %bb.bw, label %.thread2700

bb.bw:                                            ; preds = %bb.bv
  %i.lx = getelementptr inbounds nuw i8, ptr %.020722925, i64 2
  %i.ly = load i8, ptr %i.lx, align 1
  %i.lz = icmp eq i8 %i.ly, 65
  br i1 %i.lz, label %bb.bx, label %.thread2700

bb.bx:                                            ; preds = %bb.bw
  %i.ma = getelementptr inbounds nuw i8, ptr %.020722925, i64 3
  %i.mb = load i8, ptr %i.ma, align 1
  %i.mc = icmp eq i8 %i.mb, 80
  br i1 %i.mc, label %bb.by, label %.thread2700

bb.by:                                            ; preds = %bb.bx
  %i.md = load ptr, ptr %i.kf, align 8
  %.not2264 = icmp eq ptr %i.md, null
  br i1 %.not2264, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  store i8 -73, ptr %i.jx, align 1
  br label %.backedge.backedge

bb.ca:                                            ; preds = %bb.by
  %i.me = load i8, ptr %i.ei, align 1
  %.not2265 = icmp eq i8 %i.me, 0
  br i1 %.not2265, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  store i8 -73, ptr %i.jx, align 1
  br label %.backedge.backedge

bb.cc:                                            ; preds = %bb.ca
  %i.mf = lshr i32 %i.ls, 2
  store i32 %i.mf, ptr %i.ku, align 4
  %i.mg = getelementptr inbounds nuw i8, ptr %.020722925, i64 8
  store ptr %i.mg, ptr %i.kf, align 8
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %.loopexit2730, %.lr.ph2875, %_m3d_getidx.exit2501.thread, %.lr.ph2880, %.loopexit2728, %.loopexit2733, %_m3d_getidx.exit2325, %.lr.ph2861, %bb.cr, %bb.cc, %._crit_edge2917, %._crit_edge2913, %bb.kq, %bb.qn, %bb.re, %bb.nm, %._crit_edge2856, %bb.lu, %_m3d_getidx.exit2375.thread, %bb.ew, %.critedge18.thread, %.critedge18, %.thread2592, %.thread2600, %_m3d_getidx.exit2440.thread, %bb.pv, %bb.qp, %bb.cl, %bb.db, %bb.mm, %bb.bz, %bb.cb, %bb.ch, %bb.cj, %bb.cw, %bb.dv, %bb.dx, %bb.ku, %bb.md
  %.019632929.be = phi i8 [ %.019632929, %bb.cb ], [ %.019632929, %bb.md ], [ %.019632929, %bb.bz ], [ %.019632929, %bb.cj ], [ %.019632929, %bb.ch ], [ %.019632929, %bb.cw ], [ %.019632929, %bb.dx ], [ %.019632929, %bb.dv ], [ %.019632929, %bb.ku ], [ %.019632929, %bb.cc ], [ %.019632929, %bb.pv ], [ %.019632929, %_m3d_getidx.exit2440.thread ], [ %.019632929, %bb.qp ], [ %.019632929, %bb.ew ], [ %.019632929, %.critedge18 ], [ %.019632929, %.critedge18.thread ], [ %.019632929, %._crit_edge2913 ], [ %.019632929, %._crit_edge2917 ], [ %.019632929, %_m3d_getidx.exit2375.thread ], [ %.11964, %bb.kq ], [ %.019632929, %._crit_edge2856 ], [ %.019632929, %bb.lu ], [ %.019632929, %bb.cl ], [ %.019632929, %bb.nm ], [ %.019632929, %.thread2600 ], [ %.019632929, %.thread2592 ], [ %.019632929, %bb.db ], [ %.019632929, %bb.qn ], [ %.019632929, %bb.re ], [ %.019632929, %.loopexit2733 ], [ %.019632929, %bb.mm ], [ %.019632929, %bb.cr ], [ %.019632929, %_m3d_getidx.exit2501.thread ], [ %.019632929, %_m3d_getidx.exit2325 ], [ %.019632929, %.loopexit2728 ], [ %.019632929, %.lr.ph2861 ], [ %.019632929, %.lr.ph2880 ], [ %.019632929, %.lr.ph2875 ], [ %.019632929, %.loopexit2730 ]
  %.025462918.be = phi i32 [ %.025462918, %bb.cb ], [ %.025462918, %bb.md ], [ %.025462918, %bb.bz ], [ %.025462918, %bb.cj ], [ %.025462918, %bb.ch ], [ %.025462918, %bb.cw ], [ %.025462918, %bb.dx ], [ %.025462918, %bb.dv ], [ %.025462918, %bb.ku ], [ %.025462918, %bb.cc ], [ %.025462918, %bb.pv ], [ %.025462918, %_m3d_getidx.exit2440.thread ], [ %.025462918, %bb.qp ], [ %.025462918, %bb.ew ], [ %.025462918, %.critedge18 ], [ %.025462918, %.critedge18.thread ], [ %.025462918, %._crit_edge2913 ], [ %.025462918, %._crit_edge2917 ], [ %.025462918, %_m3d_getidx.exit2375.thread ], [ %.12547.ph.ph, %bb.kq ], [ %.025462918, %._crit_edge2856 ], [ %.025462918, %bb.lu ], [ %.025462918, %bb.cl ], [ %.025462918, %bb.nm ], [ %.025462918, %.thread2600 ], [ %.025462918, %.thread2592 ], [ %.025462918, %bb.db ], [ %.025462918, %bb.qn ], [ %.025462918, %bb.re ], [ %.62552, %.loopexit2733 ], [ %.025462918, %bb.mm ], [ %.025462918, %bb.cr ], [ %.025462918, %_m3d_getidx.exit2501.thread ], [ %.025462918, %_m3d_getidx.exit2325 ], [ %.025462918, %.loopexit2728 ], [ %.025462918, %.lr.ph2861 ], [ %.025462918, %.lr.ph2880 ], [ %.025462918, %.lr.ph2875 ], [ %.025462918, %.loopexit2730 ]
  br label %.backedge

bb.cd:                                            ; preds = %bb.bu
  %i.mh = getelementptr inbounds nuw i8, ptr %.020722925, i64 1
  %i.mi = load i8, ptr %i.mh, align 1
  %i.mj = icmp eq i8 %i.mi, 77
end_hunk_1
begin_hunk_2_@m3d_load:bb.a
bb.tf:                                            ; preds = %bb.te, %bb.td
  %.162022.us.us = phi i32 [ %i.dgy, %bb.te ], [ %.152021.us.us, %bb.td ] ; 4 uses
  %i.dgz = and i32 %.719962712.us.us, 8
  %.not2304.us.us = icmp eq i32 %i.dgz, 0
  br i1 %.not2304.us.us, label %bb.th, label %bb.tg

bb.tg:                                            ; preds = %bb.tf
  %i.dha = load ptr, ptr %i.cmb, align 8
  %i.dhb = zext i32 %.162022.us.us to i64         ; 6 uses
  %i.dhc = getelementptr inbounds nuw [40 x i8], ptr %i.dha, i64 %i.dhb
  %i.dhd = getelementptr inbounds nuw i8, ptr %i.dhc, i64 4
  store i32 %spec.select3600, ptr %i.dhd, align 4
  %i.dhe = load ptr, ptr %i.cmb, align 8
  %i.dhf = getelementptr inbounds nuw [40 x i8], ptr %i.dhe, i64 %i.dhb
  %i.dhg = getelementptr inbounds nuw i8, ptr %i.dhf, i64 8
  store i32 %spec.select3604, ptr %i.dhg, align 4
  %i.dhh = load ptr, ptr %i.cmb, align 8
  %i.dhi = getelementptr inbounds nuw [40 x i8], ptr %i.dhh, i64 %i.dhb
  %i.dhj = getelementptr inbounds nuw i8, ptr %i.dhi, i64 12
  store i32 %spec.select3602, ptr %i.dhj, align 4
  %i.dhk = load ptr, ptr %i.cmb, align 8
  %i.dhl = add i32 %.162022.us.us, 1
  %i.dhm = zext i32 %i.dhl to i64                 ; 6 uses
  %i.dhn = getelementptr inbounds nuw [40 x i8], ptr %i.dhk, i64 %i.dhm
  %i.dho = getelementptr inbounds nuw i8, ptr %i.dhn, i64 4
  store i32 %spec.select3602, ptr %i.dho, align 4
  %i.dhp = load ptr, ptr %i.cmb, align 8
  %i.dhq = getelementptr inbounds nuw [40 x i8], ptr %i.dhp, i64 %i.dhm
  %i.dhr = getelementptr inbounds nuw i8, ptr %i.dhq, i64 8
  store i32 %spec.select3604, ptr %i.dhr, align 4
  %i.dhs = load ptr, ptr %i.cmb, align 8
  %i.dht = getelementptr inbounds nuw [40 x i8], ptr %i.dhs, i64 %i.dhm
  %i.dhu = getelementptr inbounds nuw i8, ptr %i.dht, i64 12
  store i32 %spec.select3606, ptr %i.dhu, align 4
  %i.dhv = load ptr, ptr %i.cmb, align 8
  %i.dhw = getelementptr inbounds nuw [40 x i8], ptr %i.dhv, i64 %i.dhm
  %i.dhx = getelementptr inbounds nuw i8, ptr %i.dhw, i64 24
  store i32 %i.ckf, ptr %i.dhx, align 4
  %i.dhy = load ptr, ptr %i.cmb, align 8
  %i.dhz = getelementptr inbounds nuw [40 x i8], ptr %i.dhy, i64 %i.dhm
  %i.dia = getelementptr inbounds nuw i8, ptr %i.dhz, i64 20
  store i32 %i.ckf, ptr %i.dia, align 4
  %i.dib = load ptr, ptr %i.cmb, align 8
  %i.dic = getelementptr inbounds nuw [40 x i8], ptr %i.dib, i64 %i.dhm
  %i.did = getelementptr inbounds nuw i8, ptr %i.dic, i64 16
  store i32 %i.ckf, ptr %i.did, align 4
  %i.die = load ptr, ptr %i.cmb, align 8
  %i.dif = getelementptr inbounds nuw [40 x i8], ptr %i.die, i64 %i.dhb
  %i.dig = getelementptr inbounds nuw i8, ptr %i.dif, i64 24
  store i32 %i.ckf, ptr %i.dig, align 4
  %i.dih = load ptr, ptr %i.cmb, align 8
  %i.dii = getelementptr inbounds nuw [40 x i8], ptr %i.dih, i64 %i.dhb
  %i.dij = getelementptr inbounds nuw i8, ptr %i.dii, i64 20
  store i32 %i.ckf, ptr %i.dij, align 4
  %i.dik = load ptr, ptr %i.cmb, align 8
  %i.dil = getelementptr inbounds nuw [40 x i8], ptr %i.dik, i64 %i.dhb
  %i.dim = getelementptr inbounds nuw i8, ptr %i.dil, i64 16
  store i32 %i.ckf, ptr %i.dim, align 4
  %i.din = add i32 %.162022.us.us, 2
  br label %bb.th

bb.th:                                            ; preds = %bb.tg, %bb.tf
  %.172023.us.us = phi i32 [ %i.din, %bb.tg ], [ %.162022.us.us, %bb.tf ] ; 4 uses
  %i.dio = and i32 %.719962712.us.us, 16
  %.not2305.us.us = icmp eq i32 %i.dio, 0
  br i1 %.not2305.us.us, label %bb.tj, label %bb.ti

bb.ti:                                            ; preds = %bb.th
  %i.dip = load ptr, ptr %i.cmb, align 8
  %i.diq = zext i32 %.172023.us.us to i64         ; 6 uses
  %i.dir = getelementptr inbounds nuw [40 x i8], ptr %i.dip, i64 %i.diq
  %i.dis = getelementptr inbounds nuw i8, ptr %i.dir, i64 4
  store i32 %spec.select3596, ptr %i.dis, align 4
  %i.dit = load ptr, ptr %i.cmb, align 8
  %i.diu = getelementptr inbounds nuw [40 x i8], ptr %i.dit, i64 %i.diq
  %i.div = getelementptr inbounds nuw i8, ptr %i.diu, i64 8
  store i32 %spec.select3606, ptr %i.div, align 4
  %i.diw = load ptr, ptr %i.cmb, align 8
  %i.dix = getelementptr inbounds nuw [40 x i8], ptr %i.diw, i64 %i.diq
  %i.diy = getelementptr inbounds nuw i8, ptr %i.dix, i64 12
  store i32 %spec.select3604, ptr %i.diy, align 4
  %i.diz = load ptr, ptr %i.cmb, align 8
  %i.dja = add i32 %.172023.us.us, 1
  %i.djb = zext i32 %i.dja to i64                 ; 6 uses
  %i.djc = getelementptr inbounds nuw [40 x i8], ptr %i.diz, i64 %i.djb
  %i.djd = getelementptr inbounds nuw i8, ptr %i.djc, i64 4
  store i32 %spec.select3606, ptr %i.djd, align 4
  %i.dje = load ptr, ptr %i.cmb, align 8
  %i.djf = getelementptr inbounds nuw [40 x i8], ptr %i.dje, i64 %i.djb
  %i.djg = getelementptr inbounds nuw i8, ptr %i.djf, i64 8
  store i32 %spec.select3596, ptr %i.djg, align 4
  %i.djh = load ptr, ptr %i.cmb, align 8
  %i.dji = getelementptr inbounds nuw [40 x i8], ptr %i.djh, i64 %i.djb
  %i.djj = getelementptr inbounds nuw i8, ptr %i.dji, i64 12
  store i32 %spec.select3598, ptr %i.djj, align 4
  %i.djk = load ptr, ptr %i.cmb, align 8
  %i.djl = getelementptr inbounds nuw [40 x i8], ptr %i.djk, i64 %i.djb
  %i.djm = getelementptr inbounds nuw i8, ptr %i.djl, i64 24
  store i32 %i.ckj, ptr %i.djm, align 4
  %i.djn = load ptr, ptr %i.cmb, align 8
  %i.djo = getelementptr inbounds nuw [40 x i8], ptr %i.djn, i64 %i.djb
  %i.djp = getelementptr inbounds nuw i8, ptr %i.djo, i64 20
  store i32 %i.ckj, ptr %i.djp, align 4
  %i.djq = load ptr, ptr %i.cmb, align 8
  %i.djr = getelementptr inbounds nuw [40 x i8], ptr %i.djq, i64 %i.djb
  %i.djs = getelementptr inbounds nuw i8, ptr %i.djr, i64 16
  store i32 %i.ckj, ptr %i.djs, align 4
  %i.djt = load ptr, ptr %i.cmb, align 8
  %i.dju = getelementptr inbounds nuw [40 x i8], ptr %i.djt, i64 %i.diq
  %i.djv = getelementptr inbounds nuw i8, ptr %i.dju, i64 24
  store i32 %i.ckj, ptr %i.djv, align 4
  %i.djw = load ptr, ptr %i.cmb, align 8
  %i.djx = getelementptr inbounds nuw [40 x i8], ptr %i.djw, i64 %i.diq
  %i.djy = getelementptr inbounds nuw i8, ptr %i.djx, i64 20
  store i32 %i.ckj, ptr %i.djy, align 4
  %i.djz = load ptr, ptr %i.cmb, align 8
  %i.dka = getelementptr inbounds nuw [40 x i8], ptr %i.djz, i64 %i.diq
  %i.dkb = getelementptr inbounds nuw i8, ptr %i.dka, i64 16
  store i32 %i.ckj, ptr %i.dkb, align 4
  %i.dkc = add i32 %.172023.us.us, 2
  br label %bb.tj

bb.tj:                                            ; preds = %bb.ti, %bb.th
  %.182024.us.us = phi i32 [ %i.dkc, %bb.ti ], [ %.172023.us.us, %bb.th ] ; 2 uses
  %i.dkd = and i32 %.719962712.us.us, 32
  %.not2306.us.us = icmp eq i32 %i.dkd, 0
  br i1 %.not2306.us.us, label %bb.tl, label %bb.tk

bb.tk:                                            ; preds = %bb.tj
  %i.dke = load ptr, ptr %i.cmb, align 8
  %i.dkf = zext i32 %.182024.us.us to i64         ; 6 uses
  %i.dkg = getelementptr inbounds nuw [40 x i8], ptr %i.dke, i64 %i.dkf
  %i.dkh = getelementptr inbounds nuw i8, ptr %i.dkg, i64 4
  store i32 %.sroa.7.0, ptr %i.dkh, align 4
  %i.dki = load ptr, ptr %i.cmb, align 8
  %i.dkj = getelementptr inbounds nuw [40 x i8], ptr %i.dki, i64 %i.dkf
  %i.dkk = getelementptr inbounds nuw i8, ptr %i.dkj, i64 8
  store i32 %spec.select3602, ptr %i.dkk, align 4
  %i.dkl = load ptr, ptr %i.cmb, align 8
  %i.dkm = getelementptr inbounds nuw [40 x i8], ptr %i.dkl, i64 %i.dkf
  %i.dkn = getelementptr inbounds nuw i8, ptr %i.dkm, i64 12
  store i32 %spec.select3606, ptr %i.dkn, align 4
  %i.dko = load ptr, ptr %i.cmb, align 8
  %i.dkp = add i32 %.182024.us.us, 1
  %i.dkq = zext i32 %i.dkp to i64                 ; 6 uses
  %i.dkr = getelementptr inbounds nuw [40 x i8], ptr %i.dko, i64 %i.dkq
  %i.dks = getelementptr inbounds nuw i8, ptr %i.dkr, i64 4
  store i32 %.sroa.7.0, ptr %i.dks, align 4
  %i.dkt = load ptr, ptr %i.cmb, align 8
  %i.dku = getelementptr inbounds nuw [40 x i8], ptr %i.dkt, i64 %i.dkq
  %i.dkv = getelementptr inbounds nuw i8, ptr %i.dku, i64 8
  store i32 %spec.select3606, ptr %i.dkv, align 4
  %i.dkw = load ptr, ptr %i.cmb, align 8
  %i.dkx = getelementptr inbounds nuw [40 x i8], ptr %i.dkw, i64 %i.dkq
  %i.dky = getelementptr inbounds nuw i8, ptr %i.dkx, i64 12
  store i32 %spec.select3598, ptr %i.dky, align 4
  %i.dkz = load ptr, ptr %i.cmb, align 8
  %i.dla = getelementptr inbounds nuw [40 x i8], ptr %i.dkz, i64 %i.dkq
  %i.dlb = getelementptr inbounds nuw i8, ptr %i.dla, i64 24
  store i32 %i.ckn, ptr %i.dlb, align 4
  %i.dlc = load ptr, ptr %i.cmb, align 8
  %i.dld = getelementptr inbounds nuw [40 x i8], ptr %i.dlc, i64 %i.dkq
  %i.dle = getelementptr inbounds nuw i8, ptr %i.dld, i64 20
  store i32 %i.ckn, ptr %i.dle, align 4
  %i.dlf = load ptr, ptr %i.cmb, align 8
  %i.dlg = getelementptr inbounds nuw [40 x i8], ptr %i.dlf, i64 %i.dkq
  %i.dlh = getelementptr inbounds nuw i8, ptr %i.dlg, i64 16
  store i32 %i.ckn, ptr %i.dlh, align 4
  %i.dli = load ptr, ptr %i.cmb, align 8
  %i.dlj = getelementptr inbounds nuw [40 x i8], ptr %i.dli, i64 %i.dkf
  %i.dlk = getelementptr inbounds nuw i8, ptr %i.dlj, i64 24
  store i32 %i.ckn, ptr %i.dlk, align 4
  %i.dll = load ptr, ptr %i.cmb, align 8
  %i.dlm = getelementptr inbounds nuw [40 x i8], ptr %i.dll, i64 %i.dkf
  %i.dln = getelementptr inbounds nuw i8, ptr %i.dlm, i64 20
  store i32 %i.ckn, ptr %i.dln, align 4
  %i.dlo = load ptr, ptr %i.cmb, align 8
  %i.dlp = getelementptr inbounds nuw [40 x i8], ptr %i.dlo, i64 %i.dkf
  %i.dlq = getelementptr inbounds nuw i8, ptr %i.dlp, i64 16
  store i32 %i.ckn, ptr %i.dlq, align 4
  br label %bb.tl

bb.tl:                                            ; preds = %bb.tk, %bb.tj, %bb.se, %bb.rm
  %i.dlr = add nuw nsw i32 %.019752970.us.us, 1   ; 2 uses
  %i.dls = add i32 %.1420482967.us.us, 1          ; 3 uses
  %exitcond3219.not = icmp eq i32 %i.dlr, %i.cmg
  br i1 %exitcond3219.not, label %._crit_edge2973.us.us, label %bb.rm

._crit_edge2973.us.us:                            ; preds = %bb.tl
  %exitcond3220.not = icmp eq i32 %i.cmv, %i.cmi
  br i1 %exitcond3220.not, label %._crit_edge2977.split.us.us, label %.preheader2722.us.us

._crit_edge2977.split.us.us:                      ; preds = %._crit_edge2973.us.us
  %exitcond3221.not = icmp eq i32 %i.cmt, %i.cmk
  br i1 %exitcond3221.not, label %._crit_edge2983.split.loopexit, label %.preheader2724.us

._crit_edge2983.split.loopexit:                   ; preds = %._crit_edge2977.split.us.us
  %.pre3333 = load i32, ptr %i.cji, align 8
  br label %._crit_edge2983.split

._crit_edge2983.split:                            ; preds = %._crit_edge2983.split.loopexit, %.preheader2724.lr.ph, %bb.rl
  %i.dlt = phi i32 [ %i.cmc, %bb.rl ], [ %.pre3333, %._crit_edge2983.split.loopexit ], [ %i.cmc, %.preheader2724.lr.ph ] ; 2 uses
  %indvars.iv.next3223 = add nuw nsw i64 %indvars.iv3222, 1 ; 2 uses
  %i.dlu = zext i32 %i.dlt to i64
  %i.dlv = icmp samesign ult i64 %indvars.iv.next3223, %i.dlu
  br i1 %i.dlv, label %bb.rl, label %.loopexit2725

.loopexit2725:                                    ; preds = %._crit_edge2983.split, %bb.rk, %bb.rf, %.critedge11
  %i.dlw = getelementptr inbounds nuw i8, ptr %calloc3500, i64 168 ; 4 uses
  %i.dlx = load i32, ptr %i.dlw, align 8          ; 3 uses
  %.not2269 = icmp eq i32 %i.dlx, 0
  br i1 %.not2269, label %bb.ts, label %bb.tm

bb.tm:                                            ; preds = %.loopexit2725
  %i.dly = getelementptr inbounds nuw i8, ptr %calloc3500, i64 176 ; 7 uses
  %i.dlz = load ptr, ptr %i.dly, align 8
  %i.dma = icmp ne ptr %i.dlz, null
  %i.dmb = icmp ne i8 %.019632790, 0
  %or.cond28 = select i1 %i.dma, i1 %i.dmb, i1 false
  br i1 %or.cond28, label %bb.tn, label %bb.ts

bb.tn:                                            ; preds = %bb.tm
  %i.dmc = zext i32 %i.dlx to i64
  %i.dmd = mul nuw nsw i64 %i.dmc, 24
  %i.dme = call noalias ptr @malloc(i64 noundef %i.dmd) #55 ; 4 uses
  %.not2270 = icmp eq ptr %i.dme, null
  br i1 %.not2270, label %.loopexit2719, label %.lr.ph2991

.lr.ph2991:                                       ; preds = %bb.tn
  %i.dmf = getelementptr inbounds nuw i8, ptr %calloc3500, i64 120 ; 3 uses
  %i.dmg = load i32, ptr %i.dmf, align 8          ; 10 uses
  %i.dmh = getelementptr inbounds nuw i8, ptr %calloc3500, i64 128
  br label %bb.to

bb.to:                                            ; preds = %.lr.ph2991, %bb.tq
  %i.dmi = phi i32 [ %i.dlx, %.lr.ph2991 ], [ %i.dpk, %bb.tq ]
  %indvars.iv3226 = phi i64 [ 0, %.lr.ph2991 ], [ %indvars.iv.next3227, %bb.tq ] ; 5 uses
  %i.dmj = load ptr, ptr %i.dly, align 8
  %i.dmk = getelementptr inbounds nuw [40 x i8], ptr %i.dmj, i64 %indvars.iv3226 ; 4 uses
  %i.dml = getelementptr inbounds nuw i8, ptr %i.dmk, i64 16 ; 2 uses
  %i.dmm = load i32, ptr %i.dml, align 4
  %i.dmn = icmp eq i32 %i.dmm, -1
  br i1 %i.dmn, label %bb.tp, label %bb.tq

bb.tp:                                            ; preds = %bb.to
  %i.dmo = load ptr, ptr %i.dmh, align 8          ; 3 uses
  %i.dmp = getelementptr inbounds nuw i8, ptr %i.dmk, i64 4
  %i.dmq = load i32, ptr %i.dmp, align 4          ; 2 uses
  %i.dmr = zext i32 %i.dmq to i64
  %i.dms = getelementptr inbounds nuw [24 x i8], ptr %i.dmo, i64 %i.dmr ; 2 uses
  %i.dmt = getelementptr inbounds nuw i8, ptr %i.dmk, i64 8
  %i.dmu = load i32, ptr %i.dmt, align 4
  %i.dmv = zext i32 %i.dmu to i64
  %i.dmw = getelementptr inbounds nuw [24 x i8], ptr %i.dmo, i64 %i.dmv ; 2 uses
  %i.dmx = getelementptr inbounds nuw i8, ptr %i.dmk, i64 12
  %i.dmy = load i32, ptr %i.dmx, align 4
  %i.dmz = zext i32 %i.dmy to i64
  %i.dna = getelementptr inbounds nuw [24 x i8], ptr %i.dmo, i64 %i.dmz ; 2 uses
  %i.dnb = load float, ptr %i.dmw, align 4
  %i.dnc = load float, ptr %i.dms, align 4
  %i.dnd = getelementptr inbounds nuw i8, ptr %i.dmw, i64 4
  %i.dne = getelementptr inbounds nuw i8, ptr %i.dms, i64 4
  %i.dnf = load float, ptr %i.dna, align 4
  %i.dng = getelementptr inbounds nuw i8, ptr %i.dna, i64 4
  %i.dnh = getelementptr inbounds nuw [24 x i8], ptr %i.dme, i64 %indvars.iv3226 ; 2 uses
  %i.dni = getelementptr inbounds nuw i8, ptr %i.dnh, i64 8
  %i.dnj = load <2 x float>, ptr %i.dnd, align 4  ; 2 uses
  %i.dnk = load <2 x float>, ptr %i.dne, align 4  ; 3 uses
  %i.dnl = fsub <2 x float> %i.dnj, %i.dnk        ; 2 uses
  %i.dnm = shufflevector <2 x float> %i.dnj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dnn = insertelement <2 x float> %i.dnm, float %i.dnb, i64 1
  %i.dno = shufflevector <2 x float> %i.dnk, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dnp = insertelement <2 x float> %i.dno, float %i.dnc, i64 1 ; 2 uses
  %i.dnq = fsub <2 x float> %i.dnn, %i.dnp        ; 2 uses
  %i.dnr = load <2 x float>, ptr %i.dng, align 4  ; 2 uses
  %i.dns = shufflevector <2 x float> %i.dnr, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dnt = insertelement <2 x float> %i.dns, float %i.dnf, i64 1
  %i.dnu = fsub <2 x float> %i.dnt, %i.dnp        ; 2 uses
  %i.dnv = fsub <2 x float> %i.dnr, %i.dnk        ; 2 uses
  %i.dnw = fneg <2 x float> %i.dnv
  %i.dnx = fmul <2 x float> %i.dnq, %i.dnw
  %i.dny = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dnl, <2 x float> %i.dnu, <2 x float> %i.dnx) ; 4 uses
  %i.dnz = extractelement <2 x float> %i.dnu, i64 1
  %i.doa = fneg float %i.dnz
  %i.dob = extractelement <2 x float> %i.dnl, i64 0
  %i.doc = fmul float %i.dob, %i.doa
  %i.dod = extractelement <2 x float> %i.dnq, i64 1
  %i.doe = extractelement <2 x float> %i.dnv, i64 0
  %i.dof = call float @llvm.fmuladd.f32(float %i.dod, float %i.doe, float %i.doc) ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.dny, %i.dny
  %i.dog = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.doh = extractelement <2 x float> %i.dny, i64 0 ; 2 uses
  %i.doi = call float @llvm.fmuladd.f32(float %i.doh, float %i.doh, float %i.dog)
  %i.doj = call float @llvm.fmuladd.f32(float %i.dof, float %i.dof, float %i.doi) ; 2 uses
  %i.dok = fmul float %i.doj, 5.000000e-01
  %i.dol = bitcast float %i.doj to i32
  %i.dom = lshr i32 %i.dol, 1
  %i.don = sub nsw i32 1597463007, %i.dom
  %i.doo = bitcast i32 %i.don to float            ; 3 uses
  %i.dop = fneg float %i.doo
  %i.doq = fmul float %i.dok, %i.dop
  %i.dor = call float @llvm.fmuladd.f32(float %i.doq, float %i.doo, float 1.500000e+00)
  %i.dos = fmul float %i.dor, %i.doo              ; 2 uses
  %i.dot = insertelement <2 x float> poison, float %i.dos, i64 0
  %i.dou = shufflevector <2 x float> %i.dot, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dov = fmul <2 x float> %i.dny, %i.dou
  store <2 x float> %i.dov, ptr %i.dnh, align 4
  %i.dow = fmul float %i.dof, %i.dos
  store float %i.dow, ptr %i.dni, align 4
  %i.dox = add i32 %i.dmq, %i.dmg
  store i32 %i.dox, ptr %i.dml, align 4
  %i.doy = load ptr, ptr %i.dly, align 8
  %i.doz = getelementptr inbounds nuw [40 x i8], ptr %i.doy, i64 %indvars.iv3226 ; 2 uses
  %i.dpa = getelementptr inbounds nuw i8, ptr %i.doz, i64 8
  %i.dpb = load i32, ptr %i.dpa, align 4
  %i.dpc = add i32 %i.dpb, %i.dmg
  %i.dpd = getelementptr inbounds nuw i8, ptr %i.doz, i64 20
  store i32 %i.dpc, ptr %i.dpd, align 4
  %i.dpe = load ptr, ptr %i.dly, align 8
  %i.dpf = getelementptr inbounds nuw [40 x i8], ptr %i.dpe, i64 %indvars.iv3226 ; 2 uses
  %i.dpg = getelementptr inbounds nuw i8, ptr %i.dpf, i64 12
  %i.dph = load i32, ptr %i.dpg, align 4
  %i.dpi = add i32 %i.dph, %i.dmg
  %i.dpj = getelementptr inbounds nuw i8, ptr %i.dpf, i64 24
  store i32 %i.dpi, ptr %i.dpj, align 4
  %.pre3334 = load i32, ptr %i.dlw, align 8
  br label %bb.tq

bb.tq:                                            ; preds = %bb.to, %bb.tp
  %i.dpk = phi i32 [ %i.dmi, %bb.to ], [ %.pre3334, %bb.tp ] ; 2 uses
  %indvars.iv.next3227 = add nuw nsw i64 %indvars.iv3226, 1 ; 2 uses
  %i.dpl = zext i32 %i.dpk to i64
  %i.dpm = icmp samesign ult i64 %indvars.iv.next3227, %i.dpl
  br i1 %i.dpm, label %bb.to, label %._crit_edge2992

._crit_edge2992:                                  ; preds = %bb.tq
  %.pre3335 = load i32, ptr %i.dmf, align 8
  %i.dpn = getelementptr inbounds nuw i8, ptr %calloc3500, i64 8 ; 2 uses
  %i.dpo = load i8, ptr %i.dpn, align 8
  %i.dpp = or i8 %i.dpo, 8
  store i8 %i.dpp, ptr %i.dpn, align 8
  %i.dpq = shl i32 %.pre3335, 1                   ; 2 uses
  store i32 %i.dpq, ptr %i.dmf, align 8
  %i.dpr = getelementptr inbounds nuw i8, ptr %calloc3500, i64 128 ; 6 uses
  %i.dps = load ptr, ptr %i.dpr, align 8
  %i.dpt = zext i32 %i.dpq to i64
  %i.dpu = mul nuw nsw i64 %i.dpt, 24
  %i.dpv = call ptr @realloc(ptr noundef %i.dps, i64 noundef %i.dpu) #51 ; 4 uses
  store ptr %i.dpv, ptr %i.dpr, align 8
  %.not2271 = icmp eq ptr %i.dpv, null
  br i1 %.not2271, label %.loopexit2719, label %bb.tr

bb.tr:                                            ; preds = %._crit_edge2992
  %i.dpw = zext i32 %i.dmg to i64                 ; 5 uses
  %i.dpx = getelementptr inbounds nuw [24 x i8], ptr %i.dpv, i64 %i.dpw
  %i.dpy = mul nuw nsw i64 %i.dpw, 24
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.dpx, i8 0, i64 %i.dpy, i1 false)
  %i.dpz = load i32, ptr %i.dlw, align 8
  %.not3021 = icmp eq i32 %i.dpz, 0
  br i1 %.not3021, label %._crit_edge2995, label %.preheader2721

.preheader2721:                                   ; preds = %bb.tr, %.preheader2721
  %indvars.iv3235 = phi i64 [ %indvars.iv.next3236, %.preheader2721 ], [ 0, %bb.tr ] ; 5 uses
  %i.dqa = getelementptr inbounds nuw [24 x i8], ptr %i.dme, i64 %indvars.iv3235 ; 2 uses
  %i.dqb = getelementptr inbounds nuw i8, ptr %i.dqa, i64 8
  %i.dqc = load float, ptr %i.dqb, align 4        ; 3 uses
  %i.dqd = load ptr, ptr %i.dpr, align 8
  %i.dqe = load ptr, ptr %i.dly, align 8
  %i.dqf = getelementptr inbounds nuw [40 x i8], ptr %i.dqe, i64 %indvars.iv3235
  %i.dqg = getelementptr inbounds nuw i8, ptr %i.dqf, i64 4
  %i.dqh = load i32, ptr %i.dqg, align 4
  %i.dqi = add i32 %i.dqh, %i.dmg
  %i.dqj = zext i32 %i.dqi to i64
  %i.dqk = getelementptr inbounds nuw [24 x i8], ptr %i.dqd, i64 %i.dqj ; 3 uses
  %i.dql = load <2 x float>, ptr %i.dqa, align 4  ; 3 uses
  %i.dqm = load <2 x float>, ptr %i.dqk, align 4
  %i.dqn = fadd <2 x float> %i.dql, %i.dqm
  store <2 x float> %i.dqn, ptr %i.dqk, align 4
  %i.dqo = getelementptr inbounds nuw i8, ptr %i.dqk, i64 8 ; 2 uses
  %i.dqp = load float, ptr %i.dqo, align 4
  %i.dqq = fadd float %i.dqc, %i.dqp
  store float %i.dqq, ptr %i.dqo, align 4
  %i.dqr = load ptr, ptr %i.dpr, align 8
  %i.dqs = load ptr, ptr %i.dly, align 8
  %i.dqt = getelementptr inbounds nuw [40 x i8], ptr %i.dqs, i64 %indvars.iv3235
  %i.dqu = getelementptr inbounds nuw i8, ptr %i.dqt, i64 8
  %i.dqv = load i32, ptr %i.dqu, align 4
  %i.dqw = add i32 %i.dqv, %i.dmg
  %i.dqx = zext i32 %i.dqw to i64
  %i.dqy = getelementptr inbounds nuw [24 x i8], ptr %i.dqr, i64 %i.dqx ; 3 uses
  %i.dqz = load <2 x float>, ptr %i.dqy, align 4
  %i.dra = fadd <2 x float> %i.dql, %i.dqz
  store <2 x float> %i.dra, ptr %i.dqy, align 4
  %i.drb = getelementptr inbounds nuw i8, ptr %i.dqy, i64 8 ; 2 uses
  %i.drc = load float, ptr %i.drb, align 4
  %i.drd = fadd float %i.dqc, %i.drc
  store float %i.drd, ptr %i.drb, align 4
  %i.dre = load ptr, ptr %i.dpr, align 8
  %i.drf = load ptr, ptr %i.dly, align 8
  %i.drg = getelementptr inbounds nuw [40 x i8], ptr %i.drf, i64 %indvars.iv3235
  %i.drh = getelementptr inbounds nuw i8, ptr %i.drg, i64 12
  %i.dri = load i32, ptr %i.drh, align 4
end_hunk_2
