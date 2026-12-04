Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mov?download=true
inline.NumInlined: 191
inline.NumDeleted: 98
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 29
begin_hunk_0_@mov_read_trak:bb.a
  %.05675.i = phi ptr [ null, %.lr.ph.i.new ], [ %spec.select.i.3, %bb.w ]
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.w ]
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv.i
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !250 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %i.df = load i64, ptr %i.de, align 8, !tbaa !188
  %i.dg = icmp eq i64 %i.df, %i.cs
  %spec.select.i = select i1 %i.dg, ptr %i.dd, ptr %.05675.i
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !250 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !188
  %i.dm = icmp eq i64 %i.dl, %i.cs
  %spec.select.i.1 = select i1 %i.dm, ptr %i.dj, ptr %spec.select.i
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv.i
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !250 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !188
  %i.ds = icmp eq i64 %i.dr, %i.cs
  %spec.select.i.2 = select i1 %i.ds, ptr %i.dp, ptr %spec.select.i.1
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !250 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !188
  %i.dy = icmp eq i64 %i.dx, %i.cs
  %spec.select.i.3 = select i1 %i.dy, ptr %i.dv, ptr %spec.select.i.2 ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.unr-lcssa, label %bb.w, !llvm.loop !615

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %.preheader73.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.199, ptr noundef nonnull @.str.2, i32 noundef 5264) #16
  tail call void @abort() #17
  unreachable

bb.x:                                             ; preds = %bb.ac, %.lr.ph78.i
  %i.dz = phi i32 [ %i.da, %.lr.ph78.i ], [ %i.ez, %bb.ac ]
  %indvars.iv86.i = phi i64 [ 0, %.lr.ph78.i ], [ %indvars.iv.next87.i, %bb.ac ] ; 2 uses
  %i.ea = load ptr, ptr %i.db, align 8, !tbaa !195
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %indvars.iv86.i
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !50 ; 8 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !60
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 48
  store i64 0, ptr %i.ef, align 8, !tbaa !238
  %i.eg = icmp eq ptr %i.ec, %i.c
  br i1 %i.eg, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ec, i64 32
  %i.ei = load <2 x i64>, ptr %i.ca, align 8, !tbaa !94
  store <2 x i64> %i.ei, ptr %i.eh, align 8, !tbaa !94
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ec, i64 48
  %i.ek = load <2 x i64>, ptr %i.cb, align 8, !tbaa !171
  store <2 x i64> %i.ek, ptr %i.ej, align 8, !tbaa !171
  %i.el = load i32, ptr %i.cc, align 4, !tbaa !212
  %i.em = getelementptr inbounds nuw i8, ptr %i.ec, i64 68
  store i32 %i.el, ptr %i.em, align 4, !tbaa !212
  %i.en = getelementptr inbounds nuw i8, ptr %i.ec, i64 320 ; 2 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !209
  %.not65.i = icmp eq ptr %i.eo, null
  br i1 %.not65.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.200, ptr noundef nonnull @.str.2, i32 noundef 5282) #16
  tail call void @abort() #17
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.ep = load i32, ptr %i.cd, align 4, !tbaa !268
  %i.eq = zext i32 %i.ep to i64
  %i.er = tail call noalias ptr @av_malloc(i64 noundef %i.eq) #16 ; 3 uses
  store ptr %i.er, ptr %i.en, align 8, !tbaa !209
  %.not66.i = icmp eq ptr %i.er, null
  br i1 %.not66.i, label %mov_update_iamf_streams.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.es = getelementptr inbounds nuw i8, ptr %i.ec, i64 328
  %i.et = load i32, ptr %i.cd, align 4, !tbaa !268
  %i.eu = load <2 x i32>, ptr %i.ce, align 8, !tbaa !95
  store <2 x i32> %i.eu, ptr %i.es, align 8, !tbaa !95
  %i.ev = load i32, ptr %i.cf, align 8, !tbaa !231
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ec, i64 360
  store i32 %i.ev, ptr %i.ew, align 8, !tbaa !231
  %i.ex = load ptr, ptr %i.cg, align 8, !tbaa !209
  %i.ey = zext i32 %i.et to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.er, ptr align 8 %i.ex, i64 %i.ey, i1 false)
  %.pre.i = load i32, ptr %i.cz, align 8, !tbaa !193
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.x
  %i.ez = phi i32 [ %i.dz, %bb.x ], [ %.pre.i, %bb.ab ] ; 2 uses
  %indvars.iv.next87.i = add nuw nsw i64 %indvars.iv86.i, 1 ; 2 uses
  %i.fa = zext i32 %i.ez to i64
  %i.fb = icmp samesign ult i64 %indvars.iv.next87.i, %i.fa
  br i1 %i.fb, label %bb.x, label %._crit_edge79.loopexit.i, !llvm.loop !616

