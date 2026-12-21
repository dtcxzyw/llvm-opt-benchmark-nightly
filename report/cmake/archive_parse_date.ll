Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/archive_parse_date?download=true
inline.NumInlined: 13
inline.NumDeleted: 11
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@archive_parse_date:bb.a
    i8 41, label %bb.j
  ]

nexttoken.exit.thread269:                         ; preds = %.preheader84.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  store i32 0, ptr %.071.ptr, align 8, !tbaa !36
  br label %.loopexit

bb.i:                                             ; preds = %.preheader84.i
  %i.cw = add nuw nsw i32 %.057.i, 1
  br label %bb.k

bb.j:                                             ; preds = %.preheader84.i
  %i.cx = add nsw i32 %.057.i, -1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %.preheader84.i
  %.158.i = phi i32 [ %i.cw, %bb.i ], [ %i.cx, %bb.j ], [ %.057.i, %.preheader84.i ] ; 2 uses
  %i.cy = icmp sgt i32 %.158.i, 0
  br i1 %i.cy, label %.preheader84.i, label %.loopexit.i, !llvm.loop !24

.lr.ph104.i:                                      ; preds = %._crit_edge.i, %.thread.i
  %i.cz = phi i8 [ %i.dq, %.thread.i ], [ %i.cs, %._crit_edge.i ] ; 4 uses
  %.050103.i = phi i32 [ %.151.i, %.thread.i ], [ 0, %._crit_edge.i ] ; 8 uses
  %.053102.i = phi ptr [ %i.dp, %.thread.i ], [ %i.cr, %._crit_edge.i ] ; 3 uses
  %i.da = zext i8 %i.cz to i64                    ; 2 uses
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %i.cc, i64 %i.da
  %i.dc = load i16, ptr %i.db, align 2, !tbaa !33 ; 2 uses
  %i.dd = and i16 %i.dc, 8
  %.not66.i = icmp eq i16 %i.dd, 0
  br i1 %.not66.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph104.i
  %i.de = icmp eq i8 %i.cz, 46
  %i.df = icmp ult i32 %.050103.i, 63
  %or.cond.i = select i1 %i.de, i1 %i.df, i1 false
  br i1 %or.cond.i, label %.thread.i, label %.critedge.loopexit.i

bb.m:                                             ; preds = %.lr.ph104.i
  %.old4.i = icmp ult i32 %.050103.i, 63
  br i1 %.old4.i, label %bb.n, label %.critedge.loopexit.i

bb.n:                                             ; preds = %bb.m
  %.not70.i = icmp eq i8 %i.cz, 46
  br i1 %.not70.i, label %.thread.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dg = and i16 %i.dc, 256
  %.not71.i = icmp eq i16 %i.dg, 0
  br i1 %.not71.i, label %.thread.sink.split.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dh = tail call ptr @__ctype_tolower_loc() #8
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !38
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.da
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !39
  %i.dl = trunc i32 %i.dk to i8
  br label %.thread.sink.split.i

.thread.sink.split.i:                             ; preds = %bb.p, %bb.o
  %.sink.i = phi i8 [ %i.dl, %bb.p ], [ %i.cz, %bb.o ]
  %i.dm = add nuw nsw i32 %.050103.i, 1
  %i.dn = zext nneg i32 %.050103.i to i64
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dn
  store i8 %.sink.i, ptr %i.do, align 1, !tbaa !11
  br label %.thread.i

.thread.i:                                        ; preds = %.thread.sink.split.i, %bb.n, %bb.l
  %.151.i = phi i32 [ %.050103.i, %bb.n ], [ %.050103.i, %bb.l ], [ %i.dm, %.thread.sink.split.i ] ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.053102.i, i64 1 ; 3 uses
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !11  ; 2 uses
  %.not65.i = icmp eq i8 %i.dq, 0
  br i1 %.not65.i, label %.critedge.loopexit.i, label %.lr.ph104.i, !llvm.loop !26

.critedge.loopexit.i:                             ; preds = %.thread.i, %bb.m, %bb.l
  %.053.lcssa.ph.i = phi ptr [ %.053102.i, %bb.m ], [ %i.dp, %.thread.i ], [ %.053102.i, %bb.l ]
  %.050.lcssa.ph.i = phi i32 [ %.050103.i, %bb.m ], [ %.151.i, %.thread.i ], [ %.050103.i, %bb.l ]
  %i.dr = zext i32 %.050.lcssa.ph.i to i64
  br label %.critedge.i

.critedge.i:                                      ; preds = %._crit_edge.i, %.critedge.loopexit.i
  %.053.lcssa.i = phi ptr [ %.053.lcssa.ph.i, %.critedge.loopexit.i ], [ %i.cr, %._crit_edge.i ]
  %.050.lcssa.i = phi i64 [ %i.dr, %.critedge.loopexit.i ], [ 0, %._crit_edge.i ]
  %i.ds = getelementptr inbounds nuw i8, ptr %i.a, i64 %.050.lcssa.i
  store i8 0, ptr %i.ds, align 1, !tbaa !11
  %i.dt = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #9 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.u, %.critedge.i
  %i.du = phi ptr [ @.str, %.critedge.i ], [ %i.ec, %bb.u ] ; 2 uses
  %.052112.i = phi ptr [ @TimeWords, %.critedge.i ], [ %i.ea, %bb.u ] ; 5 uses
  %i.dv = load i64, ptr %.052112.i, align 16, !tbaa !41 ; 2 uses
  %i.dw = icmp eq i64 %i.dv, 0
  br i1 %i.dw, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dx = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.du) #9
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.0.i109 = phi i64 [ %i.dx, %bb.r ], [ %i.dv, %bb.q ]
  %.not68.i = icmp ult i64 %i.dt, %.0.i109
  br i1 %.not68.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dy = call i32 @strncmp(ptr noundef nonnull %i.du, ptr noundef nonnull %i.a, i64 noundef %i.dt) #9
  %i.dz = icmp eq i32 %i.dy, 0
  br i1 %i.dz, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ea = getelementptr inbounds nuw i8, ptr %.052112.i, i64 32
  %i.eb = getelementptr inbounds nuw i8, ptr %.052112.i, i64 40
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !42 ; 2 uses
  %.not67.i = icmp eq ptr %i.ec, null
  br i1 %.not67.i, label %bb.w, label %bb.q, !llvm.loop !27

bb.v:                                             ; preds = %bb.t
  %i.ed = getelementptr inbounds nuw i8, ptr %.052112.i, i64 24
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !43
  store i64 %i.ee, ptr %i.cd, align 8, !tbaa !10
  %i.ef = getelementptr inbounds nuw i8, ptr %.052112.i, i64 16
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !44
  br label %nexttoken.exit

bb.w:                                             ; preds = %bb.u
  %i.eh = load i8, ptr %i.cr, align 1, !tbaa !11  ; 2 uses
  %i.ei = zext i8 %i.eh to i64
  %i.ej = getelementptr inbounds nuw [2 x i8], ptr %i.cc, i64 %i.ei
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !33
  %i.el = and i16 %i.ek, 2048
  %.not.i.i110 = icmp eq i16 %i.el, 0
  br i1 %.not.i.i110, label %bb.x, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.w
  store i64 0, ptr %i.cd, align 8, !tbaa !10
  %i.em = load i8, ptr %i.cr, align 1, !tbaa !11  ; 2 uses
  %i.en = zext i8 %i.em to i64
  %i.eo = getelementptr inbounds nuw [2 x i8], ptr %i.cc, i64 %i.en
  %i.ep = load i16, ptr %i.eo, align 2, !tbaa !33
  %i.eq = and i16 %i.ep, 2048
  %.not78.i.i = icmp eq i16 %i.eq, 0
  br i1 %.not78.i.i, label %nexttoken.exit.thread, label %.lr.ph.i.i111

.lr.ph.i.i111:                                    ; preds = %.preheader.i.i, %.lr.ph.i.i111
  %i.er = phi i8 [ %i.ex, %.lr.ph.i.i111 ], [ %i.em, %.preheader.i.i ]
  %.pn = phi ptr [ %i.es, %.lr.ph.i.i111 ], [ %i.cr, %.preheader.i.i ]
  %storemerge9.i.i112 = phi i64 [ %i.ew, %.lr.ph.i.i111 ], [ 0, %.preheader.i.i ]
  %i.es = getelementptr inbounds nuw i8, ptr %.pn, i64 1 ; 3 uses
  %i.et = mul nsw i64 %storemerge9.i.i112, 10
  %i.eu = sext i8 %i.er to i64
  %i.ev = add nsw i64 %i.eu, -48
  %i.ew = add i64 %i.ev, %i.et                    ; 2 uses
  store i64 %i.ew, ptr %i.cd, align 8, !tbaa !10
  %i.ex = load i8, ptr %i.es, align 1, !tbaa !11  ; 2 uses
  %i.ey = zext i8 %i.ex to i64
  %i.ez = getelementptr inbounds nuw [2 x i8], ptr %i.cc, i64 %i.ey
  %i.fa = load i16, ptr %i.ez, align 2, !tbaa !33
  %i.fb = and i16 %i.fa, 2048
  %.not7.i.i113 = icmp eq i16 %i.fb, 0
  br i1 %.not7.i.i113, label %nexttoken.exit.thread, label %.lr.ph.i.i111, !llvm.loop !23

