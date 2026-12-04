Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5PB?download=true
inline.NumInlined: 3
inline.NumDeleted: 1
begin_hunk_0_@H5PB_read:bb.a

bb.q:                                             ; preds = %bb.o
  %.not347.peel = icmp eq ptr %i.bw, null
  br i1 %.not347.peel, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  store ptr null, ptr %i.ca, align 8, !tbaa !58
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %i.cb = phi ptr [ null, %bb.q ], [ %i.bw, %bb.r ], [ %i.bt, %bb.p ] ; 3 uses
  %i.cc = phi ptr [ null, %bb.q ], [ %i.bw, %bb.r ], [ %i.bw, %bb.p ]
  %i.cd = load ptr, ptr %i.bc, align 8, !tbaa !59
  %i.ce = icmp eq ptr %i.cd, %i.bh
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !58 ; 4 uses
  br i1 %i.ce, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  store ptr %i.cg, ptr %i.ch, align 8, !tbaa !58
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  store ptr %i.cg, ptr %i.bc, align 8, !tbaa !59
  %.not348.peel = icmp eq ptr %i.cg, null
  br i1 %.not348.peel, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  store ptr null, ptr %i.ci, align 8, !tbaa !57
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bh, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cj, i8 0, i64 16, i1 false)
  %i.ck = icmp eq ptr %i.cb, null
  br i1 %i.ck, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  store ptr %i.bh, ptr %i.cl, align 8, !tbaa !58
  store ptr %i.cb, ptr %i.cj, align 8, !tbaa !57
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  store ptr %i.bh, ptr %i.bc, align 8, !tbaa !59
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  store ptr %i.bh, ptr %i.bb, align 8, !tbaa !56
  br label %bb.ab

bb.aa:                                            ; preds = %bb.n
  %i.cm = load i64, ptr %i.m, align 8, !tbaa !44
  %i.cn = load ptr, ptr %i.bh, align 8, !tbaa !61
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %4, ptr align 1 %i.cn, i64 %i.cm, i1 false)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.m
  %i.co = call ptr @H5SL_next(ptr noundef nonnull %i.ba) #9
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph
  %.2287.peel = phi ptr [ %i.co, %bb.ab ], [ null, %.lr.ph ]
  %.not462 = icmp eq i64 %i.aw, 1
  br i1 %.not462, label %.thread396, label %.lr.ph.peel.newph

.lr.ph.peel.newph:                                ; preds = %bb.ac, %bb.aw
  %.0285407 = phi ptr [ %.2287, %bb.aw ], [ %.2287.peel, %bb.ac ] ; 2 uses
  %.0291405 = phi i64 [ %i.ej, %bb.aw ], [ 1, %bb.ac ] ; 4 uses
  %i.cp = load i64, ptr %i.m, align 8, !tbaa !44
  %i.cq = mul i64 %i.cp, %.0291405
  %i.cr = load i64, ptr %i.a, align 8, !tbaa !39
  %i.cs = add i64 %i.cq, %i.cr
  store i64 %i.cs, ptr %i.b, align 8, !tbaa !39
  %i.ct = icmp eq ptr %.0285407, null
  br i1 %i.ct, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.lr.ph.peel.newph
  %i.cu = load ptr, ptr %i.ay, align 8, !tbaa !47
  %i.cv = call ptr @H5SL_find(ptr noundef %i.cu, ptr noundef nonnull %i.b) #9
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.lr.ph.peel.newph
  %.1286 = phi ptr [ %i.cv, %bb.ad ], [ %.0285407, %.lr.ph.peel.newph ] ; 3 uses
  %.not342 = icmp eq ptr %.1286, null
  br i1 %.not342, label %bb.aw, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cw = call ptr @H5SL_item(ptr noundef nonnull %.1286) #9 ; 13 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !62
  %.not343 = icmp ult i64 %i.cy, %i.aq
  br i1 %.not343, label %bb.ag, label %.thread396

bb.ag:                                            ; preds = %bb.af
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 20
  %i.da = load i8, ptr %i.cz, align 4, !tbaa !52, !range !10, !noundef !11
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %bb.ah, label %bb.av

bb.ah:                                            ; preds = %bb.ag
  %i.dc = icmp eq i64 %.0291405, %i.bd
  %i.dd = load i64, ptr %i.b, align 8
  %i.de = icmp ult i64 %i.dd, %i.aq
  %or.cond351 = select i1 %i.dc, i1 %i.de, i1 false
  %i.df = load i64, ptr %i.m, align 8, !tbaa !44  ; 4 uses
  br i1 %or.cond351, label %bb.ai, label %bb.au

bb.ai:                                            ; preds = %bb.ah
  %i.dg = mul i64 %i.df, %i.be
  %i.dh = load i64, ptr %i.a, align 8, !tbaa !39
  %.neg = sub i64 %i.dh, %2
  %i.di = getelementptr i8, ptr %4, i64 %i.dg
  %i.dj = getelementptr i8, ptr %i.di, i64 %.neg
  %i.dk = getelementptr i8, ptr %i.dj, i64 %i.df
  %i.dl = load ptr, ptr %i.cw, align 8, !tbaa !61
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dk, ptr align 1 %i.dl, i64 %i.bf, i1 false)
  %i.dm = load ptr, ptr %i.bb, align 8, !tbaa !56 ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.cw
  %i.do = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !57 ; 6 uses
  br i1 %i.dn, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %.not345 = icmp eq ptr %i.dp, null
  br i1 %.not345, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 32
  store ptr null, ptr %i.dq, align 8, !tbaa !58
  br label %bb.am

bb.al:                                            ; preds = %bb.ai
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !58
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  store ptr %i.dp, ptr %i.dt, align 8, !tbaa !57
  br label %bb.am