._crit_edge79.loopexit.i:                         ; preds = %bb.ac
  %.pre92.i = load i32, ptr %i.bx, align 8, !tbaa !392
  br label %._crit_edge79.i

._crit_edge79.i:                                  ; preds = %._crit_edge79.loopexit.i, %.preheader.i
  %i.fc = phi i32 [ %.pre92.i, %._crit_edge79.loopexit.i ], [ %i.ch, %.preheader.i ] ; 2 uses
  %indvars.iv.next90.i = add nuw nsw i64 %indvars.iv89.i, 1 ; 2 uses
  %i.fd = sext i32 %i.fc to i64
  %.not67.i = icmp slt i64 %indvars.iv.next90.i, %i.fd
  br i1 %.not67.i, label %.preheader73.i, label %mov_update_iamf_streams.exit.thread, !llvm.loop !617

mov_update_iamf_streams.exit.thread:              ; preds = %._crit_edge79.i, %bb.u, %bb.t
  %i.fe = getelementptr inbounds nuw i8, ptr %i.e, i64 288
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !87
  %i.fg = add nsw i32 %i.ff, -1                   ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.e, i64 276
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !327
  %i.fj = icmp ult i32 %i.fg, %i.fi
  br i1 %i.fj, label %bb.ad, label %bb.ai

bb.ad:                                            ; preds = %mov_update_iamf_streams.exit.thread
  %i.fk = getelementptr inbounds nuw i8, ptr %i.e, i64 280
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !328
  %i.fm = sext i32 %i.fg to i64
  %i.fn = getelementptr inbounds [120 x i8], ptr %i.fl, i64 %i.fm ; 12 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8 ; 2 uses
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !332 ; 2 uses
  %.not160 = icmp eq ptr %i.fp, null
  br i1 %.not160, label %bb.ai, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 412
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !622
  %.not161 = icmp eq i32 %i.fr, 0
  %i.fs = load ptr, ptr %i.a, align 8, !tbaa !36  ; 2 uses
  br i1 %.not161, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 88
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !623
  %i.fv = tail call fastcc i32 @mov_open_dref(ptr noundef nonnull %0, ptr noundef %i.e, ptr noundef %i.fu, ptr noundef nonnull %i.fn)
  %i.fw = icmp slt i32 %i.fv, 0
  br i1 %i.fw, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %i.fx = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.fy = load i32, ptr %i.i, align 8, !tbaa !161
  %i.fz = load ptr, ptr %i.fo, align 8, !tbaa !332
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !333
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fn, i64 52
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fn, i64 118
  %i.gf = load i16, ptr %i.ge, align 2, !tbaa !330
  %i.gg = sext i16 %i.gf to i32
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fn, i64 116
  %i.gi = load i16, ptr %i.gh, align 4, !tbaa !331
  %i.gj = sext i16 %i.gi to i32
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.fx, i32 noundef 16, ptr noundef nonnull @.str.160, i32 noundef %i.fy, ptr noundef %i.fz, ptr noundef %i.gb, ptr noundef nonnull %i.gc, ptr noundef nonnull %i.gd, i32 noundef %i.gg, i32 noundef %i.gj) #16
  br label %bb.aj

bb.ah:                                            ; preds = %bb.ae
  %i.gk = load i32, ptr %i.i, align 8, !tbaa !161
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !333
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fn, i64 52
  %i.go = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  %i.gp = getelementptr inbounds nuw i8, ptr %i.fn, i64 118
  %i.gq = load i16, ptr %i.gp, align 2, !tbaa !330
  %i.gr = sext i16 %i.gq to i32
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fn, i64 116
  %i.gt = load i16, ptr %i.gs, align 4, !tbaa !331
  %i.gu = sext i16 %i.gt to i32
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.fs, i32 noundef 24, ptr noundef nonnull @.str.161, i32 noundef %i.gk, ptr noundef nonnull %i.fp, ptr noundef %i.gm, ptr noundef nonnull %i.gn, ptr noundef nonnull %i.go, i32 noundef %i.gr, i32 noundef %i.gu) #16
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ad, %mov_update_iamf_streams.exit.thread
  %i.gv = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 32
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !142
  store ptr %i.gx, ptr %i.e, align 8, !tbaa !206
  %i.gy = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 1, ptr %i.gy, align 4, !tbaa !401
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ai
  %i.gz = load ptr, ptr %i.g, align 8, !tbaa !60
  %i.ha = load i32, ptr %i.gz, align 8, !tbaa !89
  %i.hb = icmp eq i32 %i.ha, 0
  br i1 %i.hb, label %bb.ak, label %bb.ay

