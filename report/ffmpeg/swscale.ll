Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/swscale?download=true
inline.NumInlined: 41
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 12
begin_hunk_0_@ff_swscale:._crit_edge527
  %.not409 = icmp eq i32 %i.dr, 0
  %or.cond470 = select i1 %.not407, i1 true, i1 %.not409
  br i1 %or.cond470, label %bb.q, label %bb.o

bb.n:                                             ; preds = %bb.l, %bb.k, %bb.j
  %.old = and i32 %i.t, 4096
  %.not409.old = icmp eq i32 %.old, 0
  br i1 %.not409.old, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !138 ; 2 uses
  %.not408 = icmp eq ptr %i.dt, null
  %spec.select = select i1 %.not408, ptr %0, ptr %i.dt
  %i.du = getelementptr inbounds nuw i8, ptr %spec.select, i64 53208
  %i.dv = atomicrmw xchg ptr %i.du, i32 1 monotonic, align 8
  %.not410 = icmp eq i32 %i.dv, 0
  br i1 %.not410, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 24, ptr noundef nonnull @.str) #14
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.o, %bb.p, %bb.m
  br i1 %i.l, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dw = add nsw i32 %8, %7
  br label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.dx = icmp eq i32 %3, 0
  br i1 %i.dx, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t, %bb.r
  %.0377 = phi i32 [ %7, %bb.r ], [ 0, %bb.t ], [ %i.bj, %bb.s ] ; 9 uses
  %.0374 = phi i32 [ -1, %bb.r ], [ -1, %bb.t ], [ %i.bl, %bb.s ] ; 3 uses
  %.0371 = phi i32 [ -1, %bb.r ], [ -1, %bb.t ], [ %i.bn, %bb.s ] ; 3 uses
  %.0366 = phi i32 [ %i.dw, %bb.r ], [ %.pre, %bb.t ], [ %.pre, %bb.s ] ; 3 uses
  br i1 %i.bh, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 52872
  store ptr @sws_pb_64, ptr %i.dy, align 8, !tbaa !139
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 52864
  store ptr @sws_pb_64, ptr %i.dz, align 16, !tbaa !140
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 52880
  %i.eb = load i32, ptr %i.ea, align 16, !tbaa !141
  tail call void @ff_init_vscale_pfn(ptr noundef nonnull %0, ptr noundef %i.ad, ptr noundef %i.af, ptr noundef %i.ah, ptr noundef %i.aj, ptr noundef %i.al, ptr noundef %i.an, ptr noundef %i.ap, i32 noundef %i.eb) #14
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ed = load i32, ptr %i.ec, align 8, !tbaa !142
  %i.ee = call i32 @ff_init_slice_from_src(ptr noundef %i.bv, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, i32 noundef %i.ed, i32 noundef %3, i32 noundef %4, i32 noundef %i.as, i32 noundef %i.av, i32 noundef 1) #14 ; 0 uses
  %i.ef = load i32, ptr %i.n, align 16, !tbaa !118
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 252 ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !45 ; 2 uses
  %i.ei = ashr i32 %.0377, %i.eh
  %i.ej = sub nsw i32 0, %8
  %i.ek = ashr i32 %i.ej, %i.eh
  %i.el = sub nsw i32 0, %i.ek
  %i.em = call i32 @ff_init_slice_from_src(ptr noundef %i.cb, ptr noundef %5, ptr noundef nonnull %6, i32 noundef %i.ef, i32 noundef %.0377, i32 noundef %8, i32 noundef %i.ei, i32 noundef %i.el, i32 noundef %i.m) #14 ; 0 uses
  %i.en = icmp eq i32 %3, 0
  br i1 %i.en, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.eo = add nsw i32 %.0374, 1                   ; 2 uses
  %i.ep = getelementptr i8, ptr %i.bz, i64 -276
  store i32 %i.eo, ptr %i.ep, align 4, !tbaa !144
  %i.eq = add nsw i32 %.0371, 1                   ; 2 uses
  %i.er = getelementptr i8, ptr %i.bz, i64 -244
  store i32 %i.eq, ptr %i.er, align 4, !tbaa !144
  %i.es = getelementptr i8, ptr %i.bz, i64 -212
  store i32 %i.eq, ptr %i.es, align 4, !tbaa !144
  %i.et = getelementptr i8, ptr %i.bz, i64 -180
  store i32 %i.eo, ptr %i.et, align 4, !tbaa !144
  %i.eu = getelementptr i8, ptr %i.bz, i64 -176
  store i32 0, ptr %i.eu, align 8, !tbaa !145
  %i.ev = getelementptr i8, ptr %i.bz, i64 -208
  store i32 0, ptr %i.ev, align 8, !tbaa !145
  %i.ew = getelementptr i8, ptr %i.bz, i64 -240
  store i32 0, ptr %i.ew, align 8, !tbaa !145
  %i.ex = getelementptr i8, ptr %i.bz, i64 -272
  store i32 0, ptr %i.ex, align 8, !tbaa !145
  store i32 %i.o, ptr %i.ca, align 8, !tbaa !147
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.ey = icmp slt i32 %.0377, %.0366
  br i1 %i.ey, label %.lr.ph493, label %._crit_edge494