bb.am:                                            ; preds = %bb.aj, %bb.ak, %bb.al
  %i.du = phi ptr [ null, %bb.aj ], [ %i.dp, %bb.ak ], [ %i.dm, %bb.al ] ; 3 uses
  %i.dv = phi ptr [ null, %bb.aj ], [ %i.dp, %bb.ak ], [ %i.dp, %bb.al ]
  %i.dw = load ptr, ptr %i.bc, align 8, !tbaa !59
  %i.dx = icmp eq ptr %i.dw, %i.cw
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !58 ; 4 uses
  br i1 %i.dx, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  store ptr %i.dz, ptr %i.bc, align 8, !tbaa !59
  %.not346 = icmp eq ptr %i.dz, null
  br i1 %.not346, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  store ptr null, ptr %i.ea, align 8, !tbaa !57
  br label %bb.aq

bb.ap:                                            ; preds = %bb.am
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dv, i64 32
  store ptr %i.dz, ptr %i.eb, align 8, !tbaa !58
  br label %bb.aq

bb.aq:                                            ; preds = %bb.an, %bb.ao, %bb.ap
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cw, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ec, i8 0, i64 16, i1 false)
  %i.ed = icmp eq ptr %i.du, null
  br i1 %i.ed, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  store ptr %i.cw, ptr %i.bc, align 8, !tbaa !59
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  %i.ee = getelementptr inbounds nuw i8, ptr %i.du, i64 32
  store ptr %i.cw, ptr %i.ee, align 8, !tbaa !58
  store ptr %i.du, ptr %i.ec, align 8, !tbaa !57
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  store ptr %i.cw, ptr %i.bb, align 8, !tbaa !56
  br label %bb.av

bb.au:                                            ; preds = %bb.ah
  %i.ef = mul i64 %i.df, %.0291405
  %i.eg = getelementptr inbounds nuw i8, ptr %4, i64 %i.ef
  %i.eh = load ptr, ptr %i.cw, align 8, !tbaa !61
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.eg, ptr align 1 %i.eh, i64 %i.df, i1 false)
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.ag
  %i.ei = call ptr @H5SL_next(ptr noundef nonnull %.1286) #9
  br label %bb.aw

bb.aw:                                            ; preds = %bb.ae, %bb.av
  %.2287 = phi ptr [ %i.ei, %bb.av ], [ null, %bb.ae ]
  %i.ej = add nuw i64 %.0291405, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.ej, %i.aw
  br i1 %exitcond.not, label %.thread396, label %.lr.ph.peel.newph, !llvm.loop !73

bb.ax:                                            ; preds = %bb.j
  %.not413 = icmp eq i64 %i.aw, 0
  br i1 %.not413, label %.thread396, label %.lr.ph411

.lr.ph411:                                        ; preds = %.thread452, %bb.ax
  %i.ek = phi i1 [ false, %.thread452 ], [ true, %bb.ax ] ; 2 uses
  %.0301366457 = phi i64 [ -1, %.thread452 ], [ %spec.store.select, %bb.ax ]
  %.0300367456 = phi i64 [ 1, %.thread452 ], [ %i.aw, %bb.ax ] ; 2 uses
  %i.el = phi i64 [ %i.aj, %.thread452 ], [ %i.ap, %bb.ax ] ; 2 uses
  %i.em = load ptr, ptr %0, align 8, !tbaa !67    ; 2 uses
  %i.en = icmp eq i64 %.0300367456, 1
  %i.eo = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 5 uses
  %i.ep = sub i64 %i.el, %2
  %i.eq = getelementptr inbounds nuw i8, ptr %i.k, i64 64 ; 4 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.k, i64 72 ; 4 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.k, i64 56 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.k, i64 96 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.k, i64 100 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  %i.ew = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.k, i64 28 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.k, i64 104 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.k, i64 108 ; 2 uses
  br label %bb.ay

bb.ay:                                            ; preds = %.lr.ph411, %.thread389
  %.1292410 = phi i64 [ 0, %.lr.ph411 ], [ %i.kk, %.thread389 ] ; 2 uses
  %.0293409 = phi i64 [ 0, %.lr.ph411 ], [ %.6299393, %.thread389 ]
  %i.fa = icmp eq i64 %.1292410, 0                ; 5 uses
  %i.fb = select i1 %i.fa, i64 %i.el, i64 %.0301366457
  store i64 %i.fb, ptr %i.b, align 8, !tbaa !39
  br i1 %i.en, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  br i1 %i.fa, label %.thread376, label %.thread368

bb.ba:                                            ; preds = %bb.ay
  %i.fc = load ptr, ptr %i.eo, align 8, !tbaa !47
  %i.fd = call ptr @H5SL_search(ptr noundef %i.fc, ptr noundef nonnull %i.b) #9 ; 2 uses
  %.not338 = icmp eq ptr %i.fd, null
  br i1 %.not338, label %bb.bo, label %.thread379

.thread376:                                       ; preds = %bb.az
  %i.fe = load i64, ptr %i.m, align 8, !tbaa !44
  %i.ff = add i64 %i.ep, %i.fe                    ; 2 uses
  %i.fg = load ptr, ptr %i.eo, align 8, !tbaa !47
  %i.fh = call ptr @H5SL_search(ptr noundef %i.fg, ptr noundef nonnull %i.b) #9 ; 2 uses
  %.not338378 = icmp eq ptr %i.fh, null
  br i1 %.not338378, label %bb.bo, label %.thread379

.thread368:                                       ; preds = %bb.az
  %i.fi = sub i64 %3, %.0293409                   ; 2 uses
  %i.fj = load ptr, ptr %i.eo, align 8, !tbaa !47
  %i.fk = call ptr @H5SL_search(ptr noundef %i.fj, ptr noundef nonnull %i.b) #9 ; 2 uses
  %.not338370 = icmp eq ptr %i.fk, null
  br i1 %.not338370, label %bb.bo, label %.thread373

.thread379:                                       ; preds = %bb.ba, %.thread376
  %.1294371381 = phi i64 [ %i.ff, %.thread376 ], [ %3, %bb.ba ]
  %i.fl = phi ptr [ %i.fh, %.thread376 ], [ %i.fd, %bb.ba ] ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !62
  %i.fo = sub i64 %2, %i.fn
  br label %.thread373