bb.ak:                                            ; preds = %bb.aj
  %i.hc = load i32, ptr %i.bm, align 8, !tbaa !163
  %.not162 = icmp eq i32 %i.hc, 0
  br i1 %.not162, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.hd = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !402
  %.fr261 = freeze i32 %i.he
  %i.hf = icmp ne i32 %.fr261, 0
  %i.hg = zext i1 %i.hf to i32
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.hh = phi i32 [ 0, %bb.ak ], [ %i.hg, %bb.al ] ; 4 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.e, i64 312
  %i.hj = load i32, ptr %i.hi, align 8, !tbaa !347 ; 2 uses
  %.not163 = icmp eq i32 %i.hj, 0
  br i1 %.not163, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hk = getelementptr inbounds nuw i8, ptr %i.e, i64 316
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !348 ; 2 uses
  %.not164 = icmp eq i32 %i.hl, 0
  br i1 %.not164, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.hm = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.hn = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  %i.ho = sext i32 %i.hj to i64
  %i.hp = sext i32 %i.hl to i64
  %i.hq = tail call i32 @av_reduce(ptr noundef nonnull %i.hm, ptr noundef nonnull %i.hn, i64 noundef %i.ho, i64 noundef %i.hp, i64 noundef 2147483647) #16 ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %bb.am
  %i.hr = getelementptr inbounds nuw i8, ptr %i.c, i64 72 ; 2 uses
  %i.hs = load i32, ptr %i.hr, align 8, !tbaa !624
  %.not165 = icmp eq i32 %i.hs, 0
  br i1 %.not165, label %bb.aq, label %bb.aw

bb.aq:                                            ; preds = %bb.ap
  %i.ht = load ptr, ptr %i.g, align 8, !tbaa !60  ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 72
  %i.hv = load i32, ptr %i.hu, align 8, !tbaa !92 ; 3 uses
  %.not166 = icmp eq i32 %i.hv, 0
  br i1 %.not166, label %bb.aw, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ht, i64 76
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !93 ; 3 uses
  %.not167 = icmp eq i32 %i.hx, 0
  br i1 %.not167, label %bb.aw, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.hy = getelementptr inbounds nuw i8, ptr %i.e, i64 308
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !367 ; 3 uses
  %.not168 = icmp eq i32 %i.hz, 0
  br i1 %.not168, label %bb.aw, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ia = getelementptr inbounds nuw i8, ptr %i.e, i64 304
  %i.ib = load i32, ptr %i.ia, align 8, !tbaa !366 ; 3 uses
  %.not169 = icmp eq i32 %i.ib, 0
  br i1 %.not169, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.not170 = icmp eq i32 %i.hv, %i.ib
  %.not171 = icmp eq i32 %i.hx, %i.hz
  %or.cond = and i1 %.not171, %.not170
  br i1 %or.cond, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ic = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  %i.id = sext i32 %i.hx to i64
  %i.ie = sext i32 %i.ib to i64
  %i.if = mul nsw i64 %i.ie, %i.id
  %i.ig = sext i32 %i.hv to i64
  %i.ih = sext i32 %i.hz to i64
  %i.ii = mul nsw i64 %i.ih, %i.ig
  %i.ij = tail call i32 @av_reduce(ptr noundef nonnull %i.hr, ptr noundef nonnull %i.ic, i64 noundef %i.if, i64 noundef %i.ii, i64 noundef 2147483647) #16 ; 0 uses
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap
  %i.ik = load i32, ptr %i.bm, align 8, !tbaa !163
  %.not172 = icmp eq i32 %i.ik, 0
  br i1 %.not172, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.aw
  %i.il = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.im = load i32, ptr %i.il, align 8, !tbaa !402 ; 2 uses
  %i.in = icmp ugt i32 %i.im, 2
  br i1 %i.in, label %.lr.ph196, label %.critedge