.lr.ph493:                                        ; preds = %bb.y
  %i.ez = sub nsw i32 1, %i.z                     ; 2 uses
  %i.fa = sub nsw i32 1, %i.ab
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.fd = getelementptr i8, ptr %i.bz, i64 -276   ; 2 uses
  %i.fe = getelementptr i8, ptr %i.bz, i64 -180
  %i.ff = getelementptr i8, ptr %i.bz, i64 -176
  %i.fg = getelementptr i8, ptr %i.bz, i64 -272   ; 2 uses
  %i.fh = getelementptr i8, ptr %i.bz, i64 -244   ; 2 uses
  %i.fi = getelementptr i8, ptr %i.bz, i64 -212
  %i.fj = getelementptr i8, ptr %i.bz, i64 -208
  %i.fk = getelementptr i8, ptr %i.bz, i64 -240   ; 2 uses
  %i.fl = add nsw i32 %4, %3                      ; 5 uses
  %i.fm = sub nsw i32 0, %i.fl                    ; 3 uses
  %i.fn = sub nsw i32 %i.as, %i.au                ; 2 uses
  %i.fo = getelementptr i8, ptr %i.bz, i64 -280
  %i.fp = getelementptr i8, ptr %i.bz, i64 -248
  %i.fq = icmp slt i32 %i.bp, 1
  %i.fr = icmp sge i32 %i.bp, %i.br
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 52864
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 52872
  %i.fu = icmp slt i32 %i.br, %i.bt
  %i.fv = sext i32 %i.bp to i64
  %i.fw = sext i32 %i.br to i64
  %i.fx = sext i32 %.0377 to i64
  %wide.trip.count = zext nneg i32 %i.bp to i64
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph493, %._crit_edge
  %indvars.iv521 = phi i64 [ %i.fx, %.lr.ph493 ], [ %indvars.iv.next522, %._crit_edge ] ; 5 uses
  %.0367491 = phi i32 [ 1, %.lr.ph493 ], [ %.1368, %._crit_edge ]
  %.0369490 = phi i32 [ 1, %.lr.ph493 ], [ %.1370, %._crit_edge ]
  %.1372489 = phi i32 [ %.0371, %.lr.ph493 ], [ %.0364, %._crit_edge ] ; 2 uses
  %.1375488 = phi i32 [ %.0374, %.lr.ph493 ], [ %.0365.pre-phi, %._crit_edge ] ; 2 uses
  %i.fy = load i32, ptr %i.eg, align 4, !tbaa !45 ; 2 uses
  %i.fz = trunc nsw i64 %indvars.iv521 to i32     ; 4 uses
  %i.ga = ashr i32 %i.fz, %i.fy                   ; 2 uses
  %i.gb = getelementptr inbounds [4 x i8], ptr %i.v, i64 %indvars.iv521
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !40
  %. = call i32 @llvm.smax.i32(i32 %i.ez, i32 %i.gc) ; 8 uses
  %notmask = shl nsw i32 -1, %i.fy
  %i.gd = xor i32 %notmask, -1
  %i.ge = or i32 %i.fz, %i.gd
  %i.gf = load i32, ptr %i.p, align 4, !tbaa !31
  %i.gg = add nsw i32 %i.gf, -1
  %i.gh = call i32 @llvm.smin.i32(i32 %i.ge, i32 %i.gg)
  %i.gi = sext i32 %i.gh to i64
  %i.gj = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.gi
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !40
  %spec.select460 = call i32 @llvm.smax.i32(i32 %i.ez, i32 %i.gk)
  %i.gl = sext i32 %i.ga to i64
  %i.gm = getelementptr inbounds [4 x i8], ptr %i.x, i64 %i.gl
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !40
  %.423 = call i32 @llvm.smax.i32(i32 %i.fa, i32 %i.gn) ; 8 uses
  %i.go = load i32, ptr %i.fb, align 4, !tbaa !47 ; 2 uses
  %i.gp = add nsw i32 %., %i.z
  %i.gq = call i32 @llvm.smin.i32(i32 %i.go, i32 %i.gp)
  %i.gr = add nsw i32 %spec.select460, %i.z
  %i.gs = call i32 @llvm.smin.i32(i32 %i.go, i32 %i.gr)
  %i.gt = load i32, ptr %i.fc, align 4, !tbaa !148
  %i.gu = add nsw i32 %.423, %i.ab
  %i.gv = call i32 @llvm.smin.i32(i32 %i.gt, i32 %i.gu) ; 2 uses
  %i.gw = icmp sgt i32 %., %.1375488
  br i1 %i.gw, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.gx = add nsw i32 %., -1
  %.not463 = icmp eq i32 %.1375488, %i.gx
  br i1 %.not463, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i32 %., ptr %i.fd, align 4, !tbaa !144
  store i32 %., ptr %i.fe, align 4, !tbaa !144
  store i32 0, ptr %i.ff, align 8, !tbaa !145
  store i32 0, ptr %i.fg, align 8, !tbaa !145
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab, %bb.z
  %.1370 = phi i32 [ %.0369490, %bb.z ], [ 1, %bb.ab ], [ 0, %bb.aa ] ; 2 uses
  %i.gy = icmp sgt i32 %.423, %.1372489
  br i1 %i.gy, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.gz = add nsw i32 %.423, -1
  %.not464 = icmp eq i32 %.1372489, %i.gz
  br i1 %.not464, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i32 %.423, ptr %i.fh, align 4, !tbaa !144
  store i32 %.423, ptr %i.fi, align 4, !tbaa !144
  store i32 0, ptr %i.fj, align 8, !tbaa !145
  store i32 0, ptr %i.fk, align 8, !tbaa !145
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae, %bb.ac
  %.1368 = phi i32 [ %.0367491, %bb.ac ], [ 1, %bb.ae ], [ 0, %bb.ad ] ; 2 uses
  %.not414 = icmp sgt i32 %i.gs, %i.fl
  br i1 %.not414, label %.split, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ha = load i32, ptr %i.aq, align 4, !tbaa !35
  %i.hb = ashr i32 %i.fm, %i.ha
  %i.hc = sub nsw i32 0, %i.hb
  %i.hd = icmp sle i32 %i.gv, %i.hc
  %cond.fr450 = freeze i1 %i.hd
  br i1 %cond.fr450, label %..split_crit_edge, label %.split