.thread373:                                       ; preds = %.thread368, %.thread379
  %.1294371375 = phi i64 [ %.1294371381, %.thread379 ], [ %i.fi, %.thread368 ] ; 3 uses
  %i.fp = phi ptr [ %i.fl, %.thread379 ], [ %i.fk, %.thread368 ] ; 10 uses
  %i.fq = phi i64 [ %i.fo, %.thread379 ], [ 0, %.thread368 ] ; 3 uses
  %i.fr = sub i64 %3, %.1294371375
  %i.fs = select i1 %i.fa, i64 0, i64 %i.fr
  %i.ft = add i64 %i.fq, %.1294371375
  %i.fu = load i64, ptr %i.m, align 8, !tbaa !44  ; 2 uses
  %i.fv = icmp ugt i64 %i.ft, %i.fu
  %i.fw = sub i64 %i.fu, %i.fq
  %spec.select = select i1 %i.fv, i64 %i.fw, i64 %.1294371375 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %4, i64 %i.fs
  %i.fy = load ptr, ptr %i.fp, align 8, !tbaa !61
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %i.fq
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fx, ptr align 1 %i.fz, i64 %spec.select, i1 false)
  %i.ga = load ptr, ptr %i.eq, align 8, !tbaa !56 ; 2 uses
  %i.gb = icmp eq ptr %i.ga, %i.fp
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !57 ; 6 uses
  br i1 %i.gb, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %.thread373
  %.not340 = icmp eq ptr %i.gd, null
  br i1 %.not340, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 32
  store ptr null, ptr %i.ge, align 8, !tbaa !58
  br label %bb.be

bb.bd:                                            ; preds = %.thread373
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fp, i64 32
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !58
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 24
  store ptr %i.gd, ptr %i.gh, align 8, !tbaa !57
  br label %bb.be

bb.be:                                            ; preds = %bb.bb, %bb.bc, %bb.bd
  %i.gi = phi ptr [ null, %bb.bb ], [ %i.gd, %bb.bc ], [ %i.ga, %bb.bd ] ; 3 uses
  %i.gj = phi ptr [ null, %bb.bb ], [ %i.gd, %bb.bc ], [ %i.gd, %bb.bd ]
  %i.gk = load ptr, ptr %i.er, align 8, !tbaa !59
  %i.gl = icmp eq ptr %i.gk, %i.fp
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fp, i64 32
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !58 ; 4 uses
  br i1 %i.gl, label %bb.bf, label %bb.bh

bb.bf:                                            ; preds = %bb.be
  store ptr %i.gn, ptr %i.er, align 8, !tbaa !59
  %.not341 = icmp eq ptr %i.gn, null
  br i1 %.not341, label %bb.bi, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 24
  store ptr null, ptr %i.go, align 8, !tbaa !57
  br label %bb.bi

bb.bh:                                            ; preds = %bb.be
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gj, i64 32
  store ptr %i.gn, ptr %i.gp, align 8, !tbaa !58
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bf, %bb.bg, %bb.bh
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fp, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gq, i8 0, i64 16, i1 false)
  %i.gr = icmp eq ptr %i.gi, null
  br i1 %i.gr, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  store ptr %i.fp, ptr %i.er, align 8, !tbaa !59
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gi, i64 32
  store ptr %i.fp, ptr %i.gs, align 8, !tbaa !58
  store ptr %i.gi, ptr %i.gq, align 8, !tbaa !57
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  store ptr %i.fp, ptr %i.eq, align 8, !tbaa !56
  br i1 %i.ek, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.gt = load i32, ptr %i.eu, align 4, !tbaa !14
  %i.gu = add i32 %i.gt, 1
  store i32 %i.gu, ptr %i.eu, align 4, !tbaa !14
  br label %.thread389

bb.bn:                                            ; preds = %bb.bl
  %i.gv = load i32, ptr %i.et, align 8, !tbaa !14
  %i.gw = add i32 %i.gv, 1
  store i32 %i.gw, ptr %i.et, align 8, !tbaa !14
  br label %.thread389

bb.bo:                                            ; preds = %.thread376, %.thread368, %bb.ba
  %.1294372 = phi i64 [ %i.fi, %.thread368 ], [ %3, %bb.ba ], [ %i.ff, %.thread376 ] ; 3 uses
  %i.gx = load i64, ptr %i.m, align 8, !tbaa !44  ; 2 uses
  %i.gy = load ptr, ptr %i.eo, align 8, !tbaa !47
  %i.gz = call i64 @H5SL_count(ptr noundef %i.gy) #9
  %i.ha = load i64, ptr %i.m, align 8, !tbaa !44
  %i.hb = mul i64 %i.ha, %i.gz
  %i.hc = load i64, ptr %i.k, align 8, !tbaa !43
  %.not339 = icmp ult i64 %i.hb, %i.hc
  br i1 %.not339, label %bb.bu, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.hd = call fastcc i32 @H5PB__make_space(ptr noundef nonnull %0, ptr noundef nonnull %i.k, i32 noundef %1) ; 2 uses
  %i.he = icmp slt i32 %i.hd, 0
  br i1 %i.he, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.hf = load i64, ptr @H5E_PAGEBUF_g, align 8, !tbaa !39
  %i.hg = load i64, ptr @H5E_NOSPACE_g, align 8, !tbaa !39
  %i.hh = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.10, ptr noundef nonnull @__func__.H5PB_read, i32 noundef 870, i64 noundef %i.hf, i64 noundef %i.hg, ptr noundef nonnull @.str.23) #9 ; 0 uses
  br label %.thread396

bb.br:                                            ; preds = %bb.bp
  %i.hi = icmp eq i32 %i.hd, 0
  br i1 %i.hi, label %bb.bs, label %bb.bu

bb.bs:                                            ; preds = %bb.br
  %i.hj = call i32 @H5FD_read(ptr noundef %i.em, i32 noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef %4) #9
  %i.hk = icmp slt i32 %i.hj, 0
  br i1 %i.hk, label %bb.bt, label %.thread396