.lr.ph196:                                        ; preds = %.lr.ph
  %i.io = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !403 ; 10 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 4
  %i.ir = load i32, ptr %i.iq, align 4, !tbaa !405 ; 2 uses
  %i.is = add i32 %i.im, -1
  %wide.trip.count = zext i32 %i.is to i64        ; 2 uses
  %i.it = add nsw i64 %wide.trip.count, -1        ; 3 uses
  %min.iters.check = icmp ult i64 %i.it, 9
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph196
  %i.iu = and i64 %i.it, 7                        ; 2 uses
  %i.iv = icmp eq i64 %i.iu, 0
  %i.iw = select i1 %i.iv, i64 8, i64 %i.iu
  %n.vec = sub nsw i64 %i.it, %i.iw               ; 2 uses
  %i.ix = add nsw i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.ir, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 9 uses
  %vec.phi = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.kg, %vector.body ]
  %vec.phi242 = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.kh, %vector.body ]
  %i.iy = getelementptr inbounds nuw [12 x i8], ptr %i.ip, i64 %index
  %i.iz = getelementptr inbounds nuw [12 x i8], ptr %i.ip, i64 %index
  %i.ja = getelementptr inbounds nuw [12 x i8], ptr %i.ip, i64 %index
  %i.jb = getelementptr inbounds nuw [12 x i8], ptr %i.ip, i64 %index
  %i.jc = getelementptr inbounds nuw [12 x i8], ptr %i.ip, i64 %index
  %i.jd = getelementptr inbounds nuw [12 x i8], ptr %i.ip, i64 %index
  %i.je = getelementptr inbounds nuw [12 x i8], ptr %i.ip, i64 %index
  %i.jf = getelementptr [12 x i8], ptr %i.ip, i64 %index
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  %i.jh = getelementptr inbounds nuw i8, ptr %i.iz, i64 28
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ja, i64 40
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jb, i64 52
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jc, i64 64
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jd, i64 76
  %i.jm = getelementptr inbounds nuw i8, ptr %i.je, i64 88
  %i.jn = getelementptr i8, ptr %i.jf, i64 100
  %i.jo = load i32, ptr %i.jg, align 4, !tbaa !405
  %i.jp = load i32, ptr %i.jh, align 4, !tbaa !405
  %i.jq = load i32, ptr %i.ji, align 4, !tbaa !405
  %i.jr = load i32, ptr %i.jj, align 4, !tbaa !405
  %i.js = insertelement <4 x i32> poison, i32 %i.jo, i64 0
  %i.jt = insertelement <4 x i32> %i.js, i32 %i.jp, i64 1
  %i.ju = insertelement <4 x i32> %i.jt, i32 %i.jq, i64 2
  %i.jv = insertelement <4 x i32> %i.ju, i32 %i.jr, i64 3
  %i.jw = load i32, ptr %i.jk, align 4, !tbaa !405
  %i.jx = load i32, ptr %i.jl, align 4, !tbaa !405
  %i.jy = load i32, ptr %i.jm, align 4, !tbaa !405
  %i.jz = load i32, ptr %i.jn, align 4, !tbaa !405
  %i.ka = insertelement <4 x i32> poison, i32 %i.jw, i64 0
  %i.kb = insertelement <4 x i32> %i.ka, i32 %i.jx, i64 1
  %i.kc = insertelement <4 x i32> %i.kb, i32 %i.jy, i64 2
  %i.kd = insertelement <4 x i32> %i.kc, i32 %i.jz, i64 3
  %i.ke = icmp ne <4 x i32> %i.jv, %broadcast.splat
  %i.kf = icmp ne <4 x i32> %i.kd, %broadcast.splat
  %i.kg = or <4 x i1> %vec.phi, %i.ke             ; 2 uses
  %i.kh = or <4 x i1> %vec.phi242, %i.kf          ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ki = icmp eq i64 %index.next, %n.vec
  br i1 %i.ki, label %middle.block, label %vector.body, !llvm.loop !618

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i1> %i.kh, %i.kg
  %bin.rdx.fr = freeze <4 x i1> %bin.rdx
  %i.kj = bitcast <4 x i1> %bin.rdx.fr to i4
  %4 = zext i4 %i.kj to i32
  %rdx.select = lshr i32 %i.hh, %4
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph196, %middle.block
  %indvars.iv209.ph = phi i64 [ 1, %.lr.ph196 ], [ %i.ix, %middle.block ]
  %.0135189195.ph = phi i32 [ %i.hh, %.lr.ph196 ], [ %rdx.select, %middle.block ]
  br label %scalar.ph