..split_crit_edge:                                ; preds = %bb.ag
  br label %.split

.split:                                           ; preds = %bb.ag, %..split_crit_edge, %bb.af
  %9 = phi i32 [ %i.gq, %..split_crit_edge ], [ %i.fl, %bb.af ], [ %i.fl, %bb.ag ] ; 2 uses
  %10 = phi i1 [ true, %..split_crit_edge ], [ false, %bb.af ], [ false, %bb.ag ]
  %11 = phi i32 [ %i.gv, %..split_crit_edge ], [ %i.fn, %bb.af ], [ %i.fn, %bb.ag ] ; 2 uses
  %.0365.pre-phi = add i32 %9, -1                 ; 5 uses
  %.0364 = add nsw i32 %11, -1                    ; 5 uses
  %i.he = sub nsw i32 %.0365.pre-phi, %.
  %i.hf = load i32, ptr %i.fo, align 8, !tbaa !149 ; 2 uses
  %.not415.not = icmp slt i32 %i.he, %i.hf
  br i1 %.not415.not, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.split
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, i32 noundef 474) #14
  call void @abort() #15
  unreachable

bb.ai:                                            ; preds = %.split
  %i.hg = sub nsw i32 %.0364, %.423
  %i.hh = load i32, ptr %i.fp, align 8, !tbaa !149 ; 2 uses
  %.not416.not = icmp slt i32 %i.hg, %i.hh
  br i1 %.not416.not, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.3, i32 noundef 475) #14
  call void @abort() #15
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.hi = load i32, ptr %i.fd, align 4, !tbaa !144
  %i.hj = load i32, ptr %i.fg, align 8, !tbaa !145
  %i.hk = add nsw i32 %i.hj, %i.hi                ; 3 uses
  %i.hl = icmp sge i32 %i.hk, %9                  ; 2 uses
  %i.hm = icmp ne i32 %.1370, 0
  %or.cond = select i1 %i.hl, i1 true, i1 %i.hm
  br i1 %or.cond, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.hn = call i32 @llvm.smax.i32(i32 %., i32 %i.hk)
  %i.ho = add nsw i32 %i.hf, %.
  %.425 = call i32 @llvm.smin.i32(i32 %i.ho, i32 %i.fl)
  %i.hp = add nsw i32 %.425, -1
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al
  %.0362 = phi i32 [ %i.hn, %bb.al ], [ %i.hk, %bb.ak ] ; 2 uses
  %.0361 = phi i32 [ %i.hp, %bb.al ], [ %.0365.pre-phi, %bb.ak ] ; 2 uses
  %i.hq = load i32, ptr %i.fh, align 4, !tbaa !144
  %i.hr = load i32, ptr %i.fk, align 8, !tbaa !145
  %i.hs = add nsw i32 %i.hr, %i.hq                ; 3 uses
  %i.ht = icmp sge i32 %i.hs, %11                 ; 2 uses
  %i.hu = icmp ne i32 %.1368, 0
  %or.cond3 = select i1 %i.ht, i1 true, i1 %i.hu
  br i1 %or.cond3, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hv = call i32 @llvm.smax.i32(i32 %.423, i32 %i.hs)
  %i.hw = add nsw i32 %i.hh, %.423                ; 2 uses
  %i.hx = load i32, ptr %i.aq, align 4, !tbaa !35 ; 2 uses
  %i.hy = ashr i32 %i.fm, %i.hx
  %i.hz = sub nsw i32 0, %i.hy
  %i.ia = icmp sgt i32 %i.hw, %i.hz
  %i.ib = ashr i32 %i.fm, %i.hx
  %i.ic = sub nsw i32 0, %i.ib
  %.in417 = select i1 %i.ia, i32 %i.ic, i32 %i.hw
  %i.id = add nsw i32 %.in417, -1
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  %.0360 = phi i32 [ %i.hv, %bb.an ], [ %i.hs, %bb.am ] ; 2 uses
  %.0359 = phi i32 [ %i.id, %bb.an ], [ %.0364, %bb.am ] ; 2 uses
  %i.ie = call i32 @ff_rotate_slice(ptr noundef %i.ca, i32 noundef %.0361, i32 noundef %.0359) #14 ; 0 uses
  %brmerge = select i1 %i.hl, i1 true, i1 %i.fq
  br i1 %brmerge, label %.loopexit477, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ao
  %invariant.op = add i32 %.0361, 1
  %.reass = sub i32 %invariant.op, %.0362
  br label %bb.ap