bb.bt:                                            ; preds = %bb.bs
  %i.hl = load i64, ptr @H5E_PAGEBUF_g, align 8, !tbaa !39
  %i.hm = load i64, ptr @H5E_READERROR_g, align 8, !tbaa !39
  %i.hn = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.10, ptr noundef nonnull @__func__.H5PB_read, i32 noundef 881, i64 noundef %i.hl, i64 noundef %i.hm, ptr noundef nonnull @.str.24) #9 ; 0 uses
  br label %.thread396

bb.bu:                                            ; preds = %bb.br, %bb.bo
  %i.ho = load ptr, ptr %i.ev, align 8, !tbaa !49
  %i.hp = call noalias ptr @H5FL_fac_malloc(ptr noundef %i.ho) #9 ; 4 uses
  %i.hq = icmp eq ptr %i.hp, null
end_hunk_0
begin_hunk_1_@H5PB__make_space:bb.a
  br label %bb.x

bb.x:                                             ; preds = %bb.u, %bb.v, %bb.w
  %i.bo = getelementptr inbounds nuw i8, ptr %.2, i64 24
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bo, i8 0, i64 16, i1 false)
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !60
  %i.br = add i64 %i.bq, -1
  store i64 %i.br, ptr %i.bp, align 8, !tbaa !60
  %i.bs = getelementptr inbounds nuw i8, ptr %.2, i64 16 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !63
  %.off69 = add i32 %i.bt, -3                     ; 2 uses
  %switch70 = icmp ult i32 %.off69, 2
  br i1 %switch70, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !68
  %i.bw = add i32 %i.bv, -1
  store i32 %i.bw, ptr %i.bu, align 4, !tbaa !68
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !64
  %i.bz = add i32 %i.by, -1
  store i32 %i.bz, ptr %i.bx, align 8, !tbaa !64
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.ca = getelementptr inbounds nuw i8, ptr %.2, i64 20
  %i.cb = load i8, ptr %i.ca, align 4, !tbaa !52, !range !10, !noundef !11
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.cd = tail call fastcc i32 @H5PB__write_entry(ptr noundef %0, ptr noundef nonnull %.2)
  %i.ce = icmp slt i32 %i.cd, 0
  br i1 %i.ce, label %bb.ac, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ab
  %.pre = load i32, ptr %i.bs, align 8, !tbaa !63
  %.pre75 = add i32 %.pre, -3
  br label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cf = load i64, ptr @H5E_PAGEBUF_g, align 8, !tbaa !39
  %i.cg = load i64, ptr @H5E_WRITEERROR_g, align 8, !tbaa !39
  %i.ch = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.10, ptr noundef nonnull @__func__.H5PB__make_space, i32 noundef 1488, i64 noundef %i.cf, i64 noundef %i.cg, ptr noundef nonnull @.str.35) #9 ; 0 uses
  br label %bb.ah

bb.ad:                                            ; preds = %._crit_edge, %bb.aa
  %.off71.pre-phi = phi i32 [ %.pre75, %._crit_edge ], [ %.off69, %bb.aa ]
  %switch72 = icmp ult i32 %.off71.pre-phi, 2
  br i1 %switch72, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 116 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !14
  %i.ck = add i32 %i.cj, 1
  store i32 %i.ck, ptr %i.ci, align 4, !tbaa !14
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !14
  %i.cn = add i32 %i.cm, 1
  store i32 %i.cn, ptr %i.cl, align 8, !tbaa !14
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !49
  %i.cq = load ptr, ptr %.2, align 8, !tbaa !61
  %i.cr = tail call ptr @H5FL_fac_free(ptr noundef %i.cp, ptr noundef %i.cq) #9
  store ptr %i.cr, ptr %.2, align 8, !tbaa !61
  %i.cs = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5PB_entry_t_reg_free_list, ptr noundef nonnull %.2) #9 ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.j, %bb.d, %bb.o, %bb.ac, %bb.ag, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ -1, %bb.o ], [ -1, %bb.ac ], [ 1, %bb.ag ], [ 0, %bb.d ], [ 0, %bb.j ]
  ret i32 %.0
}