.critedge:                                        ; preds = %scalar.ph, %.lr.ph, %bb.aw
  %.0135.lcssa = phi i32 [ %i.hh, %bb.aw ], [ %i.hh, %.lr.ph ], [ %spec.select, %scalar.ph ]
  %.not173 = icmp eq i32 %.0135.lcssa, 0
  br i1 %.not173, label %bb.ay, label %bb.ax

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv209 = phi i64 [ %indvars.iv.next210, %scalar.ph ], [ %indvars.iv209.ph, %scalar.ph.preheader ] ; 2 uses
  %.0135189195 = phi i32 [ %spec.select, %scalar.ph ], [ %.0135189195.ph, %scalar.ph.preheader ]
  %i.kk = getelementptr inbounds nuw [12 x i8], ptr %i.ip, i64 %indvars.iv209
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 4
  %i.km = load i32, ptr %i.kl, align 4, !tbaa !405
  %i.kn = icmp eq i32 %i.km, %i.ir
  %spec.select = select i1 %i.kn, i32 %.0135189195, i32 0 ; 2 uses
  %indvars.iv.next210 = add nuw nsw i64 %indvars.iv209, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next210, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %scalar.ph, !llvm.loop !619

bb.ax:                                            ; preds = %.critedge
  %i.ko = getelementptr inbounds nuw i8, ptr %i.c, i64 204
  %i.kp = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %i.kq = load i32, ptr %i.bf, align 8, !tbaa !224
  %i.kr = sext i32 %i.kq to i64
  %i.ks = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !403
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 4
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !405
  %i.kw = zext i32 %i.kv to i64
  %i.kx = tail call i32 @av_reduce(ptr noundef nonnull %i.ko, ptr noundef nonnull %i.kp, i64 noundef %i.kr, i64 noundef %i.kw, i64 noundef 2147483647) #16 ; 0 uses
  br label %bb.ay

bb.ay:                                            ; preds = %.critedge, %bb.ax, %bb.aj
  %i.ky = load ptr, ptr %i.g, align 8, !tbaa !60  ; 4 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 4
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !90
  switch i32 %i.la, label %.critedge2.thread [
    i32 3, label %.thread188
    i32 4, label %.thread188
    i32 12, label %.thread188
    i32 86017, label %bb.az
  ]

.thread188:                                       ; preds = %bb.ay, %bb.ay, %bb.ay
  %i.lb = getelementptr inbounds nuw i8, ptr %i.ky, i64 72
  store i32 0, ptr %i.lb, align 8, !tbaa !92
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ky, i64 76
  store i32 0, ptr %i.lc, align 4, !tbaa !93
  br label %.critedge2.thread

bb.az:                                            ; preds = %bb.ay
  %i.ld = load i32, ptr %i.bf, align 8, !tbaa !224
  %i.le = getelementptr inbounds nuw i8, ptr %i.ky, i64 152
  %i.lf = load i32, ptr %i.le, align 8, !tbaa !102
  %i.lg = icmp eq i32 %i.ld, %i.lf
  br i1 %i.lg, label %.preheader, label %.critedge2.thread

.preheader:                                       ; preds = %bb.az
  %i.lh = load i32, ptr %i.bm, align 8, !tbaa !163
  %.not174 = icmp eq i32 %i.lh, 0
  br i1 %.not174, label %.critedge2.thread, label %.lr.ph199

.lr.ph199:                                        ; preds = %.preheader
  %i.li = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.lj = load i32, ptr %i.li, align 8, !tbaa !402 ; 3 uses
  %i.lk = icmp ugt i32 %i.lj, 1
  br i1 %i.lk, label %.lr.ph207, label %.critedge2.thread

.lr.ph207:                                        ; preds = %.lr.ph199
  %i.ll = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !403 ; 10 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 4
  %i.lo = load i32, ptr %i.ln, align 4, !tbaa !405 ; 2 uses
  %wide.trip.count215 = zext i32 %i.lj to i64     ; 2 uses
  %min.iters.check244 = icmp ult i32 %i.lj, 10
  br i1 %min.iters.check244, label %scalar.ph243.preheader, label %vector.ph245