bb.ap:                                            ; preds = %.lr.ph, %bb.ap
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ap ] ; 2 uses
  %i.if = getelementptr inbounds nuw [40 x i8], ptr %i.cd, i64 %indvars.iv ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 32
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !151
  %i.ii = call i32 %i.ih(ptr noundef nonnull %0, ptr noundef %i.if, i32 noundef %.0362, i32 noundef %.reass) #14 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit477, label %bb.ap, !llvm.loop !105

.loopexit477:                                     ; preds = %bb.ap, %bb.ao
  %brmerge565 = select i1 %i.ht, i1 true, i1 %i.fr
  br i1 %brmerge565, label %.loopexit, label %.lr.ph484

.lr.ph484:                                        ; preds = %.loopexit477
  %invariant.op481 = add nsw i32 %.0359, 1
  %.reass482 = sub i32 %invariant.op481, %.0360
  br label %bb.aq

bb.aq:                                            ; preds = %.lr.ph484, %bb.aq
  %indvars.iv512 = phi i64 [ %i.fv, %.lr.ph484 ], [ %indvars.iv.next513, %bb.aq ] ; 2 uses
  %i.ij = getelementptr inbounds [40 x i8], ptr %i.cd, i64 %indvars.iv512 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 32
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !151
  %i.im = call i32 %i.il(ptr noundef nonnull %0, ptr noundef %i.ij, i32 noundef %.0360, i32 noundef %.reass482) #14 ; 0 uses
  %indvars.iv.next513 = add nsw i64 %indvars.iv512, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next513 to i32
  %exitcond515.not = icmp eq i32 %i.br, %lftr.wideiv
  br i1 %exitcond515.not, label %.loopexit, label %bb.aq, !llvm.loop !106

.loopexit:                                        ; preds = %bb.aq, %.loopexit477
  br i1 %10, label %bb.ar, label %._crit_edge494