declare i32 @H5FD_read(ptr noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #6

declare noalias ptr @H5FL_fac_malloc(ptr noundef) local_unnamed_addr #6

declare i64 @H5F_shared_get_eoa(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5PB_write(ptr noundef %0, i32 noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef %4) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i64, align 8                      ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = load i8, ptr @H5PB_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.c = trunc nuw i8 %i.b to i1                  ; 2 uses
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.e = trunc nuw i8 %i.d to i1                  ; 2 uses
  %i.f = select i1 %i.c, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.thread, !prof !12

.thread:                                          ; preds = %bb.a
  store i8 1, ptr @H5PB_init_g, align 1, !tbaa !9
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = xor i1 %i.e, true
  %i.h = select i1 %i.c, i1 true, i1 %i.g
  br i1 %i.h, label %bb.c, label %.thread462, !prof !65

bb.c:                                             ; preds = %.thread, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !50   ; 27 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 8 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !44   ; 2 uses
  %.not = icmp ult i64 %3, %i.m
  br i1 %.not, label %._crit_edge, label %.thread410

._crit_edge:                                      ; preds = %bb.d
  %.pre = add i32 %1, -3
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.n = tail call i32 @H5F__accum_write(ptr noundef nonnull %0, i32 noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef %4) #9
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %bb.f, label %.thread462

.thread410:                                       ; preds = %bb.d
  %i.p = tail call i32 @H5F__accum_write(ptr noundef nonnull %0, i32 noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef %4) #9
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.thread410, %bb.e
  %i.r = load i64, ptr @H5E_PAGEBUF_g, align 8, !tbaa !39
  %i.s = load i64, ptr @H5E_WRITEERROR_g, align 8, !tbaa !39
  %i.t = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.10, ptr noundef nonnull @__func__.H5PB_write, i32 noundef 1004, i64 noundef %i.r, i64 noundef %i.s, ptr noundef nonnull @.str.29) #9 ; 0 uses
  br label %.thread462

bb.g:                                             ; preds = %.thread410
  %i.u = add i32 %1, -3                           ; 2 uses
  %or.cond5 = icmp ult i32 %i.u, 2
  br i1 %or.cond5, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 124 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !14
  %i.x = add i32 %i.w, 1
  store i32 %i.x, ptr %i.v, align 4, !tbaa !14
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 120 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !14
  %i.aa = add i32 %i.z, 1
  store i32 %i.aa, ptr %i.y, align 8, !tbaa !14
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.ab = load i64, ptr %i.l, align 8, !tbaa !44  ; 2 uses
  %i.ac = icmp uge i64 %3, %i.ab
  %i.ad = icmp ne i32 %1, 3
  %or.cond7 = and i1 %i.ad, %i.ac
  br i1 %or.cond7, label %.thread462, label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.j
  %.pre-phi = phi i32 [ %.pre, %._crit_edge ], [ %i.u, %bb.j ]
  %i.ae = phi i64 [ %i.m, %._crit_edge ], [ %i.ab, %bb.j ] ; 7 uses
  %or.cond11 = icmp ult i32 %.pre-phi, 2          ; 4 uses
  br i1 %or.cond11, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %i.j, i64 92 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !14
  %i.ah = add i32 %i.ag, 1
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !14
  %i.ai = udiv i64 %2, %i.ae                      ; 3 uses
  %.recomposed = urem i64 %2, %i.ae               ; 2 uses
  %i.aj = mul i64 %i.ai, %i.ae                    ; 6 uses
  %i.ak = icmp eq i32 %1, 3
  br i1 %i.ak, label %bb.n, label %.lr.ph474

bb.m:                                             ; preds = %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 88 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !14
  %i.an = add i32 %i.am, 1
  store i32 %i.an, ptr %i.al, align 8, !tbaa !14
  %i.ao = urem i64 %2, %i.ae
  %i.ap = sub nuw i64 %2, %i.ao
  br label %.lr.ph474

bb.n:                                             ; preds = %bb.l
  %i.aq = add i64 %3, %2                          ; 3 uses
  %i.ar = add i64 %i.aq, -1
  %i.as = udiv i64 %i.ar, %i.ae                   ; 3 uses
  %i.at = mul i64 %i.as, %i.ae                    ; 2 uses
  %reass.sub = sub i64 %i.as, %i.ai               ; 4 uses
  %i.au = add i64 %reass.sub, 1                   ; 2 uses
  %i.av = icmp eq i64 %i.aj, %i.at
  %spec.store.select = select i1 %i.av, i64 -1, i64 %i.at ; 2 uses
  %.not389 = icmp ult i64 %3, %i.ae
  %.not480 = icmp eq i64 %i.au, 0                 ; 2 uses
  br i1 %.not389, label %.thread421, label %.preheader

.preheader:                                       ; preds = %bb.n
  br i1 %.not480, label %.thread462, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %.not396 = icmp eq i64 %i.aj, %2
  %i.aw = getelementptr inbounds nuw i8, ptr %i.j, i64 40 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 64 ; 6 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.j, i64 72 ; 8 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.j, i64 56 ; 2 uses
  %i.ba = icmp eq i64 %i.as, %i.ai
  %i.bb = add i64 %reass.sub, -1
  %.neg = sub i64 %i.aj, %2
  %invariant.gep = getelementptr i8, ptr %4, i64 %.neg
  %i.bc = sub i64 %i.aq, %spec.store.select
  %i.bd = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.j, i64 28 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %bb.bd
  %.0344471 = phi i64 [ 0, %.lr.ph ], [ %i.ep, %bb.bd ] ; 5 uses
  %i.bg = load i64, ptr %i.l, align 8, !tbaa !44  ; 2 uses
  %i.bh = mul i64 %i.bg, %.0344471
  %i.bi = add i64 %i.bh, %i.aj                    ; 2 uses
  store i64 %i.bi, ptr %i.a, align 8, !tbaa !39
  %i.bj = icmp ne i64 %.0344471, 0
  %or.cond = or i1 %.not396, %i.bj
  br i1 %or.cond, label %bb.ac, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bk = load ptr, ptr %i.aw, align 8, !tbaa !47
  %i.bl = call ptr @H5SL_search(ptr noundef %i.bk, ptr noundef nonnull %i.a) #9 ; 12 uses
  %.not404 = icmp eq ptr %i.bl, null
  br i1 %.not404, label %bb.bd, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !61
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.recomposed
  %i.bo = load i64, ptr %i.l, align 8, !tbaa !44
  %i.bp = sub i64 %i.bo, %.recomposed
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bn, ptr align 1 %4, i64 %i.bp, i1 false)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 20
  store i8 1, ptr %i.bq, align 4, !tbaa !52
  %i.br = load ptr, ptr %i.ax, align 8, !tbaa !56 ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.bl
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !57 ; 6 uses
  br i1 %i.bs, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %.not405 = icmp eq ptr %i.bu, null
  br i1 %.not405, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  store ptr null, ptr %i.bv, align 8, !tbaa !58
  br label %bb.u

bb.t:                                             ; preds = %bb.q
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !58
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store ptr %i.bu, ptr %i.by, align 8, !tbaa !57
  br label %bb.u

bb.u:                                             ; preds = %bb.r, %bb.s, %bb.t
  %i.bz = phi ptr [ null, %bb.r ], [ %i.bu, %bb.s ], [ %i.br, %bb.t ] ; 3 uses
  %i.ca = phi ptr [ null, %bb.r ], [ %i.bu, %bb.s ], [ %i.bu, %bb.t ]
  %i.cb = load ptr, ptr %i.ay, align 8, !tbaa !59
  %i.cc = icmp eq ptr %i.cb, %i.bl
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !58 ; 4 uses
  br i1 %i.cc, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  store ptr %i.ce, ptr %i.ay, align 8, !tbaa !59
  %.not406 = icmp eq ptr %i.ce, null
  br i1 %.not406, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  store ptr null, ptr %i.cf, align 8, !tbaa !57
  br label %bb.y