vector.ph245:                                     ; preds = %.lr.ph207
  %i.lp = add nsw i64 %wide.trip.count215, -1     ; 2 uses
  %i.lq = and i64 %i.lp, 7                        ; 2 uses
  %i.lr = icmp eq i64 %i.lq, 0
  %i.ls = select i1 %i.lr, i64 8, i64 %i.lq
  %n.vec246 = sub nsw i64 %i.lp, %i.ls            ; 2 uses
  %i.lt = add nsw i64 %n.vec246, 1
  %broadcast.splatinsert247 = insertelement <4 x i32> poison, i32 %i.lo, i64 0
  %broadcast.splat248 = shufflevector <4 x i32> %broadcast.splatinsert247, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body249

vector.body249:                                   ; preds = %vector.body249, %vector.ph245
  %index250 = phi i64 [ 0, %vector.ph245 ], [ %index.next253, %vector.body249 ] ; 9 uses
  %vec.phi251 = phi <4 x i1> [ zeroinitializer, %vector.ph245 ], [ %i.nc, %vector.body249 ]
  %vec.phi252 = phi <4 x i1> [ zeroinitializer, %vector.ph245 ], [ %i.nd, %vector.body249 ]
  %i.lu = getelementptr inbounds nuw [12 x i8], ptr %i.lm, i64 %index250
  %i.lv = getelementptr inbounds nuw [12 x i8], ptr %i.lm, i64 %index250
  %i.lw = getelementptr inbounds nuw [12 x i8], ptr %i.lm, i64 %index250
  %i.lx = getelementptr inbounds nuw [12 x i8], ptr %i.lm, i64 %index250
  %i.ly = getelementptr inbounds nuw [12 x i8], ptr %i.lm, i64 %index250
  %i.lz = getelementptr inbounds nuw [12 x i8], ptr %i.lm, i64 %index250
  %i.ma = getelementptr inbounds nuw [12 x i8], ptr %i.lm, i64 %index250
  %i.mb = getelementptr [12 x i8], ptr %i.lm, i64 %index250
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lu, i64 16
  %i.md = getelementptr inbounds nuw i8, ptr %i.lv, i64 28
  %i.me = getelementptr inbounds nuw i8, ptr %i.lw, i64 40
  %i.mf = getelementptr inbounds nuw i8, ptr %i.lx, i64 52
  %i.mg = getelementptr inbounds nuw i8, ptr %i.ly, i64 64
  %i.mh = getelementptr inbounds nuw i8, ptr %i.lz, i64 76
  %i.mi = getelementptr inbounds nuw i8, ptr %i.ma, i64 88
  %i.mj = getelementptr i8, ptr %i.mb, i64 100
  %i.mk = load i32, ptr %i.mc, align 4, !tbaa !405
  %i.ml = load i32, ptr %i.md, align 4, !tbaa !405
  %i.mm = load i32, ptr %i.me, align 4, !tbaa !405
  %i.mn = load i32, ptr %i.mf, align 4, !tbaa !405
  %i.mo = insertelement <4 x i32> poison, i32 %i.mk, i64 0
  %i.mp = insertelement <4 x i32> %i.mo, i32 %i.ml, i64 1
  %i.mq = insertelement <4 x i32> %i.mp, i32 %i.mm, i64 2
  %i.mr = insertelement <4 x i32> %i.mq, i32 %i.mn, i64 3
  %i.ms = load i32, ptr %i.mg, align 4, !tbaa !405
  %i.mt = load i32, ptr %i.mh, align 4, !tbaa !405
  %i.mu = load i32, ptr %i.mi, align 4, !tbaa !405
  %i.mv = load i32, ptr %i.mj, align 4, !tbaa !405
  %i.mw = insertelement <4 x i32> poison, i32 %i.ms, i64 0
  %i.mx = insertelement <4 x i32> %i.mw, i32 %i.mt, i64 1
  %i.my = insertelement <4 x i32> %i.mx, i32 %i.mu, i64 2
  %i.mz = insertelement <4 x i32> %i.my, i32 %i.mv, i64 3
  %i.na = icmp ne <4 x i32> %i.mr, %broadcast.splat248
  %i.nb = icmp ne <4 x i32> %i.mz, %broadcast.splat248
  %i.nc = or <4 x i1> %vec.phi251, %i.na          ; 2 uses
  %i.nd = or <4 x i1> %vec.phi252, %i.nb          ; 2 uses
  %index.next253 = add nuw i64 %index250, 8       ; 2 uses
  %i.ne = icmp eq i64 %index.next253, %n.vec246
  br i1 %i.ne, label %middle.block254, label %vector.body249, !llvm.loop !620