bb.ar:                                            ; preds = %.loopexit
  br i1 %i.bh, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.in = and i32 %i.ga, 7
  %i.io = zext nneg i32 %i.in to i64
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr @ff_dither_8x8_128, i64 %i.io
  store ptr %i.ip, ptr %i.fs, align 16, !tbaa !140
  %i.iq = and i64 %indvars.iv521, 7
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr @ff_dither_8x8_128, i64 %i.iq
  store ptr %i.ir, ptr %i.ft, align 8, !tbaa !139
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.is = load i32, ptr %i.p, align 4, !tbaa !31
  %i.it = add nsw i32 %i.is, -2
  %i.iu = sext i32 %i.it to i64
  %.not418 = icmp slt i64 %indvars.iv521, %i.iu
  br i1 %.not418, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @ff_sws_init_output_funcs(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #14
  %i.iv = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.iw = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.ix = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.iy = load ptr, ptr %i.d, align 8, !tbaa !34
  %i.iz = load ptr, ptr %i.e, align 8, !tbaa !34
  %i.ja = load ptr, ptr %i.f, align 8, !tbaa !34
  %i.jb = load ptr, ptr %i.g, align 8, !tbaa !34
  call void @ff_init_vscale_pfn(ptr noundef nonnull %0, ptr noundef %i.iv, ptr noundef %i.iw, ptr noundef %i.ix, ptr noundef %i.iy, ptr noundef %i.iz, ptr noundef %i.ja, ptr noundef %i.jb, i32 noundef 0) #14
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  br i1 %i.fu, label %.lr.ph486, label %._crit_edge

.lr.ph486:                                        ; preds = %bb.av, %.lr.ph486
  %indvars.iv516 = phi i64 [ %indvars.iv.next517, %.lr.ph486 ], [ %i.fw, %bb.av ] ; 2 uses
  %i.jc = getelementptr inbounds [40 x i8], ptr %i.cd, i64 %indvars.iv516 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 32
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !151
  %i.jf = call i32 %i.je(ptr noundef %0, ptr noundef %i.jc, i32 noundef %i.fz, i32 noundef 1) #14 ; 0 uses
  %indvars.iv.next517 = add nsw i64 %indvars.iv516, 1 ; 2 uses
  %lftr.wideiv519 = trunc i64 %indvars.iv.next517 to i32
  %exitcond520.not = icmp eq i32 %i.bt, %lftr.wideiv519
  br i1 %exitcond520.not, label %._crit_edge, label %.lr.ph486, !llvm.loop !107

._crit_edge:                                      ; preds = %.lr.ph486, %bb.av
  %indvars.iv.next522 = add nsw i64 %indvars.iv521, 1 ; 2 uses
  %lftr.wideiv524 = trunc i64 %indvars.iv.next522 to i32
  %exitcond525.not = icmp eq i32 %.0366, %lftr.wideiv524
  br i1 %exitcond525.not, label %._crit_edge494, label %bb.z, !llvm.loop !108

._crit_edge494:                                   ; preds = %._crit_edge, %.loopexit, %bb.y
  %.1378.lcssa = phi i32 [ %.0377, %bb.y ], [ %i.fz, %.loopexit ], [ %.0366, %._crit_edge ] ; 4 uses
  %.2376 = phi i32 [ %.0374, %bb.y ], [ %.0365.pre-phi, %.loopexit ], [ %.0365.pre-phi, %._crit_edge ]
  %.2373 = phi i32 [ %.0371, %bb.y ], [ %.0364, %.loopexit ], [ %.0364, %._crit_edge ]
  %i.jg = call ptr @av_pix_fmt_desc_get(i32 noundef %i.r) #14 ; 3 uses
  %.not.i432 = icmp eq ptr %i.jg, null
  br i1 %.not.i432, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %._crit_edge494
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, i32 noundef 919) #14
  call void @abort() #15
  unreachable

bb.ax:                                            ; preds = %._crit_edge494
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  %i.ji = load i8, ptr %i.jh, align 8, !tbaa !42
  %i.jj = icmp ugt i8 %i.ji, 1
  br i1 %i.jj, label %isPlanar.exit, label %fillPlane16.exit

isPlanar.exit:                                    ; preds = %bb.ax
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jg, i64 16
  %i.jl = load i64, ptr %i.jk, align 8, !tbaa !43
  %i.jm = and i64 %i.jl, 16
  %.not419 = icmp eq i64 %i.jm, 0
  br i1 %.not419, label %fillPlane16.exit, label %bb.ay

bb.ay:                                            ; preds = %isPlanar.exit
  %i.jn = call ptr @av_pix_fmt_desc_get(i32 noundef %i.r) #14 ; 2 uses
  %.not.i433 = icmp eq ptr %i.jn, null
  br i1 %.not.i433, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, i32 noundef 901) #14
  call void @abort() #15
  unreachable

bb.ba:                                            ; preds = %bb.ay
  %i.jo = icmp eq i32 %i.r, 11
  br i1 %i.jo, label %isALPHA.exit, label %bb.bb

end_hunk_0