bb.x:                                             ; preds = %bb.u
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ca, i64 32
  store ptr %i.ce, ptr %i.cg, align 8, !tbaa !58
  br label %bb.y

bb.y:                                             ; preds = %bb.v, %bb.w, %bb.x
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bl, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ch, i8 0, i64 16, i1 false)
  %i.ci = icmp eq ptr %i.bz, null
  br i1 %i.ci, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store ptr %i.bl, ptr %i.ay, align 8, !tbaa !59
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  store ptr %i.bl, ptr %i.cj, align 8, !tbaa !58
  store ptr %i.bz, ptr %i.ch, align 8, !tbaa !57
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  store ptr %i.bl, ptr %i.ax, align 8, !tbaa !56
  br label %bb.bd

bb.ac:                                            ; preds = %bb.o
  %i.ck = icmp ne i64 %.0344471, %reass.sub
  %or.cond408.not479 = or i1 %i.ba, %i.ck
  %i.cl = add i64 %i.bi, %i.bg
  %.not397 = icmp eq i64 %i.cl, %i.aq
  %or.cond475 = select i1 %or.cond408.not479, i1 true, i1 %.not397
  %i.cm = load ptr, ptr %i.aw, align 8, !tbaa !47 ; 2 uses
  br i1 %or.cond475, label %bb.aq, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cn = call ptr @H5SL_search(ptr noundef %i.cm, ptr noundef nonnull %i.a) #9 ; 12 uses
  %.not401 = icmp eq ptr %i.cn, null
  br i1 %.not401, label %bb.bd, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.co = load i64, ptr %i.l, align 8, !tbaa !44  ; 2 uses
  %i.cp = mul i64 %i.co, %i.bb
  %i.cq = load ptr, ptr %i.cn, align 8, !tbaa !61
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.cp
  %i.cr = getelementptr i8, ptr %gep, i64 %i.co
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cq, ptr align 1 %i.cr, i64 %i.bc, i1 false)
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 20
  store i8 1, ptr %i.cs, align 4, !tbaa !52
  %i.ct = load ptr, ptr %i.ax, align 8, !tbaa !56 ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.cn
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !57 ; 6 uses
  br i1 %i.cu, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %.not402 = icmp eq ptr %i.cw, null
  br i1 %.not402, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  store ptr null, ptr %i.cx, align 8, !tbaa !58
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ae
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !58
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  store ptr %i.cw, ptr %i.da, align 8, !tbaa !57
  br label %bb.ai

bb.ai:                                            ; preds = %bb.af, %bb.ag, %bb.ah
  %i.db = phi ptr [ null, %bb.af ], [ %i.cw, %bb.ag ], [ %i.ct, %bb.ah ] ; 3 uses
  %i.dc = phi ptr [ null, %bb.af ], [ %i.cw, %bb.ag ], [ %i.cw, %bb.ah ]
  %i.dd = load ptr, ptr %i.ay, align 8, !tbaa !59
  %i.de = icmp eq ptr %i.dd, %i.cn
  %i.df = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !58 ; 4 uses
  br i1 %i.de, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  store ptr %i.dg, ptr %i.ay, align 8, !tbaa !59
  %.not403 = icmp eq ptr %i.dg, null
  br i1 %.not403, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  store ptr null, ptr %i.dh, align 8, !tbaa !57
  br label %bb.am

bb.al:                                            ; preds = %bb.ai
  %i.di = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  store ptr %i.dg, ptr %i.di, align 8, !tbaa !58
  br label %bb.am

bb.am:                                            ; preds = %bb.aj, %bb.ak, %bb.al
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cn, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dj, i8 0, i64 16, i1 false)
  %i.dk = icmp eq ptr %i.db, null
  br i1 %i.dk, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  store ptr %i.cn, ptr %i.ay, align 8, !tbaa !59
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.dl = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  store ptr %i.cn, ptr %i.dl, align 8, !tbaa !58
  store ptr %i.db, ptr %i.dj, align 8, !tbaa !57
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  store ptr %i.cn, ptr %i.ax, align 8, !tbaa !56
  br label %bb.bd

bb.aq:                                            ; preds = %bb.ac
  %i.dm = call ptr @H5SL_remove(ptr noundef %i.cm, ptr noundef nonnull %i.a) #9 ; 11 uses
  %.not398 = icmp eq ptr %i.dm, null
  br i1 %.not398, label %bb.bd, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dn = load ptr, ptr %i.ax, align 8, !tbaa !56
  %i.do = icmp eq ptr %i.dn, %i.dm
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !57 ; 6 uses
  br i1 %i.do, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  store ptr %i.dq, ptr %i.ax, align 8, !tbaa !56
  %.not399 = icmp eq ptr %i.dq, null
  br i1 %.not399, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 32
  store ptr null, ptr %i.dr, align 8, !tbaa !58
  br label %bb.av

bb.au:                                            ; preds = %bb.ar
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !58
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  store ptr %i.dq, ptr %i.du, align 8, !tbaa !57
  br label %bb.av

bb.av:                                            ; preds = %bb.as, %bb.at, %bb.au
  %i.dv = phi ptr [ null, %bb.as ], [ %i.dq, %bb.at ], [ %i.dq, %bb.au ]
  %i.dw = load ptr, ptr %i.ay, align 8, !tbaa !59
  %i.dx = icmp eq ptr %i.dw, %i.dm
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !58 ; 4 uses
  br i1 %i.dx, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %bb.av
  store ptr %i.dz, ptr %i.ay, align 8, !tbaa !59
  %.not400 = icmp eq ptr %i.dz, null
  br i1 %.not400, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  store ptr null, ptr %i.ea, align 8, !tbaa !57
  br label %bb.az

bb.ay:                                            ; preds = %bb.av
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dv, i64 32
  store ptr %i.dz, ptr %i.eb, align 8, !tbaa !58
  br label %bb.az