middle.block254:                                  ; preds = %vector.body249
  %bin.rdx255 = or <4 x i1> %i.nd, %i.nc
  %bin.rdx255.fr = freeze <4 x i1> %bin.rdx255
  %i.nf = bitcast <4 x i1> %bin.rdx255.fr to i4
  %.not260 = icmp eq i4 %i.nf, 0
  %rdx.select256 = zext i1 %.not260 to i32
  br label %scalar.ph243.preheader

scalar.ph243.preheader:                           ; preds = %.lr.ph207, %middle.block254
  %indvars.iv.ph = phi i64 [ 1, %.lr.ph207 ], [ %i.lt, %middle.block254 ]
  %.0133197206.ph = phi i32 [ 1, %.lr.ph207 ], [ %rdx.select256, %middle.block254 ]
  br label %scalar.ph243

.critedge2:                                       ; preds = %scalar.ph243
  %i.ng = icmp eq i32 %spec.select177, 0
  br i1 %i.ng, label %bb.ba, label %.critedge2.thread

scalar.ph243:                                     ; preds = %scalar.ph243.preheader, %scalar.ph243
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph243 ], [ %indvars.iv.ph, %scalar.ph243.preheader ] ; 2 uses
  %.0133197206 = phi i32 [ %spec.select177, %scalar.ph243 ], [ %.0133197206.ph, %scalar.ph243.preheader ]
  %i.nh = getelementptr inbounds nuw [12 x i8], ptr %i.lm, i64 %indvars.iv
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 4
  %i.nj = load i32, ptr %i.ni, align 4, !tbaa !405
  %i.nk = icmp eq i32 %i.nj, %i.lo
  %spec.select177 = select i1 %i.nk, i32 %.0133197206, i32 0 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond216.not = icmp eq i64 %indvars.iv.next, %wide.trip.count215
  br i1 %exitcond216.not, label %.critedge2, label %scalar.ph243, !llvm.loop !621

bb.ba:                                            ; preds = %.critedge2
  %i.nl = getelementptr inbounds nuw i8, ptr %i.c, i64 808
  store i32 1, ptr %i.nl, align 8, !tbaa !120
  br label %.critedge2.thread

.critedge2.thread:                                ; preds = %.lr.ph199, %.preheader, %bb.ay, %.thread188, %.critedge2, %bb.ba, %bb.az
  %i.nm = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  tail call void @av_freep(ptr noundef nonnull %i.nm) #16
  %i.nn = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  tail call void @av_freep(ptr noundef nonnull %i.nn) #16
  %i.no = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  tail call void @av_freep(ptr noundef nonnull %i.no) #16
  %i.np = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  tail call void @av_freep(ptr noundef nonnull %i.np) #16
  %i.nq = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  tail call void @av_freep(ptr noundef nonnull %i.nq) #16
  %i.nr = getelementptr inbounds nuw i8, ptr %i.e, i64 1384
  tail call void @av_freep(ptr noundef nonnull %i.nr) #16
  %i.ns = getelementptr inbounds nuw i8, ptr %i.e, i64 1400
  tail call void @av_freep(ptr noundef nonnull %i.ns) #16
  %i.nt = getelementptr inbounds nuw i8, ptr %i.e, i64 1408
  tail call void @av_freep(ptr noundef nonnull %i.nt) #16
  br label %mov_update_iamf_streams.exit

mov_update_iamf_streams.exit:                     ; preds = %bb.aa, %bb.o, %bb.n, %bb.c, %bb.b, %bb.a, %.critedge2.thread
  %.0137 = phi i32 [ -12, %bb.b ], [ -1094995529, %bb.n ], [ %i.n, %bb.c ], [ 0, %.critedge2.thread ], [ -12, %bb.a ], [ 0, %bb.o ], [ -12, %bb.aa ]
  ret i32 %.0137
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1094995529, 1) i32 @mov_read_tmcd(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 %2, i64 %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 2 uses
end_hunk_0