bb.x:                                             ; preds = %bb.w
  %i.fc = getelementptr inbounds nuw i8, ptr %i.cr, i64 1
  %i.fd = sext i8 %i.eh to i32
  br label %nexttoken.exit

nexttoken.exit.thread:                            ; preds = %.lr.ph.i.i111, %.preheader.i.i
  %.1.ph = phi ptr [ %i.cr, %.preheader.i.i ], [ %i.es, %.lr.ph.i.i111 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  store i32 267, ptr %.071.ptr, align 16, !tbaa !36
  br label %bb.y

nexttoken.exit:                                   ; preds = %bb.v, %bb.x
  %.1 = phi ptr [ %.053.lcssa.i, %bb.v ], [ %i.fc, %bb.x ]
  %.5.i = phi i32 [ %i.eg, %bb.v ], [ %i.fd, %bb.x ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  store i32 %.5.i, ptr %.071.ptr, align 16, !tbaa !36
  %.not81 = icmp eq i32 %.5.i, 0
  br i1 %.not81, label %.loopexit, label %bb.y

bb.y:                                             ; preds = %nexttoken.exit.thread, %nexttoken.exit
  %.1268 = phi ptr [ %.1.ph, %nexttoken.exit.thread ], [ %.1, %nexttoken.exit ]
  %.071.add = add nuw nsw i64 %.071.idx, 16
  %i.fe = icmp samesign ugt i64 %.071.idx, 4079
  br i1 %i.fe, label %parse_unix_epoch.exit, label %bb.g, !llvm.loop !28

.loopexit:                                        ; preds = %nexttoken.exit, %nexttoken.exit.thread269
  %.not413 = icmp eq i64 %.071.idx, 0
  br i1 %.not413, label %.thread303.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit, %phrase.exit
  %.sroa.206.0396 = phi i64 [ %.sroa.206.2, %phrase.exit ], [ 0, %.loopexit ] ; 22 uses
  %.sroa.195.0394 = phi i64 [ %.sroa.195.2, %phrase.exit ], [ 0, %.loopexit ] ; 22 uses
  %.sroa.192.0392 = phi i64 [ %.sroa.192.3, %phrase.exit ], [ 0, %.loopexit ] ; 14 uses
  %.sroa.189190.0390 = phi i64 [ %.sroa.189190.3, %phrase.exit ], [ 0, %.loopexit ] ; 14 uses
  %.sroa.181.0388 = phi i32 [ %.sroa.181.4, %phrase.exit ], [ 0, %.loopexit ] ; 12 uses
  %.sroa.165.0386 = phi i64 [ %.sroa.165.5, %phrase.exit ], [ 0, %.loopexit ] ; 9 uses
  %.sroa.147.0384 = phi i64 [ %.sroa.147.5, %phrase.exit ], [ 0, %.loopexit ] ; 9 uses
  %.sroa.139.0382 = phi i64 [ %.sroa.139.7, %phrase.exit ], [ 0, %.loopexit ] ; 9 uses
  %.sroa.117184.0380 = phi i64 [ %.sroa.117184.4, %phrase.exit ], [ 0, %.loopexit ] ; 12 uses
  %.sroa.99.0378 = phi i32 [ %.sroa.99.2, %phrase.exit ], [ 0, %.loopexit ] ; 15 uses
  %.sroa.99.0378.a = phi i32 [ %.sroa.88.3, %phrase.exit ], [ 0, %.loopexit ] ; 15 uses
  %.sroa.88.0376 = phi i32 [ %.sroa.79.5, %phrase.exit ], [ 0, %.loopexit ] ; 15 uses
  %.sroa.79.0375 = phi i32 [ %.sroa.73.3, %phrase.exit ], [ 0, %.loopexit ] ; 16 uses
  %.sroa.73.0373 = phi i32 [ %.sroa.14.3.a, %phrase.exit ], [ 0, %.loopexit ] ; 16 uses
  %.sroa.14.0367.a = phi i32 [ %.sroa.31.3, %phrase.exit ], [ 0, %.loopexit ] ; 16 uses
  %.sroa.14.0367 = phi i32 [ %.sroa.14.3, %phrase.exit ], [ 0, %.loopexit ] ; 23 uses
  %.sroa.0.0365 = phi ptr [ %.sroa.0.3, %phrase.exit ], [ %2, %.loopexit ] ; 80 uses
  %i.ff = load i32, ptr %.sroa.0.0365, align 8, !tbaa !36
  switch i32 %i.ff, label %parse_unix_epoch.exit [
    i32 267, label %bb.z
    i32 268, label %bb.am
    i32 262, label %bb.an
    i32 264, label %bb.bc
    i32 261, label %bb.bk
    i32 45, label %bb.bm
    i32 43, label %bb.bp
    i32 265, label %bb.bx
    i32 266, label %bb.bw
  ]

bb.z:                                             ; preds = %.lr.ph
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 16 ; 2 uses
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !36
  switch i32 %i.fh, label %.thread70.thread89.i.thread273 [
    i32 58, label %bb.aa
    i32 263, label %.thread.i118
    i32 47, label %bb.ao
    i32 45, label %bb.av
    i32 264, label %bb.bh
    i32 261, label %bb.bl
    i32 266, label %bb.bs
    i32 265, label %bb.bv
  ]

bb.aa:                                            ; preds = %bb.z
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 32
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !36
  %i.fk = icmp eq i32 %i.fj, 267
  br i1 %i.fk, label %bb.ab, label %.thread70.thread89.i.thread273

bb.ab:                                            ; preds = %bb.aa
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 48 ; 3 uses
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !36 ; 2 uses
  %i.fn = icmp eq i32 %i.fm, 58
  br i1 %i.fn, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 64
  %i.fp = load i32, ptr %i.fo, align 8, !tbaa !36
  %i.fq = icmp eq i32 %i.fp, 267
  br i1 %i.fq, label %bb.ad, label %.thread466

.thread466:                                       ; preds = %bb.ac
  %.sroa.139.6.in451 = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 8
  %.sroa.139.6452 = load i64, ptr %.sroa.139.6.in451, align 8, !tbaa !45
  %.sroa.147.4.in453 = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 40
  %.sroa.147.4454 = load i64, ptr %.sroa.147.4.in453, align 8, !tbaa !45
  %.sroa.79.4455 = add nsw i32 %.sroa.88.0376, 1
  br label %phrase.exit

bb.ad:                                            ; preds = %bb.ac
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 72
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !45
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 80 ; 2 uses
  %.pre.i = load i32, ptr %i.ft, align 8, !tbaa !36
  br label %bb.ae

.thread.i118:                                     ; preds = %bb.z
  %i.fu = add nsw i32 %.sroa.88.0376, 1
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 8
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !45
  br label %bb.af

bb.ae:                                            ; preds = %bb.ab, %bb.ad
  %.sroa.165.4 = phi i64 [ %i.fs, %bb.ad ], [ 0, %bb.ab ] ; 2 uses
  %i.fx = phi i32 [ %.pre.i, %bb.ad ], [ %i.fm, %bb.ab ] ; 2 uses
  %.sink.i.i = phi ptr [ %i.ft, %bb.ad ], [ %i.fl, %bb.ab ] ; 2 uses
  %.sroa.139.6.in = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 8
  %.sroa.139.6 = load i64, ptr %.sroa.139.6.in, align 8, !tbaa !45 ; 2 uses
  %.sroa.147.4.in = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 40
  %.sroa.147.4 = load i64, ptr %.sroa.147.4.in, align 8, !tbaa !45 ; 2 uses
  %.sroa.79.4 = add nsw i32 %.sroa.88.0376, 1     ; 2 uses
  %i.fy = icmp eq i32 %i.fx, 263
  br i1 %i.fy, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae, %.thread.i118
  %.sroa.79.2 = phi i32 [ %.sroa.79.4, %bb.ae ], [ %i.fu, %.thread.i118 ]
  %.sroa.139.2 = phi i64 [ %.sroa.139.6, %bb.ae ], [ %i.fw, %.thread.i118 ] ; 3 uses
  %.sroa.147.2 = phi i64 [ %.sroa.147.4, %bb.ae ], [ 0, %.thread.i118 ]
  %.sroa.165.2 = phi i64 [ %.sroa.165.4, %bb.ae ], [ 0, %.thread.i118 ]
  %.sink.i87.i = phi ptr [ %.sink.i.i, %bb.ae ], [ %i.fg, %.thread.i118 ] ; 2 uses
  %i.fz = icmp eq i64 %.sroa.139.2, 12            ; 2 uses
  %spec.select310 = select i1 %i.fz, i64 0, i64 %.sroa.139.2
  %i.ga = getelementptr inbounds nuw i8, ptr %.sink.i87.i, i64 8
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !45
  %i.gc = icmp eq i64 %i.gb, 1
  %i.gd = add nsw i64 %.sroa.139.2, 12
  %i.ge = select i1 %i.fz, i64 12, i64 %i.gd
  %.sroa.139.4 = select i1 %i.gc, i64 %i.ge, i64 %spec.select310
  %i.gf = getelementptr inbounds nuw i8, ptr %.sink.i87.i, i64 16 ; 2 uses
  %.pre.i.i = load i32, ptr %i.gf, align 8, !tbaa !36
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.sroa.0.1 = phi ptr [ %i.gf, %bb.af ], [ %.sink.i.i, %bb.ae ] ; 5 uses
  %.sroa.79.3 = phi i32 [ %.sroa.79.2, %bb.af ], [ %.sroa.79.4, %bb.ae ] ; 4 uses
  %.sroa.139.5 = phi i64 [ %.sroa.139.4, %bb.af ], [ %.sroa.139.6, %bb.ae ] ; 4 uses
  %.sroa.147.3 = phi i64 [ %.sroa.147.2, %bb.af ], [ %.sroa.147.4, %bb.ae ] ; 4 uses
  %.sroa.165.3 = phi i64 [ %.sroa.165.2, %bb.af ], [ %.sroa.165.4, %bb.ae ] ; 4 uses
  %i.gg = phi i32 [ %.pre.i.i, %bb.af ], [ %i.fx, %bb.ae ] ; 2 uses
  %i.gh = icmp eq i32 %i.gg, 43
  br i1 %i.gh, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 16
  %i.gj = load i32, ptr %i.gi, align 8, !tbaa !36
  %i.gk = icmp eq i32 %i.gj, 267
  br i1 %i.gk, label %bb.ai, label %phrase.exit

bb.ai:                                            ; preds = %bb.ah
  %i.gl = add nsw i32 %.sroa.99.0378.a, 1
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 24
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !45 ; 2 uses
  %i.go = sdiv i64 %i.gn, 100
  %.neg.i.i = mul i64 %i.go, -3600
  %i.gp = srem i64 %i.gn, 100
  %.neg53.i.i = mul nsw i64 %i.gp, -60
  %.neg54.i.i = add i64 %.neg.i.i, %.neg53.i.i
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 32 ; 2 uses
  %.pre57.i.i = load i32, ptr %i.gq, align 8, !tbaa !36
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ag
  %.sroa.0.2 = phi ptr [ %i.gq, %bb.ai ], [ %.sroa.0.1, %bb.ag ] ; 5 uses
  %.sroa.88.2 = phi i32 [ %i.gl, %bb.ai ], [ %.sroa.99.0378.a, %bb.ag ] ; 3 uses
  %.sroa.117184.3 = phi i64 [ %.neg54.i.i, %bb.ai ], [ %.sroa.117184.0380, %bb.ag ] ; 2 uses
  %.sroa.181.3 = phi i32 [ 1, %bb.ai ], [ %.sroa.181.0388, %bb.ag ] ; 2 uses
  %i.gr = phi i32 [ %.pre57.i.i, %bb.ai ], [ %i.gg, %bb.ag ]
  %i.gs = icmp eq i32 %i.gr, 45
  br i1 %i.gs, label %bb.ak, label %phrase.exit

bb.ak:                                            ; preds = %bb.aj
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 16
  %i.gu = load i32, ptr %i.gt, align 8, !tbaa !36
  %i.gv = icmp eq i32 %i.gu, 267
  br i1 %i.gv, label %bb.al, label %phrase.exit

bb.al:                                            ; preds = %bb.ak
  %i.gw = add nsw i32 %.sroa.88.2, 1
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 24
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !45 ; 2 uses
  %i.gz = sdiv i64 %i.gy, 100
  %i.ha = mul nsw i64 %i.gz, 3600
  %i.hb = srem i64 %i.gy, 100
  %i.hc = mul nsw i64 %i.hb, 60
  %i.hd = add nsw i64 %i.ha, %i.hc
  %i.he = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 32
  br label %phrase.exit

bb.am:                                            ; preds = %.lr.ph
  %i.hf = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 16 ; 2 uses
  %i.hg = load i32, ptr %i.hf, align 8, !tbaa !36
  %i.hh = icmp ne i32 %i.hg, 269
  %i.hi = add nsw i32 %.sroa.99.0378.a, 1
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 8
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !45
  %spec.select312 = zext i1 %i.hh to i32
  br label %phrase.exit

bb.an:                                            ; preds = %.lr.ph
  %i.hl = add nsw i32 %.sroa.99.0378.a, 1
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 8
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !45
  %i.ho = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 16
  br label %phrase.exit

bb.ao:                                            ; preds = %bb.z
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 32
  %i.hq = load i32, ptr %i.hp, align 8, !tbaa !36
  %i.hr = icmp eq i32 %i.hq, 267
  br i1 %i.hr, label %bb.ap, label %.thread70.thread89.i.thread273

bb.ap:                                            ; preds = %bb.ao
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 48
  %i.ht = load i32, ptr %i.hs, align 8, !tbaa !36
  %i.hu = icmp eq i32 %i.ht, 47
  br i1 %i.hu, label %bb.aq, label %bb.au

bb.aq:                                            ; preds = %bb.ap
  %i.hv = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 64
  %i.hw = load i32, ptr %i.hv, align 8, !tbaa !36
  %i.hx = icmp eq i32 %i.hw, 267
  br i1 %i.hx, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %bb.aq
  %i.hy = add nsw i32 %.sroa.14.0367, 1           ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 8
  %i.ia = load i64, ptr %i.hz, align 8, !tbaa !45 ; 3 uses
  %i.ib = icmp sgt i64 %i.ia, 12
  %i.ic = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 40 ; 2 uses
  br i1 %i.ib, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  store i64 %i.ia, ptr %.sroa.171, align 8, !tbaa !48
  %i.id = load i64, ptr %i.ic, align 8, !tbaa !45
  store i64 %i.id, ptr %.sroa.153, align 8, !tbaa !49
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 72
  %i.if = load i64, ptr %i.ie, align 8, !tbaa !45
  br label %datephrase.exit.i

bb.at:                                            ; preds = %bb.ar
  %i.ig = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 72
  %i.ih = load i64, ptr %i.ig, align 8, !tbaa !45
  %.pre.i60.i = load i64, ptr %i.ic, align 8, !tbaa !45
  store i64 %i.ia, ptr %.sroa.153, align 8, !tbaa !49
  store i64 %.pre.i60.i, ptr %.sroa.127, align 8, !tbaa !50
  br label %datephrase.exit.i

bb.au:                                            ; preds = %bb.aq, %bb.ap
  %i.ii = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 8
  %i.ij = load i64, ptr %i.ii, align 8, !tbaa !45
  store i64 %i.ij, ptr %.sroa.153, align 8, !tbaa !49
  %i.ik = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 40
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !45
  br label %datephrase.exit.i

bb.av:                                            ; preds = %bb.z
  %i.im = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 32
  %i.in = load i32, ptr %i.im, align 8, !tbaa !36
  switch i32 %i.in, label %.thread70.thread89.i.thread273 [
    i32 267, label %bb.aw
    i32 264, label %bb.az
  ]

bb.aw:                                            ; preds = %bb.av
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 48
  %i.ip = load i32, ptr %i.io, align 8, !tbaa !36
  %i.iq = icmp eq i32 %i.ip, 45
  br i1 %i.iq, label %bb.ax, label %.thread70.thread89.i.thread273

bb.ax:                                            ; preds = %bb.aw
  %i.ir = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 64
  %i.is = load i32, ptr %i.ir, align 8, !tbaa !36
  %i.it = icmp eq i32 %i.is, 267
  br i1 %i.it, label %bb.ay, label %.thread70.thread89.i.thread273

bb.ay:                                            ; preds = %bb.ax
  %i.iu = add nsw i32 %.sroa.14.0367, 1
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 8
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !45
  store i64 %i.iw, ptr %.sroa.171, align 8, !tbaa !48
  %i.ix = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 40
  %i.iy = load i64, ptr %i.ix, align 8, !tbaa !45
  store i64 %i.iy, ptr %.sroa.153, align 8, !tbaa !49
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 72
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !45
  br label %datephrase.exit.i

bb.az:                                            ; preds = %bb.av
  %i.jb = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 48
  %i.jc = load i32, ptr %i.jb, align 8, !tbaa !36
  %i.jd = icmp eq i32 %i.jc, 45
  br i1 %i.jd, label %bb.ba, label %.thread70.thread89.i.thread273

bb.ba:                                            ; preds = %bb.az
  %i.je = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 64
  %i.jf = load i32, ptr %i.je, align 8, !tbaa !36
  %i.jg = icmp eq i32 %i.jf, 267
  br i1 %i.jg, label %bb.bb, label %.thread70.thread89.i.thread273

bb.bb:                                            ; preds = %bb.ba
  %i.jh = add nsw i32 %.sroa.14.0367, 1
  %i.ji = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 8
  %i.jj = load i64, ptr %i.ji, align 8, !tbaa !45 ; 3 uses
  %i.jk = icmp sgt i64 %i.jj, 31                  ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 72
  %i.jm = load i64, ptr %i.jl, align 8, !tbaa !45 ; 2 uses
  %..i.i = select i1 %i.jk, i64 %i.jj, i64 %i.jm
  %.159.i.i = select i1 %i.jk, i64 %i.jm, i64 %i.jj
  %.sink138.in.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 40
  %.sink138.i.i = load i64, ptr %.sink138.in.i.i, align 8, !tbaa !45
  store i64 %..i.i, ptr %.sroa.171, align 8, !tbaa !48
  store i64 %.sink138.i.i, ptr %.sroa.153, align 8, !tbaa !49
  br label %datephrase.exit.i

bb.bc:                                            ; preds = %.lr.ph
  %i.jn = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 16
  %i.jo = load i32, ptr %i.jn, align 8, !tbaa !36
  %i.jp = icmp eq i32 %i.jo, 267
  br i1 %i.jp, label %bb.bd, label %parse_unix_epoch.exit

bb.bd:                                            ; preds = %bb.bc
  %i.jq = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 32
  %i.jr = load i32, ptr %i.jq, align 8, !tbaa !36
  %i.js = icmp eq i32 %i.jr, 44
  br i1 %i.js, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %bb.bd
  %i.jt = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 48
  %i.ju = load i32, ptr %i.jt, align 8, !tbaa !36
  %i.jv = icmp eq i32 %i.ju, 267
  br i1 %i.jv, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.jw = add nsw i32 %.sroa.14.0367, 1
  %i.jx = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 8
  %i.jy = load i64, ptr %i.jx, align 8, !tbaa !45
  store i64 %i.jy, ptr %.sroa.153, align 8, !tbaa !49
  %i.jz = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 24
  %i.ka = load i64, ptr %i.jz, align 8, !tbaa !45
  store i64 %i.ka, ptr %.sroa.127, align 8, !tbaa !50
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 56
  %i.kc = load i64, ptr %i.kb, align 8, !tbaa !45
  br label %datephrase.exit.i

bb.bg:                                            ; preds = %bb.be, %bb.bd
  %i.kd = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 8
  %i.ke = load i64, ptr %i.kd, align 8, !tbaa !45
  store i64 %i.ke, ptr %.sroa.153, align 8, !tbaa !49
  %i.kf = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 24
  %i.kg = load i64, ptr %i.kf, align 8, !tbaa !45
  br label %datephrase.exit.i

bb.bh:                                            ; preds = %bb.z
  %i.kh = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 32
  %i.ki = load i32, ptr %i.kh, align 8, !tbaa !36
  %i.kj = icmp eq i32 %i.ki, 267
  br i1 %i.kj, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.kk = add nsw i32 %.sroa.14.0367, 1
  %i.kl = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 8
  %i.km = load i64, ptr %i.kl, align 8, !tbaa !45
  store i64 %i.km, ptr %.sroa.127, align 8, !tbaa !50
  %i.kn = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 24
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !45
  store i64 %i.ko, ptr %.sroa.153, align 8, !tbaa !49
  %i.kp = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 40
  %i.kq = load i64, ptr %i.kp, align 8, !tbaa !45
  br label %datephrase.exit.i

bb.bj:                                            ; preds = %bb.bh
  %i.kr = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 8
  %i.ks = load i64, ptr %i.kr, align 8, !tbaa !45
  store i64 %i.ks, ptr %.sroa.127, align 8, !tbaa !50
  %i.kt = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 24
  %i.ku = load i64, ptr %i.kt, align 8, !tbaa !45
  br label %datephrase.exit.i

datephrase.exit.i:                                ; preds = %bb.bj, %bb.bi, %bb.bg, %bb.bf, %bb.bb, %bb.ay, %bb.au, %bb.at, %bb.as
  %.sroa.14.2 = phi i32 [ %i.hy, %bb.as ], [ %i.hy, %bb.at ], [ %.sroa.14.0367, %bb.au ], [ %i.iu, %bb.ay ], [ %i.jh, %bb.bb ], [ %i.kk, %bb.bi ], [ %.sroa.14.0367, %bb.bj ], [ %i.jw, %bb.bf ], [ %.sroa.14.0367, %bb.bg ]
  %.sink162.i.i.sroa.phi = phi ptr [ %.sroa.127, %bb.as ], [ %.sroa.171, %bb.at ], [ %.sroa.127, %bb.au ], [ %.sroa.127, %bb.ay ], [ %.sroa.127, %bb.bb ], [ %.sroa.171, %bb.bi ], [ %.sroa.153, %bb.bj ], [ %.sroa.171, %bb.bf ], [ %.sroa.127, %bb.bg ]
  %.sink.i59.i = phi i64 [ %i.if, %bb.as ], [ %i.ih, %bb.at ], [ %i.il, %bb.au ], [ %i.ja, %bb.ay ], [ %.159.i.i, %bb.bb ], [ %i.kq, %bb.bi ], [ %i.ku, %bb.bj ], [ %i.kc, %bb.bf ], [ %i.kg, %bb.bg ]
  %.sink160.i.i = phi i64 [ 80, %bb.as ], [ 80, %bb.at ], [ 48, %bb.au ], [ 80, %bb.ay ], [ 80, %bb.bb ], [ 48, %bb.bi ], [ 32, %bb.bj ], [ 64, %bb.bf ], [ 32, %bb.bg ]
  %.sroa.52.2 = add nsw i32 %.sroa.73.0373, 1
  %.sroa.31.2 = add nsw i32 %.sroa.14.0367.a, 1
  store i64 %.sink.i59.i, ptr %.sink162.i.i.sroa.phi, align 8, !tbaa !10
  %i.kv = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 %.sink160.i.i
  br label %phrase.exit

bb.bk:                                            ; preds = %.lr.ph
  %i.kw = add nsw i32 %.sroa.79.0375, 1           ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 8
  %i.ky = load i64, ptr %i.kx, align 8, !tbaa !45 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 16 ; 2 uses
  %i.la = load i32, ptr %i.kz, align 8, !tbaa !36
  %i.lb = icmp eq i32 %i.la, 44
  br i1 %i.lb, label %.sink.split.i62.i, label %phrase.exit

bb.bl:                                            ; preds = %bb.z
  %i.lc = add nsw i32 %.sroa.79.0375, 1
  %i.ld = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 8
  %i.le = load i64, ptr %i.ld, align 8, !tbaa !45
  %i.lf = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 24
  %i.lg = load i64, ptr %i.lf, align 8, !tbaa !45
  br label %.sink.split.i62.i

.sink.split.i62.i:                                ; preds = %bb.bl, %bb.bk
  %.sroa.73.1 = phi i32 [ %i.lc, %bb.bl ], [ %i.kw, %bb.bk ]
  %.sroa.189190.1 = phi i64 [ %i.le, %bb.bl ], [ 1, %bb.bk ]
  %.sroa.192.1 = phi i64 [ %i.lg, %bb.bl ], [ %i.ky, %bb.bk ]
  %i.lh = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 32
  br label %phrase.exit

bb.bm:                                            ; preds = %.lr.ph
  %i.li = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 16
  %i.lj = load i32, ptr %i.li, align 8, !tbaa !36
  %i.lk = icmp eq i32 %i.lj, 267
  br i1 %i.lk, label %bb.bn, label %parse_unix_epoch.exit

bb.bn:                                            ; preds = %bb.bm
  %i.ll = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 32
  %i.lm = load i32, ptr %i.ll, align 8, !tbaa !36
  switch i32 %i.lm, label %parse_unix_epoch.exit [
    i32 266, label %bb.bo
    i32 265, label %bb.bt
  ]

bb.bo:                                            ; preds = %bb.bn
  %i.ln = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 24
  %i.lo = load i64, ptr %i.ln, align 8, !tbaa !45
  %i.lp = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 40
  %i.lq = load i64, ptr %i.lp, align 8, !tbaa !45
  %i.lr = mul nsw i64 %i.lq, %i.lo
  %i.ls = sub nsw i64 %.sroa.206.0396, %i.lr
  br label %bb.by

bb.bp:                                            ; preds = %.lr.ph
  %i.lt = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 16
  %i.lu = load i32, ptr %i.lt, align 8, !tbaa !36
  %i.lv = icmp eq i32 %i.lu, 267
  br i1 %i.lv, label %bb.bq, label %parse_unix_epoch.exit

bb.bq:                                            ; preds = %bb.bp
  %i.lw = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 32
  %i.lx = load i32, ptr %i.lw, align 8, !tbaa !36
  switch i32 %i.lx, label %parse_unix_epoch.exit [
    i32 266, label %bb.br
    i32 265, label %bb.bu
  ]

bb.br:                                            ; preds = %bb.bq
  %i.ly = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 24
  %i.lz = load i64, ptr %i.ly, align 8, !tbaa !45
  %i.ma = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 40
  %i.mb = load i64, ptr %i.ma, align 8, !tbaa !45
  %i.mc = mul nsw i64 %i.mb, %i.lz
  %i.md = add nsw i64 %i.mc, %.sroa.206.0396
  br label %bb.by

bb.bs:                                            ; preds = %bb.z
  %i.me = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 8
  %i.mf = load i64, ptr %i.me, align 8, !tbaa !45
  %i.mg = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 24
  %i.mh = load i64, ptr %i.mg, align 8, !tbaa !45
  %i.mi = mul nsw i64 %i.mh, %i.mf
  %i.mj = add nsw i64 %i.mi, %.sroa.206.0396
  br label %bb.by

bb.bt:                                            ; preds = %bb.bn
  %i.mk = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 24
  %i.ml = load i64, ptr %i.mk, align 8, !tbaa !45
  %i.mm = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 40
  %i.mn = load i64, ptr %i.mm, align 8, !tbaa !45
  %i.mo = mul nsw i64 %i.mn, %i.ml
  %i.mp = sub nsw i64 %.sroa.195.0394, %i.mo
  br label %bb.by

bb.bu:                                            ; preds = %bb.bq
  %i.mq = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 24
  %i.mr = load i64, ptr %i.mq, align 8, !tbaa !45
  %i.ms = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 40
  %i.mt = load i64, ptr %i.ms, align 8, !tbaa !45
  %i.mu = mul nsw i64 %i.mt, %i.mr
  %i.mv = add nsw i64 %i.mu, %.sroa.195.0394
  br label %bb.by

bb.bv:                                            ; preds = %bb.z
  %i.mw = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 8
  %i.mx = load i64, ptr %i.mw, align 8, !tbaa !45
  %i.my = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 24
  %i.mz = load i64, ptr %i.my, align 8, !tbaa !45
  %i.na = mul nsw i64 %i.mz, %i.mx
  %i.nb = add nsw i64 %i.na, %.sroa.195.0394
  br label %bb.by

bb.bw:                                            ; preds = %.lr.ph
  %i.nc = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 8
  %i.nd = load i64, ptr %i.nc, align 8, !tbaa !45
  %i.ne = add nsw i64 %i.nd, %.sroa.206.0396
  br label %bb.by

bb.bx:                                            ; preds = %.lr.ph
  %i.nf = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 8
  %i.ng = load i64, ptr %i.nf, align 8, !tbaa !45
  %i.nh = add nsw i64 %i.ng, %.sroa.195.0394
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bo
  %.sroa.195.3 = phi i64 [ %.sroa.195.0394, %bb.bo ], [ %i.mp, %bb.bt ], [ %.sroa.195.0394, %bb.br ], [ %i.mv, %bb.bu ], [ %.sroa.195.0394, %bb.bs ], [ %i.nb, %bb.bv ], [ %.sroa.195.0394, %bb.bw ], [ %i.nh, %bb.bx ] ; 2 uses
  %.sroa.206.3 = phi i64 [ %i.ls, %bb.bo ], [ %.sroa.206.0396, %bb.bt ], [ %i.md, %bb.br ], [ %.sroa.206.0396, %bb.bu ], [ %i.mj, %bb.bs ], [ %.sroa.206.0396, %bb.bv ], [ %i.ne, %bb.bw ], [ %.sroa.206.0396, %bb.bx ] ; 2 uses
  %.sink67.i = phi i64 [ 48, %bb.bo ], [ 48, %bb.bt ], [ 48, %bb.br ], [ 48, %bb.bu ], [ 32, %bb.bs ], [ 32, %bb.bv ], [ 16, %bb.bw ], [ 16, %bb.bx ]
  %.sroa.99.3 = add nsw i32 %.sroa.99.0378, 1     ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 %.sink67.i ; 3 uses
  %i.nj = load i32, ptr %i.ni, align 8, !tbaa !36
  %i.nk = icmp eq i32 %i.nj, 260
  br i1 %i.nk, label %bb.bz, label %phrase.exit

bb.bz:                                            ; preds = %bb.by
  %i.nl = sub nsw i64 0, %.sroa.206.3
  %i.nm = sub nsw i64 0, %.sroa.195.3
  %i.nn = getelementptr inbounds nuw i8, ptr %i.ni, i64 16
  br label %phrase.exit

.thread70.thread89.i.thread273:                   ; preds = %bb.z, %bb.ba, %bb.az, %bb.ax, %bb.aw, %bb.av, %bb.ao, %bb.aa
  %.not52.i = icmp ne i32 %.sroa.88.0376, 0
  %.not53.i = icmp eq i32 %.sroa.14.0367, 0
  %or.cond313 = select i1 %.not52.i, i1 %.not53.i, i1 false
  %.not54.i = icmp eq i32 %.sroa.99.0378, 0
  %or.cond314 = select i1 %or.cond313, i1 %.not54.i, i1 false
  %i.no = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 8
  %i.np = load i64, ptr %i.no, align 8, !tbaa !45 ; 9 uses
  br i1 %or.cond314, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %.thread70.thread89.i.thread273
  store i64 %i.np, ptr %.sroa.171, align 8, !tbaa !48
  %i.nq = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 16
  br label %phrase.exit

bb.cb:                                            ; preds = %.thread70.thread89.i.thread273
  %i.nr = icmp sgt i64 %i.np, 10000
  br i1 %i.nr, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %5 = add nsw i32 %.sroa.14.0367, 1
  %i.ns = add nsw i32 %.sroa.14.0367.a, 1
  %6 = add nsw i32 %.sroa.73.0373, 1
  %i.nt = urem i64 %i.np, 100
  store i64 %i.nt, ptr %.sroa.127, align 8, !tbaa !50
  %i.nu = udiv i64 %i.np, 100
  %i.nv = urem i64 %i.nu, 100
  store i64 %i.nv, ptr %.sroa.153, align 8, !tbaa !49
  %i.nw = udiv i64 %i.np, 10000
  store i64 %i.nw, ptr %.sroa.171, align 8, !tbaa !48
  %i.nx = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 16
  br label %phrase.exit

bb.cd:                                            ; preds = %bb.cb
  %i.ny = icmp slt i64 %i.np, 24
  br i1 %i.ny, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.nz = add nsw i32 %.sroa.88.0376, 1
  %i.oa = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 16
  br label %phrase.exit

bb.cf:                                            ; preds = %bb.cd
  %i.ob = icmp samesign ult i64 %i.np, 2400
  %.lhs.trunc75.i = trunc nuw nsw i64 %i.np to i16 ; 2 uses
  %i.oc = urem i16 %.lhs.trunc75.i, 100           ; 2 uses
  %i.od = udiv i16 %.lhs.trunc75.i, 100
  %i.oe = icmp samesign ult i16 %i.oc, 60
  %or.cond.i117 = select i1 %i.ob, i1 %i.oe, i1 false
  br i1 %or.cond.i117, label %bb.cg, label %parse_unix_epoch.exit

bb.cg:                                            ; preds = %bb.cf
  %.zext.i = zext nneg i16 %i.od to i64
  %.zext78.i = zext nneg i16 %i.oc to i64
  %i.of = getelementptr inbounds nuw i8, ptr %.sroa.0.0365, i64 16
  br label %phrase.exit

phrase.exit:                                      ; preds = %.thread466, %bb.am, %bb.al, %bb.an, %datephrase.exit.i, %.sink.split.i62.i, %bb.bz, %bb.ca, %bb.cc, %bb.ce, %bb.cg, %bb.ah, %bb.aj, %bb.ak, %bb.bk, %bb.by
  %.sroa.0.3 = phi ptr [ %i.ho, %bb.an ], [ %i.nx, %bb.cc ], [ %i.hf, %bb.am ], [ %i.ni, %bb.by ], [ %.sroa.0.2, %bb.ak ], [ %.sroa.0.2, %bb.aj ], [ %.sroa.0.1, %bb.ah ], [ %i.kz, %bb.bk ], [ %i.he, %bb.al ], [ %i.lh, %.sink.split.i62.i ], [ %i.kv, %datephrase.exit.i ], [ %i.nq, %bb.ca ], [ %i.nn, %bb.bz ], [ %i.of, %bb.cg ], [ %i.oa, %bb.ce ], [ %i.fl, %.thread466 ] ; 2 uses
  %.sroa.14.3 = phi i32 [ %.sroa.14.0367, %bb.an ], [ %5, %bb.cc ], [ %.sroa.14.0367, %bb.am ], [ %.sroa.14.0367, %bb.by ], [ %.sroa.14.0367, %bb.ak ], [ %.sroa.14.0367, %bb.aj ], [ %.sroa.14.0367, %bb.ah ], [ %.sroa.14.0367, %bb.bk ], [ %.sroa.14.0367, %bb.al ], [ %.sroa.14.0367, %.sink.split.i62.i ], [ %.sroa.14.2, %datephrase.exit.i ], [ 1, %bb.ca ], [ %.sroa.14.0367, %bb.bz ], [ %.sroa.14.0367, %bb.cg ], [ %.sroa.14.0367, %bb.ce ], [ %.sroa.14.0367, %.thread466 ] ; 3 uses
  %.sroa.31.3 = phi i32 [ %.sroa.14.0367.a, %bb.an ], [ %i.ns, %bb.cc ], [ %.sroa.14.0367.a, %bb.am ], [ %.sroa.14.0367.a, %bb.by ], [ %.sroa.14.0367.a, %bb.ak ], [ %.sroa.14.0367.a, %bb.aj ], [ %.sroa.14.0367.a, %bb.ah ], [ %.sroa.14.0367.a, %bb.bk ], [ %.sroa.14.0367.a, %bb.al ], [ %.sroa.14.0367.a, %.sink.split.i62.i ], [ %.sroa.31.2, %datephrase.exit.i ], [ %.sroa.14.0367.a, %bb.ca ], [ %.sroa.14.0367.a, %bb.bz ], [ %.sroa.14.0367.a, %bb.cg ], [ %.sroa.14.0367.a, %bb.ce ], [ %.sroa.14.0367.a, %.thread466 ] ; 3 uses
  %.sroa.14.3.a = phi i32 [ %.sroa.73.0373, %bb.an ], [ %6, %bb.cc ], [ %.sroa.73.0373, %bb.am ], [ %.sroa.73.0373, %bb.by ], [ %.sroa.73.0373, %bb.ak ], [ %.sroa.73.0373, %bb.aj ], [ %.sroa.73.0373, %bb.ah ], [ %.sroa.73.0373, %bb.bk ], [ %.sroa.73.0373, %bb.al ], [ %.sroa.73.0373, %.sink.split.i62.i ], [ %.sroa.52.2, %datephrase.exit.i ], [ %.sroa.73.0373, %bb.ca ], [ %.sroa.73.0373, %bb.bz ], [ %.sroa.73.0373, %bb.cg ], [ %.sroa.73.0373, %bb.ce ], [ %.sroa.73.0373, %.thread466 ] ; 3 uses
  %.sroa.73.3 = phi i32 [ %.sroa.79.0375, %bb.an ], [ %.sroa.79.0375, %bb.cc ], [ %.sroa.79.0375, %bb.am ], [ %.sroa.79.0375, %bb.by ], [ %.sroa.79.0375, %bb.ak ], [ %.sroa.79.0375, %bb.aj ], [ %.sroa.79.0375, %bb.ah ], [ %i.kw, %bb.bk ], [ %.sroa.79.0375, %bb.al ], [ %.sroa.73.1, %.sink.split.i62.i ], [ %.sroa.79.0375, %datephrase.exit.i ], [ %.sroa.79.0375, %bb.ca ], [ %.sroa.79.0375, %bb.bz ], [ %.sroa.79.0375, %bb.cg ], [ %.sroa.79.0375, %bb.ce ], [ %.sroa.79.0375, %.thread466 ] ; 3 uses
  %.sroa.79.5 = phi i32 [ %.sroa.88.0376, %bb.an ], [ %.sroa.88.0376, %bb.cc ], [ %.sroa.88.0376, %bb.am ], [ %.sroa.88.0376, %bb.by ], [ %.sroa.79.3, %bb.ak ], [ %.sroa.79.3, %bb.aj ], [ %.sroa.79.3, %bb.ah ], [ %.sroa.88.0376, %bb.bk ], [ %.sroa.79.3, %bb.al ], [ %.sroa.88.0376, %.sink.split.i62.i ], [ %.sroa.88.0376, %datephrase.exit.i ], [ %.sroa.88.0376, %bb.ca ], [ %.sroa.88.0376, %bb.bz ], [ %.sroa.88.0376, %bb.cg ], [ %i.nz, %bb.ce ], [ %.sroa.79.4455, %.thread466 ] ; 3 uses
  %.sroa.88.3 = phi i32 [ %i.hl, %bb.an ], [ %.sroa.99.0378.a, %bb.cc ], [ %i.hi, %bb.am ], [ %.sroa.99.0378.a, %bb.by ], [ %.sroa.88.2, %bb.ak ], [ %.sroa.88.2, %bb.aj ], [ %.sroa.99.0378.a, %bb.ah ], [ %.sroa.99.0378.a, %bb.bk ], [ %i.gw, %bb.al ], [ %.sroa.99.0378.a, %.sink.split.i62.i ], [ %.sroa.99.0378.a, %datephrase.exit.i ], [ %.sroa.99.0378.a, %bb.ca ], [ %.sroa.99.0378.a, %bb.bz ], [ %.sroa.99.0378.a, %bb.cg ], [ %.sroa.99.0378.a, %bb.ce ], [ %.sroa.99.0378.a, %.thread466 ] ; 4 uses
  %.sroa.99.2 = phi i32 [ %.sroa.99.0378, %bb.an ], [ %.sroa.99.0378, %bb.cc ], [ %.sroa.99.0378, %bb.am ], [ %.sroa.99.3, %bb.by ], [ %.sroa.99.0378, %bb.ak ], [ %.sroa.99.0378, %bb.aj ], [ %.sroa.99.0378, %bb.ah ], [ %.sroa.99.0378, %bb.bk ], [ %.sroa.99.0378, %bb.al ], [ %.sroa.99.0378, %.sink.split.i62.i ], [ %.sroa.99.0378, %datephrase.exit.i ], [ 0, %bb.ca ], [ %.sroa.99.3, %bb.bz ], [ %.sroa.99.0378, %bb.cg ], [ %.sroa.99.0378, %bb.ce ], [ %.sroa.99.0378, %.thread466 ] ; 2 uses
  %.sroa.117184.4 = phi i64 [ %i.hn, %bb.an ], [ %.sroa.117184.0380, %bb.cc ], [ %i.hk, %bb.am ], [ %.sroa.117184.0380, %bb.by ], [ %.sroa.117184.3, %bb.ak ], [ %.sroa.117184.3, %bb.aj ], [ %.sroa.117184.0380, %bb.ah ], [ %.sroa.117184.0380, %bb.bk ], [ %i.hd, %bb.al ], [ %.sroa.117184.0380, %.sink.split.i62.i ], [ %.sroa.117184.0380, %datephrase.exit.i ], [ %.sroa.117184.0380, %bb.ca ], [ %.sroa.117184.0380, %bb.bz ], [ %.sroa.117184.0380, %bb.cg ], [ %.sroa.117184.0380, %bb.ce ], [ %.sroa.117184.0380, %.thread466 ] ; 5 uses
  %.sroa.139.7 = phi i64 [ %.sroa.139.0382, %bb.an ], [ %.sroa.139.0382, %bb.cc ], [ %.sroa.139.0382, %bb.am ], [ %.sroa.139.0382, %bb.by ], [ %.sroa.139.5, %bb.ak ], [ %.sroa.139.5, %bb.aj ], [ %.sroa.139.5, %bb.ah ], [ %.sroa.139.0382, %bb.bk ], [ %.sroa.139.5, %bb.al ], [ %.sroa.139.0382, %.sink.split.i62.i ], [ %.sroa.139.0382, %datephrase.exit.i ], [ %.sroa.139.0382, %bb.ca ], [ %.sroa.139.0382, %bb.bz ], [ %.zext.i, %bb.cg ], [ %i.np, %bb.ce ], [ %.sroa.139.6452, %.thread466 ] ; 3 uses
  %.sroa.147.5 = phi i64 [ %.sroa.147.0384, %bb.an ], [ %.sroa.147.0384, %bb.cc ], [ %.sroa.147.0384, %bb.am ], [ %.sroa.147.0384, %bb.by ], [ %.sroa.147.3, %bb.ak ], [ %.sroa.147.3, %bb.aj ], [ %.sroa.147.3, %bb.ah ], [ %.sroa.147.0384, %bb.bk ], [ %.sroa.147.3, %bb.al ], [ %.sroa.147.0384, %.sink.split.i62.i ], [ %.sroa.147.0384, %datephrase.exit.i ], [ %.sroa.147.0384, %bb.ca ], [ %.sroa.147.0384, %bb.bz ], [ %.zext78.i, %bb.cg ], [ 0, %bb.ce ], [ %.sroa.147.4454, %.thread466 ] ; 3 uses
  %.sroa.165.5 = phi i64 [ %.sroa.165.0386, %bb.an ], [ %.sroa.165.0386, %bb.cc ], [ %.sroa.165.0386, %bb.am ], [ %.sroa.165.0386, %bb.by ], [ %.sroa.165.3, %bb.ak ], [ %.sroa.165.3, %bb.aj ], [ %.sroa.165.3, %bb.ah ], [ %.sroa.165.0386, %bb.bk ], [ %.sroa.165.3, %bb.al ], [ %.sroa.165.0386, %.sink.split.i62.i ], [ %.sroa.165.0386, %datephrase.exit.i ], [ %.sroa.165.0386, %bb.ca ], [ %.sroa.165.0386, %bb.bz ], [ 0, %bb.cg ], [ 0, %bb.ce ], [ 0, %.thread466 ] ; 3 uses
  %.sroa.181.4 = phi i32 [ 0, %bb.an ], [ %.sroa.181.0388, %bb.cc ], [ %spec.select312, %bb.am ], [ %.sroa.181.0388, %bb.by ], [ %.sroa.181.3, %bb.ak ], [ %.sroa.181.3, %bb.aj ], [ %.sroa.181.0388, %bb.ah ], [ %.sroa.181.0388, %bb.bk ], [ 1, %bb.al ], [ %.sroa.181.0388, %.sink.split.i62.i ], [ %.sroa.181.0388, %datephrase.exit.i ], [ %.sroa.181.0388, %bb.ca ], [ %.sroa.181.0388, %bb.bz ], [ %.sroa.181.0388, %bb.cg ], [ %.sroa.181.0388, %bb.ce ], [ %.sroa.181.0388, %.thread466 ] ; 3 uses
  %.sroa.189190.3 = phi i64 [ %.sroa.189190.0390, %bb.an ], [ %.sroa.189190.0390, %bb.cc ], [ %.sroa.189190.0390, %bb.am ], [ %.sroa.189190.0390, %bb.by ], [ %.sroa.189190.0390, %bb.ak ], [ %.sroa.189190.0390, %bb.aj ], [ %.sroa.189190.0390, %bb.ah ], [ 1, %bb.bk ], [ %.sroa.189190.0390, %bb.al ], [ %.sroa.189190.1, %.sink.split.i62.i ], [ %.sroa.189190.0390, %datephrase.exit.i ], [ %.sroa.189190.0390, %bb.ca ], [ %.sroa.189190.0390, %bb.bz ], [ %.sroa.189190.0390, %bb.cg ], [ %.sroa.189190.0390, %bb.ce ], [ %.sroa.189190.0390, %.thread466 ] ; 3 uses
  %.sroa.192.3 = phi i64 [ %.sroa.192.0392, %bb.an ], [ %.sroa.192.0392, %bb.cc ], [ %.sroa.192.0392, %bb.am ], [ %.sroa.192.0392, %bb.by ], [ %.sroa.192.0392, %bb.ak ], [ %.sroa.192.0392, %bb.aj ], [ %.sroa.192.0392, %bb.ah ], [ %i.ky, %bb.bk ], [ %.sroa.192.0392, %bb.al ], [ %.sroa.192.1, %.sink.split.i62.i ], [ %.sroa.192.0392, %datephrase.exit.i ], [ %.sroa.192.0392, %bb.ca ], [ %.sroa.192.0392, %bb.bz ], [ %.sroa.192.0392, %bb.cg ], [ %.sroa.192.0392, %bb.ce ], [ %.sroa.192.0392, %.thread466 ] ; 3 uses
  %.sroa.195.2 = phi i64 [ %.sroa.195.0394, %bb.an ], [ %.sroa.195.0394, %bb.cc ], [ %.sroa.195.0394, %bb.am ], [ %.sroa.195.3, %bb.by ], [ %.sroa.195.0394, %bb.ak ], [ %.sroa.195.0394, %bb.aj ], [ %.sroa.195.0394, %bb.ah ], [ %.sroa.195.0394, %bb.bk ], [ %.sroa.195.0394, %bb.al ], [ %.sroa.195.0394, %.sink.split.i62.i ], [ %.sroa.195.0394, %datephrase.exit.i ], [ %.sroa.195.0394, %bb.ca ], [ %i.nm, %bb.bz ], [ %.sroa.195.0394, %bb.cg ], [ %.sroa.195.0394, %bb.ce ], [ %.sroa.195.0394, %.thread466 ] ; 3 uses
  %.sroa.206.2 = phi i64 [ %.sroa.206.0396, %bb.an ], [ %.sroa.206.0396, %bb.cc ], [ %.sroa.206.0396, %bb.am ], [ %.sroa.206.3, %bb.by ], [ %.sroa.206.0396, %bb.ak ], [ %.sroa.206.0396, %bb.aj ], [ %.sroa.206.0396, %bb.ah ], [ %.sroa.206.0396, %bb.bk ], [ %.sroa.206.0396, %bb.al ], [ %.sroa.206.0396, %.sink.split.i62.i ], [ %.sroa.206.0396, %datephrase.exit.i ], [ %.sroa.206.0396, %bb.ca ], [ %i.nl, %bb.bz ], [ %.sroa.206.0396, %bb.cg ], [ %.sroa.206.0396, %bb.ce ], [ %.sroa.206.0396, %.thread466 ] ; 3 uses
  %i.og = icmp ult ptr %.sroa.0.3, %.071.ptr
  br i1 %i.og, label %.lr.ph, label %._crit_edge, !llvm.loop !29

._crit_edge:                                      ; preds = %phrase.exit
  %i.oh = icmp eq i32 %.sroa.99.2, 0              ; 2 uses
  %.not82 = icmp eq i32 %.sroa.88.3, 0            ; 3 uses
  %brmerge = or i1 %.not319, %.not82
  %.mux = select i1 %.not82, i32 2, i32 %.sroa.181.4
  %spec.select.mux = select i1 %.not82, i64 %spec.select, i64 %.sroa.117184.4
  br i1 %brmerge, label %.thread303, label %bb.ch

bb.ch:                                            ; preds = %._crit_edge
  %i.oi = load i64, ptr %i.b, align 8, !tbaa !10
  %i.oj = sub nsw i64 %i.oi, %.sroa.117184.4
  store i64 %i.oj, ptr %i.b, align 8, !tbaa !10
  %i.ok = call ptr @gmtime_r(ptr noundef nonnull %i.b, ptr noundef nonnull %4) #7 ; 2 uses
  %.not83 = icmp eq ptr %i.ok, null
  br i1 %.not83, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 8 dereferenceable(56) %i.ok, i64 56, i1 false), !tbaa.struct !52
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.ol = load i64, ptr %i.b, align 8, !tbaa !10
  %i.om = add nsw i64 %i.ol, %.sroa.117184.4
  store i64 %i.om, ptr %i.b, align 8, !tbaa !10
  br label %.thread303

.thread303:                                       ; preds = %._crit_edge, %bb.cj
  %.sroa.181.1308 = phi i32 [ %.mux, %._crit_edge ], [ %.sroa.181.4, %bb.cj ] ; 2 uses
  %.sroa.117184.1307 = phi i64 [ %spec.select.mux, %._crit_edge ], [ %.sroa.117184.4, %bb.cj ] ; 2 uses
  %.not84 = icmp eq i32 %.sroa.14.3, 0
  br i1 %.not84, label %.thread303.thread, label %bb.ck

.thread303.thread:                                ; preds = %.loopexit, %.thread303
  %.sroa.117184.1307557 = phi i64 [ %.sroa.117184.1307, %.thread303 ], [ %spec.select, %.loopexit ]
  %.sroa.181.1308555 = phi i32 [ %.sroa.181.1308, %.thread303 ], [ 2, %.loopexit ]
  %.sroa.31.0.lcssa496551 = phi i32 [ %.sroa.31.3, %.thread303 ], [ 0, %.loopexit ]
  %.sroa.52.0.lcssa497549 = phi i32 [ %.sroa.14.3.a, %.thread303 ], [ 0, %.loopexit ]
  %.sroa.73.0.lcssa498547 = phi i32 [ %.sroa.73.3, %.thread303 ], [ 0, %.loopexit ]
  %.sroa.79.0.lcssa499545 = phi i32 [ %.sroa.79.5, %.thread303 ], [ 0, %.loopexit ]
  %.sroa.88.0.lcssa500543 = phi i32 [ %.sroa.88.3, %.thread303 ], [ 0, %.loopexit ]
  %.sroa.99.0.lcssa501541 = phi i1 [ %i.oh, %.thread303 ], [ true, %.loopexit ]
  %.sroa.139.0.lcssa502539 = phi i64 [ %.sroa.139.7, %.thread303 ], [ 0, %.loopexit ]
  %.sroa.147.0.lcssa503537 = phi i64 [ %.sroa.147.5, %.thread303 ], [ 0, %.loopexit ]
  %.sroa.165.0.lcssa504535 = phi i64 [ %.sroa.165.5, %.thread303 ], [ 0, %.loopexit ]
  %.sroa.189190.0.lcssa505533 = phi i64 [ %.sroa.189190.3, %.thread303 ], [ 0, %.loopexit ]
  %.sroa.192.0.lcssa506531 = phi i64 [ %.sroa.192.3, %.thread303 ], [ 0, %.loopexit ]
  %.sroa.195.0.lcssa507529 = phi i64 [ %.sroa.195.2, %.thread303 ], [ 0, %.loopexit ]
  %.sroa.206.0.lcssa508527 = phi i64 [ %.sroa.206.2, %.thread303 ], [ 0, %.loopexit ]
  %i.on = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.oo = load i32, ptr %i.on, align 4, !tbaa !16
  %i.op = add nsw i32 %i.oo, 1900
  %i.oq = sext i32 %i.op to i64
  store i64 %i.oq, ptr %.sroa.171, align 8, !tbaa !48
  br label %bb.ck

bb.ck:                                            ; preds = %.thread303.thread, %.thread303
  %.sroa.117184.1307556 = phi i64 [ %.sroa.117184.1307557, %.thread303.thread ], [ %.sroa.117184.1307, %.thread303 ] ; 3 uses
  %.sroa.181.1308554 = phi i32 [ %.sroa.181.1308555, %.thread303.thread ], [ %.sroa.181.1308, %.thread303 ] ; 2 uses
  %.sroa.14.0.lcssa495552 = phi i32 [ 0, %.thread303.thread ], [ %.sroa.14.3, %.thread303 ] ; 2 uses
  %.sroa.31.0.lcssa496550 = phi i32 [ %.sroa.31.0.lcssa496551, %.thread303.thread ], [ %.sroa.31.3, %.thread303 ] ; 3 uses
  %.sroa.52.0.lcssa497548 = phi i32 [ %.sroa.52.0.lcssa497549, %.thread303.thread ], [ %.sroa.14.3.a, %.thread303 ] ; 3 uses
  %.sroa.73.0.lcssa498546 = phi i32 [ %.sroa.73.0.lcssa498547, %.thread303.thread ], [ %.sroa.73.3, %.thread303 ] ; 3 uses
  %.sroa.79.0.lcssa499544 = phi i32 [ %.sroa.79.0.lcssa499545, %.thread303.thread ], [ %.sroa.79.5, %.thread303 ] ; 2 uses
  %.sroa.88.0.lcssa500542 = phi i32 [ %.sroa.88.0.lcssa500543, %.thread303.thread ], [ %.sroa.88.3, %.thread303 ]
  %.sroa.99.0.lcssa501540 = phi i1 [ %.sroa.99.0.lcssa501541, %.thread303.thread ], [ %i.oh, %.thread303 ]
  %.sroa.139.0.lcssa502538 = phi i64 [ %.sroa.139.0.lcssa502539, %.thread303.thread ], [ %.sroa.139.7, %.thread303 ]
  %.sroa.147.0.lcssa503536 = phi i64 [ %.sroa.147.0.lcssa503537, %.thread303.thread ], [ %.sroa.147.5, %.thread303 ]
  %.sroa.165.0.lcssa504534 = phi i64 [ %.sroa.165.0.lcssa504535, %.thread303.thread ], [ %.sroa.165.5, %.thread303 ]
  %.sroa.189190.0.lcssa505532 = phi i64 [ %.sroa.189190.0.lcssa505533, %.thread303.thread ], [ %.sroa.189190.3, %.thread303 ]
  %.sroa.192.0.lcssa506530 = phi i64 [ %.sroa.192.0.lcssa506531, %.thread303.thread ], [ %.sroa.192.3, %.thread303 ]
  %.sroa.195.0.lcssa507528 = phi i64 [ %.sroa.195.0.lcssa507529, %.thread303.thread ], [ %.sroa.195.2, %.thread303 ]
  %.sroa.206.0.lcssa508526 = phi i64 [ %.sroa.206.0.lcssa508527, %.thread303.thread ], [ %.sroa.206.2, %.thread303 ]
  %.not85 = icmp eq i32 %.sroa.31.0.lcssa496550, 0
  br i1 %.not85, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.or = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.os = load i32, ptr %i.or, align 8, !tbaa !21
  %i.ot = add nsw i32 %i.os, 1
  %i.ou = sext i32 %i.ot to i64
  store i64 %i.ou, ptr %.sroa.153, align 8, !tbaa !49
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %.not86 = icmp eq i32 %.sroa.52.0.lcssa497548, 0
  br i1 %.not86, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.ov = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ow = load i32, ptr %i.ov, align 4, !tbaa !22
  %i.ox = sext i32 %i.ow to i64
  store i64 %i.ox, ptr %.sroa.127, align 8, !tbaa !50
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %i.oy = icmp sgt i32 %.sroa.79.0.lcssa499544, 1
  %i.oz = icmp sgt i32 %.sroa.88.0.lcssa500542, 1
  %or.cond101 = or i1 %i.oy, %i.oz
  %i.pa = icmp sgt i32 %.sroa.73.0.lcssa498546, 1
  %or.cond315 = select i1 %or.cond101, i1 true, i1 %i.pa
  %i.pb = icmp sgt i32 %.sroa.14.0.lcssa495552, 1
  %or.cond316 = select i1 %or.cond315, i1 true, i1 %i.pb
  %i.pc = icmp sgt i32 %.sroa.31.0.lcssa496550, 1
  %or.cond317 = or i1 %or.cond316, %i.pc
  %i.pd = icmp sgt i32 %.sroa.52.0.lcssa497548, 1
  %or.cond318 = select i1 %or.cond317, i1 true, i1 %i.pd
  br i1 %or.cond318, label %parse_unix_epoch.exit, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.pe = or i32 %.sroa.31.0.lcssa496550, %.sroa.14.0.lcssa495552
  %i.pf = or i32 %i.pe, %.sroa.52.0.lcssa497548   ; 2 uses
  %i.pg = or i32 %i.pf, %.sroa.73.0.lcssa498546
  %i.ph = or i32 %i.pg, %.sroa.79.0.lcssa499544
  %or.cond105 = icmp eq i32 %i.ph, 0
  br i1 %or.cond105, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %.sroa.153.0..sroa.153.0..sroa.153.0..sroa.153.72. = load i64, ptr %.sroa.153, align 8, !tbaa !49
  %.sroa.127.0..sroa.127.0..sroa.127.0..sroa.127.48. = load i64, ptr %.sroa.127, align 8, !tbaa !50
  %.sroa.171.0..sroa.171.0..sroa.171.0..sroa.171.88. = load i64, ptr %.sroa.171, align 8, !tbaa !48
  %i.pi = call fastcc i64 @Convert(i64 noundef %.sroa.153.0..sroa.153.0..sroa.153.0..sroa.153.72., i64 noundef %.sroa.127.0..sroa.127.0..sroa.127.0..sroa.127.48., i64 noundef %.sroa.171.0..sroa.171.0..sroa.171.0..sroa.171.88., i64 noundef %.sroa.139.0.lcssa502538, i64 noundef %.sroa.147.0.lcssa503536, i64 noundef %.sroa.165.0.lcssa504534, i64 noundef %.sroa.117184.1307556, i32 noundef %.sroa.181.1308554) ; 2 uses
  %i.pj = icmp slt i64 %i.pi, 0
  br i1 %i.pj, label %parse_unix_epoch.exit, label %bb.ct

bb.cr:                                            ; preds = %bb.cp
  %i.pk = load i64, ptr %i.b, align 8, !tbaa !10  ; 2 uses
  br i1 %.sroa.99.0.lcssa501540, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.pl = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.pm = load i32, ptr %i.pl, align 8, !tbaa !17
  %i.pn = sext i32 %i.pm to i64
  %i.po = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.pp = load i32, ptr %i.po, align 4, !tbaa !18
  %i.pq = sext i32 %i.pp to i64
  %i.pr = load i32, ptr %3, align 8, !tbaa !19
  %i.ps = sext i32 %i.pr to i64
  %.neg328 = mul nsw i64 %i.pn, -3600
  %.neg329 = mul nsw i64 %i.pq, -60
  %.neg330 = add i64 %.neg328, %i.pk
  %.neg331 = add i64 %.neg330, %.neg329
  %i.pt = sub i64 %.neg331, %i.ps
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cr, %bb.cs, %bb.cq
  %.069 = phi i64 [ %i.pi, %bb.cq ], [ %i.pk, %bb.cr ], [ %i.pt, %bb.cs ]
  %i.pu = add nsw i64 %.069, %.sroa.206.0.lcssa508526 ; 2 uses
  %i.pv = call fastcc i64 @RelativeMonth(i64 noundef %i.pu, i64 noundef %.sroa.117184.1307556, i64 noundef %.sroa.195.0.lcssa507528)
  %i.pw = add nsw i64 %i.pu, %i.pv                ; 3 uses
  %.not95 = icmp ne i32 %.sroa.73.0.lcssa498546, 0
  %i.px = icmp eq i32 %i.pf, 0
  %or.cond108 = and i1 %.not95, %i.px
  br i1 %or.cond108, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.py = call fastcc i64 @RelativeDate(i64 noundef %i.pw, i64 noundef %.sroa.117184.1307556, i32 noundef %.sroa.181.1308554, i64 noundef %.sroa.189190.0.lcssa505532, i64 noundef %.sroa.192.0.lcssa506530)
  %i.pz = add nsw i64 %i.py, %i.pw
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %.170 = phi i64 [ %i.pw, %bb.ct ], [ %i.pz, %bb.cu ] ; 2 uses
  %i.qa = icmp eq i64 %.170, -1
  %i.qb = select i1 %i.qa, i64 0, i64 %.170
  br label %parse_unix_epoch.exit

parse_unix_epoch.exit:                            ; preds = %bb.y, %bb.bm, %bb.bp, %bb.bn, %bb.bq, %.lr.ph, %bb.bc, %bb.cf, %consume_unsigned_number.exit.i, %bb.b, %bb.cq, %bb.co, %bb.c, %bb.cv
  %.072 = phi i64 [ -1, %bb.cq ], [ %i.qb, %bb.cv ], [ -1, %bb.c ], [ -1, %bb.bm ], [ -1, %bb.b ], [ -1, %bb.co ], [ %spec.select.i, %consume_unsigned_number.exit.i ], [ -1, %bb.cf ], [ -1, %bb.bc ], [ -1, %.lr.ph ], [ -1, %bb.bq ], [ -1, %bb.bn ], [ -1, %bb.bp ], [ -1, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.127)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.153)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.171)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret i64 %.072
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nounwind
declare ptr @localtime_r(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare ptr @gmtime_r(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define internal fastcc i64 @Convert(i64 noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i32 noundef %7) unnamed_addr #0 {
bb.a:
  %i.a = alloca [12 x i8], align 1                ; 14 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %8 = alloca %struct.tm, align 8                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.a, ptr noundef nonnull align 1 dereferenceable(12) @__const.Convert.DaysInMonth, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #7
  %i.c = icmp slt i64 %2, 69
  %i.d = add nsw i64 %2, 2000
  %i.e = icmp samesign ult i64 %2, 100
  %i.f = add nuw nsw i64 %2, 1900
  %spec.select = select i1 %i.e, i64 %i.f, i64 %2
  %.053 = select i1 %i.c, i64 %i.d, i64 %spec.select ; 7 uses
  %i.g = and i64 %.053, 3
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = srem i64 %.053, 100
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = srem i64 %.053, 400
  %i.k = icmp eq i64 %i.j, 0
  %i.l = select i1 %i.k, i8 29, i8 28
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.m = phi i8 [ 28, %bb.a ], [ 29, %bb.b ], [ %i.l, %bb.c ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.m, ptr %i.n, align 1, !tbaa !11
  %i.o = icmp slt i64 %.053, 1970
  %i.p = add i64 %0, -13
  %i.q = icmp ult i64 %i.p, -12
  %or.cond3 = or i1 %i.q, %i.o
  %i.r = icmp slt i64 %1, 1
  %or.cond5 = or i1 %i.r, %or.cond3
  br i1 %or.cond5, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = add nsw i64 %0, -1                       ; 4 uses
  %i.t = getelementptr inbounds i8, ptr %i.a, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !11
  %i.v = sext i8 %i.u to i64
  %i.w = icmp sgt i64 %1, %i.v
  %i.x = icmp ugt i64 %3, 23
  %or.cond9 = or i1 %i.x, %i.w
  %i.y = icmp ugt i64 %4, 59
  %or.cond13 = or i1 %i.y, %or.cond9
  %i.z = icmp ugt i64 %5, 59
  %or.cond17 = or i1 %i.z, %or.cond13
  br i1 %or.cond17, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = add nsw i64 %1, -1                      ; 3 uses
  %.not68 = icmp eq i64 %i.s, 0
  br i1 %.not68, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.f
  %i.ab = add nsw i64 %0, -2
  %xtraiter = and i64 %i.s, 7                     ; 3 uses
  %i.ac = icmp ult i64 %i.ab, 7
  br i1 %i.ac, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.s, -8
end_hunk_0