bb.az:                                            ; preds = %bb.aw, %bb.ax, %bb.ay
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ec, i8 0, i64 16, i1 false)
  %i.ed = load i64, ptr %i.az, align 8, !tbaa !60
  %i.ee = add i64 %i.ed, -1
  store i64 %i.ee, ptr %i.az, align 8, !tbaa !60
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !63
  %.off = add i32 %i.eg, -3
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.eh = load i32, ptr %i.be, align 4, !tbaa !68
  %i.ei = add i32 %i.eh, -1
  store i32 %i.ei, ptr %i.be, align 4, !tbaa !68
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  %i.ej = load i32, ptr %i.bd, align 8, !tbaa !64
  %i.ek = add i32 %i.ej, -1
  store i32 %i.ek, ptr %i.bd, align 8, !tbaa !64
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.el = load ptr, ptr %i.bf, align 8, !tbaa !49
  %i.em = load ptr, ptr %i.dm, align 8, !tbaa !61
  %i.en = call ptr @H5FL_fac_free(ptr noundef %i.el, ptr noundef %i.em) #9
  store ptr %i.en, ptr %i.dm, align 8, !tbaa !61
  %i.eo = call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5PB_entry_t_reg_free_list, ptr noundef nonnull %i.dm) #9 ; 0 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.ab, %bb.p, %bb.aq, %bb.bc, %bb.ad, %bb.ap
  %i.ep = add nuw i64 %.0344471, 1
  %exitcond.not = icmp eq i64 %.0344471, %reass.sub
  br i1 %exitcond.not, label %.thread462, label %bb.o, !llvm.loop !76

.thread421:                                       ; preds = %bb.n
  br i1 %.not480, label %.thread462, label %.lr.ph474

.lr.ph474:                                        ; preds = %bb.l, %bb.m, %.thread421
  %i.eq = phi i64 [ %i.aj, %.thread421 ], [ %i.aj, %bb.l ], [ %i.ap, %bb.m ] ; 2 uses
  %.0349418522 = phi i64 [ %spec.store.select, %.thread421 ], [ -1, %bb.l ], [ -1, %bb.m ]
  %.0348420521 = phi i64 [ %i.au, %.thread421 ], [ 1, %bb.l ], [ 1, %bb.m ] ; 2 uses
  %i.er = load ptr, ptr %0, align 8, !tbaa !67    ; 2 uses
  %i.es = icmp eq i64 %.0348420521, 1
  %i.et = getelementptr inbounds nuw i8, ptr %i.j, i64 40 ; 5 uses
  %i.eu = sub i64 %i.eq, %2
  %i.ev = getelementptr inbounds nuw i8, ptr %i.j, i64 64 ; 4 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.j, i64 72 ; 4 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.j, i64 56 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.j, i64 96 ; 4 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.j, i64 100 ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.fb = getelementptr inbounds nuw i8, ptr %i.j, i64 80 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.j, i64 104 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.j, i64 108 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.j, i64 28 ; 2 uses
  br label %bb.be

bb.be:                                            ; preds = %.lr.ph474, %.thread455
  %.1345473 = phi i64 [ 0, %.lr.ph474 ], [ %i.lv, %.thread455 ] ; 2 uses
  %.0346472 = phi i64 [ 0, %.lr.ph474 ], [ %.1347428459, %.thread455 ]
  %i.fg = icmp eq i64 %.1345473, 0                ; 7 uses
  %i.fh = select i1 %i.fg, i64 %i.eq, i64 %.0349418522
  store i64 %i.fh, ptr %i.a, align 8, !tbaa !39
  br i1 %i.es, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  br i1 %i.fg, label %.thread433, label %.thread424

bb.bg:                                            ; preds = %bb.be
  %i.fi = load ptr, ptr %i.et, align 8, !tbaa !47
  %i.fj = call ptr @H5SL_search(ptr noundef %i.fi, ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not390 = icmp eq ptr %i.fj, null
  br i1 %.not390, label %bb.bu, label %.thread436

.thread433:                                       ; preds = %bb.bf
  %i.fk = load i64, ptr %i.l, align 8, !tbaa !44
  %i.fl = add i64 %i.eu, %i.fk                    ; 2 uses
  %i.fm = load ptr, ptr %i.et, align 8, !tbaa !47
  %i.fn = call ptr @H5SL_search(ptr noundef %i.fm, ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not390435 = icmp eq ptr %i.fn, null
  br i1 %.not390435, label %bb.bu, label %.thread436

.thread424:                                       ; preds = %bb.bf
  %i.fo = sub i64 %3, %.0346472                   ; 2 uses
  %i.fp = load ptr, ptr %i.et, align 8, !tbaa !47
  %i.fq = call ptr @H5SL_search(ptr noundef %i.fp, ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not390426 = icmp eq ptr %i.fq, null
  br i1 %.not390426, label %bb.bu, label %.thread430

.thread436:                                       ; preds = %bb.bg, %.thread433
  %.1347427438 = phi i64 [ %i.fl, %.thread433 ], [ %3, %bb.bg ]
  %i.fr = phi ptr [ %i.fn, %.thread433 ], [ %i.fj, %bb.bg ] ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !62
  %i.fu = sub i64 %2, %i.ft
  br label %.thread430

.thread430:                                       ; preds = %.thread424, %.thread436
  %.1347427432 = phi i64 [ %.1347427438, %.thread436 ], [ %i.fo, %.thread424 ] ; 4 uses
  %i.fv = phi ptr [ %i.fr, %.thread436 ], [ %i.fq, %.thread424 ] ; 11 uses
  %i.fw = phi i64 [ %i.fu, %.thread436 ], [ 0, %.thread424 ]
  %i.fx = sub i64 %3, %.1347427432
  %i.fy = select i1 %i.fg, i64 0, i64 %i.fx
  %i.fz = load ptr, ptr %i.fv, align 8, !tbaa !61
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 %i.fw
  %i.gb = getelementptr inbounds nuw i8, ptr %4, i64 %i.fy
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ga, ptr align 1 %i.gb, i64 %.1347427432, i1 false)
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fv, i64 20
  store i8 1, ptr %i.gc, align 4, !tbaa !52
  %i.gd = load ptr, ptr %i.ev, align 8, !tbaa !56 ; 2 uses
  %i.ge = icmp eq ptr %i.gd, %i.fv
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fv, i64 24
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !57 ; 6 uses
  br i1 %i.ge, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %.thread430
  %.not394 = icmp eq ptr %i.gg, null
  br i1 %.not394, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 32
  store ptr null, ptr %i.gh, align 8, !tbaa !58
  br label %bb.bk

bb.bj:                                            ; preds = %.thread430
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fv, i64 32
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !58
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 24
  store ptr %i.gg, ptr %i.gk, align 8, !tbaa !57
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bh, %bb.bi, %bb.bj
  %i.gl = phi ptr [ null, %bb.bh ], [ %i.gg, %bb.bi ], [ %i.gd, %bb.bj ] ; 3 uses
  %i.gm = phi ptr [ null, %bb.bh ], [ %i.gg, %bb.bi ], [ %i.gg, %bb.bj ]
  %i.gn = load ptr, ptr %i.ew, align 8, !tbaa !59
  %i.go = icmp eq ptr %i.gn, %i.fv
  %i.gp = getelementptr inbounds nuw i8, ptr %i.fv, i64 32
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !58 ; 4 uses
  br i1 %i.go, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  store ptr %i.gq, ptr %i.ew, align 8, !tbaa !59
  %.not395 = icmp eq ptr %i.gq, null
  br i1 %.not395, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 24
  store ptr null, ptr %i.gr, align 8, !tbaa !57
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bk
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gm, i64 32
  store ptr %i.gq, ptr %i.gs, align 8, !tbaa !58
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bl, %bb.bm, %bb.bn
  %i.gt = getelementptr inbounds nuw i8, ptr %i.fv, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gt, i8 0, i64 16, i1 false)
  %i.gu = icmp eq ptr %i.gl, null
  br i1 %i.gu, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  store ptr %i.fv, ptr %i.ew, align 8, !tbaa !59
  br label %bb.br

bb.bq:                                            ; preds = %bb.bo
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gl, i64 32
  store ptr %i.fv, ptr %i.gv, align 8, !tbaa !58
  store ptr %i.gl, ptr %i.gt, align 8, !tbaa !57
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  store ptr %i.fv, ptr %i.ev, align 8, !tbaa !56
  br i1 %or.cond11, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.gw = load i32, ptr %i.ez, align 4, !tbaa !14
  %i.gx = add i32 %i.gw, 1
  store i32 %i.gx, ptr %i.ez, align 4, !tbaa !14
  br label %.thread455

bb.bt:                                            ; preds = %bb.br
  %i.gy = load i32, ptr %i.ey, align 8, !tbaa !14
  %i.gz = add i32 %i.gy, 1
  store i32 %i.gz, ptr %i.ey, align 8, !tbaa !14
  br label %.thread455

bb.bu:                                            ; preds = %.thread433, %.thread424, %bb.bg
  %.1347429 = phi i64 [ %i.fo, %.thread424 ], [ %3, %bb.bg ], [ %i.fl, %.thread433 ] ; 7 uses
  %i.ha = load i64, ptr %i.l, align 8, !tbaa !44  ; 3 uses
  %i.hb = load ptr, ptr %i.et, align 8, !tbaa !47
  %i.hc = call i64 @H5SL_count(ptr noundef %i.hb) #9
  %i.hd = load i64, ptr %i.l, align 8, !tbaa !44
  %i.he = mul i64 %i.hd, %i.hc
  %i.hf = load i64, ptr %i.j, align 8, !tbaa !43
  %.not391 = icmp ult i64 %i.he, %i.hf
  br i1 %.not391, label %bb.ca, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.hg = call fastcc i32 @H5PB__make_space(ptr noundef nonnull %0, ptr noundef nonnull %i.j, i32 noundef %1) ; 2 uses
  %i.hh = icmp slt i32 %i.hg, 0
  br i1 %i.hh, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.hi = load i64, ptr @H5E_PAGEBUF_g, align 8, !tbaa !39
  %i.hj = load i64, ptr @H5E_NOSPACE_g, align 8, !tbaa !39
  %i.hk = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.10, ptr noundef nonnull @__func__.H5PB_write, i32 noundef 1178, i64 noundef %i.hi, i64 noundef %i.hj, ptr noundef nonnull @.str.23) #9 ; 0 uses
  br label %.thread462

bb.bx:                                            ; preds = %bb.bv
  %i.hl = icmp eq i32 %i.hg, 0
  br i1 %i.hl, label %bb.by, label %bb.ca

bb.by:                                            ; preds = %bb.bx
  %i.hm = call i32 @H5FD_write(ptr noundef %i.er, i32 noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef %4) #9
  %i.hn = icmp slt i32 %i.hm, 0
  br i1 %i.hn, label %bb.bz, label %.thread462

bb.bz:                                            ; preds = %bb.by
  %i.ho = load i64, ptr @H5E_PAGEBUF_g, align 8, !tbaa !39
  %i.hp = load i64, ptr @H5E_WRITEERROR_g, align 8, !tbaa !39
  %i.hq = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.10, ptr noundef nonnull @__func__.H5PB_write, i32 noundef 1188, i64 noundef %i.ho, i64 noundef %i.hp, ptr noundef nonnull @.str.30) #9 ; 0 uses
  br label %.thread462

bb.ca:                                            ; preds = %bb.bx, %bb.bu
  %i.hr = call i32 @H5F_shared_get_intent(ptr noundef nonnull %0) #9
  %i.hs = and i32 %i.hr, 1
  %.not392 = icmp eq i32 %i.hs, 0
  br i1 %.not392, label %.thread444, label %bb.cb

.thread444:                                       ; preds = %bb.ca
  %i.ht = load i64, ptr %i.a, align 8
end_hunk_1
